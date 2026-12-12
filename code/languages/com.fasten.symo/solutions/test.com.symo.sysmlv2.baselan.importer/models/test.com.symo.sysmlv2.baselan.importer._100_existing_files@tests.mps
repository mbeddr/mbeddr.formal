<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:92578aa3-8272-4c8b-a1fa-20fc8bc66008(test.com.symo.sysmlv2.baselan.importer._100_existing_files@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging" version="0" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core" version="2" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="40" />
  </languages>
  <imports>
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="8oaq" ref="b00f36f0-49b7-456c-8405-740447ebb192/java:org.apache.commons.io(MPS.IDEA.Modules/)" />
    <import index="uj5z" ref="r:3614c828-91c8-4645-a104-ddb59784795f(com.symo.sysmlv2.baselan.importer.main)" />
    <import index="qhou" ref="r:13380418-5e0d-4cde-af1d-bff317a7243b(test.com.symo.sysmlv2.baselan.importer._010_smoke_test@tests)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="35tq" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.scope(MPS.Core/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="5wt7" ref="r:340302a6-5c40-4ce4-b492-437d8a67da64(com.symo.sysmlv2.baselan.behavior)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="5rf1" ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)" />
    <import index="mqum" ref="r:ec874b45-e888-42e6-995a-a298cefdff55(de.itemis.mps.comparator.code)" />
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
    <import index="6e71" ref="r:a0154fd8-5b98-4555-9e7b-4d71515b1ca1(com.symo.sysmlv2.baselan.typesystem)" />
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
      <concept id="4531408400484511853" name="jetbrains.mps.lang.test.structure.ReportErrorStatementReference" flags="ng" index="2PYRI3" />
      <concept id="1225467090849" name="jetbrains.mps.lang.test.structure.ProjectExpression" flags="nn" index="1jxXqW" />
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
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="8118189177080264853" name="jetbrains.mps.baseLanguage.structure.AlternativeType" flags="ig" index="nSUau">
        <child id="8118189177080264854" name="alternative" index="nSUat" />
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
      <concept id="4952749571008284462" name="jetbrains.mps.baseLanguage.structure.CatchVariable" flags="ng" index="XOnhg" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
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
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1160998861373" name="jetbrains.mps.baseLanguage.structure.AssertStatement" flags="nn" index="1gVbGN">
        <child id="1160998896846" name="condition" index="1gVkn0" />
        <child id="1160998916832" name="message" index="1gVpfI" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="3093926081414150598" name="jetbrains.mps.baseLanguage.structure.MultipleCatchClause" flags="ng" index="3uVAMA">
        <child id="8276990574895933173" name="catchBody" index="1zc67A" />
        <child id="8276990574895933172" name="throwable" index="1zc67B" />
      </concept>
      <concept id="8276990574909231788" name="jetbrains.mps.baseLanguage.structure.FinallyClause" flags="ng" index="1wplmZ">
        <child id="8276990574909234106" name="finallyBody" index="1wplMD" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367510" name="catchClause" index="1zxBo5" />
        <child id="8276990574886367509" name="finallyClause" index="1zxBo6" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
    </language>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="6353433212885159927" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateDefinition" flags="ng" index="66U8J" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
        <child id="7743382020315497703" name="lowerBound" index="2MuO0c" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="6565018810687231263" name="com.symo.sysmlv2.baselan.structure.SysMLv2AndExpression" flags="ng" index="hRFjc" />
      <concept id="6565018810687231272" name="com.symo.sysmlv2.baselan.structure.SysMLv2GreaterThanOrEqualExpression" flags="ng" index="hRFjV" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="1765159472055648154" name="com.symo.sysmlv2.baselan.structure.SysMLv2AddExpression" flags="ng" index="vHuiE" />
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <property id="3159266800665243717" name="useShortName" index="27wswJ" />
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="7743382020098053596" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptySourceEnd" flags="ng" index="2Bol4R" />
      <concept id="229037784092102325" name="com.symo.sysmlv2.baselan.structure.SysMLv2QuantityExpression" flags="ng" index="2NRBCj">
        <child id="229037784092102326" name="magnitude" index="2NRBCg" />
        <child id="229037784092102327" name="measurementReference" index="2NRBCh" />
      </concept>
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="6353433212932081524" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateUsage" flags="ng" index="SPUEG" />
      <concept id="7743382020224282263" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInfinity" flags="ng" index="2SUQDW" />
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
      <concept id="15429407122859739" name="com.symo.sysmlv2.baselan.structure.SysMLv2TriggerInvocationExpression" flags="ng" index="3a$voH">
        <property id="15429407122859740" name="kind" index="3a$voE" />
        <child id="15429407122859741" name="argument" index="3a$voF" />
      </concept>
      <concept id="284754763133676346" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainTextExpression" flags="ng" index="3bnkR8">
        <property id="284754763133676347" name="expressionText" index="3bnkR9" />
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
      <concept id="9009971474163998582" name="com.symo.sysmlv2.baselan.structure.SysMLv2EntryActionMember" flags="ng" index="3sYOoB" />
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz" />
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="7140692429570900089" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortUsage" flags="ng" index="3xZtmn" />
      <concept id="7140692429570900087" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortDefinition" flags="ng" index="3xZtmp">
        <child id="7140692429570900093" name="content" index="3xZtmj" />
      </concept>
      <concept id="6900243352872269221" name="com.symo.sysmlv2.baselan.structure.SysMLv2LoopActionUsage" flags="ng" index="1Csidw">
        <child id="6900243352872319046" name="bodyAction" index="1CtIU3" />
      </concept>
      <concept id="6900243352872269222" name="com.symo.sysmlv2.baselan.structure.SysMLv2LoopBodyActionUsage" flags="ng" index="1Csidz">
        <property id="6900243352872429223" name="isExplicitAction" index="1Ctb1y" />
      </concept>
      <concept id="6900243352839394399" name="com.symo.sysmlv2.baselan.structure.SysMLv2ForLoopVariable" flags="ng" index="1Ev8aq" />
      <concept id="7511367916042485162" name="com.symo.sysmlv2.baselan.structure.SysMLv2TargetSuccession" flags="ng" index="3OLW3S" />
      <concept id="4430087627523173828" name="com.symo.sysmlv2.baselan.structure.SysMLv2Package" flags="ng" index="3Z9vzX">
        <child id="4430087627523173912" name="content" index="3Z9vGx" />
      </concept>
      <concept id="4430087627526591053" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinition" flags="ng" index="3ZUotO" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="361130699826193248" name="jetbrains.mps.lang.modelapi.structure.ModelPointer" flags="ng" index="1dCxOl">
        <property id="1863527487546097494" name="modelId" index="1XweGQ" />
        <child id="679099339649067980" name="name" index="1j$8Uc" />
      </concept>
      <concept id="679099339649053840" name="jetbrains.mps.lang.modelapi.structure.ModelName" flags="ng" index="1j_P7g">
        <property id="679099339649053841" name="value" index="1j_P7h" />
      </concept>
    </language>
    <language id="760a0a8c-eabb-4521-8bfd-65db761a9ba3" name="jetbrains.mps.baseLanguage.logging">
      <concept id="6332851714983831325" name="jetbrains.mps.baseLanguage.logging.structure.MsgStatement" flags="ng" index="2xdQw9">
        <property id="6332851714983843871" name="severity" index="2xdLsb" />
        <child id="5721587534047265560" name="project" index="9lYEk" />
        <child id="5721587534047265374" name="message" index="9lYJi" />
        <child id="5721587534047265375" name="throwable" index="9lYJj" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="4065387505485742666" name="jetbrains.mps.lang.smodel.structure.ModelPointer_ResolveOperation" flags="ng" index="2yCiCJ" />
      <concept id="4065387505485742749" name="jetbrains.mps.lang.smodel.structure.AbstractPointerResolveOperation" flags="ng" index="2yCiFS">
        <child id="3648723375513868575" name="repositoryArg" index="Vysub" />
      </concept>
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1171315804604" name="jetbrains.mps.lang.smodel.structure.Model_RootsOperation" flags="nn" index="2RRcyG" />
      <concept id="1863527487546129879" name="jetbrains.mps.lang.smodel.structure.ModelPointerExpression" flags="ng" index="1Xw6AR">
        <child id="1863527487546132519" name="modelRef" index="1XwpL7" />
      </concept>
      <concept id="1228341669568" name="jetbrains.mps.lang.smodel.structure.Node_DetachOperation" flags="nn" index="3YRAZt" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1156234966388" name="shortDescription" index="OYnhT" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1196978630214" name="jetbrains.mps.lang.core.structure.IResolveInfo" flags="ngI" index="2Lv6Xg">
        <property id="1196978656277" name="resolveInfo" index="2Lvdk3" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
      <concept id="709746936026466394" name="jetbrains.mps.lang.core.structure.ChildAttribute" flags="ng" index="3VBwX9">
        <property id="709746936026609031" name="linkId" index="3V$3ak" />
        <property id="709746936026609029" name="role_DebugInfo" index="3V$3am" />
      </concept>
      <concept id="4452961908202556907" name="jetbrains.mps.lang.core.structure.BaseCommentAttribute" flags="ng" index="1X3_iC">
        <child id="3078666699043039389" name="commentedNode" index="8Wnug" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
    </language>
  </registry>
  <node concept="1lH9Xt" id="j1yGxNN2U5">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="_010_ExistingFiles" />
    <node concept="1LZb2c" id="j1yGxNN2Uc" role="1SL9yI">
      <property role="TrG5h" value="importDirectory" />
      <node concept="3cqZAl" id="j1yGxNN2Ud" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNN2Uh" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNN586" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNN589" role="3cpWs9">
            <property role="TrG5h" value="targetModel" />
            <node concept="H_c77" id="j1yGxNN584" role="1tU5fm" />
            <node concept="2OqwBi" id="j1yGxNN6AI" role="33vP2m">
              <node concept="1Xw6AR" id="j1yGxNN5Kc" role="2Oq$k0">
                <node concept="1dCxOl" id="j1yGxNN6jw" role="1XwpL7">
                  <property role="1XweGQ" value="r:fa0be1d4-8a32-42b4-b9f5-39e9bc033e93" />
                  <node concept="1j_P7g" id="j1yGxNN6jx" role="1j$8Uc">
                    <property role="1j_P7h" value="test.com.symo.sysmlv2.baselan.importer._990_Witness@tests" />
                  </node>
                </node>
              </node>
              <node concept="2yCiCJ" id="j1yGxNN74a" role="2OqNvi">
                <node concept="2OqwBi" id="j1yGxNN89W" role="Vysub">
                  <node concept="1jxXqW" id="j1yGxNN7KR" role="2Oq$k0" />
                  <node concept="liA8E" id="j1yGxNN8XL" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4cwQcehydCK" role="3cqZAp">
          <node concept="2OqwBi" id="4cwQcehyfKe" role="3clFbG">
            <node concept="2OqwBi" id="4cwQcehydWQ" role="2Oq$k0">
              <node concept="37vLTw" id="4cwQcehydCI" role="2Oq$k0">
                <ref role="3cqZAo" node="j1yGxNN589" resolve="targetModel" />
              </node>
              <node concept="2RRcyG" id="4cwQcehyeg3" role="2OqNvi" />
            </node>
            <node concept="2es0OD" id="4cwQcehyj_u" role="2OqNvi">
              <node concept="1bVj0M" id="4cwQcehyj_w" role="23t8la">
                <node concept="3clFbS" id="4cwQcehyj_x" role="1bW5cS">
                  <node concept="3clFbF" id="4cwQcehyjLX" role="3cqZAp">
                    <node concept="2OqwBi" id="4cwQcehyjWe" role="3clFbG">
                      <node concept="37vLTw" id="4cwQcehyjLW" role="2Oq$k0">
                        <ref role="3cqZAo" node="4cwQcehyj_y" resolve="it" />
                      </node>
                      <node concept="3YRAZt" id="4cwQcehyl5G" role="2OqNvi" />
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="4cwQcehyj_y" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="4cwQcehyj_z" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNN9U4" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNN9U5" role="3cpWs9">
            <property role="TrG5h" value="dir" />
            <node concept="3uibUv" id="j1yGxNN9U6" role="1tU5fm">
              <ref role="3uigEE" to="guwi:~File" resolve="File" />
            </node>
            <node concept="2ShNRf" id="j1yGxNNam8" role="33vP2m">
              <node concept="1pGfFk" id="j1yGxNNb44" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="guwi:~File.&lt;init&gt;(java.lang.String)" resolve="File" />
                <node concept="Xl_RD" id="j1yGxNNbhZ" role="37wK5m">
                  <property role="Xl_RC" value="/Users/g12jlc3/work/arche_user_repos/sv2-uxp-arche" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="j1yGxNNhtJ" role="3cqZAp">
          <node concept="3clFbS" id="j1yGxNNhtK" role="1zxBo7">
            <node concept="3clFbF" id="j1yGxNQ8Ex" role="3cqZAp">
              <node concept="2OqwBi" id="j1yGxNQ8EP" role="3clFbG">
                <node concept="10M0yZ" id="j1yGxNQ8EA" role="2Oq$k0">
                  <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
                  <ref role="3cqZAo" to="wyt6:~System.err" resolve="err" />
                </node>
                <node concept="liA8E" id="j1yGxNQ8EQ" role="2OqNvi">
                  <ref role="37wK5l" to="guwi:~PrintStream.println(java.lang.String)" resolve="println" />
                  <node concept="2YIFZM" id="j1yGxNQ8EU" role="37wK5m">
                    <ref role="1Pybhc" to="uj5z:5PDtixSTyh2" resolve="SysMLv2Importer" />
                    <ref role="37wK5l" to="uj5z:j1yGxNPPM5" resolve="importDirectoryCollectingErrors" />
                    <node concept="37vLTw" id="j1yGxNQ8EV" role="37wK5m">
                      <ref role="3cqZAo" node="j1yGxNN9U5" resolve="dir" />
                    </node>
                    <node concept="37vLTw" id="j1yGxNQ8EW" role="37wK5m">
                      <ref role="3cqZAo" node="j1yGxNN589" resolve="targetModel" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3uVAMA" id="j1yGxNNhtM" role="1zxBo5">
            <node concept="3clFbS" id="j1yGxNNhtN" role="1zc67A">
              <node concept="2xdQw9" id="4cwQcehy_T8" role="3cqZAp">
                <property role="2xdLsb" value="gZ5fh_4/error" />
                <node concept="Xl_RD" id="4cwQcehy_Ta" role="9lYJi">
                  <property role="Xl_RC" value="error" />
                </node>
                <node concept="37vLTw" id="4cwQcehyAHR" role="9lYJj">
                  <ref role="3cqZAo" node="j1yGxNNhtO" resolve="e" />
                </node>
                <node concept="1jxXqW" id="4cwQcehyAPR" role="9lYEk" />
              </node>
              <node concept="3clFbF" id="4cwQcehAfLf" role="3cqZAp">
                <node concept="2OqwBi" id="4cwQcehAg3E" role="3clFbG">
                  <node concept="37vLTw" id="4cwQcehAfLd" role="2Oq$k0">
                    <ref role="3cqZAo" node="j1yGxNNhtO" resolve="e" />
                  </node>
                  <node concept="liA8E" id="4cwQcehAgMS" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Throwable.printStackTrace()" resolve="printStackTrace" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="j1yGxNNhtO" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="j1yGxNNhtP" role="1tU5fm">
                <node concept="3uibUv" id="j1yGxNNhtL" role="nSUat">
                  <ref role="3uigEE" to="guwi:~IOException" resolve="IOException" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1X3_iC" id="5Zik4DRSNnL" role="lGtFl">
          <property role="3V$3am" value="statement" />
          <property role="3V$3ak" value="f3061a53-9226-4cc5-a443-f952ceaf5816/1068580123136/1068581517665" />
          <node concept="3clFbF" id="4w3cYRzGt26" role="8Wnug">
            <node concept="2YIFZM" id="4w3cYRzGtj6" role="3clFbG">
              <ref role="37wK5l" to="uj5z:6PmNqjQy6Fl" resolve="reifyEverything" />
              <ref role="1Pybhc" to="uj5z:7JKstLNlJ4o" resolve="SysMLv2TypeReifier" />
              <node concept="37vLTw" id="4w3cYRzGtqf" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNN589" resolve="targetModel" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="j1yGxNPwCY">
    <property role="TrG5h" value="_020_MetadataGapsTest" />
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <node concept="1LZb2c" id="j1yGxNQC47" role="1SL9yI">
      <property role="TrG5h" value="testMetadataBodyRedefinition" />
      <node concept="3cqZAl" id="j1yGxNQC49" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQC4a" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQC4b" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQC4c" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQC4d" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC4e" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQC4f" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC4g" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC4h" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC4i" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC4j" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC4k" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC4l" role="37vLTx">
              <property role="Xl_RC" value="  metadata def Tag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC4m" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC4n" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC4o" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC4p" role="37vLTx">
              <property role="Xl_RC" value="    attribute level;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC4q" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC4r" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC4s" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC4t" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC4u" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC4v" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC4w" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC4x" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC4y" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC4z" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC4$" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC4_" role="37vLTx">
              <property role="Xl_RC" value="    @Tag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC4A" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC4B" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC4C" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC4D" role="37vLTx">
              <property role="Xl_RC" value="      :&gt;&gt; level = \&quot;restricted\&quot;;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC4E" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC4F" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC4G" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC4H" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC4I" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC4J" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC4K" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC4L" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC4M" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC4N" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC4O" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC4P" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQC4Q" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQC4R" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQC4S" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQC4T" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQC4U" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQC4V" role="37wK5m">
                <property role="Xl_RC" value="TestMetadataBodyRedefinition" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQC4W" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQC4X" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQC4Y" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQC4Z" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="2OqwBi" id="7Zovf$uyYss" role="37wK5m">
                <node concept="37vLTw" id="7Zovf$uyYsa" role="2Oq$k0">
                  <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
                </node>
                <node concept="liA8E" id="7Zovf$uyYst" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7Zovf$uyYsu" role="37wK5m">
                    <property role="Xl_RC" value=":&gt;&gt; " />
                  </node>
                  <node concept="Xl_RD" id="7Zovf$uyYsv" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="j1yGxNQC51" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC4R" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQC52" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQC53" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="2OqwBi" id="7Zovf$uyZSA" role="37wK5m">
              <node concept="37vLTw" id="7Zovf$uyZSk" role="2Oq$k0">
                <ref role="3cqZAo" node="j1yGxNQC4c" resolve="content" />
              </node>
              <node concept="liA8E" id="7Zovf$uyZSB" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7Zovf$uyZSC" role="37wK5m">
                  <property role="Xl_RC" value=":&gt;&gt; " />
                </node>
                <node concept="Xl_RD" id="7Zovf$uyZSD" role="37wK5m">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="j1yGxNQC55" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQC4R" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="swsL8rqEFv" role="1SL9yI">
      <property role="TrG5h" value="testMetadataBodyRefKeyword" />
      <node concept="3cqZAl" id="swsL8rqEFw" role="3clF45" />
      <node concept="3clFbS" id="swsL8rqEFx" role="3clF47">
        <node concept="3cpWs8" id="swsL8rqEFy" role="3cqZAp">
          <node concept="3cpWsn" id="swsL8rqEFz" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="swsL8rqEF$" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEF_" role="3cqZAp">
          <node concept="37vLTI" id="swsL8rqEFA" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEFB" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEFC" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEFD" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEFE" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEFF" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEFG" role="37vLTx">
              <property role="Xl_RC" value="  metadata def Tag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEFH" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEFI" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEFJ" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEFK" role="37vLTx">
              <property role="Xl_RC" value="    attribute level;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEFL" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEFM" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEFN" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEFO" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEFP" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEFQ" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEFR" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEFS" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEFT" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEFU" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEFV" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEFW" role="37vLTx">
              <property role="Xl_RC" value="    @Tag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEFX" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEFY" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEFZ" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEG0" role="37vLTx">
              <property role="Xl_RC" value="      ref :&gt;&gt; level = \&quot;restricted\&quot;;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEG1" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEG2" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEG3" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEG4" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEG5" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEG6" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEG7" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEG8" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEG9" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEGa" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEGb" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEGc" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="swsL8rqEGd" role="3cqZAp">
          <node concept="3cpWsn" id="swsL8rqEGe" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="swsL8rqEGf" role="1tU5fm" />
            <node concept="2YIFZM" id="swsL8rqEGg" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="swsL8rqEGh" role="37wK5m">
                <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
              </node>
              <node concept="Xl_RD" id="swsL8rqEGi" role="37wK5m">
                <property role="Xl_RC" value="TestMetadataBodyRefKeyword" />
              </node>
              <node concept="1jxXqW" id="swsL8rqEGj" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="swsL8rqEGk" role="3cqZAp">
          <node concept="2OqwBi" id="swsL8rqEGl" role="1gVkn0">
            <node concept="2YIFZM" id="swsL8rqEGm" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="2OqwBi" id="swsL8rqEGn" role="37wK5m">
                <node concept="37vLTw" id="swsL8rqEGo" role="2Oq$k0">
                  <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
                </node>
                <node concept="liA8E" id="swsL8rqEGp" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="swsL8rqEGq" role="37wK5m">
                    <property role="Xl_RC" value="ref :&gt;&gt; " />
                  </node>
                  <node concept="Xl_RD" id="swsL8rqEGr" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="swsL8rqEGs" role="37wK5m">
                <ref role="3cqZAo" node="swsL8rqEGe" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="swsL8rqEGt" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="swsL8rqEGu" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="2OqwBi" id="swsL8rqEGv" role="37wK5m">
              <node concept="37vLTw" id="swsL8rqEGw" role="2Oq$k0">
                <ref role="3cqZAo" node="swsL8rqEFz" resolve="content" />
              </node>
              <node concept="liA8E" id="swsL8rqEGx" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="swsL8rqEGy" role="37wK5m">
                  <property role="Xl_RC" value="ref :&gt;&gt; " />
                </node>
                <node concept="Xl_RD" id="swsL8rqEGz" role="37wK5m">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="swsL8rqEG$" role="37wK5m">
              <ref role="3cqZAo" node="swsL8rqEGe" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="swsL8rqEEp" role="1SL9yI">
      <property role="TrG5h" value="testMetadataBodyRedefinesKeyword" />
      <node concept="3cqZAl" id="swsL8rqEEq" role="3clF45" />
      <node concept="3clFbS" id="swsL8rqEEr" role="3clF47">
        <node concept="3cpWs8" id="swsL8rqEEs" role="3cqZAp">
          <node concept="3cpWsn" id="swsL8rqEEt" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="swsL8rqEEu" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEEv" role="3cqZAp">
          <node concept="37vLTI" id="swsL8rqEEw" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEEx" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEEy" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEEz" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEE$" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEE_" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEEA" role="37vLTx">
              <property role="Xl_RC" value="  metadata def Tag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEEB" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEEC" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEED" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEEE" role="37vLTx">
              <property role="Xl_RC" value="    attribute level;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEEF" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEEG" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEEH" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEEI" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEEJ" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEEK" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEEL" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEEM" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEEN" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEEO" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEEP" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEEQ" role="37vLTx">
              <property role="Xl_RC" value="    @Tag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEER" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEES" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEET" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEEU" role="37vLTx">
              <property role="Xl_RC" value="      redefines level = \&quot;restricted\&quot;;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEEV" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEEW" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEEX" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEEY" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEEZ" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEF0" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEF1" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEF2" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8rqEF3" role="3cqZAp">
          <node concept="d57v9" id="swsL8rqEF4" role="3clFbG">
            <node concept="37vLTw" id="swsL8rqEF5" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8rqEF6" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="swsL8rqEF7" role="3cqZAp">
          <node concept="3cpWsn" id="swsL8rqEF8" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="swsL8rqEF9" role="1tU5fm" />
            <node concept="2YIFZM" id="swsL8rqEFa" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="swsL8rqEFb" role="37wK5m">
                <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
              </node>
              <node concept="Xl_RD" id="swsL8rqEFc" role="37wK5m">
                <property role="Xl_RC" value="TestMetadataBodyRedefinesKeyword" />
              </node>
              <node concept="1jxXqW" id="swsL8rqEFd" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="swsL8rqEFe" role="3cqZAp">
          <node concept="2OqwBi" id="swsL8rqEFf" role="1gVkn0">
            <node concept="2YIFZM" id="swsL8rqEFg" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="2OqwBi" id="swsL8rqEFh" role="37wK5m">
                <node concept="37vLTw" id="swsL8rqEFi" role="2Oq$k0">
                  <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
                </node>
                <node concept="liA8E" id="swsL8rqEFj" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="swsL8rqEFk" role="37wK5m">
                    <property role="Xl_RC" value="redefines " />
                  </node>
                  <node concept="Xl_RD" id="swsL8rqEFl" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="swsL8rqEFm" role="37wK5m">
                <ref role="3cqZAo" node="swsL8rqEF8" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="swsL8rqEFn" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="swsL8rqEFo" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="2OqwBi" id="swsL8rqEFp" role="37wK5m">
              <node concept="37vLTw" id="swsL8rqEFq" role="2Oq$k0">
                <ref role="3cqZAo" node="swsL8rqEEt" resolve="content" />
              </node>
              <node concept="liA8E" id="swsL8rqEFr" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="swsL8rqEFs" role="37wK5m">
                  <property role="Xl_RC" value="redefines " />
                </node>
                <node concept="Xl_RD" id="swsL8rqEFt" role="37wK5m">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="swsL8rqEFu" role="37wK5m">
              <ref role="3cqZAo" node="swsL8rqEF8" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQC56" role="1SL9yI">
      <property role="TrG5h" value="testMetadataBodyFeatureWithoutValue" />
      <node concept="3cqZAl" id="j1yGxNQC58" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQC59" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQC5a" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQC5b" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQC5c" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC5d" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQC5e" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC5f" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC5g" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC5h" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC5i" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC5j" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC5k" role="37vLTx">
              <property role="Xl_RC" value="  metadata def Tag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC5l" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC5m" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC5n" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC5o" role="37vLTx">
              <property role="Xl_RC" value="    attribute level;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC5p" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC5q" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC5r" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC5s" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC5t" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC5u" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC5v" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC5w" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC5x" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC5y" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC5z" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC5$" role="37vLTx">
              <property role="Xl_RC" value="    @Tag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC5_" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC5A" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC5B" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC5C" role="37vLTx">
              <property role="Xl_RC" value="      :&gt;&gt; level;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC5D" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC5E" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC5F" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC5G" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC5H" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC5I" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC5J" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC5K" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC5L" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC5M" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC5N" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC5O" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQC5P" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQC5Q" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQC5R" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQC5S" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQC5T" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQC5U" role="37wK5m">
                <property role="Xl_RC" value="TestMetadataBodyFeatureWithoutValue" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQC5V" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQC5W" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQC5X" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQC5Y" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="2OqwBi" id="7Zovf$uz1mo" role="37wK5m">
                <node concept="37vLTw" id="7Zovf$uz1m6" role="2Oq$k0">
                  <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
                </node>
                <node concept="liA8E" id="7Zovf$uz1mp" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7Zovf$uz1mq" role="37wK5m">
                    <property role="Xl_RC" value=":&gt;&gt; " />
                  </node>
                  <node concept="Xl_RD" id="7Zovf$uz1mr" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="j1yGxNQC60" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC5Q" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQC61" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQC62" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="2OqwBi" id="7Zovf$uz2Qb" role="37wK5m">
              <node concept="37vLTw" id="7Zovf$uz2PT" role="2Oq$k0">
                <ref role="3cqZAo" node="j1yGxNQC5b" resolve="content" />
              </node>
              <node concept="liA8E" id="7Zovf$uz2Qc" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7Zovf$uz2Qd" role="37wK5m">
                  <property role="Xl_RC" value=":&gt;&gt; " />
                </node>
                <node concept="Xl_RD" id="7Zovf$uz2Qe" role="37wK5m">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="j1yGxNQC64" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQC5Q" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQC65" role="1SL9yI">
      <property role="TrG5h" value="testNestedMetadataBody" />
      <node concept="3cqZAl" id="j1yGxNQC67" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQC68" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQC69" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQC6a" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQC6b" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC6c" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQC6d" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC6e" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC6f" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC6g" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC6h" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC6i" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC6j" role="37vLTx">
              <property role="Xl_RC" value="  metadata def Outer {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC6k" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC6l" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC6m" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC6n" role="37vLTx">
              <property role="Xl_RC" value="    attribute inner { attribute level; }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC6o" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC6p" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC6q" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC6r" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC6s" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC6t" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC6u" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC6v" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC6w" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC6x" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC6y" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC6z" role="37vLTx">
              <property role="Xl_RC" value="    @Outer {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC6$" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC6_" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC6A" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC6B" role="37vLTx">
              <property role="Xl_RC" value="      :&gt;&gt; inner {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC6C" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC6D" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC6E" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC6F" role="37vLTx">
              <property role="Xl_RC" value="        :&gt;&gt; level = 2;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC6G" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC6H" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC6I" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC6J" role="37vLTx">
              <property role="Xl_RC" value="      }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC6K" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC6L" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC6M" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC6N" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC6O" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC6P" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC6Q" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC6R" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC6S" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC6T" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC6U" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC6V" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQC6W" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQC6X" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQC6Y" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQC6Z" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQC70" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQC71" role="37wK5m">
                <property role="Xl_RC" value="TestNestedMetadataBody" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQC72" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQC73" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQC74" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQC75" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="2OqwBi" id="7Zovf$uz4nA" role="37wK5m">
                <node concept="37vLTw" id="7Zovf$uz4nk" role="2Oq$k0">
                  <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
                </node>
                <node concept="liA8E" id="7Zovf$uz4nB" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="7Zovf$uz4nC" role="37wK5m">
                    <property role="Xl_RC" value=":&gt;&gt; " />
                  </node>
                  <node concept="Xl_RD" id="7Zovf$uz4nD" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="j1yGxNQC77" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC6X" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQC78" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQC79" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="2OqwBi" id="7Zovf$uz5V2" role="37wK5m">
              <node concept="37vLTw" id="7Zovf$uz5UK" role="2Oq$k0">
                <ref role="3cqZAo" node="j1yGxNQC6a" resolve="content" />
              </node>
              <node concept="liA8E" id="7Zovf$uz5V3" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="7Zovf$uz5V4" role="37wK5m">
                  <property role="Xl_RC" value=":&gt;&gt; " />
                </node>
                <node concept="Xl_RD" id="7Zovf$uz5V5" role="37wK5m">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="j1yGxNQC7b" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQC6X" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQC7c" role="1SL9yI">
      <property role="TrG5h" value="testMetadataAboutElement" />
      <node concept="3cqZAl" id="j1yGxNQC7e" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQC7f" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQC7g" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQC7h" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQC7i" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC7j" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQC7k" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC7l" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC7h" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC7m" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC7n" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC7o" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC7p" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC7h" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC7q" role="37vLTx">
              <property role="Xl_RC" value="  metadata def Tag {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC7r" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC7s" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC7t" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC7h" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC7u" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC7v" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC7w" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC7x" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC7h" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC7y" role="37vLTx">
              <property role="Xl_RC" value="  metadata Tag about Unit;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC7z" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC7$" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC7_" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC7h" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC7A" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQC7B" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQC7C" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQC7D" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQC7E" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQC7F" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC7h" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQC7G" role="37wK5m">
                <property role="Xl_RC" value="TestMetadataAboutElement" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQC7H" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQC7I" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQC7J" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQC7K" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQC7L" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC7h" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQC7M" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC7C" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQC7N" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQC7O" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQC7P" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQC7h" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQC7Q" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQC7C" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQC7R" role="1SL9yI">
      <property role="TrG5h" value="testPrefixMetadataOnBehaviorDefinitions" />
      <node concept="3cqZAl" id="j1yGxNQC7T" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQC7U" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQC7V" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQC7W" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQC7X" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC7Y" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQC7Z" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC80" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC7W" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC81" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC82" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC83" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC84" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC7W" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC85" role="37vLTx">
              <property role="Xl_RC" value="  metadata def Tag {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC86" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC87" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC88" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC7W" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC89" role="37vLTx">
              <property role="Xl_RC" value="  #Tag action def Start {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC8a" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC8b" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC8c" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC7W" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC8d" role="37vLTx">
              <property role="Xl_RC" value="  #Tag state def Idle {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC8e" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC8f" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC8g" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC7W" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC8h" role="37vLTx">
              <property role="Xl_RC" value="  #Tag requirement def Limit {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC8i" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC8j" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC8k" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC7W" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC8l" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQC8m" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQC8n" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQC8o" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQC8p" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQC8q" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC7W" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQC8r" role="37wK5m">
                <property role="Xl_RC" value="TestPrefixMetadataOnBehaviorDefinitions" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQC8s" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQC8t" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQC8u" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQC8v" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQC8w" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC7W" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQC8x" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC8n" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQC8y" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQC8z" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQC8$" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQC7W" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQC8_" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQC8n" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQC8A" role="1SL9yI">
      <property role="TrG5h" value="testPrefixMetadataOnSubjectAndObjective" />
      <node concept="3cqZAl" id="j1yGxNQC8C" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQC8D" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQC8E" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQC8F" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQC8G" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC8H" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQC8I" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC8J" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC8F" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC8K" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC8L" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC8M" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC8N" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC8F" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC8O" role="37vLTx">
              <property role="Xl_RC" value="  metadata def Tag {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC8P" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC8Q" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC8R" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC8F" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC8S" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC8T" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC8U" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC8V" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC8F" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC8W" role="37vLTx">
              <property role="Xl_RC" value="  case def Check {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC8X" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC8Y" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC8Z" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC8F" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC90" role="37vLTx">
              <property role="Xl_RC" value="    subject #Tag &lt;t&gt; target : Unit;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC91" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC92" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC93" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC8F" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC94" role="37vLTx">
              <property role="Xl_RC" value="    objective #Tag &lt;g&gt; goal;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC95" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC96" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC97" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC8F" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC98" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQC99" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQC9a" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQC9b" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQC8F" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQC9c" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQC9d" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQC9e" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQC9f" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQC9g" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQC9h" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC8F" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQC9i" role="37wK5m">
                <property role="Xl_RC" value="TestPrefixMetadataOnSubjectAndObjective" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQC9j" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQC9k" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQC9l" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQC9m" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQC9n" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC8F" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQC9o" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQC9e" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQC9p" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQC9q" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQC9r" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQC8F" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQC9s" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQC9e" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwGIW4N" role="1SL9yI">
      <property role="TrG5h" value="testMetadataBodyDocComment" />
      <node concept="3cqZAl" id="15j4QwGIW4P" role="3clF45" />
      <node concept="3clFbS" id="15j4QwGIW4Q" role="3clF47">
        <node concept="3cpWs8" id="15j4QwGIW4R" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGIW4S" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwGIW4T" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIW4U" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwGIW4V" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIW4W" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIW4X" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIW4Y" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIW4Z" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIW50" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIW51" role="37vLTx">
              <property role="Xl_RC" value="  metadata def Tag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIW52" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIW53" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIW54" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIW55" role="37vLTx">
              <property role="Xl_RC" value="    attribute level;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIW56" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIW57" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIW58" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIW59" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIW5a" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIW5b" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIW5c" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIW5d" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIW5e" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIW5f" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIW5g" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIW5h" role="37vLTx">
              <property role="Xl_RC" value="    @Tag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIW5i" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIW5j" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIW5k" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIW5l" role="37vLTx">
              <property role="Xl_RC" value="      doc /* Todo: review */\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIW5m" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIW5n" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIW5o" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIW5p" role="37vLTx">
              <property role="Xl_RC" value="      level = 5;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIW5q" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIW5r" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIW5s" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIW5t" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIW5u" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIW5v" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIW5w" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIW5x" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIW5y" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIW5z" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIW5$" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIW5_" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwGIW5A" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGIW5B" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwGIW5C" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwGIW5D" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwGIW5E" role="37wK5m">
                <property role="Xl_RC" value="TestMetadataBodyDocComment" />
              </node>
              <node concept="1jxXqW" id="15j4QwGIW5F" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwGIW5G" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwGIW5H" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwGIW5I" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwGIW5J" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwGIW5K" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwGIW5L" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGIW5B" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwGIW5M" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwGIW5N" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwGIW5O" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGIW4S" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwGIW5P" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGIW5B" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwH5bPS" role="1SL9yI">
      <property role="TrG5h" value="testQuotedNameRedefinitionInNestedMetadataBody" />
      <node concept="3cqZAl" id="15j4QwH5bPU" role="3clF45" />
      <node concept="3clFbS" id="15j4QwH5bPV" role="3clF47">
        <node concept="3cpWs8" id="15j4QwH5bPW" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5bPX" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwH5bPY" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bPZ" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwH5bQ0" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQ1" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQ2" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQ3" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQ4" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQ5" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQ6" role="37vLTx">
              <property role="Xl_RC" value="  enum def FlagEnum {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQ7" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQ8" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQ9" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQa" role="37vLTx">
              <property role="Xl_RC" value="    RELEVANT;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQb" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQc" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQd" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQe" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQf" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQg" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQh" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQi" role="37vLTx">
              <property role="Xl_RC" value="  metadata def Tag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQj" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQk" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQl" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQm" role="37vLTx">
              <property role="Xl_RC" value="    attribute flagAttributes {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQn" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQo" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQp" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQq" role="37vLTx">
              <property role="Xl_RC" value="      attribute 'Flag O' : FlagEnum;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQr" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQs" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQt" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQu" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQv" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQw" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQx" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQy" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQz" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQ$" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQ_" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQA" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQB" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQC" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQD" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQE" role="37vLTx">
              <property role="Xl_RC" value="    @Tag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQF" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQG" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQH" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQI" role="37vLTx">
              <property role="Xl_RC" value="      :&gt;&gt; flagAttributes {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQJ" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQK" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQL" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQM" role="37vLTx">
              <property role="Xl_RC" value="        :&gt;&gt; 'Flag O' = FlagEnum::RELEVANT;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQN" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQO" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQP" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQQ" role="37vLTx">
              <property role="Xl_RC" value="      }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQR" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQS" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQT" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQU" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQV" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bQW" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bQX" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bQY" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bQZ" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bR0" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bR1" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bR2" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwH5bR3" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5bR4" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwH5bR5" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwH5bR6" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwH5bR7" role="37wK5m">
                <property role="Xl_RC" value="TestQuotedNameRedefinitionInNestedMetadataBody" />
              </node>
              <node concept="1jxXqW" id="15j4QwH5bR8" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwH5bR9" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwH5bRa" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwH5bRb" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwH5bRc" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="2OqwBi" id="6DJ7CKqxKxZ" role="37wK5m">
                <node concept="37vLTw" id="6DJ7CKqywuQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
                </node>
                <node concept="liA8E" id="6DJ7CKqyxZN" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                  <node concept="Xl_RD" id="6DJ7CKqyxZO" role="37wK5m">
                    <property role="Xl_RC" value=":&gt;&gt; " />
                  </node>
                  <node concept="Xl_RD" id="6DJ7CKqyxZP" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="15j4QwH5bRe" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bR4" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwH5bRf" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwH5bRg" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="2OqwBi" id="6DJ7CKqxM2k" role="37wK5m">
              <node concept="37vLTw" id="6DJ7CKqywuP" role="2Oq$k0">
                <ref role="3cqZAo" node="15j4QwH5bPX" resolve="content" />
              </node>
              <node concept="liA8E" id="6DJ7CKqyy1V" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.replace(java.lang.CharSequence,java.lang.CharSequence)" resolve="replace" />
                <node concept="Xl_RD" id="6DJ7CKqyy1W" role="37wK5m">
                  <property role="Xl_RC" value=":&gt;&gt; " />
                </node>
                <node concept="Xl_RD" id="6DJ7CKqyy1X" role="37wK5m">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="15j4QwH5bRi" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5bR4" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="j1yGxNPwDP">
    <property role="TrG5h" value="_030_FiltersAndPackageGapsTest" />
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <node concept="1LZb2c" id="j1yGxNQCOg" role="1SL9yI">
      <property role="TrG5h" value="testElementFilter" />
      <node concept="3cqZAl" id="j1yGxNQCOi" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCOj" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCOk" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCOl" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCOm" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCOn" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCOo" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCOp" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCOl" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCOq" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCOr" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCOs" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCOt" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCOl" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCOu" role="37vLTx">
              <property role="Xl_RC" value="  import Library::*;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCOv" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCOw" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCOx" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCOl" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCOy" role="37vLTx">
              <property role="Xl_RC" value="  filter @Tag;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCOz" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCO$" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCO_" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCOl" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCOA" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCOB" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCOC" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCOD" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCOE" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCOF" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCOl" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCOG" role="37wK5m">
                <property role="Xl_RC" value="TestElementFilter" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCOH" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCOI" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCOJ" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCOK" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCOL" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCOl" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCOM" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCOC" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCON" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCOO" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCOP" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCOl" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCOQ" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCOC" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCOR" role="1SL9yI">
      <property role="TrG5h" value="testFilteredImport" />
      <node concept="3cqZAl" id="j1yGxNQCOT" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCOU" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCOV" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCOW" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCOX" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCOY" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCOZ" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCP0" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCOW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCP1" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCP2" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCP3" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCP4" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCOW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCP5" role="37vLTx">
              <property role="Xl_RC" value="  import Library::**[@Tag];\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCP6" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCP7" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCP8" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCOW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCP9" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCPa" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCPb" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCPc" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCPd" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCPe" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCOW" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCPf" role="37wK5m">
                <property role="Xl_RC" value="TestFilteredImport" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCPg" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCPh" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCPi" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCPj" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCPk" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCOW" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCPl" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCPb" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCPm" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCPn" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCPo" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCOW" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCPp" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCPb" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCPq" role="1SL9yI">
      <property role="TrG5h" value="testViewWithExposeAndFilter" />
      <node concept="3cqZAl" id="j1yGxNQCPs" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCPt" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCPu" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCPv" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCPw" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCPx" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCPy" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCPz" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCPv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCP$" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCP_" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCPA" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCPB" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCPv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCPC" role="37vLTx">
              <property role="Xl_RC" value="  view def Overview { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCPD" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCPE" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCPF" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCPv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCPG" role="37vLTx">
              <property role="Xl_RC" value="  view overview : Overview {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCPH" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCPI" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCPJ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCPv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCPK" role="37vLTx">
              <property role="Xl_RC" value="    expose Garage::*;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCPL" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCPM" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCPN" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCPv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCPO" role="37vLTx">
              <property role="Xl_RC" value="    filter @Tag;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCPP" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCPQ" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCPR" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCPv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCPS" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCPT" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCPU" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCPV" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCPv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCPW" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCPX" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCPY" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCPZ" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCQ0" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCQ1" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCPv" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCQ2" role="37wK5m">
                <property role="Xl_RC" value="TestViewWithExposeAndFilter" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCQ3" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCQ4" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCQ5" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCQ6" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCQ7" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCPv" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCQ8" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCPY" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCQ9" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCQa" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCQb" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCPv" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCQc" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCPY" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCQd" role="1SL9yI">
      <property role="TrG5h" value="testImportWithBody" />
      <node concept="3cqZAl" id="j1yGxNQCQf" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCQg" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCQh" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCQi" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCQj" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCQk" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCQl" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCQm" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCQi" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCQn" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCQo" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCQp" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCQq" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCQi" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCQr" role="37vLTx">
              <property role="Xl_RC" value="  import Library::Thing {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCQs" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCQt" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCQu" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCQi" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCQv" role="37vLTx">
              <property role="Xl_RC" value="    comment /* kept for traceability */\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCQw" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCQx" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCQy" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCQi" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCQz" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCQ$" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCQ_" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCQA" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCQi" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCQB" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCQC" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCQD" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCQE" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCQF" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCQG" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCQi" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCQH" role="37wK5m">
                <property role="Xl_RC" value="TestImportWithBody" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCQI" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCQJ" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCQK" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCQL" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCQM" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCQi" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCQN" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCQD" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCQO" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCQP" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCQQ" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCQi" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCQR" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCQD" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCQS" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousPackage" />
      <node concept="3cqZAl" id="j1yGxNQCQU" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCQV" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCQW" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCQX" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCQY" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCQZ" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCR0" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCR1" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCQX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCR2" role="37vLTx">
              <property role="Xl_RC" value="package {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCR3" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCR4" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCR5" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCQX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCR6" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCR7" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCR8" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCR9" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCQX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCRa" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCRb" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCRc" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCRd" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCRe" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCRf" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCQX" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCRg" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousPackage" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCRh" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCRi" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCRj" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCRk" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCRl" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCQX" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCRm" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCRc" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCRn" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCRo" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCRp" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCQX" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCRq" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCRc" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCRr" role="1SL9yI">
      <property role="TrG5h" value="testAliasWithBody" />
      <node concept="3cqZAl" id="j1yGxNQCRt" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCRu" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCRv" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCRw" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCRx" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCRy" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCRz" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCR$" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCRw" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCR_" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCRA" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCRB" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCRC" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCRw" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCRD" role="37vLTx">
              <property role="Xl_RC" value="  alias Short for Library::VeryLongName {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCRE" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCRF" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCRG" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCRw" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCRH" role="37vLTx">
              <property role="Xl_RC" value="    doc /* shorter spelling */\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCRI" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCRJ" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCRK" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCRw" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCRL" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCRM" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCRN" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCRO" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCRw" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCRP" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCRQ" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCRR" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCRS" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCRT" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCRU" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCRw" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCRV" role="37wK5m">
                <property role="Xl_RC" value="TestAliasWithBody" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCRW" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCRX" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCRY" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCRZ" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCS0" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCRw" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCS1" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCRR" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCS2" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCS3" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCS4" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCRw" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCS5" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCRR" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCS6" role="1SL9yI">
      <property role="TrG5h" value="testVisibilityOnPackageMembers" />
      <node concept="3cqZAl" id="j1yGxNQCS8" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCS9" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCSa" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCSb" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCSc" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCSd" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCSe" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCSf" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCSb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCSg" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCSh" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCSi" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCSj" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCSb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCSk" role="37vLTx">
              <property role="Xl_RC" value="  private part def Hidden { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCSl" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCSm" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCSn" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCSb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCSo" role="37vLTx">
              <property role="Xl_RC" value="  public part def Shown { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCSp" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCSq" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCSr" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCSb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCSs" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCSt" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCSu" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCSv" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCSw" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCSx" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCSb" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCSy" role="37wK5m">
                <property role="Xl_RC" value="TestVisibilityOnPackageMembers" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCSz" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCS$" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCS_" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCSA" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCSB" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCSb" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCSC" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCSu" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCSD" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCSE" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCSF" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCSb" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCSG" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCSu" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="j1yGxNPwEP">
    <property role="TrG5h" value="_040_AnonymousElementsGapsTest" />
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <node concept="1LZb2c" id="j1yGxNQBdK" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousStructureDefinitions" />
      <node concept="3cqZAl" id="j1yGxNQBdM" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBdN" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBdO" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBdP" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBdQ" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBdR" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBdS" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBdT" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBdP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBdU" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBdV" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBdW" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBdX" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBdP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBdY" role="37vLTx">
              <property role="Xl_RC" value="  part def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBdZ" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBe0" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBe1" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBdP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBe2" role="37vLTx">
              <property role="Xl_RC" value="  item def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBe3" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBe4" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBe5" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBdP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBe6" role="37vLTx">
              <property role="Xl_RC" value="  port def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBe7" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBe8" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBe9" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBdP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBea" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBeb" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBec" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBed" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBee" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBef" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBdP" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBeg" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousStructureDefinitions" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBeh" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBei" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBej" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBek" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBel" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBdP" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBem" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBec" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBen" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBeo" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBep" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBdP" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBeq" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBec" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBer" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousAttributeAndEnumDefinitions" />
      <node concept="3cqZAl" id="j1yGxNQBet" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBeu" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBev" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBew" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBex" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBey" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBez" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBe$" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBew" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBe_" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBeA" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBeB" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBeC" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBew" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBeD" role="37vLTx">
              <property role="Xl_RC" value="  attribute def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBeE" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBeF" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBeG" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBew" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBeH" role="37vLTx">
              <property role="Xl_RC" value="  enum def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBeI" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBeJ" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBeK" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBew" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBeL" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBeM" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBeN" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBeO" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBeP" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBeQ" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBew" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBeR" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousAttributeAndEnumDefinitions" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBeS" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBeT" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBeU" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBeV" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBeW" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBew" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBeX" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBeN" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBeY" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBeZ" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBf0" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBew" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBf1" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBeN" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBf2" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousStructureUsages" />
      <node concept="3cqZAl" id="j1yGxNQBf4" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBf5" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBf6" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBf7" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBf8" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBf9" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBfa" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBfb" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBf7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBfc" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBfd" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBfe" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBff" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBf7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBfg" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBfh" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBfi" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBfj" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBf7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBfk" role="37vLTx">
              <property role="Xl_RC" value="    part : Wheel;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBfl" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBfm" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBfn" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBf7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBfo" role="37vLTx">
              <property role="Xl_RC" value="    item : Fuel;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBfp" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBfq" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBfr" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBf7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBfs" role="37vLTx">
              <property role="Xl_RC" value="    port : Socket;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBft" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBfu" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBfv" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBf7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBfw" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBfx" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBfy" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBfz" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBf7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBf$" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBf_" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBfA" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBfB" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBfC" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBfD" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBf7" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBfE" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousStructureUsages" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBfF" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBfG" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBfH" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBfI" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBfJ" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBf7" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBfK" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBfA" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBfL" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBfM" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBfN" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBf7" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBfO" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBfA" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBfP" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousRequirementAndCaseDefinitions" />
      <node concept="3cqZAl" id="j1yGxNQBfR" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBfS" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBfT" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBfU" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBfV" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBfW" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBfX" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBfY" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBfU" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBfZ" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBg0" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBg1" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBg2" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBfU" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBg3" role="37vLTx">
              <property role="Xl_RC" value="  requirement def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBg4" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBg5" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBg6" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBfU" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBg7" role="37vLTx">
              <property role="Xl_RC" value="  use case def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBg8" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBg9" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBga" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBfU" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBgb" role="37vLTx">
              <property role="Xl_RC" value="  verification def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBgc" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBgd" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBge" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBfU" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBgf" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBgg" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBgh" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBgi" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBgj" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBgk" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBfU" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBgl" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousRequirementAndCaseDefinitions" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBgm" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBgn" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBgo" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBgp" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBgq" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBfU" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBgr" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBgh" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBgs" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBgt" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBgu" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBfU" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBgv" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBgh" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBgw" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousBehaviorDefinitions" />
      <node concept="3cqZAl" id="j1yGxNQBgy" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBgz" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBg$" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBg_" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBgA" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBgB" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBgC" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBgD" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBg_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBgE" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBgF" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBgG" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBgH" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBg_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBgI" role="37vLTx">
              <property role="Xl_RC" value="  action def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBgJ" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBgK" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBgL" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBg_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBgM" role="37vLTx">
              <property role="Xl_RC" value="  state def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBgN" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBgO" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBgP" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBg_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBgQ" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBgR" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBgS" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBgT" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBgU" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBgV" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBg_" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBgW" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousBehaviorDefinitions" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBgX" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBgY" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBgZ" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBh0" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBh1" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBg_" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBh2" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBgS" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBh3" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBh4" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBh5" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBg_" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBh6" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBgS" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBh7" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousConnectionDefinitions" />
      <node concept="3cqZAl" id="j1yGxNQBh9" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBha" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBhb" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBhc" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBhd" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBhe" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBhf" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBhg" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBhc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBhh" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBhi" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBhj" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBhk" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBhc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBhl" role="37vLTx">
              <property role="Xl_RC" value="  connection def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBhm" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBhn" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBho" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBhc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBhp" role="37vLTx">
              <property role="Xl_RC" value="  interface def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBhq" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBhr" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBhs" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBhc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBht" role="37vLTx">
              <property role="Xl_RC" value="  flow def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBhu" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBhv" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBhw" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBhc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBhx" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBhy" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBhz" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBh$" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBh_" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBhA" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBhc" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBhB" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousConnectionDefinitions" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBhC" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBhD" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBhE" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBhF" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBhG" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBhc" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBhH" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBhz" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBhI" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBhJ" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBhK" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBhc" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBhL" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBhz" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBhM" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousViewAndAllocationDefinitions" />
      <node concept="3cqZAl" id="j1yGxNQBhO" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBhP" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBhQ" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBhR" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBhS" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBhT" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBhU" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBhV" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBhR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBhW" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBhX" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBhY" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBhZ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBhR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBi0" role="37vLTx">
              <property role="Xl_RC" value="  view def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBi1" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBi2" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBi3" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBhR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBi4" role="37vLTx">
              <property role="Xl_RC" value="  viewpoint def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBi5" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBi6" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBi7" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBhR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBi8" role="37vLTx">
              <property role="Xl_RC" value="  allocation def { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBi9" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBia" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBib" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBhR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBic" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBid" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBie" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBif" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBig" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBih" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBhR" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBii" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousViewAndAllocationDefinitions" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBij" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBik" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBil" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBim" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBin" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBhR" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBio" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBie" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBip" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBiq" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBir" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBhR" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBis" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBie" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3$z5ynMzK8E" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousDefinitionsWithShortNameAndSpecialization" />
      <node concept="3cqZAl" id="3$z5ynMzK8G" role="3clF45" />
      <node concept="3clFbS" id="3$z5ynMzK8H" role="3clF47">
        <node concept="3cpWs8" id="3$z5ynMzK8I" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynMzK8J" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="3$z5ynMzK8K" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynMzK8L" role="3cqZAp">
          <node concept="37vLTI" id="3$z5ynMzK8M" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynMzK8N" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynMzK8J" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynMzK8O" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynMzK8P" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynMzK8Q" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynMzK8R" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynMzK8J" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynMzK8S" role="37vLTx">
              <property role="Xl_RC" value="  part def &lt;U1&gt; { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynMzK8T" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynMzK8U" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynMzK8V" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynMzK8J" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynMzK8W" role="37vLTx">
              <property role="Xl_RC" value="  part def &lt;U2&gt; :&gt; Base { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynMzK8X" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynMzK8Y" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynMzK8Z" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynMzK8J" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynMzK90" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3$z5ynMzK91" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynMzK92" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="3$z5ynMzK93" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="3$z5ynMzK94" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynMzK8J" resolve="content" />
              </node>
              <node concept="Xl_RD" id="3$z5ynMzK95" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousDefinitionsWithShortNameAndSpecialization" />
              </node>
              <node concept="1jxXqW" id="3$z5ynMzK96" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="3$z5ynMzK97" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="3$z5ynMzK98" role="3cqZAp">
          <node concept="2OqwBi" id="3$z5ynMzK99" role="1gVkn0">
            <node concept="2YIFZM" id="3$z5ynMzK9a" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="3$z5ynMzK9b" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynMzK8J" resolve="content" />
              </node>
              <node concept="37vLTw" id="3$z5ynMzK9c" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynMzK92" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="3$z5ynMzK9d" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="3$z5ynMzK9e" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="3$z5ynMzK9f" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynMzK8J" resolve="content" />
            </node>
            <node concept="37vLTw" id="3$z5ynMzK9g" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynMzK92" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3$z5ynMzM2K" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousDefinitionWithBody" />
      <node concept="3cqZAl" id="3$z5ynMzM2M" role="3clF45" />
      <node concept="3clFbS" id="3$z5ynMzM2N" role="3clF47">
        <node concept="3cpWs8" id="3$z5ynMzM2O" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynMzM2P" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="3$z5ynMzM2Q" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynMzM2R" role="3cqZAp">
          <node concept="37vLTI" id="3$z5ynMzM2S" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynMzM2T" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynMzM2P" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynMzM2U" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynMzM2V" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynMzM2W" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynMzM2X" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynMzM2P" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynMzM2Y" role="37vLTx">
              <property role="Xl_RC" value="  part def :&gt; Base {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynMzM2Z" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynMzM30" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynMzM31" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynMzM2P" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynMzM32" role="37vLTx">
              <property role="Xl_RC" value="    part wheel : Wheel;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynMzM33" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynMzM34" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynMzM35" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynMzM2P" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynMzM36" role="37vLTx">
              <property role="Xl_RC" value="    item fuel : Fuel;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynMzM37" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynMzM38" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynMzM39" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynMzM2P" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynMzM3a" role="37vLTx">
              <property role="Xl_RC" value="    port socket : Socket;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynMzM3b" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynMzM3c" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynMzM3d" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynMzM2P" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynMzM3e" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynMzM3f" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynMzM3g" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynMzM3h" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynMzM2P" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynMzM3i" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3$z5ynMzM3j" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynMzM3k" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="3$z5ynMzM3l" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="3$z5ynMzM3m" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynMzM2P" resolve="content" />
              </node>
              <node concept="Xl_RD" id="3$z5ynMzM3n" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousDefinitionWithBody" />
              </node>
              <node concept="1jxXqW" id="3$z5ynMzM3o" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="3$z5ynMzM3p" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="3$z5ynMzM3q" role="3cqZAp">
          <node concept="2OqwBi" id="3$z5ynMzM3r" role="1gVkn0">
            <node concept="2YIFZM" id="3$z5ynMzM3s" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="3$z5ynMzM3t" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynMzM2P" resolve="content" />
              </node>
              <node concept="37vLTw" id="3$z5ynMzM3u" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynMzM3k" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="3$z5ynMzM3v" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="3$z5ynMzM3w" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="3$z5ynMzM3x" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynMzM2P" resolve="content" />
            </node>
            <node concept="37vLTw" id="3$z5ynMzM3y" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynMzM3k" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="j1yGxNPwFP">
    <property role="TrG5h" value="_050_FeaturePrefixGapsTest" />
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <node concept="1LZb2c" id="j1yGxNQD9L" role="1SL9yI">
      <property role="TrG5h" value="testDerivedAttribute" />
      <node concept="3cqZAl" id="j1yGxNQD9N" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQD9O" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQD9P" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQD9Q" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQD9R" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD9S" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQD9T" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD9U" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD9Q" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD9V" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD9W" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD9X" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD9Y" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD9Q" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD9Z" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDa0" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDa1" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDa2" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD9Q" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDa3" role="37vLTx">
              <property role="Xl_RC" value="    derived attribute total : Real;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDa4" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDa5" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDa6" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD9Q" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDa7" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDa8" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDa9" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDaa" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD9Q" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDab" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDac" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDad" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDae" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDaf" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDag" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQD9Q" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDah" role="37wK5m">
                <property role="Xl_RC" value="TestDerivedAttribute" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDai" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDaj" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDak" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDal" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDam" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQD9Q" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDan" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDad" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDao" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDap" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDaq" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQD9Q" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDar" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDad" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDas" role="1SL9yI">
      <property role="TrG5h" value="testConstantAttribute" />
      <node concept="3cqZAl" id="j1yGxNQDau" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDav" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDaw" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDax" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDay" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDaz" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDa$" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDa_" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDax" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDaA" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDaB" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDaC" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDaD" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDax" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDaE" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDaF" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDaG" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDaH" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDax" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDaI" role="37vLTx">
              <property role="Xl_RC" value="    constant attribute limit : Real = 5.0;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDaJ" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDaK" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDaL" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDax" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDaM" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDaN" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDaO" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDaP" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDax" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDaQ" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDaR" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDaS" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDaT" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDaU" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDaV" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDax" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDaW" role="37wK5m">
                <property role="Xl_RC" value="TestConstantAttribute" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDaX" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDaY" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDaZ" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDb0" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDb1" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDax" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDb2" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDaS" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDb3" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDb4" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDb5" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDax" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDb6" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDaS" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDb7" role="1SL9yI">
      <property role="TrG5h" value="testIndividualDefinition" />
      <node concept="3cqZAl" id="j1yGxNQDb9" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDba" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDbb" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDbc" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDbd" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDbe" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDbf" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDbg" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDbc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDbh" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDbi" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDbj" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDbk" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDbc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDbl" role="37vLTx">
              <property role="Xl_RC" value="  individual part def Specimen { }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDbm" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDbn" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDbo" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDbc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDbp" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDbq" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDbr" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDbs" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDbt" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDbu" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDbc" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDbv" role="37wK5m">
                <property role="Xl_RC" value="TestIndividualDefinition" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDbw" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDbx" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDby" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDbz" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDb$" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDbc" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDb_" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDbr" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDbA" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDbB" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDbC" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDbc" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDbD" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDbr" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDbE" role="1SL9yI">
      <property role="TrG5h" value="testIndividualAndPortionUsage" />
      <node concept="3cqZAl" id="j1yGxNQDbG" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDbH" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDbI" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDbJ" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDbK" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDbL" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDbM" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDbN" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDbJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDbO" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDbP" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDbQ" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDbR" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDbJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDbS" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDbT" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDbU" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDbV" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDbJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDbW" role="37vLTx">
              <property role="Xl_RC" value="    individual part original : Unit;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDbX" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDbY" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDbZ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDbJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDc0" role="37vLTx">
              <property role="Xl_RC" value="    timeslice part early : Unit;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDc1" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDc2" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDc3" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDbJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDc4" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDc5" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDc6" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDc7" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDbJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDc8" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDc9" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDca" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDcb" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDcc" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDcd" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDbJ" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDce" role="37wK5m">
                <property role="Xl_RC" value="TestIndividualAndPortionUsage" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDcf" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDcg" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDch" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDci" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDcj" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDbJ" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDck" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDca" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDcl" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDcm" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDcn" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDbJ" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDco" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDca" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDcp" role="1SL9yI">
      <property role="TrG5h" value="testVariationDefinition" />
      <node concept="3cqZAl" id="j1yGxNQDcr" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDcs" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDct" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDcu" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDcv" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDcw" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDcx" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDcy" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDcu" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDcz" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDc$" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDc_" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDcA" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDcu" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDcB" role="37vLTx">
              <property role="Xl_RC" value="  variation part def Option {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDcC" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDcD" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDcE" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDcu" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDcF" role="37vLTx">
              <property role="Xl_RC" value="    variant part a : Left;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDcG" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDcH" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDcI" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDcu" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDcJ" role="37vLTx">
              <property role="Xl_RC" value="    variant part b : Right;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDcK" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDcL" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDcM" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDcu" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDcN" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDcO" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDcP" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDcQ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDcu" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDcR" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDcS" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDcT" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDcU" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDcV" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDcW" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDcu" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDcX" role="37wK5m">
                <property role="Xl_RC" value="TestVariationDefinition" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDcY" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDcZ" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDd0" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDd1" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDd2" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDcu" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDd3" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDcT" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDd4" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDd5" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDd6" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDcu" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDd7" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDcT" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDd8" role="1SL9yI">
      <property role="TrG5h" value="testVariationUsage" />
      <node concept="3cqZAl" id="j1yGxNQDda" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDdb" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDdc" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDdd" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDde" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDdf" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDdg" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDdh" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDdd" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDdi" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDdj" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDdk" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDdl" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDdd" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDdm" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDdn" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDdo" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDdp" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDdd" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDdq" role="37vLTx">
              <property role="Xl_RC" value="    variation part choice : Option {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDdr" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDds" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDdt" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDdd" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDdu" role="37vLTx">
              <property role="Xl_RC" value="      variant part x;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDdv" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDdw" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDdx" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDdd" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDdy" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDdz" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDd$" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDd_" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDdd" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDdA" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDdB" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDdC" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDdD" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDdd" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDdE" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDdF" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDdG" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDdH" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDdI" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDdJ" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDdd" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDdK" role="37wK5m">
                <property role="Xl_RC" value="TestVariationUsage" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDdL" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDdM" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDdN" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDdO" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDdP" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDdd" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDdQ" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDdG" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDdR" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDdS" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDdT" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDdd" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDdU" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDdG" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="ghNkf738Od" role="1SL9yI">
      <property role="TrG5h" value="testVariationAndVariantOnNonPartUsages" />
      <node concept="3cqZAl" id="ghNkf738Oe" role="3clF45" />
      <node concept="3clFbS" id="ghNkf738Of" role="3clF47">
        <node concept="3cpWs8" id="ghNkf738Og" role="3cqZAp">
          <node concept="3cpWsn" id="ghNkf738Oh" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="ghNkf738Oi" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738PB" role="3cqZAp">
          <node concept="37vLTI" id="ghNkf738PC" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738PD" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738PE" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738PF" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738PG" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738PH" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738PI" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738PJ" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738PK" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738PL" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738PM" role="37vLTx">
              <property role="Xl_RC" value="    variation attribute mode : Mode {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738PN" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738PO" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738PP" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738PQ" role="37vLTx">
              <property role="Xl_RC" value="      variant attribute fast : Mode;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738PR" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738PS" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738PT" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738PU" role="37vLTx">
              <property role="Xl_RC" value="      private variant attribute slow : Mode;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738PV" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738PW" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738PX" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738PY" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738PZ" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738Q0" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738Q1" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738Q2" role="37vLTx">
              <property role="Xl_RC" value="    variation item cargo : Load {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738Q3" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738Q4" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738Q5" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738Q6" role="37vLTx">
              <property role="Xl_RC" value="      variant item box : Load;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738Q7" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738Q8" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738Q9" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738Qa" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738Qb" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738Qc" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738Qd" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738Qe" role="37vLTx">
              <property role="Xl_RC" value="    variation port plug : Socket {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738Qf" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738Qg" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738Qh" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738Qi" role="37vLTx">
              <property role="Xl_RC" value="      variant port typeA : Socket;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738Qj" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738Qk" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738Ql" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738Qm" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738Qn" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738Qo" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738Qp" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738Qq" role="37vLTx">
              <property role="Xl_RC" value="    variation action run : Run {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738Qr" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738Qs" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738Qt" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738Qu" role="37vLTx">
              <property role="Xl_RC" value="      variant action quick : Run;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738Qv" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738Qw" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738Qx" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738Qy" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738Qz" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738Q$" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738Q_" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738QA" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf738QB" role="3cqZAp">
          <node concept="d57v9" id="ghNkf738QC" role="3clFbG">
            <node concept="37vLTw" id="ghNkf738QD" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf738QE" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="ghNkf738OJ" role="3cqZAp">
          <node concept="3cpWsn" id="ghNkf738OK" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="ghNkf738OL" role="1tU5fm" />
            <node concept="2YIFZM" id="ghNkf738OM" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="ghNkf738ON" role="37wK5m">
                <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
              </node>
              <node concept="Xl_RD" id="ghNkf738OO" role="37wK5m">
                <property role="Xl_RC" value="TestVariationNonPartUsages" />
              </node>
              <node concept="1jxXqW" id="ghNkf738OP" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="ghNkf738OQ" role="3cqZAp">
          <node concept="2OqwBi" id="ghNkf738OR" role="1gVkn0">
            <node concept="2YIFZM" id="ghNkf738OS" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="ghNkf738OT" role="37wK5m">
                <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
              </node>
              <node concept="37vLTw" id="ghNkf738OU" role="37wK5m">
                <ref role="3cqZAo" node="ghNkf738OK" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="ghNkf738OV" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="ghNkf738OW" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="ghNkf738OX" role="37wK5m">
              <ref role="3cqZAo" node="ghNkf738Oh" resolve="content" />
            </node>
            <node concept="37vLTw" id="ghNkf738OY" role="37wK5m">
              <ref role="3cqZAo" node="ghNkf738OK" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="ghNkf738Nr" role="1SL9yI">
      <property role="TrG5h" value="testVariationOnNonPartDefinitions" />
      <node concept="3cqZAl" id="ghNkf738Ns" role="3clF45" />
      <node concept="3clFbS" id="ghNkf738Nt" role="3clF47">
        <node concept="3cpWs8" id="ghNkf738Nu" role="3cqZAp">
          <node concept="3cpWsn" id="ghNkf738Nv" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="ghNkf738Nw" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf73bbA" role="3cqZAp">
          <node concept="37vLTI" id="ghNkf73bbB" role="3clFbG">
            <node concept="37vLTw" id="ghNkf73bbC" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738Nv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf73bbD" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n  variation attribute def Mode {\n    variant attribute fast;\n    variant attribute slow;\n  }\n  variation item def Load {\n    variant item box;\n  }\n  variation port def Socket {\n    variant port typeA;\n  }\n  variation action def Run {\n    variant action quick;\n  }\n}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="ghNkf738NX" role="3cqZAp">
          <node concept="3cpWsn" id="ghNkf738NY" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="ghNkf738NZ" role="1tU5fm" />
            <node concept="2YIFZM" id="ghNkf738O0" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="ghNkf738O1" role="37wK5m">
                <ref role="3cqZAo" node="ghNkf738Nv" resolve="content" />
              </node>
              <node concept="Xl_RD" id="ghNkf738O2" role="37wK5m">
                <property role="Xl_RC" value="TestVariationNonPartDefinitions" />
              </node>
              <node concept="1jxXqW" id="ghNkf738O3" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="ghNkf738O4" role="3cqZAp">
          <node concept="2OqwBi" id="ghNkf738O5" role="1gVkn0">
            <node concept="2YIFZM" id="ghNkf738O6" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="ghNkf738O7" role="37wK5m">
                <ref role="3cqZAo" node="ghNkf738Nv" resolve="content" />
              </node>
              <node concept="37vLTw" id="ghNkf738O8" role="37wK5m">
                <ref role="3cqZAo" node="ghNkf738NY" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="ghNkf738O9" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="ghNkf738Oa" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="ghNkf738Ob" role="37wK5m">
              <ref role="3cqZAo" node="ghNkf738Nv" resolve="content" />
            </node>
            <node concept="37vLTw" id="ghNkf738Oc" role="37wK5m">
              <ref role="3cqZAo" node="ghNkf738NY" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="ghNkf738M2" role="1SL9yI">
      <property role="TrG5h" value="testVariantReference" />
      <node concept="3cqZAl" id="ghNkf738M3" role="3clF45" />
      <node concept="3clFbS" id="ghNkf738M4" role="3clF47">
        <node concept="3cpWs8" id="ghNkf738M5" role="3cqZAp">
          <node concept="3cpWsn" id="ghNkf738M6" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="ghNkf738M7" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="ghNkf73dv$" role="3cqZAp">
          <node concept="37vLTI" id="ghNkf73dv_" role="3clFbG">
            <node concept="37vLTw" id="ghNkf73dvA" role="37vLTJ">
              <ref role="3cqZAo" node="ghNkf738M6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="ghNkf73dvB" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n  part def Unit {\n    part left : Wheel;\n    part right : Wheel;\n    variation part choice : Wheel {\n      variant left;\n      variant right : Wheel :&gt; left {\n        attribute size : Real;\n      }\n    }\n  }\n}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="ghNkf738M$" role="3cqZAp">
          <node concept="3cpWsn" id="ghNkf738M_" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="ghNkf738MA" role="1tU5fm" />
            <node concept="2YIFZM" id="ghNkf738MB" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="ghNkf738MC" role="37wK5m">
                <ref role="3cqZAo" node="ghNkf738M6" resolve="content" />
              </node>
              <node concept="Xl_RD" id="ghNkf738MD" role="37wK5m">
                <property role="Xl_RC" value="TestVariantReference" />
              </node>
              <node concept="1jxXqW" id="ghNkf738ME" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="ghNkf738MF" role="3cqZAp">
          <node concept="2OqwBi" id="ghNkf738MG" role="1gVkn0">
            <node concept="2YIFZM" id="ghNkf738MH" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="ghNkf738MI" role="37wK5m">
                <ref role="3cqZAo" node="ghNkf738M6" resolve="content" />
              </node>
              <node concept="37vLTw" id="ghNkf738MJ" role="37wK5m">
                <ref role="3cqZAo" node="ghNkf738M_" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="ghNkf738MK" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="ghNkf738ML" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="ghNkf738MM" role="37wK5m">
              <ref role="3cqZAo" node="ghNkf738M6" resolve="content" />
            </node>
            <node concept="37vLTw" id="ghNkf738MN" role="37wK5m">
              <ref role="3cqZAo" node="ghNkf738M_" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDdV" role="1SL9yI">
      <property role="TrG5h" value="testVisibilityOnBodyItems" />
      <node concept="3cqZAl" id="j1yGxNQDdX" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDdY" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDdZ" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDe0" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDe1" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDe2" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDe3" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDe4" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDe0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDe5" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDe6" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDe7" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDe8" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDe0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDe9" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDea" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDeb" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDec" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDe0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDed" role="37vLTx">
              <property role="Xl_RC" value="    private attribute secret : Real;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDee" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDef" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDeg" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDe0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDeh" role="37vLTx">
              <property role="Xl_RC" value="    protected part inner : Wheel;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDei" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDej" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDek" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDe0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDel" role="37vLTx">
              <property role="Xl_RC" value="    public port open : Socket;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDem" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDen" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDeo" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDe0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDep" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDeq" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDer" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDes" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDe0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDet" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDeu" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDev" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDew" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDex" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDey" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDe0" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDez" role="37wK5m">
                <property role="Xl_RC" value="TestVisibilityOnBodyItems" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDe$" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDe_" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDeA" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDeB" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDeC" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDe0" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDeD" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDev" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDeE" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDeF" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDeG" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDe0" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDeH" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDev" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwH5buv" role="1SL9yI">
      <property role="TrG5h" value="testPrefixedUsageWithoutKeywordInPackage" />
      <node concept="3cqZAl" id="15j4QwH5bux" role="3clF45" />
      <node concept="3clFbS" id="15j4QwH5buy" role="3clF47">
        <node concept="3cpWs8" id="15j4QwH5buz" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5bu$" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwH5bu_" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5buA" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwH5buB" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5buC" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bu$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5buD" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5buE" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5buF" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5buG" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bu$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5buH" role="37vLTx">
              <property role="Xl_RC" value="  metadata def marker {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5buI" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5buJ" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5buK" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bu$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5buL" role="37vLTx">
              <property role="Xl_RC" value="  part def Gadget;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5buM" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5buN" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5buO" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bu$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5buP" role="37vLTx">
              <property role="Xl_RC" value="  #marker gadget : Gadget;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5buQ" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5buR" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5buS" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bu$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5buT" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwH5buU" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5buV" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwH5buW" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwH5buX" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bu$" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwH5buY" role="37wK5m">
                <property role="Xl_RC" value="TestPrefixedUsageWithoutKeywordInPackage" />
              </node>
              <node concept="1jxXqW" id="15j4QwH5buZ" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwH5bv0" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwH5bv1" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwH5bv2" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwH5bv3" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwH5bv4" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bu$" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwH5bv5" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5buV" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwH5bv6" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwH5bv7" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwH5bv8" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5bu$" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwH5bv9" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5buV" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwH5bCk" role="1SL9yI">
      <property role="TrG5h" value="testPrefixedUsageWithoutKeywordInDefinition" />
      <node concept="3cqZAl" id="15j4QwH5bCm" role="3clF45" />
      <node concept="3clFbS" id="15j4QwH5bCn" role="3clF47">
        <node concept="3cpWs8" id="15j4QwH5bCo" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5bCp" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwH5bCq" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bCr" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwH5bCs" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bCt" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bCp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bCu" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bCv" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bCw" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bCx" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bCp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bCy" role="37vLTx">
              <property role="Xl_RC" value="  metadata def marker {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bCz" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bC$" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bC_" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bCp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bCA" role="37vLTx">
              <property role="Xl_RC" value="  part def Gadget;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bCB" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bCC" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bCD" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bCp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bCE" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bCF" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bCG" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bCH" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bCp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bCI" role="37vLTx">
              <property role="Xl_RC" value="    #marker gadget : Gadget;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bCJ" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bCK" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bCL" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bCp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bCM" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bCN" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bCO" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bCP" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bCp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bCQ" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwH5bCR" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5bCS" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwH5bCT" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwH5bCU" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bCp" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwH5bCV" role="37wK5m">
                <property role="Xl_RC" value="TestPrefixedUsageWithoutKeywordInDefinition" />
              </node>
              <node concept="1jxXqW" id="15j4QwH5bCW" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwH5bCX" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwH5bCY" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwH5bCZ" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwH5bD0" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwH5bD1" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bCp" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwH5bD2" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bCS" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwH5bD3" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwH5bD4" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwH5bD5" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5bCp" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwH5bD6" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5bCS" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="j1yGxNPwGP">
    <property role="TrG5h" value="_060_ValuesAndTypingGapsTest" />
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <node concept="1LZb2c" id="j1yGxNQCo5" role="1SL9yI">
      <property role="TrG5h" value="testValueAssignmentOnPartUsage" />
      <node concept="3cqZAl" id="j1yGxNQCo7" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCo8" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCo9" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCoa" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCob" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCoc" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCod" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCoe" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCoa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCof" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCog" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCoh" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCoi" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCoa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCoj" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCok" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCol" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCom" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCoa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCon" role="37vLTx">
              <property role="Xl_RC" value="    part wheel : Wheel = defaultWheel;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCoo" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCop" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCoq" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCoa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCor" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCos" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCot" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCou" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCoa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCov" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCow" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCox" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCoy" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCoz" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCo$" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCoa" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCo_" role="37wK5m">
                <property role="Xl_RC" value="TestValueAssignmentOnPartUsage" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCoA" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCoB" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCoC" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCoD" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCoE" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCoa" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCoF" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCox" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCoG" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCoH" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCoI" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCoa" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCoJ" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCox" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCoK" role="1SL9yI">
      <property role="TrG5h" value="testValueAssignmentOnPortUsage" />
      <node concept="3cqZAl" id="j1yGxNQCoM" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCoN" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCoO" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCoP" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCoQ" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCoR" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCoS" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCoT" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCoP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCoU" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCoV" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCoW" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCoX" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCoP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCoY" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCoZ" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCp0" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCp1" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCoP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCp2" role="37vLTx">
              <property role="Xl_RC" value="    port socket : Socket = defaultSocket;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCp3" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCp4" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCp5" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCoP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCp6" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCp7" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCp8" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCp9" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCoP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCpa" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCpb" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCpc" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCpd" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCpe" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCpf" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCoP" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCpg" role="37wK5m">
                <property role="Xl_RC" value="TestValueAssignmentOnPortUsage" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCph" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCpi" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCpj" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCpk" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCpl" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCoP" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCpm" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCpc" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCpn" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCpo" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCpp" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCoP" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCpq" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCpc" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCpr" role="1SL9yI">
      <property role="TrG5h" value="testValueAssignmentOnActionUsage" />
      <node concept="3cqZAl" id="j1yGxNQCpt" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCpu" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCpv" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCpw" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCpx" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCpy" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCpz" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCp$" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCpw" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCp_" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCpA" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCpB" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCpC" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCpw" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCpD" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCpE" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCpF" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCpG" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCpw" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCpH" role="37vLTx">
              <property role="Xl_RC" value="    action start : Start = otherStart;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCpI" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCpJ" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCpK" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCpw" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCpL" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCpM" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCpN" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCpO" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCpw" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCpP" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCpQ" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCpR" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCpS" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCpT" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCpU" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCpw" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCpV" role="37wK5m">
                <property role="Xl_RC" value="TestValueAssignmentOnActionUsage" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCpW" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCpX" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCpY" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCpZ" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCq0" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCpw" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCq1" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCpR" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCq2" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCq3" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCq4" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCpw" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCq5" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCpR" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCq6" role="1SL9yI">
      <property role="TrG5h" value="testNonEqualsAttributeValue" />
      <node concept="3cqZAl" id="j1yGxNQCq8" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCq9" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCqa" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCqb" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCqc" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCqd" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCqe" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCqf" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCqb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCqg" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCqh" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCqi" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCqj" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCqb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCqk" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCql" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCqm" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCqn" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCqb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCqo" role="37vLTx">
              <property role="Xl_RC" value="    attribute total : Real := 5.0;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCqp" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCqq" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCqr" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCqb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCqs" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCqt" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCqu" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCqv" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCqb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCqw" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCqx" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCqy" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCqz" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCq$" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCq_" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCqb" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCqA" role="37wK5m">
                <property role="Xl_RC" value="TestNonEqualsAttributeValue" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCqB" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCqC" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCqD" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCqE" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCqF" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCqb" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCqG" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCqy" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCqH" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCqI" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCqJ" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCqb" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCqK" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCqy" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCqL" role="1SL9yI">
      <property role="TrG5h" value="testMultipleTypingClauses" />
      <node concept="3cqZAl" id="j1yGxNQCqN" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCqO" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCqP" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCqQ" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCqR" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCqS" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCqT" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCqU" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCqQ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCqV" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCqW" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCqX" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCqY" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCqQ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCqZ" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCr0" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCr1" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCr2" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCqQ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCr3" role="37vLTx">
              <property role="Xl_RC" value="    part wheel : Wheel, Tire;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCr4" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCr5" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCr6" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCqQ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCr7" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCr8" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCr9" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCra" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCqQ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCrb" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCrc" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCrd" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCre" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCrf" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCrg" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCqQ" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCrh" role="37wK5m">
                <property role="Xl_RC" value="TestMultipleTypingClauses" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCri" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCrj" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCrk" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCrl" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCrm" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCqQ" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCrn" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCrd" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCro" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCrp" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCrq" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCqQ" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCrr" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCrd" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCrs" role="1SL9yI">
      <property role="TrG5h" value="testQualifiedFeatureTyping" />
      <node concept="3cqZAl" id="j1yGxNQCru" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCrv" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCrw" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCrx" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCry" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCrz" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCr$" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCr_" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCrx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCrA" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCrB" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCrC" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCrD" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCrx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCrE" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCrF" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCrG" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCrH" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCrx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCrI" role="37vLTx">
              <property role="Xl_RC" value="    part wheel : Library::Wheel;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCrJ" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCrK" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCrL" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCrx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCrM" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCrN" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCrO" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCrP" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCrx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCrQ" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCrR" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCrS" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCrT" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCrU" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCrV" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCrx" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCrW" role="37wK5m">
                <property role="Xl_RC" value="TestQualifiedFeatureTyping" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCrX" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCrY" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCrZ" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCs0" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCs1" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCrx" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCs2" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCrS" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCs3" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCs4" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCs5" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCrx" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCs6" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCrS" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCs7" role="1SL9yI">
      <property role="TrG5h" value="testReferenceSubsetting" />
      <node concept="3cqZAl" id="j1yGxNQCs9" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCsa" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCsb" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCsc" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCsd" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCse" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCsf" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCsg" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCsc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCsh" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCsi" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCsj" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCsk" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCsc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCsl" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCsm" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCsn" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCso" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCsc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCsp" role="37vLTx">
              <property role="Xl_RC" value="    ref part spare ::&gt; wheel;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCsq" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCsr" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCss" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCsc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCst" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCsu" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCsv" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCsw" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCsc" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCsx" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCsy" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCsz" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCs$" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCs_" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCsA" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCsc" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCsB" role="37wK5m">
                <property role="Xl_RC" value="TestReferenceSubsetting" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCsC" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCsD" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCsE" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCsF" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCsG" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCsc" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCsH" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCsz" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCsI" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCsJ" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCsK" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCsc" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCsL" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCsz" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCsM" role="1SL9yI">
      <property role="TrG5h" value="testSymbolicMultiplicityBound" />
      <node concept="3cqZAl" id="j1yGxNQCsO" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCsP" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCsQ" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCsR" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCsS" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCsT" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCsU" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCsV" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCsR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCsW" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCsX" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCsY" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCsZ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCsR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCt0" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCt1" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCt2" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCt3" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCsR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCt4" role="37vLTx">
              <property role="Xl_RC" value="    part wheel [n] : Wheel;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCt5" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCt6" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCt7" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCsR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCt8" role="37vLTx">
              <property role="Xl_RC" value="    part bolt [0..n] : Bolt;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCt9" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCta" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCtb" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCsR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCtc" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCtd" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCte" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCtf" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCsR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCtg" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCth" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCti" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCtj" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCtk" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCtl" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCsR" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCtm" role="37wK5m">
                <property role="Xl_RC" value="TestSymbolicMultiplicityBound" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCtn" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCto" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCtp" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCtq" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCtr" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCsR" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCts" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCti" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCtt" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCtu" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCtv" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCsR" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCtw" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCti" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQCtx" role="1SL9yI">
      <property role="TrG5h" value="testBindingWithTyping" />
      <node concept="3cqZAl" id="j1yGxNQCtz" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQCt$" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQCt_" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCtA" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQCtB" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCtC" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQCtD" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCtE" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCtA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCtF" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCtG" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCtH" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCtI" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCtA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCtJ" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCtK" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCtL" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCtM" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCtA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCtN" role="37vLTx">
              <property role="Xl_RC" value="    part a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCtO" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCtP" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCtQ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCtA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCtR" role="37vLTx">
              <property role="Xl_RC" value="    part b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCtS" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCtT" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCtU" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCtA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCtV" role="37vLTx">
              <property role="Xl_RC" value="    binding link : Pair bind a = b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCtW" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCtX" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCtY" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCtA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCtZ" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQCu0" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQCu1" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQCu2" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQCtA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQCu3" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQCu4" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQCu5" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQCu6" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQCu7" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQCu8" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCtA" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQCu9" role="37wK5m">
                <property role="Xl_RC" value="TestBindingWithTyping" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQCua" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQCub" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQCuc" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQCud" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQCue" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCtA" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQCuf" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQCu5" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQCug" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQCuh" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQCui" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCtA" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQCuj" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQCu5" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwH5bTR" role="1SL9yI">
      <property role="TrG5h" value="testNestedTupleValueOnRedefinedOccurrence" />
      <node concept="3cqZAl" id="15j4QwH5bTT" role="3clF45" />
      <node concept="3clFbS" id="15j4QwH5bTU" role="3clF47">
        <node concept="3cpWs8" id="15j4QwH5bTV" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5bTW" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwH5bTX" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bTY" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwH5bTZ" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bU0" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bU1" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bU2" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bU3" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bU4" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bU5" role="37vLTx">
              <property role="Xl_RC" value="  enum def Q {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bU6" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bU7" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bU8" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bU9" role="37vLTx">
              <property role="Xl_RC" value="    FAILED;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUa" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUb" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bUc" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bUd" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUe" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUf" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bUg" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bUh" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUi" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUj" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bUk" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bUl" role="37vLTx">
              <property role="Xl_RC" value="    ref occurrence blockedBy {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUm" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUn" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bUo" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bUp" role="37vLTx">
              <property role="Xl_RC" value="      attribute elements;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUq" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUr" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bUs" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bUt" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUu" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUv" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bUw" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bUx" role="37vLTx">
              <property role="Xl_RC" value="    ref occurrence :&gt;&gt; blockedBy {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUy" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUz" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bU$" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bU_" role="37vLTx">
              <property role="Xl_RC" value="      :&gt;&gt; elements = (\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUA" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUB" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bUC" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bUD" role="37vLTx">
              <property role="Xl_RC" value="        (gadget.socket.a, Q::FAILED),\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUE" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUF" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bUG" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bUH" role="37vLTx">
              <property role="Xl_RC" value="        gadget.socket.b\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUI" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUJ" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bUK" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bUL" role="37vLTx">
              <property role="Xl_RC" value="      );\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUM" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUN" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bUO" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bUP" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUQ" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUR" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bUS" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bUT" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bUU" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bUV" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bUW" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bUX" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwH5bUY" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5bUZ" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwH5bV0" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwH5bV1" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwH5bV2" role="37wK5m">
                <property role="Xl_RC" value="TestNestedTupleValueOnRedefinedOccurrence" />
              </node>
              <node concept="1jxXqW" id="15j4QwH5bV3" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwH5bV4" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwH5bV5" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwH5bV6" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwH5bV7" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwH5bV8" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwH5bV9" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bUZ" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwH5bVa" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwH5bVb" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwH5bVc" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5bTW" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwH5bVd" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5bUZ" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="j1yGxNPwI7">
    <property role="TrG5h" value="_070_BehaviorGapsTest" />
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <node concept="1LZb2c" id="j1yGxNQBzx" role="1SL9yI">
      <property role="TrG5h" value="testAcceptAndSendActions" />
      <node concept="3cqZAl" id="j1yGxNQBzz" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBz$" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBz_" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBzA" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBzB" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBzC" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBzD" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBzE" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBzA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBzF" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBzG" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBzH" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBzI" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBzA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBzJ" role="37vLTx">
              <property role="Xl_RC" value="  action def Run {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBzK" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBzL" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBzM" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBzA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBzN" role="37vLTx">
              <property role="Xl_RC" value="    accept signal : Signal;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBzO" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBzP" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBzQ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBzA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBzR" role="37vLTx">
              <property role="Xl_RC" value="    send new Signal() to target;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBzS" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBzT" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBzU" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBzA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBzV" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBzW" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBzX" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBzY" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBzA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBzZ" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQB$0" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQB$1" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQB$2" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQB$3" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQB$4" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBzA" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQB$5" role="37wK5m">
                <property role="Xl_RC" value="TestAcceptAndSendActions" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQB$6" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQB$7" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQB$8" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQB$9" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQB$a" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBzA" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQB$b" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQB$1" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQB$c" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQB$d" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQB$e" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBzA" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQB$f" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQB$1" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQB$g" role="1SL9yI">
      <property role="TrG5h" value="testWhileUntilLoop" />
      <node concept="3cqZAl" id="j1yGxNQB$i" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQB$j" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQB$k" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQB$l" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQB$m" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB$n" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQB$o" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB$p" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB$l" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB$q" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB$r" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB$s" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB$t" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB$l" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB$u" role="37vLTx">
              <property role="Xl_RC" value="  action def Loop {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB$v" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB$w" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB$x" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB$l" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB$y" role="37vLTx">
              <property role="Xl_RC" value="    while running {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB$z" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB$$" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB$_" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB$l" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB$A" role="37vLTx">
              <property role="Xl_RC" value="      action step;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB$B" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB$C" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB$D" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB$l" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB$E" role="37vLTx">
              <property role="Xl_RC" value="    } until done;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB$F" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB$G" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB$H" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB$l" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB$I" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB$J" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB$K" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB$L" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB$l" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB$M" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQB$N" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQB$O" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQB$P" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQB$Q" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQB$R" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQB$l" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQB$S" role="37wK5m">
                <property role="Xl_RC" value="TestWhileUntilLoop" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQB$T" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQB$U" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQB$V" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQB$W" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQB$X" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQB$l" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQB$Y" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQB$O" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQB$Z" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQB_0" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQB_1" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQB$l" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQB_2" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQB$O" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQB_3" role="1SL9yI">
      <property role="TrG5h" value="testIfAndForNodes" />
      <node concept="3cqZAl" id="j1yGxNQB_5" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQB_6" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQB_7" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQB_8" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQB_9" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB_a" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQB_b" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB_c" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB_d" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB_e" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB_f" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB_g" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB_h" role="37vLTx">
              <property role="Xl_RC" value="  action def Choose {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB_i" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB_j" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB_k" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB_l" role="37vLTx">
              <property role="Xl_RC" value="    if ready {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB_m" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB_n" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB_o" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB_p" role="37vLTx">
              <property role="Xl_RC" value="      action a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB_q" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB_r" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB_s" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB_t" role="37vLTx">
              <property role="Xl_RC" value="    } else {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB_u" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB_v" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB_w" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB_x" role="37vLTx">
              <property role="Xl_RC" value="      action b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB_y" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB_z" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB_$" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB__" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB_A" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB_B" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB_C" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB_D" role="37vLTx">
              <property role="Xl_RC" value="    for elem in items {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB_E" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB_F" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB_G" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB_H" role="37vLTx">
              <property role="Xl_RC" value="      action c;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB_I" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB_J" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB_K" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB_L" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB_M" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB_N" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB_O" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB_P" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQB_Q" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQB_R" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQB_S" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQB_T" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQB_U" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQB_V" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQB_W" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQB_X" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQB_Y" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQB_Z" role="37wK5m">
                <property role="Xl_RC" value="TestIfAndForNodes" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBA0" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBA1" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBA2" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBA3" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBA4" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBA5" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQB_V" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBA6" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBA7" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBA8" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQB_8" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBA9" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQB_V" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBAa" role="1SL9yI">
      <property role="TrG5h" value="testControlNodes" />
      <node concept="3cqZAl" id="j1yGxNQBAc" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBAd" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBAe" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBAf" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBAg" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBAh" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBAi" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBAj" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBAf" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBAk" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBAl" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBAm" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBAn" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBAf" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBAo" role="37vLTx">
              <property role="Xl_RC" value="  action def Split {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBAp" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBAq" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBAr" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBAf" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBAs" role="37vLTx">
              <property role="Xl_RC" value="    fork f;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBAt" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBAu" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBAv" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBAf" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBAw" role="37vLTx">
              <property role="Xl_RC" value="    join j;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBAx" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBAy" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBAz" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBAf" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBA$" role="37vLTx">
              <property role="Xl_RC" value="    decide d;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBA_" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBAA" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBAB" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBAf" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBAC" role="37vLTx">
              <property role="Xl_RC" value="    merge m;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBAD" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBAE" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBAF" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBAf" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBAG" role="37vLTx">
              <property role="Xl_RC" value="    terminate;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBAH" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBAI" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBAJ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBAf" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBAK" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBAL" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBAM" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBAN" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBAf" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBAO" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBAP" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBAQ" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBAR" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBAS" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBAT" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBAf" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBAU" role="37wK5m">
                <property role="Xl_RC" value="TestControlNodes" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBAV" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBAW" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBAX" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBAY" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBAZ" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBAf" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBB0" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBAQ" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBB1" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBB2" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBB3" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBAf" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBB4" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBAQ" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBB5" role="1SL9yI">
      <property role="TrG5h" value="testSuccessionInActionBody" />
      <node concept="3cqZAl" id="j1yGxNQBB7" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBB8" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBB9" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBBa" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBBb" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBBc" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBBd" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBBe" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBBf" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBBg" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBBh" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBBi" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBBj" role="37vLTx">
              <property role="Xl_RC" value="  action def Sequence {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBBk" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBBl" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBBm" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBBn" role="37vLTx">
              <property role="Xl_RC" value="    action a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBBo" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBBp" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBBq" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBBr" role="37vLTx">
              <property role="Xl_RC" value="    action b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBBs" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBBt" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBBu" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBBv" role="37vLTx">
              <property role="Xl_RC" value="    first a then b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBBw" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBBx" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBBy" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBBz" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBB$" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBB_" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBBA" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBBB" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBBC" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBBD" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBBE" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBBF" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBBG" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBBa" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBBH" role="37wK5m">
                <property role="Xl_RC" value="TestSuccessionInActionBody" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBBI" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBBJ" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBBK" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBBL" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBBM" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBBa" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBBN" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBBD" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBBO" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBBP" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBBQ" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBBa" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBBR" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBBD" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBBS" role="1SL9yI">
      <property role="TrG5h" value="testParallelState" />
      <node concept="3cqZAl" id="j1yGxNQBBU" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBBV" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBBW" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBBX" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBBY" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBBZ" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBC0" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBC1" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBC2" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBC3" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBC4" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBC5" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBC6" role="37vLTx">
              <property role="Xl_RC" value="  state def Machine parallel {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBC7" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBC8" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBC9" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBCa" role="37vLTx">
              <property role="Xl_RC" value="    state left;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBCb" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBCc" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBCd" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBCe" role="37vLTx">
              <property role="Xl_RC" value="    state right;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBCf" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBCg" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBCh" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBCi" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBCj" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBCk" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBCl" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBBX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBCm" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBCn" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBCo" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBCp" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBCq" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBCr" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBBX" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBCs" role="37wK5m">
                <property role="Xl_RC" value="TestParallelState" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBCt" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBCu" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBCv" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBCw" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBCx" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBBX" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBCy" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBCo" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBCz" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBC$" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBC_" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBBX" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBCA" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBCo" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBCB" role="1SL9yI">
      <property role="TrG5h" value="testStateMembersReferencingActions" />
      <node concept="3cqZAl" id="j1yGxNQBCD" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBCE" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBCF" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBCG" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBCH" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBCI" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBCJ" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBCK" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBCG" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBCL" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBCM" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBCN" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBCO" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBCG" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBCP" role="37vLTx">
              <property role="Xl_RC" value="  state def Mode {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBCQ" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBCR" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBCS" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBCG" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBCT" role="37vLTx">
              <property role="Xl_RC" value="    entry action setup;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBCU" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBCV" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBCW" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBCG" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBCX" role="37vLTx">
              <property role="Xl_RC" value="    do work;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBCY" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBCZ" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBD0" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBCG" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBD1" role="37vLTx">
              <property role="Xl_RC" value="    exit cleanup;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBD2" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBD3" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBD4" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBCG" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBD5" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBD6" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBD7" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBD8" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBCG" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBD9" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBDa" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBDb" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBDc" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBDd" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBDe" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBCG" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBDf" role="37wK5m">
                <property role="Xl_RC" value="TestStateMembersReferencingActions" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBDg" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBDh" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBDi" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBDj" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBDk" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBCG" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBDl" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBDb" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBDm" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBDn" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBDo" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBCG" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBDp" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBDb" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBDq" role="1SL9yI">
      <property role="TrG5h" value="testStateEntrySend" />
      <node concept="3cqZAl" id="j1yGxNQBDs" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBDt" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBDu" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBDv" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBDw" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBDx" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBDy" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBDz" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBDv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBD$" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBD_" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBDA" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBDB" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBDv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBDC" role="37vLTx">
              <property role="Xl_RC" value="  state def Mode {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBDD" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBDE" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBDF" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBDv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBDG" role="37vLTx">
              <property role="Xl_RC" value="    entry send new Ping() to peer;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBDH" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBDI" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBDJ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBDv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBDK" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBDL" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBDM" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBDN" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBDv" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBDO" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBDP" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBDQ" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBDR" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBDS" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBDT" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBDv" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBDU" role="37wK5m">
                <property role="Xl_RC" value="TestStateEntrySend" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBDV" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBDW" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBDX" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBDY" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBDZ" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBDv" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBE0" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBDQ" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBE1" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBE2" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBE3" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBDv" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBE4" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBDQ" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBE5" role="1SL9yI">
      <property role="TrG5h" value="testTransitionWithSendEffect" />
      <node concept="3cqZAl" id="j1yGxNQBE7" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBE8" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBE9" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBEa" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBEb" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBEc" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBEd" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBEe" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBEf" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBEg" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBEh" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBEi" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBEj" role="37vLTx">
              <property role="Xl_RC" value="  state def Mode {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBEk" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBEl" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBEm" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBEn" role="37vLTx">
              <property role="Xl_RC" value="    state a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBEo" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBEp" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBEq" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBEr" role="37vLTx">
              <property role="Xl_RC" value="    state b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBEs" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBEt" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBEu" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBEv" role="37vLTx">
              <property role="Xl_RC" value="    transition move first a accept Trigger do send new Reply() to peer then b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBEw" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBEx" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBEy" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBEz" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBE$" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBE_" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBEA" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBEB" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBEC" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBED" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBEE" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBEF" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBEG" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBEa" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBEH" role="37wK5m">
                <property role="Xl_RC" value="TestTransitionWithSendEffect" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBEI" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBEJ" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBEK" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBEL" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBEM" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBEa" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBEN" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBED" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBEO" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBEP" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBEQ" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBEa" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBER" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBED" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQBES" role="1SL9yI">
      <property role="TrG5h" value="testExhibitParallelState" />
      <node concept="3cqZAl" id="j1yGxNQBEU" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQBEV" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQBEW" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBEX" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQBEY" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBEZ" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQBF0" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBF1" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBF2" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBF3" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBF4" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBF5" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBF6" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBF7" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBF8" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBF9" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBFa" role="37vLTx">
              <property role="Xl_RC" value="    exhibit state running parallel {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBFb" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBFc" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBFd" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBFe" role="37vLTx">
              <property role="Xl_RC" value="      state x;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBFf" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBFg" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBFh" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBFi" role="37vLTx">
              <property role="Xl_RC" value="      state y;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBFj" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBFk" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBFl" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBFm" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBFn" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBFo" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBFp" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBFq" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQBFr" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQBFs" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQBFt" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQBEX" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQBFu" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQBFv" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQBFw" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQBFx" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQBFy" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQBFz" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBEX" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQBF$" role="37wK5m">
                <property role="Xl_RC" value="TestExhibitParallelState" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQBF_" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQBFA" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQBFB" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQBFC" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQBFD" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBEX" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQBFE" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQBFw" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQBFF" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQBFG" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQBFH" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBEX" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQBFI" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQBFw" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="j1yGxNPwJy">
    <property role="TrG5h" value="_080_ConnectionsAndCasesGapsTest" />
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <node concept="1LZb2c" id="j1yGxNQDvM" role="1SL9yI">
      <property role="TrG5h" value="testNaryConnectionUsage" />
      <node concept="3cqZAl" id="j1yGxNQDvO" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDvP" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDvQ" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDvR" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDvS" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDvT" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDvU" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDvV" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDvR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDvW" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDvX" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDvY" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDvZ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDvR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDw0" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDw1" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDw2" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDw3" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDvR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDw4" role="37vLTx">
              <property role="Xl_RC" value="    part a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDw5" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDw6" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDw7" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDvR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDw8" role="37vLTx">
              <property role="Xl_RC" value="    part b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDw9" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDwa" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDwb" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDvR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDwc" role="37vLTx">
              <property role="Xl_RC" value="    part c;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDwd" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDwe" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDwf" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDvR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDwg" role="37vLTx">
              <property role="Xl_RC" value="    connection hub connect (a, b, c);\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDwh" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDwi" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDwj" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDvR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDwk" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDwl" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDwm" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDwn" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDvR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDwo" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDwp" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDwq" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDwr" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDws" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDwt" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDvR" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDwu" role="37wK5m">
                <property role="Xl_RC" value="TestNaryConnectionUsage" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDwv" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDww" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDwx" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDwy" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDwz" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDvR" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDw$" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDwq" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDw_" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDwA" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDwB" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDvR" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDwC" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDwq" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDwD" role="1SL9yI">
      <property role="TrG5h" value="testNaryInterfaceUsage" />
      <node concept="3cqZAl" id="j1yGxNQDwF" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDwG" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDwH" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDwI" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDwJ" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDwK" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDwL" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDwM" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDwI" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDwN" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDwO" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDwP" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDwQ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDwI" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDwR" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDwS" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDwT" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDwU" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDwI" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDwV" role="37vLTx">
              <property role="Xl_RC" value="    port a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDwW" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDwX" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDwY" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDwI" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDwZ" role="37vLTx">
              <property role="Xl_RC" value="    port b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDx0" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDx1" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDx2" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDwI" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDx3" role="37vLTx">
              <property role="Xl_RC" value="    port c;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDx4" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDx5" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDx6" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDwI" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDx7" role="37vLTx">
              <property role="Xl_RC" value="    interface bus connect (a, b, c);\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDx8" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDx9" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDxa" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDwI" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDxb" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDxc" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDxd" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDxe" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDwI" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDxf" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDxg" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDxh" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDxi" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDxj" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDxk" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDwI" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDxl" role="37wK5m">
                <property role="Xl_RC" value="TestNaryInterfaceUsage" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDxm" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDxn" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDxo" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDxp" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDxq" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDwI" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDxr" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDxh" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDxs" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDxt" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDxu" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDwI" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDxv" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDxh" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDxw" role="1SL9yI">
      <property role="TrG5h" value="testFlowWithQualifiedPayload" />
      <node concept="3cqZAl" id="j1yGxNQDxy" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDxz" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDx$" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDx_" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDxA" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDxB" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDxC" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDxD" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDx_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDxE" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDxF" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDxG" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDxH" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDx_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDxI" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDxJ" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDxK" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDxL" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDx_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDxM" role="37vLTx">
              <property role="Xl_RC" value="    part src;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDxN" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDxO" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDxP" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDx_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDxQ" role="37vLTx">
              <property role="Xl_RC" value="    part dst;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDxR" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDxS" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDxT" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDx_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDxU" role="37vLTx">
              <property role="Xl_RC" value="    flow of Library::Payload from src.outp to dst.inp;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDxV" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDxW" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDxX" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDx_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDxY" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDxZ" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDy0" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDy1" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDx_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDy2" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDy3" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDy4" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDy5" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDy6" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDy7" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDx_" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDy8" role="37wK5m">
                <property role="Xl_RC" value="TestFlowWithQualifiedPayload" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDy9" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDya" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDyb" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDyc" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDyd" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDx_" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDye" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDy4" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDyf" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDyg" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDyh" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDx_" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDyi" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDy4" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDyj" role="1SL9yI">
      <property role="TrG5h" value="testFlowAll" />
      <node concept="3cqZAl" id="j1yGxNQDyl" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDym" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDyn" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDyo" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDyp" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDyq" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDyr" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDys" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDyo" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDyt" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDyu" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDyv" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDyw" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDyo" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDyx" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDyy" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDyz" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDy$" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDyo" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDy_" role="37vLTx">
              <property role="Xl_RC" value="    part src;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDyA" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDyB" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDyC" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDyo" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDyD" role="37vLTx">
              <property role="Xl_RC" value="    part dst;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDyE" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDyF" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDyG" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDyo" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDyH" role="37vLTx">
              <property role="Xl_RC" value="    flow all src.outp to dst.inp;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDyI" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDyJ" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDyK" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDyo" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDyL" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDyM" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDyN" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDyO" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDyo" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDyP" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDyQ" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDyR" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDyS" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDyT" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDyU" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDyo" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDyV" role="37wK5m">
                <property role="Xl_RC" value="TestFlowAll" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDyW" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDyX" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDyY" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDyZ" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDz0" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDyo" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDz1" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDyR" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDz2" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDz3" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDz4" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDyo" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDz5" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDyR" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDz6" role="1SL9yI">
      <property role="TrG5h" value="testValueAssignmentOnConnectionUsage" />
      <node concept="3cqZAl" id="j1yGxNQDz8" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDz9" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDza" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDzb" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDzc" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDzd" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDze" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDzf" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDzg" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDzh" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDzi" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDzj" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDzk" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDzl" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDzm" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDzn" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDzo" role="37vLTx">
              <property role="Xl_RC" value="    part a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDzp" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDzq" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDzr" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDzs" role="37vLTx">
              <property role="Xl_RC" value="    part b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDzt" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDzu" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDzv" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDzw" role="37vLTx">
              <property role="Xl_RC" value="    connection link : Wire = defaultWire connect a to b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDzx" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDzy" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDzz" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDz$" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDz_" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDzA" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDzB" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDzC" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDzD" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDzE" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDzF" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDzG" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDzH" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDzb" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDzI" role="37wK5m">
                <property role="Xl_RC" value="TestValueAssignmentOnConnectionUsage" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDzJ" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDzK" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDzL" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDzM" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDzN" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDzb" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDzO" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDzE" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDzP" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDzQ" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDzR" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDzb" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDzS" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDzE" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDzT" role="1SL9yI">
      <property role="TrG5h" value="testSuccessionMemberInPart" />
      <node concept="3cqZAl" id="j1yGxNQDzV" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDzW" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDzX" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDzY" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDzZ" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD$0" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQD$1" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD$2" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzY" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD$3" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD$4" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD$5" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD$6" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzY" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD$7" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD$8" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD$9" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD$a" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzY" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD$b" role="37vLTx">
              <property role="Xl_RC" value="    part a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD$c" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD$d" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD$e" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzY" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD$f" role="37vLTx">
              <property role="Xl_RC" value="    part b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD$g" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD$h" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD$i" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzY" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD$j" role="37vLTx">
              <property role="Xl_RC" value="    first a then b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD$k" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD$l" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD$m" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzY" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD$n" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD$o" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD$p" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD$q" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDzY" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD$r" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQD$s" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQD$t" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQD$u" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQD$v" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQD$w" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDzY" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQD$x" role="37wK5m">
                <property role="Xl_RC" value="TestSuccessionMemberInPart" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQD$y" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQD$z" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQD$$" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQD$_" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQD$A" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDzY" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQD$B" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQD$t" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQD$C" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQD$D" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQD$E" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDzY" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQD$F" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQD$t" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQD$G" role="1SL9yI">
      <property role="TrG5h" value="testAliasInInterfaceBody" />
      <node concept="3cqZAl" id="j1yGxNQD$I" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQD$J" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQD$K" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQD$L" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQD$M" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD$N" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQD$O" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD$P" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD$L" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD$Q" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD$R" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD$S" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD$T" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD$L" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD$U" role="37vLTx">
              <property role="Xl_RC" value="  interface def Plug {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD$V" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD$W" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD$X" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD$L" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD$Y" role="37vLTx">
              <property role="Xl_RC" value="    end port left;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD$Z" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD_0" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD_1" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD$L" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD_2" role="37vLTx">
              <property role="Xl_RC" value="    end port right;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD_3" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD_4" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD_5" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD$L" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD_6" role="37vLTx">
              <property role="Xl_RC" value="    alias other for right;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD_7" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD_8" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD_9" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD$L" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD_a" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD_b" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD_c" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD_d" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD$L" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD_e" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQD_f" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQD_g" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQD_h" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQD_i" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQD_j" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQD$L" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQD_k" role="37wK5m">
                <property role="Xl_RC" value="TestAliasInInterfaceBody" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQD_l" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQD_m" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQD_n" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQD_o" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQD_p" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQD$L" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQD_q" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQD_g" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQD_r" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQD_s" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQD_t" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQD$L" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQD_u" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQD_g" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQD_v" role="1SL9yI">
      <property role="TrG5h" value="testSatisfyRequirement" />
      <node concept="3cqZAl" id="j1yGxNQD_x" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQD_y" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQD_z" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQD_$" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQD__" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD_A" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQD_B" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD_C" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD_$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD_D" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD_E" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD_F" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD_G" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD_$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD_H" role="37vLTx">
              <property role="Xl_RC" value="  requirement def Limit;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD_I" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD_J" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD_K" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD_$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD_L" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD_M" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD_N" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD_O" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD_$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD_P" role="37vLTx">
              <property role="Xl_RC" value="    satisfy requirement Limit;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD_Q" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD_R" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD_S" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD_$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD_T" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQD_U" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQD_V" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQD_W" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQD_$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQD_X" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQD_Y" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQD_Z" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDA0" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDA1" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDA2" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQD_$" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDA3" role="37wK5m">
                <property role="Xl_RC" value="TestSatisfyRequirement" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDA4" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDA5" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDA6" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDA7" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDA8" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQD_$" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDA9" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQD_Z" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDAa" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDAb" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDAc" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQD_$" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDAd" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQD_Z" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDAe" role="1SL9yI">
      <property role="TrG5h" value="testVerifyInVerificationCase" />
      <node concept="3cqZAl" id="j1yGxNQDAg" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDAh" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDAi" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDAj" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDAk" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDAl" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDAm" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDAn" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDAj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDAo" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDAp" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDAq" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDAr" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDAj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDAs" role="37vLTx">
              <property role="Xl_RC" value="  requirement def Limit;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDAt" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDAu" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDAv" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDAj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDAw" role="37vLTx">
              <property role="Xl_RC" value="  verification def Check {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDAx" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDAy" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDAz" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDAj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDA$" role="37vLTx">
              <property role="Xl_RC" value="    objective {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDA_" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDAA" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDAB" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDAj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDAC" role="37vLTx">
              <property role="Xl_RC" value="      verify Limit;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDAD" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDAE" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDAF" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDAj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDAG" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDAH" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDAI" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDAJ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDAj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDAK" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDAL" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDAM" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDAN" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDAj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDAO" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDAP" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDAQ" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDAR" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDAS" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDAT" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDAj" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDAU" role="37wK5m">
                <property role="Xl_RC" value="TestVerifyInVerificationCase" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDAV" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDAW" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDAX" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDAY" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDAZ" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDAj" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDB0" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDAQ" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDB1" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDB2" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDB3" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDAj" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDB4" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDAQ" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDB5" role="1SL9yI">
      <property role="TrG5h" value="testEventOccurrenceUsage" />
      <node concept="3cqZAl" id="j1yGxNQDB7" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDB8" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDB9" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDBa" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDBb" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDBc" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDBd" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDBe" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDBa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDBf" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDBg" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDBh" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDBi" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDBa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDBj" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDBk" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDBl" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDBm" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDBa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDBn" role="37vLTx">
              <property role="Xl_RC" value="    event occurrence triggered;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDBo" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDBp" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDBq" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDBa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDBr" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDBs" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDBt" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDBu" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDBa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDBv" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDBw" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDBx" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDBy" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDBz" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDB$" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDBa" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDB_" role="37wK5m">
                <property role="Xl_RC" value="TestEventOccurrenceUsage" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDBA" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDBB" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDBC" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDBD" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDBE" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDBa" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDBF" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDBx" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDBG" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDBH" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDBI" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDBa" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDBJ" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDBx" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDBK" role="1SL9yI">
      <property role="TrG5h" value="testMessageWithPayloadAndEnds" />
      <node concept="3cqZAl" id="j1yGxNQDBM" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDBN" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDBO" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDBP" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDBQ" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDBR" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDBS" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDBT" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDBP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDBU" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDBV" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDBW" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDBX" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDBP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDBY" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDBZ" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDC0" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDC1" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDBP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDC2" role="37vLTx">
              <property role="Xl_RC" value="    part a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDC3" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDC4" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDC5" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDBP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDC6" role="37vLTx">
              <property role="Xl_RC" value="    part b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDC7" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDC8" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDC9" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDBP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDCa" role="37vLTx">
              <property role="Xl_RC" value="    message ping of Signal from a to b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDCb" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDCc" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDCd" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDBP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDCe" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDCf" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDCg" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDCh" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDBP" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDCi" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDCj" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDCk" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDCl" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDCm" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDCn" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDBP" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDCo" role="37wK5m">
                <property role="Xl_RC" value="TestMessageWithPayloadAndEnds" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDCp" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDCq" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDCr" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDCs" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDCt" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDBP" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDCu" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDCk" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDCv" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDCw" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDCx" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDBP" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDCy" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDCk" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDCz" role="1SL9yI">
      <property role="TrG5h" value="testEnumeratedValuesWithLiterals" />
      <node concept="3cqZAl" id="j1yGxNQDC_" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDCA" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDCB" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDCC" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDCD" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDCE" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDCF" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDCG" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDCC" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDCH" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDCI" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDCJ" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDCK" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDCC" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDCL" role="37vLTx">
              <property role="Xl_RC" value="  enum def Level {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDCM" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDCN" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDCO" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDCC" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDCP" role="37vLTx">
              <property role="Xl_RC" value="    low = 1;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDCQ" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDCR" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDCS" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDCC" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDCT" role="37vLTx">
              <property role="Xl_RC" value="    high = 2;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDCU" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDCV" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDCW" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDCC" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDCX" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDCY" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDCZ" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDD0" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDCC" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDD1" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDD2" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDD3" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDD4" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDD5" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDD6" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDCC" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDD7" role="37wK5m">
                <property role="Xl_RC" value="TestEnumeratedValuesWithLiterals" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDD8" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDD9" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDDa" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDDb" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDDc" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDCC" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDDd" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDD3" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDDe" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDDf" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDDg" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDCC" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDDh" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDD3" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="j1yGxNQDDi" role="1SL9yI">
      <property role="TrG5h" value="testAssertConstraintReference" />
      <node concept="3cqZAl" id="j1yGxNQDDk" role="3clF45" />
      <node concept="3clFbS" id="j1yGxNQDDl" role="3clF47">
        <node concept="3cpWs8" id="j1yGxNQDDm" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDDn" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="j1yGxNQDDo" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDDp" role="3cqZAp">
          <node concept="37vLTI" id="j1yGxNQDDq" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDDr" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDDn" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDDs" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDDt" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDDu" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDDv" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDDn" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDDw" role="37vLTx">
              <property role="Xl_RC" value="  constraint def Bound;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDDx" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDDy" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDDz" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDDn" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDD$" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDD_" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDDA" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDDB" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDDn" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDDC" role="37vLTx">
              <property role="Xl_RC" value="    assert constraint limit : Bound;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDDD" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDDE" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDDF" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDDn" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDDG" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="j1yGxNQDDH" role="3cqZAp">
          <node concept="d57v9" id="j1yGxNQDDI" role="3clFbG">
            <node concept="37vLTw" id="j1yGxNQDDJ" role="37vLTJ">
              <ref role="3cqZAo" node="j1yGxNQDDn" resolve="content" />
            </node>
            <node concept="Xl_RD" id="j1yGxNQDDK" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="j1yGxNQDDL" role="3cqZAp">
          <node concept="3cpWsn" id="j1yGxNQDDM" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="17QB3L" id="j1yGxNQDDN" role="1tU5fm" />
            <node concept="2YIFZM" id="j1yGxNQDDO" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="j1yGxNQDDP" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDDn" resolve="content" />
              </node>
              <node concept="Xl_RD" id="j1yGxNQDDQ" role="37wK5m">
                <property role="Xl_RC" value="TestAssertConstraintReference" />
              </node>
              <node concept="1jxXqW" id="j1yGxNQDDR" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="j1yGxNQDDS" role="3cqZAp">
          <node concept="2OqwBi" id="j1yGxNQDDT" role="1gVkn0">
            <node concept="2YIFZM" id="j1yGxNQDDU" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="j1yGxNQDDV" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDDn" resolve="content" />
              </node>
              <node concept="37vLTw" id="j1yGxNQDDW" role="37wK5m">
                <ref role="3cqZAo" node="j1yGxNQDDM" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="j1yGxNQDDX" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="j1yGxNQDDY" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="j1yGxNQDDZ" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDDn" resolve="content" />
            </node>
            <node concept="37vLTw" id="j1yGxNQDE0" role="37wK5m">
              <ref role="3cqZAo" node="j1yGxNQDDM" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="44cY$cBuy_E" role="1SL9yI">
      <property role="TrG5h" value="testAllocationDefBareEnds" />
      <node concept="3cqZAl" id="44cY$cBuy_F" role="3clF45" />
      <node concept="3clFbS" id="44cY$cBuy_G" role="3clF47">
        <node concept="3cpWs8" id="44cY$cBuy_H" role="3cqZAp">
          <node concept="3cpWsn" id="44cY$cBuy_I" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="44cY$cBuy_J" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="44cY$cBuy_K" role="3cqZAp">
          <node concept="37vLTI" id="44cY$cBuy_L" role="3clFbG">
            <node concept="37vLTw" id="44cY$cBuy_M" role="37vLTJ">
              <ref role="3cqZAo" node="44cY$cBuy_I" resolve="content" />
            </node>
            <node concept="Xl_RD" id="44cY$cBuy_N" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="44cY$cBuy_O" role="3cqZAp">
          <node concept="d57v9" id="44cY$cBuy_P" role="3clFbG">
            <node concept="37vLTw" id="44cY$cBuy_Q" role="37vLTJ">
              <ref role="3cqZAo" node="44cY$cBuy_I" resolve="content" />
            </node>
            <node concept="Xl_RD" id="44cY$cBuy_R" role="37vLTx">
              <property role="Xl_RC" value="  allocation def FunctionToComponent {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="44cY$cBuy_S" role="3cqZAp">
          <node concept="d57v9" id="44cY$cBuy_T" role="3clFbG">
            <node concept="37vLTw" id="44cY$cBuy_U" role="37vLTJ">
              <ref role="3cqZAo" node="44cY$cBuy_I" resolve="content" />
            </node>
            <node concept="Xl_RD" id="44cY$cBuy_V" role="37vLTx">
              <property role="Xl_RC" value="    end logical;\n    end physical;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="44cY$cBuy_W" role="3cqZAp">
          <node concept="d57v9" id="44cY$cBuy_X" role="3clFbG">
            <node concept="37vLTw" id="44cY$cBuy_Y" role="37vLTJ">
              <ref role="3cqZAo" node="44cY$cBuy_I" resolve="content" />
            </node>
            <node concept="Xl_RD" id="44cY$cBuy_Z" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="44cY$cBuyA0" role="3cqZAp">
          <node concept="d57v9" id="44cY$cBuyA1" role="3clFbG">
            <node concept="37vLTw" id="44cY$cBuyA2" role="37vLTJ">
              <ref role="3cqZAo" node="44cY$cBuy_I" resolve="content" />
            </node>
            <node concept="Xl_RD" id="44cY$cBuyA3" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="44cY$cBuyA4" role="3cqZAp">
          <node concept="3cpWsn" id="44cY$cBuyA5" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="44cY$cBuyA6" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="44cY$cBuyA7" role="37wK5m">
                <ref role="3cqZAo" node="44cY$cBuy_I" resolve="content" />
              </node>
              <node concept="Xl_RD" id="44cY$cBuyA8" role="37wK5m">
                <property role="Xl_RC" value="TestAllocationDefBareEnds" />
              </node>
              <node concept="1jxXqW" id="44cY$cBuyA9" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="44cY$cBuyAa" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="44cY$cBuyAb" role="3cqZAp">
          <node concept="2OqwBi" id="44cY$cBuyAc" role="1gVkn0">
            <node concept="2YIFZM" id="44cY$cBuyAd" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="44cY$cBuyAe" role="37wK5m">
                <ref role="3cqZAo" node="44cY$cBuy_I" resolve="content" />
              </node>
              <node concept="37vLTw" id="44cY$cBuyAf" role="37wK5m">
                <ref role="3cqZAo" node="44cY$cBuyA5" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="44cY$cBuyAg" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="44cY$cBuyAh" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="44cY$cBuyAi" role="37wK5m">
              <ref role="3cqZAo" node="44cY$cBuy_I" resolve="content" />
            </node>
            <node concept="37vLTw" id="44cY$cBuyAj" role="37wK5m">
              <ref role="3cqZAo" node="44cY$cBuyA5" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="82rUnDwarZ" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousSubjectInConcern" />
      <node concept="3cqZAl" id="82rUnDwas0" role="3clF45" />
      <node concept="3clFbS" id="82rUnDwas1" role="3clF47">
        <node concept="3cpWs8" id="82rUnDwas2" role="3cqZAp">
          <node concept="3cpWsn" id="82rUnDwas3" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="82rUnDwas4" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="82rUnDwas5" role="3cqZAp">
          <node concept="37vLTI" id="82rUnDwas6" role="3clFbG">
            <node concept="37vLTw" id="82rUnDwas7" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnDwas3" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnDwas8" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnDwas9" role="3cqZAp">
          <node concept="d57v9" id="82rUnDwasa" role="3clFbG">
            <node concept="37vLTw" id="82rUnDwasb" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnDwas3" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnDwasc" role="37vLTx">
              <property role="Xl_RC" value="  concern gadgetConcern {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnDwasd" role="3cqZAp">
          <node concept="d57v9" id="82rUnDwase" role="3clFbG">
            <node concept="37vLTw" id="82rUnDwasf" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnDwas3" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnDwasg" role="37vLTx">
              <property role="Xl_RC" value="    subject;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnDwash" role="3cqZAp">
          <node concept="d57v9" id="82rUnDwasi" role="3clFbG">
            <node concept="37vLTw" id="82rUnDwasj" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnDwas3" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnDwask" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnDwasp" role="3cqZAp">
          <node concept="d57v9" id="82rUnDwasq" role="3clFbG">
            <node concept="37vLTw" id="82rUnDwasr" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnDwas3" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnDwass" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="82rUnDwast" role="3cqZAp">
          <node concept="3cpWsn" id="82rUnDwasu" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="82rUnDwasv" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="82rUnDwasw" role="37wK5m">
                <ref role="3cqZAo" node="82rUnDwas3" resolve="content" />
              </node>
              <node concept="Xl_RD" id="82rUnDwasx" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousSubjectInConcern" />
              </node>
              <node concept="1jxXqW" id="82rUnDwasy" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="82rUnDwasz" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="82rUnDwas$" role="3cqZAp">
          <node concept="2OqwBi" id="82rUnDwas_" role="1gVkn0">
            <node concept="2YIFZM" id="82rUnDwasA" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="82rUnDwasB" role="37wK5m">
                <ref role="3cqZAo" node="82rUnDwas3" resolve="content" />
              </node>
              <node concept="37vLTw" id="82rUnDwasC" role="37wK5m">
                <ref role="3cqZAo" node="82rUnDwasu" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="82rUnDwasD" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="82rUnDwasE" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="82rUnDwasF" role="37wK5m">
              <ref role="3cqZAo" node="82rUnDwas3" resolve="content" />
            </node>
            <node concept="37vLTw" id="82rUnDwasG" role="37wK5m">
              <ref role="3cqZAo" node="82rUnDwasu" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="3$z5ynYuhwA">
    <property role="TrG5h" value="_090_OccurrencesGapsTest" />
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <node concept="1LZb2c" id="3$z5ynY_NCb" role="1SL9yI">
      <property role="TrG5h" value="testOccurrenceDefinition" />
      <node concept="3cqZAl" id="3$z5ynY_NCd" role="3clF45" />
      <node concept="3clFbS" id="3$z5ynY_NCe" role="3clF47">
        <node concept="3cpWs8" id="3$z5ynY_NCf" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NCg" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="3$z5ynY_NCh" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NCi" role="3cqZAp">
          <node concept="37vLTI" id="3$z5ynY_NCj" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NCk" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NCg" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NCl" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NCm" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NCn" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NCo" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NCg" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NCp" role="37vLTx">
              <property role="Xl_RC" value="  abstract occurrence def Level {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NCq" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NCr" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NCs" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NCg" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NCt" role="37vLTx">
              <property role="Xl_RC" value="    attribute weight : Real;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NCu" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NCv" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NCw" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NCg" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NCx" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NCy" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NCz" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NC$" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NCg" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NC_" role="37vLTx">
              <property role="Xl_RC" value="  occurrence def Special :&gt; Level;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NCA" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NCB" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NCC" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NCg" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NCD" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3$z5ynY_NCE" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NCF" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="3$z5ynY_NCG" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NCH" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NCg" resolve="content" />
              </node>
              <node concept="Xl_RD" id="3$z5ynY_NCI" role="37wK5m">
                <property role="Xl_RC" value="TestOccurrenceDefinition" />
              </node>
              <node concept="1jxXqW" id="3$z5ynY_NCJ" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="3$z5ynY_NCK" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="3$z5ynY_NCL" role="3cqZAp">
          <node concept="2OqwBi" id="3$z5ynY_NCM" role="1gVkn0">
            <node concept="2YIFZM" id="3$z5ynY_NCN" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NCO" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NCg" resolve="content" />
              </node>
              <node concept="37vLTw" id="3$z5ynY_NCP" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NCF" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="3$z5ynY_NCQ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="3$z5ynY_NCR" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="3$z5ynY_NCS" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NCg" resolve="content" />
            </node>
            <node concept="37vLTw" id="3$z5ynY_NCT" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NCF" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3$z5ynY_NCU" role="1SL9yI">
      <property role="TrG5h" value="testTypedAbstractOccurrenceUsage" />
      <node concept="3cqZAl" id="3$z5ynY_NCW" role="3clF45" />
      <node concept="3clFbS" id="3$z5ynY_NCX" role="3clF47">
        <node concept="3cpWs8" id="3$z5ynY_NCY" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NCZ" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="3$z5ynY_ND0" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_ND1" role="3cqZAp">
          <node concept="37vLTI" id="3$z5ynY_ND2" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_ND3" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NCZ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_ND4" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_ND5" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_ND6" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_ND7" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NCZ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_ND8" role="37vLTx">
              <property role="Xl_RC" value="  part def CallBase;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_ND9" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NDa" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NDb" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NCZ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NDc" role="37vLTx">
              <property role="Xl_RC" value="  part def Service {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NDd" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NDe" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NDf" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NCZ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NDg" role="37vLTx">
              <property role="Xl_RC" value="    abstract occurrence calls : CallBase [0..*] nonunique;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NDh" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NDi" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NDj" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NCZ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NDk" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NDl" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NDm" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NDn" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NCZ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NDo" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3$z5ynY_NDp" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NDq" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="3$z5ynY_NDr" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NDs" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NCZ" resolve="content" />
              </node>
              <node concept="Xl_RD" id="3$z5ynY_NDt" role="37wK5m">
                <property role="Xl_RC" value="TestTypedAbstractOccurrenceUsage" />
              </node>
              <node concept="1jxXqW" id="3$z5ynY_NDu" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="3$z5ynY_NDv" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="3$z5ynY_NDw" role="3cqZAp">
          <node concept="2OqwBi" id="3$z5ynY_NDx" role="1gVkn0">
            <node concept="2YIFZM" id="3$z5ynY_NDy" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NDz" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NCZ" resolve="content" />
              </node>
              <node concept="37vLTw" id="3$z5ynY_ND$" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NDq" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="3$z5ynY_ND_" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="3$z5ynY_NDA" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="3$z5ynY_NDB" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NCZ" resolve="content" />
            </node>
            <node concept="37vLTw" id="3$z5ynY_NDC" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NDq" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="3$z5ynY_NIP">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_120_ViewsAndFiltersGapsTest" />
    <node concept="1LZb2c" id="3$z5ynY_NIQ" role="1SL9yI">
      <property role="TrG5h" value="testViewWithExposeAndFilter" />
      <node concept="3cqZAl" id="3$z5ynY_NIS" role="3clF45" />
      <node concept="3clFbS" id="3$z5ynY_NIT" role="3clF47">
        <node concept="3cpWs8" id="3$z5ynY_NIU" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NIV" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="3$z5ynY_NIW" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NIX" role="3cqZAp">
          <node concept="37vLTI" id="3$z5ynY_NIY" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NIZ" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NIV" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NJ0" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NJ1" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NJ2" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NJ3" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NIV" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NJ4" role="37vLTx">
              <property role="Xl_RC" value="  view reqs {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NJ5" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NJ6" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NJ7" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NIV" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NJ8" role="37vLTx">
              <property role="Xl_RC" value="    expose Garage::*;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NJ9" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NJa" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NJb" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NIV" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NJc" role="37vLTx">
              <property role="Xl_RC" value="    filter @SysML::RequirementUsage;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NJd" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NJe" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NJf" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NIV" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NJg" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NJh" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NJi" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NJj" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NIV" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NJk" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3$z5ynY_NJl" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NJm" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="3$z5ynY_NJn" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NJo" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NIV" resolve="content" />
              </node>
              <node concept="Xl_RD" id="3$z5ynY_NJp" role="37wK5m">
                <property role="Xl_RC" value="TestViewWithExposeAndFilter" />
              </node>
              <node concept="1jxXqW" id="3$z5ynY_NJq" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="3$z5ynY_NJr" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="3$z5ynY_NJs" role="3cqZAp">
          <node concept="2OqwBi" id="3$z5ynY_NJt" role="1gVkn0">
            <node concept="2YIFZM" id="3$z5ynY_NJu" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NJv" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NIV" resolve="content" />
              </node>
              <node concept="37vLTw" id="3$z5ynY_NJw" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NJm" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="3$z5ynY_NJx" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="3$z5ynY_NJy" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="3$z5ynY_NJz" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NIV" resolve="content" />
            </node>
            <node concept="37vLTw" id="3$z5ynY_NJ$" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NJm" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="4K3gUKN810i" role="1SL9yI">
      <property role="TrG5h" value="testFilterAsIstype" />
      <node concept="3cqZAl" id="4K3gUKN810j" role="3clF45" />
      <node concept="3clFbS" id="4K3gUKN810k" role="3clF47">
        <node concept="3cpWs8" id="4K3gUKN810l" role="3cqZAp">
          <node concept="3cpWsn" id="4K3gUKN810m" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="4K3gUKN810n" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKN810o" role="3cqZAp">
          <node concept="37vLTI" id="4K3gUKN810p" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKN810q" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKN810m" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKN810r" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKN810s" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKN810t" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKN810u" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKN810m" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKN810v" role="37vLTx">
              <property role="Xl_RC" value="  view reqs : TVD::TableView {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKN810w" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKN810x" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKN810y" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKN810m" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKN810z" role="37vLTx">
              <property role="Xl_RC" value="    expose Garage::*;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKN810$" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKN810_" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKN810A" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKN810m" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKN810B" role="37vLTx">
              <property role="Xl_RC" value="    filter as SysML::RequirementDefinition istype SysML::RequirementDefinition;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKN810C" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKN810D" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKN810E" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKN810m" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKN810F" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKN810G" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKN810H" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKN810I" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKN810m" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKN810J" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4K3gUKN810K" role="3cqZAp">
          <node concept="3cpWsn" id="4K3gUKN810L" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="4K3gUKN810M" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="4K3gUKN810N" role="37wK5m">
                <ref role="3cqZAo" node="4K3gUKN810m" resolve="content" />
              </node>
              <node concept="Xl_RD" id="4K3gUKN810O" role="37wK5m">
                <property role="Xl_RC" value="TestFilterAsIstype" />
              </node>
              <node concept="1jxXqW" id="4K3gUKN810P" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="4K3gUKN810Q" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="4K3gUKN810R" role="3cqZAp">
          <node concept="2OqwBi" id="4K3gUKN810S" role="1gVkn0">
            <node concept="2YIFZM" id="4K3gUKN810T" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="4K3gUKN810U" role="37wK5m">
                <ref role="3cqZAo" node="4K3gUKN810m" resolve="content" />
              </node>
              <node concept="37vLTw" id="4K3gUKN810V" role="37wK5m">
                <ref role="3cqZAo" node="4K3gUKN810L" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="4K3gUKN810W" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="4K3gUKN810X" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="4K3gUKN810Y" role="37wK5m">
              <ref role="3cqZAo" node="4K3gUKN810m" resolve="content" />
            </node>
            <node concept="37vLTw" id="4K3gUKN810Z" role="37wK5m">
              <ref role="3cqZAo" node="4K3gUKN810L" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="3$z5ynY_NMb">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_110_StatesAndAcceptsGapsTest" />
    <node concept="1LZb2c" id="3$z5ynY_NMc" role="1SL9yI">
      <property role="TrG5h" value="testEntryThenInStateDefinition" />
      <node concept="3cqZAl" id="3$z5ynY_NMe" role="3clF45" />
      <node concept="3clFbS" id="3$z5ynY_NMf" role="3clF47">
        <node concept="3cpWs8" id="3$z5ynY_NMg" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NMh" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="3$z5ynY_NMi" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NMj" role="3cqZAp">
          <node concept="37vLTI" id="3$z5ynY_NMk" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NMl" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NMh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NMm" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NMn" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NMo" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NMp" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NMh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NMq" role="37vLTx">
              <property role="Xl_RC" value="  state def Init;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NMr" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NMs" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NMt" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NMh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NMu" role="37vLTx">
              <property role="Xl_RC" value="  abstract state def Base {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NMv" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NMw" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NMx" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NMh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NMy" role="37vLTx">
              <property role="Xl_RC" value="    entry;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NMz" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NM$" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NM_" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NMh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NMA" role="37vLTx">
              <property role="Xl_RC" value="    then init;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NMB" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NMC" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NMD" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NMh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NME" role="37vLTx">
              <property role="Xl_RC" value="    state init : Init [0..1];\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NMF" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NMG" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NMH" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NMh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NMI" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NMJ" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NMK" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NML" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NMh" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NMM" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3$z5ynY_NMN" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NMO" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="3$z5ynY_NMP" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NMQ" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NMh" resolve="content" />
              </node>
              <node concept="Xl_RD" id="3$z5ynY_NMR" role="37wK5m">
                <property role="Xl_RC" value="TestEntryThenInStateDefinition" />
              </node>
              <node concept="1jxXqW" id="3$z5ynY_NMS" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="3$z5ynY_NMT" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="3$z5ynY_NMU" role="3cqZAp">
          <node concept="2OqwBi" id="3$z5ynY_NMV" role="1gVkn0">
            <node concept="2YIFZM" id="3$z5ynY_NMW" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NMX" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NMh" resolve="content" />
              </node>
              <node concept="37vLTw" id="3$z5ynY_NMY" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NMO" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="3$z5ynY_NMZ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="3$z5ynY_NN0" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="3$z5ynY_NN1" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NMh" resolve="content" />
            </node>
            <node concept="37vLTw" id="3$z5ynY_NN2" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NMO" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="4K3gUKK_UQP" role="1SL9yI">
      <property role="TrG5h" value="testGuardedEntryTransition" />
      <node concept="3cqZAl" id="4K3gUKK_UQQ" role="3clF45" />
      <node concept="3clFbS" id="4K3gUKK_UQR" role="3clF47">
        <node concept="3cpWs8" id="4K3gUKK_UQS" role="3cqZAp">
          <node concept="3cpWsn" id="4K3gUKK_UQT" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="4K3gUKK_UQU" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKK_UQV" role="3cqZAp">
          <node concept="37vLTI" id="4K3gUKK_UQW" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKK_UQX" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKK_UQT" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKK_UQY" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKK_UQZ" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKK_UR0" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKK_UR1" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKK_UQT" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKK_UR2" role="37vLTx">
              <property role="Xl_RC" value="  state def Init;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKK_UR3" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKK_UR4" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKK_UR5" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKK_UQT" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKK_UR6" role="37vLTx">
              <property role="Xl_RC" value="  abstract state def Base {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKK_UR7" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKK_UR8" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKK_UR9" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKK_UQT" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKK_URa" role="37vLTx">
              <property role="Xl_RC" value="    entry;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKK_URb" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKK_URc" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKK_URd" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKK_UQT" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKK_URe" role="37vLTx">
              <property role="Xl_RC" value="    if ready then init;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKK_URf" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKK_URg" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKK_URh" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKK_UQT" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKK_URi" role="37vLTx">
              <property role="Xl_RC" value="    state init : Init [0..1];\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKK_URj" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKK_URk" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKK_URl" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKK_UQT" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKK_URm" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKK_URn" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKK_URo" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKK_URp" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKK_UQT" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKK_URq" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4K3gUKK_URr" role="3cqZAp">
          <node concept="3cpWsn" id="4K3gUKK_URs" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="4K3gUKK_URt" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="4K3gUKK_URu" role="37wK5m">
                <ref role="3cqZAo" node="4K3gUKK_UQT" resolve="content" />
              </node>
              <node concept="Xl_RD" id="4K3gUKK_URv" role="37wK5m">
                <property role="Xl_RC" value="TestGuardedEntryTransition" />
              </node>
              <node concept="1jxXqW" id="4K3gUKK_URw" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="4K3gUKK_URx" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="4K3gUKK_URy" role="3cqZAp">
          <node concept="2OqwBi" id="4K3gUKK_URz" role="1gVkn0">
            <node concept="2YIFZM" id="4K3gUKK_UR$" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="4K3gUKK_UR_" role="37wK5m">
                <ref role="3cqZAo" node="4K3gUKK_UQT" resolve="content" />
              </node>
              <node concept="37vLTw" id="4K3gUKK_URA" role="37wK5m">
                <ref role="3cqZAo" node="4K3gUKK_URs" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="4K3gUKK_URB" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="4K3gUKK_URC" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="4K3gUKK_URD" role="37wK5m">
              <ref role="3cqZAo" node="4K3gUKK_UQT" resolve="content" />
            </node>
            <node concept="37vLTw" id="4K3gUKK_URE" role="37wK5m">
              <ref role="3cqZAo" node="4K3gUKK_URs" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3$z5ynY_NN3" role="1SL9yI">
      <property role="TrG5h" value="testExhibitStateWithReferences" />
      <node concept="3cqZAl" id="3$z5ynY_NN5" role="3clF45" />
      <node concept="3clFbS" id="3$z5ynY_NN6" role="3clF47">
        <node concept="3cpWs8" id="3$z5ynY_NN7" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NN8" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="3$z5ynY_NN9" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NNa" role="3cqZAp">
          <node concept="37vLTI" id="3$z5ynY_NNb" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NNc" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NN8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NNd" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NNe" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NNf" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NNg" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NN8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NNh" role="37vLTx">
              <property role="Xl_RC" value="  state def Base;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NNi" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NNj" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NNk" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NN8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NNl" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NNm" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NNn" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NNo" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NN8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NNp" role="37vLTx">
              <property role="Xl_RC" value="    exhibit state life ::&gt; baseLife;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NNq" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NNr" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NNs" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NN8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NNt" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NNu" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NNv" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NNw" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NN8" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NNx" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3$z5ynY_NNy" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NNz" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="3$z5ynY_NN$" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NN_" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NN8" resolve="content" />
              </node>
              <node concept="Xl_RD" id="3$z5ynY_NNA" role="37wK5m">
                <property role="Xl_RC" value="TestExhibitStateWithReferences" />
              </node>
              <node concept="1jxXqW" id="3$z5ynY_NNB" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="3$z5ynY_NNC" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="3$z5ynY_NND" role="3cqZAp">
          <node concept="2OqwBi" id="3$z5ynY_NNE" role="1gVkn0">
            <node concept="2YIFZM" id="3$z5ynY_NNF" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NNG" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NN8" resolve="content" />
              </node>
              <node concept="37vLTw" id="3$z5ynY_NNH" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NNz" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="3$z5ynY_NNI" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="3$z5ynY_NNJ" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="3$z5ynY_NNK" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NN8" resolve="content" />
            </node>
            <node concept="37vLTw" id="3$z5ynY_NNL" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NNz" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3$z5ynY_NNM" role="1SL9yI">
      <property role="TrG5h" value="testAcceptAfterExpression" />
      <node concept="3cqZAl" id="3$z5ynY_NNO" role="3clF45" />
      <node concept="3clFbS" id="3$z5ynY_NNP" role="3clF47">
        <node concept="3cpWs8" id="3$z5ynY_NNQ" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NNR" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="3$z5ynY_NNS" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NNT" role="3cqZAp">
          <node concept="37vLTI" id="3$z5ynY_NNU" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NNV" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NNR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NNW" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NNX" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NNY" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NNZ" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NNR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NO0" role="37vLTx">
              <property role="Xl_RC" value="  action def Call {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NO1" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NO2" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NO3" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NNR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NO4" role="37vLTx">
              <property role="Xl_RC" value="    accept after syncCall.timeout;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NO5" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NO6" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NO7" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NNR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NO8" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NO9" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NOa" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NOb" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NNR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NOc" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3$z5ynY_NOd" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NOe" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="3$z5ynY_NOf" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NOg" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NNR" resolve="content" />
              </node>
              <node concept="Xl_RD" id="3$z5ynY_NOh" role="37wK5m">
                <property role="Xl_RC" value="TestAcceptAfterExpression" />
              </node>
              <node concept="1jxXqW" id="3$z5ynY_NOi" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="3$z5ynY_NOj" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="3$z5ynY_NOk" role="3cqZAp">
          <node concept="2OqwBi" id="3$z5ynY_NOl" role="1gVkn0">
            <node concept="2YIFZM" id="3$z5ynY_NOm" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NOn" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NNR" resolve="content" />
              </node>
              <node concept="37vLTw" id="3$z5ynY_NOo" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NOe" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="3$z5ynY_NOp" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="3$z5ynY_NOq" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="3$z5ynY_NOr" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NNR" resolve="content" />
            </node>
            <node concept="37vLTw" id="3$z5ynY_NOs" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NOe" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="44cY$cBtcTJ" role="1SL9yI">
      <property role="TrG5h" value="testTransitionTimeAndChangeTriggers" />
      <node concept="3cqZAl" id="44cY$cBtcTK" role="3clF45" />
      <node concept="3clFbS" id="44cY$cBtcTL" role="3clF47">
        <node concept="3cpWs8" id="44cY$cBtcTM" role="3cqZAp">
          <node concept="3cpWsn" id="44cY$cBtcTN" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="44cY$cBtcTO" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="44cY$cBtcTP" role="3cqZAp">
          <node concept="37vLTI" id="44cY$cBtcTQ" role="3clFbG">
            <node concept="37vLTw" id="44cY$cBtcTR" role="37vLTJ">
              <ref role="3cqZAo" node="44cY$cBtcTN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="44cY$cBtcTS" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="44cY$cBtcTT" role="3cqZAp">
          <node concept="d57v9" id="44cY$cBtcTU" role="3clFbG">
            <node concept="37vLTw" id="44cY$cBtcTV" role="37vLTJ">
              <ref role="3cqZAo" node="44cY$cBtcTN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="44cY$cBtcTW" role="37vLTx">
              <property role="Xl_RC" value="  state def Door {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="44cY$cBtcTX" role="3cqZAp">
          <node concept="d57v9" id="44cY$cBtcTY" role="3clFbG">
            <node concept="37vLTw" id="44cY$cBtcTZ" role="37vLTJ">
              <ref role="3cqZAo" node="44cY$cBtcTN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="44cY$cBtcU0" role="37vLTx">
              <property role="Xl_RC" value="    state closed;\n    state open;\n    transition autoClose first open accept after closeDelay then closed;\n    transition lockAt first closed accept at curfew then closed;\n    transition reopen first closed accept when sensor.blocked then open;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="44cY$cBtcU1" role="3cqZAp">
          <node concept="d57v9" id="44cY$cBtcU2" role="3clFbG">
            <node concept="37vLTw" id="44cY$cBtcU3" role="37vLTJ">
              <ref role="3cqZAo" node="44cY$cBtcTN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="44cY$cBtcU4" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="44cY$cBtcU5" role="3cqZAp">
          <node concept="d57v9" id="44cY$cBtcU6" role="3clFbG">
            <node concept="37vLTw" id="44cY$cBtcU7" role="37vLTJ">
              <ref role="3cqZAo" node="44cY$cBtcTN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="44cY$cBtcU8" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="44cY$cBtcU9" role="3cqZAp">
          <node concept="3cpWsn" id="44cY$cBtcUa" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="44cY$cBtcUb" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="44cY$cBtcUc" role="37wK5m">
                <ref role="3cqZAo" node="44cY$cBtcTN" resolve="content" />
              </node>
              <node concept="Xl_RD" id="44cY$cBtcUd" role="37wK5m">
                <property role="Xl_RC" value="TestTransitionTimeAndChangeTriggers" />
              </node>
              <node concept="1jxXqW" id="44cY$cBtcUe" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="44cY$cBtcUf" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="44cY$cBtcUg" role="3cqZAp">
          <node concept="2OqwBi" id="44cY$cBtcUh" role="1gVkn0">
            <node concept="2YIFZM" id="44cY$cBtcUi" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="44cY$cBtcUj" role="37wK5m">
                <ref role="3cqZAo" node="44cY$cBtcTN" resolve="content" />
              </node>
              <node concept="37vLTw" id="44cY$cBtcUk" role="37wK5m">
                <ref role="3cqZAo" node="44cY$cBtcUa" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="44cY$cBtcUl" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="44cY$cBtcUm" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="44cY$cBtcUn" role="37wK5m">
              <ref role="3cqZAo" node="44cY$cBtcTN" resolve="content" />
            </node>
            <node concept="37vLTw" id="44cY$cBtcUo" role="37wK5m">
              <ref role="3cqZAo" node="44cY$cBtcUa" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3$z5ynY_NOt" role="1SL9yI">
      <property role="TrG5h" value="testNamedAcceptWithPayloadAndVia" />
      <node concept="3cqZAl" id="3$z5ynY_NOv" role="3clF45" />
      <node concept="3clFbS" id="3$z5ynY_NOw" role="3clF47">
        <node concept="3cpWs8" id="3$z5ynY_NOx" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NOy" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="3$z5ynY_NOz" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NO$" role="3cqZAp">
          <node concept="37vLTI" id="3$z5ynY_NO_" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NOA" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NOy" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NOB" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NOC" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NOD" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NOE" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NOy" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NOF" role="37vLTx">
              <property role="Xl_RC" value="  action def Call {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NOG" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NOH" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NOI" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NOy" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NOJ" role="37vLTx">
              <property role="Xl_RC" value="    action trigger accept result : CommandResult via commandPort;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NOK" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NOL" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NOM" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NOy" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NON" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NOO" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NOP" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NOQ" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NOy" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NOR" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3$z5ynY_NOS" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NOT" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="3$z5ynY_NOU" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NOV" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NOy" resolve="content" />
              </node>
              <node concept="Xl_RD" id="3$z5ynY_NOW" role="37wK5m">
                <property role="Xl_RC" value="TestNamedAcceptWithPayloadAndVia" />
              </node>
              <node concept="1jxXqW" id="3$z5ynY_NOX" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="3$z5ynY_NOY" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="3$z5ynY_NOZ" role="3cqZAp">
          <node concept="2OqwBi" id="3$z5ynY_NP0" role="1gVkn0">
            <node concept="2YIFZM" id="3$z5ynY_NP1" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="3$z5ynY_NP2" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NOy" resolve="content" />
              </node>
              <node concept="37vLTw" id="3$z5ynY_NP3" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NOT" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="3$z5ynY_NP4" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="3$z5ynY_NP5" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="3$z5ynY_NP6" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NOy" resolve="content" />
            </node>
            <node concept="37vLTw" id="3$z5ynY_NP7" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NOT" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="3$z5ynY_NZw">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_100_PortsAndInterfacesGapsTest" />
    <node concept="1LZb2c" id="3$z5ynY_NZx" role="1SL9yI">
      <property role="TrG5h" value="testSecondaryConjugatedPortTyping" />
      <node concept="3cqZAl" id="3$z5ynY_NZz" role="3clF45" />
      <node concept="3clFbS" id="3$z5ynY_NZ$" role="3clF47">
        <node concept="3cpWs8" id="3$z5ynY_NZ_" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_NZA" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="3$z5ynY_NZB" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NZC" role="3cqZAp">
          <node concept="37vLTI" id="3$z5ynY_NZD" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NZE" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NZA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NZF" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NZG" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NZH" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NZI" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NZA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NZJ" role="37vLTx">
              <property role="Xl_RC" value="  port def PortA;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NZK" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NZL" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NZM" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NZA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NZN" role="37vLTx">
              <property role="Xl_RC" value="  port def PortB;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NZO" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NZP" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NZQ" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NZA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NZR" role="37vLTx">
              <property role="Xl_RC" value="  port def PortC;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NZS" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NZT" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NZU" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NZA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NZV" role="37vLTx">
              <property role="Xl_RC" value="  part def Hub {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_NZW" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_NZX" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_NZY" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NZA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_NZZ" role="37vLTx">
              <property role="Xl_RC" value="    port line01 : PortA, ~PortB, ~PortC;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O00" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O01" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O02" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NZA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O03" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O04" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O05" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O06" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_NZA" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O07" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3$z5ynY_O08" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_O09" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="3$z5ynY_O0a" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="3$z5ynY_O0b" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NZA" resolve="content" />
              </node>
              <node concept="Xl_RD" id="3$z5ynY_O0c" role="37wK5m">
                <property role="Xl_RC" value="TestSecondaryConjugatedPortTyping" />
              </node>
              <node concept="1jxXqW" id="3$z5ynY_O0d" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="3$z5ynY_O0e" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="3$z5ynY_O0f" role="3cqZAp">
          <node concept="2OqwBi" id="3$z5ynY_O0g" role="1gVkn0">
            <node concept="2YIFZM" id="3$z5ynY_O0h" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="3$z5ynY_O0i" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_NZA" resolve="content" />
              </node>
              <node concept="37vLTw" id="3$z5ynY_O0j" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_O09" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="3$z5ynY_O0k" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="3$z5ynY_O0l" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="3$z5ynY_O0m" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_NZA" resolve="content" />
            </node>
            <node concept="37vLTw" id="3$z5ynY_O0n" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_O09" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3$z5ynY_O0o" role="1SL9yI">
      <property role="TrG5h" value="testConjugatedInterfaceEnd" />
      <node concept="3cqZAl" id="3$z5ynY_O0q" role="3clF45" />
      <node concept="3clFbS" id="3$z5ynY_O0r" role="3clF47">
        <node concept="3cpWs8" id="3$z5ynY_O0s" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_O0t" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="3$z5ynY_O0u" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O0v" role="3cqZAp">
          <node concept="37vLTI" id="3$z5ynY_O0w" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O0x" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O0t" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O0y" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O0z" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O0$" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O0_" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O0t" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O0A" role="37vLTx">
              <property role="Xl_RC" value="  port def SpeedPort;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O0B" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O0C" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O0D" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O0t" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O0E" role="37vLTx">
              <property role="Xl_RC" value="  interface def Link {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O0F" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O0G" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O0H" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O0t" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O0I" role="37vLTx">
              <property role="Xl_RC" value="    end sensorPort : ~SpeedPort;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O0J" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O0K" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O0L" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O0t" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O0M" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O0N" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O0O" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O0P" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O0t" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O0Q" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3$z5ynY_O0R" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_O0S" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="3$z5ynY_O0T" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="3$z5ynY_O0U" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_O0t" resolve="content" />
              </node>
              <node concept="Xl_RD" id="3$z5ynY_O0V" role="37wK5m">
                <property role="Xl_RC" value="TestConjugatedInterfaceEnd" />
              </node>
              <node concept="1jxXqW" id="3$z5ynY_O0W" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="3$z5ynY_O0X" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="3$z5ynY_O0Y" role="3cqZAp">
          <node concept="2OqwBi" id="3$z5ynY_O0Z" role="1gVkn0">
            <node concept="2YIFZM" id="3$z5ynY_O10" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="3$z5ynY_O11" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_O0t" resolve="content" />
              </node>
              <node concept="37vLTw" id="3$z5ynY_O12" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_O0S" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="3$z5ynY_O13" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="3$z5ynY_O14" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="3$z5ynY_O15" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_O0t" resolve="content" />
            </node>
            <node concept="37vLTw" id="3$z5ynY_O16" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_O0S" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3$z5ynY_O17" role="1SL9yI">
      <property role="TrG5h" value="testConstraintInInterfaceBody" />
      <node concept="3cqZAl" id="3$z5ynY_O19" role="3clF45" />
      <node concept="3clFbS" id="3$z5ynY_O1a" role="3clF47">
        <node concept="3cpWs8" id="3$z5ynY_O1b" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_O1c" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="3$z5ynY_O1d" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O1e" role="3cqZAp">
          <node concept="37vLTI" id="3$z5ynY_O1f" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O1g" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O1h" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O1i" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O1j" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O1k" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O1l" role="37vLTx">
              <property role="Xl_RC" value="  part def Net {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O1m" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O1n" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O1o" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O1p" role="37vLTx">
              <property role="Xl_RC" value="    part a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O1q" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O1r" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O1s" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O1t" role="37vLTx">
              <property role="Xl_RC" value="    part b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O1u" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O1v" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O1w" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O1x" role="37vLTx">
              <property role="Xl_RC" value="    interface link connect a.p to b.p {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O1y" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O1z" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O1$" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O1_" role="37vLTx">
              <property role="Xl_RC" value="      attribute rate : Real = 1;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O1A" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O1B" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O1C" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O1D" role="37vLTx">
              <property role="Xl_RC" value="      assert constraint ok { rate == 1 }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O1E" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O1F" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O1G" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O1H" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O1I" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O1J" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O1K" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O1L" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3$z5ynY_O1M" role="3cqZAp">
          <node concept="d57v9" id="3$z5ynY_O1N" role="3clFbG">
            <node concept="37vLTw" id="3$z5ynY_O1O" role="37vLTJ">
              <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="3$z5ynY_O1P" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3$z5ynY_O1Q" role="3cqZAp">
          <node concept="3cpWsn" id="3$z5ynY_O1R" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="3$z5ynY_O1S" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="3$z5ynY_O1T" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
              </node>
              <node concept="Xl_RD" id="3$z5ynY_O1U" role="37wK5m">
                <property role="Xl_RC" value="TestConstraintInInterfaceBody" />
              </node>
              <node concept="1jxXqW" id="3$z5ynY_O1V" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="3$z5ynY_O1W" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="3$z5ynY_O1X" role="3cqZAp">
          <node concept="2OqwBi" id="3$z5ynY_O1Y" role="1gVkn0">
            <node concept="2YIFZM" id="3$z5ynY_O1Z" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="3$z5ynY_O20" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
              </node>
              <node concept="37vLTw" id="3$z5ynY_O21" role="37wK5m">
                <ref role="3cqZAo" node="3$z5ynY_O1R" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="3$z5ynY_O22" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="3$z5ynY_O23" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="3$z5ynY_O24" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_O1c" resolve="content" />
            </node>
            <node concept="37vLTw" id="3$z5ynY_O25" role="37wK5m">
              <ref role="3cqZAo" node="3$z5ynY_O1R" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwGIWZv" role="1SL9yI">
      <property role="TrG5h" value="testInterfaceConnectQualifiedEnds" />
      <node concept="3cqZAl" id="15j4QwGIWZx" role="3clF45" />
      <node concept="3clFbS" id="15j4QwGIWZy" role="3clF47">
        <node concept="3cpWs8" id="15j4QwGIWZz" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGIWZ$" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwGIWZ_" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIWZA" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwGIWZB" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIWZC" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIWZD" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIWZE" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIWZF" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIWZG" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIWZH" role="37vLTx">
              <property role="Xl_RC" value="  part def Composition {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIWZI" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIWZJ" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIWZK" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIWZL" role="37vLTx">
              <property role="Xl_RC" value="    port a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIWZM" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIWZN" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIWZO" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIWZP" role="37vLTx">
              <property role="Xl_RC" value="    part c {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIWZQ" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIWZR" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIWZS" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIWZT" role="37vLTx">
              <property role="Xl_RC" value="      port b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIWZU" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIWZV" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIWZW" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIWZX" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIWZY" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIWZZ" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIX00" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIX01" role="37vLTx">
              <property role="Xl_RC" value="    interface connect a to c::b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIX02" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIX03" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIX04" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIX05" role="37vLTx">
              <property role="Xl_RC" value="    interface connect c::b to a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIX06" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIX07" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIX08" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIX09" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGIX0a" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGIX0b" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGIX0c" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGIX0d" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwGIX0e" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGIX0f" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwGIX0g" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwGIX0h" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwGIX0i" role="37wK5m">
                <property role="Xl_RC" value="TestInterfaceConnectQualifiedEnds" />
              </node>
              <node concept="1jxXqW" id="15j4QwGIX0j" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwGIX0k" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwGIX0l" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwGIX0m" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwGIX0n" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwGIX0o" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwGIX0p" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGIX0f" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwGIX0q" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwGIX0r" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwGIX0s" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGIWZ$" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwGIX0t" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGIX0f" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="4K3gUKP1fC4">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_130_ViewColumnsAndDependenciesGapsTest" />
    <node concept="1LZb2c" id="4K3gUKP1fC5" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousRedefinitionInViewBody" />
      <node concept="3cqZAl" id="4K3gUKP1fC6" role="3clF45" />
      <node concept="3clFbS" id="4K3gUKP1fC7" role="3clF47">
        <node concept="3cpWs8" id="4K3gUKP1fC8" role="3cqZAp">
          <node concept="3cpWsn" id="4K3gUKP1fC9" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="4K3gUKP1fCa" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKP1fCb" role="3cqZAp">
          <node concept="37vLTI" id="4K3gUKP1fCc" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKP1fCd" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKP1fC9" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKP1fCe" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKP1fCf" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKP1fCg" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKP1fCh" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKP1fC9" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKP1fCi" role="37vLTx">
              <property role="Xl_RC" value="  view columns :&gt; columnViews {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKP1fCj" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKP1fCk" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKP1fCl" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKP1fC9" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKP1fCm" role="37vLTx">
              <property role="Xl_RC" value="    :&gt;&gt; columnFeature = ports;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKP1fCn" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKP1fCo" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKP1fCp" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKP1fC9" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKP1fCq" role="37vLTx">
              <property role="Xl_RC" value="    attribute :&gt; ColRep::declaredName :&gt;&gt; featureRepresentation;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKP1fCr" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKP1fCs" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKP1fCt" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKP1fC9" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKP1fCu" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKP1fCv" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKP1fCw" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKP1fCx" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKP1fC9" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKP1fCy" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4K3gUKP1fCz" role="3cqZAp">
          <node concept="3cpWsn" id="4K3gUKP1fC$" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="4K3gUKP1fC_" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="4K3gUKP1fCA" role="37wK5m">
                <ref role="3cqZAo" node="4K3gUKP1fC9" resolve="content" />
              </node>
              <node concept="Xl_RD" id="4K3gUKP1fCB" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousRedefinitionInViewBody" />
              </node>
              <node concept="1jxXqW" id="4K3gUKP1fCC" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="4K3gUKP1fCD" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="4K3gUKP1fCE" role="3cqZAp">
          <node concept="2OqwBi" id="4K3gUKP1fCF" role="1gVkn0">
            <node concept="2YIFZM" id="4K3gUKP1fCG" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="4K3gUKP1fCH" role="37wK5m">
                <ref role="3cqZAo" node="4K3gUKP1fC9" resolve="content" />
              </node>
              <node concept="37vLTw" id="4K3gUKP1fCI" role="37wK5m">
                <ref role="3cqZAo" node="4K3gUKP1fC$" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="4K3gUKP1fCJ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="4K3gUKP1fCK" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="4K3gUKP1fCL" role="37wK5m">
              <ref role="3cqZAo" node="4K3gUKP1fC9" resolve="content" />
            </node>
            <node concept="37vLTw" id="4K3gUKP1fCM" role="37wK5m">
              <ref role="3cqZAo" node="4K3gUKP1fC$" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="4K3gUKP1fCN" role="1SL9yI">
      <property role="TrG5h" value="testDependencyWithMultipleSources" />
      <node concept="3cqZAl" id="4K3gUKP1fCO" role="3clF45" />
      <node concept="3clFbS" id="4K3gUKP1fCP" role="3clF47">
        <node concept="3cpWs8" id="4K3gUKP1fCQ" role="3cqZAp">
          <node concept="3cpWsn" id="4K3gUKP1fCR" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="4K3gUKP1fCS" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKP1fCT" role="3cqZAp">
          <node concept="37vLTI" id="4K3gUKP1fCU" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKP1fCV" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKP1fCR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKP1fCW" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKP1fCX" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKP1fCY" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKP1fCZ" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKP1fCR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKP1fD0" role="37vLTx">
              <property role="Xl_RC" value="  part def A;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKP1fD1" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKP1fD2" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKP1fD3" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKP1fCR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKP1fD4" role="37vLTx">
              <property role="Xl_RC" value="  part def B;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKP1fD5" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKP1fD6" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKP1fD7" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKP1fCR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKP1fD8" role="37vLTx">
              <property role="Xl_RC" value="  dependency d from A, B to C;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKP1fD9" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKP1fDa" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKP1fDb" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKP1fCR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKP1fDc" role="37vLTx">
              <property role="Xl_RC" value="  part def C;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4K3gUKP1fDd" role="3cqZAp">
          <node concept="d57v9" id="4K3gUKP1fDe" role="3clFbG">
            <node concept="37vLTw" id="4K3gUKP1fDf" role="37vLTJ">
              <ref role="3cqZAo" node="4K3gUKP1fCR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="4K3gUKP1fDg" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4K3gUKP1fDh" role="3cqZAp">
          <node concept="3cpWsn" id="4K3gUKP1fDi" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="4K3gUKP1fDj" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="4K3gUKP1fDk" role="37wK5m">
                <ref role="3cqZAo" node="4K3gUKP1fCR" resolve="content" />
              </node>
              <node concept="Xl_RD" id="4K3gUKP1fDl" role="37wK5m">
                <property role="Xl_RC" value="TestDependencyWithMultipleSources" />
              </node>
              <node concept="1jxXqW" id="4K3gUKP1fDm" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="4K3gUKP1fDn" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="4K3gUKP1fDo" role="3cqZAp">
          <node concept="2OqwBi" id="4K3gUKP1fDp" role="1gVkn0">
            <node concept="2YIFZM" id="4K3gUKP1fDq" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="4K3gUKP1fDr" role="37wK5m">
                <ref role="3cqZAo" node="4K3gUKP1fCR" resolve="content" />
              </node>
              <node concept="37vLTw" id="4K3gUKP1fDs" role="37wK5m">
                <ref role="3cqZAo" node="4K3gUKP1fDi" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="4K3gUKP1fDt" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="4K3gUKP1fDu" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="4K3gUKP1fDv" role="37wK5m">
              <ref role="3cqZAo" node="4K3gUKP1fCR" resolve="content" />
            </node>
            <node concept="37vLTw" id="4K3gUKP1fDw" role="37wK5m">
              <ref role="3cqZAo" node="4K3gUKP1fDi" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="5Zik4DSCQZL">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="_140_ExistingFilesLimitationsTest" />
    <node concept="1LZb2c" id="5Zik4DSCQZM" role="1SL9yI">
      <property role="TrG5h" value="testRejectsReferenceSubsettingOnPortUsageInActionBody" />
      <node concept="3cqZAl" id="5Zik4DSCQZN" role="3clF45" />
      <node concept="3clFbS" id="5Zik4DSCQZO" role="3clF47">
        <node concept="3cpWs8" id="5Zik4DTFoJI" role="3cqZAp">
          <node concept="3cpWsn" id="5Zik4DTFoJH" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Zik4DTFoJJ" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFoJK" role="3cqZAp">
          <node concept="37vLTI" id="5Zik4DTFoJL" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFoJM" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFoJH" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFoJN" role="37vLTx">
              <property role="Xl_RC" value="package P {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFoJO" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFoJP" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFoJQ" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFoJH" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFoJR" role="37vLTx">
              <property role="Xl_RC" value="  action def A {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFoJS" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFoJT" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFoJU" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFoJH" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFoJV" role="37vLTx">
              <property role="Xl_RC" value="    ref port p ::&gt; q;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFoJW" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFoJX" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFoJY" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFoJH" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFoJZ" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFoK0" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFoK1" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFoK2" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFoJH" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFoK3" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="VFfRM1mrvl" role="3cqZAp">
          <node concept="3uVAMA" id="VFfRM1mrvm" role="1zxBo5">
            <node concept="3clFbS" id="VFfRM1mrvf" role="1zc67A">
              <node concept="1gVbGN" id="VFfRM1mrvk" role="3cqZAp">
                <node concept="2OqwBi" id="VFfRM1mrvH" role="1gVkn0">
                  <node concept="Xl_RD" id="VFfRM1mrvh" role="2Oq$k0">
                    <property role="Xl_RC" value="Unsupported SysML v2 construct: reference subsetting / crossing on usage" />
                  </node>
                  <node concept="liA8E" id="VFfRM1mrvI" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="VFfRM1mrwm" role="37wK5m">
                      <node concept="37vLTw" id="VFfRM1mrvQ" role="2Oq$k0">
                        <ref role="3cqZAo" node="VFfRM1mrvb" resolve="e" />
                      </node>
                      <node concept="liA8E" id="VFfRM1mrwn" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="VFfRM1mrw6" role="1gVpfI">
                  <node concept="37vLTw" id="VFfRM1mrvK" role="2Oq$k0">
                    <ref role="3cqZAo" node="VFfRM1mrvb" resolve="e" />
                  </node>
                  <node concept="liA8E" id="VFfRM1mrw7" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="VFfRM1mrvb" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="VFfRM1mrvd" role="1tU5fm">
                <node concept="3uibUv" id="VFfRM1mrvc" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="VFfRM1mrv2" role="1zxBo7">
            <node concept="3clFbF" id="VFfRM1mrv3" role="3cqZAp">
              <node concept="2YIFZM" id="VFfRM1mrvM" role="3clFbG">
                <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
                <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
                <node concept="37vLTw" id="VFfRM1mrvN" role="37wK5m">
                  <ref role="3cqZAo" node="5Zik4DTFoJH" resolve="content" />
                </node>
                <node concept="Xl_RD" id="VFfRM1mrvO" role="37wK5m">
                  <property role="Xl_RC" value="TestReferenceSubsettingOnPortUsageInActionBody" />
                </node>
                <node concept="1jxXqW" id="VFfRM1msvJ" role="37wK5m" />
              </node>
            </node>
            <node concept="1gVbGN" id="VFfRM1mrva" role="3cqZAp">
              <node concept="3clFbT" id="VFfRM1mrv8" role="1gVkn0" />
              <node concept="Xl_RD" id="VFfRM1mrv9" role="1gVpfI">
                <property role="Xl_RC" value="Expected unsupported construct rejection" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Zik4DSCR0f" role="1SL9yI">
      <property role="TrG5h" value="testRejectsNonFeatureElementInMetadataBody" />
      <node concept="3cqZAl" id="5Zik4DSCR0g" role="3clF45" />
      <node concept="3clFbS" id="5Zik4DSCR0h" role="3clF47">
        <node concept="3cpWs8" id="5Zik4DTFrRP" role="3cqZAp">
          <node concept="3cpWsn" id="5Zik4DTFrRN" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Zik4DTFrRX" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrRY" role="3cqZAp">
          <node concept="37vLTI" id="5Zik4DTFrS1" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrS2" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrRN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrS5" role="37vLTx">
              <property role="Xl_RC" value="package P {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrS9" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrSa" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrSc" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrRN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrSd" role="37vLTx">
              <property role="Xl_RC" value="  metadata def M {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrSj" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrSk" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrSl" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrRN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrSo" role="37vLTx">
              <property role="Xl_RC" value="    attribute a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrSq" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrSr" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrSs" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrRN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrSt" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrSu" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrSv" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrSw" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrRN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrSx" role="37vLTx">
              <property role="Xl_RC" value="  part def D {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrSy" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrSz" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrS$" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrRN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrS_" role="37vLTx">
              <property role="Xl_RC" value="    @M {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrSA" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrSB" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrSC" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrRN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrSD" role="37vLTx">
              <property role="Xl_RC" value="      doc /* c */\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrSE" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrSF" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrSG" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrRN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrSH" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrSI" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrSJ" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrSK" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrRN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrSL" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrSM" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrSN" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrSO" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrRN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrSP" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="VFfRM1msw5" role="3cqZAp">
          <node concept="3uVAMA" id="VFfRM1msw6" role="1zxBo5">
            <node concept="3clFbS" id="VFfRM1msvZ" role="1zc67A">
              <node concept="1gVbGN" id="VFfRM1msw4" role="3cqZAp">
                <node concept="2OqwBi" id="VFfRM1mswt" role="1gVkn0">
                  <node concept="Xl_RD" id="VFfRM1msw1" role="2Oq$k0">
                    <property role="Xl_RC" value="Unsupported SysML v2 construct: non-feature element in metadata body" />
                  </node>
                  <node concept="liA8E" id="VFfRM1mswu" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="VFfRM1msx6" role="37wK5m">
                      <node concept="37vLTw" id="VFfRM1mswA" role="2Oq$k0">
                        <ref role="3cqZAo" node="VFfRM1msvV" resolve="e" />
                      </node>
                      <node concept="liA8E" id="VFfRM1msx7" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="VFfRM1mswQ" role="1gVpfI">
                  <node concept="37vLTw" id="VFfRM1msww" role="2Oq$k0">
                    <ref role="3cqZAo" node="VFfRM1msvV" resolve="e" />
                  </node>
                  <node concept="liA8E" id="VFfRM1mswR" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="VFfRM1msvV" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="VFfRM1msvX" role="1tU5fm">
                <node concept="3uibUv" id="VFfRM1msvW" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="VFfRM1msvM" role="1zxBo7">
            <node concept="3clFbF" id="VFfRM1msvN" role="3cqZAp">
              <node concept="2YIFZM" id="VFfRM1mswy" role="3clFbG">
                <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
                <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
                <node concept="37vLTw" id="VFfRM1mswz" role="37wK5m">
                  <ref role="3cqZAo" node="5Zik4DTFrRN" resolve="content" />
                </node>
                <node concept="Xl_RD" id="VFfRM1msw$" role="37wK5m">
                  <property role="Xl_RC" value="TestNonFeatureElementInMetadataBody" />
                </node>
                <node concept="1jxXqW" id="VFfRM1mtyJ" role="37wK5m" />
              </node>
            </node>
            <node concept="1gVbGN" id="VFfRM1msvU" role="3cqZAp">
              <node concept="3clFbT" id="VFfRM1msvS" role="1gVkn0" />
              <node concept="Xl_RD" id="VFfRM1msvT" role="1gVpfI">
                <property role="Xl_RC" value="Expected unsupported construct rejection" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Zik4DSCSig" role="1SL9yI">
      <property role="TrG5h" value="testRejectsReferenceSubsettingOnItemUsage" />
      <node concept="3cqZAl" id="5Zik4DSCSih" role="3clF45" />
      <node concept="3clFbS" id="5Zik4DSCSii" role="3clF47">
        <node concept="3cpWs8" id="5Zik4DTFrT7" role="3cqZAp">
          <node concept="3cpWsn" id="5Zik4DTFrT6" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Zik4DTFrT8" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrT9" role="3cqZAp">
          <node concept="37vLTI" id="5Zik4DTFrTa" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrTb" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrT6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrTc" role="37vLTx">
              <property role="Xl_RC" value="package P {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrTd" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrTe" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrTf" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrT6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrTg" role="37vLTx">
              <property role="Xl_RC" value="  part def D {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrTh" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrTi" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrTj" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrT6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrTk" role="37vLTx">
              <property role="Xl_RC" value="    ref item i ::&gt; q;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrTl" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrTm" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrTn" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrT6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrTo" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrTp" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrTq" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrTr" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrT6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrTs" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="VFfRM1mtz5" role="3cqZAp">
          <node concept="3uVAMA" id="VFfRM1mtz6" role="1zxBo5">
            <node concept="3clFbS" id="VFfRM1mtyZ" role="1zc67A">
              <node concept="1gVbGN" id="VFfRM1mtz4" role="3cqZAp">
                <node concept="2OqwBi" id="VFfRM1mtzt" role="1gVkn0">
                  <node concept="Xl_RD" id="VFfRM1mtz1" role="2Oq$k0">
                    <property role="Xl_RC" value="Unsupported SysML v2 construct: reference subsetting / crossing on usage" />
                  </node>
                  <node concept="liA8E" id="VFfRM1mtzu" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="VFfRM1mt$6" role="37wK5m">
                      <node concept="37vLTw" id="VFfRM1mtzA" role="2Oq$k0">
                        <ref role="3cqZAo" node="VFfRM1mtyV" resolve="e" />
                      </node>
                      <node concept="liA8E" id="VFfRM1mt$7" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="VFfRM1mtzQ" role="1gVpfI">
                  <node concept="37vLTw" id="VFfRM1mtzw" role="2Oq$k0">
                    <ref role="3cqZAo" node="VFfRM1mtyV" resolve="e" />
                  </node>
                  <node concept="liA8E" id="VFfRM1mtzR" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="VFfRM1mtyV" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="VFfRM1mtyX" role="1tU5fm">
                <node concept="3uibUv" id="VFfRM1mtyW" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="VFfRM1mtyM" role="1zxBo7">
            <node concept="3clFbF" id="VFfRM1mtyN" role="3cqZAp">
              <node concept="2YIFZM" id="VFfRM1mtzy" role="3clFbG">
                <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
                <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
                <node concept="37vLTw" id="VFfRM1mtzz" role="37wK5m">
                  <ref role="3cqZAo" node="5Zik4DTFrT6" resolve="content" />
                </node>
                <node concept="Xl_RD" id="VFfRM1mtz$" role="37wK5m">
                  <property role="Xl_RC" value="TestReferenceSubsettingOnItemUsage" />
                </node>
                <node concept="1jxXqW" id="VFfRM1muBZ" role="37wK5m" />
              </node>
            </node>
            <node concept="1gVbGN" id="VFfRM1mtyU" role="3cqZAp">
              <node concept="3clFbT" id="VFfRM1mtyS" role="1gVkn0" />
              <node concept="Xl_RD" id="VFfRM1mtyT" role="1gVpfI">
                <property role="Xl_RC" value="Expected unsupported construct rejection" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Zik4DSCShN" role="1SL9yI">
      <property role="TrG5h" value="testRejectsNonAttributeNonOccurrenceUsageElement" />
      <node concept="3cqZAl" id="5Zik4DSCShO" role="3clF45" />
      <node concept="3clFbS" id="5Zik4DSCShP" role="3clF47">
        <node concept="3cpWs8" id="5Zik4DTFrQy" role="3cqZAp">
          <node concept="3cpWsn" id="5Zik4DTFrQx" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Zik4DTFrQz" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrQC" role="3cqZAp">
          <node concept="37vLTI" id="5Zik4DTFrQF" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrQG" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrQI" role="37vLTx">
              <property role="Xl_RC" value="package P {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrQK" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrQM" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrQO" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrQQ" role="37vLTx">
              <property role="Xl_RC" value="  enum def E {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrQS" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrQT" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrQV" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrQY" role="37vLTx">
              <property role="Xl_RC" value="    a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrR0" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrR1" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrR2" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrR4" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrR7" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrR9" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrRa" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrRb" role="37vLTx">
              <property role="Xl_RC" value="  part def D {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrRf" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrRh" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrRi" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrRj" role="37vLTx">
              <property role="Xl_RC" value="    enum e : E;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrRn" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrRp" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrRq" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrRr" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrRt" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrRw" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrRx" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQx" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrRz" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="VFfRM1muCl" role="3cqZAp">
          <node concept="3uVAMA" id="VFfRM1muCm" role="1zxBo5">
            <node concept="3clFbS" id="VFfRM1muCf" role="1zc67A">
              <node concept="1gVbGN" id="VFfRM1muCk" role="3cqZAp">
                <node concept="2OqwBi" id="VFfRM1muCH" role="1gVkn0">
                  <node concept="Xl_RD" id="VFfRM1muCh" role="2Oq$k0">
                    <property role="Xl_RC" value="Unsupported SysML v2 construct: non-attribute non-occurrence usage element" />
                  </node>
                  <node concept="liA8E" id="VFfRM1muCI" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="VFfRM1muDm" role="37wK5m">
                      <node concept="37vLTw" id="VFfRM1muCQ" role="2Oq$k0">
                        <ref role="3cqZAo" node="VFfRM1muCb" resolve="e" />
                      </node>
                      <node concept="liA8E" id="VFfRM1muDn" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="VFfRM1muD6" role="1gVpfI">
                  <node concept="37vLTw" id="VFfRM1muCK" role="2Oq$k0">
                    <ref role="3cqZAo" node="VFfRM1muCb" resolve="e" />
                  </node>
                  <node concept="liA8E" id="VFfRM1muD7" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="VFfRM1muCb" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="VFfRM1muCd" role="1tU5fm">
                <node concept="3uibUv" id="VFfRM1muCc" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="VFfRM1muC2" role="1zxBo7">
            <node concept="3clFbF" id="VFfRM1muC3" role="3cqZAp">
              <node concept="2YIFZM" id="VFfRM1muCM" role="3clFbG">
                <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
                <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
                <node concept="37vLTw" id="VFfRM1muCN" role="37wK5m">
                  <ref role="3cqZAo" node="5Zik4DTFrQx" resolve="content" />
                </node>
                <node concept="Xl_RD" id="VFfRM1muCO" role="37wK5m">
                  <property role="Xl_RC" value="TestNonAttributeNonOccurrenceUsageElement" />
                </node>
                <node concept="1jxXqW" id="VFfRM1mvJv" role="37wK5m" />
              </node>
            </node>
            <node concept="1gVbGN" id="VFfRM1muCa" role="3cqZAp">
              <node concept="3clFbT" id="VFfRM1muC8" role="1gVkn0" />
              <node concept="Xl_RD" id="VFfRM1muC9" role="1gVpfI">
                <property role="Xl_RC" value="Expected unsupported construct rejection" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Zik4DSCShm" role="1SL9yI">
      <property role="TrG5h" value="testRejectsQualifiedNameInFeatureChain" />
      <node concept="3cqZAl" id="5Zik4DSCShn" role="3clF45" />
      <node concept="3clFbS" id="5Zik4DSCSho" role="3clF47">
        <node concept="3cpWs8" id="5Zik4DTFrQA" role="3cqZAp">
          <node concept="3cpWsn" id="5Zik4DTFrQ_" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Zik4DTFrQB" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrQD" role="3cqZAp">
          <node concept="37vLTI" id="5Zik4DTFrQE" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrQH" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQ_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrQJ" role="37vLTx">
              <property role="Xl_RC" value="package P {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrQL" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrQN" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrQP" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQ_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrQR" role="37vLTx">
              <property role="Xl_RC" value="  part def D {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrQU" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrQW" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrQX" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQ_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrQZ" role="37vLTx">
              <property role="Xl_RC" value="    port a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrR3" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrR5" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrR6" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQ_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrR8" role="37vLTx">
              <property role="Xl_RC" value="    part c {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrRc" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrRd" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrRe" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQ_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrRg" role="37vLTx">
              <property role="Xl_RC" value="      port b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrRk" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrRl" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrRm" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQ_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrRo" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrRs" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrRu" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrRv" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQ_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrRy" role="37vLTx">
              <property role="Xl_RC" value="    interface connect c::b to a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrRA" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrRB" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrRC" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQ_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrRE" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Zik4DTFrRF" role="3cqZAp">
          <node concept="d57v9" id="5Zik4DTFrRH" role="3clFbG">
            <node concept="37vLTw" id="5Zik4DTFrRI" role="37vLTJ">
              <ref role="3cqZAo" node="5Zik4DTFrQ_" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Zik4DTFrRJ" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="VFfRM1mvJP" role="3cqZAp">
          <node concept="3uVAMA" id="VFfRM1mvJQ" role="1zxBo5">
            <node concept="3clFbS" id="VFfRM1mvJJ" role="1zc67A">
              <node concept="1gVbGN" id="VFfRM1mvJO" role="3cqZAp">
                <node concept="2OqwBi" id="VFfRM1mvKd" role="1gVkn0">
                  <node concept="Xl_RD" id="VFfRM1mvJL" role="2Oq$k0">
                    <property role="Xl_RC" value="Unsupported SysML v2 construct: qualified name in feature chain" />
                  </node>
                  <node concept="liA8E" id="VFfRM1mvKe" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="VFfRM1mvKQ" role="37wK5m">
                      <node concept="37vLTw" id="VFfRM1mvKm" role="2Oq$k0">
                        <ref role="3cqZAo" node="VFfRM1mvJF" resolve="e" />
                      </node>
                      <node concept="liA8E" id="VFfRM1mvKR" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="VFfRM1mvKA" role="1gVpfI">
                  <node concept="37vLTw" id="VFfRM1mvKg" role="2Oq$k0">
                    <ref role="3cqZAo" node="VFfRM1mvJF" resolve="e" />
                  </node>
                  <node concept="liA8E" id="VFfRM1mvKB" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="VFfRM1mvJF" role="1zc67B">
              <property role="TrG5h" value="e" />
              <node concept="nSUau" id="VFfRM1mvJH" role="1tU5fm">
                <node concept="3uibUv" id="VFfRM1mvJG" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="VFfRM1mvJy" role="1zxBo7">
            <node concept="3clFbF" id="VFfRM1mvJz" role="3cqZAp">
              <node concept="2YIFZM" id="VFfRM1mvKi" role="3clFbG">
                <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
                <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
                <node concept="37vLTw" id="VFfRM1mvKj" role="37wK5m">
                  <ref role="3cqZAo" node="5Zik4DTFrQ_" resolve="content" />
                </node>
                <node concept="Xl_RD" id="VFfRM1mvKk" role="37wK5m">
                  <property role="Xl_RC" value="TestQualifiedNameInFeatureChain" />
                </node>
                <node concept="1jxXqW" id="VFfRM1mwTf" role="37wK5m" />
              </node>
            </node>
            <node concept="1gVbGN" id="VFfRM1mvJE" role="3cqZAp">
              <node concept="3clFbT" id="VFfRM1mvJC" role="1gVkn0" />
              <node concept="Xl_RD" id="VFfRM1mvJD" role="1gVpfI">
                <property role="Xl_RC" value="Expected unsupported construct rejection" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="5Z2_GkQVzZx">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_150_ForLoopVariableContracts" />
    <node concept="1LZb2c" id="5Z2_GkQVzZy" role="1SL9yI">
      <property role="TrG5h" value="testImportedBodyReferenceTargetsVariable" />
      <node concept="3cqZAl" id="5Z2_GkQVzZ$" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkR$7qz" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkR$7pt" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkR$7ps" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkR$7pu" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkR$7pv" role="33vP2m">
              <property role="Xl_RC" value="package P {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkR$7pw" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkR$7px" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkR$7py" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkR$7ps" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkR$7pz" role="37vLTx">
              <property role="Xl_RC" value="  action def Inspect {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkR$7p$" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkR$7p_" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkR$7pA" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkR$7ps" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkR$7pB" role="37vLTx">
              <property role="Xl_RC" value="    in motors;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkR$7pC" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkR$7pD" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkR$7pE" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkR$7ps" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkR$7pF" role="37vLTx">
              <property role="Xl_RC" value="    for motor in motors {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkR$7pG" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkR$7pH" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkR$7pI" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkR$7ps" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkR$7pJ" role="37vLTx">
              <property role="Xl_RC" value="      in selected = motor;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkR$7pK" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkR$7pL" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkR$7pM" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkR$7ps" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkR$7pN" role="37vLTx">
              <property role="Xl_RC" value="    }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkR$7pO" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkR$7pP" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkR$7pQ" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkR$7ps" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkR$7pR" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkR$7pS" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkR$7pT" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkR$7pU" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkR$7ps" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkR$7pV" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkR$7pX" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkR$7pW" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkR$7pY" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkR$8H2" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkR$7q1" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkR$7q0" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="imported" />
            <node concept="3uibUv" id="5Z2_GkR$7q2" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkR$8Gb" role="33vP2m">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:44cY$cy0Icv" resolve="parseFileIntoSysMLModel" />
              <node concept="37vLTw" id="5Z2_GkR$8Gc" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkR$7ps" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkR$8Gd" role="37wK5m">
                <property role="Xl_RC" value="LoopVariableReference" />
              </node>
              <node concept="37vLTw" id="5Z2_GkR$8Ge" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkR$7pW" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="5Z2_GkR$7qx" role="3cqZAp">
          <node concept="1wplmZ" id="5Z2_GkR$7qy" role="1zxBo6">
            <node concept="3clFbS" id="5Z2_GkR$7qs" role="1wplMD">
              <node concept="3clFbF" id="5Z2_GkR$7qt" role="3cqZAp">
                <node concept="2YIFZM" id="5Z2_GkR$8Fl" role="3clFbG">
                  <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                  <ref role="37wK5l" to="qhou:3PUPjB2nhCo" resolve="disposeTemporaryModel" />
                  <node concept="37vLTw" id="5Z2_GkR$8Fm" role="37wK5m">
                    <ref role="3cqZAo" node="5Z2_GkR$7q0" resolve="imported" />
                  </node>
                  <node concept="37vLTw" id="5Z2_GkR$8Fn" role="37wK5m">
                    <ref role="3cqZAo" node="5Z2_GkR$7pW" resolve="project" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Z2_GkRFnBc" role="1zxBo7">
            <node concept="3clFbF" id="5Z2_GkRFnBd" role="3cqZAp">
              <node concept="2YIFZM" id="5Z2_GkRFnBe" role="3clFbG">
                <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                <ref role="37wK5l" to="qhou:3PUPjB2rug2" resolve="checkFirstRoot" />
                <node concept="37vLTw" id="5Z2_GkRFnBf" role="37wK5m">
                  <ref role="3cqZAo" node="5Z2_GkR$7q0" resolve="imported" />
                </node>
                <node concept="3xONca" id="5Z2_GkRFnBg" role="37wK5m">
                  <ref role="3xOPvv" node="5Z2_GkRCRzd" resolve="expectedLoopVariableImport" />
                </node>
                <node concept="37vLTw" id="5Z2_GkRFnBh" role="37wK5m">
                  <ref role="3cqZAo" node="5Z2_GkR$7pW" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkQVzZF" role="1SL9yI">
      <property role="TrG5h" value="testUntypedVariableRoundtrip" />
      <node concept="3cqZAl" id="5Z2_GkQVzZH" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkQVNQM" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkQVNQN" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkQVNQO" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="5Z2_GkQVNQP" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNQQ" role="3cqZAp">
          <node concept="37vLTI" id="5Z2_GkQVNQR" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNQS" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNQO" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNQT" role="37vLTx">
              <property role="Xl_RC" value="package P {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNQU" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNQV" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNQW" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNQO" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNQX" role="37vLTx">
              <property role="Xl_RC" value="  action def A {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNQY" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNQZ" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNR0" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNQO" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNR1" role="37vLTx">
              <property role="Xl_RC" value="    for motor in motors {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNR2" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNR3" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNR4" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNQO" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNR5" role="37vLTx">
              <property role="Xl_RC" value="      action inspect;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNR6" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNR7" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNR8" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNQO" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNR9" role="37vLTx">
              <property role="Xl_RC" value="    }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNRa" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNRb" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNRc" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNQO" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNRd" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNRe" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNRf" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNRg" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNQO" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNRh" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkQVNRi" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkQVNRj" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="5Z2_GkQVNRk" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="5Z2_GkQVNRl" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkQVNQO" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkQVNRm" role="37wK5m">
                <property role="Xl_RC" value="testUntypedVariableRoundtrip" />
              </node>
              <node concept="1jxXqW" id="5Z2_GkQVNRn" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="5Z2_GkQVNRo" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkQVNRp" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkQVNRq" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkQVNRr" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="5Z2_GkQVNRs" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkQVNQO" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkQVNRt" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkQVNRj" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkQVNRu" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkQVNRv" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="5Z2_GkQVNRw" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkQVNQO" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkQVNRx" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkQVNRj" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkQV$oZ" role="1SL9yI">
      <property role="TrG5h" value="testTypedVariableRoundtrip" />
      <node concept="3cqZAl" id="5Z2_GkQV$p1" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkQVNU8" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkQVNU9" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkQVNUa" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="5Z2_GkQVNUb" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNUc" role="3cqZAp">
          <node concept="37vLTI" id="5Z2_GkQVNUd" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNUe" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNUa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNUf" role="37vLTx">
              <property role="Xl_RC" value="package P {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNUg" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNUh" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNUi" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNUa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNUj" role="37vLTx">
              <property role="Xl_RC" value="  part def Motor;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNUk" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNUl" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNUm" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNUa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNUn" role="37vLTx">
              <property role="Xl_RC" value="  action def A {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNUo" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNUp" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNUq" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNUa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNUr" role="37vLTx">
              <property role="Xl_RC" value="    for motor : Motor in motors {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNUs" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNUt" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNUu" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNUa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNUv" role="37vLTx">
              <property role="Xl_RC" value="      action inspect;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNUw" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNUx" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNUy" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNUa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNUz" role="37vLTx">
              <property role="Xl_RC" value="    }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNU$" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNU_" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNUA" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNUa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNUB" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNUC" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNUD" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNUE" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNUa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNUF" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkQVNUG" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkQVNUH" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="5Z2_GkQVNUI" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="5Z2_GkQVNUJ" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkQVNUa" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkQVNUK" role="37wK5m">
                <property role="Xl_RC" value="testTypedVariableRoundtrip" />
              </node>
              <node concept="1jxXqW" id="5Z2_GkQVNUL" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="5Z2_GkQVNUM" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkQVNUN" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkQVNUO" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkQVNUP" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="5Z2_GkQVNUQ" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkQVNUa" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkQVNUR" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkQVNUH" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkQVNUS" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkQVNUT" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="5Z2_GkQVNUU" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkQVNUa" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkQVNUV" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkQVNUH" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkQV$Qi" role="1SL9yI">
      <property role="TrG5h" value="testQualifiedVariableTypeRoundtrip" />
      <node concept="3cqZAl" id="5Z2_GkQV$Qk" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkQVNXy" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkQVNXz" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkQVNX$" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="17QB3L" id="5Z2_GkQVNX_" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNXA" role="3cqZAp">
          <node concept="37vLTI" id="5Z2_GkQVNXB" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNXC" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNXD" role="37vLTx">
              <property role="Xl_RC" value="package P {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNXE" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNXF" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNXG" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNXH" role="37vLTx">
              <property role="Xl_RC" value="  package Components {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNXI" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNXJ" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNXK" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNXL" role="37vLTx">
              <property role="Xl_RC" value="    part def Motor;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNXM" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNXN" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNXO" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNXP" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNXQ" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNXR" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNXS" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNXT" role="37vLTx">
              <property role="Xl_RC" value="  action def A {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNXU" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNXV" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNXW" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNXX" role="37vLTx">
              <property role="Xl_RC" value="    for motor : Components::Motor in motors {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNXY" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNXZ" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNY0" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNY1" role="37vLTx">
              <property role="Xl_RC" value="      action inspect;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNY2" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNY3" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNY4" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNY5" role="37vLTx">
              <property role="Xl_RC" value="    }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNY6" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNY7" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNY8" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNY9" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkQVNYa" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkQVNYb" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkQVNYc" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkQVNYd" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkQVNYe" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkQVNYf" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="2YIFZM" id="5Z2_GkQVNYg" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="5Z2_GkQVNYh" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkQVNYi" role="37wK5m">
                <property role="Xl_RC" value="testQualifiedVariableTypeRoundtrip" />
              </node>
              <node concept="1jxXqW" id="5Z2_GkQVNYj" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="5Z2_GkQVNYk" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkQVNYl" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkQVNYm" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkQVNYn" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="5Z2_GkQVNYo" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkQVNYp" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkQVNYf" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkQVNYq" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkQVNYr" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="5Z2_GkQVNYs" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkQVNX$" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkQVNYt" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkQVNYf" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkRyo8a" role="1SL9yI">
      <property role="TrG5h" value="testUnsupportedVariableMultiplicityRejected" />
      <node concept="3cqZAl" id="5Z2_GkRyo8c" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkRyo8$" role="3clF47">
        <node concept="3J1_TO" id="5Z2_GkRyo8y" role="3cqZAp">
          <node concept="3uVAMA" id="5Z2_GkRyo8z" role="1zxBo5">
            <node concept="3clFbS" id="5Z2_GkRyo8s" role="1zc67A">
              <node concept="1gVbGN" id="5Z2_GkRyo8x" role="3cqZAp">
                <node concept="2OqwBi" id="5Z2_GkRyocX" role="1gVkn0">
                  <node concept="2OqwBi" id="5Z2_GkRyocf" role="2Oq$k0">
                    <node concept="37vLTw" id="5Z2_GkRyo8P" role="2Oq$k0">
                      <ref role="3cqZAo" node="5Z2_GkRyo8o" resolve="expected" />
                    </node>
                    <node concept="liA8E" id="5Z2_GkRyocg" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                    </node>
                  </node>
                  <node concept="liA8E" id="5Z2_GkRyocY" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="5Z2_GkRyocZ" role="37wK5m">
                      <property role="Xl_RC" value="for loop variable accepts only a name and optional typing" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="5Z2_GkRyocv" role="1gVpfI">
                  <node concept="37vLTw" id="5Z2_GkRyo8R" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Z2_GkRyo8o" resolve="expected" />
                  </node>
                  <node concept="liA8E" id="5Z2_GkRyocw" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Throwable.getMessage()" resolve="getMessage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="XOnhg" id="5Z2_GkRyo8o" role="1zc67B">
              <property role="TrG5h" value="expected" />
              <node concept="nSUau" id="5Z2_GkRyo8q" role="1tU5fm">
                <node concept="3uibUv" id="5Z2_GkRyo8p" role="nSUat">
                  <ref role="3uigEE" to="wyt6:~RuntimeException" resolve="RuntimeException" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Z2_GkRyo8g" role="1zxBo7">
            <node concept="3clFbF" id="5Z2_GkRyo8h" role="3cqZAp">
              <node concept="2YIFZM" id="5Z2_GkRyo8T" role="3clFbG">
                <ref role="1Pybhc" to="uj5z:5PDtixSTyh2" resolve="SysMLv2Importer" />
                <ref role="37wK5l" to="uj5z:5GrCtd8nNO1" resolve="importTextAsDetachedRoot" />
                <node concept="Xl_RD" id="5Z2_GkRyo8U" role="37wK5m">
                  <property role="Xl_RC" value="package P { action def A { for motor [2] in motors { action inspect; } } }" />
                </node>
                <node concept="Xl_RD" id="5Z2_GkRyo8V" role="37wK5m">
                  <property role="Xl_RC" value="VariableMultiplicity" />
                </node>
              </node>
            </node>
            <node concept="YS8fn" id="5Z2_GkRyo8n" role="3cqZAp">
              <node concept="2ShNRf" id="5Z2_GkRyo8W" role="YScLw">
                <node concept="1pGfFk" id="5Z2_GkRyobR" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~AssertionError.&lt;init&gt;(java.lang.Object)" resolve="AssertionError" />
                  <node concept="Xl_RD" id="5Z2_GkRyobS" role="37wK5m">
                    <property role="Xl_RC" value="Variable multiplicity must not be silently dropped" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5Z2_GkRCRyP" role="1SKRRt">
      <node concept="2h0jOr" id="5Z2_GkRCRyQ" role="1qenE9">
        <property role="TrG5h" value="LoopVariableReference" />
        <node concept="3Z9vzX" id="5Z2_GkRCRyR" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <node concept="66U8D" id="5Z2_GkRCRyS" role="3Z9vGx">
            <property role="TrG5h" value="Inspect" />
            <node concept="35c6Nh" id="5Z2_GkRCRyT" role="66U86">
              <property role="TrG5h" value="motors" />
              <property role="1Bdp3X" value="true" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
            <node concept="31rvQo" id="5Z2_GkRCRyV" role="66U86">
              <node concept="1Ev8aq" id="5Z2_GkRCRyW" role="1Ev8aA">
                <property role="TrG5h" value="motor" />
                <property role="1Bdp3X" value="true" />
              </node>
              <node concept="8d1xg" id="5Z2_GkRCRyX" role="31rvRA">
                <node concept="fooMJ" id="5Z2_GkRCRyY" role="OOehQ">
                  <node concept="AsIwX" id="5Z2_GkRCRz2" role="fooMH">
                    <node concept="AsIwU" id="5Z2_GkRCRz3" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkRCRyT" resolve="motors" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1Csidz" id="5Z2_GkShQNo" role="1CtIU3">
                <node concept="35c6Nh" id="5Z2_GkRCRz4" role="SPUDq">
                  <property role="TrG5h" value="selected" />
                  <property role="1Bdp3X" value="true" />
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  <node concept="8d1xg" id="5Z2_GkRCRz6" role="7Qp9p">
                    <node concept="fooMJ" id="5Z2_GkRCRz7" role="OOehQ">
                      <node concept="AsIwX" id="5Z2_GkRCRzb" role="fooMH">
                        <node concept="AsIwU" id="5Z2_GkRFnBb" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkRCRyW" resolve="motor" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="5Z2_GkRCRzd" role="lGtFl">
          <property role="TrG5h" value="expectedLoopVariableImport" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="5Z2_GkTjxug">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_160_LoopBodyActionContracts" />
    <node concept="1qefOq" id="5Z2_GkTjxuh" role="1SKRRt">
      <node concept="2h0jOr" id="5Z2_GkTjxui" role="1qenE9">
        <property role="TrG5h" value="NamedForBody" />
        <node concept="3Z9vzX" id="5Z2_GkTjxuj" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <node concept="66U8D" id="5Z2_GkTjxuk" role="3Z9vGx">
            <property role="TrG5h" value="InspectMotor" />
          </node>
          <node concept="66U8D" id="5Z2_GkTjxul" role="3Z9vGx">
            <property role="TrG5h" value="Inspect" />
            <node concept="35c6Nh" id="5Z2_GkTjxum" role="66U86">
              <property role="TrG5h" value="motors" />
              <property role="1Bdp3X" value="true" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
            <node concept="31rvQo" id="5Z2_GkTjxuo" role="66U86">
              <property role="TrG5h" value="inspectFleet" />
              <node concept="1Ev8aq" id="5Z2_GkTjxuq" role="1Ev8aA">
                <property role="TrG5h" value="motor" />
                <property role="1Bdp3X" value="true" />
              </node>
              <node concept="8d1xg" id="5Z2_GkTjxur" role="31rvRA">
                <node concept="fooMJ" id="5Z2_GkTjxus" role="OOehQ">
                  <node concept="AsIwX" id="5Z2_GkTjxuw" role="fooMH">
                    <node concept="AsIwU" id="5Z2_GkTjxux" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkTjxum" resolve="motors" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1Csidz" id="5Z2_GkTjxuy" role="1CtIU3">
                <property role="TrG5h" value="inspectMotor" />
                <property role="1Ctb1y" value="true" />
                <node concept="35c6Nh" id="5Z2_GkTjxuz" role="SPUDq">
                  <property role="TrG5h" value="selected" />
                  <property role="1Bdp3X" value="true" />
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  <node concept="8d1xg" id="5Z2_GkTjxu_" role="7Qp9p">
                    <node concept="fooMJ" id="5Z2_GkTjxuA" role="OOehQ">
                      <node concept="AsIwX" id="5Z2_GkTjxuE" role="fooMH">
                        <node concept="AsIwU" id="5Z2_GkTjxuF" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkTjxuq" resolve="motor" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="35c6Ng" id="5Z2_GkTjxuG" role="SPUDp">
                  <node concept="AsIwX" id="5Z2_GkTjxuI" role="2_tBl3">
                    <node concept="AsIwU" id="5Z2_GkTjxuJ" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkTjxuk" resolve="InspectMotor" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="5Z2_GkTjxuK" role="lGtFl">
          <property role="TrG5h" value="expectedNamedForBody" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5Z2_GkTjxuL" role="1SKRRt">
      <node concept="2h0jOr" id="5Z2_GkTjxuM" role="1qenE9">
        <property role="TrG5h" value="NamedWhileBody" />
        <node concept="3Z9vzX" id="5Z2_GkTjxuN" role="2h0jOs">
          <property role="TrG5h" value="P" />
          <node concept="66U8D" id="5Z2_GkTjxuO" role="3Z9vGx">
            <property role="TrG5h" value="Retry" />
            <node concept="35c6Nh" id="5Z2_GkTjxuP" role="66U86">
              <property role="TrG5h" value="running" />
              <property role="1Bdp3X" value="true" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
            <node concept="35c6Nh" id="5Z2_GkTjxuR" role="66U86">
              <property role="TrG5h" value="done" />
              <property role="1Bdp3X" value="true" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
            <node concept="3sj5Je" id="5Z2_GkTjxuT" role="66U86">
              <property role="TrG5h" value="retry" />
              <node concept="3bnkR8" id="5Z2_GkTjxuV" role="3sj5CL">
                <property role="3bnkR9" value="running" />
              </node>
              <node concept="8d1xg" id="5Z2_GkTjxuW" role="31rvQt">
                <node concept="fooMJ" id="5Z2_GkTjxuX" role="OOehQ">
                  <node concept="AsIwX" id="5Z2_GkTjxv1" role="fooMH">
                    <node concept="AsIwU" id="5Z2_GkTjxv2" role="AsIwY">
                      <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1Csidz" id="5Z2_GkTjxv3" role="1CtIU3">
                <property role="TrG5h" value="retryCommand" />
                <property role="1Ctb1y" value="true" />
                <node concept="SPUEF" id="5Z2_GkTjxv4" role="SPUDq">
                  <property role="TrG5h" value="poll" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="5Z2_GkTjxv5" role="lGtFl">
          <property role="TrG5h" value="expectedNamedWhileBody" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkTjWFE" role="1SL9yI">
      <property role="TrG5h" value="testImportNamedTypedForBody" />
      <node concept="3cqZAl" id="5Z2_GkTjWFG" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkTjWGH" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkTjWFK" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjWFJ" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkTjWFL" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjWFM" role="33vP2m">
              <property role="Xl_RC" value="package P {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjWFN" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjWFO" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjWFP" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjWFJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjWFQ" role="37vLTx">
              <property role="Xl_RC" value="  action def InspectMotor;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjWFR" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjWFS" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjWFT" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjWFJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjWFU" role="37vLTx">
              <property role="Xl_RC" value="  action def Inspect {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjWFV" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjWFW" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjWFX" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjWFJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjWFY" role="37vLTx">
              <property role="Xl_RC" value="    in motors;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjWFZ" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjWG0" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjWG1" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjWFJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjWG2" role="37vLTx">
              <property role="Xl_RC" value="    action inspectFleet for motor in motors action inspectMotor : InspectMotor {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjWG3" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjWG4" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjWG5" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjWFJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjWG6" role="37vLTx">
              <property role="Xl_RC" value="      in selected = motor;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjWG7" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjWG8" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjWG9" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjWFJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjWGa" role="37vLTx">
              <property role="Xl_RC" value="    }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjWGb" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjWGc" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjWGd" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjWFJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjWGe" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjWGf" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjWGg" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjWGh" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjWFJ" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjWGi" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkTjWGk" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjWGj" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkTjWGl" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkTjXe7" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkTjWGo" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjWGn" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="imported" />
            <node concept="3uibUv" id="5Z2_GkTjWGp" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkTjWGI" role="33vP2m">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:44cY$cy0Icv" resolve="parseFileIntoSysMLModel" />
              <node concept="37vLTw" id="5Z2_GkTjWGJ" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjWFJ" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkTjWGK" role="37wK5m">
                <property role="Xl_RC" value="NamedForBody" />
              </node>
              <node concept="37vLTw" id="5Z2_GkTjWGL" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjWGj" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="5Z2_GkTjWGF" role="3cqZAp">
          <node concept="1wplmZ" id="5Z2_GkTjWGG" role="1zxBo6">
            <node concept="3clFbS" id="5Z2_GkTjWGA" role="1wplMD">
              <node concept="3clFbF" id="5Z2_GkTjWGB" role="3cqZAp">
                <node concept="2YIFZM" id="5Z2_GkTjWGM" role="3clFbG">
                  <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                  <ref role="37wK5l" to="qhou:3PUPjB2nhCo" resolve="disposeTemporaryModel" />
                  <node concept="37vLTw" id="5Z2_GkTjWGN" role="37wK5m">
                    <ref role="3cqZAo" node="5Z2_GkTjWGn" resolve="imported" />
                  </node>
                  <node concept="37vLTw" id="5Z2_GkTjWGO" role="37wK5m">
                    <ref role="3cqZAo" node="5Z2_GkTjWGj" resolve="project" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Z2_GkTjWGv" role="1zxBo7">
            <node concept="3clFbF" id="5Z2_GkTjWGw" role="3cqZAp">
              <node concept="2YIFZM" id="5Z2_GkTjWGP" role="3clFbG">
                <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                <ref role="37wK5l" to="qhou:3PUPjB2rug2" resolve="checkFirstRoot" />
                <node concept="37vLTw" id="5Z2_GkTjWGQ" role="37wK5m">
                  <ref role="3cqZAo" node="5Z2_GkTjWGn" resolve="imported" />
                </node>
                <node concept="3xONca" id="5Z2_GkTnITA" role="37wK5m">
                  <ref role="3xOPvv" node="5Z2_GkTjxuK" resolve="expectedNamedForBody" />
                </node>
                <node concept="37vLTw" id="5Z2_GkTjWGS" role="37wK5m">
                  <ref role="3cqZAo" node="5Z2_GkTjWGj" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkTjXe8" role="1SL9yI">
      <property role="TrG5h" value="testImportNamedWhileBody" />
      <node concept="3cqZAl" id="5Z2_GkTjXea" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkTjXfb" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkTjXee" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjXed" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkTjXef" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXeg" role="33vP2m">
              <property role="Xl_RC" value="package P {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXeh" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXei" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXej" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXed" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXek" role="37vLTx">
              <property role="Xl_RC" value="  action def Retry {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXel" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXem" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXen" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXed" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXeo" role="37vLTx">
              <property role="Xl_RC" value="    in running;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXep" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXeq" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXer" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXed" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXes" role="37vLTx">
              <property role="Xl_RC" value="    in done;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXet" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXeu" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXev" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXed" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXew" role="37vLTx">
              <property role="Xl_RC" value="    action retry while running action retryCommand {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXex" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXey" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXez" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXed" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXe$" role="37vLTx">
              <property role="Xl_RC" value="      action poll;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXe_" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXeA" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXeB" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXed" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXeC" role="37vLTx">
              <property role="Xl_RC" value="    } until done;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXeD" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXeE" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXeF" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXed" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXeG" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXeH" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXeI" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXeJ" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXed" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXeK" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkTjXeM" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjXeL" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkTjXeN" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkTjXUV" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkTjXeQ" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjXeP" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="imported" />
            <node concept="3uibUv" id="5Z2_GkTjXeR" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkTjXfc" role="33vP2m">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:44cY$cy0Icv" resolve="parseFileIntoSysMLModel" />
              <node concept="37vLTw" id="5Z2_GkTjXfd" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjXed" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkTjXfe" role="37wK5m">
                <property role="Xl_RC" value="NamedWhileBody" />
              </node>
              <node concept="37vLTw" id="5Z2_GkTjXff" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjXeL" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="5Z2_GkTjXf9" role="3cqZAp">
          <node concept="1wplmZ" id="5Z2_GkTjXfa" role="1zxBo6">
            <node concept="3clFbS" id="5Z2_GkTjXf4" role="1wplMD">
              <node concept="3clFbF" id="5Z2_GkTjXf5" role="3cqZAp">
                <node concept="2YIFZM" id="5Z2_GkTjXfg" role="3clFbG">
                  <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                  <ref role="37wK5l" to="qhou:3PUPjB2nhCo" resolve="disposeTemporaryModel" />
                  <node concept="37vLTw" id="5Z2_GkTjXfh" role="37wK5m">
                    <ref role="3cqZAo" node="5Z2_GkTjXeP" resolve="imported" />
                  </node>
                  <node concept="37vLTw" id="5Z2_GkTjXfi" role="37wK5m">
                    <ref role="3cqZAo" node="5Z2_GkTjXeL" resolve="project" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Z2_GkTjXeX" role="1zxBo7">
            <node concept="3clFbF" id="5Z2_GkTjXeY" role="3cqZAp">
              <node concept="2YIFZM" id="5Z2_GkTjXfj" role="3clFbG">
                <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                <ref role="37wK5l" to="qhou:3PUPjB2rug2" resolve="checkFirstRoot" />
                <node concept="37vLTw" id="5Z2_GkTjXfk" role="37wK5m">
                  <ref role="3cqZAo" node="5Z2_GkTjXeP" resolve="imported" />
                </node>
                <node concept="3xONca" id="5Z2_GkTnITB" role="37wK5m">
                  <ref role="3xOPvv" node="5Z2_GkTjxv5" resolve="expectedNamedWhileBody" />
                </node>
                <node concept="37vLTw" id="5Z2_GkTjXfm" role="37wK5m">
                  <ref role="3cqZAo" node="5Z2_GkTjXeL" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkTjXUW" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousEmptyBodies" />
      <node concept="3cqZAl" id="5Z2_GkTjXUY" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkTjXVK" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkTjXV2" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjXV1" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkTjXV3" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXV4" role="33vP2m">
              <property role="Xl_RC" value="package P {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXV5" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXV6" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXV7" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXV1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXV8" role="37vLTx">
              <property role="Xl_RC" value="  action def Inspect {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXV9" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXVa" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXVb" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXV1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXVc" role="37vLTx">
              <property role="Xl_RC" value="    in motors;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXVd" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXVe" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXVf" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXV1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXVg" role="37vLTx">
              <property role="Xl_RC" value="    while running {}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXVh" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXVi" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXVj" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXV1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXVk" role="37vLTx">
              <property role="Xl_RC" value="    for motor in motors {}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXVl" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXVm" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXVn" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXV1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXVo" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjXVp" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjXVq" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjXVr" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjXV1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjXVs" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkTjXVu" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjXVt" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkTjXVv" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkTjYOc" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkTjXVy" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjXVx" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="5Z2_GkTjXVz" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkTjXVT" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="5Z2_GkTjXVU" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjXV1" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkTjXVV" role="37wK5m">
                <property role="Xl_RC" value="AnonymousEmptyBodies" />
              </node>
              <node concept="37vLTw" id="5Z2_GkTjXVW" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjXVt" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkTjXVJ" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkTjXYP" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkTjXW5" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="5Z2_GkTjXW6" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjXV1" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkTjXW7" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjXVx" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkTjXYQ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkTjXW8" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="5Z2_GkTjXW9" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkTjXV1" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkTjXWa" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkTjXVx" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkTjYOI" role="1SL9yI">
      <property role="TrG5h" value="testExplicitAnonymousBodies" />
      <node concept="3cqZAl" id="5Z2_GkTjYOK" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkTjYPy" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkTjYOO" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjYON" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkTjYOP" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjYOQ" role="33vP2m">
              <property role="Xl_RC" value="package P {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjYOR" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjYOS" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjYOT" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjYON" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjYOU" role="37vLTx">
              <property role="Xl_RC" value="  action def Inspect {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjYOV" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjYOW" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjYOX" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjYON" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjYOY" role="37vLTx">
              <property role="Xl_RC" value="    in motors;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjYOZ" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjYP0" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjYP1" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjYON" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjYP2" role="37vLTx">
              <property role="Xl_RC" value="    while running action {} until done;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjYP3" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjYP4" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjYP5" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjYON" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjYP6" role="37vLTx">
              <property role="Xl_RC" value="    for motor in motors action {}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjYP7" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjYP8" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjYP9" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjYON" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjYPa" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjYPb" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjYPc" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjYPd" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjYON" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjYPe" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkTjYPg" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjYPf" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkTjYPh" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkTjZSg" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkTjYPk" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjYPj" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="5Z2_GkTjYPl" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkTjYPF" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="5Z2_GkTjYPG" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjYON" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkTjYPH" role="37wK5m">
                <property role="Xl_RC" value="ExplicitAnonymousBodies" />
              </node>
              <node concept="37vLTw" id="5Z2_GkTjYPI" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjYPf" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkTjYPx" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkTjYSB" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkTjYPR" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="5Z2_GkTjYPS" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjYON" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkTjYPT" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjYPj" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkTjYSC" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkTjYPU" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="5Z2_GkTjYPV" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkTjYON" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkTjYPW" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkTjYPj" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkTjZSh" role="1SL9yI">
      <property role="TrG5h" value="testNestedNamedBodies" />
      <node concept="3cqZAl" id="5Z2_GkTjZSj" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkTjZTh" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkTjZSn" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjZSm" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkTjZSo" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjZSp" role="33vP2m">
              <property role="Xl_RC" value="package P {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjZSq" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjZSr" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjZSs" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjZSm" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjZSt" role="37vLTx">
              <property role="Xl_RC" value="  action def Inspect {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjZSu" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjZSv" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjZSw" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjZSm" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjZSx" role="37vLTx">
              <property role="Xl_RC" value="    in motors;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjZSy" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjZSz" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjZS$" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjZSm" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjZS_" role="37vLTx">
              <property role="Xl_RC" value="    for motor in motors action inspectMotor {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjZSA" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjZSB" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjZSC" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjZSm" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjZSD" role="37vLTx">
              <property role="Xl_RC" value="      while running action retry {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjZSE" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjZSF" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjZSG" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjZSm" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjZSH" role="37vLTx">
              <property role="Xl_RC" value="        action poll;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjZSI" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjZSJ" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjZSK" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjZSm" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjZSL" role="37vLTx">
              <property role="Xl_RC" value="      } until done;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjZSM" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjZSN" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjZSO" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjZSm" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjZSP" role="37vLTx">
              <property role="Xl_RC" value="    }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjZSQ" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjZSR" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjZSS" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjZSm" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjZST" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkTjZSU" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkTjZSV" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkTjZSW" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkTjZSm" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkTjZSX" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkTjZSZ" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjZSY" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkTjZT0" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkTk17j" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkTjZT3" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkTjZT2" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="5Z2_GkTjZT4" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkTjZTq" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="5Z2_GkTjZTr" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjZSm" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkTjZTs" role="37wK5m">
                <property role="Xl_RC" value="NestedNamedBodies" />
              </node>
              <node concept="37vLTw" id="5Z2_GkTjZTt" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjZSY" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkTjZTg" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkTjZWm" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkTjZTA" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="5Z2_GkTjZTB" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjZSm" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkTjZTC" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkTjZT2" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkTjZWn" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkTjZTD" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="5Z2_GkTjZTE" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkTjZSm" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkTjZTF" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkTjZT2" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkVwsne" role="1SL9yI">
      <property role="TrG5h" value="testBodyDeclarationVariantsRoundtrip" />
      <node concept="3cqZAl" id="5Z2_GkVwsng" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkVwsoe" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkVwsnk" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkVwsnj" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkVwsnl" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkVwsnm" role="33vP2m">
              <property role="Xl_RC" value="package P {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkVwsnn" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkVwsno" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkVwsnp" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkVwsnj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkVwsnq" role="37vLTx">
              <property role="Xl_RC" value="  action def InspectMotor;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkVwsnr" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkVwsns" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkVwsnt" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkVwsnj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkVwsnu" role="37vLTx">
              <property role="Xl_RC" value="  action def Inspect {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkVwsnv" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkVwsnw" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkVwsnx" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkVwsnj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkVwsny" role="37vLTx">
              <property role="Xl_RC" value="    in motors;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkVwsnz" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkVwsn$" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkVwsn_" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkVwsnj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkVwsnA" role="37vLTx">
              <property role="Xl_RC" value="    action template : InspectMotor;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkVwsnB" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkVwsnC" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkVwsnD" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkVwsnj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkVwsnE" role="37vLTx">
              <property role="Xl_RC" value="    for motor in motors action &lt;scan&gt; inspectMotor : InspectMotor {}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkVwsnF" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkVwsnG" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkVwsnH" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkVwsnj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkVwsnI" role="37vLTx">
              <property role="Xl_RC" value="    for motor in motors action : InspectMotor {}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkVwsnJ" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkVwsnK" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkVwsnL" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkVwsnj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkVwsnM" role="37vLTx">
              <property role="Xl_RC" value="    for motor in motors action ::&gt; template {}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkVwsnN" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkVwsnO" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkVwsnP" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkVwsnj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkVwsnQ" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkVwsnR" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkVwsnS" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkVwsnT" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkVwsnj" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkVwsnU" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkVwsnW" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkVwsnV" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkVwsnX" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkVwtM8" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkVwso0" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkVwsnZ" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="5Z2_GkVwso1" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkVwson" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="5Z2_GkVwsoo" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkVwsnj" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkVwsop" role="37wK5m">
                <property role="Xl_RC" value="BodyDeclarationVariants" />
              </node>
              <node concept="37vLTw" id="5Z2_GkVwsoq" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkVwsnV" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkVwsod" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkVwsrj" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkVwsoz" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="5Z2_GkVwso$" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkVwsnj" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkVwso_" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkVwsnZ" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkVwsrk" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkVwsoA" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="5Z2_GkVwsoB" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkVwsnj" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkVwsoC" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkVwsnZ" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="5Z2_GkWZ9AD">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_170_LoopShorthandContracts" />
    <node concept="1qefOq" id="5Z2_GkWZ9AE" role="1SKRRt">
      <node concept="2h0jOr" id="5Z2_GkWZ9AF" role="1qenE9">
        <property role="TrG5h" value="LoopWithUntil" />
        <node concept="3Z9vzX" id="5Z2_GkWZ9AG" role="2h0jOs">
          <property role="TrG5h" value="DroneMaintenance" />
          <node concept="66U8D" id="5Z2_GkWZ9AH" role="3Z9vGx">
            <property role="TrG5h" value="Calibrate" />
            <node concept="35c6Nh" id="5Z2_GkWZ9AI" role="66U86">
              <property role="TrG5h" value="ready" />
              <property role="1Bdp3X" value="true" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            </node>
            <node concept="3sj5Je" id="5Z2_GkWZ9AK" role="66U86">
              <property role="TrG5h" value="retryCalibration" />
              <property role="1zhs1r" value="true" />
              <node concept="1Csidz" id="5Z2_GkWZ9AM" role="1CtIU3">
                <property role="TrG5h" value="calibrate" />
                <property role="1Ctb1y" value="true" />
                <node concept="SPUEF" id="5Z2_GkWZ9AN" role="SPUDq">
                  <property role="TrG5h" value="sample" />
                </node>
              </node>
              <node concept="8d1xg" id="5Z2_GkWZ9AO" role="31rvQt">
                <node concept="fooMJ" id="5Z2_GkWZ9AP" role="OOehQ">
                  <node concept="AsIwX" id="5Z2_GkWZ9AT" role="fooMH">
                    <node concept="AsIwU" id="5Z2_GkWZ9AU" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkWZ9AI" resolve="ready" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="5Z2_GkWZ9AV" role="lGtFl">
          <property role="TrG5h" value="expectedLoopWithUntil" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkWZanm" role="1SL9yI">
      <property role="TrG5h" value="testImportLoopWithUntil" />
      <node concept="3cqZAl" id="5Z2_GkWZano" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkWZaol" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkWZans" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZanr" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkWZant" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZanu" role="33vP2m">
              <property role="Xl_RC" value="package DroneMaintenance {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZanv" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZanw" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZanx" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZanr" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZany" role="37vLTx">
              <property role="Xl_RC" value="  action def Calibrate {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZanz" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZan$" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZan_" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZanr" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZanA" role="37vLTx">
              <property role="Xl_RC" value="    in ready;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZanB" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZanC" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZanD" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZanr" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZanE" role="37vLTx">
              <property role="Xl_RC" value="    action retryCalibration loop action calibrate {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZanF" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZanG" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZanH" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZanr" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZanI" role="37vLTx">
              <property role="Xl_RC" value="      action sample;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZanJ" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZanK" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZanL" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZanr" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZanM" role="37vLTx">
              <property role="Xl_RC" value="    } until ready;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZanN" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZanO" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZanP" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZanr" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZanQ" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZanR" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZanS" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZanT" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZanr" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZanU" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkWZanW" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZanV" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkWZanX" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkWZaTU" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkWZao0" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZanZ" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="imported" />
            <node concept="3uibUv" id="5Z2_GkWZao1" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkWZaom" role="33vP2m">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:44cY$cy0Icv" resolve="parseFileIntoSysMLModel" />
              <node concept="37vLTw" id="5Z2_GkWZaon" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZanr" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkWZaoo" role="37wK5m">
                <property role="Xl_RC" value="LoopWithUntil" />
              </node>
              <node concept="37vLTw" id="5Z2_GkWZaop" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZanV" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="5Z2_GkWZaoj" role="3cqZAp">
          <node concept="1wplmZ" id="5Z2_GkWZaok" role="1zxBo6">
            <node concept="3clFbS" id="5Z2_GkWZaoe" role="1wplMD">
              <node concept="3clFbF" id="5Z2_GkWZaof" role="3cqZAp">
                <node concept="2YIFZM" id="5Z2_GkWZaoq" role="3clFbG">
                  <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                  <ref role="37wK5l" to="qhou:3PUPjB2nhCo" resolve="disposeTemporaryModel" />
                  <node concept="37vLTw" id="5Z2_GkWZaor" role="37wK5m">
                    <ref role="3cqZAo" node="5Z2_GkWZanZ" resolve="imported" />
                  </node>
                  <node concept="37vLTw" id="5Z2_GkWZaos" role="37wK5m">
                    <ref role="3cqZAo" node="5Z2_GkWZanV" resolve="project" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Z2_GkWZao7" role="1zxBo7">
            <node concept="3clFbF" id="5Z2_GkWZao8" role="3cqZAp">
              <node concept="2YIFZM" id="5Z2_GkWZaot" role="3clFbG">
                <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                <ref role="37wK5l" to="qhou:3PUPjB2rug2" resolve="checkFirstRoot" />
                <node concept="37vLTw" id="5Z2_GkWZaou" role="37wK5m">
                  <ref role="3cqZAo" node="5Z2_GkWZanZ" resolve="imported" />
                </node>
                <node concept="3xONca" id="5Z2_GkWZaTV" role="37wK5m">
                  <ref role="3xOPvv" node="5Z2_GkWZ9AV" resolve="expectedLoopWithUntil" />
                </node>
                <node concept="37vLTw" id="5Z2_GkWZaow" role="37wK5m">
                  <ref role="3cqZAo" node="5Z2_GkWZanV" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkWZaTW" role="1SL9yI">
      <property role="TrG5h" value="testEmptyLoopRoundtrip" />
      <node concept="3cqZAl" id="5Z2_GkWZaTY" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkWZaUo" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkWZaU2" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZaU1" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkWZaU3" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZaU4" role="33vP2m">
              <property role="Xl_RC" value="package P { action def Calibrate { loop {} until true; } }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkWZaU6" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZaU5" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkWZaU7" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkWZbAC" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkWZaUa" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZaU9" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="5Z2_GkWZaUb" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkWZaUx" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="5Z2_GkWZaUy" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZaU1" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkWZaUz" role="37wK5m">
                <property role="Xl_RC" value="LoopShorthand" />
              </node>
              <node concept="37vLTw" id="5Z2_GkWZaU$" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZaU5" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkWZaUn" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkWZaXt" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkWZaUH" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="5Z2_GkWZaUI" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZaU1" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkWZaUJ" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZaU9" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkWZaXu" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkWZaUK" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="5Z2_GkWZaUL" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkWZaU1" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkWZaUM" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkWZaU9" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkWZbAD" role="1SL9yI">
      <property role="TrG5h" value="testUnboundedLoopRoundtrip" />
      <node concept="3cqZAl" id="5Z2_GkWZbAF" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkWZbB5" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkWZbAJ" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZbAI" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkWZbAK" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZbAL" role="33vP2m">
              <property role="Xl_RC" value="package P { action def Monitor { loop { action sample; } } }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkWZbAN" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZbAM" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkWZbAO" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkWZcs4" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkWZbAR" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZbAQ" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="5Z2_GkWZbAS" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkWZbBe" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="5Z2_GkWZbBf" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZbAI" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkWZbBg" role="37wK5m">
                <property role="Xl_RC" value="LoopShorthand" />
              </node>
              <node concept="37vLTw" id="5Z2_GkWZbBh" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZbAM" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkWZbB4" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkWZbEa" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkWZbBq" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="5Z2_GkWZbBr" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZbAI" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkWZbBs" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZbAQ" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkWZbEb" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkWZbBt" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="5Z2_GkWZbBu" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkWZbAI" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkWZbBv" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkWZbAQ" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkWZcs5" role="1SL9yI">
      <property role="TrG5h" value="testNestedLoopsRoundtrip" />
      <node concept="3cqZAl" id="5Z2_GkWZcs7" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkWZcsX" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkWZcsb" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZcsa" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkWZcsc" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZcsd" role="33vP2m">
              <property role="Xl_RC" value="package P {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZcse" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZcsf" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZcsg" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZcsa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZcsh" role="37vLTx">
              <property role="Xl_RC" value="  action def Calibrate {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZcsi" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZcsj" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZcsk" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZcsa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZcsl" role="37vLTx">
              <property role="Xl_RC" value="    loop {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZcsm" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZcsn" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZcso" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZcsa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZcsp" role="37vLTx">
              <property role="Xl_RC" value="      while running { action sample; } until done;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZcsq" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZcsr" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZcss" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZcsa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZcst" role="37vLTx">
              <property role="Xl_RC" value="      loop {} until ready;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZcsu" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZcsv" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZcsw" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZcsa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZcsx" role="37vLTx">
              <property role="Xl_RC" value="    } until calibrated;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZcsy" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZcsz" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZcs$" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZcsa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZcs_" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZcsA" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZcsB" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZcsC" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZcsa" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZcsD" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkWZcsF" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZcsE" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkWZcsG" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkWZds3" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkWZcsJ" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZcsI" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="5Z2_GkWZcsK" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkWZct6" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="5Z2_GkWZct7" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZcsa" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkWZct8" role="37wK5m">
                <property role="Xl_RC" value="LoopShorthand" />
              </node>
              <node concept="37vLTw" id="5Z2_GkWZct9" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZcsE" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkWZcsW" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkWZcw2" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkWZcti" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="5Z2_GkWZctj" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZcsa" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkWZctk" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZcsI" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkWZcw3" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkWZctl" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="5Z2_GkWZctm" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkWZcsa" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkWZctn" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkWZcsI" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkWZds4" role="1SL9yI">
      <property role="TrG5h" value="testExplicitWhileTrueRemainsWhile" />
      <node concept="3cqZAl" id="5Z2_GkWZds6" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkWZdsw" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkWZdsa" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZds9" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkWZdsb" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZdsc" role="33vP2m">
              <property role="Xl_RC" value="package P { action def Monitor { while true {} until done; } }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkWZdse" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZdsd" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkWZdsf" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkWZe$l" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkWZdsi" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZdsh" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="5Z2_GkWZdsj" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkWZdsD" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="5Z2_GkWZdsE" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZds9" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkWZdsF" role="37wK5m">
                <property role="Xl_RC" value="LoopShorthand" />
              </node>
              <node concept="37vLTw" id="5Z2_GkWZdsG" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZdsd" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkWZdsv" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkWZdv_" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkWZdsP" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="5Z2_GkWZdsQ" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZds9" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkWZdsR" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZdsh" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkWZdvA" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkWZdsS" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="5Z2_GkWZdsT" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkWZds9" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkWZdsU" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkWZdsh" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkWZe$m" role="1SL9yI">
      <property role="TrG5h" value="testNamedTypedBodyRoundtrip" />
      <node concept="3cqZAl" id="5Z2_GkWZe$o" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkWZe_6" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkWZe$s" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZe$r" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkWZe$t" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZe$u" role="33vP2m">
              <property role="Xl_RC" value="package P {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZe$v" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZe$w" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZe$x" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZe$r" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZe$y" role="37vLTx">
              <property role="Xl_RC" value="  action def CalibrationStep;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZe$z" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZe$$" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZe$_" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZe$r" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZe$A" role="37vLTx">
              <property role="Xl_RC" value="  action def Calibrate {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZe$B" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZe$C" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZe$D" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZe$r" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZe$E" role="37vLTx">
              <property role="Xl_RC" value="    action retry loop action &lt;step&gt; calibrate : CalibrationStep {} until true;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZe$F" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZe$G" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZe$H" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZe$r" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZe$I" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkWZe$J" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkWZe$K" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkWZe$L" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkWZe$r" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkWZe$M" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkWZe$O" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZe$N" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkWZe$P" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkWZfQm" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkWZe$S" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkWZe$R" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="5Z2_GkWZe$T" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkWZe_f" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="5Z2_GkWZe_g" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZe$r" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkWZe_h" role="37wK5m">
                <property role="Xl_RC" value="LoopShorthand" />
              </node>
              <node concept="37vLTw" id="5Z2_GkWZe_i" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZe$N" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkWZe_5" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkWZeCb" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkWZe_r" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="5Z2_GkWZe_s" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZe$r" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkWZe_t" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkWZe$R" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkWZeCc" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkWZe_u" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="5Z2_GkWZe_v" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkWZe$r" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkWZe_w" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkWZe$R" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="5Z2_GkYlZqK">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_180_ForLoopInferenceContracts" />
    <node concept="1qefOq" id="5Z2_GkYlZqL" role="1SKRRt">
      <node concept="2h0jOr" id="5Z2_GkYlZqM" role="1qenE9">
        <property role="TrG5h" value="InferredFleet" />
        <node concept="3Z9vzX" id="5Z2_GkYlZqN" role="2h0jOs">
          <property role="TrG5h" value="DroneInspection" />
          <node concept="3ZUotO" id="5Z2_GkYlZqO" role="3Z9vGx">
            <property role="TrG5h" value="Motor" />
            <node concept="8EhU9" id="5Z2_GkYlZqP" role="3w00ZY">
              <property role="TrG5h" value="rpm" />
            </node>
          </node>
          <node concept="3ZUotO" id="5Z2_GkYlZqQ" role="3Z9vGx">
            <property role="TrG5h" value="Drone" />
            <node concept="8GF0z" id="5Z2_GkYlZqR" role="3w00ZY">
              <property role="TrG5h" value="motors" />
              <node concept="8EhVq" id="5Z2_GkYlZqV" role="SPUDo">
                <node concept="2SUQDZ" id="6HQ1eJqUdRJ" role="2MuO00">
                  <property role="2SUQDL" value="4" />
                </node>
              </node>
              <node concept="35c6Ng" id="5Z2_GkYnN3y" role="SPUDp">
                <node concept="AsIwX" id="5Z2_GkYnN3z" role="2_tBl3">
                  <node concept="AsIwU" id="5Z2_GkYnN3$" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYlZqO" resolve="Motor" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="66U8D" id="5Z2_GkYlZqW" role="3Z9vGx">
            <property role="TrG5h" value="InspectFleet" />
            <node concept="35c6Nh" id="5Z2_GkYlZqX" role="66U86">
              <property role="TrG5h" value="drones" />
              <property role="1Bdp3X" value="true" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="8EhVq" id="5Z2_GkYlZr3" role="SPUDo">
                <node concept="2SUQDZ" id="6HQ1eJqUdRK" role="2MuO0c">
                  <property role="2SUQDL" value="0" />
                </node>
                <node concept="2SUQDW" id="6HQ1eJqUdRL" role="2MuO00" />
              </node>
              <node concept="35c6Ng" id="5Z2_GkYlZqZ" role="SPUDp">
                <node concept="AsIwX" id="5Z2_GkYlZr1" role="2_tBl3">
                  <node concept="AsIwU" id="5Z2_GkYlZr2" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYlZqQ" resolve="Drone" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="31rvQo" id="5Z2_GkYlZr4" role="66U86">
              <node concept="1Ev8aq" id="5Z2_GkYlZr6" role="1Ev8aA">
                <property role="TrG5h" value="drone" />
                <property role="1Bdp3X" value="true" />
              </node>
              <node concept="8d1xg" id="5Z2_GkYlZr7" role="31rvRA">
                <node concept="fooMJ" id="5Z2_GkYlZr8" role="OOehQ">
                  <node concept="AsIwX" id="5Z2_GkYlZrc" role="fooMH">
                    <node concept="AsIwU" id="5Z2_GkYlZrd" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkYlZqX" resolve="drones" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1Csidz" id="5Z2_GkYlZre" role="1CtIU3">
                <node concept="31rvQo" id="5Z2_GkYlZrf" role="SPUDq">
                  <node concept="1Ev8aq" id="5Z2_GkYlZrh" role="1Ev8aA">
                    <property role="TrG5h" value="motor" />
                    <property role="1Bdp3X" value="true" />
                  </node>
                  <node concept="OOehv" id="5Z2_GkYlZri" role="31rvRA">
                    <node concept="8d1xg" id="5Z2_GkYlZrj" role="OOeht">
                      <node concept="fooMJ" id="5Z2_GkYlZrk" role="OOehQ">
                        <node concept="AsIwX" id="5Z2_GkYlZro" role="fooMH">
                          <node concept="AsIwU" id="5Z2_GkYlZrp" role="AsIwY">
                            <ref role="AsIwW" node="5Z2_GkYlZr6" resolve="drone" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="fooMJ" id="5Z2_GkYlZrq" role="OOehs">
                      <node concept="AsIwX" id="5Z2_GkYlZru" role="fooMH">
                        <node concept="AsIwU" id="5Z2_GkYlZrv" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYlZqR" resolve="motors" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1Csidz" id="5Z2_GkYlZrw" role="1CtIU3">
                    <node concept="35c6Nh" id="5Z2_GkYlZrx" role="SPUDq">
                      <property role="TrG5h" value="speed" />
                      <property role="1Bdp3X" value="true" />
                      <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                      <node concept="OOehv" id="5Z2_GkYlZrz" role="7Qp9p">
                        <node concept="8d1xg" id="5Z2_GkYlZr$" role="OOeht">
                          <node concept="fooMJ" id="5Z2_GkYlZr_" role="OOehQ">
                            <node concept="AsIwX" id="5Z2_GkYlZrD" role="fooMH">
                              <node concept="AsIwU" id="5Z2_GkYlZrE" role="AsIwY">
                                <ref role="AsIwW" node="5Z2_GkYlZrh" resolve="motor" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="fooMJ" id="5Z2_GkYlZrF" role="OOehs">
                          <node concept="AsIwX" id="5Z2_GkYlZrJ" role="fooMH">
                            <node concept="AsIwU" id="5Z2_GkYlZrK" role="AsIwY">
                              <ref role="AsIwW" node="5Z2_GkYlZqP" resolve="rpm" />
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
        <node concept="3xLA65" id="5Z2_GkYlZrL" role="lGtFl">
          <property role="TrG5h" value="expectedInferredFleet" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkYlZrM" role="1SL9yI">
      <property role="TrG5h" value="testImportedInferredMemberReferences" />
      <node concept="3cqZAl" id="5Z2_GkYlZrO" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkYlZth" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkYlZrS" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkYlZrR" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkYlZrT" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZrU" role="33vP2m">
              <property role="Xl_RC" value="package DroneInspection {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZrV" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZrW" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZrX" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZrY" role="37vLTx">
              <property role="Xl_RC" value="  part def Motor {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZrZ" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZs0" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZs1" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZs2" role="37vLTx">
              <property role="Xl_RC" value="    attribute rpm;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZs3" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZs4" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZs5" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZs6" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZs7" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZs8" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZs9" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZsa" role="37vLTx">
              <property role="Xl_RC" value="  part def Drone {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZsb" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZsc" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZsd" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZse" role="37vLTx">
              <property role="Xl_RC" value="    part motors[4] : Motor;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZsf" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZsg" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZsh" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZsi" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZsj" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZsk" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZsl" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZsm" role="37vLTx">
              <property role="Xl_RC" value="  action def InspectFleet {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZsn" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZso" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZsp" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZsq" role="37vLTx">
              <property role="Xl_RC" value="    in drones[0..*] : Drone;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZsr" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZss" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZst" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZsu" role="37vLTx">
              <property role="Xl_RC" value="    for drone in drones {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZsv" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZsw" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZsx" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZsy" role="37vLTx">
              <property role="Xl_RC" value="      for motor in drone.motors {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZsz" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZs$" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZs_" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZsA" role="37vLTx">
              <property role="Xl_RC" value="        in speed = motor.rpm;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZsB" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZsC" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZsD" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZsE" role="37vLTx">
              <property role="Xl_RC" value="      }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZsF" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZsG" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZsH" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZsI" role="37vLTx">
              <property role="Xl_RC" value="    }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZsJ" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZsK" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZsL" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZsM" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYlZsN" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYlZsO" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYlZsP" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYlZsQ" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkYlZsS" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkYlZsR" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkYlZsT" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkYm015" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkYlZsW" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkYlZsV" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="imported" />
            <node concept="3uibUv" id="5Z2_GkYlZsX" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkYlZti" role="33vP2m">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:44cY$cy0Icv" resolve="parseFileIntoSysMLModel" />
              <node concept="37vLTw" id="5Z2_GkYlZtj" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkYlZrR" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkYlZtk" role="37wK5m">
                <property role="Xl_RC" value="InferredFleet" />
              </node>
              <node concept="37vLTw" id="5Z2_GkYlZtl" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkYlZsR" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="5Z2_GkYlZtf" role="3cqZAp">
          <node concept="1wplmZ" id="5Z2_GkYlZtg" role="1zxBo6">
            <node concept="3clFbS" id="5Z2_GkYlZta" role="1wplMD">
              <node concept="3clFbF" id="5Z2_GkYlZtb" role="3cqZAp">
                <node concept="2YIFZM" id="5Z2_GkYlZtm" role="3clFbG">
                  <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                  <ref role="37wK5l" to="qhou:3PUPjB2nhCo" resolve="disposeTemporaryModel" />
                  <node concept="37vLTw" id="5Z2_GkYlZtn" role="37wK5m">
                    <ref role="3cqZAo" node="5Z2_GkYlZsV" resolve="imported" />
                  </node>
                  <node concept="37vLTw" id="5Z2_GkYlZto" role="37wK5m">
                    <ref role="3cqZAo" node="5Z2_GkYlZsR" resolve="project" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="5Z2_GkYlZt3" role="1zxBo7">
            <node concept="3clFbF" id="5Z2_GkYlZt4" role="3cqZAp">
              <node concept="2YIFZM" id="5Z2_GkYlZtp" role="3clFbG">
                <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                <ref role="37wK5l" to="qhou:3PUPjB2rug2" resolve="checkFirstRoot" />
                <node concept="37vLTw" id="5Z2_GkYlZtq" role="37wK5m">
                  <ref role="3cqZAo" node="5Z2_GkYlZsV" resolve="imported" />
                </node>
                <node concept="3xONca" id="5Z2_GkYm016" role="37wK5m">
                  <ref role="3xOPvv" node="5Z2_GkYlZrL" resolve="expectedInferredFleet" />
                </node>
                <node concept="37vLTw" id="5Z2_GkYlZts" role="37wK5m">
                  <ref role="3cqZAo" node="5Z2_GkYlZsR" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5Z2_GkYm017" role="1SL9yI">
      <property role="TrG5h" value="testInferredTypesRemainImplicitInText" />
      <node concept="3cqZAl" id="5Z2_GkYm019" role="3clF45" />
      <node concept="3clFbS" id="5Z2_GkYm02v" role="3clF47">
        <node concept="3cpWs8" id="5Z2_GkYm01d" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkYm01c" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="5Z2_GkYm01e" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01f" role="33vP2m">
              <property role="Xl_RC" value="package DroneInspection {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm01g" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm01h" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm01i" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01j" role="37vLTx">
              <property role="Xl_RC" value="  part def Motor {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm01k" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm01l" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm01m" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01n" role="37vLTx">
              <property role="Xl_RC" value="    attribute rpm;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm01o" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm01p" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm01q" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01r" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm01s" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm01t" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm01u" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01v" role="37vLTx">
              <property role="Xl_RC" value="  part def Drone {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm01w" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm01x" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm01y" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01z" role="37vLTx">
              <property role="Xl_RC" value="    part motors[4] : Motor;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm01$" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm01_" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm01A" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01B" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm01C" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm01D" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm01E" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01F" role="37vLTx">
              <property role="Xl_RC" value="  action def InspectFleet {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm01G" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm01H" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm01I" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01J" role="37vLTx">
              <property role="Xl_RC" value="    in drones[0..*] : Drone;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm01K" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm01L" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm01M" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01N" role="37vLTx">
              <property role="Xl_RC" value="    for drone in drones {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm01O" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm01P" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm01Q" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01R" role="37vLTx">
              <property role="Xl_RC" value="      for motor in drone.motors {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm01S" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm01T" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm01U" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01V" role="37vLTx">
              <property role="Xl_RC" value="        in speed = motor.rpm;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm01W" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm01X" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm01Y" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm01Z" role="37vLTx">
              <property role="Xl_RC" value="      }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm020" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm021" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm022" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm023" role="37vLTx">
              <property role="Xl_RC" value="    }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm024" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm025" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm026" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm027" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5Z2_GkYm028" role="3cqZAp">
          <node concept="d57v9" id="5Z2_GkYm029" role="3clFbG">
            <node concept="37vLTw" id="5Z2_GkYm02a" role="37vLTJ">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="Xl_RD" id="5Z2_GkYm02b" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkYm02d" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkYm02c" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="5Z2_GkYm02e" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="5Z2_GkYm0QD" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="5Z2_GkYm02h" role="3cqZAp">
          <node concept="3cpWsn" id="5Z2_GkYm02g" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="5Z2_GkYm02i" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="5Z2_GkYm02C" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="5Z2_GkYm02D" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
              </node>
              <node concept="Xl_RD" id="5Z2_GkYm02E" role="37wK5m">
                <property role="Xl_RC" value="InferredFleet" />
              </node>
              <node concept="37vLTw" id="5Z2_GkYm02F" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkYm02c" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="5Z2_GkYm02u" role="3cqZAp">
          <node concept="2OqwBi" id="5Z2_GkYm05$" role="1gVkn0">
            <node concept="2YIFZM" id="5Z2_GkYm02O" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="5Z2_GkYm02P" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
              </node>
              <node concept="37vLTw" id="5Z2_GkYm02Q" role="37wK5m">
                <ref role="3cqZAo" node="5Z2_GkYm02g" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="5Z2_GkYm05_" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="5Z2_GkYm02R" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="5Z2_GkYm02S" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkYm01c" resolve="content" />
            </node>
            <node concept="37vLTw" id="5Z2_GkYm02T" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkYm02g" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="cHHaqM5dm0">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_190_TimingAndTimeoutContracts" />
    <node concept="1qefOq" id="cHHaqM5dm1" role="1SKRRt">
      <node concept="2h0jOr" id="cHHaqM5dm2" role="1qenE9">
        <property role="TrG5h" value="RadioTimeout" />
        <node concept="3Z9vzX" id="cHHaqM5dm3" role="2h0jOs">
          <property role="TrG5h" value="DroneRadioTiming" />
          <node concept="3w00Z_" id="cHHaqM5dm4" role="3Z9vGx">
            <property role="TrG5h" value="LinkAck" />
          </node>
          <node concept="3xZtmp" id="cHHaqM5dm5" role="3Z9vGx">
            <property role="TrG5h" value="RadioPort" />
            <node concept="3w00Zz" id="cHHaqM5dm6" role="3xZtmj">
              <property role="TrG5h" value="acknowledgement" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="35c6Ng" id="cHHaqM5dm8" role="SPUDp">
                <node concept="AsIwX" id="cHHaqM5dm9" role="2_tBl3">
                  <node concept="AsIwU" id="cHHaqM5dma" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqM5dm4" resolve="LinkAck" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="66U8J" id="cHHaqM5dmb" role="3Z9vGx">
            <property role="TrG5h" value="RadioHandshake" />
            <node concept="3xZtmn" id="cHHaqM5dmc" role="66U86">
              <property role="TrG5h" value="radio" />
              <node concept="35c6Ng" id="cHHaqM5dmd" role="SPUDp">
                <node concept="AsIwX" id="cHHaqM5dmf" role="2_tBl3">
                  <node concept="AsIwU" id="cHHaqM5dmg" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqM5dm5" resolve="RadioPort" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="cHHaqM5dmh" role="66U86">
              <property role="TrG5h" value="timeout" />
              <node concept="35c6Ng" id="cHHaqM5dmi" role="SPUDp">
                <node concept="AsIwX" id="cHHaqM5dmk" role="2_tBl3">
                  <node concept="AsIwU" id="cHHaqM5dml" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                  </node>
                  <node concept="AsIwU" id="cHHaqM5dmm" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
                  </node>
                </node>
              </node>
              <node concept="2NRBCj" id="cHHaqM5dmn" role="7Qp9p">
                <node concept="2SUQDZ" id="cHHaqM5dmo" role="2NRBCg">
                  <property role="2SUQDL" value="2" />
                </node>
                <node concept="fooMJ" id="cHHaqM5dmp" role="2NRBCh">
                  <node concept="AsIwX" id="cHHaqM5dmt" role="fooMH">
                    <node concept="AsIwU" id="cHHaqM5dmu" role="AsIwY">
                      <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                    </node>
                    <node concept="AsIwU" id="cHHaqM5dmv" role="AsIwY">
                      <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3sYOoB" id="cHHaqM5dmw" role="66U86" />
            <node concept="3OLW3S" id="6HQ1eJeYe$b" role="66U86">
              <node concept="2Bol4R" id="6HQ1eJeYe$c" role="2uUmly">
                <property role="2uUgYw" value="true" />
              </node>
              <node concept="2uUmlD" id="cHHaqM5dmy" role="2uUmly">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="cHHaqM5dmz" role="3fR_Pr">
                  <node concept="AsIwX" id="cHHaqM5dmB" role="fooMH">
                    <node concept="AsIwU" id="cHHaqM5dmC" role="AsIwY">
                      <ref role="AsIwW" node="cHHaqM5dmD" resolve="waiting" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="SPUEG" id="cHHaqM5dmD" role="66U86">
              <property role="TrG5h" value="waiting" />
            </node>
            <node concept="SPUEG" id="cHHaqM5dmE" role="66U86">
              <property role="TrG5h" value="connected" />
            </node>
            <node concept="SPUEG" id="cHHaqM5dmF" role="66U86">
              <property role="TrG5h" value="failed" />
            </node>
            <node concept="3oOLx2" id="cHHaqM5dmG" role="66U86">
              <property role="TrG5h" value="ackReceived" />
              <node concept="31b6dk" id="cHHaqM5dmV" role="31b6dK">
                <node concept="3ldkbQ" id="cHHaqM5dn2" role="31b6dj">
                  <node concept="fooMJ" id="cHHaqM5dn3" role="3rczFo">
                    <node concept="AsIwX" id="cHHaqM5dn7" role="fooMH">
                      <node concept="AsIwU" id="cHHaqM5dn8" role="AsIwY">
                        <ref role="AsIwW" node="cHHaqM5dmD" resolve="waiting" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="31b6dl" id="cHHaqM5dn9" role="31b6dW">
                <node concept="2uUmlD" id="cHHaqM5dng" role="31b6dg">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="cHHaqM5dnh" role="3fR_Pr">
                    <node concept="AsIwX" id="cHHaqM5dnl" role="fooMH">
                      <node concept="AsIwU" id="cHHaqM5dnm" role="AsIwY">
                        <ref role="AsIwW" node="cHHaqM5dmE" resolve="connected" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="34u_n3" id="cHHaqM5dnn" role="3QFEA6">
                <node concept="34u_n2" id="cHHaqM5dnt" role="34u_ne">
                  <node concept="35c6Nh" id="cHHaqM5dny" role="34u_n0">
                    <property role="TrG5h" value="ack" />
                    <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                    <node concept="35c6Ng" id="cHHaqM5dn$" role="SPUDp">
                      <node concept="AsIwX" id="cHHaqM5dnA" role="2_tBl3">
                        <node concept="AsIwU" id="cHHaqM5dnB" role="AsIwY">
                          <ref role="AsIwW" node="cHHaqM5dm4" resolve="LinkAck" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="35c6Nh" id="cHHaqM5dnC" role="34u_n1">
                    <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                    <node concept="3bnkR8" id="cHHaqMzYoq" role="7Qp9p">
                      <property role="3bnkR9" value="radio" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3oOLx2" id="cHHaqM5dnL" role="66U86">
              <property role="TrG5h" value="timeoutExpired" />
              <node concept="31b6dk" id="cHHaqM5do0" role="31b6dK">
                <node concept="3ldkbQ" id="cHHaqM5do7" role="31b6dj">
                  <node concept="fooMJ" id="cHHaqM5do8" role="3rczFo">
                    <node concept="AsIwX" id="cHHaqM5doc" role="fooMH">
                      <node concept="AsIwU" id="cHHaqM5dod" role="AsIwY">
                        <ref role="AsIwW" node="cHHaqM5dmD" resolve="waiting" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="31b6dl" id="cHHaqM5doe" role="31b6dW">
                <node concept="2uUmlD" id="cHHaqM5dol" role="31b6dg">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="cHHaqM5dom" role="3fR_Pr">
                    <node concept="AsIwX" id="cHHaqM5doq" role="fooMH">
                      <node concept="AsIwU" id="cHHaqM5dor" role="AsIwY">
                        <ref role="AsIwW" node="cHHaqM5dmF" resolve="failed" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="34u_n3" id="cHHaqM5dos" role="3QFEA6">
                <node concept="34u_n2" id="cHHaqM5doy" role="34u_ne">
                  <node concept="35c6Nh" id="cHHaqM5doB" role="34u_n0">
                    <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                    <node concept="3a$voH" id="cHHaqM5doD" role="7Qp9p">
                      <property role="3a$voE" value="64OSbxAUB1k/after" />
                      <node concept="8d1xg" id="cHHaqM5doE" role="3a$voF">
                        <node concept="fooMJ" id="cHHaqM5doF" role="OOehQ">
                          <node concept="AsIwX" id="cHHaqM5doJ" role="fooMH">
                            <node concept="AsIwU" id="cHHaqM5doK" role="AsIwY">
                              <ref role="AsIwW" node="cHHaqM5dmh" resolve="timeout" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="35c6Nh" id="cHHaqM5doL" role="34u_n1">
                    <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="66U8D" id="cHHaqM5doN" role="3Z9vGx">
            <property role="TrG5h" value="WaitForScheduledCheck" />
            <node concept="35c6Nh" id="cHHaqM5doO" role="66U86">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="deadline" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="35c6Ng" id="cHHaqM5doQ" role="SPUDp">
                <node concept="AsIwX" id="cHHaqM5doS" role="2_tBl3">
                  <node concept="AsIwU" id="cHHaqM5doT" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$R4" resolve="Time" />
                  </node>
                  <node concept="AsIwU" id="cHHaqM5doU" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$Sn" resolve="TimeInstantValue" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="34u_n2" id="cHHaqM5doV" role="66U86">
              <node concept="35c6Nh" id="cHHaqM5dp0" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="3a$voH" id="cHHaqM5dp2" role="7Qp9p">
                  <property role="3a$voE" value="7M6Xdc52glz/at" />
                  <node concept="8d1xg" id="cHHaqM5dp3" role="3a$voF">
                    <node concept="fooMJ" id="cHHaqM5dp4" role="OOehQ">
                      <node concept="AsIwX" id="cHHaqM5dp8" role="fooMH">
                        <node concept="AsIwU" id="cHHaqM5dp9" role="AsIwY">
                          <ref role="AsIwW" node="cHHaqM5doO" resolve="deadline" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="cHHaqM5dpa" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
          <node concept="66U8D" id="cHHaqM5dpc" role="3Z9vGx">
            <property role="TrG5h" value="ObserveReadiness" />
            <node concept="35c6Nh" id="cHHaqM5dpd" role="66U86">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="ready" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="35c6Ng" id="cHHaqM5dpf" role="SPUDp">
                <node concept="AsIwX" id="cHHaqM5dph" role="2_tBl3">
                  <node concept="AsIwU" id="cHHaqM5dpi" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="cHHaqM5dpj" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="34u_n2" id="cHHaqM5dpk" role="66U86">
              <node concept="35c6Nh" id="cHHaqM5dpp" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="3a$voH" id="cHHaqM5dpr" role="7Qp9p">
                  <property role="3a$voE" value="64MdQhhrQXw/when" />
                  <node concept="8d1xg" id="cHHaqM5dps" role="3a$voF">
                    <node concept="fooMJ" id="cHHaqM5dpt" role="OOehQ">
                      <node concept="AsIwX" id="cHHaqM5dpx" role="fooMH">
                        <node concept="AsIwU" id="cHHaqM5dpy" role="AsIwY">
                          <ref role="AsIwW" node="cHHaqM5dpd" resolve="ready" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="cHHaqM5dpz" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
          <node concept="66U8D" id="cHHaqM5dp_" role="3Z9vGx">
            <property role="TrG5h" value="RelativeDelay" />
            <node concept="34u_n2" id="cHHaqM5dpA" role="66U86">
              <node concept="35c6Nh" id="cHHaqM5dpF" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="3a$voH" id="cHHaqM5dpH" role="7Qp9p">
                  <property role="3a$voE" value="64OSbxAUB1k/after" />
                  <node concept="2NRBCj" id="cHHaqM5dpI" role="3a$voF">
                    <node concept="2SUQDZ" id="cHHaqM5dpJ" role="2NRBCg">
                      <property role="2SUQDL" value="2" />
                    </node>
                    <node concept="fooMJ" id="cHHaqM5dpK" role="2NRBCh">
                      <node concept="AsIwX" id="cHHaqM5dpO" role="fooMH">
                        <node concept="AsIwU" id="cHHaqM5dpP" role="AsIwY">
                          <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                        </node>
                        <node concept="AsIwU" id="cHHaqM5dpQ" role="AsIwY">
                          <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="cHHaqM5dpR" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
          <node concept="66U8D" id="cHHaqNslxG" role="3Z9vGx">
            <property role="TrG5h" value="ObserveStableLink" />
            <node concept="35c6Nh" id="cHHaqNslxH" role="66U86">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="linkHealthy" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="35c6Ng" id="cHHaqNslxJ" role="SPUDp">
                <node concept="AsIwX" id="cHHaqNslxL" role="2_tBl3">
                  <node concept="AsIwU" id="cHHaqNslxM" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="cHHaqNslxN" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="cHHaqNslxO" role="66U86">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="ackCount" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="35c6Ng" id="cHHaqNslxQ" role="SPUDp">
                <node concept="AsIwX" id="cHHaqNslxS" role="2_tBl3">
                  <node concept="AsIwU" id="cHHaqNslxT" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="cHHaqNslxU" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="34u_n2" id="cHHaqNslxV" role="66U86">
              <node concept="35c6Nh" id="cHHaqNsly0" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="3a$voH" id="cHHaqNsly2" role="7Qp9p">
                  <property role="3a$voE" value="64MdQhhrQXw/when" />
                  <node concept="hRFjc" id="cHHaqNsly3" role="3a$voF">
                    <node concept="8d1xg" id="cHHaqNsly4" role="i2xD8">
                      <node concept="fooMJ" id="cHHaqNsly5" role="OOehQ">
                        <node concept="AsIwX" id="cHHaqNsly9" role="fooMH">
                          <node concept="AsIwU" id="cHHaqNslya" role="AsIwY">
                            <ref role="AsIwW" node="cHHaqNslxH" resolve="linkHealthy" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="hRFjV" id="cHHaqNslyb" role="i2xDf">
                      <node concept="8d1xg" id="cHHaqNslyc" role="i2xD8">
                        <node concept="fooMJ" id="cHHaqNslyd" role="OOehQ">
                          <node concept="AsIwX" id="cHHaqNslyh" role="fooMH">
                            <node concept="AsIwU" id="cHHaqNslyi" role="AsIwY">
                              <ref role="AsIwW" node="cHHaqNslxO" resolve="ackCount" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2SUQDZ" id="cHHaqNslyj" role="i2xDf">
                        <property role="2SUQDL" value="3" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="cHHaqNslyk" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="cHHaqM5dpT" role="lGtFl">
          <property role="TrG5h" value="expectedRadioTimeout" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="cHHaqM5dpW" role="1SL9yI">
      <property role="TrG5h" value="testImportedRadioAcknowledgementAndTimeout" />
      <node concept="3cqZAl" id="cHHaqM5dpY" role="3clF45" />
      <node concept="3clFbS" id="cHHaqM5dsb" role="3clF47">
        <node concept="3cpWs8" id="cHHaqM5dq2" role="3cqZAp">
          <node concept="3cpWsn" id="cHHaqM5dq1" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="cHHaqM5dq3" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dq4" role="33vP2m">
              <property role="Xl_RC" value="package DroneRadioTiming {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dq5" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dq6" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dq7" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dq8" role="37vLTx">
              <property role="Xl_RC" value="  item def LinkAck;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dq9" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqa" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqb" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dqc" role="37vLTx">
              <property role="Xl_RC" value="  port def RadioPort {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dqd" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqe" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqf" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dqg" role="37vLTx">
              <property role="Xl_RC" value="    in item acknowledgement : LinkAck;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dqh" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqi" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqj" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dqk" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dql" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqm" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqn" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dqo" role="37vLTx">
              <property role="Xl_RC" value="  state def RadioHandshake {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dqp" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqq" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqr" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dqs" role="37vLTx">
              <property role="Xl_RC" value="    port radio : RadioPort;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dqt" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqu" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqv" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dqw" role="37vLTx">
              <property role="Xl_RC" value="    attribute timeout : ISQBase::DurationValue = 2 [SI::second];&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dqx" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqy" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqz" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dq$" role="37vLTx">
              <property role="Xl_RC" value="    entry;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dq_" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqA" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqB" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dqC" role="37vLTx">
              <property role="Xl_RC" value="    then waiting;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dqD" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqE" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqF" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dqG" role="37vLTx">
              <property role="Xl_RC" value="    state waiting;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dqH" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqI" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqJ" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dqK" role="37vLTx">
              <property role="Xl_RC" value="    state connected;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dqL" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqM" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqN" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dqO" role="37vLTx">
              <property role="Xl_RC" value="    state failed;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dqP" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqQ" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqR" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dqS" role="37vLTx">
              <property role="Xl_RC" value="    transition ackReceived first waiting accept ack : LinkAck via radio then connected;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dqT" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqU" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqV" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dqW" role="37vLTx">
              <property role="Xl_RC" value="    transition timeoutExpired first waiting accept after timeout then failed;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dqX" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dqY" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dqZ" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dr0" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dr1" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dr2" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dr3" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dr4" role="37vLTx">
              <property role="Xl_RC" value="  action def WaitForScheduledCheck {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dr5" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dr6" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5dr7" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dr8" role="37vLTx">
              <property role="Xl_RC" value="    in deadline : Time::TimeInstantValue;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dr9" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dra" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5drb" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5drc" role="37vLTx">
              <property role="Xl_RC" value="    accept at deadline;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5drd" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dre" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5drf" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5drg" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5drh" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dri" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5drj" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5drk" role="37vLTx">
              <property role="Xl_RC" value="  action def ObserveReadiness {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5drl" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5drm" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5drn" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dro" role="37vLTx">
              <property role="Xl_RC" value="    in ready : ScalarValues::Boolean;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5drp" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5drq" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5drr" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5drs" role="37vLTx">
              <property role="Xl_RC" value="    accept when ready;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5drt" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dru" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5drv" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5drw" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5drx" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5dry" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5drz" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5dr$" role="37vLTx">
              <property role="Xl_RC" value="  action def RelativeDelay {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5dr_" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5drA" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5drB" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5drC" role="37vLTx">
              <property role="Xl_RC" value="    accept after 2 [SI::second];&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5drD" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5drE" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5drF" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5drG" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5drH" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5drI" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5drJ" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5drK" role="37vLTx">
              <property role="Xl_RC" value="  action def ObserveStableLink {&#10;    in linkHealthy : ScalarValues::Boolean;&#10;    in ackCount : ScalarValues::Integer;&#10;    accept when (linkHealthy and (ackCount &gt;= 3));&#10;  }&#10;}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="cHHaqM5drM" role="3cqZAp">
          <node concept="3cpWsn" id="cHHaqM5drL" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="cHHaqM5drN" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="cHHaqM5ekT" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="cHHaqM5drQ" role="3cqZAp">
          <node concept="3cpWsn" id="cHHaqM5drP" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="imported" />
            <node concept="3uibUv" id="cHHaqM5drR" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2YIFZM" id="cHHaqM5dER" role="33vP2m">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:44cY$cy0Icv" resolve="parseFileIntoSysMLModel" />
              <node concept="37vLTw" id="cHHaqM5dES" role="37wK5m">
                <ref role="3cqZAo" node="cHHaqM5dq1" resolve="content" />
              </node>
              <node concept="Xl_RD" id="cHHaqM5dET" role="37wK5m">
                <property role="Xl_RC" value="RadioTimeout" />
              </node>
              <node concept="37vLTw" id="cHHaqM5dEU" role="37wK5m">
                <ref role="3cqZAo" node="cHHaqM5drL" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="cHHaqM5ds9" role="3cqZAp">
          <node concept="1wplmZ" id="cHHaqM5dsa" role="1zxBo6">
            <node concept="3clFbS" id="cHHaqM5ds4" role="1wplMD">
              <node concept="3clFbF" id="cHHaqM5ds5" role="3cqZAp">
                <node concept="2YIFZM" id="cHHaqM5dEV" role="3clFbG">
                  <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                  <ref role="37wK5l" to="qhou:3PUPjB2nhCo" resolve="disposeTemporaryModel" />
                  <node concept="37vLTw" id="cHHaqM5dEW" role="37wK5m">
                    <ref role="3cqZAo" node="cHHaqM5drP" resolve="imported" />
                  </node>
                  <node concept="37vLTw" id="cHHaqM5dEX" role="37wK5m">
                    <ref role="3cqZAo" node="cHHaqM5drL" resolve="project" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="cHHaqM5drX" role="1zxBo7">
            <node concept="3clFbF" id="cHHaqM5drY" role="3cqZAp">
              <node concept="2YIFZM" id="cHHaqM5dEY" role="3clFbG">
                <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                <ref role="37wK5l" to="qhou:3PUPjB2rug2" resolve="checkFirstRoot" />
                <node concept="37vLTw" id="cHHaqM5dEZ" role="37wK5m">
                  <ref role="3cqZAo" node="cHHaqM5drP" resolve="imported" />
                </node>
                <node concept="3xONca" id="cHHaqM5ekU" role="37wK5m">
                  <ref role="3xOPvv" node="cHHaqM5dpT" resolve="expectedRadioTimeout" />
                </node>
                <node concept="37vLTw" id="cHHaqM5dF1" role="37wK5m">
                  <ref role="3cqZAo" node="cHHaqM5drL" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="cHHaqM5ekV" role="1SL9yI">
      <property role="TrG5h" value="testRoundtripRadioAcknowledgementAndTimeout" />
      <node concept="3cqZAl" id="cHHaqM5ekX" role="3clF45" />
      <node concept="3clFbS" id="cHHaqM5en3" role="3clF47">
        <node concept="3cpWs8" id="cHHaqM5el1" role="3cqZAp">
          <node concept="3cpWsn" id="cHHaqM5el0" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="cHHaqM5el2" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5el3" role="33vP2m">
              <property role="Xl_RC" value="package DroneRadioTiming {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5el4" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5el5" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5el6" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5el7" role="37vLTx">
              <property role="Xl_RC" value="  item def LinkAck;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5el8" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5el9" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5ela" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elb" role="37vLTx">
              <property role="Xl_RC" value="  port def RadioPort {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5elc" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5eld" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5ele" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elf" role="37vLTx">
              <property role="Xl_RC" value="    in item acknowledgement : LinkAck;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5elg" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5elh" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5eli" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elj" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5elk" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5ell" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5elm" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5eln" role="37vLTx">
              <property role="Xl_RC" value="  state def RadioHandshake {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5elo" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5elp" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5elq" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elr" role="37vLTx">
              <property role="Xl_RC" value="    port radio : RadioPort;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5els" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5elt" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5elu" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elv" role="37vLTx">
              <property role="Xl_RC" value="    attribute timeout : ISQBase::DurationValue = 2 [SI::second];&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5elw" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5elx" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5ely" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elz" role="37vLTx">
              <property role="Xl_RC" value="    entry;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5el$" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5el_" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5elA" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elB" role="37vLTx">
              <property role="Xl_RC" value="    then waiting;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5elC" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5elD" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5elE" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elF" role="37vLTx">
              <property role="Xl_RC" value="    state waiting;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5elG" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5elH" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5elI" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elJ" role="37vLTx">
              <property role="Xl_RC" value="    state connected;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5elK" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5elL" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5elM" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elN" role="37vLTx">
              <property role="Xl_RC" value="    state failed;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5elO" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5elP" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5elQ" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elR" role="37vLTx">
              <property role="Xl_RC" value="    transition ackReceived first waiting accept ack : LinkAck via radio then connected;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5elS" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5elT" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5elU" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elV" role="37vLTx">
              <property role="Xl_RC" value="    transition timeoutExpired first waiting accept after timeout then failed;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5elW" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5elX" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5elY" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5elZ" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5em0" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5em1" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5em2" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5em3" role="37vLTx">
              <property role="Xl_RC" value="  action def WaitForScheduledCheck {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5em4" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5em5" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5em6" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5em7" role="37vLTx">
              <property role="Xl_RC" value="    in deadline : Time::TimeInstantValue;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5em8" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5em9" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5ema" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5emb" role="37vLTx">
              <property role="Xl_RC" value="    accept at deadline;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5emc" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5emd" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5eme" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5emf" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5emg" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5emh" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5emi" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5emj" role="37vLTx">
              <property role="Xl_RC" value="  action def ObserveReadiness {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5emk" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5eml" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5emm" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5emn" role="37vLTx">
              <property role="Xl_RC" value="    in ready : ScalarValues::Boolean;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5emo" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5emp" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5emq" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5emr" role="37vLTx">
              <property role="Xl_RC" value="    accept when ready;&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5ems" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5emt" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5emu" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5emv" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5emw" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5emx" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5emy" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5emz" role="37vLTx">
              <property role="Xl_RC" value="  action def RelativeDelay {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5em$" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5em_" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5emA" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5emB" role="37vLTx">
              <property role="Xl_RC" value="    accept after 2 [SI::second];&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5emC" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5emD" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5emE" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5emF" role="37vLTx">
              <property role="Xl_RC" value="  }&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqM5emG" role="3cqZAp">
          <node concept="d57v9" id="cHHaqM5emH" role="3clFbG">
            <node concept="37vLTw" id="cHHaqM5emI" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqM5emJ" role="37vLTx">
              <property role="Xl_RC" value="  action def ObserveStableLink {&#10;    in linkHealthy : ScalarValues::Boolean;&#10;    in ackCount : ScalarValues::Integer;&#10;    accept when (linkHealthy and (ackCount &gt;= 3));&#10;  }&#10;}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="cHHaqM5emL" role="3cqZAp">
          <node concept="3cpWsn" id="cHHaqM5emK" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="cHHaqM5emM" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="cHHaqM5fph" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="cHHaqM5emP" role="3cqZAp">
          <node concept="3cpWsn" id="cHHaqM5emO" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="cHHaqM5emQ" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="cHHaqM5enc" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="cHHaqM5end" role="37wK5m">
                <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
              </node>
              <node concept="Xl_RD" id="cHHaqM5ene" role="37wK5m">
                <property role="Xl_RC" value="RadioTimeout" />
              </node>
              <node concept="37vLTw" id="cHHaqM5enf" role="37wK5m">
                <ref role="3cqZAo" node="cHHaqM5emK" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="cHHaqM5en2" role="3cqZAp">
          <node concept="2OqwBi" id="cHHaqM5eq8" role="1gVkn0">
            <node concept="2YIFZM" id="cHHaqM5eno" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="cHHaqM5enp" role="37wK5m">
                <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
              </node>
              <node concept="37vLTw" id="cHHaqM5enq" role="37wK5m">
                <ref role="3cqZAo" node="cHHaqM5emO" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="cHHaqM5eq9" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="cHHaqM5enr" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="cHHaqM5ens" role="37wK5m">
              <ref role="3cqZAo" node="cHHaqM5el0" resolve="content" />
            </node>
            <node concept="37vLTw" id="cHHaqM5ent" role="37wK5m">
              <ref role="3cqZAo" node="cHHaqM5emO" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="cHHaqNrzhZ" role="1SKRRt">
      <node concept="2h0jOr" id="cHHaqNrzi0" role="1qenE9">
        <property role="TrG5h" value="QuantityForms" />
        <node concept="3Z9vzX" id="cHHaqNrzi1" role="2h0jOs">
          <property role="TrG5h" value="DroneTimingQuantities" />
          <node concept="8EhU9" id="cHHaqNrzi2" role="3Z9vGx">
            <property role="TrG5h" value="timeout" />
            <node concept="35c6Ng" id="cHHaqNrzi3" role="SPUDp">
              <node concept="AsIwX" id="cHHaqNrzi5" role="2_tBl3">
                <node concept="AsIwU" id="cHHaqNrzi6" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="cHHaqNrzi7" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="cHHaqNrzi8" role="7Qp9p">
              <node concept="2SUQDZ" id="cHHaqNrzi9" role="2NRBCg">
                <property role="2SUQDL" value="2" />
              </node>
              <node concept="fooMJ" id="cHHaqNrzia" role="2NRBCh">
                <node concept="AsIwX" id="cHHaqNrzie" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNrzif" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="cHHaqNrzig" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="cHHaqNrzih" role="3Z9vGx">
            <property role="TrG5h" value="groupedDelay" />
            <node concept="35c6Ng" id="cHHaqNrzii" role="SPUDp">
              <node concept="AsIwX" id="cHHaqNrzik" role="2_tBl3">
                <node concept="AsIwU" id="cHHaqNrzil" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="cHHaqNrzim" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="cHHaqNrzin" role="7Qp9p">
              <node concept="vHuiE" id="1xZ6N096Jw1" role="2NRBCg">
                <node concept="2SUQDZ" id="1xZ6N096Jw2" role="i2xD8">
                  <property role="2SUQDL" value="2" />
                </node>
                <node concept="2SUQDZ" id="1xZ6N096Jw3" role="i2xDf">
                  <property role="2SUQDL" value="3" />
                </node>
              </node>
              <node concept="fooMJ" id="cHHaqNrzip" role="2NRBCh">
                <node concept="AsIwX" id="cHHaqNrzit" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNrziu" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="cHHaqNrziv" role="AsIwY">
                    <property role="27wswJ" value="true" />
                    <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="cHHaqNrziw" role="3Z9vGx">
            <property role="TrG5h" value="mixedExpression" />
            <node concept="vHuiE" id="VFfRM4qRkX" role="7Qp9p">
              <node concept="2SUQDZ" id="VFfRM4qRkY" role="i2xD8">
                <property role="2SUQDL" value="2" />
              </node>
              <node concept="2NRBCj" id="VFfRM4qRkZ" role="i2xDf">
                <node concept="2SUQDZ" id="VFfRM4qRl0" role="2NRBCg">
                  <property role="2SUQDL" value="3" />
                </node>
                <node concept="fooMJ" id="VFfRM4qRl1" role="2NRBCh">
                  <node concept="AsIwX" id="VFfRM4qRl5" role="fooMH">
                    <node concept="AsIwU" id="VFfRM4qRl6" role="AsIwY">
                      <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                    </node>
                    <node concept="AsIwU" id="VFfRM4qRl7" role="AsIwY">
                      <property role="27wswJ" value="true" />
                      <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="7CXmI" id="15j4QwHqz$f" role="lGtFl">
                <node concept="1TM$A" id="15j4QwHq$FN" role="7EUXB">
                  <node concept="2PYRI3" id="15j4QwHq$FO" role="3lydEf">
                    <ref role="39XzEq" to="6e71:1xZ6N07Nl3w" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3xLA65" id="cHHaqNrziy" role="lGtFl">
          <property role="TrG5h" value="expectedQuantityForms" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="cHHaqNrziz" role="1SL9yI">
      <property role="TrG5h" value="testImportedQuantitiesPreserveUnitsAndGrouping" />
      <node concept="3cqZAl" id="cHHaqNrzi_" role="3clF45" />
      <node concept="3clFbS" id="cHHaqNrzjm" role="3clF47">
        <node concept="3cpWs8" id="cHHaqNrziD" role="3cqZAp">
          <node concept="3cpWsn" id="cHHaqNrziC" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="cHHaqNrziE" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="cHHaqNrziF" role="33vP2m">
              <property role="Xl_RC" value="package DroneTimingQuantities {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqNrziG" role="3cqZAp">
          <node concept="d57v9" id="cHHaqNrziH" role="3clFbG">
            <node concept="37vLTw" id="cHHaqNrziI" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqNrziC" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqNrziJ" role="37vLTx">
              <property role="Xl_RC" value="  attribute timeout : ISQBase::DurationValue = 2 [SI::s];&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqNrziK" role="3cqZAp">
          <node concept="d57v9" id="cHHaqNrziL" role="3clFbG">
            <node concept="37vLTw" id="cHHaqNrziM" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqNrziC" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqNrziN" role="37vLTx">
              <property role="Xl_RC" value="  attribute groupedDelay : ISQBase::DurationValue = (2 + 3) [SI::s];&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqNrziO" role="3cqZAp">
          <node concept="d57v9" id="cHHaqNrziP" role="3clFbG">
            <node concept="37vLTw" id="cHHaqNrziQ" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqNrziC" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqNrziR" role="37vLTx">
              <property role="Xl_RC" value="  attribute mixedExpression = (2 + 3 [SI::s]);&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqNrziS" role="3cqZAp">
          <node concept="d57v9" id="cHHaqNrziT" role="3clFbG">
            <node concept="37vLTw" id="cHHaqNrziU" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqNrziC" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqNrziV" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="cHHaqNrziX" role="3cqZAp">
          <node concept="3cpWsn" id="cHHaqNrziW" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="cHHaqNrziY" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="cHHaqNr$s9" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="cHHaqNrzj1" role="3cqZAp">
          <node concept="3cpWsn" id="cHHaqNrzj0" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="imported" />
            <node concept="3uibUv" id="cHHaqNrzj2" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2YIFZM" id="cHHaqNrzjn" role="33vP2m">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:44cY$cy0Icv" resolve="parseFileIntoSysMLModel" />
              <node concept="37vLTw" id="cHHaqNrzjo" role="37wK5m">
                <ref role="3cqZAo" node="cHHaqNrziC" resolve="content" />
              </node>
              <node concept="Xl_RD" id="cHHaqNrzjp" role="37wK5m">
                <property role="Xl_RC" value="QuantityForms" />
              </node>
              <node concept="37vLTw" id="cHHaqNrzjq" role="37wK5m">
                <ref role="3cqZAo" node="cHHaqNrziW" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="cHHaqNrzjk" role="3cqZAp">
          <node concept="1wplmZ" id="cHHaqNrzjl" role="1zxBo6">
            <node concept="3clFbS" id="cHHaqNrzjf" role="1wplMD">
              <node concept="3clFbF" id="cHHaqNrzjg" role="3cqZAp">
                <node concept="2YIFZM" id="cHHaqNrzjr" role="3clFbG">
                  <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                  <ref role="37wK5l" to="qhou:3PUPjB2nhCo" resolve="disposeTemporaryModel" />
                  <node concept="37vLTw" id="cHHaqNrzjs" role="37wK5m">
                    <ref role="3cqZAo" node="cHHaqNrzj0" resolve="imported" />
                  </node>
                  <node concept="37vLTw" id="cHHaqNrzjt" role="37wK5m">
                    <ref role="3cqZAo" node="cHHaqNrziW" resolve="project" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="cHHaqNrzj8" role="1zxBo7">
            <node concept="3clFbF" id="cHHaqNrzj9" role="3cqZAp">
              <node concept="2YIFZM" id="cHHaqNrzju" role="3clFbG">
                <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
                <ref role="37wK5l" to="qhou:3PUPjB2rug2" resolve="checkFirstRoot" />
                <node concept="37vLTw" id="cHHaqNrzjv" role="37wK5m">
                  <ref role="3cqZAo" node="cHHaqNrzj0" resolve="imported" />
                </node>
                <node concept="3xONca" id="cHHaqNr$sa" role="37wK5m">
                  <ref role="3xOPvv" node="cHHaqNrziy" resolve="expectedQuantityForms" />
                </node>
                <node concept="37vLTw" id="cHHaqNrzjx" role="37wK5m">
                  <ref role="3cqZAo" node="cHHaqNrziW" resolve="project" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="cHHaqNr$sb" role="1SL9yI">
      <property role="TrG5h" value="testRoundtripQuantitiesWithShortUnitNames" />
      <node concept="3cqZAl" id="cHHaqNr$sd" role="3clF45" />
      <node concept="3clFbS" id="cHHaqNr$sR" role="3clF47">
        <node concept="3cpWs8" id="cHHaqNr$sh" role="3cqZAp">
          <node concept="3cpWsn" id="cHHaqNr$sg" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="cHHaqNr$si" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="cHHaqNr$sj" role="33vP2m">
              <property role="Xl_RC" value="package DroneTimingQuantities {&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqNr$sk" role="3cqZAp">
          <node concept="d57v9" id="cHHaqNr$sl" role="3clFbG">
            <node concept="37vLTw" id="cHHaqNr$sm" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqNr$sg" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqNr$sn" role="37vLTx">
              <property role="Xl_RC" value="  attribute timeout : ISQBase::DurationValue = 2 [SI::s];&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqNr$so" role="3cqZAp">
          <node concept="d57v9" id="cHHaqNr$sp" role="3clFbG">
            <node concept="37vLTw" id="cHHaqNr$sq" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqNr$sg" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqNr$sr" role="37vLTx">
              <property role="Xl_RC" value="  attribute groupedDelay : ISQBase::DurationValue = (2 + 3) [SI::s];&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqNr$ss" role="3cqZAp">
          <node concept="d57v9" id="cHHaqNr$st" role="3clFbG">
            <node concept="37vLTw" id="cHHaqNr$su" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqNr$sg" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqNr$sv" role="37vLTx">
              <property role="Xl_RC" value="  attribute mixedExpression = (2 + 3 [SI::s]);&#10;" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="cHHaqNr$sw" role="3cqZAp">
          <node concept="d57v9" id="cHHaqNr$sx" role="3clFbG">
            <node concept="37vLTw" id="cHHaqNr$sy" role="37vLTJ">
              <ref role="3cqZAo" node="cHHaqNr$sg" resolve="content" />
            </node>
            <node concept="Xl_RD" id="cHHaqNr$sz" role="37vLTx">
              <property role="Xl_RC" value="}&#10;" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="cHHaqNr$s_" role="3cqZAp">
          <node concept="3cpWsn" id="cHHaqNr$s$" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="project" />
            <node concept="3uibUv" id="cHHaqNr$sA" role="1tU5fm">
              <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
            </node>
            <node concept="1jxXqW" id="cHHaqNr_LF" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="cHHaqNr$sD" role="3cqZAp">
          <node concept="3cpWsn" id="cHHaqNr$sC" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="cHHaqNr$sE" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="cHHaqNr$t0" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="cHHaqNr$t1" role="37wK5m">
                <ref role="3cqZAo" node="cHHaqNr$sg" resolve="content" />
              </node>
              <node concept="Xl_RD" id="cHHaqNr$t2" role="37wK5m">
                <property role="Xl_RC" value="QuantityForms" />
              </node>
              <node concept="37vLTw" id="cHHaqNr$t3" role="37wK5m">
                <ref role="3cqZAo" node="cHHaqNr$s$" resolve="project" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="cHHaqNr$sQ" role="3cqZAp">
          <node concept="2OqwBi" id="cHHaqNr$vW" role="1gVkn0">
            <node concept="2YIFZM" id="cHHaqNr$tc" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="cHHaqNr$td" role="37wK5m">
                <ref role="3cqZAo" node="cHHaqNr$sg" resolve="content" />
              </node>
              <node concept="37vLTw" id="cHHaqNr$te" role="37wK5m">
                <ref role="3cqZAo" node="cHHaqNr$sC" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="cHHaqNr$vX" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="cHHaqNr$tf" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="cHHaqNr$tg" role="37wK5m">
              <ref role="3cqZAo" node="cHHaqNr$sg" resolve="content" />
            </node>
            <node concept="37vLTw" id="cHHaqNr$th" role="37wK5m">
              <ref role="3cqZAo" node="cHHaqNr$sC" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="swsL8oSjhC">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_165_IfBodyActionContracts" />
    <node concept="1LZb2c" id="swsL8oSjhD" role="1SL9yI">
      <property role="TrG5h" value="testNamedThenAndElseBodies" />
      <node concept="3cqZAl" id="swsL8oSjhF" role="3clF45" />
      <node concept="3clFbS" id="swsL8oSjhG" role="3clF47">
        <node concept="3cpWs8" id="swsL8oSjis" role="3cqZAp">
          <node concept="3cpWsn" id="swsL8oSjir" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="swsL8oSjit" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="swsL8oSjiu" role="33vP2m">
              <property role="Xl_RC" value="package P {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSjiv" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSjiw" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSjix" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSjir" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSjiy" role="37vLTx">
              <property role="Xl_RC" value="  action def Review {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSjiz" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSji$" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSji_" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSjir" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSjiA" role="37vLTx">
              <property role="Xl_RC" value="    in ok;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSjiB" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSjiC" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSjiD" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSjir" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSjiE" role="37vLTx">
              <property role="Xl_RC" value="    if ok action approve {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSjiF" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSjiG" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSjiH" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSjir" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSjiI" role="37vLTx">
              <property role="Xl_RC" value="      action notify;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSjiJ" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSjiK" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSjiL" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSjir" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSjiM" role="37vLTx">
              <property role="Xl_RC" value="    } else action reject {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSjiN" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSjiO" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSjiP" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSjir" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSjiQ" role="37vLTx">
              <property role="Xl_RC" value="      action log;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSjiR" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSjiS" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSjiT" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSjir" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSjiU" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSjiV" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSjiW" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSjiX" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSjir" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSjiY" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSjiZ" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSjj0" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSjj1" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSjir" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSjj2" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="swsL8oSjj4" role="3cqZAp">
          <node concept="3cpWsn" id="swsL8oSjj3" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="swsL8oSjj5" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="swsL8oSl1X" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="swsL8oSl1Y" role="37wK5m">
                <ref role="3cqZAo" node="swsL8oSjir" resolve="content" />
              </node>
              <node concept="Xl_RD" id="swsL8oSl1Z" role="37wK5m">
                <property role="Xl_RC" value="NamedIfBodies" />
              </node>
              <node concept="1jxXqW" id="swsL8oSn9t" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="swsL8oSjjh" role="3cqZAp">
          <node concept="2OqwBi" id="swsL8oSmu5" role="1gVkn0">
            <node concept="2YIFZM" id="swsL8oSl29" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="swsL8oSl2a" role="37wK5m">
                <ref role="3cqZAo" node="swsL8oSjir" resolve="content" />
              </node>
              <node concept="37vLTw" id="swsL8oSl2b" role="37wK5m">
                <ref role="3cqZAo" node="swsL8oSjj3" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="swsL8oSmu6" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="swsL8oSl2c" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="swsL8oSl2d" role="37wK5m">
              <ref role="3cqZAo" node="swsL8oSjir" resolve="content" />
            </node>
            <node concept="37vLTw" id="swsL8oSl2e" role="37wK5m">
              <ref role="3cqZAo" node="swsL8oSjj3" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="swsL8oSjhH" role="1SL9yI">
      <property role="TrG5h" value="testExplicitAnonymousAndEmptyBodies" />
      <node concept="3cqZAl" id="swsL8oSjhJ" role="3clF45" />
      <node concept="3clFbS" id="swsL8oSjhK" role="3clF47">
        <node concept="3cpWs8" id="swsL8oSna5" role="3cqZAp">
          <node concept="3cpWsn" id="swsL8oSna4" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="swsL8oSna6" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="swsL8oSna7" role="33vP2m">
              <property role="Xl_RC" value="package P {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSna8" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSna9" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSnaa" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSna4" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSnab" role="37vLTx">
              <property role="Xl_RC" value="  action def Review {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSnac" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSnad" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSnae" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSna4" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSnaf" role="37vLTx">
              <property role="Xl_RC" value="    in ok;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSnag" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSnah" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSnai" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSna4" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSnaj" role="37vLTx">
              <property role="Xl_RC" value="    if ok {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSnak" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSnal" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSnam" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSna4" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSnan" role="37vLTx">
              <property role="Xl_RC" value="    if ok action {} else action {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSnao" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSnap" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSnaq" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSna4" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSnar" role="37vLTx">
              <property role="Xl_RC" value="    if ok {} else {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSnas" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSnat" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSnau" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSna4" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSnav" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSnaw" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSnax" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSnay" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSna4" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSnaz" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="swsL8oSna_" role="3cqZAp">
          <node concept="3cpWsn" id="swsL8oSna$" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="swsL8oSnaA" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="swsL8oSnaW" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="swsL8oSnaX" role="37wK5m">
                <ref role="3cqZAo" node="swsL8oSna4" resolve="content" />
              </node>
              <node concept="Xl_RD" id="swsL8oSnaY" role="37wK5m">
                <property role="Xl_RC" value="ExplicitAnonymousIfBodies" />
              </node>
              <node concept="1jxXqW" id="swsL8oSp7u" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="swsL8oSnaM" role="3cqZAp">
          <node concept="2OqwBi" id="swsL8oSndI" role="1gVkn0">
            <node concept="2YIFZM" id="swsL8oSnb8" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="swsL8oSnb9" role="37wK5m">
                <ref role="3cqZAo" node="swsL8oSna4" resolve="content" />
              </node>
              <node concept="37vLTw" id="swsL8oSnba" role="37wK5m">
                <ref role="3cqZAo" node="swsL8oSna$" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="swsL8oSndJ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="swsL8oSnbb" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="swsL8oSnbc" role="37wK5m">
              <ref role="3cqZAo" node="swsL8oSna4" resolve="content" />
            </node>
            <node concept="37vLTw" id="swsL8oSnbd" role="37wK5m">
              <ref role="3cqZAo" node="swsL8oSna$" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="swsL8oSjhL" role="1SL9yI">
      <property role="TrG5h" value="testBodyDeclarationVariantsInElseIfChain" />
      <node concept="3cqZAl" id="swsL8oSjhN" role="3clF45" />
      <node concept="3clFbS" id="swsL8oSjhO" role="3clF47">
        <node concept="3cpWs8" id="swsL8oSo3b" role="3cqZAp">
          <node concept="3cpWsn" id="swsL8oSo3a" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <node concept="3uibUv" id="swsL8oSo3c" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3d" role="33vP2m">
              <property role="Xl_RC" value="package P {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSo3e" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSo3f" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSo3g" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3h" role="37vLTx">
              <property role="Xl_RC" value="  action def Handle;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSo3i" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSo3j" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSo3k" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3l" role="37vLTx">
              <property role="Xl_RC" value="  action def Review {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSo3m" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSo3n" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSo3o" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3p" role="37vLTx">
              <property role="Xl_RC" value="    in a;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSo3q" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSo3r" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSo3s" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3t" role="37vLTx">
              <property role="Xl_RC" value="    in b;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSo3u" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSo3v" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSo3w" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3x" role="37vLTx">
              <property role="Xl_RC" value="    action template : Handle;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSo3y" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSo3z" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSo3$" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3_" role="37vLTx">
              <property role="Xl_RC" value="    if a action &lt;h1&gt; handleA : Handle {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSo3A" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSo3B" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSo3C" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3D" role="37vLTx">
              <property role="Xl_RC" value="      action notify;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSo3E" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSo3F" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSo3G" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3H" role="37vLTx">
              <property role="Xl_RC" value="    } else if b action ::&gt; template {} else action fallback : Handle {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSo3I" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSo3J" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSo3K" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3L" role="37vLTx">
              <property role="Xl_RC" value="      action log;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSo3M" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSo3N" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSo3O" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3P" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSo3Q" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSo3R" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSo3S" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3T" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="swsL8oSo3U" role="3cqZAp">
          <node concept="d57v9" id="swsL8oSo3V" role="3clFbG">
            <node concept="37vLTw" id="swsL8oSo3W" role="37vLTJ">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="Xl_RD" id="swsL8oSo3X" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="swsL8oSo3Z" role="3cqZAp">
          <node concept="3cpWsn" id="swsL8oSo3Y" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <node concept="3uibUv" id="swsL8oSo40" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2YIFZM" id="swsL8oSo4m" role="33vP2m">
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <node concept="37vLTw" id="swsL8oSo4n" role="37wK5m">
                <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
              </node>
              <node concept="Xl_RD" id="swsL8oSo4o" role="37wK5m">
                <property role="Xl_RC" value="IfBodyDeclarationVariants" />
              </node>
              <node concept="1jxXqW" id="swsL8oSp84" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="1gVbGN" id="swsL8oSo4c" role="3cqZAp">
          <node concept="2OqwBi" id="swsL8oSo78" role="1gVkn0">
            <node concept="2YIFZM" id="swsL8oSo4y" role="2Oq$k0">
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <node concept="37vLTw" id="swsL8oSo4z" role="37wK5m">
                <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
              </node>
              <node concept="37vLTw" id="swsL8oSo4$" role="37wK5m">
                <ref role="3cqZAo" node="swsL8oSo3Y" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="swsL8oSo79" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="swsL8oSo4_" role="1gVpfI">
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <node concept="37vLTw" id="swsL8oSo4A" role="37wK5m">
              <ref role="3cqZAo" node="swsL8oSo3a" resolve="content" />
            </node>
            <node concept="37vLTw" id="swsL8oSo4B" role="37wK5m">
              <ref role="3cqZAo" node="swsL8oSo3Y" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="15j4QwGIZX8">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_200_ReferenceSubsettingGapsTest" />
    <node concept="1LZb2c" id="15j4QwGJ0Of" role="1SL9yI">
      <property role="TrG5h" value="testAnonymousItemReferenceSubsetting" />
      <node concept="3cqZAl" id="15j4QwGJ0Oh" role="3clF45" />
      <node concept="3clFbS" id="15j4QwGJ0Oi" role="3clF47">
        <node concept="3cpWs8" id="15j4QwGJ0Oj" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGJ0Ok" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwGJ0Ol" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0Om" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwGJ0On" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Oo" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Ok" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0Op" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0Oq" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0Or" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Os" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Ok" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0Ot" role="37vLTx">
              <property role="Xl_RC" value="  port def Bus;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0Ou" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0Ov" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Ow" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Ok" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0Ox" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0Oy" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0Oz" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0O$" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Ok" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0O_" role="37vLTx">
              <property role="Xl_RC" value="    ref port rx : ~Bus {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0OA" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0OB" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0OC" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Ok" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0OD" role="37vLTx">
              <property role="Xl_RC" value="      ref item ::&gt; data;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0OE" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0OF" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0OG" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Ok" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0OH" role="37vLTx">
              <property role="Xl_RC" value="      ref item ::&gt; available;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0OI" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0OJ" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0OK" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Ok" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0OL" role="37vLTx">
              <property role="Xl_RC" value="    }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0OM" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0ON" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0OO" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Ok" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0OP" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0OQ" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0OR" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0OS" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Ok" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0OT" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwGJ0OU" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGJ0OV" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwGJ0OW" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwGJ0OX" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ0Ok" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwGJ0OY" role="37wK5m">
                <property role="Xl_RC" value="TestAnonymousItemReferenceSubsetting" />
              </node>
              <node concept="1jxXqW" id="15j4QwGJ0OZ" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwGJ0P0" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwGJ0P1" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwGJ0P2" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwGJ0P3" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwGJ0P4" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ0Ok" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwGJ0P5" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ0OV" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwGJ0P6" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwGJ0P7" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwGJ0P8" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGJ0Ok" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwGJ0P9" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGJ0OV" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwGJ0RI" role="1SL9yI">
      <property role="TrG5h" value="testPrefixedActionReferenceSubsetting" />
      <node concept="3cqZAl" id="15j4QwGJ0RK" role="3clF45" />
      <node concept="3clFbS" id="15j4QwGJ0RL" role="3clF47">
        <node concept="3cpWs8" id="15j4QwGJ0RM" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGJ0RN" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwGJ0RO" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0RP" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwGJ0RQ" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0RR" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0RN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0RS" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0RT" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0RU" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0RV" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0RN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0RW" role="37vLTx">
              <property role="Xl_RC" value="  metadata def traced {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0RX" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0RY" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0RZ" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0RN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0S0" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0S1" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0S2" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0S3" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0RN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0S4" role="37vLTx">
              <property role="Xl_RC" value="    ref #traced action ::&gt; ctl.if_ctl.setmode;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0S5" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0S6" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0S7" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0RN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0S8" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0S9" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0Sa" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Sb" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0RN" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0Sc" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwGJ0Sd" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGJ0Se" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwGJ0Sf" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwGJ0Sg" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ0RN" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwGJ0Sh" role="37wK5m">
                <property role="Xl_RC" value="TestPrefixedActionReferenceSubsetting" />
              </node>
              <node concept="1jxXqW" id="15j4QwGJ0Si" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwGJ0Sj" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwGJ0Sk" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwGJ0Sl" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwGJ0Sm" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwGJ0Sn" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ0RN" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwGJ0So" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ0Se" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwGJ0Sp" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwGJ0Sq" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwGJ0Sr" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGJ0RN" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwGJ0Ss" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGJ0Se" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwGJ0V1" role="1SL9yI">
      <property role="TrG5h" value="testStateReferenceSubsetting" />
      <node concept="3cqZAl" id="15j4QwGJ0V3" role="3clF45" />
      <node concept="3clFbS" id="15j4QwGJ0V4" role="3clF47">
        <node concept="3cpWs8" id="15j4QwGJ0V5" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGJ0V6" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwGJ0V7" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0V8" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwGJ0V9" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Va" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0V6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0Vb" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0Vc" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0Vd" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Ve" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0V6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0Vf" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0Vg" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0Vh" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Vi" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0V6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0Vj" role="37vLTx">
              <property role="Xl_RC" value="    ref state ::&gt; modes.statetable.run;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0Vk" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0Vl" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Vm" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0V6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0Vn" role="37vLTx">
              <property role="Xl_RC" value="    ref state ::&gt; modes.statetable.shutdown;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0Vo" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0Vp" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Vq" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0V6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0Vr" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0Vs" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0Vt" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Vu" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0V6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0Vv" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwGJ0Vw" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGJ0Vx" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwGJ0Vy" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwGJ0Vz" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ0V6" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwGJ0V$" role="37wK5m">
                <property role="Xl_RC" value="TestStateReferenceSubsetting" />
              </node>
              <node concept="1jxXqW" id="15j4QwGJ0V_" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwGJ0VA" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwGJ0VB" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwGJ0VC" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwGJ0VD" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwGJ0VE" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ0V6" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwGJ0VF" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ0Vx" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwGJ0VG" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwGJ0VH" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwGJ0VI" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGJ0V6" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwGJ0VJ" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGJ0Vx" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwGJ0Yk" role="1SL9yI">
      <property role="TrG5h" value="testPrefixedItemReferenceSubsetting" />
      <node concept="3cqZAl" id="15j4QwGJ0Ym" role="3clF45" />
      <node concept="3clFbS" id="15j4QwGJ0Yn" role="3clF47">
        <node concept="3cpWs8" id="15j4QwGJ0Yo" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGJ0Yp" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwGJ0Yq" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0Yr" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwGJ0Ys" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Yt" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Yp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0Yu" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0Yv" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0Yw" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Yx" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Yp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0Yy" role="37vLTx">
              <property role="Xl_RC" value="  metadata def audit {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0Yz" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0Y$" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0Y_" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Yp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0YA" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0YB" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0YC" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0YD" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Yp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0YE" role="37vLTx">
              <property role="Xl_RC" value="    ref #audit item ::&gt; gate.gp_id;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0YF" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0YG" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0YH" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Yp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0YI" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ0YJ" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ0YK" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ0YL" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ0Yp" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ0YM" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwGJ0YN" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGJ0YO" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwGJ0YP" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwGJ0YQ" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ0Yp" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwGJ0YR" role="37wK5m">
                <property role="Xl_RC" value="TestPrefixedItemReferenceSubsetting" />
              </node>
              <node concept="1jxXqW" id="15j4QwGJ0YS" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwGJ0YT" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwGJ0YU" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwGJ0YV" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwGJ0YW" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwGJ0YX" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ0Yp" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwGJ0YY" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ0YO" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwGJ0YZ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwGJ0Z0" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwGJ0Z1" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGJ0Yp" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwGJ0Z2" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGJ0YO" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="82rUnDw9Ce" role="1SL9yI">
      <property role="TrG5h" value="testPrefixedPortReferenceSubsetting" />
      <node concept="3cqZAl" id="82rUnDw9Cf" role="3clF45" />
      <node concept="3clFbS" id="82rUnDw9Cg" role="3clF47">
        <node concept="3cpWs8" id="82rUnDw9Ch" role="3cqZAp">
          <node concept="3cpWsn" id="82rUnDw9Ci" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="82rUnDw9Cj" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="82rUnDw9Ck" role="3cqZAp">
          <node concept="37vLTI" id="82rUnDw9Cl" role="3clFbG">
            <node concept="37vLTw" id="82rUnDw9Cm" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnDw9Ci" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnDw9Cn" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnDw9Co" role="3cqZAp">
          <node concept="d57v9" id="82rUnDw9Cp" role="3clFbG">
            <node concept="37vLTw" id="82rUnDw9Cq" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnDw9Ci" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnDw9Cr" role="37vLTx">
              <property role="Xl_RC" value="  metadata def audit {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnDw9Cs" role="3cqZAp">
          <node concept="d57v9" id="82rUnDw9Ct" role="3clFbG">
            <node concept="37vLTw" id="82rUnDw9Cu" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnDw9Ci" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnDw9Cv" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnDw9Cw" role="3cqZAp">
          <node concept="d57v9" id="82rUnDw9Cx" role="3clFbG">
            <node concept="37vLTw" id="82rUnDw9Cy" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnDw9Ci" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnDw9Cz" role="37vLTx">
              <property role="Xl_RC" value="    ref #audit port ::&gt; gate.gp_id;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnDw9C$" role="3cqZAp">
          <node concept="d57v9" id="82rUnDw9C_" role="3clFbG">
            <node concept="37vLTw" id="82rUnDw9CA" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnDw9Ci" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnDw9CB" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnDw9CC" role="3cqZAp">
          <node concept="d57v9" id="82rUnDw9CD" role="3clFbG">
            <node concept="37vLTw" id="82rUnDw9CE" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnDw9Ci" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnDw9CF" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="82rUnDw9CG" role="3cqZAp">
          <node concept="3cpWsn" id="82rUnDw9CH" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="82rUnDw9CI" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="82rUnDw9CJ" role="37wK5m">
                <ref role="3cqZAo" node="82rUnDw9Ci" resolve="content" />
              </node>
              <node concept="Xl_RD" id="82rUnDw9CK" role="37wK5m">
                <property role="Xl_RC" value="TestPrefixedPortReferenceSubsetting" />
              </node>
              <node concept="1jxXqW" id="82rUnDw9CL" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="82rUnDw9CM" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="82rUnDw9CN" role="3cqZAp">
          <node concept="2OqwBi" id="82rUnDw9CO" role="1gVkn0">
            <node concept="2YIFZM" id="82rUnDw9CP" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="82rUnDw9CQ" role="37wK5m">
                <ref role="3cqZAo" node="82rUnDw9Ci" resolve="content" />
              </node>
              <node concept="37vLTw" id="82rUnDw9CR" role="37wK5m">
                <ref role="3cqZAo" node="82rUnDw9CH" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="82rUnDw9CS" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="82rUnDw9CT" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="82rUnDw9CU" role="37wK5m">
              <ref role="3cqZAo" node="82rUnDw9Ci" resolve="content" />
            </node>
            <node concept="37vLTw" id="82rUnDw9CV" role="37wK5m">
              <ref role="3cqZAo" node="82rUnDw9CH" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="15j4QwGIZX9">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_210_KeywordAsNameGapsTest" />
    <node concept="1LZb2c" id="15j4QwGJ11B" role="1SL9yI">
      <property role="TrG5h" value="testClassAsFeatureName" />
      <node concept="3cqZAl" id="15j4QwGJ11D" role="3clF45" />
      <node concept="3clFbS" id="15j4QwGJ11E" role="3clF47">
        <node concept="3cpWs8" id="15j4QwGJ11F" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGJ11G" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwGJ11H" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ11I" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwGJ11J" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ11K" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ11G" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ11L" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ11M" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ11N" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ11O" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ11G" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ11P" role="37vLTx">
              <property role="Xl_RC" value="  item def Diag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ11Q" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ11R" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ11S" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ11G" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ11T" role="37vLTx">
              <property role="Xl_RC" value="    attribute class : Integer;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ11U" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ11V" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ11W" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ11G" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ11X" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ11Y" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ11Z" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ120" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ11G" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ121" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwGJ122" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGJ123" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwGJ124" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwGJ125" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ11G" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwGJ126" role="37wK5m">
                <property role="Xl_RC" value="TestClassAsFeatureName" />
              </node>
              <node concept="1jxXqW" id="15j4QwGJ127" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwGJ128" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwGJ129" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwGJ12a" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwGJ12b" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwGJ12c" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ11G" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwGJ12d" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ123" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwGJ12e" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwGJ12f" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwGJ12g" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGJ11G" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwGJ12h" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGJ123" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwGJ14Q" role="1SL9yI">
      <property role="TrG5h" value="testClassAsRedefinitionTarget" />
      <node concept="3cqZAl" id="15j4QwGJ14S" role="3clF45" />
      <node concept="3clFbS" id="15j4QwGJ14T" role="3clF47">
        <node concept="3cpWs8" id="15j4QwGJ14U" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGJ14V" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwGJ14W" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ14X" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwGJ14Y" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ14Z" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ14V" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ150" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ151" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ152" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ153" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ14V" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ154" role="37vLTx">
              <property role="Xl_RC" value="  item def Diag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ155" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ156" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ157" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ14V" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ158" role="37vLTx">
              <property role="Xl_RC" value="    attribute 'class' : Integer;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ159" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ15a" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ15b" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ14V" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ15c" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ15d" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ15e" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ15f" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ14V" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ15g" role="37vLTx">
              <property role="Xl_RC" value="  item d : Diag {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ15h" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ15i" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ15j" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ14V" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ15k" role="37vLTx">
              <property role="Xl_RC" value="    attribute :&gt;&gt; class = 3;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ15l" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ15m" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ15n" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ14V" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ15o" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwGJ15p" role="3cqZAp">
          <node concept="d57v9" id="15j4QwGJ15q" role="3clFbG">
            <node concept="37vLTw" id="15j4QwGJ15r" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwGJ14V" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwGJ15s" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwGJ15t" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwGJ15u" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwGJ15v" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwGJ15w" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ14V" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwGJ15x" role="37wK5m">
                <property role="Xl_RC" value="TestClassAsRedefinitionTarget" />
              </node>
              <node concept="1jxXqW" id="15j4QwGJ15y" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwGJ15z" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwGJ15$" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwGJ15_" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwGJ15A" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwGJ15B" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ14V" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwGJ15C" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwGJ15u" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwGJ15D" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwGJ15E" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwGJ15F" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGJ14V" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwGJ15G" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwGJ15u" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwH5b_1" role="1SL9yI">
      <property role="TrG5h" value="testStateKeywordAsQualifiedNameSegment" />
      <node concept="3cqZAl" id="15j4QwH5b_3" role="3clF45" />
      <node concept="3clFbS" id="15j4QwH5b_4" role="3clF47">
        <node concept="3cpWs8" id="15j4QwH5b_5" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5b_6" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwH5b_7" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5b_8" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwH5b_9" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5b_a" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5b_6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5b_b" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5b_c" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5b_d" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5b_e" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5b_6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5b_f" role="37vLTx">
              <property role="Xl_RC" value="  metadata def traced {}\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5b_g" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5b_h" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5b_i" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5b_6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5b_j" role="37vLTx">
              <property role="Xl_RC" value="  part def Unit {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5b_k" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5b_l" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5b_m" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5b_6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5b_n" role="37vLTx">
              <property role="Xl_RC" value="    ref #traced action ::&gt; lib.if_lib.state;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5b_o" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5b_p" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5b_q" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5b_6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5b_r" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5b_s" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5b_t" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5b_u" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5b_6" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5b_v" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwH5b_w" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5b_x" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwH5b_y" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwH5b_z" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5b_6" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwH5b_$" role="37wK5m">
                <property role="Xl_RC" value="TestStateKeywordAsQualifiedNameSegment" />
              </node>
              <node concept="1jxXqW" id="15j4QwH5b__" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwH5b_A" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwH5b_B" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwH5b_C" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwH5b_D" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwH5b_E" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5b_6" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwH5b_F" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5b_x" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwH5b_G" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwH5b_H" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwH5b_I" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5b_6" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwH5b_J" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5b_x" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwH5bFF" role="1SL9yI">
      <property role="TrG5h" value="testInAndOutKeywordsAsDirectedItemNames" />
      <node concept="3cqZAl" id="15j4QwH5bFH" role="3clF45" />
      <node concept="3clFbS" id="15j4QwH5bFI" role="3clF47">
        <node concept="3cpWs8" id="15j4QwH5bFJ" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5bFK" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwH5bFL" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bFM" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwH5bFN" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bFO" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bFK" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bFP" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bFQ" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bFR" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bFS" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bFK" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bFT" role="37vLTx">
              <property role="Xl_RC" value="  item def Data;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bFU" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bFV" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bFW" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bFK" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bFX" role="37vLTx">
              <property role="Xl_RC" value="  port def Main_Port {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bFY" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bFZ" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bG0" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bFK" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bG1" role="37vLTx">
              <property role="Xl_RC" value="    out item in : Data;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bG2" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bG3" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bG4" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bFK" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bG5" role="37vLTx">
              <property role="Xl_RC" value="    out item out : Data;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bG6" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bG7" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bG8" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bFK" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bG9" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bGa" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bGb" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bGc" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bFK" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bGd" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwH5bGe" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5bGf" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwH5bGg" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwH5bGh" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bFK" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwH5bGi" role="37wK5m">
                <property role="Xl_RC" value="TestInAndOutKeywordsAsDirectedItemNames" />
              </node>
              <node concept="1jxXqW" id="15j4QwH5bGj" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwH5bGk" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwH5bGl" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwH5bGm" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwH5bGn" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwH5bGo" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bFK" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwH5bGp" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bGf" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwH5bGq" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwH5bGr" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwH5bGs" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5bFK" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwH5bGt" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5bGf" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="15j4QwH5bJ2" role="1SL9yI">
      <property role="TrG5h" value="testInKeywordAsItemName" />
      <node concept="3cqZAl" id="15j4QwH5bJ4" role="3clF45" />
      <node concept="3clFbS" id="15j4QwH5bJ5" role="3clF47">
        <node concept="3cpWs8" id="15j4QwH5bJ6" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5bJ7" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="15j4QwH5bJ8" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bJ9" role="3cqZAp">
          <node concept="37vLTI" id="15j4QwH5bJa" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bJb" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bJ7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bJc" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bJd" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bJe" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bJf" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bJ7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bJg" role="37vLTx">
              <property role="Xl_RC" value="  item def Data;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bJh" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bJi" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bJj" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bJ7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bJk" role="37vLTx">
              <property role="Xl_RC" value="  item def Sig {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bJl" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bJm" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bJn" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bJ7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bJo" role="37vLTx">
              <property role="Xl_RC" value="    item in : Data;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bJp" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bJq" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bJr" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bJ7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bJs" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="15j4QwH5bJt" role="3cqZAp">
          <node concept="d57v9" id="15j4QwH5bJu" role="3clFbG">
            <node concept="37vLTw" id="15j4QwH5bJv" role="37vLTJ">
              <ref role="3cqZAo" node="15j4QwH5bJ7" resolve="content" />
            </node>
            <node concept="Xl_RD" id="15j4QwH5bJw" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="15j4QwH5bJx" role="3cqZAp">
          <node concept="3cpWsn" id="15j4QwH5bJy" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="15j4QwH5bJz" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="15j4QwH5bJ$" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bJ7" resolve="content" />
              </node>
              <node concept="Xl_RD" id="15j4QwH5bJ_" role="37wK5m">
                <property role="Xl_RC" value="TestInKeywordAsItemName" />
              </node>
              <node concept="1jxXqW" id="15j4QwH5bJA" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="15j4QwH5bJB" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="15j4QwH5bJC" role="3cqZAp">
          <node concept="2OqwBi" id="15j4QwH5bJD" role="1gVkn0">
            <node concept="2YIFZM" id="15j4QwH5bJE" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="15j4QwH5bJF" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bJ7" resolve="content" />
              </node>
              <node concept="37vLTw" id="15j4QwH5bJG" role="37wK5m">
                <ref role="3cqZAo" node="15j4QwH5bJy" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="15j4QwH5bJH" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="15j4QwH5bJI" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="15j4QwH5bJJ" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5bJ7" resolve="content" />
            </node>
            <node concept="37vLTw" id="15j4QwH5bJK" role="37wK5m">
              <ref role="3cqZAo" node="15j4QwH5bJy" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="82rUnGD_02">
    <property role="3DII0k" value="2hh8MJdVwqT/none" />
    <property role="TrG5h" value="_220_ViewRenderAndMetadataFeatureGapsTest" />
    <node concept="1LZb2c" id="82rUnGDCam" role="1SL9yI">
      <property role="TrG5h" value="testRenderInViewDefinition" />
      <node concept="3cqZAl" id="82rUnGDCan" role="3clF45" />
      <node concept="3clFbS" id="82rUnGDCao" role="3clF47">
        <node concept="3cpWs8" id="82rUnGDCap" role="3cqZAp">
          <node concept="3cpWsn" id="82rUnGDCaq" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="82rUnGDCar" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDCas" role="3cqZAp">
          <node concept="37vLTI" id="82rUnGDCat" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDCau" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDCaq" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDCav" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDCaw" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDCax" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDCay" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDCaq" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDCaz" role="37vLTx">
              <property role="Xl_RC" value="  item def Data;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDCa$" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDCa_" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDCaA" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDCaq" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDCaB" role="37vLTx">
              <property role="Xl_RC" value="  view def Tree {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDCaC" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDCaD" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDCaE" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDCaq" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDCaF" role="37vLTx">
              <property role="Xl_RC" value="    render asTreeDiagram;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDCaG" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDCaH" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDCaI" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDCaq" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDCaJ" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDCaK" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDCaL" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDCaM" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDCaq" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDCaN" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="82rUnGDCaO" role="3cqZAp">
          <node concept="3cpWsn" id="82rUnGDCaP" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="82rUnGDCaQ" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="82rUnGDCaR" role="37wK5m">
                <ref role="3cqZAo" node="82rUnGDCaq" resolve="content" />
              </node>
              <node concept="Xl_RD" id="82rUnGDCaS" role="37wK5m">
                <property role="Xl_RC" value="TestRenderInViewDefinition" />
              </node>
              <node concept="1jxXqW" id="82rUnGDCaT" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="82rUnGDCaU" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="82rUnGDCaV" role="3cqZAp">
          <node concept="2OqwBi" id="82rUnGDCaW" role="1gVkn0">
            <node concept="2YIFZM" id="82rUnGDCaX" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="82rUnGDCaY" role="37wK5m">
                <ref role="3cqZAo" node="82rUnGDCaq" resolve="content" />
              </node>
              <node concept="37vLTw" id="82rUnGDCaZ" role="37wK5m">
                <ref role="3cqZAo" node="82rUnGDCaP" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="82rUnGDCb0" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="82rUnGDCb1" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="82rUnGDCb2" role="37wK5m">
              <ref role="3cqZAo" node="82rUnGDCaq" resolve="content" />
            </node>
            <node concept="37vLTw" id="82rUnGDCb3" role="37wK5m">
              <ref role="3cqZAo" node="82rUnGDCaP" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="82rUnGDDoW" role="1SL9yI">
      <property role="TrG5h" value="testRenderInViewUsage" />
      <node concept="3cqZAl" id="82rUnGDDoX" role="3clF45" />
      <node concept="3clFbS" id="82rUnGDDoY" role="3clF47">
        <node concept="3cpWs8" id="82rUnGDDoZ" role="3cqZAp">
          <node concept="3cpWsn" id="82rUnGDDp0" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="82rUnGDDp1" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDDp2" role="3cqZAp">
          <node concept="37vLTI" id="82rUnGDDp3" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDDp4" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDDp0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDDp5" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDDp6" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDDp7" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDDp8" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDDp0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDDp9" role="37vLTx">
              <property role="Xl_RC" value="  view def Tree;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDDpa" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDDpb" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDDpc" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDDp0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDDpd" role="37vLTx">
              <property role="Xl_RC" value="  view diagram : Tree {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDDpe" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDDpf" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDDpg" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDDp0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDDph" role="37vLTx">
              <property role="Xl_RC" value="    render asInterconnectionDiagram;\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDDpi" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDDpj" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDDpk" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDDp0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDDpl" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDDpm" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDDpn" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDDpo" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDDp0" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDDpp" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="82rUnGDDpq" role="3cqZAp">
          <node concept="3cpWsn" id="82rUnGDDpr" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="82rUnGDDps" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="82rUnGDDpt" role="37wK5m">
                <ref role="3cqZAo" node="82rUnGDDp0" resolve="content" />
              </node>
              <node concept="Xl_RD" id="82rUnGDDpu" role="37wK5m">
                <property role="Xl_RC" value="TestRenderInViewUsage" />
              </node>
              <node concept="1jxXqW" id="82rUnGDDpv" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="82rUnGDDpw" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="82rUnGDDpx" role="3cqZAp">
          <node concept="2OqwBi" id="82rUnGDDpy" role="1gVkn0">
            <node concept="2YIFZM" id="82rUnGDDpz" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="82rUnGDDp$" role="37wK5m">
                <ref role="3cqZAo" node="82rUnGDDp0" resolve="content" />
              </node>
              <node concept="37vLTw" id="82rUnGDDp_" role="37wK5m">
                <ref role="3cqZAo" node="82rUnGDDpr" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="82rUnGDDpA" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="82rUnGDDpB" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="82rUnGDDpC" role="37wK5m">
              <ref role="3cqZAo" node="82rUnGDDp0" resolve="content" />
            </node>
            <node concept="37vLTw" id="82rUnGDDpD" role="37wK5m">
              <ref role="3cqZAo" node="82rUnGDDpr" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="82rUnGDCY7" role="1SL9yI">
      <property role="TrG5h" value="testRedefinitionWithMultiplicityInMetadataBody" />
      <node concept="3cqZAl" id="82rUnGDCY8" role="3clF45" />
      <node concept="3clFbS" id="82rUnGDCY9" role="3clF47">
        <node concept="3cpWs8" id="82rUnGDCYa" role="3cqZAp">
          <node concept="3cpWsn" id="82rUnGDCYb" role="3cpWs9">
            <property role="TrG5h" value="content" />
            <property role="2Lvdk3" value="content" />
            <node concept="17QB3L" id="82rUnGDCYc" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDCYd" role="3cqZAp">
          <node concept="37vLTI" id="82rUnGDCYe" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDCYf" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDCYb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDCYg" role="37vLTx">
              <property role="Xl_RC" value="package Garage {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDCYh" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDCYi" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDCYj" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDCYb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDCYk" role="37vLTx">
              <property role="Xl_RC" value="  metadata def Attrs { attribute flashEsm : Boolean; }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDCYl" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDCYm" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDCYn" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDCYb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDCYo" role="37vLTx">
              <property role="Xl_RC" value="  part def Component {\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDCYp" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDCYq" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDCYr" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDCYb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDCYs" role="37vLTx">
              <property role="Xl_RC" value="    @Attrs { :&gt;&gt; flashEsm[1]; }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDCYt" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDCYu" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDCYv" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDCYb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDCYw" role="37vLTx">
              <property role="Xl_RC" value="  }\n" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="82rUnGDCYx" role="3cqZAp">
          <node concept="d57v9" id="82rUnGDCYy" role="3clFbG">
            <node concept="37vLTw" id="82rUnGDCYz" role="37vLTJ">
              <ref role="3cqZAo" node="82rUnGDCYb" resolve="content" />
            </node>
            <node concept="Xl_RD" id="82rUnGDCY$" role="37vLTx">
              <property role="Xl_RC" value="}\n" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="82rUnGDCY_" role="3cqZAp">
          <node concept="3cpWsn" id="82rUnGDCYA" role="3cpWs9">
            <property role="TrG5h" value="generated" />
            <property role="2Lvdk3" value="generated" />
            <node concept="2YIFZM" id="82rUnGDCYB" role="33vP2m">
              <ref role="37wK5l" to="qhou:2YEARL0VWES" resolve="parseTextIntoModelAndGenerateText" />
              <ref role="1Pybhc" to="qhou:5PDtixT1pDg" resolve="RoundtripTestUtils" />
              <node concept="37vLTw" id="82rUnGDCYC" role="37wK5m">
                <ref role="3cqZAo" node="82rUnGDCYb" resolve="content" />
              </node>
              <node concept="Xl_RD" id="82rUnGDCYD" role="37wK5m">
                <property role="Xl_RC" value="TestRedefinitionWithMultiplicityInMetadataBody" />
              </node>
              <node concept="1jxXqW" id="82rUnGDCYE" role="37wK5m" />
            </node>
            <node concept="17QB3L" id="82rUnGDCYF" role="1tU5fm" />
          </node>
        </node>
        <node concept="1gVbGN" id="82rUnGDCYG" role="3cqZAp">
          <node concept="2OqwBi" id="82rUnGDCYH" role="1gVkn0">
            <node concept="2YIFZM" id="82rUnGDCYI" role="2Oq$k0">
              <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
              <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
              <node concept="37vLTw" id="82rUnGDCYJ" role="37wK5m">
                <ref role="3cqZAo" node="82rUnGDCYb" resolve="content" />
              </node>
              <node concept="37vLTw" id="82rUnGDCYK" role="37wK5m">
                <ref role="3cqZAo" node="82rUnGDCYA" resolve="generated" />
              </node>
            </node>
            <node concept="liA8E" id="82rUnGDCYL" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2YIFZM" id="82rUnGDCYM" role="1gVpfI">
            <ref role="37wK5l" to="qhou:6PmNqjRPlGY" resolve="tokenDifference" />
            <ref role="1Pybhc" to="qhou:3PUPjB2n9$z" resolve="TestUtils" />
            <node concept="37vLTw" id="82rUnGDCYN" role="37wK5m">
              <ref role="3cqZAo" node="82rUnGDCYb" resolve="content" />
            </node>
            <node concept="37vLTw" id="82rUnGDCYO" role="37wK5m">
              <ref role="3cqZAo" node="82rUnGDCYA" resolve="generated" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

