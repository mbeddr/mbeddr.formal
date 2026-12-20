<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a5a86a9b-5fa8-46e7-b53b-43778292c2a9(com.symo.sysmlv2.baselan.importer.reifier)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="acfc188d-d5d6-4598-b370-6f4a983f05b2" name="jetbrains.mps.baseLanguage.methodReferences" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
  </languages>
  <imports>
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="5rf1" ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)" />
    <import index="5wt7" ref="r:340302a6-5c40-4ce4-b492-437d8a67da64(com.symo.sysmlv2.baselan.behavior)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="eoo2" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.file(JDK/)" />
    <import index="7x5y" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.charset(JDK/)" />
    <import index="2k9e" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.adapter.structure(MPS.Core/)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1224500764161" name="jetbrains.mps.baseLanguage.structure.BitwiseAndExpression" flags="nn" index="pVHWs" />
      <concept id="1224500790866" name="jetbrains.mps.baseLanguage.structure.BitwiseOrExpression" flags="nn" index="pVOtf" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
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
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1177666668936" name="jetbrains.mps.baseLanguage.structure.DoWhileStatement" flags="nn" index="MpOyq">
        <child id="1177666688034" name="condition" index="MpTkK" />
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
      <concept id="1070462154015" name="jetbrains.mps.baseLanguage.structure.StaticFieldDeclaration" flags="ig" index="Wx3nA" />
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
      <concept id="1081256982272" name="jetbrains.mps.baseLanguage.structure.InstanceOfExpression" flags="nn" index="2ZW3vV">
        <child id="1081256993305" name="classType" index="2ZW6by" />
        <child id="1081256993304" name="leftExpression" index="2ZW6bz" />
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
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="4269842503726207156" name="jetbrains.mps.baseLanguage.structure.LongLiteral" flags="nn" index="1adDum">
        <property id="4269842503726207157" name="value" index="1adDun" />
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
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
        <child id="4972241301747169160" name="typeArgument" index="3PaCim" />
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
      <concept id="1225892208569" name="jetbrains.mps.baseLanguage.structure.ShiftLeftExpression" flags="nn" index="1GRDU$" />
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367509" name="finallyClause" index="1zxBo6" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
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
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="8064396509828172209" name="jetbrains.mps.baseLanguage.structure.UnaryMinus" flags="nn" index="1ZRNhn" />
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
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="7504436213544206332" name="jetbrains.mps.lang.smodel.structure.Node_ContainingLinkOperation" flags="nn" index="2NL2c5" />
      <concept id="1171323947159" name="jetbrains.mps.lang.smodel.structure.Model_NodesOperation" flags="nn" index="2SmgA7">
        <child id="1758937410080001570" name="conceptArgument" index="1dBWTz" />
      </concept>
      <concept id="1143511969223" name="jetbrains.mps.lang.smodel.structure.Node_GetPrevSiblingOperation" flags="nn" index="YBYNd" />
      <concept id="2644386474302386080" name="jetbrains.mps.lang.smodel.structure.PropertyIdRefExpression" flags="nn" index="355D3s">
        <reference id="2644386474302386081" name="conceptDeclaration" index="355D3t" />
        <reference id="2644386474302386082" name="propertyDeclaration" index="355D3u" />
      </concept>
      <concept id="2644386474301421077" name="jetbrains.mps.lang.smodel.structure.LinkIdRefExpression" flags="nn" index="359W_D">
        <reference id="2644386474301421078" name="conceptDeclaration" index="359W_E" />
        <reference id="2644386474301421079" name="linkDeclaration" index="359W_F" />
      </concept>
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
      <concept id="1176109685393" name="jetbrains.mps.lang.smodel.structure.Model_RootsIncludingImportedOperation" flags="nn" index="3lApI0">
        <child id="6750920497477143611" name="conceptArgument" index="3MHPDn" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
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
  <node concept="312cEu" id="6L2zd1tpQ6b">
    <property role="TrG5h" value="FastReifier" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.symo.sysmlv2.baselan.importer.reifier" />
    <node concept="3Tm1VV" id="6L2zd1tpQ6c" role="1B3o_S" />
    <node concept="312cEg" id="6L2zd1tpQa2" role="jymVt">
      <property role="TrG5h" value="indexes" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="6L2zd1tpQa4" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="6L2zd1tpQa5" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
        <node concept="3uibUv" id="6L2zd1tpQa6" role="11_B2D">
          <ref role="3uigEE" node="6L2zd1tpQ6d" resolve="FastReifier.FileIndex" />
        </node>
      </node>
      <node concept="2ShNRf" id="6L2zd1tpQhy" role="33vP2m">
        <node concept="1pGfFk" id="6L2zd1tpQhA" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tpQa8" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="6L2zd1tuF8f" role="jymVt" />
    <node concept="2YIFZL" id="7hLrEcx23" role="jymVt">
      <property role="TrG5h" value="reify" />
      <node concept="37vLTG" id="7hLrEcx15" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="3uibUv" id="7hLrEcx14" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
      <node concept="3clFbS" id="7hLrEcx20" role="3clF47">
        <node concept="3cpWs6" id="7hLrEcx19" role="3cqZAp">
          <node concept="1rXfSq" id="7hLrEcx18" role="3cqZAk">
            <ref role="37wK5l" node="6L2zd1tpQa9" resolve="reifyBulk" />
            <node concept="2YIFZM" id="7hLrEcx17" role="37wK5m">
              <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
              <ref role="37wK5l" to="33ny:~Collections.singletonList(java.lang.Object)" resolve="singletonList" />
              <node concept="37vLTw" id="7hLrEcx16" role="37wK5m">
                <ref role="3cqZAo" node="7hLrEcx15" resolve="model" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7hLrEcx21" role="1B3o_S" />
      <node concept="10Oyi0" id="7hLrEcx22" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="6L2zd1tpQa9" role="jymVt">
      <property role="TrG5h" value="reifyBulk" />
      <node concept="37vLTG" id="7hLrEcx4" role="3clF46">
        <property role="TrG5h" value="models" />
        <node concept="3uibUv" id="7hLrEcx5" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
          <node concept="3uibUv" id="7hLrEcx6" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="7hLrEcx11" role="3clF47">
        <node concept="3cpWs6" id="7hLrEcx10" role="3cqZAp">
          <node concept="1rXfSq" id="7hLrEcx9" role="3cqZAk">
            <ref role="37wK5l" node="7hLrEcx0" resolve="reifyBulk" />
            <node concept="37vLTw" id="7hLrEcx7" role="37wK5m">
              <ref role="3cqZAo" node="7hLrEcx4" resolve="models" />
            </node>
            <node concept="3clFbT" id="7hLrEcx8" role="37wK5m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7hLrEcx12" role="1B3o_S" />
      <node concept="10Oyi0" id="7hLrEcx13" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="7hLrEcx0" role="jymVt">
      <property role="TrG5h" value="reifyBulk" />
      <node concept="37vLTG" id="6L2zd1tpQaa" role="3clF46">
        <property role="TrG5h" value="models" />
        <node concept="3uibUv" id="6L2zd1tpQab" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
          <node concept="3uibUv" id="6L2zd1tpQac" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7hLrEcx2" role="3clF46">
        <property role="TrG5h" value="useIndex" />
        <node concept="10P_77" id="7hLrEcx1" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6L2zd1tpQad" role="3clF47">
        <node concept="3cpWs8" id="6L2zd1tpQaf" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tpQae" role="3cpWs9">
            <property role="TrG5h" value="input" />
            <node concept="3uibUv" id="6L2zd1tpQag" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~LinkedHashSet" resolve="LinkedHashSet" />
              <node concept="3uibUv" id="6L2zd1tpQah" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
              </node>
            </node>
            <node concept="2ShNRf" id="6L2zd1tpQhB" role="33vP2m">
              <node concept="1pGfFk" id="6L2zd1tpQid" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="37vLTw" id="6L2zd1tpQie" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQaa" resolve="models" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6L2zd1tpQak" role="3cqZAp">
          <node concept="37vLTw" id="6L2zd1tpQaF" role="1DdaDG">
            <ref role="3cqZAo" node="6L2zd1tpQae" resolve="input" />
          </node>
          <node concept="3cpWsn" id="6L2zd1tpQaC" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="6L2zd1tpQaE" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tpQam" role="2LFqv$">
            <node concept="3clFbJ" id="6L2zd1tpQan" role="3cqZAp">
              <node concept="22lmx$" id="6L2zd1tpQao" role="3clFbw">
                <node concept="3clFbC" id="6L2zd1tpQap" role="3uHU7B">
                  <node concept="2OqwBi" id="6L2zd1tpQoy" role="3uHU7B">
                    <node concept="37vLTw" id="6L2zd1tpQih" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tpQaC" resolve="model" />
                    </node>
                    <node concept="liA8E" id="6L2zd1tpQoz" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="6L2zd1tpQar" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="6L2zd1tpQoH" role="3uHU7w">
                  <node concept="37vLTw" id="6L2zd1tpQil" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tpQaC" resolve="model" />
                  </node>
                  <node concept="liA8E" id="6L2zd1tpQoI" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModel.isReadOnly()" resolve="isReadOnly" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6L2zd1tpQau" role="3clFbx">
                <node concept="YS8fn" id="6L2zd1tpQaz" role="3cqZAp">
                  <node concept="2ShNRf" id="6L2zd1tpQin" role="YScLw">
                    <node concept="1pGfFk" id="6L2zd1tpQiB" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="3cpWs3" id="6L2zd1tpQiC" role="37wK5m">
                        <node concept="Xl_RD" id="6L2zd1tpQiD" role="3uHU7B">
                          <property role="Xl_RC" value="Expected an attached editable model: " />
                        </node>
                        <node concept="2OqwBi" id="6L2zd1tpQZy" role="3uHU7w">
                          <node concept="37vLTw" id="6L2zd1tpQoL" role="2Oq$k0">
                            <ref role="3cqZAo" node="6L2zd1tpQaC" resolve="model" />
                          </node>
                          <node concept="liA8E" id="6L2zd1tpQZz" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6L2zd1tpQa$" role="3cqZAp">
              <node concept="2OqwBi" id="6L2zd1tpRfg" role="3clFbG">
                <node concept="2OqwBi" id="6L2zd1tpQZX" role="2Oq$k0">
                  <node concept="2OqwBi" id="6L2zd1tpQpc" role="2Oq$k0">
                    <node concept="37vLTw" id="6L2zd1tpQiL" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tpQaC" resolve="model" />
                    </node>
                    <node concept="liA8E" id="6L2zd1tpQpd" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                  <node concept="liA8E" id="6L2zd1tpQZY" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                  </node>
                </node>
                <node concept="liA8E" id="6L2zd1tpRfh" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~ModelAccess.checkWriteAccess()" resolve="checkWriteAccess" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tpQaH" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tpQaG" role="3cpWs9">
            <property role="TrG5h" value="pending" />
            <node concept="3uibUv" id="6L2zd1tpQaI" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
              <node concept="3Tqbb2" id="6L2zd1tpQaJ" role="11_B2D">
                <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
            </node>
            <node concept="2ShNRf" id="6L2zd1tpQiN" role="33vP2m">
              <node concept="1pGfFk" id="6L2zd1tpQiR" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayDeque.&lt;init&gt;()" resolve="ArrayDeque" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="6L2zd1tpQaL" role="3cqZAp">
          <node concept="37vLTw" id="6L2zd1tpQaV" role="1DdaDG">
            <ref role="3cqZAo" node="6L2zd1tpQae" resolve="input" />
          </node>
          <node concept="3cpWsn" id="6L2zd1tpQaS" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="6L2zd1tpQaU" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tpQaN" role="2LFqv$">
            <node concept="3clFbF" id="6L2zd1tpQaO" role="3cqZAp">
              <node concept="1rXfSq" id="6L2zd1tpQaP" role="3clFbG">
                <ref role="37wK5l" node="6L2zd1tpQbi" resolve="collectNames" />
                <node concept="37vLTw" id="6L2zd1tpQaQ" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQaS" resolve="model" />
                </node>
                <node concept="37vLTw" id="6L2zd1tpQaR" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQaG" resolve="pending" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tpQaX" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tpQaW" role="3cpWs9">
            <property role="TrG5h" value="total" />
            <node concept="10Oyi0" id="6L2zd1tpQaY" role="1tU5fm" />
            <node concept="2OqwBi" id="6L2zd1tpQqe" role="33vP2m">
              <node concept="37vLTw" id="6L2zd1tpQiU" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQaG" resolve="pending" />
              </node>
              <node concept="liA8E" id="6L2zd1tpQqf" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Deque.size()" resolve="size" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tpQb1" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tpQb0" role="3cpWs9">
            <property role="TrG5h" value="run" />
            <node concept="3uibUv" id="6L2zd1tpQb2" role="1tU5fm">
              <ref role="3uigEE" node="6L2zd1tpQ6b" resolve="FastReifier" />
            </node>
            <node concept="2ShNRf" id="6L2zd1tpQiW" role="33vP2m">
              <node concept="HV5vD" id="6L2zd1tpQiY" role="2ShVmc">
                <ref role="HV5vE" node="6L2zd1tpQ6b" resolve="FastReifier" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6L2zd1tpQb4" role="3cqZAp">
          <node concept="2OqwBi" id="7hLrEaz3" role="3clFbG">
            <node concept="37vLTw" id="7hLrEaz0" role="2Oq$k0">
              <ref role="3cqZAo" node="6L2zd1tpQb0" resolve="run" />
            </node>
            <node concept="liA8E" id="7hLrEaz2" role="2OqNvi">
              <ref role="37wK5l" node="6L2zd1tpQc3" resolve="reifyPending" />
              <node concept="37vLTw" id="7hLrEaz1" role="37wK5m">
                <ref role="3cqZAo" node="6L2zd1tpQaG" resolve="pending" />
              </node>
              <node concept="37vLTw" id="7hLrEcx3" role="37wK5m">
                <ref role="3cqZAo" node="7hLrEcx2" resolve="useIndex" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6L2zd1tpQbc" role="3cqZAp">
          <node concept="3cpWsd" id="6L2zd1tpQbd" role="3cqZAk">
            <node concept="37vLTw" id="6L2zd1tpQbe" role="3uHU7B">
              <ref role="3cqZAo" node="6L2zd1tpQaW" resolve="total" />
            </node>
            <node concept="2OqwBi" id="6L2zd1tpQrk" role="3uHU7w">
              <node concept="37vLTw" id="6L2zd1tpQje" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQaG" resolve="pending" />
              </node>
              <node concept="liA8E" id="6L2zd1tpQrl" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Deque.size()" resolve="size" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6L2zd1tpQbg" role="1B3o_S" />
      <node concept="10Oyi0" id="6L2zd1tpQbh" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6L2zd1tuNhb" role="jymVt" />
    <node concept="2YIFZL" id="6L2zd1tpQbi" role="jymVt">
      <property role="TrG5h" value="collectNames" />
      <node concept="37vLTG" id="6L2zd1tpQbj" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="H_c77" id="6L2zd1tpQbk" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6L2zd1tpQbl" role="3clF46">
        <property role="TrG5h" value="pending" />
        <node concept="3uibUv" id="6L2zd1tpQbm" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
          <node concept="3Tqbb2" id="6L2zd1tpQbn" role="11_B2D">
            <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="6L2zd1tpQbo" role="3clF47">
        <node concept="1DcWWT" id="6L2zd1tpQbp" role="3cqZAp">
          <node concept="2OqwBi" id="7gRrbLWR3" role="1DdaDG">
            <node concept="37vLTw" id="7gRrbLWR0" role="2Oq$k0">
              <ref role="3cqZAo" node="6L2zd1tpQbj" resolve="model" />
            </node>
            <node concept="2SmgA7" id="7gRrbLWR2" role="2OqNvi">
              <node concept="chp4Y" id="7gRrbLWR1" role="1dBWTz">
                <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="6L2zd1tpQbN" role="1Duv9x">
            <property role="TrG5h" value="name" />
            <node concept="3Tqbb2" id="6L2zd1tpQbP" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tpQbr" role="2LFqv$">
            <node concept="3clFbJ" id="6L2zd1tpQbx" role="3cqZAp">
              <node concept="2OqwBi" id="7gRrbLWR6" role="3clFbw">
                <node concept="37vLTw" id="7gRrbLWR4" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tpQbN" resolve="name" />
                </node>
                <node concept="3zqWPK" id="7gRrbLWR5" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
                </node>
              </node>
              <node concept="3clFbS" id="6L2zd1tpQbJ" role="3clFbx">
                <node concept="3clFbF" id="6L2zd1tpQbK" role="3cqZAp">
                  <node concept="2OqwBi" id="6L2zd1tpQtd" role="3clFbG">
                    <node concept="37vLTw" id="6L2zd1tpQjJ" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tpQbl" resolve="pending" />
                    </node>
                    <node concept="liA8E" id="6L2zd1tpQte" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Deque.addLast(java.lang.Object)" resolve="addLast" />
                      <node concept="37vLTw" id="6L2zd1tpQtf" role="37wK5m">
                        <ref role="3cqZAo" node="6L2zd1tpQbN" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tpQbT" role="1B3o_S" />
      <node concept="3cqZAl" id="6L2zd1tpQbU" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6L2zd1tuUHf" role="jymVt" />
    <node concept="2tJIrI" id="6L2zd1tv292" role="jymVt" />
    <node concept="3clFb_" id="6L2zd1tpQc3" role="jymVt">
      <property role="TrG5h" value="reifyPending" />
      <node concept="37vLTG" id="6L2zd1tpQc4" role="3clF46">
        <property role="TrG5h" value="pending" />
        <node concept="3uibUv" id="6L2zd1tpQc5" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
          <node concept="3Tqbb2" id="6L2zd1tpQc6" role="11_B2D">
            <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7hLrEcx25" role="3clF46">
        <property role="TrG5h" value="useIndex" />
        <node concept="10P_77" id="7hLrEcx24" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6L2zd1tpQc7" role="3clF47">
        <node concept="3cpWs8" id="7hLrEbx16" role="3cqZAp">
          <node concept="3cpWsn" id="7hLrEbx15" role="3cpWs9">
            <property role="TrG5h" value="lookup" />
            <node concept="3uibUv" id="7hLrEbx14" role="1tU5fm">
              <ref role="3uigEE" to="82uw:~BiFunction" resolve="BiFunction" />
              <node concept="3Tqbb2" id="7hLrEbx11" role="11_B2D">
                <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
              </node>
              <node concept="3uibUv" id="7hLrEbx12" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3Tqbb2" id="7hLrEbx13" role="11_B2D">
                <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
              </node>
            </node>
            <node concept="1bVj0M" id="7hLrEaz54" role="33vP2m">
              <node concept="37vLTG" id="7hLrEaz46" role="1bW2Oz">
                <property role="TrG5h" value="segment" />
                <node concept="3Tqbb2" id="7hLrEbx9" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                </node>
              </node>
              <node concept="37vLTG" id="7hLrEaz48" role="1bW2Oz">
                <property role="TrG5h" value="word" />
                <node concept="3uibUv" id="7hLrEbx10" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
              <node concept="3clFbS" id="7hLrEaz53" role="1bW5cS">
                <node concept="3clFbF" id="7hLrEaz52" role="3cqZAp">
                  <node concept="1rXfSq" id="7hLrEaz51" role="3clFbG">
                    <ref role="37wK5l" node="6L2zd1tQaAA" resolve="resolveSegment" />
                    <node concept="37vLTw" id="7hLrEaz49" role="37wK5m">
                      <ref role="3cqZAo" node="7hLrEaz46" resolve="segment" />
                    </node>
                    <node concept="37vLTw" id="7hLrEaz50" role="37wK5m">
                      <ref role="3cqZAo" node="7hLrEaz48" resolve="word" />
                    </node>
                    <node concept="37vLTw" id="7hLrEcx26" role="37wK5m">
                      <ref role="3cqZAo" node="7hLrEcx25" resolve="useIndex" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="27xsFsUMfNZ" role="3cqZAp">
          <node concept="1PaTwC" id="27xsFsUMfO0" role="1aUNEU">
            <node concept="3oM_SD" id="27xsFsUMfO2" role="1PaTwD">
              <property role="3oM_SC" value="Imports" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO3" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO4" role="1PaTwD">
              <property role="3oM_SC" value="declaration" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO5" role="1PaTwD">
              <property role="3oM_SC" value="references" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO6" role="1PaTwD">
              <property role="3oM_SC" value="change" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO7" role="1PaTwD">
              <property role="3oM_SC" value="member" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO8" role="1PaTwD">
              <property role="3oM_SC" value="sets," />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfO9" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOa" role="1PaTwD">
              <property role="3oM_SC" value="they" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOb" role="1PaTwD">
              <property role="3oM_SC" value="resolve" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOc" role="1PaTwD">
              <property role="3oM_SC" value="before" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOd" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOe" role="1PaTwD">
              <property role="3oM_SC" value="names" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOf" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOg" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOh" role="1PaTwD">
              <property role="3oM_SC" value="read" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOi" role="1PaTwD">
              <property role="3oM_SC" value="them." />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOj" role="1PaTwD">
              <property role="3oM_SC" value="Names" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOk" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOl" role="1PaTwD">
              <property role="3oM_SC" value="stage" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOm" role="1PaTwD">
              <property role="3oM_SC" value="leaves" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOn" role="1PaTwD">
              <property role="3oM_SC" value="unresolved" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOo" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOp" role="1PaTwD">
              <property role="3oM_SC" value="retried" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOq" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOr" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOs" role="1PaTwD">
              <property role="3oM_SC" value="next" />
            </node>
            <node concept="3oM_SD" id="27xsFsUMfOt" role="1PaTwD">
              <property role="3oM_SC" value="stage." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27xsFsUMfNj" role="3cqZAp">
          <node concept="3cpWsn" id="27xsFsUMfNi" role="3cpWs9">
            <property role="TrG5h" value="unresolved" />
            <node concept="3uibUv" id="27xsFsUMfNk" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
              <node concept="3Tqbb2" id="27xsFsUMG_k" role="11_B2D">
                <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
            </node>
            <node concept="2ShNRf" id="27xsFsUMfPe" role="33vP2m">
              <node concept="1pGfFk" id="27xsFsUMfPi" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayDeque.&lt;init&gt;()" resolve="ArrayDeque" />
                <node concept="3Tqbb2" id="27xsFsUMG_l" role="1pMfVU">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="27xsFsUMfNo" role="3cqZAp">
          <node concept="3cpWsn" id="27xsFsUMfNp" role="1Duv9x">
            <property role="TrG5h" value="current" />
            <node concept="10Oyi0" id="27xsFsUMfNr" role="1tU5fm" />
            <node concept="3cmrfG" id="27xsFsUMfNs" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="2dkUwp" id="27xsFsUMfNt" role="1Dwp0S">
            <node concept="37vLTw" id="27xsFsUMfNu" role="3uHU7B">
              <ref role="3cqZAo" node="27xsFsUMfNp" resolve="current" />
            </node>
            <node concept="3cmrfG" id="27xsFsUMfNv" role="3uHU7w">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
          <node concept="3uNrnE" id="27xsFsUMfNx" role="1Dwrff">
            <node concept="37vLTw" id="27xsFsUMfNy" role="2$L3a6">
              <ref role="3cqZAo" node="27xsFsUMfNp" resolve="current" />
            </node>
          </node>
          <node concept="3clFbS" id="27xsFsUMfN$" role="2LFqv$">
            <node concept="1DcWWT" id="27xsFsUMfN_" role="3cqZAp">
              <node concept="37vLTw" id="27xsFsUMfNP" role="1DdaDG">
                <ref role="3cqZAo" node="6L2zd1tpQc4" resolve="pending" />
              </node>
              <node concept="3cpWsn" id="27xsFsUMfNM" role="1Duv9x">
                <property role="TrG5h" value="name" />
                <node concept="3Tqbb2" id="27xsFsUMG_m" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
              </node>
              <node concept="3clFbS" id="27xsFsUMfNB" role="2LFqv$">
                <node concept="3clFbJ" id="27xsFsUMfNC" role="3cqZAp">
                  <node concept="3clFbC" id="27xsFsUMfND" role="3clFbw">
                    <node concept="1rXfSq" id="27xsFsUMfNE" role="3uHU7B">
                      <ref role="37wK5l" node="27xsFsULoa$" resolve="stage" />
                      <node concept="37vLTw" id="27xsFsUMfNF" role="37wK5m">
                        <ref role="3cqZAo" node="27xsFsUMfNM" resolve="name" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="27xsFsUMfNG" role="3uHU7w">
                      <ref role="3cqZAo" node="27xsFsUMfNp" resolve="current" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="27xsFsUMfNI" role="3clFbx">
                    <node concept="3clFbF" id="27xsFsUMfNJ" role="3cqZAp">
                      <node concept="2OqwBi" id="27xsFsUMfQU" role="3clFbG">
                        <node concept="37vLTw" id="27xsFsUMfPu" role="2Oq$k0">
                          <ref role="3cqZAo" node="27xsFsUMfNi" resolve="unresolved" />
                        </node>
                        <node concept="liA8E" id="27xsFsUMfQV" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Deque.addLast(java.lang.Object)" resolve="addLast" />
                          <node concept="37vLTw" id="27xsFsUMfQW" role="37wK5m">
                            <ref role="3cqZAo" node="27xsFsUMfNM" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27xsFsUMfNQ" role="3cqZAp">
              <node concept="1rXfSq" id="27xsFsUMfNR" role="3clFbG">
                <ref role="37wK5l" node="27xsFsUKRNE" resolve="resolveInPasses" />
                <node concept="37vLTw" id="27xsFsUMfNS" role="37wK5m">
                  <ref role="3cqZAo" node="27xsFsUMfNi" resolve="unresolved" />
                </node>
                <node concept="37vLTw" id="27xsFsUMfNT" role="37wK5m">
                  <ref role="3cqZAo" node="7hLrEbx15" resolve="lookup" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="27xsFsUMfNU" role="3cqZAp">
          <node concept="2OqwBi" id="27xsFsUMfS8" role="3clFbG">
            <node concept="37vLTw" id="27xsFsUMfPF" role="2Oq$k0">
              <ref role="3cqZAo" node="6L2zd1tpQc4" resolve="pending" />
            </node>
            <node concept="liA8E" id="27xsFsUMfS9" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Collection.clear()" resolve="clear" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="27xsFsUMfNW" role="3cqZAp">
          <node concept="2OqwBi" id="27xsFsUMfTl" role="3clFbG">
            <node concept="37vLTw" id="27xsFsUMfPR" role="2Oq$k0">
              <ref role="3cqZAo" node="6L2zd1tpQc4" resolve="pending" />
            </node>
            <node concept="liA8E" id="27xsFsUMfTm" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Deque.addAll(java.util.Collection)" resolve="addAll" />
              <node concept="37vLTw" id="27xsFsUMfTn" role="37wK5m">
                <ref role="3cqZAo" node="27xsFsUMfNi" resolve="unresolved" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tpQcM" role="1B3o_S" />
      <node concept="3cqZAl" id="6L2zd1tpQcN" role="3clF45" />
    </node>
    <node concept="3clFb_" id="27xsFsUKRNE" role="jymVt">
      <property role="TrG5h" value="resolveInPasses" />
      <node concept="37vLTG" id="27xsFsUKRNF" role="3clF46">
        <property role="TrG5h" value="pending" />
        <node concept="3uibUv" id="27xsFsUKRNG" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Deque" resolve="Deque" />
          <node concept="3Tqbb2" id="27xsFsUKRNH" role="11_B2D">
            <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="27xsFsUKRNI" role="3clF46">
        <property role="TrG5h" value="lookup" />
        <node concept="3uibUv" id="27xsFsUKRNN" role="1tU5fm">
          <ref role="3uigEE" to="82uw:~BiFunction" resolve="BiFunction" />
          <node concept="3Tqbb2" id="27xsFsUKRNO" role="11_B2D">
            <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
          </node>
          <node concept="3uibUv" id="27xsFsUKRNP" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3Tqbb2" id="27xsFsUKRNQ" role="11_B2D">
            <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="27xsFsUKRNK" role="3clF47">
        <node concept="3SKdUt" id="27xsFsULoa2" role="3cqZAp">
          <node concept="1PaTwC" id="27xsFsULoa3" role="1aUNEU">
            <node concept="3oM_SD" id="27xsFsULoa5" role="1PaTwD">
              <property role="3oM_SC" value="Each" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoa6" role="1PaTwD">
              <property role="3oM_SC" value="pass" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoa7" role="1PaTwD">
              <property role="3oM_SC" value="shares" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoa8" role="1PaTwD">
              <property role="3oM_SC" value="one" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoa9" role="1PaTwD">
              <property role="3oM_SC" value="member" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaa" role="1PaTwD">
              <property role="3oM_SC" value="lookup." />
            </node>
            <node concept="3oM_SD" id="27xsFsULoab" role="1PaTwD">
              <property role="3oM_SC" value="Names" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoac" role="1PaTwD">
              <property role="3oM_SC" value="resolved" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoad" role="1PaTwD">
              <property role="3oM_SC" value="during" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoae" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaf" role="1PaTwD">
              <property role="3oM_SC" value="pass" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoag" role="1PaTwD">
              <property role="3oM_SC" value="can" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoah" role="1PaTwD">
              <property role="3oM_SC" value="leave" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoai" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaj" role="1PaTwD">
              <property role="3oM_SC" value="stale," />
            </node>
            <node concept="3oM_SD" id="27xsFsULoak" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoal" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoam" role="1PaTwD">
              <property role="3oM_SC" value="name" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoan" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoao" role="1PaTwD">
              <property role="3oM_SC" value="fails" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoap" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaq" role="1PaTwD">
              <property role="3oM_SC" value="retried" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoar" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoas" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoat" role="1PaTwD">
              <property role="3oM_SC" value="next" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoau" role="1PaTwD">
              <property role="3oM_SC" value="pass" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoav" role="1PaTwD">
              <property role="3oM_SC" value="with" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaw" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoax" role="1PaTwD">
              <property role="3oM_SC" value="fresh" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoay" role="1PaTwD">
              <property role="3oM_SC" value="lookup." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27xsFsUKRO2" role="3cqZAp">
          <node concept="3cpWsn" id="27xsFsUKRO3" role="3cpWs9">
            <property role="TrG5h" value="remaining" />
            <node concept="10Oyi0" id="27xsFsUKRO4" role="1tU5fm" />
          </node>
        </node>
        <node concept="MpOyq" id="27xsFsUKRO5" role="3cqZAp">
          <node concept="1Wc70l" id="27xsFsUKRO6" role="MpTkK">
            <node concept="3eOVzh" id="27xsFsUKRO7" role="3uHU7B">
              <node concept="2OqwBi" id="27xsFsUKRO8" role="3uHU7B">
                <node concept="37vLTw" id="27xsFsUKRO9" role="2Oq$k0">
                  <ref role="3cqZAo" node="27xsFsUKRNF" resolve="pending" />
                </node>
                <node concept="liA8E" id="27xsFsUKROa" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Deque.size()" resolve="size" />
                </node>
              </node>
              <node concept="37vLTw" id="27xsFsUKROb" role="3uHU7w">
                <ref role="3cqZAo" node="27xsFsUKRO3" resolve="remaining" />
              </node>
            </node>
            <node concept="3fqX7Q" id="27xsFsUKROc" role="3uHU7w">
              <node concept="2OqwBi" id="27xsFsUKROd" role="3fr31v">
                <node concept="37vLTw" id="27xsFsUKROe" role="2Oq$k0">
                  <ref role="3cqZAo" node="27xsFsUKRNF" resolve="pending" />
                </node>
                <node concept="liA8E" id="27xsFsUKROf" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Collection.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27xsFsUKROg" role="2LFqv$">
            <node concept="3clFbF" id="27xsFsUKROh" role="3cqZAp">
              <node concept="37vLTI" id="27xsFsUKROi" role="3clFbG">
                <node concept="37vLTw" id="27xsFsUKROj" role="37vLTJ">
                  <ref role="3cqZAo" node="27xsFsUKRO3" resolve="remaining" />
                </node>
                <node concept="2OqwBi" id="27xsFsUKROk" role="37vLTx">
                  <node concept="37vLTw" id="27xsFsUKROl" role="2Oq$k0">
                    <ref role="3cqZAo" node="27xsFsUKRNF" resolve="pending" />
                  </node>
                  <node concept="liA8E" id="27xsFsUKROm" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Deque.size()" resolve="size" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27xsFsUKX0l" role="3cqZAp">
              <node concept="2YIFZM" id="27xsFsUKX0I" role="3clFbG">
                <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
                <ref role="37wK5l" to="5wt7:27xsFsUI8LV" resolve="shareLookups" />
                <node concept="3clFbT" id="27xsFsUKX0J" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
            <node concept="3J1_TO" id="27xsFsUKX0z" role="3cqZAp">
              <node concept="1wplmZ" id="27xsFsUKX0$" role="1zxBo6">
                <node concept="3clFbS" id="27xsFsUKX0v" role="1wplMD">
                  <node concept="3clFbF" id="27xsFsUKX0w" role="3cqZAp">
                    <node concept="2YIFZM" id="27xsFsUKX0T" role="3clFbG">
                      <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
                      <ref role="37wK5l" to="5wt7:27xsFsUI8LV" resolve="shareLookups" />
                      <node concept="3clFbT" id="27xsFsUKX0U" role="37wK5m" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27xsFsUKX0p" role="1zxBo7">
                <node concept="3cpWs8" id="27xsFsUWTDa" role="3cqZAp">
                  <node concept="3cpWsn" id="27xsFsUWTD9" role="3cpWs9">
                    <property role="TrG5h" value="stale" />
                    <node concept="10P_77" id="27xsFsUWTDb" role="1tU5fm" />
                    <node concept="3clFbT" id="27xsFsUWTDc" role="33vP2m" />
                  </node>
                </node>
                <node concept="1Dw8fO" id="27xsFsUKROn" role="3cqZAp">
                  <node concept="3cpWsn" id="27xsFsUKROo" role="1Duv9x">
                    <property role="TrG5h" value="i" />
                    <node concept="10Oyi0" id="27xsFsUKROp" role="1tU5fm" />
                    <node concept="3cmrfG" id="27xsFsUKROq" role="33vP2m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3eOVzh" id="27xsFsUKROr" role="1Dwp0S">
                    <node concept="37vLTw" id="27xsFsUKROs" role="3uHU7B">
                      <ref role="3cqZAo" node="27xsFsUKROo" resolve="i" />
                    </node>
                    <node concept="37vLTw" id="27xsFsUKROt" role="3uHU7w">
                      <ref role="3cqZAo" node="27xsFsUKRO3" resolve="remaining" />
                    </node>
                  </node>
                  <node concept="3uNrnE" id="27xsFsUKROu" role="1Dwrff">
                    <node concept="37vLTw" id="27xsFsUKROv" role="2$L3a6">
                      <ref role="3cqZAo" node="27xsFsUKROo" resolve="i" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="27xsFsUKROw" role="2LFqv$">
                    <node concept="3cpWs8" id="27xsFsUKROx" role="3cqZAp">
                      <node concept="3cpWsn" id="27xsFsUKROy" role="3cpWs9">
                        <property role="TrG5h" value="name" />
                        <node concept="3Tqbb2" id="27xsFsUKROz" role="1tU5fm">
                          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                        </node>
                        <node concept="2OqwBi" id="27xsFsUKRO$" role="33vP2m">
                          <node concept="37vLTw" id="27xsFsUKRO_" role="2Oq$k0">
                            <ref role="3cqZAo" node="27xsFsUKRNF" resolve="pending" />
                          </node>
                          <node concept="liA8E" id="27xsFsUKROA" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Deque.removeFirst()" resolve="removeFirst" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="27xsFsUXmCr" role="3cqZAp">
                      <node concept="3cpWsn" id="27xsFsUXmCq" role="3cpWs9">
                        <property role="TrG5h" value="resolved" />
                        <node concept="10P_77" id="27xsFsUXmCs" role="1tU5fm" />
                        <node concept="2OqwBi" id="27xsFsUKROD" role="33vP2m">
                          <node concept="37vLTw" id="27xsFsUKROE" role="2Oq$k0">
                            <ref role="3cqZAo" node="27xsFsUKROy" resolve="name" />
                          </node>
                          <node concept="3zqWPK" id="27xsFsUKROF" role="2OqNvi">
                            <ref role="37wK5l" to="5wt7:7hLrEax44" resolve="resolveTextUsing" />
                            <node concept="37vLTw" id="27xsFsUKROG" role="37wK5m">
                              <ref role="3cqZAo" node="27xsFsUKRNI" resolve="lookup" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3SKdUt" id="27xsFsUXmCX" role="3cqZAp">
                      <node concept="1PaTwC" id="27xsFsUXmCY" role="1aUNEU">
                        <node concept="3oM_SD" id="27xsFsUXmD0" role="1PaTwD">
                          <property role="3oM_SC" value="A" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD1" role="1PaTwD">
                          <property role="3oM_SC" value="miss" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD2" role="1PaTwD">
                          <property role="3oM_SC" value="may" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD3" role="1PaTwD">
                          <property role="3oM_SC" value="come" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD4" role="1PaTwD">
                          <property role="3oM_SC" value="from" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD5" role="1PaTwD">
                          <property role="3oM_SC" value="a" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD6" role="1PaTwD">
                          <property role="3oM_SC" value="shared" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD7" role="1PaTwD">
                          <property role="3oM_SC" value="lookup" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD8" role="1PaTwD">
                          <property role="3oM_SC" value="that" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmD9" role="1PaTwD">
                          <property role="3oM_SC" value="predates" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDa" role="1PaTwD">
                          <property role="3oM_SC" value="names" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDb" role="1PaTwD">
                          <property role="3oM_SC" value="resolved" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDc" role="1PaTwD">
                          <property role="3oM_SC" value="since" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDd" role="1PaTwD">
                          <property role="3oM_SC" value="it" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDe" role="1PaTwD">
                          <property role="3oM_SC" value="was" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDf" role="1PaTwD">
                          <property role="3oM_SC" value="opened;" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDg" role="1PaTwD">
                          <property role="3oM_SC" value="a" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDh" role="1PaTwD">
                          <property role="3oM_SC" value="stale" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDi" role="1PaTwD">
                          <property role="3oM_SC" value="miss" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDj" role="1PaTwD">
                          <property role="3oM_SC" value="must" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDk" role="1PaTwD">
                          <property role="3oM_SC" value="not" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDl" role="1PaTwD">
                          <property role="3oM_SC" value="outlive" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDm" role="1PaTwD">
                          <property role="3oM_SC" value="a" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDn" role="1PaTwD">
                          <property role="3oM_SC" value="scope" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDo" role="1PaTwD">
                          <property role="3oM_SC" value="change" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDp" role="1PaTwD">
                          <property role="3oM_SC" value="that" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDq" role="1PaTwD">
                          <property role="3oM_SC" value="resolves" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDr" role="1PaTwD">
                          <property role="3oM_SC" value="later," />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDs" role="1PaTwD">
                          <property role="3oM_SC" value="so" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDt" role="1PaTwD">
                          <property role="3oM_SC" value="retry" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDu" role="1PaTwD">
                          <property role="3oM_SC" value="once" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDv" role="1PaTwD">
                          <property role="3oM_SC" value="with" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDw" role="1PaTwD">
                          <property role="3oM_SC" value="a" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDx" role="1PaTwD">
                          <property role="3oM_SC" value="fresh" />
                        </node>
                        <node concept="3oM_SD" id="27xsFsUXmDy" role="1PaTwD">
                          <property role="3oM_SC" value="lookup." />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="27xsFsUXmCu" role="3cqZAp">
                      <node concept="1Wc70l" id="27xsFsUXmCv" role="3clFbw">
                        <node concept="3fqX7Q" id="27xsFsUXmCw" role="3uHU7B">
                          <node concept="37vLTw" id="27xsFsUXmCx" role="3fr31v">
                            <ref role="3cqZAo" node="27xsFsUXmCq" resolve="resolved" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="27xsFsUXmCy" role="3uHU7w">
                          <ref role="3cqZAo" node="27xsFsUWTD9" resolve="stale" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="27xsFsUXmC$" role="3clFbx">
                        <node concept="3clFbF" id="27xsFsUXmC_" role="3cqZAp">
                          <node concept="2YIFZM" id="27xsFsUXmF7" role="3clFbG">
                            <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
                            <ref role="37wK5l" to="5wt7:27xsFsUI8LV" resolve="shareLookups" />
                            <node concept="3clFbT" id="27xsFsUXmF8" role="37wK5m">
                              <property role="3clFbU" value="true" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="27xsFsUXmCC" role="3cqZAp">
                          <node concept="37vLTI" id="27xsFsUXmCD" role="3clFbG">
                            <node concept="37vLTw" id="27xsFsUXmCE" role="37vLTJ">
                              <ref role="3cqZAo" node="27xsFsUWTD9" resolve="stale" />
                            </node>
                            <node concept="3clFbT" id="27xsFsUXmCF" role="37vLTx" />
                          </node>
                        </node>
                        <node concept="3clFbF" id="27xsFsUXmCG" role="3cqZAp">
                          <node concept="37vLTI" id="27xsFsUXmCH" role="3clFbG">
                            <node concept="37vLTw" id="27xsFsUXmCI" role="37vLTJ">
                              <ref role="3cqZAo" node="27xsFsUXmCq" resolve="resolved" />
                            </node>
                            <node concept="2OqwBi" id="27xsFsUXTfW" role="37vLTx">
                              <node concept="37vLTw" id="27xsFsUXTfX" role="2Oq$k0">
                                <ref role="3cqZAo" node="27xsFsUKROy" resolve="name" />
                              </node>
                              <node concept="3zqWPK" id="27xsFsUXTfY" role="2OqNvi">
                                <ref role="37wK5l" to="5wt7:7hLrEax44" resolve="resolveTextUsing" />
                                <node concept="37vLTw" id="27xsFsUXTfZ" role="37wK5m">
                                  <ref role="3cqZAo" node="27xsFsUKRNI" resolve="lookup" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="27xsFsUXmCK" role="3cqZAp">
                      <node concept="37vLTw" id="27xsFsUXmCL" role="3clFbw">
                        <ref role="3cqZAo" node="27xsFsUXmCq" resolve="resolved" />
                      </node>
                      <node concept="9aQIb" id="27xsFsUXmCS" role="9aQIa">
                        <node concept="3clFbS" id="27xsFsUXmCT" role="9aQI4">
                          <node concept="3clFbF" id="27xsFsUXmCU" role="3cqZAp">
                            <node concept="2OqwBi" id="27xsFsUXmGx" role="3clFbG">
                              <node concept="37vLTw" id="27xsFsUXmFj" role="2Oq$k0">
                                <ref role="3cqZAo" node="27xsFsUKRNF" resolve="pending" />
                              </node>
                              <node concept="liA8E" id="27xsFsUXmGy" role="2OqNvi">
                                <ref role="37wK5l" to="33ny:~Deque.addLast(java.lang.Object)" resolve="addLast" />
                                <node concept="37vLTw" id="27xsFsUXmGz" role="37wK5m">
                                  <ref role="3cqZAo" node="27xsFsUKROy" resolve="name" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="27xsFsUXmCN" role="3clFbx">
                        <node concept="3clFbF" id="27xsFsUXmCO" role="3cqZAp">
                          <node concept="37vLTI" id="27xsFsUXmCP" role="3clFbG">
                            <node concept="37vLTw" id="27xsFsUXmCQ" role="37vLTJ">
                              <ref role="3cqZAo" node="27xsFsUWTD9" resolve="stale" />
                            </node>
                            <node concept="3clFbT" id="27xsFsUXmCR" role="37vLTx">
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
      <node concept="3Tm6S6" id="27xsFsUKRON" role="1B3o_S" />
      <node concept="3cqZAl" id="27xsFsUKROO" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="27xsFsULoa$" role="jymVt">
      <property role="TrG5h" value="stage" />
      <node concept="37vLTG" id="27xsFsULoa_" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3Tqbb2" id="27xsFsUMd61" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        </node>
      </node>
      <node concept="3clFbS" id="27xsFsULoaB" role="3clF47">
        <node concept="3SKdUt" id="27xsFsULoaS" role="3cqZAp">
          <node concept="1PaTwC" id="27xsFsULoaT" role="1aUNEU">
            <node concept="3oM_SD" id="27xsFsULoaV" role="1PaTwD">
              <property role="3oM_SC" value="Imports," />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaW" role="1PaTwD">
              <property role="3oM_SC" value="then" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaX" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaY" role="1PaTwD">
              <property role="3oM_SC" value="references" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoaZ" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob0" role="1PaTwD">
              <property role="3oM_SC" value="declaration" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob1" role="1PaTwD">
              <property role="3oM_SC" value="owns" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob2" role="1PaTwD">
              <property role="3oM_SC" value="directly" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob3" role="1PaTwD">
              <property role="3oM_SC" value="(typings," />
            </node>
            <node concept="3oM_SD" id="27xsFsULob4" role="1PaTwD">
              <property role="3oM_SC" value="specializations)," />
            </node>
            <node concept="3oM_SD" id="27xsFsULob5" role="1PaTwD">
              <property role="3oM_SC" value="change" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob6" role="1PaTwD">
              <property role="3oM_SC" value="member" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob7" role="1PaTwD">
              <property role="3oM_SC" value="sets;" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob8" role="1PaTwD">
              <property role="3oM_SC" value="names" />
            </node>
            <node concept="3oM_SD" id="27xsFsULob9" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="27xsFsULoba" role="1PaTwD">
              <property role="3oM_SC" value="bodies" />
            </node>
            <node concept="3oM_SD" id="27xsFsULobb" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="27xsFsULobc" role="1PaTwD">
              <property role="3oM_SC" value="expressions" />
            </node>
            <node concept="3oM_SD" id="27xsFsULobd" role="1PaTwD">
              <property role="3oM_SC" value="only" />
            </node>
            <node concept="3oM_SD" id="27xsFsULobe" role="1PaTwD">
              <property role="3oM_SC" value="read" />
            </node>
            <node concept="3oM_SD" id="27xsFsULobf" role="1PaTwD">
              <property role="3oM_SC" value="them." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27xsFsULoaC" role="3cqZAp">
          <node concept="2OqwBi" id="27xsFsUMd5N" role="3clFbw">
            <node concept="2OqwBi" id="27xsFsUMd5O" role="2Oq$k0">
              <node concept="37vLTw" id="27xsFsUMd5P" role="2Oq$k0">
                <ref role="3cqZAo" node="27xsFsULoa_" resolve="name" />
              </node>
              <node concept="1mfA1w" id="27xsFsUMd5Q" role="2OqNvi" />
            </node>
            <node concept="1mIQ4w" id="27xsFsUMd5R" role="2OqNvi">
              <node concept="chp4Y" id="27xsFsUMd5S" role="cj9EA">
                <ref role="cht4Q" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27xsFsULoaF" role="3clFbx">
            <node concept="3cpWs6" id="27xsFsULoaG" role="3cqZAp">
              <node concept="3cmrfG" id="27xsFsULoaH" role="3cqZAk">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27xsFsULoaI" role="3cqZAp">
          <node concept="2OqwBi" id="27xsFsUMd5T" role="3clFbw">
            <node concept="2OqwBi" id="27xsFsUMd5U" role="2Oq$k0">
              <node concept="2OqwBi" id="27xsFsUMd5V" role="2Oq$k0">
                <node concept="37vLTw" id="27xsFsUMd5W" role="2Oq$k0">
                  <ref role="3cqZAo" node="27xsFsULoa_" resolve="name" />
                </node>
                <node concept="1mfA1w" id="27xsFsUMd5X" role="2OqNvi" />
              </node>
              <node concept="1mfA1w" id="27xsFsUMd5Y" role="2OqNvi" />
            </node>
            <node concept="1mIQ4w" id="27xsFsUMd5Z" role="2OqNvi">
              <node concept="chp4Y" id="27xsFsUMd60" role="cj9EA">
                <ref role="cht4Q" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27xsFsULoaL" role="3clFbx">
            <node concept="3cpWs6" id="27xsFsULoaM" role="3cqZAp">
              <node concept="3cmrfG" id="27xsFsULoaN" role="3cqZAk">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="27xsFsULoaO" role="3cqZAp">
          <node concept="3cmrfG" id="27xsFsULoaP" role="3cqZAk">
            <property role="3cmrfH" value="2" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27xsFsULoaQ" role="1B3o_S" />
      <node concept="10Oyi0" id="27xsFsULoaR" role="3clF45" />
    </node>
    <node concept="2tJIrI" id="6L2zd1txj8L" role="jymVt" />
    <node concept="3clFb_" id="6L2zd1tpQcO" role="jymVt">
      <property role="TrG5h" value="fileScopeForName" />
      <node concept="37vLTG" id="6L2zd1tpQcP" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="6L2zd1tpQcQ" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6L2zd1tpQcR" role="3clF47">
        <node concept="3clFbJ" id="6L2zd1tpQcS" role="3cqZAp">
          <node concept="22lmx$" id="6L2zd1tpQcT" role="3clFbw">
            <node concept="22lmx$" id="6L2zd1tpQcU" role="3uHU7B">
              <node concept="3fqX7Q" id="6L2zd1tpQcV" role="3uHU7B">
                <node concept="2OqwBi" id="6L2zd1tpQy$" role="3fr31v">
                  <node concept="35c_gC" id="7gRrbLWR10" role="2Oq$k0">
                    <ref role="35c_gD" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
                  </node>
                  <node concept="liA8E" id="6L2zd1tpQy_" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="6L2zd1tpRis" role="37wK5m">
                      <node concept="37vLTw" id="6L2zd1tpR2l" role="2Oq$k0">
                        <ref role="3cqZAo" node="6L2zd1tpQcP" resolve="owner" />
                      </node>
                      <node concept="2yIwOk" id="7gRrbLWR12" role="2OqNvi" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3y3z36" id="6L2zd1tpQcY" role="3uHU7w">
                <node concept="2OqwBi" id="6L2zd1tpQyK" role="3uHU7B">
                  <node concept="37vLTw" id="6L2zd1tpQke" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tpQcP" resolve="owner" />
                  </node>
                  <node concept="1mfA1w" id="7gRrbLWR13" role="2OqNvi" />
                </node>
                <node concept="10Nm6u" id="6L2zd1tpQd0" role="3uHU7w" />
              </node>
            </node>
            <node concept="3clFbC" id="6L2zd1tpQd1" role="3uHU7w">
              <node concept="2OqwBi" id="6L2zd1tpQyV" role="3uHU7B">
                <node concept="37vLTw" id="6L2zd1tpQki" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tpQcP" resolve="owner" />
                </node>
                <node concept="I4A8Y" id="7gRrbLWR14" role="2OqNvi" />
              </node>
              <node concept="10Nm6u" id="6L2zd1tpQd3" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tpQd5" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tpQd6" role="3cqZAp">
              <node concept="10Nm6u" id="6L2zd1tpQd7" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tpQd9" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tpQd8" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="H_c77" id="6L2zd1tpQda" role="1tU5fm" />
            <node concept="2OqwBi" id="6L2zd1tpQz6" role="33vP2m">
              <node concept="37vLTw" id="6L2zd1tpQkm" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQcP" resolve="owner" />
              </node>
              <node concept="I4A8Y" id="7gRrbLWR15" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tpQdc" role="3cqZAp">
          <node concept="3fqX7Q" id="6L2zd1tpQdd" role="3clFbw">
            <node concept="2OqwBi" id="6L2zd1tpQAZ" role="3fr31v">
              <node concept="37vLTw" id="6L2zd1tpQkq" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQa2" resolve="indexes" />
              </node>
              <node concept="liA8E" id="6L2zd1tpQB0" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                <node concept="37vLTw" id="6L2zd1tpQB1" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQd8" resolve="model" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tpQdh" role="3clFbx">
            <node concept="3clFbF" id="6L2zd1tpQdi" role="3cqZAp">
              <node concept="2OqwBi" id="6L2zd1tpQET" role="3clFbG">
                <node concept="37vLTw" id="6L2zd1tpQkv" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tpQa2" resolve="indexes" />
                </node>
                <node concept="liA8E" id="6L2zd1tpQEU" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="6L2zd1tpQEV" role="37wK5m">
                    <ref role="3cqZAo" node="6L2zd1tpQd8" resolve="model" />
                  </node>
                  <node concept="2YIFZM" id="6L2zd1tpR2p" role="37wK5m">
                    <ref role="1Pybhc" node="6L2zd1tpQ6d" resolve="FastReifier.FileIndex" />
                    <ref role="37wK5l" node="6L2zd1tpQ6t" resolve="build" />
                    <node concept="37vLTw" id="6L2zd1tpR2q" role="37wK5m">
                      <ref role="3cqZAo" node="6L2zd1tpQd8" resolve="model" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tpQdo" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tpQdn" role="3cpWs9">
            <property role="TrG5h" value="index" />
            <node concept="3uibUv" id="6L2zd1tpQdp" role="1tU5fm">
              <ref role="3uigEE" node="6L2zd1tpQ6d" resolve="FastReifier.FileIndex" />
            </node>
            <node concept="2OqwBi" id="6L2zd1tpQIP" role="33vP2m">
              <node concept="37vLTw" id="6L2zd1tpQkA" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQa2" resolve="indexes" />
              </node>
              <node concept="liA8E" id="6L2zd1tpQIQ" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="6L2zd1tpQIR" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQd8" resolve="model" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6L2zd1tpQds" role="3cqZAp">
          <node concept="3K4zz7" id="6L2zd1tpQdz" role="3cqZAk">
            <node concept="3clFbC" id="6L2zd1tpQdt" role="3K4Cdx">
              <node concept="37vLTw" id="6L2zd1tpQdu" role="3uHU7B">
                <ref role="3cqZAo" node="6L2zd1tpQdn" resolve="index" />
              </node>
              <node concept="10Nm6u" id="6L2zd1tpQdv" role="3uHU7w" />
            </node>
            <node concept="10Nm6u" id="6L2zd1tpQdw" role="3K4E3e" />
            <node concept="2OqwBi" id="6L2zd1tpQJ2" role="3K4GZi">
              <node concept="37vLTw" id="6L2zd1tpQkF" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQdn" resolve="index" />
              </node>
              <node concept="liA8E" id="6L2zd1tpQJ3" role="2OqNvi">
                <ref role="37wK5l" node="6L2zd1tpQ7W" resolve="scope" />
                <node concept="37vLTw" id="6L2zd1tpQJ4" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQcP" resolve="owner" />
                </node>
                <node concept="37vLTw" id="7hLrEaz57" role="37wK5m">
                  <ref role="3cqZAo" node="7hLrEaz56" resolve="word" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tpQd$" role="1B3o_S" />
      <node concept="3uibUv" id="6L2zd1tpQd_" role="3clF45">
        <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
      </node>
      <node concept="37vLTG" id="7hLrEaz56" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="7hLrEaz55" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="6L2zd1txqrR" role="jymVt" />
    <node concept="312cEu" id="6L2zd1tpQ6d" role="jymVt">
      <property role="TrG5h" value="FileIndex" />
      <property role="1EXbeo" value="true" />
      <node concept="3Tm6S6" id="6L2zd1tpQ6e" role="1B3o_S" />
      <node concept="312cEg" id="6L2zd1tpQ6l" role="jymVt">
        <property role="TrG5h" value="byName" />
        <property role="3TUv4t" value="true" />
        <node concept="3uibUv" id="6L2zd1tpQ6n" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="6L2zd1tpQ6o" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3uibUv" id="6L2zd1tpQ6p" role="11_B2D">
            <ref role="3uigEE" to="33ny:~List" resolve="List" />
            <node concept="3Tqbb2" id="6L2zd1tpQ6q" role="11_B2D" />
          </node>
        </node>
        <node concept="2ShNRf" id="6L2zd1tpQkO" role="33vP2m">
          <node concept="1pGfFk" id="6L2zd1tpQkS" role="2ShVmc">
            <property role="373rjd" value="true" />
            <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          </node>
        </node>
        <node concept="3Tm6S6" id="6L2zd1tpQ6s" role="1B3o_S" />
      </node>
      <node concept="2YIFZL" id="6L2zd1tpQ6t" role="jymVt">
        <property role="TrG5h" value="build" />
        <node concept="37vLTG" id="6L2zd1tpQ6u" role="3clF46">
          <property role="TrG5h" value="model" />
          <node concept="H_c77" id="6L2zd1tpQ6v" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="6L2zd1tpQ6w" role="3clF47">
          <node concept="3cpWs8" id="6L2zd1tpQ6y" role="3cqZAp">
            <node concept="3cpWsn" id="6L2zd1tpQ6x" role="3cpWs9">
              <property role="TrG5h" value="index" />
              <node concept="3uibUv" id="6L2zd1tpQ6z" role="1tU5fm">
                <ref role="3uigEE" node="6L2zd1tpQ6d" resolve="FastReifier.FileIndex" />
              </node>
              <node concept="2ShNRf" id="6L2zd1tpQkT" role="33vP2m">
                <node concept="HV5vD" id="6L2zd1tpQkV" role="2ShVmc">
                  <ref role="HV5vE" node="6L2zd1tpQ6d" resolve="FastReifier.FileIndex" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1DcWWT" id="6L2zd1tpQ6_" role="3cqZAp">
            <node concept="2OqwBi" id="7gRrbLWR22" role="1DdaDG">
              <node concept="37vLTw" id="7gRrbLWR19" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tpQ6u" resolve="model" />
              </node>
              <node concept="3lApI0" id="7gRrbLWR21" role="2OqNvi">
                <node concept="chp4Y" id="7gRrbLWR20" role="3MHPDn">
                  <ref role="cht4Q" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
                </node>
              </node>
            </node>
            <node concept="3cpWsn" id="6L2zd1tpQ7v" role="1Duv9x">
              <property role="TrG5h" value="file" />
              <node concept="3Tqbb2" id="6L2zd1tpQ7x" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
              </node>
            </node>
            <node concept="3clFbS" id="6L2zd1tpQ6B" role="2LFqv$">
              <node concept="1DcWWT" id="6L2zd1tpQ6C" role="3cqZAp">
                <node concept="2OqwBi" id="6L2zd1tpQJe" role="1DdaDG">
                  <node concept="37vLTw" id="6L2zd1tpQlb" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tpQ7v" resolve="file" />
                  </node>
                  <node concept="3Tsc0h" id="7gRrbLWR23" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:3DMRBeFsYdJ" resolve="content" />
                  </node>
                </node>
                <node concept="3cpWsn" id="6L2zd1tpQ7q" role="1Duv9x">
                  <property role="TrG5h" value="member" />
                  <node concept="3Tqbb2" id="6L2zd1tpQ7s" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
                  </node>
                </node>
                <node concept="3clFbS" id="6L2zd1tpQ6E" role="2LFqv$">
                  <node concept="3SKdUt" id="6L2zd1tpQe8" role="3cqZAp">
                    <node concept="1PaTwC" id="6L2zd1tpQe9" role="1aUNEU">
                      <node concept="3oM_SD" id="6L2zd1tpQeb" role="1PaTwD">
                        <property role="3oM_SC" value="Unwrapped" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQec" role="1PaTwD">
                        <property role="3oM_SC" value="package" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQed" role="1PaTwD">
                        <property role="3oM_SC" value="declarations" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQee" role="1PaTwD">
                        <property role="3oM_SC" value="have" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQef" role="1PaTwD">
                        <property role="3oM_SC" value="stable" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQeg" role="1PaTwD">
                        <property role="3oM_SC" value="names" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQeh" role="1PaTwD">
                        <property role="3oM_SC" value="during" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQei" role="1PaTwD">
                        <property role="3oM_SC" value="reification." />
                      </node>
                    </node>
                  </node>
                  <node concept="3SKdUt" id="6L2zd1tpQej" role="3cqZAp">
                    <node concept="1PaTwC" id="6L2zd1tpQek" role="1aUNEU">
                      <node concept="3oM_SD" id="6L2zd1tpQem" role="1PaTwD">
                        <property role="3oM_SC" value="File-level" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQen" role="1PaTwD">
                        <property role="3oM_SC" value="imports," />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQeo" role="1PaTwD">
                        <property role="3oM_SC" value="aliases" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQep" role="1PaTwD">
                        <property role="3oM_SC" value="and" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQeq" role="1PaTwD">
                        <property role="3oM_SC" value="other" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQer" role="1PaTwD">
                        <property role="3oM_SC" value="file" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQes" role="1PaTwD">
                        <property role="3oM_SC" value="content" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQet" role="1PaTwD">
                        <property role="3oM_SC" value="use" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQeu" role="1PaTwD">
                        <property role="3oM_SC" value="the" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQev" role="1PaTwD">
                        <property role="3oM_SC" value="full" />
                      </node>
                      <node concept="3oM_SD" id="6L2zd1tpQew" role="1PaTwD">
                        <property role="3oM_SC" value="scope." />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="6L2zd1tpQ6F" role="3cqZAp">
                    <node concept="3fqX7Q" id="6L2zd1tpQ6G" role="3clFbw">
                      <node concept="2OqwBi" id="6L2zd1tpQJz" role="3fr31v">
                        <node concept="35c_gC" id="7gRrbLWR11" role="2Oq$k0">
                          <ref role="35c_gD" to="5rf1:3PUPjB2nMR4" resolve="SysMLv2Package" />
                        </node>
                        <node concept="liA8E" id="6L2zd1tpQJ$" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                          <node concept="2OqwBi" id="6L2zd1tpRiB" role="37wK5m">
                            <node concept="37vLTw" id="6L2zd1tpR2v" role="2Oq$k0">
                              <ref role="3cqZAo" node="6L2zd1tpQ7q" resolve="member" />
                            </node>
                            <node concept="2yIwOk" id="7gRrbLWR16" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="6L2zd1tpQ6K" role="3clFbx">
                      <node concept="3cpWs6" id="6L2zd1tpQ6L" role="3cqZAp">
                        <node concept="10Nm6u" id="6L2zd1tpQ6M" role="3cqZAk" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="6L2zd1tpQ6O" role="3cqZAp">
                    <node concept="3cpWsn" id="6L2zd1tpQ6N" role="3cpWs9">
                      <property role="TrG5h" value="name" />
                      <node concept="3uibUv" id="6L2zd1tpQ6P" role="1tU5fm">
                        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                      </node>
                      <node concept="2YIFZM" id="6L2zd1tpQlt" role="33vP2m">
                        <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                        <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                        <node concept="37vLTw" id="6L2zd1tpQlu" role="37wK5m">
                          <ref role="3cqZAo" node="6L2zd1tpQ7q" resolve="member" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="6L2zd1tpQ6S" role="3cqZAp">
                    <node concept="3clFbC" id="6L2zd1tpQ6T" role="3clFbw">
                      <node concept="37vLTw" id="6L2zd1tpQ6U" role="3uHU7B">
                        <ref role="3cqZAo" node="6L2zd1tpQ6N" resolve="name" />
                      </node>
                      <node concept="10Nm6u" id="6L2zd1tpQ6V" role="3uHU7w" />
                    </node>
                    <node concept="3clFbS" id="6L2zd1tpQ6X" role="3clFbx">
                      <node concept="3cpWs6" id="6L2zd1tpQ6Y" role="3cqZAp">
                        <node concept="10Nm6u" id="6L2zd1tpQ6Z" role="3cqZAk" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="6L2zd1tpQ73" role="3cqZAp">
                    <node concept="2OqwBi" id="6L2zd1tpQMl" role="3clFbG">
                      <node concept="37vLTw" id="6L2zd1tpQlG" role="2Oq$k0">
                        <ref role="3cqZAo" node="6L2zd1tpQ6x" resolve="index" />
                      </node>
                      <node concept="liA8E" id="6L2zd1tpQMm" role="2OqNvi">
                        <ref role="37wK5l" node="6L2zd1tpQ7D" resolve="add" />
                        <node concept="37vLTw" id="6L2zd1tpQMn" role="37wK5m">
                          <ref role="3cqZAo" node="6L2zd1tpQ6N" resolve="name" />
                        </node>
                        <node concept="37vLTw" id="6L2zd1tpQMo" role="37wK5m">
                          <ref role="3cqZAo" node="6L2zd1tpQ7q" resolve="member" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="6L2zd1tpQ78" role="3cqZAp">
                    <node concept="3cpWsn" id="6L2zd1tpQ77" role="3cpWs9">
                      <property role="TrG5h" value="shortName" />
                      <node concept="3uibUv" id="6L2zd1tpQ79" role="1tU5fm">
                        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                      </node>
                      <node concept="2YIFZM" id="6L2zd1tpQlO" role="33vP2m">
                        <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                        <ref role="37wK5l" to="5wt7:6i6xKqEboPm" resolve="memberShortName" />
                        <node concept="37vLTw" id="6L2zd1tpQlP" role="37wK5m">
                          <ref role="3cqZAo" node="6L2zd1tpQ7q" resolve="member" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="6L2zd1tpQ7c" role="3cqZAp">
                    <node concept="1Wc70l" id="6L2zd1tpQ7d" role="3clFbw">
                      <node concept="3y3z36" id="6L2zd1tpQ7e" role="3uHU7B">
                        <node concept="37vLTw" id="6L2zd1tpQ7f" role="3uHU7B">
                          <ref role="3cqZAo" node="6L2zd1tpQ77" resolve="shortName" />
                        </node>
                        <node concept="10Nm6u" id="6L2zd1tpQ7g" role="3uHU7w" />
                      </node>
                      <node concept="3fqX7Q" id="6L2zd1tpQ7h" role="3uHU7w">
                        <node concept="2OqwBi" id="6L2zd1tpQMB" role="3fr31v">
                          <node concept="37vLTw" id="6L2zd1tpQlU" role="2Oq$k0">
                            <ref role="3cqZAo" node="6L2zd1tpQ6N" resolve="name" />
                          </node>
                          <node concept="liA8E" id="6L2zd1tpQMC" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                            <node concept="37vLTw" id="6L2zd1tpQMD" role="37wK5m">
                              <ref role="3cqZAo" node="6L2zd1tpQ77" resolve="shortName" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="6L2zd1tpQ7l" role="3clFbx">
                      <node concept="3clFbF" id="6L2zd1tpQ7m" role="3cqZAp">
                        <node concept="2OqwBi" id="6L2zd1tpQMO" role="3clFbG">
                          <node concept="37vLTw" id="6L2zd1tpQm1" role="2Oq$k0">
                            <ref role="3cqZAo" node="6L2zd1tpQ6x" resolve="index" />
                          </node>
                          <node concept="liA8E" id="6L2zd1tpQMP" role="2OqNvi">
                            <ref role="37wK5l" node="6L2zd1tpQ7D" resolve="add" />
                            <node concept="37vLTw" id="6L2zd1tpQMQ" role="37wK5m">
                              <ref role="3cqZAo" node="6L2zd1tpQ77" resolve="shortName" />
                            </node>
                            <node concept="37vLTw" id="6L2zd1tpQMR" role="37wK5m">
                              <ref role="3cqZAo" node="6L2zd1tpQ7q" resolve="member" />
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
          <node concept="3cpWs6" id="6L2zd1tpQ7_" role="3cqZAp">
            <node concept="37vLTw" id="6L2zd1tpQ7A" role="3cqZAk">
              <ref role="3cqZAo" node="6L2zd1tpQ6x" resolve="index" />
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="6L2zd1tpQ7B" role="1B3o_S" />
        <node concept="3uibUv" id="6L2zd1tpQ7C" role="3clF45">
          <ref role="3uigEE" node="6L2zd1tpQ6d" resolve="FastReifier.FileIndex" />
        </node>
      </node>
      <node concept="2tJIrI" id="6L2zd1txFn6" role="jymVt" />
      <node concept="3clFb_" id="6L2zd1tpQ7D" role="jymVt">
        <property role="TrG5h" value="add" />
        <node concept="37vLTG" id="6L2zd1tpQ7E" role="3clF46">
          <property role="TrG5h" value="name" />
          <node concept="3uibUv" id="6L2zd1tpQ7F" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
        <node concept="37vLTG" id="6L2zd1tpQ7G" role="3clF46">
          <property role="TrG5h" value="member" />
          <node concept="3Tqbb2" id="6L2zd1tpQ7H" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="6L2zd1tpQ7I" role="3clF47">
          <node concept="3clFbF" id="6L2zd1tpQ7J" role="3cqZAp">
            <node concept="2OqwBi" id="6L2zd1tpR7P" role="3clFbG">
              <node concept="2OqwBi" id="6L2zd1tpQRB" role="2Oq$k0">
                <node concept="37vLTw" id="6L2zd1tpQmb" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tpQ6l" resolve="byName" />
                </node>
                <node concept="liA8E" id="6L2zd1tpQRC" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.computeIfAbsent(java.lang.Object,java.util.function.Function)" resolve="computeIfAbsent" />
                  <node concept="37vLTw" id="6L2zd1tpQRD" role="37wK5m">
                    <ref role="3cqZAo" node="6L2zd1tpQ7E" resolve="name" />
                  </node>
                  <node concept="1bVj0M" id="6L2zd1tpQRE" role="37wK5m">
                    <node concept="37vLTG" id="6L2zd1tpQRF" role="1bW2Oz">
                      <property role="TrG5h" value="key" />
                      <node concept="3VYd8j" id="6L2zd1tpQRG" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="6L2zd1tpQRH" role="1bW5cS">
                      <node concept="3clFbF" id="6L2zd1tpQRI" role="3cqZAp">
                        <node concept="2ShNRf" id="6L2zd1tpRiD" role="3clFbG">
                          <node concept="1pGfFk" id="6L2zd1tpRiI" role="2ShVmc">
                            <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                            <node concept="3Tqbb2" id="7gRrbLBJ" role="1pMfVU" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="6L2zd1tpR7Q" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                <node concept="37vLTw" id="6L2zd1tpR7R" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQ7G" resolve="member" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="6L2zd1tpQ7U" role="1B3o_S" />
        <node concept="3cqZAl" id="6L2zd1tpQ7V" role="3clF45" />
      </node>
      <node concept="2tJIrI" id="6L2zd1tx_QF" role="jymVt" />
      <node concept="3clFb_" id="6L2zd1tpQ7W" role="jymVt">
        <property role="TrG5h" value="scope" />
        <node concept="37vLTG" id="6L2zd1tpQ7X" role="3clF46">
          <property role="TrG5h" value="file" />
          <node concept="3Tqbb2" id="6L2zd1tpQ7Y" role="1tU5fm" />
        </node>
        <node concept="3clFbS" id="6L2zd1tpQ7Z" role="3clF47">
          <node concept="3cpWs6" id="6L2zd1tpQ80" role="3cqZAp">
            <node concept="2YIFZM" id="7hLrEaz60" role="3cqZAk">
              <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
              <ref role="37wK5l" to="5wt7:6i6xKqEboQq" resolve="scope" />
              <node concept="1rXfSq" id="6L2zd1tpQmY" role="37wK5m">
                <ref role="37wK5l" node="6L2zd1tpQ8l" resolve="ordered" />
                <node concept="37vLTw" id="6L2zd1tpQmZ" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tpQ7X" resolve="file" />
                </node>
                <node concept="2OqwBi" id="6L2zd1tpRcv" role="37wK5m">
                  <node concept="37vLTw" id="6L2zd1tpQRO" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tpQ6l" resolve="byName" />
                  </node>
                  <node concept="liA8E" id="6L2zd1tpRcw" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.getOrDefault(java.lang.Object,java.lang.Object)" resolve="getOrDefault" />
                    <node concept="37vLTw" id="6L2zd1tpRcx" role="37wK5m">
                      <ref role="3cqZAo" node="7hLrEaz59" resolve="word" />
                    </node>
                    <node concept="2YIFZM" id="27_WM9PCkDo" role="37wK5m">
                      <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                      <ref role="37wK5l" to="33ny:~Collections.emptyList()" resolve="emptyList" />
                      <node concept="3Tqbb2" id="27_WM9PCkDp" role="3PaCim" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="6L2zd1tpQ8j" role="1B3o_S" />
        <node concept="3uibUv" id="6L2zd1tpQ8k" role="3clF45">
          <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
        </node>
        <node concept="37vLTG" id="7hLrEaz59" role="3clF46">
          <property role="TrG5h" value="word" />
          <node concept="3uibUv" id="7hLrEaz58" role="1tU5fm">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
        </node>
      </node>
      <node concept="2tJIrI" id="6L2zd1txwmg" role="jymVt" />
      <node concept="3clFb_" id="6L2zd1tpQ8l" role="jymVt">
        <property role="TrG5h" value="ordered" />
        <node concept="37vLTG" id="6L2zd1tpQ8m" role="3clF46">
          <property role="TrG5h" value="file" />
          <node concept="3Tqbb2" id="6L2zd1tpQ8n" role="1tU5fm" />
        </node>
        <node concept="37vLTG" id="6L2zd1tpQ8o" role="3clF46">
          <property role="TrG5h" value="candidates" />
          <node concept="3uibUv" id="6L2zd1tpQ8p" role="1tU5fm">
            <ref role="3uigEE" to="33ny:~List" resolve="List" />
            <node concept="3Tqbb2" id="6L2zd1tpQ8q" role="11_B2D" />
          </node>
        </node>
        <node concept="3clFbS" id="6L2zd1tpQ8r" role="3clF47">
          <node concept="3clFbJ" id="6L2zd1tpQ8s" role="3cqZAp">
            <node concept="3eOVzh" id="6L2zd1tpQ8t" role="3clFbw">
              <node concept="2OqwBi" id="6L2zd1tpQUh" role="3uHU7B">
                <node concept="37vLTw" id="6L2zd1tpQno" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tpQ8o" resolve="candidates" />
                </node>
                <node concept="liA8E" id="6L2zd1tpQUi" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                </node>
              </node>
              <node concept="3cmrfG" id="6L2zd1tpQ8v" role="3uHU7w">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
            <node concept="3clFbS" id="6L2zd1tpQ8x" role="3clFbx">
              <node concept="3cpWs6" id="6L2zd1tpQ8y" role="3cqZAp">
                <node concept="37vLTw" id="6L2zd1tpQ8z" role="3cqZAk">
                  <ref role="3cqZAo" node="6L2zd1tpQ8o" resolve="candidates" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="6L2zd1tpQ8_" role="3cqZAp">
            <node concept="3cpWsn" id="6L2zd1tpQ8$" role="3cpWs9">
              <property role="TrG5h" value="ordered" />
              <node concept="3uibUv" id="6L2zd1tpQ8A" role="1tU5fm">
                <ref role="3uigEE" to="33ny:~List" resolve="List" />
                <node concept="3Tqbb2" id="6L2zd1tpQ8B" role="11_B2D" />
              </node>
              <node concept="2ShNRf" id="6L2zd1tpQnq" role="33vP2m">
                <node concept="1pGfFk" id="6L2zd1tpQnX" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                  <node concept="2OqwBi" id="6L2zd1tpReO" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tpQUn" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tpQ8o" resolve="candidates" />
                    </node>
                    <node concept="liA8E" id="6L2zd1tpReP" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1DcWWT" id="6L2zd1tpQ8E" role="3cqZAp">
            <node concept="37vLTw" id="6L2zd1tpQ8T" role="1DdaDG">
              <ref role="3cqZAo" node="6L2zd1tpQ8o" resolve="candidates" />
            </node>
            <node concept="3cpWsn" id="6L2zd1tpQ8Q" role="1Duv9x">
              <property role="TrG5h" value="candidate" />
              <node concept="3Tqbb2" id="6L2zd1tpQ8S" role="1tU5fm" />
            </node>
            <node concept="3clFbS" id="6L2zd1tpQ8G" role="2LFqv$">
              <node concept="3clFbJ" id="6L2zd1tpQ8H" role="3cqZAp">
                <node concept="3clFbC" id="6L2zd1tpQ8I" role="3clFbw">
                  <node concept="2OqwBi" id="6L2zd1tpQUy" role="3uHU7B">
                    <node concept="37vLTw" id="6L2zd1tpQo3" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tpQ8Q" resolve="candidate" />
                    </node>
                    <node concept="1mfA1w" id="7gRrbLWR17" role="2OqNvi" />
                  </node>
                  <node concept="37vLTw" id="6L2zd1tpQ8K" role="3uHU7w">
                    <ref role="3cqZAo" node="6L2zd1tpQ8m" resolve="file" />
                  </node>
                </node>
                <node concept="3clFbS" id="6L2zd1tpQ8M" role="3clFbx">
                  <node concept="3clFbF" id="6L2zd1tpQ8N" role="3cqZAp">
                    <node concept="2OqwBi" id="6L2zd1tpQWQ" role="3clFbG">
                      <node concept="37vLTw" id="6L2zd1tpQo9" role="2Oq$k0">
                        <ref role="3cqZAo" node="6L2zd1tpQ8$" resolve="ordered" />
                      </node>
                      <node concept="liA8E" id="6L2zd1tpQWR" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                        <node concept="37vLTw" id="6L2zd1tpQWS" role="37wK5m">
                          <ref role="3cqZAo" node="6L2zd1tpQ8Q" resolve="candidate" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1DcWWT" id="6L2zd1tpQ8U" role="3cqZAp">
            <node concept="37vLTw" id="6L2zd1tpQ99" role="1DdaDG">
              <ref role="3cqZAo" node="6L2zd1tpQ8o" resolve="candidates" />
            </node>
            <node concept="3cpWsn" id="6L2zd1tpQ96" role="1Duv9x">
              <property role="TrG5h" value="candidate" />
              <node concept="3Tqbb2" id="6L2zd1tpQ98" role="1tU5fm" />
            </node>
            <node concept="3clFbS" id="6L2zd1tpQ8W" role="2LFqv$">
              <node concept="3clFbJ" id="6L2zd1tpQ8X" role="3cqZAp">
                <node concept="3y3z36" id="6L2zd1tpQ8Y" role="3clFbw">
                  <node concept="2OqwBi" id="6L2zd1tpQX2" role="3uHU7B">
                    <node concept="37vLTw" id="6L2zd1tpQog" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tpQ96" resolve="candidate" />
                    </node>
                    <node concept="1mfA1w" id="7gRrbLWR18" role="2OqNvi" />
                  </node>
                  <node concept="37vLTw" id="6L2zd1tpQ90" role="3uHU7w">
                    <ref role="3cqZAo" node="6L2zd1tpQ8m" resolve="file" />
                  </node>
                </node>
                <node concept="3clFbS" id="6L2zd1tpQ92" role="3clFbx">
                  <node concept="3clFbF" id="6L2zd1tpQ93" role="3cqZAp">
                    <node concept="2OqwBi" id="6L2zd1tpQZm" role="3clFbG">
                      <node concept="37vLTw" id="6L2zd1tpQom" role="2Oq$k0">
                        <ref role="3cqZAo" node="6L2zd1tpQ8$" resolve="ordered" />
                      </node>
                      <node concept="liA8E" id="6L2zd1tpQZn" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                        <node concept="37vLTw" id="6L2zd1tpQZo" role="37wK5m">
                          <ref role="3cqZAo" node="6L2zd1tpQ96" resolve="candidate" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6L2zd1tpQ9a" role="3cqZAp">
            <node concept="37vLTw" id="6L2zd1tpQ9b" role="3cqZAk">
              <ref role="3cqZAo" node="6L2zd1tpQ8$" resolve="ordered" />
            </node>
          </node>
        </node>
        <node concept="3Tm6S6" id="6L2zd1tpQ9c" role="1B3o_S" />
        <node concept="3uibUv" id="6L2zd1tpQ9d" role="3clF45">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3Tqbb2" id="6L2zd1tpQ9e" role="11_B2D" />
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="6L2zd1tQaAA" role="jymVt">
      <property role="TrG5h" value="resolveSegment" />
      <node concept="37vLTG" id="6L2zd1tQaAB" role="3clF46">
        <property role="TrG5h" value="segment" />
        <node concept="3Tqbb2" id="7hLrEaz5" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
        </node>
      </node>
      <node concept="37vLTG" id="6L2zd1tQaAD" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="6L2zd1tQaAE" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="7hLrEcx28" role="3clF46">
        <property role="TrG5h" value="useIndex" />
        <node concept="10P_77" id="7hLrEcx27" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6L2zd1tQaAF" role="3clF47">
        <node concept="3cpWs8" id="6L2zd1tQaAH" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tQaAG" role="3cpWs9">
            <property role="TrG5h" value="qualifiedName" />
            <node concept="3Tqbb2" id="7hLrEaz6" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
            </node>
            <node concept="1PxgMI" id="7hLrEaz8" role="33vP2m">
              <node concept="2OqwBi" id="6L2zd1tQaJJ" role="1m5AlR">
                <node concept="37vLTw" id="6L2zd1tQaH2" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tQaAB" resolve="segment" />
                </node>
                <node concept="1mfA1w" id="7hLrEaz10" role="2OqNvi" />
              </node>
              <node concept="chp4Y" id="7hLrEaz7" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tQaAL" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tQaAK" role="3cpWs9">
            <property role="TrG5h" value="scope" />
            <node concept="3uibUv" id="6L2zd1tQaAM" role="1tU5fm">
              <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
            </node>
            <node concept="3K4zz7" id="6L2zd1tQaAU" role="33vP2m">
              <node concept="1Wc70l" id="7hLrEcx30" role="3K4Cdx">
                <node concept="37vLTw" id="7hLrEcx29" role="3uHU7B">
                  <ref role="3cqZAo" node="7hLrEcx28" resolve="useIndex" />
                </node>
                <node concept="3clFbC" id="6L2zd1tQaAN" role="3uHU7w">
                  <node concept="2OqwBi" id="6L2zd1tQaJU" role="3uHU7B">
                    <node concept="37vLTw" id="6L2zd1tQaH9" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaAB" resolve="segment" />
                    </node>
                    <node concept="YBYNd" id="7hLrEaz11" role="2OqNvi" />
                  </node>
                  <node concept="10Nm6u" id="6L2zd1tQaAP" role="3uHU7w" />
                </node>
              </node>
              <node concept="1rXfSq" id="6L2zd1tQaAQ" role="3K4E3e">
                <ref role="37wK5l" node="6L2zd1tQaBe" resolve="indexedFirstSegmentScope" />
                <node concept="37vLTw" id="6L2zd1tQaAR" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaAG" resolve="qualifiedName" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaAS" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaAD" resolve="word" />
                </node>
              </node>
              <node concept="10Nm6u" id="6L2zd1tQaAT" role="3K4GZi" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tQaAV" role="3cqZAp">
          <node concept="3y3z36" id="6L2zd1tQaAW" role="3clFbw">
            <node concept="37vLTw" id="6L2zd1tQaAX" role="3uHU7B">
              <ref role="3cqZAo" node="6L2zd1tQaAK" resolve="scope" />
            </node>
            <node concept="10Nm6u" id="6L2zd1tQaAY" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6L2zd1tQaB0" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaB1" role="3cqZAp">
              <node concept="2OqwBi" id="7hLrEaz36" role="3cqZAk">
                <node concept="37vLTw" id="6L2zd1tQaB3" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tQaAG" resolve="qualifiedName" />
                </node>
                <node concept="3zqWPK" id="7hLrEaz35" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:7hLrEay0" resolve="resolveSegmentWithin" />
                  <node concept="37vLTw" id="6L2zd1tQaB4" role="37wK5m">
                    <ref role="3cqZAo" node="6L2zd1tQaAB" resolve="segment" />
                  </node>
                  <node concept="37vLTw" id="6L2zd1tQaB5" role="37wK5m">
                    <ref role="3cqZAo" node="6L2zd1tQaAD" resolve="word" />
                  </node>
                  <node concept="37vLTw" id="6L2zd1tQaB6" role="37wK5m">
                    <ref role="3cqZAo" node="6L2zd1tQaAK" resolve="scope" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6L2zd1tQaB7" role="3cqZAp">
          <node concept="2OqwBi" id="7hLrEaz38" role="3cqZAk">
            <node concept="37vLTw" id="6L2zd1tQaB9" role="2Oq$k0">
              <ref role="3cqZAo" node="6L2zd1tQaAG" resolve="qualifiedName" />
            </node>
            <node concept="3zqWPK" id="7hLrEaz37" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:7hLrEax200" resolve="resolveSegment" />
              <node concept="37vLTw" id="6L2zd1tQaBa" role="37wK5m">
                <ref role="3cqZAo" node="6L2zd1tQaAB" resolve="segment" />
              </node>
              <node concept="37vLTw" id="6L2zd1tQaBb" role="37wK5m">
                <ref role="3cqZAo" node="6L2zd1tQaAD" resolve="word" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tQaBc" role="1B3o_S" />
      <node concept="3Tqbb2" id="7hLrEaz4" role="3clF45">
        <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
      </node>
    </node>
    <node concept="3clFb_" id="6L2zd1tQaBe" role="jymVt">
      <property role="TrG5h" value="indexedFirstSegmentScope" />
      <node concept="37vLTG" id="6L2zd1tQaBf" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3Tqbb2" id="7hLrEaz9" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        </node>
      </node>
      <node concept="37vLTG" id="6L2zd1tQaBh" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="6L2zd1tQaBi" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="6L2zd1tQaBj" role="3clF47">
        <node concept="3cpWs8" id="6L2zd1tQaBl" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tQaBk" role="3cpWs9">
            <property role="TrG5h" value="reference" />
            <node concept="3Tqbb2" id="7hLrEaz12" role="1tU5fm" />
            <node concept="2OqwBi" id="6L2zd1tQaK5" role="33vP2m">
              <node concept="37vLTw" id="6L2zd1tQaHg" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tQaBf" resolve="name" />
              </node>
              <node concept="1mfA1w" id="7hLrEaz14" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tQaBp" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tQaBo" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3Tqbb2" id="7hLrEaz13" role="1tU5fm" />
            <node concept="2OqwBi" id="6L2zd1tQaKh" role="33vP2m">
              <node concept="37vLTw" id="6L2zd1tQaHn" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tQaBk" resolve="reference" />
              </node>
              <node concept="1mfA1w" id="7hLrEaz15" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tQaBs" role="3cqZAp">
          <node concept="3clFbC" id="6L2zd1tQaBt" role="3clFbw">
            <node concept="37vLTw" id="6L2zd1tQaBu" role="3uHU7B">
              <ref role="3cqZAo" node="6L2zd1tQaBo" resolve="owner" />
            </node>
            <node concept="10Nm6u" id="6L2zd1tQaBv" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6L2zd1tQaBx" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaBy" role="3cqZAp">
              <node concept="10Nm6u" id="6L2zd1tQaBz" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="6L2zd1tQaDI" role="3cqZAp">
          <node concept="1PaTwC" id="6L2zd1tQaDJ" role="1aUNEU">
            <node concept="3oM_SD" id="6L2zd1tQaDL" role="1PaTwD">
              <property role="3oM_SC" value="These" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDM" role="1PaTwD">
              <property role="3oM_SC" value="roles" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDN" role="1PaTwD">
              <property role="3oM_SC" value="use" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDO" role="1PaTwD">
              <property role="3oM_SC" value="ordinary" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDP" role="1PaTwD">
              <property role="3oM_SC" value="lexical" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDQ" role="1PaTwD">
              <property role="3oM_SC" value="lookup" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDR" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDS" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDT" role="1PaTwD">
              <property role="3oM_SC" value="first" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDU" role="1PaTwD">
              <property role="3oM_SC" value="segment." />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDV" role="1PaTwD">
              <property role="3oM_SC" value="Other" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDW" role="1PaTwD">
              <property role="3oM_SC" value="roles" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDX" role="1PaTwD">
              <property role="3oM_SC" value="use" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDY" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaDZ" role="1PaTwD">
              <property role="3oM_SC" value="live" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaE0" role="1PaTwD">
              <property role="3oM_SC" value="scope." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tQaB$" role="3cqZAp">
          <node concept="1Wc70l" id="6L2zd1tQaB_" role="3clFbw">
            <node concept="1Wc70l" id="6L2zd1tQaBA" role="3uHU7B">
              <node concept="2OqwBi" id="6L2zd1tQaNI" role="3uHU7B">
                <node concept="35c_gC" id="7hLrEaz27" role="2Oq$k0">
                  <ref role="35c_gD" to="5rf1:fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
                </node>
                <node concept="liA8E" id="6L2zd1tQaNJ" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="6L2zd1tQaK_" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tQaHA" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaBk" resolve="reference" />
                    </node>
                    <node concept="2yIwOk" id="7hLrEaz16" role="2OqNvi" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6L2zd1tQaOo" role="3uHU7w">
                <node concept="35c_gC" id="7hLrEaz28" role="2Oq$k0">
                  <ref role="35c_gD" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
                </node>
                <node concept="liA8E" id="6L2zd1tQaOp" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="6L2zd1tQaKT" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tQaHP" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaBo" resolve="owner" />
                    </node>
                    <node concept="2yIwOk" id="7hLrEaz17" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6L2zd1tQaOR" role="3uHU7w">
              <node concept="359W_D" id="7hLrEaz29" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                <ref role="359W_F" to="5rf1:5wFVtxwZ4u1" resolve="types" />
              </node>
              <node concept="liA8E" id="6L2zd1tQaOS" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2OqwBi" id="6L2zd1tQaLd" role="37wK5m">
                  <node concept="37vLTw" id="6L2zd1tQaI4" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tQaBk" resolve="reference" />
                  </node>
                  <node concept="2NL2c5" id="3G_MeNwRhDL" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tQaBL" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaBM" role="3cqZAp">
              <node concept="1rXfSq" id="6L2zd1tQaBN" role="3cqZAk">
                <ref role="37wK5l" node="6L2zd1tQaCe" resolve="lexicalScopeForName" />
                <node concept="2OqwBi" id="6L2zd1tQaLp" role="37wK5m">
                  <node concept="37vLTw" id="6L2zd1tQaIb" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tQaBo" resolve="owner" />
                  </node>
                  <node concept="1mfA1w" id="7hLrEaz18" role="2OqNvi" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaBP" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaBo" resolve="owner" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaBQ" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaBh" resolve="word" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tQaBR" role="3cqZAp">
          <node concept="1Wc70l" id="6L2zd1tQaBS" role="3clFbw">
            <node concept="1Wc70l" id="6L2zd1tQaBT" role="3uHU7B">
              <node concept="2OqwBi" id="6L2zd1tQaPm" role="3uHU7B">
                <node concept="35c_gC" id="7hLrEaz30" role="2Oq$k0">
                  <ref role="35c_gD" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                </node>
                <node concept="liA8E" id="6L2zd1tQaPn" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="6L2zd1tQaLH" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tQaIq" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaBk" resolve="reference" />
                    </node>
                    <node concept="2yIwOk" id="7hLrEaz19" role="2OqNvi" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6L2zd1tQaQ0" role="3uHU7w">
                <node concept="35c_gC" id="7hLrEaz31" role="2Oq$k0">
                  <ref role="35c_gD" to="5rf1:3PUPjB2nMR4" resolve="SysMLv2Package" />
                </node>
                <node concept="liA8E" id="6L2zd1tQaQ1" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="6L2zd1tQaM1" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tQaID" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaBo" resolve="owner" />
                    </node>
                    <node concept="2yIwOk" id="7hLrEaz20" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6L2zd1tQaQk" role="3uHU7w">
              <node concept="359W_D" id="7hLrEaz32" role="2Oq$k0">
                <ref role="359W_E" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                <ref role="359W_F" to="5rf1:7vLXn5hwLPj" resolve="importedName" />
              </node>
              <node concept="liA8E" id="6L2zd1tQaQl" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="2OqwBi" id="6L2zd1tQaMk" role="37wK5m">
                  <node concept="37vLTw" id="6L2zd1tQaIS" role="2Oq$k0">
                    <ref role="3cqZAo" node="6L2zd1tQaBf" resolve="name" />
                  </node>
                  <node concept="2NL2c5" id="3G_MeNwRtpY" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tQaC4" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaC5" role="3cqZAp">
              <node concept="1rXfSq" id="6L2zd1tQaC6" role="3cqZAk">
                <ref role="37wK5l" node="6L2zd1tQaCe" resolve="lexicalScopeForName" />
                <node concept="37vLTw" id="6L2zd1tQaC7" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaBo" resolve="owner" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaC8" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaBf" resolve="name" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaC9" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaBh" resolve="word" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6L2zd1tQaCa" role="3cqZAp">
          <node concept="10Nm6u" id="6L2zd1tQaCb" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tQaCc" role="1B3o_S" />
      <node concept="3uibUv" id="6L2zd1tQaCd" role="3clF45">
        <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
      </node>
    </node>
    <node concept="3clFb_" id="6L2zd1tQaCe" role="jymVt">
      <property role="TrG5h" value="lexicalScopeForName" />
      <node concept="37vLTG" id="6L2zd1tQaCf" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="7hLrEaz21" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6L2zd1tQaCh" role="3clF46">
        <property role="TrG5h" value="child" />
        <node concept="3Tqbb2" id="7hLrEaz22" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6L2zd1tQaCj" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="6L2zd1tQaCk" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="6L2zd1tQaCl" role="3clF47">
        <node concept="3clFbJ" id="6L2zd1tQaCm" role="3cqZAp">
          <node concept="3clFbC" id="6L2zd1tQaCn" role="3clFbw">
            <node concept="37vLTw" id="6L2zd1tQaCo" role="3uHU7B">
              <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
            </node>
            <node concept="10Nm6u" id="6L2zd1tQaCp" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6L2zd1tQaCr" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaCs" role="3cqZAp">
              <node concept="10Nm6u" id="6L2zd1tQaCt" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tQaCu" role="3cqZAp">
          <node concept="3clFbC" id="6L2zd1tQaCv" role="3clFbw">
            <node concept="2OqwBi" id="6L2zd1tQaMv" role="3uHU7B">
              <node concept="37vLTw" id="6L2zd1tQaIZ" role="2Oq$k0">
                <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
              </node>
              <node concept="1mfA1w" id="7hLrEaz23" role="2OqNvi" />
            </node>
            <node concept="10Nm6u" id="6L2zd1tQaCx" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6L2zd1tQaCz" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaC$" role="3cqZAp">
              <node concept="1rXfSq" id="6L2zd1tQaC_" role="3cqZAk">
                <ref role="37wK5l" node="6L2zd1tpQcO" resolve="fileScopeForName" />
                <node concept="37vLTw" id="6L2zd1tQaCA" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
                </node>
                <node concept="37vLTw" id="7hLrEaz39" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaCj" resolve="word" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="6L2zd1tQaE1" role="3cqZAp">
          <node concept="1PaTwC" id="6L2zd1tQaE2" role="1aUNEU">
            <node concept="3oM_SD" id="6L2zd1tQaE4" role="1PaTwD">
              <property role="3oM_SC" value="Both" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaE5" role="1PaTwD">
              <property role="3oM_SC" value="namespace" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaE6" role="1PaTwD">
              <property role="3oM_SC" value="kinds" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaE7" role="1PaTwD">
              <property role="3oM_SC" value="use" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaE8" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaE9" role="1PaTwD">
              <property role="3oM_SC" value="inherited" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaEa" role="1PaTwD">
              <property role="3oM_SC" value="lexical" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaEb" role="1PaTwD">
              <property role="3oM_SC" value="scope" />
            </node>
            <node concept="3oM_SD" id="6L2zd1tQaEc" role="1PaTwD">
              <property role="3oM_SC" value="implementation." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6L2zd1tQaCB" role="3cqZAp">
          <node concept="1Wc70l" id="6L2zd1tQaCC" role="3clFbw">
            <node concept="3fqX7Q" id="6L2zd1tQaCD" role="3uHU7B">
              <node concept="2OqwBi" id="6L2zd1tQaQC" role="3fr31v">
                <node concept="35c_gC" id="7hLrEaz33" role="2Oq$k0">
                  <ref role="35c_gD" to="5rf1:3PUPjB2nMR4" resolve="SysMLv2Package" />
                </node>
                <node concept="liA8E" id="6L2zd1tQaQD" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="6L2zd1tQaMM" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tQaJe" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
                    </node>
                    <node concept="2yIwOk" id="7hLrEaz24" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="6L2zd1tQaCH" role="3uHU7w">
              <node concept="2OqwBi" id="6L2zd1tQaQW" role="3fr31v">
                <node concept="35c_gC" id="7hLrEaz34" role="2Oq$k0">
                  <ref role="35c_gD" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
                </node>
                <node concept="liA8E" id="6L2zd1tQaQX" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="6L2zd1tQaN5" role="37wK5m">
                    <node concept="37vLTw" id="6L2zd1tQaJt" role="2Oq$k0">
                      <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
                    </node>
                    <node concept="2yIwOk" id="7hLrEaz25" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6L2zd1tQaCM" role="3clFbx">
            <node concept="3cpWs6" id="6L2zd1tQaCN" role="3cqZAp">
              <node concept="10Nm6u" id="6L2zd1tQaCO" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6L2zd1tQaCQ" role="3cqZAp">
          <node concept="3cpWsn" id="6L2zd1tQaCP" role="3cpWs9">
            <property role="TrG5h" value="outer" />
            <node concept="3uibUv" id="6L2zd1tQaCR" role="1tU5fm">
              <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
            </node>
            <node concept="1rXfSq" id="6L2zd1tQaCS" role="33vP2m">
              <ref role="37wK5l" node="6L2zd1tQaCe" resolve="lexicalScopeForName" />
              <node concept="2OqwBi" id="6L2zd1tQaNg" role="37wK5m">
                <node concept="37vLTw" id="6L2zd1tQaJ$" role="2Oq$k0">
                  <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
                </node>
                <node concept="1mfA1w" id="7hLrEaz26" role="2OqNvi" />
              </node>
              <node concept="37vLTw" id="6L2zd1tQaCU" role="37wK5m">
                <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
              </node>
              <node concept="37vLTw" id="6L2zd1tQaCV" role="37wK5m">
                <ref role="3cqZAo" node="6L2zd1tQaCj" resolve="word" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6L2zd1tQaCW" role="3cqZAp">
          <node concept="3K4zz7" id="6L2zd1tQaD5" role="3cqZAk">
            <node concept="3clFbC" id="6L2zd1tQaCX" role="3K4Cdx">
              <node concept="37vLTw" id="6L2zd1tQaCY" role="3uHU7B">
                <ref role="3cqZAo" node="6L2zd1tQaCP" resolve="outer" />
              </node>
              <node concept="10Nm6u" id="6L2zd1tQaCZ" role="3uHU7w" />
            </node>
            <node concept="10Nm6u" id="6L2zd1tQaD0" role="3K4E3e" />
            <node concept="2OqwBi" id="7hLrEaz44" role="3K4GZi">
              <node concept="1PxgMI" id="7hLrEaz41" role="2Oq$k0">
                <node concept="37vLTw" id="6L2zd1tQaD2" role="1m5AlR">
                  <ref role="3cqZAo" node="6L2zd1tQaCf" resolve="owner" />
                </node>
                <node concept="chp4Y" id="7hLrEaz40" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                </node>
              </node>
              <node concept="3zqWPK" id="7hLrEaz43" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:7hLrEax0" resolve="scopeWithOuter" />
                <node concept="35c_gC" id="7hLrEaz42" role="37wK5m">
                  <ref role="35c_gD" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaD3" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaCh" resolve="child" />
                </node>
                <node concept="37vLTw" id="6L2zd1tQaD4" role="37wK5m">
                  <ref role="3cqZAo" node="6L2zd1tQaCP" resolve="outer" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6L2zd1tQaD6" role="1B3o_S" />
      <node concept="3uibUv" id="6L2zd1tQaD7" role="3clF45">
        <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="3G_MeNxqXjc">
    <property role="TrG5h" value="SysMLv2HeuristicFastReifier" />
    <property role="1EXbeo" value="true" />
    <property role="2HnT6v" value="com.symo.sysmlv2.baselan.importer.reifier" />
    <node concept="3Tm1VV" id="3G_MeNxqXjd" role="1B3o_S" />
    <node concept="Wx3nA" id="3G_MeNxqXje" role="jymVt">
      <property role="TrG5h" value="SEGMENT" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjf" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="35c_gC" id="3G_MeNxrnyA" role="33vP2m">
        <ref role="35c_gD" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXjh" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXji" role="jymVt">
      <property role="TrG5h" value="QUALIFIED_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjj" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
      </node>
      <node concept="35c_gC" id="3G_MeNxrny_" role="33vP2m">
        <ref role="35c_gD" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXjl" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXjm" role="jymVt">
      <property role="TrG5h" value="IDENTIFIER_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjn" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
      </node>
      <node concept="35c_gC" id="3G_MeNxrnyB" role="33vP2m">
        <ref role="35c_gD" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXjp" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXjq" role="jymVt">
      <property role="TrG5h" value="NAMESPACE" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjr" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
      </node>
      <node concept="35c_gC" id="3G_MeNxrnyC" role="33vP2m">
        <ref role="35c_gD" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXjt" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXju" role="jymVt">
      <property role="TrG5h" value="USAGE" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjv" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
      </node>
      <node concept="35c_gC" id="3G_MeNxrnyD" role="33vP2m">
        <ref role="35c_gD" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXjx" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXjy" role="jymVt">
      <property role="TrG5h" value="FEATURE_CHAIN" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjz" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
      </node>
      <node concept="35c_gC" id="3G_MeNxrnyE" role="33vP2m">
        <ref role="35c_gD" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXj_" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXjA" role="jymVt">
      <property role="TrG5h" value="TEXT" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjB" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SProperty" resolve="SProperty" />
      </node>
      <node concept="355D3s" id="3G_MeNxrnyF" role="33vP2m">
        <ref role="355D3t" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        <ref role="355D3u" to="5rf1:7vLXn5hwLPe" resolve="text" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXjD" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXjE" role="jymVt">
      <property role="TrG5h" value="NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjF" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SProperty" resolve="SProperty" />
      </node>
      <node concept="355D3s" id="3G_MeNxrnyG" role="33vP2m">
        <ref role="355D3t" to="tpck:h0TrEE$" resolve="INamedConcept" />
        <ref role="355D3u" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXjH" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXjI" role="jymVt">
      <property role="TrG5h" value="SHORT_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjJ" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SProperty" resolve="SProperty" />
      </node>
      <node concept="355D3s" id="3G_MeNxrnyH" role="33vP2m">
        <ref role="355D3t" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
        <ref role="355D3u" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXjL" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXjM" role="jymVt">
      <property role="TrG5h" value="USE_SHORT_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjN" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SProperty" resolve="SProperty" />
      </node>
      <node concept="355D3s" id="3G_MeNxrnyK" role="33vP2m">
        <ref role="355D3t" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
        <ref role="355D3u" to="5rf1:2JnY6EGlz15" resolve="useShortName" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXjP" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXjQ" role="jymVt">
      <property role="TrG5h" value="SEGMENTS" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjR" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SContainmentLink" resolve="SContainmentLink" />
      </node>
      <node concept="359W_D" id="3G_MeNxrnyI" role="33vP2m">
        <ref role="359W_E" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        <ref role="359W_F" to="5rf1:7vLXn5hwLPf" resolve="segments" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXjT" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXjU" role="jymVt">
      <property role="TrG5h" value="REDEFINES" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjV" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SContainmentLink" resolve="SContainmentLink" />
      </node>
      <node concept="359W_D" id="3G_MeNxrnyL" role="33vP2m">
        <ref role="359W_E" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        <ref role="359W_F" to="5rf1:6coPuU3buuz" resolve="redefines" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXjX" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXjY" role="jymVt">
      <property role="TrG5h" value="TARGET" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXjZ" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SReferenceLink" resolve="SReferenceLink" />
      </node>
      <node concept="359W_D" id="3G_MeNxrnyJ" role="33vP2m">
        <ref role="359W_E" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
        <ref role="359W_F" to="5rf1:7vLXn5hwLPd" resolve="target" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXk1" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXk2" role="jymVt">
      <property role="TrG5h" value="IS_QUALIFIED_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="3G_MeNxqXk3" role="1tU5fm" />
      <node concept="3cmrfG" id="3G_MeNxqXk4" role="33vP2m">
        <property role="3cmrfH" value="1" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXk5" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXk6" role="jymVt">
      <property role="TrG5h" value="IS_IDENTIFIER_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="3G_MeNxqXk7" role="1tU5fm" />
      <node concept="3cmrfG" id="3G_MeNxqXk8" role="33vP2m">
        <property role="3cmrfH" value="2" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXk9" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXka" role="jymVt">
      <property role="TrG5h" value="IS_NAMESPACE" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="3G_MeNxqXkb" role="1tU5fm" />
      <node concept="3cmrfG" id="3G_MeNxqXkc" role="33vP2m">
        <property role="3cmrfH" value="4" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXkd" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXke" role="jymVt">
      <property role="TrG5h" value="IS_USAGE" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="3G_MeNxqXkf" role="1tU5fm" />
      <node concept="3cmrfG" id="3G_MeNxqXkg" role="33vP2m">
        <property role="3cmrfH" value="8" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXkh" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXki" role="jymVt">
      <property role="TrG5h" value="IS_FEATURE_CHAIN" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="3G_MeNxqXkj" role="1tU5fm" />
      <node concept="3cmrfG" id="3G_MeNxqXkk" role="33vP2m">
        <property role="3cmrfH" value="16" />
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXkl" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="3G_MeNxqXkm" role="jymVt">
      <property role="TrG5h" value="AMBIGUOUS" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXkn" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
      <node concept="2ShNRf" id="3G_MeNxqXAd" role="33vP2m">
        <node concept="1pGfFk" id="3G_MeNxqXAe" role="2ShVmc">
          <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
        </node>
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXkp" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="3G_MeNxqXkq" role="jymVt">
      <property role="TrG5h" value="global" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXks" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="3G_MeNxqXkt" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="3G_MeNxqXku" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="2ShNRf" id="3G_MeNxqXAf" role="33vP2m">
        <node concept="1pGfFk" id="3G_MeNxqXHt" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;(int)" resolve="HashMap" />
          <node concept="1GRDU$" id="3G_MeNxqXHu" role="37wK5m">
            <node concept="3cmrfG" id="3G_MeNxqXHv" role="3uHU7B">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="3cmrfG" id="3G_MeNxqXHw" role="3uHU7w">
              <property role="3cmrfH" value="16" />
            </node>
          </node>
          <node concept="3uibUv" id="3G_MeNxqXHx" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3uibUv" id="3G_MeNxqXHy" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXk_" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="3G_MeNxqXkA" role="jymVt">
      <property role="TrG5h" value="owned" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXkC" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="3G_MeNxqXkD" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
        <node concept="3uibUv" id="3G_MeNxqXkE" role="11_B2D">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="3G_MeNxqXkF" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3uibUv" id="3G_MeNxqXkG" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="2ShNRf" id="3G_MeNxqXHz" role="33vP2m">
        <node concept="1pGfFk" id="3G_MeNxqXOL" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;(int)" resolve="HashMap" />
          <node concept="1GRDU$" id="3G_MeNxqXOM" role="37wK5m">
            <node concept="3cmrfG" id="3G_MeNxqXON" role="3uHU7B">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="3cmrfG" id="3G_MeNxqXOO" role="3uHU7w">
              <property role="3cmrfH" value="14" />
            </node>
          </node>
          <node concept="3uibUv" id="3G_MeNxqXOP" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
          <node concept="3uibUv" id="3G_MeNxqXOQ" role="1pMfVU">
            <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
            <node concept="3uibUv" id="3G_MeNxqXOR" role="11_B2D">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="3uibUv" id="3G_MeNxqXOS" role="11_B2D">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXkP" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="3G_MeNxqXkQ" role="jymVt">
      <property role="TrG5h" value="roles" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXkS" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="3G_MeNxqXkT" role="11_B2D">
          <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
        </node>
        <node concept="3uibUv" id="3G_MeNxqXkU" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
        </node>
      </node>
      <node concept="2ShNRf" id="3G_MeNxqXOT" role="33vP2m">
        <node concept="1pGfFk" id="3G_MeNxqXOX" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          <node concept="3uibUv" id="3G_MeNxqXOY" role="1pMfVU">
            <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
          </node>
          <node concept="3uibUv" id="3G_MeNxqXOZ" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXkY" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="3G_MeNxqXkZ" role="jymVt">
      <property role="TrG5h" value="pending" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="3G_MeNxqXl1" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="3G_MeNxqXl2" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="2ShNRf" id="3G_MeNxqXP0" role="33vP2m">
        <node concept="1pGfFk" id="3G_MeNxqXP5" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
          <node concept="3uibUv" id="3G_MeNxqXP6" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXl5" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="2WI4P5ipnh3" role="jymVt">
      <property role="TrG5h" value="scanned" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2WI4P5ipnh5" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
        <node concept="3uibUv" id="2WI4P5ipnh6" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
      <node concept="2ShNRf" id="2WI4P5ipnhs" role="33vP2m">
        <node concept="1pGfFk" id="2WI4P5ipnhw" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
          <node concept="3uibUv" id="2WI4P5ipnhx" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5ipnh9" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="2WI4P5ipnha" role="jymVt">
      <property role="TrG5h" value="phantoms" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2WI4P5ipnhc" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="2WI4P5ipnhd" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
        <node concept="3uibUv" id="2WI4P5ipnhe" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="2ShNRf" id="2WI4P5ipnhy" role="33vP2m">
        <node concept="1pGfFk" id="2WI4P5ipnhA" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          <node concept="3uibUv" id="2WI4P5ipnhB" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
          <node concept="3uibUv" id="2WI4P5ipnhC" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5ipnhi" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="2WI4P5ipnhj" role="jymVt">
      <property role="TrG5h" value="unsettled" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2WI4P5ipnhl" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="2WI4P5ipnhm" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
        <node concept="3uibUv" id="2WI4P5ipnhn" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
        </node>
      </node>
      <node concept="2ShNRf" id="2WI4P5ipnhD" role="33vP2m">
        <node concept="1pGfFk" id="2WI4P5ipnhH" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          <node concept="3uibUv" id="2WI4P5ipnhI" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
          <node concept="3uibUv" id="2WI4P5ipnhJ" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5ipnhr" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="3G_MeNxqXl6" role="jymVt">
      <property role="TrG5h" value="reifyModels" />
      <node concept="37vLTG" id="3G_MeNxqXl7" role="3clF46">
        <property role="TrG5h" value="modelsCollection" />
        <node concept="3uibUv" id="3G_MeNxqXl8" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Collection" resolve="Collection" />
          <node concept="3uibUv" id="3G_MeNxqXl9" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="3G_MeNxqXla" role="3clF47">
        <node concept="3cpWs8" id="3G_MeNxqXlc" role="3cqZAp">
          <node concept="3cpWsn" id="3G_MeNxqXlb" role="3cpWs9">
            <property role="TrG5h" value="start" />
            <node concept="3cpWsb" id="3G_MeNxqXld" role="1tU5fm" />
            <node concept="2YIFZM" id="3G_MeNxqXP9" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.nanoTime()" resolve="nanoTime" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3G_MeNxqXlg" role="3cqZAp">
          <node concept="3cpWsn" id="3G_MeNxqXlf" role="3cpWs9">
            <property role="TrG5h" value="input" />
            <node concept="3uibUv" id="3G_MeNxqXlh" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="3G_MeNxqXli" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
              </node>
            </node>
            <node concept="2ShNRf" id="3G_MeNxqXPa" role="33vP2m">
              <node concept="1pGfFk" id="3G_MeNxqYiQ" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="37vLTw" id="3G_MeNxqYiR" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXl7" resolve="modelsCollection" />
                </node>
                <node concept="3uibUv" id="3G_MeNxqYiS" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="3G_MeNxqXlm" role="3cqZAp">
          <node concept="37vLTw" id="3G_MeNxqXlH" role="1DdaDG">
            <ref role="3cqZAo" node="3G_MeNxqXlf" resolve="input" />
          </node>
          <node concept="3cpWsn" id="3G_MeNxqXlE" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="3G_MeNxqXlG" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="3G_MeNxqXlo" role="2LFqv$">
            <node concept="3clFbJ" id="3G_MeNxqXlp" role="3cqZAp">
              <node concept="22lmx$" id="3G_MeNxqXlq" role="3clFbw">
                <node concept="3clFbC" id="3G_MeNxqXlr" role="3uHU7B">
                  <node concept="2OqwBi" id="3G_MeNxqYIz" role="3uHU7B">
                    <node concept="37vLTw" id="3G_MeNxqYiV" role="2Oq$k0">
                      <ref role="3cqZAo" node="3G_MeNxqXlE" resolve="model" />
                    </node>
                    <node concept="liA8E" id="3G_MeNxqYI$" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="3G_MeNxqXlt" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="3G_MeNxqYII" role="3uHU7w">
                  <node concept="37vLTw" id="3G_MeNxqYiZ" role="2Oq$k0">
                    <ref role="3cqZAo" node="3G_MeNxqXlE" resolve="model" />
                  </node>
                  <node concept="liA8E" id="3G_MeNxqYIJ" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModel.isReadOnly()" resolve="isReadOnly" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3G_MeNxqXlw" role="3clFbx">
                <node concept="YS8fn" id="3G_MeNxqXl_" role="3cqZAp">
                  <node concept="2ShNRf" id="3G_MeNxqYj1" role="YScLw">
                    <node concept="1pGfFk" id="3G_MeNxqYv4" role="2ShVmc">
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="3cpWs3" id="3G_MeNxqYv5" role="37wK5m">
                        <node concept="Xl_RD" id="3G_MeNxqYv6" role="3uHU7B">
                          <property role="Xl_RC" value="Expected an attached editable model: " />
                        </node>
                        <node concept="2OqwBi" id="3G_MeNxqZQ9" role="3uHU7w">
                          <node concept="37vLTw" id="3G_MeNxqYIM" role="2Oq$k0">
                            <ref role="3cqZAo" node="3G_MeNxqXlE" resolve="model" />
                          </node>
                          <node concept="liA8E" id="3G_MeNxqZQa" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3G_MeNxqXlA" role="3cqZAp">
              <node concept="2OqwBi" id="3G_MeNxqZZO" role="3clFbG">
                <node concept="2OqwBi" id="3G_MeNxqZQy" role="2Oq$k0">
                  <node concept="2OqwBi" id="3G_MeNxqYJd" role="2Oq$k0">
                    <node concept="37vLTw" id="3G_MeNxqYvq" role="2Oq$k0">
                      <ref role="3cqZAo" node="3G_MeNxqXlE" resolve="model" />
                    </node>
                    <node concept="liA8E" id="3G_MeNxqYJe" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                  <node concept="liA8E" id="3G_MeNxqZQz" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                  </node>
                </node>
                <node concept="liA8E" id="3G_MeNxqZZP" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~ModelAccess.checkWriteAccess()" resolve="checkWriteAccess" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3G_MeNxqXlJ" role="3cqZAp">
          <node concept="3cpWsn" id="3G_MeNxqXlI" role="3cpWs9">
            <property role="TrG5h" value="run" />
            <node concept="3uibUv" id="3G_MeNxqXlK" role="1tU5fm">
              <ref role="3uigEE" node="3G_MeNxqXjc" resolve="SysMLv2HeuristicFastReifier" />
            </node>
            <node concept="2ShNRf" id="3G_MeNxqYvs" role="33vP2m">
              <node concept="HV5vD" id="3G_MeNxqYvu" role="2ShVmc">
                <ref role="HV5vE" node="3G_MeNxqXjc" resolve="SysMLv2HeuristicFastReifier" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3G_MeNxqXlM" role="3cqZAp">
          <node concept="2OqwBi" id="3G_MeNxqYJp" role="3clFbG">
            <node concept="37vLTw" id="3G_MeNxqYvx" role="2Oq$k0">
              <ref role="3cqZAo" node="3G_MeNxqXlI" resolve="run" />
            </node>
            <node concept="liA8E" id="3G_MeNxqYJq" role="2OqNvi">
              <ref role="37wK5l" node="2WI4P5iAsnE" resolve="index" />
              <node concept="37vLTw" id="3G_MeNxqYJr" role="37wK5m">
                <ref role="3cqZAo" node="3G_MeNxqXlf" resolve="input" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3G_MeNxqXlQ" role="3cqZAp">
          <node concept="3cpWsn" id="3G_MeNxqXlP" role="3cpWs9">
            <property role="TrG5h" value="indexed" />
            <node concept="3cpWsb" id="3G_MeNxqXlR" role="1tU5fm" />
            <node concept="2YIFZM" id="3G_MeNxqYvA" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.nanoTime()" resolve="nanoTime" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3G_MeNxqXlU" role="3cqZAp">
          <node concept="3cpWsn" id="3G_MeNxqXlT" role="3cpWs9">
            <property role="TrG5h" value="heuristic" />
            <node concept="10Oyi0" id="3G_MeNxqXlV" role="1tU5fm" />
            <node concept="3cmrfG" id="3G_MeNxqXlW" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="3G_MeNxqXlX" role="3cqZAp">
          <node concept="2OqwBi" id="3G_MeNxqYvE" role="1DdaDG">
            <node concept="37vLTw" id="3G_MeNxqYvD" role="2Oq$k0">
              <ref role="3cqZAo" node="3G_MeNxqXlI" resolve="run" />
            </node>
            <node concept="2OwXpG" id="3G_MeNxqYvF" role="2OqNvi">
              <ref role="2Oxat5" node="3G_MeNxqXkZ" resolve="pending" />
            </node>
          </node>
          <node concept="3cpWsn" id="3G_MeNxqXm8" role="1Duv9x">
            <property role="TrG5h" value="name" />
            <node concept="3uibUv" id="3G_MeNxqXma" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="3G_MeNxqXlZ" role="2LFqv$">
            <node concept="3clFbJ" id="3G_MeNxqXm0" role="3cqZAp">
              <node concept="2OqwBi" id="3G_MeNxqYJA" role="3clFbw">
                <node concept="37vLTw" id="3G_MeNxqYvI" role="2Oq$k0">
                  <ref role="3cqZAo" node="3G_MeNxqXlI" resolve="run" />
                </node>
                <node concept="liA8E" id="3G_MeNxqYJB" role="2OqNvi">
                  <ref role="37wK5l" node="27_WM9JzQgp" resolve="tryBind" />
                  <node concept="37vLTw" id="3G_MeNxqYJC" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXm8" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3G_MeNxqXm4" role="3clFbx">
                <node concept="3clFbF" id="3G_MeNxqXm5" role="3cqZAp">
                  <node concept="3uNrnE" id="3G_MeNxqXm6" role="3clFbG">
                    <node concept="37vLTw" id="3G_MeNxqXm7" role="2$L3a6">
                      <ref role="3cqZAo" node="3G_MeNxqXlT" resolve="heuristic" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2WI4P5iqdg8" role="3cqZAp">
          <node concept="2OqwBi" id="2WI4P5iqdgw" role="3clFbG">
            <node concept="37vLTw" id="2WI4P5iqdgg" role="2Oq$k0">
              <ref role="3cqZAo" node="3G_MeNxqXlI" resolve="run" />
            </node>
            <node concept="liA8E" id="2WI4P5iqdgx" role="2OqNvi">
              <ref role="37wK5l" node="2WI4P5iAskI" resolve="settle" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2WI4P5iqdga" role="3cqZAp">
          <node concept="d57v9" id="2WI4P5iqdgb" role="3clFbG">
            <node concept="37vLTw" id="2WI4P5iqdgc" role="37vLTJ">
              <ref role="3cqZAo" node="3G_MeNxqXlT" resolve="heuristic" />
            </node>
            <node concept="2OqwBi" id="2WI4P5iqdgG" role="37vLTx">
              <node concept="37vLTw" id="2WI4P5iqdgk" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXlI" resolve="run" />
              </node>
              <node concept="liA8E" id="2WI4P5iqdgH" role="2OqNvi">
                <ref role="37wK5l" node="2WI4P5ipFlC" resolve="redefinePasses" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2WI4P5iGY2o" role="3cqZAp">
          <node concept="37vLTI" id="2WI4P5iGY2p" role="3clFbG">
            <node concept="2OqwBi" id="2WI4P5iHFA0" role="37vLTJ">
              <node concept="37vLTw" id="2WI4P5iHF_Z" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXlI" resolve="run" />
              </node>
              <node concept="2OwXpG" id="2WI4P5iHFA1" role="2OqNvi">
                <ref role="2Oxat5" node="2WI4P5i_JTq" resolve="lexical" />
              </node>
            </node>
            <node concept="3clFbT" id="2WI4P5iGY2r" role="37vLTx">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5iGY2t" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5iGY2s" role="3cpWs9">
            <property role="TrG5h" value="gained" />
            <node concept="10Oyi0" id="2WI4P5iGY2u" role="1tU5fm" />
            <node concept="3cmrfG" id="2WI4P5iGY2v" role="33vP2m">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="27_WM9P6aLK" role="3cqZAp">
          <node concept="3eOSWO" id="27_WM9P6aLd" role="2$JKZa">
            <node concept="37vLTw" id="27_WM9P6aLe" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5iGY2s" resolve="gained" />
            </node>
            <node concept="3cmrfG" id="27_WM9P6aLf" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9P6aLh" role="2LFqv$">
            <node concept="3clFbF" id="27_WM9P6aLi" role="3cqZAp">
              <node concept="37vLTI" id="27_WM9P6aLj" role="3clFbG">
                <node concept="37vLTw" id="27_WM9P6aLk" role="37vLTJ">
                  <ref role="3cqZAo" node="2WI4P5iGY2s" resolve="gained" />
                </node>
                <node concept="3cmrfG" id="27_WM9P6aLl" role="37vLTx">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="27_WM9P6aLm" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9P6aLO" role="1DdaDG">
                <node concept="37vLTw" id="27_WM9P6aLN" role="2Oq$k0">
                  <ref role="3cqZAo" node="3G_MeNxqXlI" resolve="run" />
                </node>
                <node concept="2OwXpG" id="27_WM9P6aLP" role="2OqNvi">
                  <ref role="2Oxat5" node="3G_MeNxqXkZ" resolve="pending" />
                </node>
              </node>
              <node concept="3cpWsn" id="27_WM9P6aL$" role="1Duv9x">
                <property role="TrG5h" value="name" />
                <node concept="3uibUv" id="27_WM9P6aLA" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9P6aLo" role="2LFqv$">
                <node concept="3clFbJ" id="27_WM9P6aLp" role="3cqZAp">
                  <node concept="1Wc70l" id="27_WM9P6aLq" role="3clFbw">
                    <node concept="2OqwBi" id="27_WM9P6aMe" role="3uHU7B">
                      <node concept="37vLTw" id="27_WM9P6aLS" role="2Oq$k0">
                        <ref role="3cqZAo" node="3G_MeNxqXlI" resolve="run" />
                      </node>
                      <node concept="liA8E" id="27_WM9P6aMf" role="2OqNvi">
                        <ref role="37wK5l" node="3G_MeNxqXxe" resolve="hasPlainText" />
                        <node concept="37vLTw" id="27_WM9P6aMg" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9P6aL$" resolve="name" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="27_WM9P6aMr" role="3uHU7w">
                      <node concept="37vLTw" id="27_WM9P6aLX" role="2Oq$k0">
                        <ref role="3cqZAo" node="3G_MeNxqXlI" resolve="run" />
                      </node>
                      <node concept="liA8E" id="27_WM9P6aMs" role="2OqNvi">
                        <ref role="37wK5l" node="27_WM9JzQgp" resolve="tryBind" />
                        <node concept="37vLTw" id="27_WM9P6aMt" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9P6aL$" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9P6aLw" role="3clFbx">
                    <node concept="3clFbF" id="27_WM9P6aLx" role="3cqZAp">
                      <node concept="3uNrnE" id="27_WM9P6aLy" role="3clFbG">
                        <node concept="37vLTw" id="27_WM9P6aLz" role="2$L3a6">
                          <ref role="3cqZAo" node="2WI4P5iGY2s" resolve="gained" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9P6aLC" role="3cqZAp">
              <node concept="d57v9" id="27_WM9P6aLD" role="3clFbG">
                <node concept="37vLTw" id="27_WM9P6aLE" role="37vLTJ">
                  <ref role="3cqZAo" node="2WI4P5iGY2s" resolve="gained" />
                </node>
                <node concept="2OqwBi" id="27_WM9P6aMC" role="37vLTx">
                  <node concept="37vLTw" id="27_WM9P6aM2" role="2Oq$k0">
                    <ref role="3cqZAo" node="3G_MeNxqXlI" resolve="run" />
                  </node>
                  <node concept="liA8E" id="27_WM9P6aMD" role="2OqNvi">
                    <ref role="37wK5l" node="2WI4P5ipFlC" resolve="redefinePasses" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9P6aLG" role="3cqZAp">
              <node concept="d57v9" id="27_WM9P6aLH" role="3clFbG">
                <node concept="37vLTw" id="27_WM9P6aLI" role="37vLTJ">
                  <ref role="3cqZAo" node="3G_MeNxqXlT" resolve="heuristic" />
                </node>
                <node concept="37vLTw" id="27_WM9P6aLJ" role="37vLTx">
                  <ref role="3cqZAo" node="2WI4P5iGY2s" resolve="gained" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3G_MeNxqXmd" role="3cqZAp">
          <node concept="3cpWsn" id="3G_MeNxqXmc" role="3cpWs9">
            <property role="TrG5h" value="bound" />
            <node concept="3cpWsb" id="3G_MeNxqXme" role="1tU5fm" />
            <node concept="2YIFZM" id="3G_MeNxqYvN" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.nanoTime()" resolve="nanoTime" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3G_MeNxqXmh" role="3cqZAp">
          <node concept="3cpWsn" id="3G_MeNxqXmg" role="3cpWs9">
            <property role="TrG5h" value="thorough" />
            <node concept="10Oyi0" id="3G_MeNxqXmi" role="1tU5fm" />
            <node concept="2YIFZM" id="27_WM9KavUP" role="33vP2m">
              <ref role="1Pybhc" node="6L2zd1tpQ6b" resolve="FastReifier" />
              <ref role="37wK5l" node="6L2zd1tpQa9" resolve="reifyBulk" />
              <node concept="37vLTw" id="27_WM9KavUQ" role="37wK5m">
                <ref role="3cqZAo" node="3G_MeNxqXlf" resolve="input" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3G_MeNxqXmm" role="3cqZAp">
          <node concept="3cpWsn" id="3G_MeNxqXml" role="3cpWs9">
            <property role="TrG5h" value="end" />
            <node concept="3cpWsb" id="3G_MeNxqXmn" role="1tU5fm" />
            <node concept="2YIFZM" id="3G_MeNxqYvU" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.nanoTime()" resolve="nanoTime" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3G_MeNxqXmp" role="3cqZAp">
          <node concept="2OqwBi" id="3G_MeNxqYJP" role="3clFbG">
            <node concept="10M0yZ" id="3G_MeNxqYvX" role="2Oq$k0">
              <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
              <ref role="3cqZAo" to="wyt6:~System.err" resolve="err" />
            </node>
            <node concept="liA8E" id="3G_MeNxqYJQ" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~PrintStream.println(java.lang.String)" resolve="println" />
              <node concept="3cpWs3" id="3G_MeNxqYJR" role="37wK5m">
                <node concept="3cpWs3" id="3G_MeNxqYJS" role="3uHU7B">
                  <node concept="3cpWs3" id="3G_MeNxqYJT" role="3uHU7B">
                    <node concept="3cpWs3" id="3G_MeNxqYJU" role="3uHU7B">
                      <node concept="3cpWs3" id="3G_MeNxqYJV" role="3uHU7B">
                        <node concept="3cpWs3" id="3G_MeNxqYJW" role="3uHU7B">
                          <node concept="3cpWs3" id="3G_MeNxqYJX" role="3uHU7B">
                            <node concept="3cpWs3" id="3G_MeNxqYJY" role="3uHU7B">
                              <node concept="3cpWs3" id="3G_MeNxqYJZ" role="3uHU7B">
                                <node concept="3cpWs3" id="3G_MeNxqYK0" role="3uHU7B">
                                  <node concept="3cpWs3" id="3G_MeNxqYK1" role="3uHU7B">
                                    <node concept="3cpWs3" id="3G_MeNxqYK2" role="3uHU7B">
                                      <node concept="Xl_RD" id="3G_MeNxqYK3" role="3uHU7B">
                                        <property role="Xl_RC" value="SysMLv2HeuristicFastReifier: " />
                                      </node>
                                      <node concept="2OqwBi" id="3G_MeNxr02m" role="3uHU7w">
                                        <node concept="2OqwBi" id="3G_MeNxqZQB" role="2Oq$k0">
                                          <node concept="37vLTw" id="3G_MeNxqZQA" role="2Oq$k0">
                                            <ref role="3cqZAo" node="3G_MeNxqXlI" resolve="run" />
                                          </node>
                                          <node concept="2OwXpG" id="3G_MeNxqZQC" role="2OqNvi">
                                            <ref role="2Oxat5" node="3G_MeNxqXkZ" resolve="pending" />
                                          </node>
                                        </node>
                                        <node concept="liA8E" id="3G_MeNxr02n" role="2OqNvi">
                                          <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="3G_MeNxqYK5" role="3uHU7w">
                                      <property role="Xl_RC" value=" names, heuristic " />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="3G_MeNxqYK6" role="3uHU7w">
                                    <ref role="3cqZAo" node="3G_MeNxqXlT" resolve="heuristic" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="3G_MeNxqYK7" role="3uHU7w">
                                  <property role="Xl_RC" value=" in " />
                                </node>
                              </node>
                              <node concept="FJ1c_" id="3G_MeNxqYK8" role="3uHU7w">
                                <node concept="1eOMI4" id="3G_MeNxqYK9" role="3uHU7B">
                                  <node concept="3cpWsd" id="3G_MeNxqYKa" role="1eOMHV">
                                    <node concept="37vLTw" id="3G_MeNxqYKb" role="3uHU7B">
                                      <ref role="3cqZAo" node="3G_MeNxqXmc" resolve="bound" />
                                    </node>
                                    <node concept="37vLTw" id="3G_MeNxqYKc" role="3uHU7w">
                                      <ref role="3cqZAo" node="3G_MeNxqXlb" resolve="start" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3cmrfG" id="3G_MeNxqYKd" role="3uHU7w">
                                  <property role="3cmrfH" value="1000000" />
                                </node>
                              </node>
                            </node>
                            <node concept="Xl_RD" id="3G_MeNxqYKe" role="3uHU7w">
                              <property role="Xl_RC" value=" ms (index " />
                            </node>
                          </node>
                          <node concept="FJ1c_" id="3G_MeNxqYKf" role="3uHU7w">
                            <node concept="1eOMI4" id="3G_MeNxqYKg" role="3uHU7B">
                              <node concept="3cpWsd" id="3G_MeNxqYKh" role="1eOMHV">
                                <node concept="37vLTw" id="3G_MeNxqYKi" role="3uHU7B">
                                  <ref role="3cqZAo" node="3G_MeNxqXlP" resolve="indexed" />
                                </node>
                                <node concept="37vLTw" id="3G_MeNxqYKj" role="3uHU7w">
                                  <ref role="3cqZAo" node="3G_MeNxqXlb" resolve="start" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cmrfG" id="3G_MeNxqYKk" role="3uHU7w">
                              <property role="3cmrfH" value="1000000" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="3G_MeNxqYKl" role="3uHU7w">
                          <property role="Xl_RC" value=" ms), thorough " />
                        </node>
                      </node>
                      <node concept="37vLTw" id="3G_MeNxqYKm" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXmg" resolve="thorough" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="3G_MeNxqYKn" role="3uHU7w">
                      <property role="Xl_RC" value=" in " />
                    </node>
                  </node>
                  <node concept="FJ1c_" id="3G_MeNxqYKo" role="3uHU7w">
                    <node concept="1eOMI4" id="3G_MeNxqYKp" role="3uHU7B">
                      <node concept="3cpWsd" id="3G_MeNxqYKq" role="1eOMHV">
                        <node concept="37vLTw" id="3G_MeNxqYKr" role="3uHU7B">
                          <ref role="3cqZAo" node="3G_MeNxqXml" resolve="end" />
                        </node>
                        <node concept="37vLTw" id="3G_MeNxqYKs" role="3uHU7w">
                          <ref role="3cqZAo" node="3G_MeNxqXmc" resolve="bound" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cmrfG" id="3G_MeNxqYKt" role="3uHU7w">
                      <property role="3cmrfH" value="1000000" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="3G_MeNxqYKu" role="3uHU7w">
                  <property role="Xl_RC" value=" ms" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3G_MeNxqXn3" role="3cqZAp">
          <node concept="3cpWs3" id="3G_MeNxqXn4" role="3cqZAk">
            <node concept="37vLTw" id="3G_MeNxqXn5" role="3uHU7B">
              <ref role="3cqZAo" node="3G_MeNxqXlT" resolve="heuristic" />
            </node>
            <node concept="37vLTw" id="3G_MeNxqXn6" role="3uHU7w">
              <ref role="3cqZAo" node="3G_MeNxqXmg" resolve="thorough" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3G_MeNxqXn7" role="1B3o_S" />
      <node concept="10Oyi0" id="3G_MeNxqXn8" role="3clF45" />
    </node>
    <node concept="3clFb_" id="2WI4P5iAsnE" role="jymVt">
      <property role="TrG5h" value="index" />
      <node concept="37vLTG" id="2WI4P5iAsnF" role="3clF46">
        <property role="TrG5h" value="input" />
        <node concept="3uibUv" id="2WI4P5iAsnG" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
          <node concept="3uibUv" id="2WI4P5iAsnH" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5iAsnI" role="3clF47">
        <node concept="3cpWs8" id="2WI4P5iAsnK" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5iAsnJ" role="3cpWs9">
            <property role="TrG5h" value="visited" />
            <node concept="3uibUv" id="2WI4P5iAsnL" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="2WI4P5iAsnM" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
              </node>
            </node>
            <node concept="2ShNRf" id="2WI4P5iBNWA" role="33vP2m">
              <node concept="1pGfFk" id="2WI4P5iBNWE" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="2WI4P5iBNWF" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="2WI4P5iAsnP" role="3cqZAp">
          <node concept="37vLTw" id="2WI4P5iAso4" role="1DdaDG">
            <ref role="3cqZAo" node="2WI4P5iAsnF" resolve="input" />
          </node>
          <node concept="3cpWsn" id="2WI4P5iAso1" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="2WI4P5iAso3" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5iAsnR" role="2LFqv$">
            <node concept="3clFbJ" id="2WI4P5iAsnS" role="3cqZAp">
              <node concept="2OqwBi" id="2WI4P5iBO5Q" role="3clFbw">
                <node concept="37vLTw" id="2WI4P5iBNWI" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5iAsnJ" resolve="visited" />
                </node>
                <node concept="liA8E" id="2WI4P5iBO5R" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="2WI4P5iBO5S" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5iAso1" resolve="model" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="2WI4P5iAsnW" role="3clFbx">
                <node concept="3clFbF" id="2WI4P5iAsnX" role="3cqZAp">
                  <node concept="1rXfSq" id="2WI4P5iAsnY" role="3clFbG">
                    <ref role="37wK5l" node="2WI4P5ioJyh" resolve="scan" />
                    <node concept="37vLTw" id="2WI4P5iAsnZ" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5iAso1" resolve="model" />
                    </node>
                    <node concept="3clFbT" id="2WI4P5iAso0" role="37wK5m">
                      <property role="3clFbU" value="true" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="2WI4P5iAspf" role="3cqZAp">
          <node concept="1PaTwC" id="2WI4P5iAspg" role="1aUNEU">
            <node concept="3oM_SD" id="2WI4P5iAspi" role="1PaTwD">
              <property role="3oM_SC" value="Imported" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspj" role="1PaTwD">
              <property role="3oM_SC" value="models" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspk" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspl" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspm" role="1PaTwD">
              <property role="3oM_SC" value="accessory" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspn" role="1PaTwD">
              <property role="3oM_SC" value="models" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspo" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspp" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspq" role="1PaTwD">
              <property role="3oM_SC" value="used" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspr" role="1PaTwD">
              <property role="3oM_SC" value="languages" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAsps" role="1PaTwD">
              <property role="3oM_SC" value="(the" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspt" role="1PaTwD">
              <property role="3oM_SC" value="standard" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspu" role="1PaTwD">
              <property role="3oM_SC" value="library)" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspv" role="1PaTwD">
              <property role="3oM_SC" value="take" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspw" role="1PaTwD">
              <property role="3oM_SC" value="part" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspx" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspy" role="1PaTwD">
              <property role="3oM_SC" value="name" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspz" role="1PaTwD">
              <property role="3oM_SC" value="uniqueness," />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAsp$" role="1PaTwD">
              <property role="3oM_SC" value="but" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAsp_" role="1PaTwD">
              <property role="3oM_SC" value="their" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspA" role="1PaTwD">
              <property role="3oM_SC" value="names" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspB" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspC" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspD" role="1PaTwD">
              <property role="3oM_SC" value="reified" />
            </node>
            <node concept="3oM_SD" id="2WI4P5iAspE" role="1PaTwD">
              <property role="3oM_SC" value="here." />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="2WI4P5iAso5" role="3cqZAp">
          <node concept="37vLTw" id="2WI4P5iAspc" role="1DdaDG">
            <ref role="3cqZAo" node="2WI4P5iAsnF" resolve="input" />
          </node>
          <node concept="3cpWsn" id="2WI4P5iAsp9" role="1Duv9x">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="2WI4P5iAspb" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5iAso7" role="2LFqv$">
            <node concept="1DcWWT" id="2WI4P5iAso8" role="3cqZAp">
              <node concept="2OqwBi" id="2WI4P5iBO64" role="1DdaDG">
                <node concept="2ShNRf" id="2WI4P5iBNWT" role="2Oq$k0">
                  <node concept="1pGfFk" id="2WI4P5iBNX3" role="2ShVmc">
                    <ref role="37wK5l" to="w1kc:~ModelImports.&lt;init&gt;(org.jetbrains.mps.openapi.model.SModel)" resolve="ModelImports" />
                    <node concept="37vLTw" id="2WI4P5iBNX4" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5iAsp9" resolve="model" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="2WI4P5iBO65" role="2OqNvi">
                  <ref role="37wK5l" to="w1kc:~ModelImports.getImportedModels()" resolve="getImportedModels" />
                </node>
              </node>
              <node concept="3cpWsn" id="2WI4P5iAsot" role="1Duv9x">
                <property role="TrG5h" value="reference" />
                <node concept="3uibUv" id="2WI4P5iAsov" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SModelReference" resolve="SModelReference" />
                </node>
              </node>
              <node concept="3clFbS" id="2WI4P5iAsoa" role="2LFqv$">
                <node concept="3cpWs8" id="2WI4P5iAsoc" role="3cqZAp">
                  <node concept="3cpWsn" id="2WI4P5iAsob" role="3cpWs9">
                    <property role="TrG5h" value="imported" />
                    <node concept="3uibUv" id="2WI4P5iAsod" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                    </node>
                    <node concept="2OqwBi" id="2WI4P5iBO6f" role="33vP2m">
                      <node concept="37vLTw" id="2WI4P5iBNX7" role="2Oq$k0">
                        <ref role="3cqZAo" node="2WI4P5iAsot" resolve="reference" />
                      </node>
                      <node concept="liA8E" id="2WI4P5iBO6g" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModelReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                        <node concept="2OqwBi" id="2WI4P5iBOaU" role="37wK5m">
                          <node concept="37vLTw" id="2WI4P5iBOaJ" role="2Oq$k0">
                            <ref role="3cqZAo" node="2WI4P5iAsp9" resolve="model" />
                          </node>
                          <node concept="liA8E" id="2WI4P5iBOaV" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="2WI4P5iAsog" role="3cqZAp">
                  <node concept="1Wc70l" id="2WI4P5iAsoh" role="3clFbw">
                    <node concept="3y3z36" id="2WI4P5iAsoi" role="3uHU7B">
                      <node concept="37vLTw" id="2WI4P5iAsoj" role="3uHU7B">
                        <ref role="3cqZAo" node="2WI4P5iAsob" resolve="imported" />
                      </node>
                      <node concept="10Nm6u" id="2WI4P5iAsok" role="3uHU7w" />
                    </node>
                    <node concept="2OqwBi" id="2WI4P5iBO8n" role="3uHU7w">
                      <node concept="37vLTw" id="2WI4P5iBNXc" role="2Oq$k0">
                        <ref role="3cqZAo" node="2WI4P5iAsnJ" resolve="visited" />
                      </node>
                      <node concept="liA8E" id="2WI4P5iBO8o" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                        <node concept="37vLTw" id="2WI4P5iBO8p" role="37wK5m">
                          <ref role="3cqZAo" node="2WI4P5iAsob" resolve="imported" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="2WI4P5iAsoo" role="3clFbx">
                    <node concept="3clFbF" id="2WI4P5iAsop" role="3cqZAp">
                      <node concept="1rXfSq" id="2WI4P5iAsoq" role="3clFbG">
                        <ref role="37wK5l" node="2WI4P5ioJyh" resolve="scan" />
                        <node concept="37vLTw" id="2WI4P5iAsor" role="37wK5m">
                          <ref role="3cqZAo" node="2WI4P5iAsob" resolve="imported" />
                        </node>
                        <node concept="3clFbT" id="2WI4P5iAsos" role="37wK5m" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="2WI4P5iAsoz" role="3cqZAp">
              <node concept="2YIFZM" id="2WI4P5iBNXh" role="1DdaDG">
                <ref role="1Pybhc" to="w1kc:~SModelOperations" resolve="SModelOperations" />
                <ref role="37wK5l" to="w1kc:~SModelOperations.getAllLanguageImports(org.jetbrains.mps.openapi.model.SModel)" resolve="getAllLanguageImports" />
                <node concept="37vLTw" id="2WI4P5iBNXi" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5iAsp9" resolve="model" />
                </node>
              </node>
              <node concept="3cpWsn" id="2WI4P5iAsp4" role="1Duv9x">
                <property role="TrG5h" value="language" />
                <node concept="3uibUv" id="2WI4P5iAsp6" role="1tU5fm">
                  <ref role="3uigEE" to="c17a:~SLanguage" resolve="SLanguage" />
                </node>
              </node>
              <node concept="3clFbS" id="2WI4P5iAso_" role="2LFqv$">
                <node concept="3cpWs8" id="2WI4P5iAsoB" role="3cqZAp">
                  <node concept="3cpWsn" id="2WI4P5iAsoA" role="3cpWs9">
                    <property role="TrG5h" value="source" />
                    <node concept="3uibUv" id="2WI4P5iAsoC" role="1tU5fm">
                      <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                    </node>
                    <node concept="2OqwBi" id="2WI4P5iBO8z" role="33vP2m">
                      <node concept="37vLTw" id="2WI4P5iBNXl" role="2Oq$k0">
                        <ref role="3cqZAo" node="2WI4P5iAsp4" resolve="language" />
                      </node>
                      <node concept="liA8E" id="2WI4P5iBO8$" role="2OqNvi">
                        <ref role="37wK5l" to="c17a:~SLanguage.getSourceModule()" resolve="getSourceModule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="2WI4P5iAsoE" role="3cqZAp">
                  <node concept="2ZW3vV" id="2WI4P5iAsoH" role="3clFbw">
                    <node concept="37vLTw" id="2WI4P5iAsoF" role="2ZW6bz">
                      <ref role="3cqZAo" node="2WI4P5iAsoA" resolve="source" />
                    </node>
                    <node concept="3uibUv" id="2WI4P5iAsoG" role="2ZW6by">
                      <ref role="3uigEE" to="w1kc:~Language" resolve="Language" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="2WI4P5iAsoJ" role="3clFbx">
                    <node concept="1DcWWT" id="2WI4P5iAsoK" role="3cqZAp">
                      <node concept="2OqwBi" id="2WI4P5iBO3E" role="1DdaDG">
                        <node concept="1eOMI4" id="2WI4P5iAsp3" role="2Oq$k0">
                          <node concept="10QFUN" id="2WI4P5iAsp0" role="1eOMHV">
                            <node concept="37vLTw" id="2WI4P5iAsp1" role="10QFUP">
                              <ref role="3cqZAo" node="2WI4P5iAsoA" resolve="source" />
                            </node>
                            <node concept="3uibUv" id="2WI4P5iAsp2" role="10QFUM">
                              <ref role="3uigEE" to="w1kc:~Language" resolve="Language" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="2WI4P5iBO3F" role="2OqNvi">
                          <ref role="37wK5l" to="w1kc:~Language.getAccessoryModels()" resolve="getAccessoryModels" />
                        </node>
                      </node>
                      <node concept="3cpWsn" id="2WI4P5iAsoW" role="1Duv9x">
                        <property role="TrG5h" value="accessory" />
                        <node concept="3uibUv" id="2WI4P5iAsoY" role="1tU5fm">
                          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="2WI4P5iAsoM" role="2LFqv$">
                        <node concept="3clFbJ" id="2WI4P5iAsoN" role="3cqZAp">
                          <node concept="2OqwBi" id="2WI4P5iBOaE" role="3clFbw">
                            <node concept="37vLTw" id="2WI4P5iBO3I" role="2Oq$k0">
                              <ref role="3cqZAo" node="2WI4P5iAsnJ" resolve="visited" />
                            </node>
                            <node concept="liA8E" id="2WI4P5iBOaF" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                              <node concept="37vLTw" id="2WI4P5iBOaG" role="37wK5m">
                                <ref role="3cqZAo" node="2WI4P5iAsoW" resolve="accessory" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbS" id="2WI4P5iAsoR" role="3clFbx">
                            <node concept="3clFbF" id="2WI4P5iAsoS" role="3cqZAp">
                              <node concept="1rXfSq" id="2WI4P5iAsoT" role="3clFbG">
                                <ref role="37wK5l" node="2WI4P5ioJyh" resolve="scan" />
                                <node concept="37vLTw" id="2WI4P5iAsoU" role="37wK5m">
                                  <ref role="3cqZAo" node="2WI4P5iAsoW" resolve="accessory" />
                                </node>
                                <node concept="3clFbT" id="2WI4P5iAsoV" role="37wK5m" />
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
      <node concept="3Tm6S6" id="2WI4P5iAspd" role="1B3o_S" />
      <node concept="3cqZAl" id="2WI4P5iAspe" role="3clF45" />
    </node>
    <node concept="3clFb_" id="2WI4P5ioJyh" role="jymVt">
      <property role="TrG5h" value="scan" />
      <node concept="37vLTG" id="2WI4P5ioJyi" role="3clF46">
        <property role="TrG5h" value="model" />
        <node concept="3uibUv" id="2WI4P5ioJyj" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
        </node>
      </node>
      <node concept="37vLTG" id="2WI4P5ioJyk" role="3clF46">
        <property role="TrG5h" value="collectNames" />
        <node concept="10P_77" id="2WI4P5ioJyl" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="2WI4P5ioJym" role="3clF47">
        <node concept="3clFbF" id="2WI4P5irf0X" role="3cqZAp">
          <node concept="2OqwBi" id="2WI4P5irf3o" role="3clFbG">
            <node concept="37vLTw" id="2WI4P5irf18" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ipnh3" resolve="scanned" />
            </node>
            <node concept="liA8E" id="2WI4P5irf3p" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="2WI4P5irf3q" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ioJyi" resolve="model" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="27_WM9NBmUT" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9NDnaF" role="1DdaDG">
            <node concept="37vLTw" id="27_WM9NDn9_" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ioJyi" resolve="model" />
            </node>
            <node concept="liA8E" id="27_WM9NDnaG" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SModel.getRootNodes()" resolve="getRootNodes" />
            </node>
          </node>
          <node concept="3cpWsn" id="27_WM9NBmY8" role="1Duv9x">
            <property role="TrG5h" value="root" />
            <node concept="3uibUv" id="27_WM9NBmYa" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9NBmUW" role="2LFqv$">
            <node concept="1DcWWT" id="27_WM9NBmUY" role="3cqZAp">
              <node concept="2YIFZM" id="27_WM9NLEyR" role="1DdaDG">
                <ref role="1Pybhc" to="mhbf:~SNodeUtil" resolve="SNodeUtil" />
                <ref role="37wK5l" to="mhbf:~SNodeUtil.getDescendants(org.jetbrains.mps.openapi.model.SNode)" resolve="getDescendants" />
                <node concept="37vLTw" id="27_WM9NLEyS" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9NBmY8" resolve="root" />
                </node>
              </node>
              <node concept="3cpWsn" id="27_WM9NBmY3" role="1Duv9x">
                <property role="TrG5h" value="node" />
                <node concept="3uibUv" id="27_WM9NBmY5" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9NBmV0" role="2LFqv$">
                <node concept="3cpWs8" id="27_WM9NBmV2" role="3cqZAp">
                  <node concept="3cpWsn" id="27_WM9NBmV1" role="3cpWs9">
                    <property role="TrG5h" value="role" />
                    <node concept="10Oyi0" id="27_WM9NBmV4" role="1tU5fm" />
                    <node concept="1rXfSq" id="27_WM9NBmV5" role="33vP2m">
                      <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                      <node concept="37vLTw" id="27_WM9NBmV7" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9NBmY3" resolve="node" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="27_WM9NBmV8" role="3cqZAp">
                  <node concept="1Wc70l" id="27_WM9NBmVb" role="3clFbw">
                    <node concept="1Wc70l" id="27_WM9NBmVc" role="3uHU7B">
                      <node concept="37vLTw" id="27_WM9NBmVd" role="3uHU7B">
                        <ref role="3cqZAo" node="2WI4P5ioJyk" resolve="collectNames" />
                      </node>
                      <node concept="3y3z36" id="27_WM9NBmVe" role="3uHU7w">
                        <node concept="1eOMI4" id="27_WM9NBmVp" role="3uHU7B">
                          <node concept="pVHWs" id="27_WM9NBmVf" role="1eOMHV">
                            <node concept="37vLTw" id="27_WM9NBmVh" role="3uHU7B">
                              <ref role="3cqZAo" node="27_WM9NBmV1" resolve="role" />
                            </node>
                            <node concept="37vLTw" id="27_WM9NBmVi" role="3uHU7w">
                              <ref role="3cqZAo" node="3G_MeNxqXk2" resolve="IS_QUALIFIED_NAME" />
                            </node>
                          </node>
                        </node>
                        <node concept="3cmrfG" id="27_WM9NBmWT" role="3uHU7w">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="1rXfSq" id="27_WM9NBmWU" role="3uHU7w">
                      <ref role="37wK5l" node="3G_MeNxqXxe" resolve="hasPlainText" />
                      <node concept="37vLTw" id="27_WM9NBmWV" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9NBmY3" resolve="node" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9NBmWX" role="3clFbx">
                    <node concept="3clFbF" id="27_WM9NBmWY" role="3cqZAp">
                      <node concept="2OqwBi" id="27_WM9NDnda" role="3clFbG">
                        <node concept="37vLTw" id="27_WM9NDn9F" role="2Oq$k0">
                          <ref role="3cqZAo" node="3G_MeNxqXkZ" resolve="pending" />
                        </node>
                        <node concept="liA8E" id="27_WM9NDndb" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="27_WM9NDndc" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9NBmY3" resolve="node" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="27_WM9NBmX1" role="3cqZAp">
                  <node concept="3y3z36" id="27_WM9NBmX2" role="3clFbw">
                    <node concept="1eOMI4" id="27_WM9NBmX6" role="3uHU7B">
                      <node concept="pVHWs" id="27_WM9NBmX3" role="1eOMHV">
                        <node concept="37vLTw" id="27_WM9NBmX4" role="3uHU7B">
                          <ref role="3cqZAo" node="27_WM9NBmV1" resolve="role" />
                        </node>
                        <node concept="37vLTw" id="27_WM9NBmX5" role="3uHU7w">
                          <ref role="3cqZAo" node="3G_MeNxqXk6" resolve="IS_IDENTIFIER_NAME" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cmrfG" id="27_WM9NBmX7" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9NBmX9" role="3clFbx">
                    <node concept="3clFbF" id="27_WM9NBmXa" role="3cqZAp">
                      <node concept="1rXfSq" id="27_WM9NBmXb" role="3clFbG">
                        <ref role="37wK5l" node="2WI4P5ioJzd" resolve="declare" />
                        <node concept="37vLTw" id="27_WM9NBmXc" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9NBmY3" resolve="node" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="27_WM9NBmXd" role="3cqZAp">
                  <node concept="1Wc70l" id="27_WM9NBmXe" role="3clFbw">
                    <node concept="3y3z36" id="27_WM9NBmXf" role="3uHU7B">
                      <node concept="1eOMI4" id="27_WM9NBmXj" role="3uHU7B">
                        <node concept="pVHWs" id="27_WM9NBmXg" role="1eOMHV">
                          <node concept="37vLTw" id="27_WM9NBmXh" role="3uHU7B">
                            <ref role="3cqZAo" node="27_WM9NBmV1" resolve="role" />
                          </node>
                          <node concept="37vLTw" id="27_WM9NBmXi" role="3uHU7w">
                            <ref role="3cqZAo" node="2WI4P5i_JTm" resolve="IS_IMPORT" />
                          </node>
                        </node>
                      </node>
                      <node concept="3cmrfG" id="27_WM9NBmXk" role="3uHU7w">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="3y3z36" id="27_WM9NBmXl" role="3uHU7w">
                      <node concept="2OqwBi" id="27_WM9NKqfo" role="3uHU7B">
                        <node concept="37vLTw" id="27_WM9NDn9K" role="2Oq$k0">
                          <ref role="3cqZAo" node="27_WM9NBmY3" resolve="node" />
                        </node>
                        <node concept="liA8E" id="27_WM9NKqfp" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                        </node>
                      </node>
                      <node concept="10Nm6u" id="27_WM9NBmXn" role="3uHU7w" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9NBmXp" role="3clFbx">
                    <node concept="3cpWs8" id="27_WM9NBmXr" role="3cqZAp">
                      <node concept="3cpWsn" id="27_WM9NBmXq" role="3cpWs9">
                        <property role="TrG5h" value="imports" />
                        <node concept="3uibUv" id="27_WM9NBmXs" role="1tU5fm">
                          <ref role="3uigEE" to="33ny:~List" resolve="List" />
                          <node concept="3uibUv" id="27_WM9NBmXt" role="11_B2D">
                            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="27_WM9NDnhU" role="33vP2m">
                          <node concept="37vLTw" id="27_WM9NDn9O" role="2Oq$k0">
                            <ref role="3cqZAo" node="27_WM9NxNVD" resolve="importsOf" />
                          </node>
                          <node concept="liA8E" id="27_WM9NDnhV" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                            <node concept="2OqwBi" id="27_WM9NJAch" role="37wK5m">
                              <node concept="37vLTw" id="27_WM9NDnrv" role="2Oq$k0">
                                <ref role="3cqZAo" node="27_WM9NBmY3" resolve="node" />
                              </node>
                              <node concept="liA8E" id="27_WM9NJAci" role="2OqNvi">
                                <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="27_WM9NBmXw" role="3cqZAp">
                      <node concept="3clFbC" id="27_WM9NBmXx" role="3clFbw">
                        <node concept="37vLTw" id="27_WM9NBmXy" role="3uHU7B">
                          <ref role="3cqZAo" node="27_WM9NBmXq" resolve="imports" />
                        </node>
                        <node concept="10Nm6u" id="27_WM9NBmXz" role="3uHU7w" />
                      </node>
                      <node concept="3clFbS" id="27_WM9NBmX_" role="3clFbx">
                        <node concept="3clFbF" id="27_WM9NBmXA" role="3cqZAp">
                          <node concept="37vLTI" id="27_WM9NBmXB" role="3clFbG">
                            <node concept="37vLTw" id="27_WM9NBmXC" role="37vLTJ">
                              <ref role="3cqZAo" node="27_WM9NBmXq" resolve="imports" />
                            </node>
                            <node concept="2ShNRf" id="27_WM9NDn9R" role="37vLTx">
                              <node concept="1pGfFk" id="27_WM9NDnab" role="2ShVmc">
                                <property role="373rjd" value="true" />
                                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                                <node concept="3cmrfG" id="27_WM9NDnac" role="37wK5m">
                                  <property role="3cmrfH" value="2" />
                                </node>
                                <node concept="3uibUv" id="27_WM9NDnad" role="1pMfVU">
                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="27_WM9NBmXG" role="3cqZAp">
                          <node concept="2OqwBi" id="27_WM9NDnmy" role="3clFbG">
                            <node concept="37vLTw" id="27_WM9NDnag" role="2Oq$k0">
                              <ref role="3cqZAo" node="27_WM9NxNVD" resolve="importsOf" />
                            </node>
                            <node concept="liA8E" id="27_WM9NDnmz" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                              <node concept="2OqwBi" id="27_WM9NKdHN" role="37wK5m">
                                <node concept="37vLTw" id="27_WM9NDnrz" role="2Oq$k0">
                                  <ref role="3cqZAo" node="27_WM9NBmY3" resolve="node" />
                                </node>
                                <node concept="liA8E" id="27_WM9NKdHO" role="2OqNvi">
                                  <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                                </node>
                              </node>
                              <node concept="37vLTw" id="27_WM9NDnm_" role="37wK5m">
                                <ref role="3cqZAo" node="27_WM9NBmXq" resolve="imports" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="27_WM9NBmXK" role="3cqZAp">
                      <node concept="2OqwBi" id="27_WM9NDnoS" role="3clFbG">
                        <node concept="37vLTw" id="27_WM9NDnam" role="2Oq$k0">
                          <ref role="3cqZAo" node="27_WM9NBmXq" resolve="imports" />
                        </node>
                        <node concept="liA8E" id="27_WM9NDnoT" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="27_WM9NDnoU" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9NBmY3" resolve="node" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="27_WM9NBmXN" role="3cqZAp">
                  <node concept="1Wc70l" id="27_WM9NBmXO" role="3clFbw">
                    <node concept="3y3z36" id="27_WM9NBmXP" role="3uHU7B">
                      <node concept="1eOMI4" id="27_WM9NBmXT" role="3uHU7B">
                        <node concept="pVHWs" id="27_WM9NBmXQ" role="1eOMHV">
                          <node concept="37vLTw" id="27_WM9NBmXR" role="3uHU7B">
                            <ref role="3cqZAo" node="27_WM9NBmV1" resolve="role" />
                          </node>
                          <node concept="37vLTw" id="27_WM9NBmXS" role="3uHU7w">
                            <ref role="3cqZAo" node="27_WM9N_RbM" resolve="IS_METADATA" />
                          </node>
                        </node>
                      </node>
                      <node concept="3cmrfG" id="27_WM9NBmXU" role="3uHU7w">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="3y3z36" id="27_WM9NBmXV" role="3uHU7w">
                      <node concept="2OqwBi" id="27_WM9NJOF7" role="3uHU7B">
                        <node concept="37vLTw" id="27_WM9NDnar" role="2Oq$k0">
                          <ref role="3cqZAo" node="27_WM9NBmY3" resolve="node" />
                        </node>
                        <node concept="liA8E" id="27_WM9NJOF8" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                        </node>
                      </node>
                      <node concept="10Nm6u" id="27_WM9NBmXX" role="3uHU7w" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9NBmXZ" role="3clFbx">
                    <node concept="3clFbF" id="27_WM9NBmY0" role="3cqZAp">
                      <node concept="2OqwBi" id="27_WM9NDnrg" role="3clFbG">
                        <node concept="37vLTw" id="27_WM9NDnav" role="2Oq$k0">
                          <ref role="3cqZAo" node="27_WM9NxNVO" resolve="withMetadata" />
                        </node>
                        <node concept="liA8E" id="27_WM9NDnrh" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                          <node concept="2OqwBi" id="27_WM9NK1co" role="37wK5m">
                            <node concept="37vLTw" id="27_WM9NDnrJ" role="2Oq$k0">
                              <ref role="3cqZAo" node="27_WM9NBmY3" resolve="node" />
                            </node>
                            <node concept="liA8E" id="27_WM9NK1cp" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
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
      <node concept="3Tm6S6" id="2WI4P5ioJzb" role="1B3o_S" />
      <node concept="3cqZAl" id="2WI4P5ioJzc" role="3clF45" />
    </node>
    <node concept="3clFb_" id="2WI4P5ioJzd" role="jymVt">
      <property role="TrG5h" value="declare" />
      <node concept="37vLTG" id="2WI4P5ioJze" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3uibUv" id="2WI4P5ioJzf" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5ioJzg" role="3clF47">
        <node concept="3cpWs8" id="2WI4P5ioJzi" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ioJzh" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3uibUv" id="2WI4P5ioJzj" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="1rXfSq" id="2WI4P5ioJzk" role="33vP2m">
              <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
              <node concept="37vLTw" id="2WI4P5ioJzl" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ioJzn" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ioJzm" role="3cpWs9">
            <property role="TrG5h" value="named" />
            <node concept="10P_77" id="2WI4P5ioJzo" role="1tU5fm" />
            <node concept="1rXfSq" id="2WI4P5ioJzp" role="33vP2m">
              <ref role="37wK5l" node="2WI4P5itkDM" resolve="add" />
              <node concept="37vLTw" id="2WI4P5ioJzq" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ioJzh" resolve="owner" />
              </node>
              <node concept="2OqwBi" id="2WI4P5ip3dV" role="37wK5m">
                <node concept="37vLTw" id="2WI4P5ip3d5" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
                </node>
                <node concept="liA8E" id="2WI4P5ip3dW" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                  <node concept="37vLTw" id="2WI4P5ip3dX" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXjE" resolve="NAME" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="2WI4P5ioJzt" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5ioJzu" role="3cqZAp">
          <node concept="1rXfSq" id="2WI4P5ioJzv" role="3clFbw">
            <ref role="37wK5l" node="2WI4P5itkDM" resolve="add" />
            <node concept="37vLTw" id="2WI4P5ioJzw" role="37wK5m">
              <ref role="3cqZAo" node="2WI4P5ioJzh" resolve="owner" />
            </node>
            <node concept="2OqwBi" id="2WI4P5ip3e7" role="37wK5m">
              <node concept="37vLTw" id="2WI4P5ip3da" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
              </node>
              <node concept="liA8E" id="2WI4P5ip3e8" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                <node concept="37vLTw" id="2WI4P5ip3e9" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXjI" resolve="SHORT_NAME" />
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="2WI4P5ioJzz" role="37wK5m">
              <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ioJz_" role="3clFbx">
            <node concept="3clFbF" id="2WI4P5ioJzA" role="3cqZAp">
              <node concept="37vLTI" id="2WI4P5ioJzB" role="3clFbG">
                <node concept="37vLTw" id="2WI4P5ioJzC" role="37vLTJ">
                  <ref role="3cqZAo" node="2WI4P5ioJzm" resolve="named" />
                </node>
                <node concept="3clFbT" id="2WI4P5ioJzD" role="37vLTx">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5ioJzE" role="3cqZAp">
          <node concept="22lmx$" id="2WI4P5ioJzF" role="3clFbw">
            <node concept="37vLTw" id="2WI4P5ioJzG" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5ioJzm" resolve="named" />
            </node>
            <node concept="3clFbC" id="2WI4P5ioJzH" role="3uHU7w">
              <node concept="1eOMI4" id="2WI4P5ioJzM" role="3uHU7B">
                <node concept="pVHWs" id="2WI4P5ioJzI" role="1eOMHV">
                  <node concept="1rXfSq" id="2WI4P5ioJzJ" role="3uHU7B">
                    <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                    <node concept="37vLTw" id="2WI4P5ioJzK" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="2WI4P5ioJzL" role="3uHU7w">
                    <ref role="3cqZAo" node="3G_MeNxqXke" resolve="IS_USAGE" />
                  </node>
                </node>
              </node>
              <node concept="3cmrfG" id="2WI4P5ioJzN" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ioJzP" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5ioJzQ" role="3cqZAp" />
          </node>
        </node>
        <node concept="3SKdUt" id="2WI4P5ioJ_i" role="3cqZAp">
          <node concept="1PaTwC" id="2WI4P5ioJ_j" role="1aUNEU">
            <node concept="3oM_SD" id="2WI4P5ioJ_l" role="1PaTwD">
              <property role="3oM_SC" value="An" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_m" role="1PaTwD">
              <property role="3oM_SC" value="unnamed" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_n" role="1PaTwD">
              <property role="3oM_SC" value="usage" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_o" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_p" role="1PaTwD">
              <property role="3oM_SC" value="named" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_q" role="1PaTwD">
              <property role="3oM_SC" value="after" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_r" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_s" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_t" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_u" role="1PaTwD">
              <property role="3oM_SC" value="redefines." />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_v" role="1PaTwD">
              <property role="3oM_SC" value="While" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_w" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_x" role="1PaTwD">
              <property role="3oM_SC" value="reference" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_y" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_z" role="1PaTwD">
              <property role="3oM_SC" value="still" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_$" role="1PaTwD">
              <property role="3oM_SC" value="text," />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ__" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_A" role="1PaTwD">
              <property role="3oM_SC" value="last" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_B" role="1PaTwD">
              <property role="3oM_SC" value="segment" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_C" role="1PaTwD">
              <property role="3oM_SC" value="makes" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_D" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_E" role="1PaTwD">
              <property role="3oM_SC" value="name" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_F" role="1PaTwD">
              <property role="3oM_SC" value="ambiguous;" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_G" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_H" role="1PaTwD">
              <property role="3oM_SC" value="phantom" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_I" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_J" role="1PaTwD">
              <property role="3oM_SC" value="replaced" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_K" role="1PaTwD">
              <property role="3oM_SC" value="by" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_L" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_M" role="1PaTwD">
              <property role="3oM_SC" value="usage" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_N" role="1PaTwD">
              <property role="3oM_SC" value="once" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_O" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_P" role="1PaTwD">
              <property role="3oM_SC" value="redefinition" />
            </node>
            <node concept="3oM_SD" id="2WI4P5ioJ_Q" role="1PaTwD">
              <property role="3oM_SC" value="binds." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ioJzS" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ioJzR" role="3cpWs9">
            <property role="TrG5h" value="resolved" />
            <node concept="10P_77" id="2WI4P5ioJzT" role="1tU5fm" />
            <node concept="3clFbT" id="2WI4P5ioJzU" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="2WI4P5ioJzV" role="3cqZAp">
          <node concept="2OqwBi" id="2WI4P5ip3ej" role="1DdaDG">
            <node concept="37vLTw" id="2WI4P5ip3df" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
            </node>
            <node concept="liA8E" id="2WI4P5ip3ek" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
              <node concept="37vLTw" id="2WI4P5ip3el" role="37wK5m">
                <ref role="3cqZAo" node="3G_MeNxqXjU" resolve="REDEFINES" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="2WI4P5ioJ$N" role="1Duv9x">
            <property role="TrG5h" value="redefinition" />
            <node concept="3uibUv" id="2WI4P5ioJ$P" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ioJzX" role="2LFqv$">
            <node concept="1DcWWT" id="2WI4P5ioJzY" role="3cqZAp">
              <node concept="2YIFZM" id="2WI4P5ip3dk" role="1DdaDG">
                <ref role="1Pybhc" to="mhbf:~SNodeUtil" resolve="SNodeUtil" />
                <ref role="37wK5l" to="mhbf:~SNodeUtil.getDescendants(org.jetbrains.mps.openapi.model.SNode)" resolve="getDescendants" />
                <node concept="37vLTw" id="2WI4P5ip3dl" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ioJ$N" resolve="redefinition" />
                </node>
              </node>
              <node concept="3cpWsn" id="2WI4P5ioJ$I" role="1Duv9x">
                <property role="TrG5h" value="qualified" />
                <node concept="3uibUv" id="2WI4P5ioJ$K" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="2WI4P5ioJ$0" role="2LFqv$">
                <node concept="3clFbJ" id="2WI4P5ioJ$1" role="3cqZAp">
                  <node concept="3clFbC" id="2WI4P5ioJ$2" role="3clFbw">
                    <node concept="1eOMI4" id="2WI4P5ioJ$7" role="3uHU7B">
                      <node concept="pVHWs" id="2WI4P5ioJ$3" role="1eOMHV">
                        <node concept="1rXfSq" id="2WI4P5ioJ$4" role="3uHU7B">
                          <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                          <node concept="37vLTw" id="2WI4P5ioJ$5" role="37wK5m">
                            <ref role="3cqZAo" node="2WI4P5ioJ$I" resolve="qualified" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="2WI4P5ioJ$6" role="3uHU7w">
                          <ref role="3cqZAo" node="3G_MeNxqXk2" resolve="IS_QUALIFIED_NAME" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cmrfG" id="2WI4P5ioJ$8" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="2WI4P5ioJ$a" role="3clFbx">
                    <node concept="3N13vt" id="2WI4P5ioJ$b" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbJ" id="2WI4P5ioJ$c" role="3cqZAp">
                  <node concept="1rXfSq" id="2WI4P5ioJ$d" role="3clFbw">
                    <ref role="37wK5l" node="3G_MeNxqXxe" resolve="hasPlainText" />
                    <node concept="37vLTw" id="2WI4P5ioJ$e" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ioJ$I" resolve="qualified" />
                    </node>
                  </node>
                  <node concept="9aQIb" id="2WI4P5ioJ$C" role="9aQIa">
                    <node concept="3clFbS" id="2WI4P5ioJ$D" role="9aQI4">
                      <node concept="3clFbF" id="2WI4P5ioJ$E" role="3cqZAp">
                        <node concept="37vLTI" id="2WI4P5ioJ$F" role="3clFbG">
                          <node concept="37vLTw" id="2WI4P5ioJ$G" role="37vLTJ">
                            <ref role="3cqZAo" node="2WI4P5ioJzR" resolve="resolved" />
                          </node>
                          <node concept="3clFbT" id="2WI4P5ioJ$H" role="37vLTx">
                            <property role="3clFbU" value="true" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="2WI4P5ioJ$g" role="3clFbx">
                    <node concept="3cpWs8" id="2WI4P5ioJ$i" role="3cqZAp">
                      <node concept="3cpWsn" id="2WI4P5ioJ$h" role="3cpWs9">
                        <property role="TrG5h" value="parts" />
                        <node concept="3uibUv" id="2WI4P5ioJ$j" role="1tU5fm">
                          <ref role="3uigEE" to="33ny:~List" resolve="List" />
                          <node concept="3uibUv" id="2WI4P5ioJ$k" role="11_B2D">
                            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                          </node>
                        </node>
                        <node concept="2YIFZM" id="2WI4P5ip3do" role="33vP2m">
                          <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                          <ref role="37wK5l" to="5wt7:1GUTkSkKWWy" resolve="qualifiedNameParts" />
                          <node concept="2OqwBi" id="2WI4P5ip3jn" role="37wK5m">
                            <node concept="37vLTw" id="2WI4P5ip3eo" role="2Oq$k0">
                              <ref role="3cqZAo" node="2WI4P5ioJ$I" resolve="qualified" />
                            </node>
                            <node concept="liA8E" id="2WI4P5ip3jo" role="2OqNvi">
                              <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                              <node concept="37vLTw" id="2WI4P5ip3jp" role="37wK5m">
                                <ref role="3cqZAo" node="3G_MeNxqXjA" resolve="TEXT" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="2WI4P5ioJ$o" role="3cqZAp">
                      <node concept="3fqX7Q" id="2WI4P5ioJ$p" role="3clFbw">
                        <node concept="1eOMI4" id="2WI4P5ioJ$r" role="3fr31v">
                          <node concept="2OqwBi" id="2WI4P5ip3gH" role="1eOMHV">
                            <node concept="37vLTw" id="2WI4P5ip3dt" role="2Oq$k0">
                              <ref role="3cqZAo" node="2WI4P5ioJ$h" resolve="parts" />
                            </node>
                            <node concept="liA8E" id="2WI4P5ip3gI" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="2WI4P5ioJ$t" role="3clFbx">
                        <node concept="3clFbF" id="2WI4P5ioJ$u" role="3cqZAp">
                          <node concept="1rXfSq" id="2WI4P5ioJ$v" role="3clFbG">
                            <ref role="37wK5l" node="2WI4P5itkDM" resolve="add" />
                            <node concept="37vLTw" id="2WI4P5ioJ$w" role="37wK5m">
                              <ref role="3cqZAo" node="2WI4P5ioJzh" resolve="owner" />
                            </node>
                            <node concept="2OqwBi" id="2WI4P5ip3kG" role="37wK5m">
                              <node concept="2OqwBi" id="2WI4P5ip3j9" role="2Oq$k0">
                                <node concept="37vLTw" id="2WI4P5ip3dD" role="2Oq$k0">
                                  <ref role="3cqZAo" node="2WI4P5ioJ$h" resolve="parts" />
                                </node>
                                <node concept="liA8E" id="2WI4P5ip3ja" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                                  <node concept="3cpWsd" id="2WI4P5ip3jb" role="37wK5m">
                                    <node concept="2OqwBi" id="2WI4P5ip3n4" role="3uHU7B">
                                      <node concept="37vLTw" id="2WI4P5ip3kK" role="2Oq$k0">
                                        <ref role="3cqZAo" node="2WI4P5ioJ$h" resolve="parts" />
                                      </node>
                                      <node concept="liA8E" id="2WI4P5ip3n5" role="2OqNvi">
                                        <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                                      </node>
                                    </node>
                                    <node concept="3cmrfG" id="2WI4P5ip3jd" role="3uHU7w">
                                      <property role="3cmrfH" value="1" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="2WI4P5ip3kH" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                              </node>
                            </node>
                            <node concept="1rXfSq" id="2WI4P5irf14" role="37wK5m">
                              <ref role="37wK5l" node="2WI4P5itkDC" resolve="phantom" />
                              <node concept="37vLTw" id="2WI4P5irf15" role="37wK5m">
                                <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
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
        <node concept="3clFbJ" id="2WI4P5ioJ$S" role="3cqZAp">
          <node concept="37vLTw" id="2WI4P5ioJ$T" role="3clFbw">
            <ref role="3cqZAo" node="2WI4P5ioJzR" resolve="resolved" />
          </node>
          <node concept="3clFbS" id="2WI4P5ioJ$V" role="3clFbx">
            <node concept="3cpWs8" id="2WI4P5ioJ$X" role="3cqZAp">
              <node concept="3cpWsn" id="2WI4P5ioJ$W" role="3cpWs9">
                <property role="TrG5h" value="names" />
                <node concept="10Q1$e" id="2WI4P5ioJ$Z" role="1tU5fm">
                  <node concept="3uibUv" id="2WI4P5ioJ$Y" role="10Q1$1">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
                <node concept="2YIFZM" id="2WI4P5ip3dK" role="33vP2m">
                  <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                  <ref role="37wK5l" to="5wt7:7CNau4cSFLW" resolve="memberNames" />
                  <node concept="37vLTw" id="2WI4P5ip3dL" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2WI4P5ioJ_2" role="3cqZAp">
              <node concept="1rXfSq" id="2WI4P5ioJ_3" role="3clFbG">
                <ref role="37wK5l" node="2WI4P5itkDM" resolve="add" />
                <node concept="37vLTw" id="2WI4P5ioJ_4" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ioJzh" resolve="owner" />
                </node>
                <node concept="AH0OO" id="2WI4P5ioJ_5" role="37wK5m">
                  <node concept="37vLTw" id="2WI4P5ioJ_6" role="AHHXb">
                    <ref role="3cqZAo" node="2WI4P5ioJ$W" resolve="names" />
                  </node>
                  <node concept="3cmrfG" id="2WI4P5ioJ_7" role="AHEQo">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="37vLTw" id="2WI4P5ioJ_8" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2WI4P5ioJ_9" role="3cqZAp">
              <node concept="1rXfSq" id="2WI4P5ioJ_a" role="3clFbG">
                <ref role="37wK5l" node="2WI4P5itkDM" resolve="add" />
                <node concept="37vLTw" id="2WI4P5ioJ_b" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ioJzh" resolve="owner" />
                </node>
                <node concept="AH0OO" id="2WI4P5ioJ_c" role="37wK5m">
                  <node concept="37vLTw" id="2WI4P5ioJ_d" role="AHHXb">
                    <ref role="3cqZAo" node="2WI4P5ioJ$W" resolve="names" />
                  </node>
                  <node concept="3cmrfG" id="2WI4P5ioJ_e" role="AHEQo">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="37vLTw" id="2WI4P5ioJ_f" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5ioJ_g" role="1B3o_S" />
      <node concept="3cqZAl" id="2WI4P5ioJ_h" role="3clF45" />
    </node>
    <node concept="3clFb_" id="2WI4P5itkDM" role="jymVt">
      <property role="TrG5h" value="add" />
      <node concept="37vLTG" id="2WI4P5itkDN" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3uibUv" id="2WI4P5itkDP" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="2WI4P5itkDQ" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="2WI4P5itkDS" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="2WI4P5itkDU" role="3clF46">
        <property role="TrG5h" value="value" />
        <node concept="3uibUv" id="2WI4P5itkDV" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5itkDW" role="3clF47">
        <node concept="3clFbJ" id="2WI4P5itkDY" role="3cqZAp">
          <node concept="22lmx$" id="2WI4P5itkDZ" role="3clFbw">
            <node concept="3clFbC" id="2WI4P5itkE1" role="3uHU7B">
              <node concept="37vLTw" id="2WI4P5itkE2" role="3uHU7B">
                <ref role="3cqZAo" node="2WI4P5itkDQ" resolve="key" />
              </node>
              <node concept="10Nm6u" id="2WI4P5itkE3" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="2WI4P5itQ3Z" role="3uHU7w">
              <node concept="37vLTw" id="2WI4P5itQ2r" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5itkDQ" resolve="key" />
              </node>
              <node concept="liA8E" id="2WI4P5itQ40" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5itkE7" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5itkE8" role="3cqZAp">
              <node concept="3clFbT" id="2WI4P5itkEc" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2WI4P5itkEd" role="3cqZAp">
          <node concept="1rXfSq" id="2WI4P5itkEf" role="3clFbG">
            <ref role="37wK5l" node="3G_MeNxqXs2" resolve="put" />
            <node concept="37vLTw" id="2WI4P5itkEl" role="37wK5m">
              <ref role="3cqZAo" node="3G_MeNxqXkq" resolve="global" />
            </node>
            <node concept="37vLTw" id="2WI4P5itkEn" role="37wK5m">
              <ref role="3cqZAo" node="2WI4P5itkDQ" resolve="key" />
            </node>
            <node concept="37vLTw" id="2WI4P5itkEp" role="37wK5m">
              <ref role="3cqZAo" node="2WI4P5itkDU" resolve="value" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5itkEr" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5itkEq" role="3cpWs9">
            <property role="TrG5h" value="declared" />
            <node concept="3uibUv" id="2WI4P5itkEt" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="2WI4P5itkEv" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="2OqwBi" id="2WI4P5itQ8B" role="33vP2m">
              <node concept="37vLTw" id="2WI4P5itQ2v" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5isN8X" resolve="candidates" />
              </node>
              <node concept="liA8E" id="2WI4P5itQ8C" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="2WI4P5itQ8D" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5itkDQ" resolve="key" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5itkEy" role="3cqZAp">
          <node concept="3clFbC" id="2WI4P5itkEz" role="3clFbw">
            <node concept="37vLTw" id="2WI4P5itkE$" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5itkEq" resolve="declared" />
            </node>
            <node concept="10Nm6u" id="2WI4P5itkE_" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2WI4P5itkEB" role="3clFbx">
            <node concept="3clFbF" id="2WI4P5itkEC" role="3cqZAp">
              <node concept="37vLTI" id="2WI4P5itkED" role="3clFbG">
                <node concept="37vLTw" id="2WI4P5itkEE" role="37vLTJ">
                  <ref role="3cqZAo" node="2WI4P5itkEq" resolve="declared" />
                </node>
                <node concept="2ShNRf" id="2WI4P5itQ2y" role="37vLTx">
                  <node concept="1pGfFk" id="2WI4P5itQ2Q" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                    <node concept="3cmrfG" id="2WI4P5itQ2R" role="37wK5m">
                      <property role="3cmrfH" value="2" />
                    </node>
                    <node concept="3uibUv" id="2WI4P5itQ2S" role="1pMfVU">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2WI4P5itkEK" role="3cqZAp">
              <node concept="2OqwBi" id="2WI4P5itQdg" role="3clFbG">
                <node concept="37vLTw" id="2WI4P5itQ2V" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5isN8X" resolve="candidates" />
                </node>
                <node concept="liA8E" id="2WI4P5itQdh" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="2WI4P5itQdi" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5itkDQ" resolve="key" />
                  </node>
                  <node concept="37vLTw" id="2WI4P5itQdj" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5itkEq" resolve="declared" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9NxNVk" role="3cqZAp">
          <node concept="22lmx$" id="27_WM9NxNVl" role="3clFbw">
            <node concept="2OqwBi" id="27_WM9NxNYt" role="3uHU7B">
              <node concept="37vLTw" id="27_WM9NxNVX" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5itkEq" resolve="declared" />
              </node>
              <node concept="liA8E" id="27_WM9NxNYu" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
            <node concept="3y3z36" id="27_WM9NxNVn" role="3uHU7w">
              <node concept="2OqwBi" id="27_WM9NxO0L" role="3uHU7B">
                <node concept="37vLTw" id="27_WM9NxNW1" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5itkEq" resolve="declared" />
                </node>
                <node concept="liA8E" id="27_WM9NxO0M" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cpWsd" id="27_WM9NxO0N" role="37wK5m">
                    <node concept="2OqwBi" id="27_WM9NxO5x" role="3uHU7B">
                      <node concept="37vLTw" id="27_WM9NxO3d" role="2Oq$k0">
                        <ref role="3cqZAo" node="2WI4P5itkEq" resolve="declared" />
                      </node>
                      <node concept="liA8E" id="27_WM9NxO5y" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="27_WM9NxO0P" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="27_WM9NxNVs" role="3uHU7w">
                <ref role="3cqZAo" node="2WI4P5itkDU" resolve="value" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9NxNVu" role="3clFbx">
            <node concept="3clFbF" id="27_WM9NxNVv" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9NxO38" role="3clFbG">
                <node concept="37vLTw" id="27_WM9NxNW8" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5itkEq" resolve="declared" />
                </node>
                <node concept="liA8E" id="27_WM9NxO39" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="27_WM9NxO3a" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5itkDU" resolve="value" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5itkEY" role="3cqZAp">
          <node concept="3y3z36" id="2WI4P5itkEZ" role="3clFbw">
            <node concept="37vLTw" id="2WI4P5itkF0" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5itkDN" resolve="owner" />
            </node>
            <node concept="10Nm6u" id="2WI4P5itkF1" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2WI4P5itkF3" role="3clFbx">
            <node concept="3cpWs8" id="2WI4P5itkF5" role="3cqZAp">
              <node concept="3cpWsn" id="2WI4P5itkF4" role="3cpWs9">
                <property role="TrG5h" value="members" />
                <node concept="3uibUv" id="2WI4P5itkF6" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
                  <node concept="3uibUv" id="2WI4P5itkF7" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                  <node concept="3uibUv" id="2WI4P5itkF8" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                  </node>
                </node>
                <node concept="2OqwBi" id="2WI4P5itQna" role="33vP2m">
                  <node concept="37vLTw" id="2WI4P5itQ3b" role="2Oq$k0">
                    <ref role="3cqZAo" node="3G_MeNxqXkA" resolve="owned" />
                  </node>
                  <node concept="liA8E" id="2WI4P5itQnb" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="2WI4P5itQnc" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5itkDN" resolve="owner" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2WI4P5itkFb" role="3cqZAp">
              <node concept="3clFbC" id="2WI4P5itkFc" role="3clFbw">
                <node concept="37vLTw" id="2WI4P5itkFd" role="3uHU7B">
                  <ref role="3cqZAo" node="2WI4P5itkF4" resolve="members" />
                </node>
                <node concept="10Nm6u" id="2WI4P5itkFe" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="2WI4P5itkFg" role="3clFbx">
                <node concept="3clFbF" id="2WI4P5itkFh" role="3cqZAp">
                  <node concept="37vLTI" id="2WI4P5itkFi" role="3clFbG">
                    <node concept="37vLTw" id="2WI4P5itkFj" role="37vLTJ">
                      <ref role="3cqZAo" node="2WI4P5itkF4" resolve="members" />
                    </node>
                    <node concept="2ShNRf" id="2WI4P5itQ3e" role="37vLTx">
                      <node concept="1pGfFk" id="2WI4P5itQ3C" role="2ShVmc">
                        <property role="373rjd" value="true" />
                        <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;(int)" resolve="HashMap" />
                        <node concept="3cmrfG" id="2WI4P5itQ3D" role="37wK5m">
                          <property role="3cmrfH" value="8" />
                        </node>
                        <node concept="3uibUv" id="2WI4P5itQ3E" role="1pMfVU">
                          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                        </node>
                        <node concept="3uibUv" id="2WI4P5itQ3F" role="1pMfVU">
                          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="2WI4P5itkFo" role="3cqZAp">
                  <node concept="2OqwBi" id="2WI4P5itQsp" role="3clFbG">
                    <node concept="37vLTw" id="2WI4P5itQ3I" role="2Oq$k0">
                      <ref role="3cqZAo" node="3G_MeNxqXkA" resolve="owned" />
                    </node>
                    <node concept="liA8E" id="2WI4P5itQsq" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="2WI4P5itQsr" role="37wK5m">
                        <ref role="3cqZAo" node="2WI4P5itkDN" resolve="owner" />
                      </node>
                      <node concept="37vLTw" id="2WI4P5itQss" role="37wK5m">
                        <ref role="3cqZAo" node="2WI4P5itkF4" resolve="members" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2WI4P5itkFs" role="3cqZAp">
              <node concept="1rXfSq" id="2WI4P5itkFt" role="3clFbG">
                <ref role="37wK5l" node="3G_MeNxqXs2" resolve="put" />
                <node concept="37vLTw" id="2WI4P5itkFu" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5itkF4" resolve="members" />
                </node>
                <node concept="37vLTw" id="2WI4P5itkFv" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5itkDQ" resolve="key" />
                </node>
                <node concept="37vLTw" id="2WI4P5itkFw" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5itkDU" resolve="value" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2WI4P5itkFx" role="3cqZAp">
          <node concept="3clFbT" id="2WI4P5itkFy" role="3cqZAk">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5itkFz" role="1B3o_S" />
      <node concept="10P_77" id="2WI4P5itkF$" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="3G_MeNxqXs2" role="jymVt">
      <property role="TrG5h" value="put" />
      <node concept="37vLTG" id="3G_MeNxqXs3" role="3clF46">
        <property role="TrG5h" value="map" />
        <node concept="3uibUv" id="3G_MeNxqXs4" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="3G_MeNxqXs5" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3uibUv" id="3G_MeNxqXs6" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="3G_MeNxqXs7" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="3uibUv" id="3G_MeNxqXs8" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="3G_MeNxqXs9" role="3clF46">
        <property role="TrG5h" value="value" />
        <node concept="3uibUv" id="3G_MeNxqXsa" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="3clFbS" id="3G_MeNxqXsb" role="3clF47">
        <node concept="3cpWs8" id="3G_MeNxqXsd" role="3cqZAp">
          <node concept="3cpWsn" id="3G_MeNxqXsc" role="3cpWs9">
            <property role="TrG5h" value="old" />
            <node concept="3uibUv" id="3G_MeNxqXse" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="2OqwBi" id="3G_MeNxqZbD" role="33vP2m">
              <node concept="37vLTw" id="3G_MeNxqY$T" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXs3" resolve="map" />
              </node>
              <node concept="liA8E" id="3G_MeNxqZbE" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.putIfAbsent(java.lang.Object,java.lang.Object)" resolve="putIfAbsent" />
                <node concept="37vLTw" id="3G_MeNxqZbF" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXs7" resolve="key" />
                </node>
                <node concept="37vLTw" id="3G_MeNxqZbG" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXs9" resolve="value" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3G_MeNxqXsi" role="3cqZAp">
          <node concept="1Wc70l" id="3G_MeNxqXsj" role="3clFbw">
            <node concept="3y3z36" id="3G_MeNxqXsk" role="3uHU7B">
              <node concept="37vLTw" id="3G_MeNxqXsl" role="3uHU7B">
                <ref role="3cqZAo" node="3G_MeNxqXsc" resolve="old" />
              </node>
              <node concept="10Nm6u" id="3G_MeNxqXsm" role="3uHU7w" />
            </node>
            <node concept="3y3z36" id="3G_MeNxqXsn" role="3uHU7w">
              <node concept="37vLTw" id="3G_MeNxqXso" role="3uHU7B">
                <ref role="3cqZAo" node="3G_MeNxqXsc" resolve="old" />
              </node>
              <node concept="37vLTw" id="3G_MeNxqXsp" role="3uHU7w">
                <ref role="3cqZAo" node="3G_MeNxqXs9" resolve="value" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3G_MeNxqXsr" role="3clFbx">
            <node concept="3clFbF" id="3G_MeNxqXss" role="3cqZAp">
              <node concept="2OqwBi" id="3G_MeNxqZfr" role="3clFbG">
                <node concept="37vLTw" id="3G_MeNxqY$Z" role="2Oq$k0">
                  <ref role="3cqZAo" node="3G_MeNxqXs3" resolve="map" />
                </node>
                <node concept="liA8E" id="3G_MeNxqZfs" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="3G_MeNxqZft" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXs7" resolve="key" />
                  </node>
                  <node concept="37vLTw" id="3G_MeNxqZfu" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXsw" role="1B3o_S" />
      <node concept="3cqZAl" id="3G_MeNxqXsx" role="3clF45" />
    </node>
    <node concept="3clFb_" id="27_WM9JzQgp" role="jymVt">
      <property role="TrG5h" value="tryBind" />
      <node concept="37vLTG" id="27_WM9JzQgq" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="27_WM9JzQgr" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="27_WM9JzQgs" role="3clF47">
        <node concept="3cpWs8" id="27_WM9JzQgu" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JzQgt" role="3cpWs9">
            <property role="TrG5h" value="parts" />
            <node concept="3uibUv" id="27_WM9JzQgv" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="27_WM9JzQgw" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
            <node concept="2YIFZM" id="27_WM9JzQqy" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
              <ref role="37wK5l" to="5wt7:1GUTkSkKWWy" resolve="qualifiedNameParts" />
              <node concept="2OqwBi" id="27_WM9JzQOk" role="37wK5m">
                <node concept="37vLTw" id="27_WM9JzQxW" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                </node>
                <node concept="liA8E" id="27_WM9JzQOl" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                  <node concept="37vLTw" id="27_WM9JzQOm" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXjA" resolve="TEXT" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JzQg$" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9JzQ$h" role="3clFbw">
            <node concept="37vLTw" id="27_WM9JzQqB" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9JzQgt" resolve="parts" />
            </node>
            <node concept="liA8E" id="27_WM9JzQ$i" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JzQgB" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9JzQgC" role="3cqZAp">
              <node concept="3clFbT" id="27_WM9JzQgD" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="27_WM9JzQlM" role="3cqZAp">
          <node concept="1PaTwC" id="27_WM9JzQlN" role="1aUNEU">
            <node concept="3oM_SD" id="27_WM9JzQlP" role="1PaTwD">
              <property role="3oM_SC" value="Later" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQlQ" role="1PaTwD">
              <property role="3oM_SC" value="feature-chain" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQlR" role="1PaTwD">
              <property role="3oM_SC" value="members" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQlS" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQlT" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQlU" role="1PaTwD">
              <property role="3oM_SC" value="start" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQlV" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQlW" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQlX" role="1PaTwD">
              <property role="3oM_SC" value="chain" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQlY" role="1PaTwD">
              <property role="3oM_SC" value="expression's" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQlZ" role="1PaTwD">
              <property role="3oM_SC" value="target" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQm0" role="1PaTwD">
              <property role="3oM_SC" value="resolve" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQm1" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQm2" role="1PaTwD">
              <property role="3oM_SC" value="what" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQm3" role="1PaTwD">
              <property role="3oM_SC" value="precedes" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQm4" role="1PaTwD">
              <property role="3oM_SC" value="them:" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQm5" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQm6" role="1PaTwD">
              <property role="3oM_SC" value="features" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQm7" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQm8" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQm9" role="1PaTwD">
              <property role="3oM_SC" value="previous" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQma" role="1PaTwD">
              <property role="3oM_SC" value="chain" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmb" role="1PaTwD">
              <property role="3oM_SC" value="member," />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmc" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmd" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQme" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmf" role="1PaTwD">
              <property role="3oM_SC" value="operand's" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmg" role="1PaTwD">
              <property role="3oM_SC" value="result" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmh" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmi" role="1PaTwD">
              <property role="3oM_SC" value="(members" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmj" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmk" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQml" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmm" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmn" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmo" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="27_WM9JzQmp" role="1PaTwD">
              <property role="3oM_SC" value="types)." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JzQgF" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JzQgE" role="3cpWs9">
            <property role="TrG5h" value="namespace" />
            <node concept="3uibUv" id="27_WM9JzQgG" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="10Nm6u" id="27_WM9JzQgH" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JzQgJ" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JzQgI" role="3cpWs9">
            <property role="TrG5h" value="parent" />
            <node concept="3uibUv" id="27_WM9JzQgK" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="27_WM9JzQ$s" role="33vP2m">
              <node concept="37vLTw" id="27_WM9JzQqF" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
              </node>
              <node concept="liA8E" id="27_WM9JzQ$t" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JzQgN" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JzQgM" role="3cpWs9">
            <property role="TrG5h" value="chained" />
            <node concept="10P_77" id="27_WM9JzQgO" role="1tU5fm" />
            <node concept="1Wc70l" id="27_WM9JzQgP" role="33vP2m">
              <node concept="1Wc70l" id="27_WM9JzQgQ" role="3uHU7B">
                <node concept="3y3z36" id="27_WM9JzQgR" role="3uHU7B">
                  <node concept="37vLTw" id="27_WM9JzQgS" role="3uHU7B">
                    <ref role="3cqZAo" node="27_WM9JzQgI" resolve="parent" />
                  </node>
                  <node concept="10Nm6u" id="27_WM9JzQgT" role="3uHU7w" />
                </node>
                <node concept="3y3z36" id="27_WM9JzQgU" role="3uHU7w">
                  <node concept="1eOMI4" id="27_WM9JzQgZ" role="3uHU7B">
                    <node concept="pVHWs" id="27_WM9JzQgV" role="1eOMHV">
                      <node concept="1rXfSq" id="27_WM9JzQgW" role="3uHU7B">
                        <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                        <node concept="37vLTw" id="27_WM9JzQgX" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9JzQgI" resolve="parent" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="27_WM9JzQgY" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXki" resolve="IS_FEATURE_CHAIN" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="27_WM9JzQh0" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3y3z36" id="27_WM9JzQh1" role="3uHU7w">
                <node concept="2OqwBi" id="27_WM9JzQ$B" role="3uHU7B">
                  <node concept="37vLTw" id="27_WM9JzQqJ" role="2Oq$k0">
                    <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                  </node>
                  <node concept="liA8E" id="27_WM9JzQ$C" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getPrevSibling()" resolve="getPrevSibling" />
                  </node>
                </node>
                <node concept="10Nm6u" id="27_WM9JzQh3" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JzQh4" role="3cqZAp">
          <node concept="22lmx$" id="27_WM9JzQh5" role="3clFbw">
            <node concept="37vLTw" id="27_WM9JzQh6" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9JzQgM" resolve="chained" />
            </node>
            <node concept="3y3z36" id="27_WM9JzQh7" role="3uHU7w">
              <node concept="2YIFZM" id="27_WM9JzQqN" role="3uHU7B">
                <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                <ref role="37wK5l" to="5wt7:53JXwH$Jvaj" resolve="chainExpressionOf" />
                <node concept="1PxgMI" id="7uKG$W1Eop7" role="37wK5m">
                  <node concept="37vLTw" id="7uKG$W1Eop8" role="1m5AlR">
                    <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                  </node>
                  <node concept="chp4Y" id="7uKG$W1Eop9" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                  </node>
                </node>
              </node>
              <node concept="10Nm6u" id="27_WM9JzQha" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JzQhc" role="3clFbx">
            <node concept="3clFbJ" id="27_WM9JzQhd" role="3cqZAp">
              <node concept="3fqX7Q" id="27_WM9JzQhe" role="3clFbw">
                <node concept="1eOMI4" id="27_WM9JzQhg" role="3fr31v">
                  <node concept="37vLTw" id="27_WM9JzQhf" role="1eOMHV">
                    <ref role="3cqZAo" node="2WI4P5i_JTq" resolve="lexical" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9JzQhi" role="3clFbx">
                <node concept="3cpWs6" id="27_WM9JzQhj" role="3cqZAp">
                  <node concept="3clFbT" id="27_WM9JzQhk" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="27_WM9JzQhm" role="3cqZAp">
              <node concept="3cpWsn" id="27_WM9JzQhl" role="3cpWs9">
                <property role="TrG5h" value="context" />
                <node concept="3uibUv" id="27_WM9JzQhn" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="1eOMI4" id="27_WM9JzQhu" role="33vP2m">
                  <node concept="3K4zz7" id="27_WM9JzQht" role="1eOMHV">
                    <node concept="37vLTw" id="27_WM9JzQho" role="3K4Cdx">
                      <ref role="3cqZAo" node="27_WM9JzQgM" resolve="chained" />
                    </node>
                    <node concept="1rXfSq" id="27_WM9JzQhp" role="3K4E3e">
                      <ref role="37wK5l" node="27_WM9Jx73S" resolve="boundTarget" />
                      <node concept="2OqwBi" id="27_WM9JzQ$M" role="37wK5m">
                        <node concept="37vLTw" id="27_WM9JzQqR" role="2Oq$k0">
                          <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                        </node>
                        <node concept="liA8E" id="27_WM9JzQ$N" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.getPrevSibling()" resolve="getPrevSibling" />
                        </node>
                      </node>
                    </node>
                    <node concept="2YIFZM" id="27_WM9JzQqV" role="3K4GZi">
                      <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                      <ref role="37wK5l" to="5wt7:53JXwH$Jvbp" resolve="chainExpressionContext" />
                      <node concept="1PxgMI" id="7uKG$W1Eopa" role="37wK5m">
                        <node concept="37vLTw" id="7uKG$W1Eopb" role="1m5AlR">
                          <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                        </node>
                        <node concept="chp4Y" id="7uKG$W1Eopc" role="3oSUPX">
                          <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9JzQhv" role="3cqZAp">
              <node concept="37vLTI" id="27_WM9JzQhw" role="3clFbG">
                <node concept="37vLTw" id="27_WM9JzQhx" role="37vLTJ">
                  <ref role="3cqZAo" node="27_WM9JzQgE" resolve="namespace" />
                </node>
                <node concept="2YIFZM" id="27_WM9JzQqZ" role="37vLTx">
                  <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                  <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                  <node concept="37vLTw" id="27_WM9JzQr0" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JzQhl" resolve="context" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9JzQh$" role="3cqZAp">
              <node concept="3clFbC" id="27_WM9JzQh_" role="3clFbw">
                <node concept="37vLTw" id="27_WM9JzQhA" role="3uHU7B">
                  <ref role="3cqZAo" node="27_WM9JzQgE" resolve="namespace" />
                </node>
                <node concept="10Nm6u" id="27_WM9JzQhB" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="27_WM9JzQhD" role="3clFbx">
                <node concept="3cpWs6" id="27_WM9JzQhE" role="3cqZAp">
                  <node concept="3clFbT" id="27_WM9JzQhF" role="3cqZAk" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JzQhG" role="3cqZAp">
          <node concept="1Wc70l" id="27_WM9JzQhH" role="3clFbw">
            <node concept="37vLTw" id="27_WM9JzQhI" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5i_JTq" resolve="lexical" />
            </node>
            <node concept="1rXfSq" id="27_WM9JzQhJ" role="3uHU7w">
              <ref role="37wK5l" node="2WI4P5ipFlb" resolve="isRedefinition" />
              <node concept="37vLTw" id="27_WM9JzQhK" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JzQhM" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9JzQhN" role="3cqZAp">
              <node concept="3clFbT" id="27_WM9JzQhO" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JzQhQ" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JzQhP" role="3cpWs9">
            <property role="TrG5h" value="kind" />
            <node concept="3uibUv" id="27_WM9JzQhR" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
            </node>
            <node concept="1rXfSq" id="27_WM9JzQhS" role="33vP2m">
              <ref role="37wK5l" node="3G_MeNxqXwr" resolve="lastKind" />
              <node concept="37vLTw" id="27_WM9JzQhT" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JzQhV" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JzQhU" role="3cpWs9">
            <property role="TrG5h" value="words" />
            <node concept="3uibUv" id="27_WM9JzQhW" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="27_WM9JzQhX" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
            <node concept="2ShNRf" id="27_WM9JzQr1" role="33vP2m">
              <node concept="1pGfFk" id="27_WM9JzQrE" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                <node concept="2OqwBi" id="27_WM9JzQQD" role="37wK5m">
                  <node concept="37vLTw" id="27_WM9JzQ$Q" role="2Oq$k0">
                    <ref role="3cqZAo" node="27_WM9JzQgt" resolve="parts" />
                  </node>
                  <node concept="liA8E" id="27_WM9JzQQE" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
                <node concept="3uibUv" id="27_WM9JzQrG" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JzQi2" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JzQi1" role="3cpWs9">
            <property role="TrG5h" value="targets" />
            <node concept="3uibUv" id="27_WM9JzQi3" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="27_WM9JzQi4" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="27_WM9JzQrH" role="33vP2m">
              <node concept="1pGfFk" id="27_WM9JzQsm" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                <node concept="2OqwBi" id="27_WM9JzQSX" role="37wK5m">
                  <node concept="37vLTw" id="27_WM9JzQ$U" role="2Oq$k0">
                    <ref role="3cqZAo" node="27_WM9JzQgt" resolve="parts" />
                  </node>
                  <node concept="liA8E" id="27_WM9JzQSY" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
                <node concept="3uibUv" id="27_WM9JzQso" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="27_WM9JzQi8" role="3cqZAp">
          <node concept="37vLTw" id="27_WM9JzQkp" role="1DdaDG">
            <ref role="3cqZAo" node="27_WM9JzQgt" resolve="parts" />
          </node>
          <node concept="3cpWsn" id="27_WM9JzQkm" role="1Duv9x">
            <property role="TrG5h" value="part" />
            <node concept="3uibUv" id="27_WM9JzQko" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JzQia" role="2LFqv$">
            <node concept="3cpWs8" id="27_WM9JzQic" role="3cqZAp">
              <node concept="3cpWsn" id="27_WM9JzQib" role="3cpWs9">
                <property role="TrG5h" value="word" />
                <node concept="3uibUv" id="27_WM9JzQid" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="1rXfSq" id="27_WM9JzQie" role="33vP2m">
                  <ref role="37wK5l" node="2WI4P5iKvs5" resolve="unquote" />
                  <node concept="37vLTw" id="27_WM9JzQif" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JzQkm" resolve="part" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9JzQig" role="3cqZAp">
              <node concept="3clFbC" id="27_WM9JzQih" role="3clFbw">
                <node concept="37vLTw" id="27_WM9JzQii" role="3uHU7B">
                  <ref role="3cqZAo" node="27_WM9JzQib" resolve="word" />
                </node>
                <node concept="10Nm6u" id="27_WM9JzQij" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="27_WM9JzQil" role="3clFbx">
                <node concept="3cpWs6" id="27_WM9JzQim" role="3cqZAp">
                  <node concept="3clFbT" id="27_WM9JzQin" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="27_WM9JzQip" role="3cqZAp">
              <node concept="3cpWsn" id="27_WM9JzQio" role="3cpWs9">
                <property role="TrG5h" value="last" />
                <node concept="10P_77" id="27_WM9JzQiq" role="1tU5fm" />
                <node concept="3clFbC" id="27_WM9JzQir" role="33vP2m">
                  <node concept="2OqwBi" id="27_WM9JzQBe" role="3uHU7B">
                    <node concept="37vLTw" id="27_WM9JzQsr" role="2Oq$k0">
                      <ref role="3cqZAo" node="27_WM9JzQi1" resolve="targets" />
                    </node>
                    <node concept="liA8E" id="27_WM9JzQBf" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                  <node concept="3cpWsd" id="27_WM9JzQit" role="3uHU7w">
                    <node concept="2OqwBi" id="27_WM9JzQDy" role="3uHU7B">
                      <node concept="37vLTw" id="27_WM9JzQsv" role="2Oq$k0">
                        <ref role="3cqZAo" node="27_WM9JzQgt" resolve="parts" />
                      </node>
                      <node concept="liA8E" id="27_WM9JzQDz" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="27_WM9JzQiv" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="27_WM9JzQix" role="3cqZAp">
              <node concept="3cpWsn" id="27_WM9JzQiw" role="3cpWs9">
                <property role="TrG5h" value="hit" />
                <node concept="3uibUv" id="27_WM9JzQiy" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9JzQiz" role="3cqZAp">
              <node concept="3y3z36" id="27_WM9JzQi$" role="3clFbw">
                <node concept="37vLTw" id="27_WM9JzQi_" role="3uHU7B">
                  <ref role="3cqZAo" node="27_WM9JzQgE" resolve="namespace" />
                </node>
                <node concept="10Nm6u" id="27_WM9JzQiA" role="3uHU7w" />
              </node>
              <node concept="9aQIb" id="27_WM9JzQiY" role="9aQIa">
                <node concept="3clFbS" id="27_WM9JzQiZ" role="9aQI4">
                  <node concept="3clFbF" id="27_WM9JzQj0" role="3cqZAp">
                    <node concept="37vLTI" id="27_WM9JzQj1" role="3clFbG">
                      <node concept="37vLTw" id="27_WM9JzQj2" role="37vLTJ">
                        <ref role="3cqZAo" node="27_WM9JzQiw" resolve="hit" />
                      </node>
                      <node concept="1eOMI4" id="27_WM9JzQjd" role="37vLTx">
                        <node concept="3K4zz7" id="27_WM9JzQjc" role="1eOMHV">
                          <node concept="37vLTw" id="27_WM9JzQj3" role="3K4Cdx">
                            <ref role="3cqZAo" node="27_WM9JzQio" resolve="last" />
                          </node>
                          <node concept="1rXfSq" id="27_WM9JzQj4" role="3K4E3e">
                            <ref role="37wK5l" node="2WI4P5iwb34" resolve="pick" />
                            <node concept="37vLTw" id="27_WM9JzQj5" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JzQib" resolve="word" />
                            </node>
                            <node concept="37vLTw" id="27_WM9JzQj6" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JzQhP" resolve="kind" />
                            </node>
                          </node>
                          <node concept="1rXfSq" id="27_WM9JzQj8" role="3K4GZi">
                            <ref role="37wK5l" node="2WI4P5iwb34" resolve="pick" />
                            <node concept="37vLTw" id="27_WM9JzQj9" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JzQib" resolve="word" />
                            </node>
                            <node concept="37vLTw" id="27_WM9JzQja" role="37wK5m">
                              <ref role="3cqZAo" node="3G_MeNxqXjq" resolve="NAMESPACE" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="27_WM9JzQje" role="3cqZAp">
                    <node concept="1Wc70l" id="27_WM9JzQjf" role="3clFbw">
                      <node concept="1Wc70l" id="27_WM9JzQjg" role="3uHU7B">
                        <node concept="3y3z36" id="27_WM9JzQjh" role="3uHU7B">
                          <node concept="37vLTw" id="27_WM9JzQji" role="3uHU7B">
                            <ref role="3cqZAo" node="27_WM9JzQiw" resolve="hit" />
                          </node>
                          <node concept="10Nm6u" id="27_WM9JzQjj" role="3uHU7w" />
                        </node>
                        <node concept="3fqX7Q" id="27_WM9JzQjk" role="3uHU7w">
                          <node concept="1eOMI4" id="27_WM9JzQjo" role="3fr31v">
                            <node concept="2ZW3vV" id="27_WM9JzQjn" role="1eOMHV">
                              <node concept="37vLTw" id="27_WM9JzQjl" role="2ZW6bz">
                                <ref role="3cqZAo" node="27_WM9JzQiw" resolve="hit" />
                              </node>
                              <node concept="3uibUv" id="27_WM9JzQjm" role="2ZW6by">
                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="37vLTw" id="27_WM9JzQjp" role="3uHU7w">
                        <ref role="3cqZAo" node="2WI4P5i_JTq" resolve="lexical" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="27_WM9JzQjr" role="3clFbx">
                      <node concept="3clFbF" id="27_WM9JzQjs" role="3cqZAp">
                        <node concept="37vLTI" id="27_WM9JzQjt" role="3clFbG">
                          <node concept="37vLTw" id="27_WM9JzQju" role="37vLTJ">
                            <ref role="3cqZAo" node="27_WM9JzQiw" resolve="hit" />
                          </node>
                          <node concept="1rXfSq" id="27_WM9JzQjv" role="37vLTx">
                            <ref role="37wK5l" node="27_WM9Jy1HJ" resolve="nearest" />
                            <node concept="37vLTw" id="27_WM9JzQjw" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                            </node>
                            <node concept="37vLTw" id="27_WM9JzQjx" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JzQib" resolve="word" />
                            </node>
                            <node concept="1eOMI4" id="27_WM9JzQjA" role="37wK5m">
                              <node concept="3K4zz7" id="27_WM9JzQj_" role="1eOMHV">
                                <node concept="37vLTw" id="27_WM9JzQjy" role="3K4Cdx">
                                  <ref role="3cqZAo" node="27_WM9JzQio" resolve="last" />
                                </node>
                                <node concept="37vLTw" id="27_WM9JzQjz" role="3K4E3e">
                                  <ref role="3cqZAo" node="27_WM9JzQhP" resolve="kind" />
                                </node>
                                <node concept="37vLTw" id="27_WM9JzQj$" role="3K4GZi">
                                  <ref role="3cqZAo" node="3G_MeNxqXjq" resolve="NAMESPACE" />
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
              <node concept="3clFbS" id="27_WM9JzQiC" role="3clFbx">
                <node concept="3clFbF" id="27_WM9JzQiD" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9JzQiE" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9JzQiF" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9JzQiw" resolve="hit" />
                    </node>
                    <node concept="2OqwBi" id="27_WM9JzQwL" role="37vLTx">
                      <node concept="1rXfSq" id="27_WM9JzQiH" role="2Oq$k0">
                        <ref role="37wK5l" node="3G_MeNxqXw2" resolve="members" />
                        <node concept="37vLTw" id="27_WM9JzQiI" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9JzQgE" resolve="namespace" />
                        </node>
                      </node>
                      <node concept="liA8E" id="27_WM9JzQwM" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="27_WM9JzQwN" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9JzQib" resolve="word" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="27_WM9JzQiK" role="3cqZAp">
                  <node concept="1Wc70l" id="27_WM9JzQiL" role="3clFbw">
                    <node concept="3clFbC" id="27_WM9JzQiM" role="3uHU7B">
                      <node concept="37vLTw" id="27_WM9JzQiN" role="3uHU7B">
                        <ref role="3cqZAo" node="27_WM9JzQiw" resolve="hit" />
                      </node>
                      <node concept="10Nm6u" id="27_WM9JzQiO" role="3uHU7w" />
                    </node>
                    <node concept="37vLTw" id="27_WM9JzQiP" role="3uHU7w">
                      <ref role="3cqZAo" node="2WI4P5i_JTq" resolve="lexical" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9JzQiR" role="3clFbx">
                    <node concept="3clFbF" id="27_WM9JzQiS" role="3cqZAp">
                      <node concept="37vLTI" id="27_WM9JzQiT" role="3clFbG">
                        <node concept="37vLTw" id="27_WM9JzQiU" role="37vLTJ">
                          <ref role="3cqZAo" node="27_WM9JzQiw" resolve="hit" />
                        </node>
                        <node concept="1rXfSq" id="27_WM9JzQiV" role="37vLTx">
                          <ref role="37wK5l" node="27_WM9LPHO0" resolve="inherited" />
                          <node concept="37vLTw" id="27_WM9JzQiW" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9JzQgE" resolve="namespace" />
                          </node>
                          <node concept="37vLTw" id="27_WM9JzQiX" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9JzQib" resolve="word" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9JzQjB" role="3cqZAp">
              <node concept="3fqX7Q" id="27_WM9JzQjC" role="3clFbw">
                <node concept="1eOMI4" id="27_WM9JzQjG" role="3fr31v">
                  <node concept="2ZW3vV" id="27_WM9JzQjF" role="1eOMHV">
                    <node concept="37vLTw" id="27_WM9JzQjD" role="2ZW6bz">
                      <ref role="3cqZAo" node="27_WM9JzQiw" resolve="hit" />
                    </node>
                    <node concept="3uibUv" id="27_WM9JzQjE" role="2ZW6by">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9JzQjI" role="3clFbx">
                <node concept="3cpWs6" id="27_WM9JzQjJ" role="3cqZAp">
                  <node concept="3clFbT" id="27_WM9JzQjK" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="27_WM9JzQjM" role="3cqZAp">
              <node concept="3cpWsn" id="27_WM9JzQjL" role="3cpWs9">
                <property role="TrG5h" value="target" />
                <node concept="3uibUv" id="27_WM9JzQjN" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="10QFUN" id="27_WM9JzQjO" role="33vP2m">
                  <node concept="37vLTw" id="27_WM9JzQjP" role="10QFUP">
                    <ref role="3cqZAo" node="27_WM9JzQiw" resolve="hit" />
                  </node>
                  <node concept="3uibUv" id="27_WM9JzQjQ" role="10QFUM">
                    <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9JzQjR" role="3cqZAp">
              <node concept="37vLTI" id="27_WM9JzQjS" role="3clFbG">
                <node concept="37vLTw" id="27_WM9JzQjT" role="37vLTJ">
                  <ref role="3cqZAo" node="27_WM9JzQgE" resolve="namespace" />
                </node>
                <node concept="2YIFZM" id="27_WM9JzQwQ" role="37vLTx">
                  <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                  <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                  <node concept="37vLTw" id="27_WM9JzQwR" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JzQjL" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9JzQjW" role="3cqZAp">
              <node concept="1Wc70l" id="27_WM9JzQjX" role="3clFbw">
                <node concept="1Wc70l" id="27_WM9JzQjY" role="3uHU7B">
                  <node concept="3fqX7Q" id="27_WM9JzQjZ" role="3uHU7B">
                    <node concept="1eOMI4" id="27_WM9JzQk1" role="3fr31v">
                      <node concept="37vLTw" id="27_WM9JzQk0" role="1eOMHV">
                        <ref role="3cqZAo" node="27_WM9JzQio" resolve="last" />
                      </node>
                    </node>
                  </node>
                  <node concept="3fqX7Q" id="27_WM9JzQk2" role="3uHU7w">
                    <node concept="1eOMI4" id="27_WM9JzQk6" role="3fr31v">
                      <node concept="1rXfSq" id="27_WM9JzQk3" role="1eOMHV">
                        <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                        <node concept="37vLTw" id="27_WM9JzQk4" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9JzQjL" resolve="target" />
                        </node>
                        <node concept="37vLTw" id="27_WM9JzQk5" role="37wK5m">
                          <ref role="3cqZAo" node="3G_MeNxqXjq" resolve="NAMESPACE" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="27_WM9JzQk7" role="3uHU7w">
                  <node concept="1eOMI4" id="27_WM9JzQkb" role="3fr31v">
                    <node concept="1rXfSq" id="27_WM9JzQk8" role="1eOMHV">
                      <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                      <node concept="37vLTw" id="27_WM9JzQk9" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9JzQgE" resolve="namespace" />
                      </node>
                      <node concept="37vLTw" id="27_WM9JzQka" role="37wK5m">
                        <ref role="3cqZAo" node="3G_MeNxqXjq" resolve="NAMESPACE" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9JzQkd" role="3clFbx">
                <node concept="3cpWs6" id="27_WM9JzQke" role="3cqZAp">
                  <node concept="3clFbT" id="27_WM9JzQkf" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9JzQkg" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9JzQFQ" role="3clFbG">
                <node concept="37vLTw" id="27_WM9JzQwU" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9JzQhU" resolve="words" />
                </node>
                <node concept="liA8E" id="27_WM9JzQFR" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="27_WM9JzQFS" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JzQib" resolve="word" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9JzQkj" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9JzQIb" role="3clFbG">
                <node concept="37vLTw" id="27_WM9JzQwZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9JzQi1" resolve="targets" />
                </node>
                <node concept="liA8E" id="27_WM9JzQIc" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="27_WM9JzQId" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JzQjL" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JzQkr" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JzQkq" role="3cpWs9">
            <property role="TrG5h" value="lastTarget" />
            <node concept="3uibUv" id="27_WM9JzQks" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="27_WM9JzQKw" role="33vP2m">
              <node concept="37vLTw" id="27_WM9JzQx4" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JzQi1" resolve="targets" />
              </node>
              <node concept="liA8E" id="27_WM9JzQKx" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                <node concept="3cpWsd" id="27_WM9JzQKy" role="37wK5m">
                  <node concept="2OqwBi" id="27_WM9JzQVT" role="3uHU7B">
                    <node concept="37vLTw" id="27_WM9JzQT1" role="2Oq$k0">
                      <ref role="3cqZAo" node="27_WM9JzQi1" resolve="targets" />
                    </node>
                    <node concept="liA8E" id="27_WM9JzQVU" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="27_WM9JzQK$" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JzQkx" role="3cqZAp">
          <node concept="1Wc70l" id="27_WM9JzQky" role="3clFbw">
            <node concept="3fqX7Q" id="27_WM9JzQkz" role="3uHU7B">
              <node concept="1eOMI4" id="27_WM9JzQkB" role="3fr31v">
                <node concept="1rXfSq" id="27_WM9JzQk$" role="1eOMHV">
                  <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                  <node concept="37vLTw" id="27_WM9JzQk_" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JzQkq" resolve="lastTarget" />
                  </node>
                  <node concept="37vLTw" id="27_WM9JzQkA" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JzQhP" resolve="kind" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="27_WM9JzQkC" role="3uHU7w">
              <node concept="1eOMI4" id="27_WM9JzQkG" role="3fr31v">
                <node concept="1rXfSq" id="27_WM9JzQkD" role="1eOMHV">
                  <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                  <node concept="37vLTw" id="27_WM9JzQkE" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JzQgE" resolve="namespace" />
                  </node>
                  <node concept="37vLTw" id="27_WM9JzQkF" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JzQhP" resolve="kind" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JzQkI" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9JzQkJ" role="3cqZAp">
              <node concept="3clFbT" id="27_WM9JzQkK" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="27_WM9JzQkV" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JzQkW" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="27_WM9JzQkY" role="1tU5fm" />
            <node concept="3cmrfG" id="27_WM9JzQkZ" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="27_WM9JzQl0" role="1Dwp0S">
            <node concept="37vLTw" id="27_WM9JzQl1" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9JzQkW" resolve="i" />
            </node>
            <node concept="2OqwBi" id="27_WM9JzQMR" role="3uHU7w">
              <node concept="37vLTw" id="27_WM9JzQxb" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JzQi1" resolve="targets" />
              </node>
              <node concept="liA8E" id="27_WM9JzQMS" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
          <node concept="3uNrnE" id="27_WM9JzQl4" role="1Dwrff">
            <node concept="37vLTw" id="27_WM9JzQl5" role="2$L3a6">
              <ref role="3cqZAo" node="27_WM9JzQkW" resolve="i" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JzQl7" role="2LFqv$">
            <node concept="3cpWs8" id="27_WM9JzQl9" role="3cqZAp">
              <node concept="3cpWsn" id="27_WM9JzQl8" role="3cpWs9">
                <property role="TrG5h" value="segment" />
                <node concept="3uibUv" id="27_WM9JzQla" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="2OqwBi" id="27_WM9JzQTk" role="33vP2m">
                  <node concept="2OqwBi" id="27_WM9JzQNa" role="2Oq$k0">
                    <node concept="37vLTw" id="27_WM9JzQxn" role="2Oq$k0">
                      <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                    </node>
                    <node concept="liA8E" id="27_WM9JzQNb" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SNode.getModel()" resolve="getModel" />
                    </node>
                  </node>
                  <node concept="liA8E" id="27_WM9JzQTl" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModel.createNode(org.jetbrains.mps.openapi.language.SConcept)" resolve="createNode" />
                    <node concept="37vLTw" id="27_WM9JzQTm" role="37wK5m">
                      <ref role="3cqZAo" node="3G_MeNxqXje" resolve="SEGMENT" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9JzQle" role="3cqZAp">
              <node concept="1rXfSq" id="5ZAYj_6ApgO" role="3clFbG">
                <ref role="37wK5l" node="5ZAYj_6__9_" resolve="appendNamedSegment" />
                <node concept="37vLTw" id="5ZAYj_6ApgP" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                </node>
                <node concept="37vLTw" id="5ZAYj_6ApgQ" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9JzQl8" resolve="segment" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9JzQli" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9JzQNz" role="3clFbG">
                <node concept="37vLTw" id="27_WM9JzQxx" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9JzQl8" resolve="segment" />
                </node>
                <node concept="liA8E" id="27_WM9JzQN$" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.setReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink,org.jetbrains.mps.openapi.model.SNode)" resolve="setReferenceTarget" />
                  <node concept="37vLTw" id="27_WM9JzQN_" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXjY" resolve="TARGET" />
                  </node>
                  <node concept="2OqwBi" id="27_WM9JzQYd" role="37wK5m">
                    <node concept="37vLTw" id="27_WM9JzQTp" role="2Oq$k0">
                      <ref role="3cqZAo" node="27_WM9JzQi1" resolve="targets" />
                    </node>
                    <node concept="liA8E" id="27_WM9JzQYe" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                      <node concept="37vLTw" id="27_WM9JzQYf" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9JzQkW" resolve="i" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9JzQln" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9JzQNM" role="3clFbG">
                <node concept="37vLTw" id="27_WM9JzQxC" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9JzQl8" resolve="segment" />
                </node>
                <node concept="liA8E" id="27_WM9JzQNN" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.setProperty(org.jetbrains.mps.openapi.language.SProperty,java.lang.String)" resolve="setProperty" />
                  <node concept="37vLTw" id="27_WM9JzQNO" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXjM" resolve="USE_SHORT_NAME" />
                  </node>
                  <node concept="2YIFZM" id="27_WM9JzQTu" role="37wK5m">
                    <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                    <ref role="37wK5l" to="wyt6:~String.valueOf(boolean)" resolve="valueOf" />
                    <node concept="3fqX7Q" id="27_WM9JzQTv" role="37wK5m">
                      <node concept="1eOMI4" id="27_WM9JzQTw" role="3fr31v">
                        <node concept="2OqwBi" id="27_WM9JzR2l" role="1eOMHV">
                          <node concept="2OqwBi" id="27_WM9JzR0W" role="2Oq$k0">
                            <node concept="37vLTw" id="27_WM9JzQYq" role="2Oq$k0">
                              <ref role="3cqZAo" node="27_WM9JzQhU" resolve="words" />
                            </node>
                            <node concept="liA8E" id="27_WM9JzR0X" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                              <node concept="37vLTw" id="27_WM9JzR0Y" role="37wK5m">
                                <ref role="3cqZAo" node="27_WM9JzQkW" resolve="i" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="27_WM9JzR2m" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                            <node concept="2YIFZM" id="27_WM9JzR2n" role="37wK5m">
                              <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                              <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                              <node concept="2OqwBi" id="27_WM9JzR55" role="37wK5m">
                                <node concept="37vLTw" id="27_WM9JzR2p" role="2Oq$k0">
                                  <ref role="3cqZAo" node="27_WM9JzQi1" resolve="targets" />
                                </node>
                                <node concept="liA8E" id="27_WM9JzR56" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                                  <node concept="37vLTw" id="27_WM9JzR57" role="37wK5m">
                                    <ref role="3cqZAo" node="27_WM9JzQkW" resolve="i" />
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
        <node concept="3clFbJ" id="27_WM9JzQlz" role="3cqZAp">
          <node concept="37vLTw" id="27_WM9JzQl$" role="3clFbw">
            <ref role="3cqZAo" node="2WI4P5i_JTq" resolve="lexical" />
          </node>
          <node concept="3clFbS" id="27_WM9JzQlA" role="3clFbx">
            <node concept="3clFbF" id="27_WM9JzQlB" role="3cqZAp">
              <node concept="1rXfSq" id="27_WM9JzQlC" role="3clFbG">
                <ref role="37wK5l" node="2WI4P5i_JU9" resolve="release" />
                <node concept="37vLTw" id="27_WM9JzQlD" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="27_WM9JzQlE" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9JzQO7" role="3clFbG">
            <node concept="37vLTw" id="27_WM9JzQxQ" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
            </node>
            <node concept="liA8E" id="27_WM9JzQO8" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.setProperty(org.jetbrains.mps.openapi.language.SProperty,java.lang.String)" resolve="setProperty" />
              <node concept="37vLTw" id="27_WM9JzQO9" role="37wK5m">
                <ref role="3cqZAo" node="3G_MeNxqXjA" resolve="TEXT" />
              </node>
              <node concept="10Nm6u" id="27_WM9JzQOa" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="27_WM9JzQlI" role="3cqZAp">
          <node concept="3clFbT" id="27_WM9JzQlJ" role="3cqZAk">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9JzQlK" role="1B3o_S" />
      <node concept="10P_77" id="27_WM9JzQlL" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="2WI4P5iKvs5" role="jymVt">
      <property role="TrG5h" value="unquote" />
      <node concept="37vLTG" id="2WI4P5iKvs6" role="3clF46">
        <property role="TrG5h" value="part" />
        <node concept="3uibUv" id="2WI4P5iKvs7" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5iKvs8" role="3clF47">
        <node concept="3cpWs8" id="2WI4P5iKvsa" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5iKvs9" role="3cpWs9">
            <property role="TrG5h" value="word" />
            <node concept="3uibUv" id="2WI4P5iKvsb" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="2WI4P5iKvvP" role="33vP2m">
              <node concept="37vLTw" id="2WI4P5iKvvy" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5iKvs6" resolve="part" />
              </node>
              <node concept="liA8E" id="2WI4P5iKvvQ" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2WI4P5iKvsd" role="3cqZAp">
          <node concept="1eOMI4" id="2WI4P5iKvsi" role="3cqZAk">
            <node concept="3K4zz7" id="2WI4P5iKvsh" role="1eOMHV">
              <node concept="2OqwBi" id="2WI4P5iKvw5" role="3K4Cdx">
                <node concept="37vLTw" id="2WI4P5iKvvA" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5iKvs9" resolve="word" />
                </node>
                <node concept="liA8E" id="2WI4P5iKvw6" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                </node>
              </node>
              <node concept="10Nm6u" id="2WI4P5iKvsf" role="3K4E3e" />
              <node concept="37vLTw" id="2WI4P5iKvsg" role="3K4GZi">
                <ref role="3cqZAo" node="2WI4P5iKvs9" resolve="word" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5iKvsj" role="1B3o_S" />
      <node concept="3uibUv" id="2WI4P5iKvsk" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="P$JXv" id="2WI4P5iKvsl" role="lGtFl">
        <node concept="1PaTwC" id="2WI4P5iKvsn" role="1Vez_I">
          <node concept="3oM_SD" id="2WI4P5iKvsp" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="2WI4P5iKvsL" role="1Vez_I">
          <node concept="3oM_SD" id="2WI4P5iKvsR" role="1PaTwD">
            <property role="3oM_SC" value="A" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvt4" role="1PaTwD">
            <property role="3oM_SC" value="segment" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtl" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtm" role="1PaTwD">
            <property role="3oM_SC" value="written:" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtn" role="1PaTwD">
            <property role="3oM_SC" value="declared" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvto" role="1PaTwD">
            <property role="3oM_SC" value="names" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtp" role="1PaTwD">
            <property role="3oM_SC" value="keep" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtq" role="1PaTwD">
            <property role="3oM_SC" value="their" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvts" role="1PaTwD">
            <property role="3oM_SC" value="quotes" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtu" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtv" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtx" role="1PaTwD">
            <property role="3oM_SC" value="model," />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtN" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtO" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtP" role="1PaTwD">
            <property role="3oM_SC" value="quoted" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtQ" role="1PaTwD">
            <property role="3oM_SC" value="segment" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtR" role="1PaTwD">
            <property role="3oM_SC" value="matches" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtS" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtT" role="1PaTwD">
            <property role="3oM_SC" value="quoted" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtU" role="1PaTwD">
            <property role="3oM_SC" value="declaration" />
          </node>
          <node concept="3oM_SD" id="2WI4P5iKvtV" role="1PaTwD">
            <property role="3oM_SC" value="only." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="3G_MeNxqXw2" role="jymVt">
      <property role="TrG5h" value="members" />
      <node concept="37vLTG" id="3G_MeNxqXw3" role="3clF46">
        <property role="TrG5h" value="namespace" />
        <node concept="3uibUv" id="3G_MeNxqXw4" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="3G_MeNxqXw5" role="3clF47">
        <node concept="3cpWs8" id="3G_MeNxqXw7" role="3cqZAp">
          <node concept="3cpWsn" id="3G_MeNxqXw6" role="3cpWs9">
            <property role="TrG5h" value="members" />
            <node concept="3uibUv" id="3G_MeNxqXw8" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="3G_MeNxqXw9" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="3G_MeNxqXwa" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="2OqwBi" id="3G_MeNxqZFq" role="33vP2m">
              <node concept="37vLTw" id="3G_MeNxqYGE" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXkA" resolve="owned" />
              </node>
              <node concept="liA8E" id="3G_MeNxqZFr" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="3G_MeNxqZFs" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXw3" resolve="namespace" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3G_MeNxqXwd" role="3cqZAp">
          <node concept="1eOMI4" id="3G_MeNxqXwm" role="3cqZAk">
            <node concept="3K4zz7" id="3G_MeNxqXwl" role="1eOMHV">
              <node concept="3clFbC" id="3G_MeNxqXwe" role="3K4Cdx">
                <node concept="37vLTw" id="3G_MeNxqXwf" role="3uHU7B">
                  <ref role="3cqZAo" node="3G_MeNxqXw6" resolve="members" />
                </node>
                <node concept="10Nm6u" id="3G_MeNxqXwg" role="3uHU7w" />
              </node>
              <node concept="2YIFZM" id="3G_MeNxqYGJ" role="3K4E3e">
                <ref role="1Pybhc" to="33ny:~Collections" resolve="Collections" />
                <ref role="37wK5l" to="33ny:~Collections.emptyMap()" resolve="emptyMap" />
                <node concept="3uibUv" id="3G_MeNxqYGK" role="3PaCim">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="3G_MeNxqYGL" role="3PaCim">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
              <node concept="37vLTw" id="3G_MeNxqXwk" role="3K4GZi">
                <ref role="3cqZAo" node="3G_MeNxqXw6" resolve="members" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXwn" role="1B3o_S" />
      <node concept="3uibUv" id="3G_MeNxqXwo" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="3G_MeNxqXwp" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="3G_MeNxqXwq" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="3G_MeNxqXwr" role="jymVt">
      <property role="TrG5h" value="lastKind" />
      <node concept="37vLTG" id="3G_MeNxqXws" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="3G_MeNxqXwt" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="3G_MeNxqXwu" role="3clF47">
        <node concept="3cpWs6" id="3G_MeNxqXwv" role="3cqZAp">
          <node concept="2OqwBi" id="3G_MeNxrnPe" role="3cqZAk">
            <node concept="1eOMI4" id="3G_MeNxrnPf" role="2Oq$k0">
              <node concept="10QFUN" id="3G_MeNxrnPg" role="1eOMHV">
                <node concept="3Tqbb2" id="3G_MeNxrnPh" role="10QFUM">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
                <node concept="37vLTw" id="3G_MeNxrnPi" role="10QFUP">
                  <ref role="3cqZAo" node="3G_MeNxqXws" resolve="name" />
                </node>
              </node>
            </node>
            <node concept="3zqWPK" id="3G_MeNxrCNp" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:7vLXn5idWku" resolve="lastSegmentKind" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXwx" role="1B3o_S" />
      <node concept="3uibUv" id="3G_MeNxqXwy" role="3clF45">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
      </node>
    </node>
    <node concept="2YIFZL" id="3G_MeNxqXwz" role="jymVt">
      <property role="TrG5h" value="isA" />
      <node concept="37vLTG" id="3G_MeNxqXw$" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3uibUv" id="3G_MeNxqXw_" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="3G_MeNxqXwA" role="3clF46">
        <property role="TrG5h" value="kind" />
        <node concept="3uibUv" id="3G_MeNxqXwB" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="3G_MeNxqXwC" role="3clF47">
        <node concept="3cpWs6" id="3G_MeNxqXwD" role="3cqZAp">
          <node concept="1Wc70l" id="3G_MeNxqXwE" role="3cqZAk">
            <node concept="3y3z36" id="3G_MeNxqXwF" role="3uHU7B">
              <node concept="37vLTw" id="3G_MeNxqXwG" role="3uHU7B">
                <ref role="3cqZAo" node="3G_MeNxqXw$" resolve="node" />
              </node>
              <node concept="10Nm6u" id="3G_MeNxqXwH" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="3G_MeNxqZXQ" role="3uHU7w">
              <node concept="2OqwBi" id="3G_MeNxqZFI" role="2Oq$k0">
                <node concept="37vLTw" id="3G_MeNxqYGW" role="2Oq$k0">
                  <ref role="3cqZAo" node="3G_MeNxqXw$" resolve="node" />
                </node>
                <node concept="liA8E" id="3G_MeNxqZFJ" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
                </node>
              </node>
              <node concept="liA8E" id="3G_MeNxqZXR" role="2OqNvi">
                <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                <node concept="37vLTw" id="3G_MeNxqZXS" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXwA" resolve="kind" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXwL" role="1B3o_S" />
      <node concept="10P_77" id="3G_MeNxqXwM" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="3G_MeNxqXwN" role="jymVt">
      <property role="TrG5h" value="owner" />
      <node concept="37vLTG" id="3G_MeNxqXwO" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3uibUv" id="3G_MeNxqXwP" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="3G_MeNxqXwQ" role="3clF47">
        <node concept="3cpWs8" id="3G_MeNxqXwS" role="3cqZAp">
          <node concept="3cpWsn" id="3G_MeNxqXwR" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3uibUv" id="3G_MeNxqXwT" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="3G_MeNxqZFT" role="33vP2m">
              <node concept="37vLTw" id="3G_MeNxqYH0" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXwO" resolve="element" />
              </node>
              <node concept="liA8E" id="3G_MeNxqZFU" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="3G_MeNxqXx9" role="3cqZAp">
          <node concept="1Wc70l" id="3G_MeNxqXwV" role="2$JKZa">
            <node concept="3y3z36" id="3G_MeNxqXwW" role="3uHU7B">
              <node concept="37vLTw" id="3G_MeNxqXwX" role="3uHU7B">
                <ref role="3cqZAo" node="3G_MeNxqXwR" resolve="owner" />
              </node>
              <node concept="10Nm6u" id="3G_MeNxqXwY" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="3G_MeNxqXwZ" role="3uHU7w">
              <node concept="1rXfSq" id="3G_MeNxqXx0" role="3fr31v">
                <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                <node concept="37vLTw" id="3G_MeNxqXx1" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXwR" resolve="owner" />
                </node>
                <node concept="37vLTw" id="3G_MeNxqXx2" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXjq" resolve="NAMESPACE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3G_MeNxqXx4" role="2LFqv$">
            <node concept="3clFbF" id="3G_MeNxqXx5" role="3cqZAp">
              <node concept="37vLTI" id="3G_MeNxqXx6" role="3clFbG">
                <node concept="37vLTw" id="3G_MeNxqXx7" role="37vLTJ">
                  <ref role="3cqZAo" node="3G_MeNxqXwR" resolve="owner" />
                </node>
                <node concept="2OqwBi" id="3G_MeNxqZG5" role="37vLTx">
                  <node concept="37vLTw" id="3G_MeNxqYH4" role="2Oq$k0">
                    <ref role="3cqZAo" node="3G_MeNxqXwR" resolve="owner" />
                  </node>
                  <node concept="liA8E" id="3G_MeNxqZG6" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3G_MeNxqXxa" role="3cqZAp">
          <node concept="37vLTw" id="3G_MeNxqXxb" role="3cqZAk">
            <ref role="3cqZAo" node="3G_MeNxqXwR" resolve="owner" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXxc" role="1B3o_S" />
      <node concept="3uibUv" id="3G_MeNxqXxd" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
      </node>
    </node>
    <node concept="3clFb_" id="3G_MeNxqXxe" role="jymVt">
      <property role="TrG5h" value="hasPlainText" />
      <node concept="37vLTG" id="3G_MeNxqXxf" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="3G_MeNxqXxg" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="3G_MeNxqXxh" role="3clF47">
        <node concept="3cpWs8" id="3G_MeNxqXxj" role="3cqZAp">
          <node concept="3cpWsn" id="3G_MeNxqXxi" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="3uibUv" id="3G_MeNxqXxk" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="3G_MeNxqZGg" role="33vP2m">
              <node concept="37vLTw" id="3G_MeNxqYH8" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXxf" resolve="name" />
              </node>
              <node concept="liA8E" id="3G_MeNxqZGh" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                <node concept="37vLTw" id="3G_MeNxqZGi" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXjA" resolve="TEXT" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3G_MeNxqXxn" role="3cqZAp">
          <node concept="1Wc70l" id="3G_MeNxqXxo" role="3cqZAk">
            <node concept="1Wc70l" id="3G_MeNxqXxp" role="3uHU7B">
              <node concept="3y3z36" id="3G_MeNxqXxq" role="3uHU7B">
                <node concept="37vLTw" id="3G_MeNxqXxr" role="3uHU7B">
                  <ref role="3cqZAo" node="3G_MeNxqXxi" resolve="text" />
                </node>
                <node concept="10Nm6u" id="3G_MeNxqXxs" role="3uHU7w" />
              </node>
              <node concept="3fqX7Q" id="3G_MeNxqXxt" role="3uHU7w">
                <node concept="2OqwBi" id="3G_MeNxqZGx" role="3fr31v">
                  <node concept="37vLTw" id="3G_MeNxqYHf" role="2Oq$k0">
                    <ref role="3cqZAo" node="3G_MeNxqXxi" resolve="text" />
                  </node>
                  <node concept="liA8E" id="3G_MeNxqZGy" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="3G_MeNxqXxv" role="3uHU7w">
              <node concept="1rXfSq" id="5ZAYj_6ApgM" role="3fr31v">
                <ref role="37wK5l" node="5ZAYj_6__9d" resolve="hasNamedSegment" />
                <node concept="37vLTw" id="5ZAYj_6ApgN" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXxf" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXx$" role="1B3o_S" />
      <node concept="10P_77" id="3G_MeNxqXx_" role="3clF45" />
    </node>
    <node concept="3clFb_" id="2WI4P5iAskP" role="jymVt">
      <property role="TrG5h" value="role" />
      <node concept="37vLTG" id="2WI4P5iAskR" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3uibUv" id="2WI4P5iAskV" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5iAskY" role="3clF47">
        <node concept="3cpWs8" id="2WI4P5iAsl2" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5iAsl1" role="3cpWs9">
            <property role="TrG5h" value="concept" />
            <node concept="3uibUv" id="2WI4P5iAsl5" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
            </node>
            <node concept="2OqwBi" id="2WI4P5iAsr2" role="33vP2m">
              <node concept="37vLTw" id="2WI4P5iAsq9" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5iAskR" resolve="node" />
              </node>
              <node concept="liA8E" id="2WI4P5iAsr3" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5iAslf" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5iAslc" role="3cpWs9">
            <property role="TrG5h" value="role" />
            <node concept="3uibUv" id="2WI4P5iAslj" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
            </node>
            <node concept="2OqwBi" id="2WI4P5iAsuV" role="33vP2m">
              <node concept="37vLTw" id="2WI4P5iAsqd" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXkQ" resolve="roles" />
              </node>
              <node concept="liA8E" id="2WI4P5iAsuW" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="2WI4P5iAsuX" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5iAsl1" resolve="concept" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9NBmUM" role="3cqZAp">
          <node concept="3clFbC" id="27_WM9NBmUN" role="3clFbw">
            <node concept="37vLTw" id="27_WM9NBmUO" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5iAslc" resolve="role" />
            </node>
            <node concept="10Nm6u" id="27_WM9NBmUQ" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="27_WM9NBmUS" role="3clFbx">
            <node concept="3cpWs8" id="27_WM9NBmUX" role="3cqZAp">
              <node concept="3cpWsn" id="27_WM9NBmUU" role="3cpWs9">
                <property role="TrG5h" value="r" />
                <node concept="10Oyi0" id="27_WM9NBmV3" role="1tU5fm" />
                <node concept="3cmrfG" id="27_WM9NBmV6" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9NBmV9" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9NBmZ$" role="3clFbw">
                <node concept="37vLTw" id="27_WM9NBmYI" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5iAsl1" resolve="concept" />
                </node>
                <node concept="liA8E" id="27_WM9NBmZ_" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="27_WM9NBmZA" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXji" resolve="QUALIFIED_NAME" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9NBmVk" role="3clFbx">
                <node concept="3clFbF" id="27_WM9NBmVl" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9NBmVm" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9NBmVn" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="27_WM9NBmVo" role="37vLTx">
                      <node concept="37vLTw" id="27_WM9NBmVq" role="3uHU7B">
                        <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="27_WM9NBmVr" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXk2" resolve="IS_QUALIFIED_NAME" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9NBmVs" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9NBmZL" role="3clFbw">
                <node concept="37vLTw" id="27_WM9NBmYN" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5iAsl1" resolve="concept" />
                </node>
                <node concept="liA8E" id="27_WM9NBmZM" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="27_WM9NBmZN" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXjm" resolve="IDENTIFIER_NAME" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9NBmVw" role="3clFbx">
                <node concept="3clFbF" id="27_WM9NBmVx" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9NBmVy" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9NBmVz" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="27_WM9NBmV$" role="37vLTx">
                      <node concept="37vLTw" id="27_WM9NBmV_" role="3uHU7B">
                        <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="27_WM9NBmVA" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXk6" resolve="IS_IDENTIFIER_NAME" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9NBmVB" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9NBmZY" role="3clFbw">
                <node concept="37vLTw" id="27_WM9NBmYS" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5iAsl1" resolve="concept" />
                </node>
                <node concept="liA8E" id="27_WM9NBmZZ" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="27_WM9NBn00" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXjq" resolve="NAMESPACE" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9NBmVF" role="3clFbx">
                <node concept="3clFbF" id="27_WM9NBmVG" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9NBmVH" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9NBmVI" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="27_WM9NBmVJ" role="37vLTx">
                      <node concept="37vLTw" id="27_WM9NBmVK" role="3uHU7B">
                        <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="27_WM9NBmVL" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXka" resolve="IS_NAMESPACE" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9NBmVM" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9NBn0b" role="3clFbw">
                <node concept="37vLTw" id="27_WM9NBmYX" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5iAsl1" resolve="concept" />
                </node>
                <node concept="liA8E" id="27_WM9NBn0c" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="27_WM9NBn0d" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXju" resolve="USAGE" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9NBmVQ" role="3clFbx">
                <node concept="3clFbF" id="27_WM9NBmVR" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9NBmVS" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9NBmVT" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="27_WM9NBmVU" role="37vLTx">
                      <node concept="37vLTw" id="27_WM9NBmVV" role="3uHU7B">
                        <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="27_WM9NBmVW" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXke" resolve="IS_USAGE" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9NBmVX" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9NBn0o" role="3clFbw">
                <node concept="37vLTw" id="27_WM9NBmZ2" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5iAsl1" resolve="concept" />
                </node>
                <node concept="liA8E" id="27_WM9NBn0p" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="27_WM9NBn0q" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXjy" resolve="FEATURE_CHAIN" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9NBmW1" role="3clFbx">
                <node concept="3clFbF" id="27_WM9NBmW2" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9NBmW3" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9NBmW4" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="27_WM9NBmW5" role="37vLTx">
                      <node concept="37vLTw" id="27_WM9NBmW6" role="3uHU7B">
                        <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="27_WM9NBmW7" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXki" resolve="IS_FEATURE_CHAIN" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9NBmW8" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9NBn0_" role="3clFbw">
                <node concept="37vLTw" id="27_WM9NBmZ7" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5iAsl1" resolve="concept" />
                </node>
                <node concept="liA8E" id="27_WM9NBn0A" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="27_WM9NBn0B" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5i_JT2" resolve="EXPRESSION" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9NBmWc" role="3clFbx">
                <node concept="3clFbF" id="27_WM9NBmWd" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9NBmWe" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9NBmWf" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="27_WM9NBmWg" role="37vLTx">
                      <node concept="37vLTw" id="27_WM9NBmWh" role="3uHU7B">
                        <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="27_WM9NBmWi" role="3uHU7w">
                        <ref role="3cqZAo" node="2WI4P5i_JTi" resolve="IS_EXPRESSION" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9NBmWj" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9NBn0M" role="3clFbw">
                <node concept="37vLTw" id="27_WM9NBmZc" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5iAsl1" resolve="concept" />
                </node>
                <node concept="liA8E" id="27_WM9NBn0N" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="27_WM9NBn0O" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5i_JTa" resolve="IMPORT" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9NBmWn" role="3clFbx">
                <node concept="3clFbF" id="27_WM9NBmWo" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9NBmWp" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9NBmWq" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="27_WM9NBmWr" role="37vLTx">
                      <node concept="37vLTw" id="27_WM9NBmWs" role="3uHU7B">
                        <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="27_WM9NBmWt" role="3uHU7w">
                        <ref role="3cqZAo" node="2WI4P5i_JTm" resolve="IS_IMPORT" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9NBmWu" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9NBn0Z" role="3clFbw">
                <node concept="37vLTw" id="27_WM9NBmZh" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5iAsl1" resolve="concept" />
                </node>
                <node concept="liA8E" id="27_WM9NBn10" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="27_WM9NBn11" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9LYmYX" resolve="METADATA_USAGE" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9NBmWy" role="3clFbx">
                <node concept="3clFbF" id="27_WM9NBmWz" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9NBmW$" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9NBmW_" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="27_WM9NBmWA" role="37vLTx">
                      <node concept="37vLTw" id="27_WM9NBmWB" role="3uHU7B">
                        <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="27_WM9NBmWC" role="3uHU7w">
                        <ref role="3cqZAo" node="27_WM9N_RbM" resolve="IS_METADATA" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9NBmWD" role="3cqZAp">
              <node concept="37vLTI" id="27_WM9NBmWE" role="3clFbG">
                <node concept="37vLTw" id="27_WM9NBmWF" role="37vLTJ">
                  <ref role="3cqZAo" node="2WI4P5iAslc" resolve="role" />
                </node>
                <node concept="37vLTw" id="27_WM9NBmWG" role="37vLTx">
                  <ref role="3cqZAo" node="27_WM9NBmUU" resolve="r" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9NBmWH" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9NBn4T" role="3clFbG">
                <node concept="37vLTw" id="27_WM9NBmZm" role="2Oq$k0">
                  <ref role="3cqZAo" node="3G_MeNxqXkQ" resolve="roles" />
                </node>
                <node concept="liA8E" id="27_WM9NBn4U" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="27_WM9NBn4V" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5iAsl1" resolve="concept" />
                  </node>
                  <node concept="37vLTw" id="27_WM9NBn4W" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5iAslc" resolve="role" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2WI4P5iAsnm" role="3cqZAp">
          <node concept="37vLTw" id="2WI4P5iAsnn" role="3cqZAk">
            <ref role="3cqZAo" node="2WI4P5iAslc" resolve="role" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5iAsno" role="1B3o_S" />
      <node concept="10Oyi0" id="2WI4P5iAsnq" role="3clF45" />
    </node>
    <node concept="3clFb_" id="2WI4P5itkDC" role="jymVt">
      <property role="TrG5h" value="phantom" />
      <node concept="37vLTG" id="2WI4P5itkDD" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3uibUv" id="2WI4P5itkDE" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5itkDF" role="3clF47">
        <node concept="3cpWs8" id="2WI4P5itkDH" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5itkDG" role="3cpWs9">
            <property role="TrG5h" value="phantom" />
            <node concept="3uibUv" id="2WI4P5itkDI" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="2OqwBi" id="2WI4P5itkNJ" role="33vP2m">
              <node concept="37vLTw" id="2WI4P5itkJC" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ipnha" resolve="phantoms" />
              </node>
              <node concept="liA8E" id="2WI4P5itkNK" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="2WI4P5itkNL" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5itkDD" resolve="element" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5itkDL" role="3cqZAp">
          <node concept="3clFbC" id="2WI4P5itkDO" role="3clFbw">
            <node concept="37vLTw" id="2WI4P5itkDR" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5itkDG" resolve="phantom" />
            </node>
            <node concept="10Nm6u" id="2WI4P5itkDT" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2WI4P5itkE0" role="3clFbx">
            <node concept="3clFbF" id="2WI4P5itkE4" role="3cqZAp">
              <node concept="37vLTI" id="2WI4P5itkE9" role="3clFbG">
                <node concept="37vLTw" id="2WI4P5itkEa" role="37vLTJ">
                  <ref role="3cqZAo" node="2WI4P5itkDG" resolve="phantom" />
                </node>
                <node concept="2ShNRf" id="2WI4P5itkJF" role="37vLTx">
                  <node concept="1pGfFk" id="2WI4P5itkJG" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2WI4P5itkEe" role="3cqZAp">
              <node concept="2OqwBi" id="2WI4P5itkRC" role="3clFbG">
                <node concept="37vLTw" id="2WI4P5itkJJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipnha" resolve="phantoms" />
                </node>
                <node concept="liA8E" id="2WI4P5itkRD" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="2WI4P5itkRE" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5itkDD" resolve="element" />
                  </node>
                  <node concept="37vLTw" id="2WI4P5itkRF" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5itkDG" resolve="phantom" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2WI4P5itkEj" role="3cqZAp">
              <node concept="2OqwBi" id="2WI4P5itkVy" role="3clFbG">
                <node concept="37vLTw" id="2WI4P5itkJP" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5isN9b" resolve="phantomOf" />
                </node>
                <node concept="liA8E" id="2WI4P5itkVz" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="2WI4P5itkV$" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5itkDG" resolve="phantom" />
                  </node>
                  <node concept="37vLTw" id="2WI4P5itkV_" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5itkDD" resolve="element" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2WI4P5itkEs" role="3cqZAp">
          <node concept="37vLTw" id="2WI4P5itkEu" role="3cqZAk">
            <ref role="3cqZAo" node="2WI4P5itkDG" resolve="phantom" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5itkEF" role="1B3o_S" />
      <node concept="3uibUv" id="2WI4P5itkEH" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="3clFb_" id="2WI4P5iAskI" role="jymVt">
      <property role="TrG5h" value="settle" />
      <node concept="3clFbS" id="27_WM9K0M4s" role="3clF47">
        <node concept="1DcWWT" id="27_WM9JZKN$" role="3cqZAp">
          <node concept="37vLTw" id="27_WM9JZKOw" role="1DdaDG">
            <ref role="3cqZAo" node="3G_MeNxqXkZ" resolve="pending" />
          </node>
          <node concept="3cpWsn" id="27_WM9JZKOt" role="1Duv9x">
            <property role="TrG5h" value="name" />
            <node concept="3uibUv" id="27_WM9JZKOv" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JZKNA" role="2LFqv$">
            <node concept="3clFbJ" id="27_WM9JZKNB" role="3cqZAp">
              <node concept="1rXfSq" id="27_WM9JZKNC" role="3clFbw">
                <ref role="37wK5l" node="3G_MeNxqXxe" resolve="hasPlainText" />
                <node concept="37vLTw" id="27_WM9JZKND" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9JZKOt" resolve="name" />
                </node>
              </node>
              <node concept="3clFbJ" id="27_WM9JZKOk" role="9aQIa">
                <node concept="1rXfSq" id="27_WM9JZKOl" role="3clFbw">
                  <ref role="37wK5l" node="2WI4P5ipFlb" resolve="isRedefinition" />
                  <node concept="37vLTw" id="27_WM9JZKOm" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JZKOt" resolve="name" />
                  </node>
                </node>
                <node concept="3clFbS" id="27_WM9JZKOo" role="3clFbx">
                  <node concept="3clFbF" id="27_WM9JZKOp" role="3cqZAp">
                    <node concept="1rXfSq" id="27_WM9JZKOq" role="3clFbG">
                      <ref role="37wK5l" node="2WI4P5ipFjG" resolve="named" />
                      <node concept="2OqwBi" id="27_WM9K0Men" role="37wK5m">
                        <node concept="2OqwBi" id="27_WM9K0M67" role="2Oq$k0">
                          <node concept="37vLTw" id="27_WM9K0M5x" role="2Oq$k0">
                            <ref role="3cqZAo" node="27_WM9JZKOt" resolve="name" />
                          </node>
                          <node concept="liA8E" id="27_WM9K0M68" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                          </node>
                        </node>
                        <node concept="liA8E" id="27_WM9K0Meo" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9JZKNF" role="3clFbx">
                <node concept="3cpWs8" id="27_WM9JZKNH" role="3cqZAp">
                  <node concept="3cpWsn" id="27_WM9JZKNG" role="3cpWs9">
                    <property role="TrG5h" value="namespace" />
                    <node concept="3uibUv" id="27_WM9JZKNI" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                    <node concept="1rXfSq" id="27_WM9JZKNJ" role="33vP2m">
                      <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
                      <node concept="37vLTw" id="27_WM9JZKNK" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9JZKOt" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3SKdUt" id="27_WM9JZKOx" role="3cqZAp">
                  <node concept="1PaTwC" id="27_WM9JZKOy" role="1aUNEU">
                    <node concept="3oM_SD" id="27_WM9JZKO$" role="1PaTwD">
                      <property role="3oM_SC" value="Only" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKO_" role="1PaTwD">
                      <property role="3oM_SC" value="declaring" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOA" role="1PaTwD">
                      <property role="3oM_SC" value="relationships" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOB" role="1PaTwD">
                      <property role="3oM_SC" value="decide" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOC" role="1PaTwD">
                      <property role="3oM_SC" value="what" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOD" role="1PaTwD">
                      <property role="3oM_SC" value="a" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOE" role="1PaTwD">
                      <property role="3oM_SC" value="namespace" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOF" role="1PaTwD">
                      <property role="3oM_SC" value="inherits;" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOG" role="1PaTwD">
                      <property role="3oM_SC" value="names" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOH" role="1PaTwD">
                      <property role="3oM_SC" value="in" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOI" role="1PaTwD">
                      <property role="3oM_SC" value="its" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOJ" role="1PaTwD">
                      <property role="3oM_SC" value="expressions" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOK" role="1PaTwD">
                      <property role="3oM_SC" value="and" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOL" role="1PaTwD">
                      <property role="3oM_SC" value="imports" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKOM" role="1PaTwD">
                      <property role="3oM_SC" value="do" />
                    </node>
                    <node concept="3oM_SD" id="27_WM9JZKON" role="1PaTwD">
                      <property role="3oM_SC" value="not." />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="27_WM9JZKNL" role="3cqZAp">
                  <node concept="1Wc70l" id="27_WM9JZKNM" role="3clFbw">
                    <node concept="1Wc70l" id="27_WM9JZKNN" role="3uHU7B">
                      <node concept="3y3z36" id="27_WM9JZKNO" role="3uHU7B">
                        <node concept="37vLTw" id="27_WM9JZKNP" role="3uHU7B">
                          <ref role="3cqZAo" node="27_WM9JZKNG" resolve="namespace" />
                        </node>
                        <node concept="10Nm6u" id="27_WM9JZKNQ" role="3uHU7w" />
                      </node>
                      <node concept="3fqX7Q" id="27_WM9JZKNR" role="3uHU7w">
                        <node concept="1eOMI4" id="27_WM9JZKNV" role="3fr31v">
                          <node concept="1rXfSq" id="27_WM9JZKNS" role="1eOMHV">
                            <ref role="37wK5l" node="2WI4P5i_JTu" resolve="inExpression" />
                            <node concept="37vLTw" id="27_WM9JZKNT" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JZKOt" resolve="name" />
                            </node>
                            <node concept="37vLTw" id="27_WM9JZKNU" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JZKNG" resolve="namespace" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="27_WM9JZKNW" role="3uHU7w">
                      <node concept="1eOMI4" id="27_WM9JZKO0" role="3fr31v">
                        <node concept="1rXfSq" id="27_WM9JZKNX" role="1eOMHV">
                          <ref role="37wK5l" node="27_WM9JyVAn" resolve="inImport" />
                          <node concept="37vLTw" id="27_WM9JZKNY" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9JZKOt" resolve="name" />
                          </node>
                          <node concept="37vLTw" id="27_WM9JZKNZ" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9JZKNG" resolve="namespace" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9JZKO2" role="3clFbx">
                    <node concept="3cpWs8" id="27_WM9JZKO4" role="3cqZAp">
                      <node concept="3cpWsn" id="27_WM9JZKO3" role="3cpWs9">
                        <property role="TrG5h" value="count" />
                        <node concept="3uibUv" id="27_WM9JZKO5" role="1tU5fm">
                          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                        </node>
                        <node concept="2OqwBi" id="27_WM9K0Ma0" role="33vP2m">
                          <node concept="37vLTw" id="27_WM9K0M5_" role="2Oq$k0">
                            <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
                          </node>
                          <node concept="liA8E" id="27_WM9K0Ma1" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                            <node concept="37vLTw" id="27_WM9K0Ma2" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JZKNG" resolve="namespace" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="27_WM9JZKO8" role="3cqZAp">
                      <node concept="2OqwBi" id="27_WM9K0MdU" role="3clFbG">
                        <node concept="37vLTw" id="27_WM9K0M5E" role="2Oq$k0">
                          <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
                        </node>
                        <node concept="liA8E" id="27_WM9K0MdV" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                          <node concept="37vLTw" id="27_WM9K0MdW" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9JZKNG" resolve="namespace" />
                          </node>
                          <node concept="1eOMI4" id="27_WM9K0MdX" role="37wK5m">
                            <node concept="3K4zz7" id="27_WM9K0MdY" role="1eOMHV">
                              <node concept="3clFbC" id="27_WM9K0MdZ" role="3K4Cdx">
                                <node concept="37vLTw" id="27_WM9K0Me0" role="3uHU7B">
                                  <ref role="3cqZAo" node="27_WM9JZKO3" resolve="count" />
                                </node>
                                <node concept="10Nm6u" id="27_WM9K0Me1" role="3uHU7w" />
                              </node>
                              <node concept="3cmrfG" id="27_WM9K0Me2" role="3K4E3e">
                                <property role="3cmrfH" value="1" />
                              </node>
                              <node concept="3cpWs3" id="27_WM9K0Me3" role="3K4GZi">
                                <node concept="37vLTw" id="27_WM9K0Me4" role="3uHU7B">
                                  <ref role="3cqZAo" node="27_WM9JZKO3" resolve="count" />
                                </node>
                                <node concept="3cmrfG" id="27_WM9K0Me5" role="3uHU7w">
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
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5iAsmv" role="1B3o_S" />
      <node concept="3cqZAl" id="2WI4P5iAsmy" role="3clF45" />
    </node>
    <node concept="3clFb_" id="2WI4P5ipFjG" role="jymVt">
      <property role="TrG5h" value="named" />
      <node concept="37vLTG" id="2WI4P5ipFjH" role="3clF46">
        <property role="TrG5h" value="usage" />
        <node concept="3uibUv" id="2WI4P5ipFjI" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5ipFjJ" role="3clF47">
        <node concept="3cpWs8" id="2WI4P5ipFjL" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFjK" role="3cpWs9">
            <property role="TrG5h" value="phantom" />
            <node concept="3uibUv" id="2WI4P5ipFjM" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="2OqwBi" id="2WI4P5ipFX6" role="33vP2m">
              <node concept="37vLTw" id="2WI4P5ipFxx" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ipnha" resolve="phantoms" />
              </node>
              <node concept="liA8E" id="2WI4P5ipFX7" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="2WI4P5ipFX8" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ipFjH" resolve="usage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5ipFjP" role="3cqZAp">
          <node concept="3clFbC" id="2WI4P5ipFjQ" role="3clFbw">
            <node concept="37vLTw" id="2WI4P5ipFjR" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5ipFjK" resolve="phantom" />
            </node>
            <node concept="10Nm6u" id="2WI4P5ipFjS" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2WI4P5ipFjU" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5ipFjV" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFjX" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFjW" role="3cpWs9">
            <property role="TrG5h" value="redefinitions" />
            <node concept="10Oyi0" id="2WI4P5ipFjY" role="1tU5fm" />
            <node concept="3cmrfG" id="2WI4P5ipFjZ" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="2WI4P5ipFk0" role="3cqZAp">
          <node concept="2OqwBi" id="2WI4P5ipFXi" role="1DdaDG">
            <node concept="37vLTw" id="2WI4P5ipFxA" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ipFjH" resolve="usage" />
            </node>
            <node concept="liA8E" id="2WI4P5ipFXj" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
              <node concept="37vLTw" id="2WI4P5ipFXk" role="37wK5m">
                <ref role="3cqZAo" node="3G_MeNxqXjU" resolve="REDEFINES" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="2WI4P5ipFk6" role="1Duv9x">
            <property role="TrG5h" value="redefinition" />
            <node concept="3uibUv" id="2WI4P5ipFk8" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFk2" role="2LFqv$">
            <node concept="3clFbF" id="2WI4P5ipFk3" role="3cqZAp">
              <node concept="3uNrnE" id="2WI4P5ipFk4" role="3clFbG">
                <node concept="37vLTw" id="2WI4P5ipFk5" role="2$L3a6">
                  <ref role="3cqZAo" node="2WI4P5ipFjW" resolve="redefinitions" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5ipFkb" role="3cqZAp">
          <node concept="3y3z36" id="2WI4P5ipFkc" role="3clFbw">
            <node concept="37vLTw" id="2WI4P5ipFkd" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5ipFjW" resolve="redefinitions" />
            </node>
            <node concept="3cmrfG" id="2WI4P5ipFke" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFkg" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5ipFkh" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFkj" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFki" role="3cpWs9">
            <property role="TrG5h" value="names" />
            <node concept="10Q1$e" id="2WI4P5ipFkl" role="1tU5fm">
              <node concept="3uibUv" id="2WI4P5ipFkk" role="10Q1$1">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
            <node concept="2YIFZM" id="2WI4P5ipFxF" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
              <ref role="37wK5l" to="5wt7:7CNau4cSFLW" resolve="memberNames" />
              <node concept="37vLTw" id="2WI4P5ipFxG" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ipFjH" resolve="usage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFkp" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFko" role="3cpWs9">
            <property role="TrG5h" value="members" />
            <node concept="3uibUv" id="2WI4P5ipFkq" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="2WI4P5ipFkr" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="2WI4P5ipFks" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="2OqwBi" id="2WI4P5ipG2x" role="33vP2m">
              <node concept="37vLTw" id="2WI4P5ipFxJ" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXkA" resolve="owned" />
              </node>
              <node concept="liA8E" id="2WI4P5ipG2y" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="1rXfSq" id="2WI4P5ipG2z" role="37wK5m">
                  <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
                  <node concept="37vLTw" id="2WI4P5ipG2$" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5ipFjH" resolve="usage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="2WI4P5ipFkw" role="3cqZAp">
          <node concept="37vLTw" id="2WI4P5ipFl8" role="1DdaDG">
            <ref role="3cqZAo" node="2WI4P5ipFki" resolve="names" />
          </node>
          <node concept="3cpWsn" id="2WI4P5ipFl5" role="1Duv9x">
            <property role="TrG5h" value="key" />
            <node concept="3uibUv" id="2WI4P5ipFl7" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFky" role="2LFqv$">
            <node concept="3clFbJ" id="2WI4P5ipFkz" role="3cqZAp">
              <node concept="1Wc70l" id="2WI4P5ipFk$" role="3clFbw">
                <node concept="1Wc70l" id="2WI4P5ipFk_" role="3uHU7B">
                  <node concept="3y3z36" id="2WI4P5ipFkA" role="3uHU7B">
                    <node concept="37vLTw" id="2WI4P5ipFkB" role="3uHU7B">
                      <ref role="3cqZAo" node="2WI4P5ipFl5" resolve="key" />
                    </node>
                    <node concept="10Nm6u" id="2WI4P5ipFkC" role="3uHU7w" />
                  </node>
                  <node concept="3y3z36" id="2WI4P5ipFkD" role="3uHU7w">
                    <node concept="37vLTw" id="2WI4P5ipFkE" role="3uHU7B">
                      <ref role="3cqZAo" node="2WI4P5ipFko" resolve="members" />
                    </node>
                    <node concept="10Nm6u" id="2WI4P5ipFkF" role="3uHU7w" />
                  </node>
                </node>
                <node concept="3clFbC" id="2WI4P5ipFkG" role="3uHU7w">
                  <node concept="2OqwBi" id="2WI4P5ipG6k" role="3uHU7B">
                    <node concept="37vLTw" id="2WI4P5ipFxP" role="2Oq$k0">
                      <ref role="3cqZAo" node="2WI4P5ipFko" resolve="members" />
                    </node>
                    <node concept="liA8E" id="2WI4P5ipG6l" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="37vLTw" id="2WI4P5ipG6m" role="37wK5m">
                        <ref role="3cqZAo" node="2WI4P5ipFl5" resolve="key" />
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="2WI4P5ipFkJ" role="3uHU7w">
                    <ref role="3cqZAo" node="2WI4P5ipFjK" resolve="phantom" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="2WI4P5ipFkL" role="3clFbx">
                <node concept="3clFbF" id="2WI4P5ipFkM" role="3cqZAp">
                  <node concept="2OqwBi" id="2WI4P5ipGa6" role="3clFbG">
                    <node concept="37vLTw" id="2WI4P5ipFxU" role="2Oq$k0">
                      <ref role="3cqZAo" node="2WI4P5ipFko" resolve="members" />
                    </node>
                    <node concept="liA8E" id="2WI4P5ipGa7" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="2WI4P5ipGa8" role="37wK5m">
                        <ref role="3cqZAo" node="2WI4P5ipFl5" resolve="key" />
                      </node>
                      <node concept="37vLTw" id="2WI4P5ipGa9" role="37wK5m">
                        <ref role="3cqZAo" node="2WI4P5ipFjH" resolve="usage" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2WI4P5ipFkQ" role="3cqZAp">
              <node concept="1Wc70l" id="2WI4P5ipFkR" role="3clFbw">
                <node concept="3y3z36" id="2WI4P5ipFkS" role="3uHU7B">
                  <node concept="37vLTw" id="2WI4P5ipFkT" role="3uHU7B">
                    <ref role="3cqZAo" node="2WI4P5ipFl5" resolve="key" />
                  </node>
                  <node concept="10Nm6u" id="2WI4P5ipFkU" role="3uHU7w" />
                </node>
                <node concept="3clFbC" id="2WI4P5ipFkV" role="3uHU7w">
                  <node concept="2OqwBi" id="2WI4P5ipGe1" role="3uHU7B">
                    <node concept="37vLTw" id="2WI4P5ipFy0" role="2Oq$k0">
                      <ref role="3cqZAo" node="3G_MeNxqXkq" resolve="global" />
                    </node>
                    <node concept="liA8E" id="2WI4P5ipGe2" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="37vLTw" id="2WI4P5ipGe3" role="37wK5m">
                        <ref role="3cqZAo" node="2WI4P5ipFl5" resolve="key" />
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="2WI4P5ipFkY" role="3uHU7w">
                    <ref role="3cqZAo" node="2WI4P5ipFjK" resolve="phantom" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="2WI4P5ipFl0" role="3clFbx">
                <node concept="3clFbF" id="2WI4P5ipFl1" role="3cqZAp">
                  <node concept="2OqwBi" id="2WI4P5ipGhV" role="3clFbG">
                    <node concept="37vLTw" id="2WI4P5ipFy5" role="2Oq$k0">
                      <ref role="3cqZAo" node="3G_MeNxqXkq" resolve="global" />
                    </node>
                    <node concept="liA8E" id="2WI4P5ipGhW" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="2WI4P5ipGhX" role="37wK5m">
                        <ref role="3cqZAo" node="2WI4P5ipFl5" resolve="key" />
                      </node>
                      <node concept="37vLTw" id="2WI4P5ipGhY" role="37wK5m">
                        <ref role="3cqZAo" node="2WI4P5ipFjH" resolve="usage" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5ipFl9" role="1B3o_S" />
      <node concept="3cqZAl" id="2WI4P5ipFla" role="3clF45" />
    </node>
    <node concept="3clFb_" id="2WI4P5ipFlb" role="jymVt">
      <property role="TrG5h" value="isRedefinition" />
      <node concept="37vLTG" id="2WI4P5ipFlc" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="2WI4P5ipFld" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5ipFle" role="3clF47">
        <node concept="3cpWs8" id="2WI4P5ipFlg" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFlf" role="3cpWs9">
            <property role="TrG5h" value="reference" />
            <node concept="3uibUv" id="2WI4P5ipFlh" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="2WI4P5ipGi8" role="33vP2m">
              <node concept="37vLTw" id="2WI4P5ipFyb" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ipFlc" resolve="name" />
              </node>
              <node concept="liA8E" id="2WI4P5ipGi9" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2WI4P5ipFlj" role="3cqZAp">
          <node concept="1Wc70l" id="2WI4P5ipFlk" role="3cqZAk">
            <node concept="1Wc70l" id="2WI4P5ipFll" role="3uHU7B">
              <node concept="1Wc70l" id="2WI4P5ipFlm" role="3uHU7B">
                <node concept="3y3z36" id="2WI4P5ipFln" role="3uHU7B">
                  <node concept="37vLTw" id="2WI4P5ipFlo" role="3uHU7B">
                    <ref role="3cqZAo" node="2WI4P5ipFlf" resolve="reference" />
                  </node>
                  <node concept="10Nm6u" id="2WI4P5ipFlp" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="2WI4P5ipGio" role="3uHU7w">
                  <node concept="37vLTw" id="2WI4P5ipFyf" role="2Oq$k0">
                    <ref role="3cqZAo" node="3G_MeNxqXjU" resolve="REDEFINES" />
                  </node>
                  <node concept="liA8E" id="2WI4P5ipGip" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="2WI4P5ipGOQ" role="37wK5m">
                      <node concept="37vLTw" id="2WI4P5ipGL8" role="2Oq$k0">
                        <ref role="3cqZAo" node="2WI4P5ipFlf" resolve="reference" />
                      </node>
                      <node concept="liA8E" id="2WI4P5ipGOR" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getContainmentLink()" resolve="getContainmentLink" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3y3z36" id="2WI4P5ipFls" role="3uHU7w">
                <node concept="2OqwBi" id="2WI4P5ipGi_" role="3uHU7B">
                  <node concept="37vLTw" id="2WI4P5ipFyk" role="2Oq$k0">
                    <ref role="3cqZAo" node="2WI4P5ipFlf" resolve="reference" />
                  </node>
                  <node concept="liA8E" id="2WI4P5ipGiA" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                  </node>
                </node>
                <node concept="10Nm6u" id="2WI4P5ipFlu" role="3uHU7w" />
              </node>
            </node>
            <node concept="3y3z36" id="2WI4P5ipFlv" role="3uHU7w">
              <node concept="1eOMI4" id="2WI4P5ipFl$" role="3uHU7B">
                <node concept="pVHWs" id="2WI4P5ipFlw" role="1eOMHV">
                  <node concept="1rXfSq" id="2WI4P5ipFlx" role="3uHU7B">
                    <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                    <node concept="2OqwBi" id="2WI4P5ipGiL" role="37wK5m">
                      <node concept="37vLTw" id="2WI4P5ipFyo" role="2Oq$k0">
                        <ref role="3cqZAo" node="2WI4P5ipFlf" resolve="reference" />
                      </node>
                      <node concept="liA8E" id="2WI4P5ipGiM" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="2WI4P5ipFlz" role="3uHU7w">
                    <ref role="3cqZAo" node="3G_MeNxqXke" resolve="IS_USAGE" />
                  </node>
                </node>
              </node>
              <node concept="3cmrfG" id="2WI4P5ipFl_" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5ipFlA" role="1B3o_S" />
      <node concept="10P_77" id="2WI4P5ipFlB" role="3clF45" />
    </node>
    <node concept="3clFb_" id="2WI4P5ipFlC" role="jymVt">
      <property role="TrG5h" value="redefinePasses" />
      <node concept="3clFbS" id="2WI4P5ipFlD" role="3clF47">
        <node concept="3cpWs8" id="2WI4P5ipFlF" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFlE" role="3cpWs9">
            <property role="TrG5h" value="bound" />
            <node concept="10Oyi0" id="2WI4P5ipFlG" role="1tU5fm" />
            <node concept="3cmrfG" id="2WI4P5ipFlH" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFlJ" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFlI" role="3cpWs9">
            <property role="TrG5h" value="progress" />
            <node concept="10P_77" id="2WI4P5ipFlK" role="1tU5fm" />
            <node concept="3clFbT" id="2WI4P5ipFlL" role="33vP2m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="2WI4P5ipFmi" role="3cqZAp">
          <node concept="37vLTw" id="2WI4P5ipFlM" role="2$JKZa">
            <ref role="3cqZAo" node="2WI4P5ipFlI" resolve="progress" />
          </node>
          <node concept="3clFbS" id="2WI4P5ipFlO" role="2LFqv$">
            <node concept="3clFbF" id="2WI4P5ipFlP" role="3cqZAp">
              <node concept="37vLTI" id="2WI4P5ipFlQ" role="3clFbG">
                <node concept="37vLTw" id="2WI4P5ipFlR" role="37vLTJ">
                  <ref role="3cqZAo" node="2WI4P5ipFlI" resolve="progress" />
                </node>
                <node concept="3clFbT" id="2WI4P5ipFlS" role="37vLTx" />
              </node>
            </node>
            <node concept="1DcWWT" id="2WI4P5ipFlT" role="3cqZAp">
              <node concept="37vLTw" id="2WI4P5ipFmh" role="1DdaDG">
                <ref role="3cqZAo" node="3G_MeNxqXkZ" resolve="pending" />
              </node>
              <node concept="3cpWsn" id="2WI4P5ipFme" role="1Duv9x">
                <property role="TrG5h" value="name" />
                <node concept="3uibUv" id="2WI4P5ipFmg" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="2WI4P5ipFlV" role="2LFqv$">
                <node concept="3clFbJ" id="2WI4P5ipFlW" role="3cqZAp">
                  <node concept="1Wc70l" id="2WI4P5ipFlX" role="3clFbw">
                    <node concept="1Wc70l" id="2WI4P5ipFlY" role="3uHU7B">
                      <node concept="1rXfSq" id="2WI4P5ipFlZ" role="3uHU7B">
                        <ref role="37wK5l" node="3G_MeNxqXxe" resolve="hasPlainText" />
                        <node concept="37vLTw" id="2WI4P5ipFm0" role="37wK5m">
                          <ref role="3cqZAo" node="2WI4P5ipFme" resolve="name" />
                        </node>
                      </node>
                      <node concept="1rXfSq" id="2WI4P5ipFm1" role="3uHU7w">
                        <ref role="37wK5l" node="2WI4P5ipFlb" resolve="isRedefinition" />
                        <node concept="37vLTw" id="2WI4P5ipFm2" role="37wK5m">
                          <ref role="3cqZAo" node="2WI4P5ipFme" resolve="name" />
                        </node>
                      </node>
                    </node>
                    <node concept="1rXfSq" id="2WI4P5ipFm3" role="3uHU7w">
                      <ref role="37wK5l" node="2WI4P5ipFmq" resolve="tryRedefine" />
                      <node concept="37vLTw" id="2WI4P5ipFm4" role="37wK5m">
                        <ref role="3cqZAo" node="2WI4P5ipFme" resolve="name" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="2WI4P5ipFm6" role="3clFbx">
                    <node concept="3clFbF" id="2WI4P5ipFm7" role="3cqZAp">
                      <node concept="3uNrnE" id="2WI4P5ipFm8" role="3clFbG">
                        <node concept="37vLTw" id="2WI4P5ipFm9" role="2$L3a6">
                          <ref role="3cqZAo" node="2WI4P5ipFlE" resolve="bound" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="2WI4P5ipFma" role="3cqZAp">
                      <node concept="37vLTI" id="2WI4P5ipFmb" role="3clFbG">
                        <node concept="37vLTw" id="2WI4P5ipFmc" role="37vLTJ">
                          <ref role="3cqZAo" node="2WI4P5ipFlI" resolve="progress" />
                        </node>
                        <node concept="3clFbT" id="2WI4P5ipFmd" role="37vLTx">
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
        <node concept="3cpWs6" id="2WI4P5ipFmj" role="3cqZAp">
          <node concept="37vLTw" id="2WI4P5ipFmk" role="3cqZAk">
            <ref role="3cqZAo" node="2WI4P5ipFlE" resolve="bound" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5ipFml" role="1B3o_S" />
      <node concept="10Oyi0" id="2WI4P5ipFmm" role="3clF45" />
      <node concept="P$JXv" id="2WI4P5ipFmn" role="lGtFl">
        <node concept="1PaTwC" id="2WI4P5ipFmo" role="1Vez_I">
          <node concept="3oM_SD" id="2WI4P5ipFmp" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="2WI4P5ipFro" role="1Vez_I">
          <node concept="3oM_SD" id="2WI4P5ipFrp" role="1PaTwD">
            <property role="3oM_SC" value="Binds" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrq" role="1PaTwD">
            <property role="3oM_SC" value="single-word" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrr" role="1PaTwD">
            <property role="3oM_SC" value="redefinitions" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrs" role="1PaTwD">
            <property role="3oM_SC" value="against" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrt" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFru" role="1PaTwD">
            <property role="3oM_SC" value="members" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrv" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrw" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrx" role="1PaTwD">
            <property role="3oM_SC" value="owner's" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFry" role="1PaTwD">
            <property role="3oM_SC" value="supertypes," />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrz" role="1PaTwD">
            <property role="3oM_SC" value="repeating" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFr$" role="1PaTwD">
            <property role="3oM_SC" value="while" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFr_" role="1PaTwD">
            <property role="3oM_SC" value="bindings" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrA" role="1PaTwD">
            <property role="3oM_SC" value="settle" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrB" role="1PaTwD">
            <property role="3oM_SC" value="further" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrC" role="1PaTwD">
            <property role="3oM_SC" value="owners." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="2WI4P5ipFmq" role="jymVt">
      <property role="TrG5h" value="tryRedefine" />
      <node concept="37vLTG" id="2WI4P5ipFmr" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="2WI4P5ipFms" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5ipFmt" role="3clF47">
        <node concept="3cpWs8" id="2WI4P5ipFmv" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFmu" role="3cpWs9">
            <property role="TrG5h" value="parts" />
            <node concept="3uibUv" id="2WI4P5ipFmw" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="2WI4P5ipFmx" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
            <node concept="2YIFZM" id="2WI4P5ipFys" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
              <ref role="37wK5l" to="5wt7:1GUTkSkKWWy" resolve="qualifiedNameParts" />
              <node concept="2OqwBi" id="2WI4P5ipGLj" role="37wK5m">
                <node concept="37vLTw" id="2WI4P5ipGiP" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipFmr" resolve="name" />
                </node>
                <node concept="liA8E" id="2WI4P5ipGLk" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                  <node concept="37vLTw" id="2WI4P5ipGLl" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXjA" resolve="TEXT" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5ipFm_" role="3cqZAp">
          <node concept="3y3z36" id="2WI4P5ipFmA" role="3clFbw">
            <node concept="2OqwBi" id="2WI4P5ipGla" role="3uHU7B">
              <node concept="37vLTw" id="2WI4P5ipFyx" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ipFmu" resolve="parts" />
              </node>
              <node concept="liA8E" id="2WI4P5ipGlb" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="3cmrfG" id="2WI4P5ipFmC" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFmE" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5ipFmF" role="3cqZAp">
              <node concept="3clFbT" id="2WI4P5ipFmG" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5iGgk6" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5iGgk5" role="3cpWs9">
            <property role="TrG5h" value="word" />
            <node concept="3uibUv" id="2WI4P5iGgk7" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="1rXfSq" id="2WI4P5iGgk8" role="33vP2m">
              <ref role="37wK5l" node="2WI4P5iKvs5" resolve="unquote" />
              <node concept="2OqwBi" id="2WI4P5iGgmN" role="37wK5m">
                <node concept="37vLTw" id="2WI4P5iGgku" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipFmu" resolve="parts" />
                </node>
                <node concept="liA8E" id="2WI4P5iGgmO" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="2WI4P5iGgmP" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5iGgkc" role="3cqZAp">
          <node concept="3clFbC" id="2WI4P5iGgkd" role="3clFbw">
            <node concept="37vLTw" id="2WI4P5iGgke" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5iGgk5" resolve="word" />
            </node>
            <node concept="10Nm6u" id="2WI4P5iGgkf" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2WI4P5iGgkh" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5iGgki" role="3cqZAp">
              <node concept="3clFbT" id="2WI4P5iGgkj" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFmZ" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFmY" role="3cpWs9">
            <property role="TrG5h" value="usage" />
            <node concept="3uibUv" id="2WI4P5ipFn0" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="2WI4P5ipGMM" role="33vP2m">
              <node concept="2OqwBi" id="2WI4P5ipGor" role="2Oq$k0">
                <node concept="37vLTw" id="2WI4P5ipFz3" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipFmr" resolve="name" />
                </node>
                <node concept="liA8E" id="2WI4P5ipGos" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                </node>
              </node>
              <node concept="liA8E" id="2WI4P5ipGMN" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFn4" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFn3" role="3cpWs9">
            <property role="TrG5h" value="owner" />
            <node concept="3uibUv" id="2WI4P5ipFn5" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="1rXfSq" id="2WI4P5ipFn6" role="33vP2m">
              <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
              <node concept="37vLTw" id="2WI4P5ipFn7" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ipFmY" resolve="usage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5ipFn8" role="3cqZAp">
          <node concept="22lmx$" id="2WI4P5ipFn9" role="3clFbw">
            <node concept="3clFbC" id="2WI4P5ipFna" role="3uHU7B">
              <node concept="37vLTw" id="2WI4P5ipFnb" role="3uHU7B">
                <ref role="3cqZAo" node="2WI4P5ipFn3" resolve="owner" />
              </node>
              <node concept="10Nm6u" id="2WI4P5ipFnc" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="2WI4P5ipFnd" role="3uHU7w">
              <node concept="1eOMI4" id="2WI4P5ipFng" role="3fr31v">
                <node concept="1rXfSq" id="2WI4P5ipFne" role="1eOMHV">
                  <ref role="37wK5l" node="2WI4P5ipFpc" resolve="settled" />
                  <node concept="37vLTw" id="2WI4P5ipFnf" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5ipFn3" resolve="owner" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFni" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5ipFnj" role="3cqZAp">
              <node concept="3clFbT" id="2WI4P5ipFnk" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFnm" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFnl" role="3cpWs9">
            <property role="TrG5h" value="generals" />
            <node concept="3uibUv" id="2WI4P5ipFnn" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="2WI4P5ipFno" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="1rXfSq" id="27_WM9NyP2q" role="33vP2m">
              <ref role="37wK5l" node="27_WM9LZnlR" resolve="supertypes" />
              <node concept="37vLTw" id="27_WM9NyP2r" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ipFn3" resolve="owner" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5ipFnr" role="3cqZAp">
          <node concept="2OqwBi" id="2WI4P5ipGqJ" role="3clFbw">
            <node concept="37vLTw" id="2WI4P5ipFzb" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ipFnl" resolve="generals" />
            </node>
            <node concept="liA8E" id="2WI4P5ipGqK" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFnu" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5ipFnv" role="3cqZAp">
              <node concept="3clFbT" id="2WI4P5ipFnw" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFny" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFnx" role="3cpWs9">
            <property role="TrG5h" value="visited" />
            <node concept="3uibUv" id="2WI4P5ipFnz" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="2WI4P5ipFn$" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="2WI4P5ipFzd" role="33vP2m">
              <node concept="1pGfFk" id="2WI4P5ipFzh" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="2WI4P5ipFzi" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFnC" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFnB" role="3cpWs9">
            <property role="TrG5h" value="found" />
            <node concept="3uibUv" id="2WI4P5ipFnD" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="2WI4P5ipFnE" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="2WI4P5ipFzj" role="33vP2m">
              <node concept="1pGfFk" id="2WI4P5ipFzn" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="2WI4P5ipFzo" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="2WI4P5ipFnH" role="3cqZAp">
          <node concept="37vLTw" id="2WI4P5ipFnZ" role="1DdaDG">
            <ref role="3cqZAo" node="2WI4P5ipFnl" resolve="generals" />
          </node>
          <node concept="3cpWsn" id="2WI4P5ipFnW" role="1Duv9x">
            <property role="TrG5h" value="general" />
            <node concept="3uibUv" id="2WI4P5ipFnY" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFnJ" role="2LFqv$">
            <node concept="3clFbJ" id="2WI4P5ipFnK" role="3cqZAp">
              <node concept="3fqX7Q" id="2WI4P5ipFnL" role="3clFbw">
                <node concept="1eOMI4" id="2WI4P5ipFnR" role="3fr31v">
                  <node concept="1rXfSq" id="2WI4P5ipFnM" role="1eOMHV">
                    <ref role="37wK5l" node="2WI4P5ipFpv" resolve="collect" />
                    <node concept="37vLTw" id="2WI4P5ipFnN" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFnW" resolve="general" />
                    </node>
                    <node concept="37vLTw" id="2WI4P5ipFnO" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5iGgk5" resolve="word" />
                    </node>
                    <node concept="37vLTw" id="2WI4P5ipFnP" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFnx" resolve="visited" />
                    </node>
                    <node concept="37vLTw" id="2WI4P5ipFnQ" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFnB" resolve="found" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="2WI4P5ipFnT" role="3clFbx">
                <node concept="3cpWs6" id="2WI4P5ipFnU" role="3cqZAp">
                  <node concept="3clFbT" id="2WI4P5ipFnV" role="3cqZAk" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2WI4P5jxeuc" role="3cqZAp">
          <node concept="2OqwBi" id="2WI4P5jxewW" role="3clFbG">
            <node concept="37vLTw" id="2WI4P5jxeuK" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ipFnB" resolve="found" />
            </node>
            <node concept="liA8E" id="2WI4P5jxewX" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.retainAll(java.util.Collection)" resolve="retainAll" />
              <node concept="2YIFZM" id="2WI4P5jxex5" role="37wK5m">
                <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                <ref role="37wK5l" to="5wt7:6i6xKqEboMq" resolve="removeRedefined" />
                <node concept="37vLTw" id="2WI4P5jxex6" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ipFn3" resolve="owner" />
                </node>
                <node concept="2ShNRf" id="2WI4P5jxexa" role="37wK5m">
                  <node concept="1pGfFk" id="2WI4P5jxfnS" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(java.util.Collection)" resolve="ArrayList" />
                    <node concept="37vLTw" id="2WI4P5jxfnT" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFnB" resolve="found" />
                    </node>
                    <node concept="3uibUv" id="2WI4P5jxfnU" role="1pMfVU">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5ipFo0" role="3cqZAp">
          <node concept="3y3z36" id="2WI4P5ipFo1" role="3clFbw">
            <node concept="2OqwBi" id="2WI4P5ipGsQ" role="3uHU7B">
              <node concept="37vLTw" id="2WI4P5ipFzr" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ipFnB" resolve="found" />
              </node>
              <node concept="liA8E" id="2WI4P5ipGsR" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
              </node>
            </node>
            <node concept="3cmrfG" id="2WI4P5ipFo3" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFo5" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5ipFo6" role="3cqZAp">
              <node concept="3clFbT" id="2WI4P5ipFo7" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFo9" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFo8" role="3cpWs9">
            <property role="TrG5h" value="target" />
            <node concept="3uibUv" id="2WI4P5ipFoa" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="2WI4P5ipGO5" role="33vP2m">
              <node concept="2OqwBi" id="2WI4P5ipGv5" role="2Oq$k0">
                <node concept="37vLTw" id="2WI4P5ipFzB" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipFnB" resolve="found" />
                </node>
                <node concept="liA8E" id="2WI4P5ipGv6" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.iterator()" resolve="iterator" />
                </node>
              </node>
              <node concept="liA8E" id="2WI4P5ipGO6" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Iterator.next()" resolve="next" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFoe" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFod" role="3cpWs9">
            <property role="TrG5h" value="kind" />
            <node concept="3uibUv" id="2WI4P5ipFof" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
            </node>
            <node concept="1rXfSq" id="2WI4P5ipFog" role="33vP2m">
              <ref role="37wK5l" node="3G_MeNxqXwr" resolve="lastKind" />
              <node concept="37vLTw" id="2WI4P5ipFoh" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ipFmr" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5ipFoi" role="3cqZAp">
          <node concept="1Wc70l" id="2WI4P5ipFoj" role="3clFbw">
            <node concept="3fqX7Q" id="2WI4P5ipFok" role="3uHU7B">
              <node concept="1eOMI4" id="2WI4P5ipFoo" role="3fr31v">
                <node concept="1rXfSq" id="2WI4P5ipFol" role="1eOMHV">
                  <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                  <node concept="37vLTw" id="2WI4P5ipFom" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5ipFo8" resolve="target" />
                  </node>
                  <node concept="37vLTw" id="2WI4P5ipFon" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5ipFod" resolve="kind" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="2WI4P5ipFop" role="3uHU7w">
              <node concept="1eOMI4" id="2WI4P5ipFou" role="3fr31v">
                <node concept="1rXfSq" id="2WI4P5ipFoq" role="1eOMHV">
                  <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                  <node concept="2YIFZM" id="2WI4P5ipFzF" role="37wK5m">
                    <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                    <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                    <node concept="37vLTw" id="2WI4P5ipFzG" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFo8" resolve="target" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="2WI4P5ipFot" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5ipFod" resolve="kind" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFow" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5ipFox" role="3cqZAp">
              <node concept="3clFbT" id="2WI4P5ipFoy" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFo$" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFoz" role="3cpWs9">
            <property role="TrG5h" value="segment" />
            <node concept="3uibUv" id="2WI4P5ipFo_" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="2WI4P5ipGOo" role="33vP2m">
              <node concept="2OqwBi" id="2WI4P5ipGvo" role="2Oq$k0">
                <node concept="37vLTw" id="2WI4P5ipFzR" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipFmr" resolve="name" />
                </node>
                <node concept="liA8E" id="2WI4P5ipGvp" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.getModel()" resolve="getModel" />
                </node>
              </node>
              <node concept="liA8E" id="2WI4P5ipGOp" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModel.createNode(org.jetbrains.mps.openapi.language.SConcept)" resolve="createNode" />
                <node concept="37vLTw" id="2WI4P5ipGOq" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXje" resolve="SEGMENT" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2WI4P5ipFoD" role="3cqZAp">
          <node concept="1rXfSq" id="5ZAYj_6ApgR" role="3clFbG">
            <ref role="37wK5l" node="5ZAYj_6__9_" resolve="appendNamedSegment" />
            <node concept="37vLTw" id="5ZAYj_6ApgS" role="37wK5m">
              <ref role="3cqZAo" node="2WI4P5ipFmr" resolve="name" />
            </node>
            <node concept="37vLTw" id="5ZAYj_6ApgT" role="37wK5m">
              <ref role="3cqZAo" node="2WI4P5ipFoz" resolve="segment" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2WI4P5ipFoH" role="3cqZAp">
          <node concept="2OqwBi" id="2WI4P5ipGvL" role="3clFbG">
            <node concept="37vLTw" id="2WI4P5ipF$1" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ipFoz" resolve="segment" />
            </node>
            <node concept="liA8E" id="2WI4P5ipGvM" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.setReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink,org.jetbrains.mps.openapi.model.SNode)" resolve="setReferenceTarget" />
              <node concept="37vLTw" id="2WI4P5ipGvN" role="37wK5m">
                <ref role="3cqZAo" node="3G_MeNxqXjY" resolve="TARGET" />
              </node>
              <node concept="37vLTw" id="2WI4P5ipGvO" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ipFo8" resolve="target" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2WI4P5ipFoL" role="3cqZAp">
          <node concept="2OqwBi" id="2WI4P5ipGvZ" role="3clFbG">
            <node concept="37vLTw" id="2WI4P5ipF$7" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ipFoz" resolve="segment" />
            </node>
            <node concept="liA8E" id="2WI4P5ipGw0" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.setProperty(org.jetbrains.mps.openapi.language.SProperty,java.lang.String)" resolve="setProperty" />
              <node concept="37vLTw" id="2WI4P5ipGw1" role="37wK5m">
                <ref role="3cqZAo" node="3G_MeNxqXjM" resolve="USE_SHORT_NAME" />
              </node>
              <node concept="2YIFZM" id="2WI4P5ipGOt" role="37wK5m">
                <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                <ref role="37wK5l" to="wyt6:~String.valueOf(boolean)" resolve="valueOf" />
                <node concept="3fqX7Q" id="2WI4P5ipGOu" role="37wK5m">
                  <node concept="1eOMI4" id="2WI4P5ipGOv" role="3fr31v">
                    <node concept="2OqwBi" id="2WI4P5ipGTh" role="1eOMHV">
                      <node concept="37vLTw" id="2WI4P5ipGOU" role="2Oq$k0">
                        <ref role="3cqZAo" node="2WI4P5iGgk5" resolve="word" />
                      </node>
                      <node concept="liA8E" id="2WI4P5ipGTi" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                        <node concept="2YIFZM" id="2WI4P5ipGTn" role="37wK5m">
                          <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                          <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                          <node concept="37vLTw" id="2WI4P5ipGTo" role="37wK5m">
                            <ref role="3cqZAo" node="2WI4P5ipFo8" resolve="target" />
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
        <node concept="3clFbF" id="2WI4P5ipFoU" role="3cqZAp">
          <node concept="2OqwBi" id="2WI4P5ipGwh" role="3clFbG">
            <node concept="37vLTw" id="2WI4P5ipF$i" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ipFmr" resolve="name" />
            </node>
            <node concept="liA8E" id="2WI4P5ipGwi" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.setProperty(org.jetbrains.mps.openapi.language.SProperty,java.lang.String)" resolve="setProperty" />
              <node concept="37vLTw" id="2WI4P5ipGwj" role="37wK5m">
                <ref role="3cqZAo" node="3G_MeNxqXjA" resolve="TEXT" />
              </node>
              <node concept="10Nm6u" id="2WI4P5ipGwk" role="37wK5m" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2WI4P5ipFoY" role="3cqZAp">
          <node concept="2OqwBi" id="2WI4P5ipG$c" role="3clFbG">
            <node concept="37vLTw" id="2WI4P5ipF$o" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
            </node>
            <node concept="liA8E" id="2WI4P5ipG$d" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="37vLTw" id="2WI4P5ipG$e" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ipFmY" resolve="usage" />
              </node>
              <node concept="3cpWsd" id="2WI4P5ipG$f" role="37wK5m">
                <node concept="2OqwBi" id="2WI4P5ipGSP" role="3uHU7B">
                  <node concept="37vLTw" id="2WI4P5ipGO_" role="2Oq$k0">
                    <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
                  </node>
                  <node concept="liA8E" id="2WI4P5ipGSQ" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="2WI4P5ipGSR" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFmY" resolve="usage" />
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="2WI4P5ipG$i" role="3uHU7w">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2WI4P5ipFp5" role="3cqZAp">
          <node concept="1rXfSq" id="2WI4P5ipFp6" role="3clFbG">
            <ref role="37wK5l" node="2WI4P5ipFjG" resolve="named" />
            <node concept="37vLTw" id="2WI4P5ipFp7" role="37wK5m">
              <ref role="3cqZAo" node="2WI4P5ipFmY" resolve="usage" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2WI4P5ipFp8" role="3cqZAp">
          <node concept="3clFbT" id="2WI4P5ipFp9" role="3cqZAk">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5ipFpa" role="1B3o_S" />
      <node concept="10P_77" id="2WI4P5ipFpb" role="3clF45" />
    </node>
    <node concept="3clFb_" id="2WI4P5ipFpc" role="jymVt">
      <property role="TrG5h" value="settled" />
      <node concept="37vLTG" id="2WI4P5ipFpd" role="3clF46">
        <property role="TrG5h" value="namespace" />
        <node concept="3uibUv" id="2WI4P5ipFpe" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5ipFpf" role="3clF47">
        <node concept="3cpWs8" id="2WI4P5ipFph" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFpg" role="3cpWs9">
            <property role="TrG5h" value="count" />
            <node concept="3uibUv" id="2WI4P5ipFpi" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
            </node>
            <node concept="2OqwBi" id="2WI4P5ipGCa" role="33vP2m">
              <node concept="37vLTw" id="2WI4P5ipF$x" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
              </node>
              <node concept="liA8E" id="2WI4P5ipGCb" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="2WI4P5ipGCc" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ipFpd" resolve="namespace" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2WI4P5ipFpl" role="3cqZAp">
          <node concept="22lmx$" id="2WI4P5ipFpm" role="3cqZAk">
            <node concept="3clFbC" id="2WI4P5ipFpn" role="3uHU7B">
              <node concept="37vLTw" id="2WI4P5ipFpo" role="3uHU7B">
                <ref role="3cqZAo" node="2WI4P5ipFpg" resolve="count" />
              </node>
              <node concept="10Nm6u" id="2WI4P5ipFpp" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="2WI4P5ipFpq" role="3uHU7w">
              <node concept="37vLTw" id="2WI4P5ipFpr" role="3uHU7B">
                <ref role="3cqZAo" node="2WI4P5ipFpg" resolve="count" />
              </node>
              <node concept="3cmrfG" id="2WI4P5ipFps" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5ipFpt" role="1B3o_S" />
      <node concept="10P_77" id="2WI4P5ipFpu" role="3clF45" />
    </node>
    <node concept="3clFb_" id="2WI4P5ipFpv" role="jymVt">
      <property role="TrG5h" value="collect" />
      <node concept="37vLTG" id="2WI4P5ipFpw" role="3clF46">
        <property role="TrG5h" value="general" />
        <node concept="3uibUv" id="2WI4P5ipFpx" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="2WI4P5ipFpy" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="2WI4P5ipFpz" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="2WI4P5ipFp$" role="3clF46">
        <property role="TrG5h" value="visited" />
        <node concept="3uibUv" id="2WI4P5ipFp_" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
          <node concept="3uibUv" id="2WI4P5ipFpA" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="2WI4P5ipFpB" role="3clF46">
        <property role="TrG5h" value="found" />
        <node concept="3uibUv" id="2WI4P5ipFpC" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
          <node concept="3uibUv" id="2WI4P5ipFpD" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5ipFpE" role="3clF47">
        <node concept="3clFbJ" id="2WI4P5ipFpF" role="3cqZAp">
          <node concept="3fqX7Q" id="2WI4P5ipFpG" role="3clFbw">
            <node concept="1eOMI4" id="2WI4P5ipFpJ" role="3fr31v">
              <node concept="2OqwBi" id="2WI4P5ipGEh" role="1eOMHV">
                <node concept="37vLTw" id="2WI4P5ipF$A" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipFp$" resolve="visited" />
                </node>
                <node concept="liA8E" id="2WI4P5ipGEi" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="2WI4P5ipGEj" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5ipFpw" resolve="general" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFpL" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5ipFpM" role="3cqZAp">
              <node concept="3clFbT" id="2WI4P5ipFpN" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5ipFpO" role="3cqZAp">
          <node concept="22lmx$" id="2WI4P5ipFpP" role="3clFbw">
            <node concept="22lmx$" id="2WI4P5ipFpQ" role="3uHU7B">
              <node concept="3eOSWO" id="2WI4P5ipFpR" role="3uHU7B">
                <node concept="2OqwBi" id="2WI4P5ipGGo" role="3uHU7B">
                  <node concept="37vLTw" id="2WI4P5ipF$F" role="2Oq$k0">
                    <ref role="3cqZAo" node="2WI4P5ipFp$" resolve="visited" />
                  </node>
                  <node concept="liA8E" id="2WI4P5ipGGp" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
                  </node>
                </node>
                <node concept="3cmrfG" id="2WI4P5ipFpT" role="3uHU7w">
                  <property role="3cmrfH" value="64" />
                </node>
              </node>
              <node concept="3fqX7Q" id="2WI4P5ipFpU" role="3uHU7w">
                <node concept="1eOMI4" id="2WI4P5ipFpX" role="3fr31v">
                  <node concept="2OqwBi" id="2WI4P5ipGIB" role="1eOMHV">
                    <node concept="37vLTw" id="2WI4P5ipF$J" role="2Oq$k0">
                      <ref role="3cqZAo" node="2WI4P5ipnh3" resolve="scanned" />
                    </node>
                    <node concept="liA8E" id="2WI4P5ipGIC" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                      <node concept="2OqwBi" id="2WI4P5ipGT1" role="37wK5m">
                        <node concept="37vLTw" id="2WI4P5ipGOE" role="2Oq$k0">
                          <ref role="3cqZAo" node="2WI4P5ipFpw" resolve="general" />
                        </node>
                        <node concept="liA8E" id="2WI4P5ipGT2" role="2OqNvi">
                          <ref role="37wK5l" to="mhbf:~SNode.getModel()" resolve="getModel" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="2WI4P5ipFpY" role="3uHU7w">
              <node concept="1eOMI4" id="2WI4P5ipFq1" role="3fr31v">
                <node concept="1rXfSq" id="2WI4P5ipFpZ" role="1eOMHV">
                  <ref role="37wK5l" node="2WI4P5ipFpc" resolve="settled" />
                  <node concept="37vLTw" id="2WI4P5ipFq0" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5ipFpw" resolve="general" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFq3" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5ipFq4" role="3cqZAp">
              <node concept="3clFbT" id="2WI4P5ipFq5" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5ipFq7" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5ipFq6" role="3cpWs9">
            <property role="TrG5h" value="hit" />
            <node concept="3uibUv" id="2WI4P5ipFq8" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="2OqwBi" id="2WI4P5ipFCZ" role="33vP2m">
              <node concept="1rXfSq" id="2WI4P5ipFqa" role="2Oq$k0">
                <ref role="37wK5l" node="3G_MeNxqXw2" resolve="members" />
                <node concept="37vLTw" id="2WI4P5ipFqb" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ipFpw" resolve="general" />
                </node>
              </node>
              <node concept="liA8E" id="2WI4P5ipFD0" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="2WI4P5ipFD1" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ipFpy" resolve="word" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5ipFqd" role="3cqZAp">
          <node concept="2ZW3vV" id="2WI4P5ipFqg" role="3clFbw">
            <node concept="37vLTw" id="2WI4P5ipFqe" role="2ZW6bz">
              <ref role="3cqZAo" node="2WI4P5ipFq6" resolve="hit" />
            </node>
            <node concept="3uibUv" id="2WI4P5ipFqf" role="2ZW6by">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFqi" role="3clFbx">
            <node concept="3clFbF" id="2WI4P5ipFqj" role="3cqZAp">
              <node concept="2OqwBi" id="2WI4P5ipGKI" role="3clFbG">
                <node concept="37vLTw" id="2WI4P5ipFD4" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipFpB" resolve="found" />
                </node>
                <node concept="liA8E" id="2WI4P5ipGKJ" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="10QFUN" id="2WI4P5ipGKK" role="37wK5m">
                    <node concept="37vLTw" id="2WI4P5ipGKL" role="10QFUP">
                      <ref role="3cqZAo" node="2WI4P5ipFq6" resolve="hit" />
                    </node>
                    <node concept="3uibUv" id="2WI4P5ipGKM" role="10QFUM">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="2WI4P5ipFqo" role="3cqZAp">
              <node concept="3clFbT" id="2WI4P5ipFqp" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5ipFqq" role="3cqZAp">
          <node concept="3y3z36" id="2WI4P5ipFqr" role="3clFbw">
            <node concept="37vLTw" id="2WI4P5ipFqs" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5ipFq6" resolve="hit" />
            </node>
            <node concept="10Nm6u" id="2WI4P5ipFqt" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2WI4P5ipFqv" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5ipFqw" role="3cqZAp">
              <node concept="3clFbT" id="2WI4P5ipFqx" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="2WI4P5ipFqy" role="3cqZAp">
          <node concept="1rXfSq" id="27_WM9NxNVy" role="1DdaDG">
            <ref role="37wK5l" node="27_WM9LZnlR" resolve="supertypes" />
            <node concept="37vLTw" id="27_WM9NxNVz" role="37wK5m">
              <ref role="3cqZAo" node="2WI4P5ipFpw" resolve="general" />
            </node>
          </node>
          <node concept="3cpWsn" id="2WI4P5ipFqL" role="1Duv9x">
            <property role="TrG5h" value="supertype" />
            <node concept="3uibUv" id="2WI4P5ipFqN" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5ipFq$" role="2LFqv$">
            <node concept="3clFbJ" id="2WI4P5ipFq_" role="3cqZAp">
              <node concept="3fqX7Q" id="2WI4P5ipFqA" role="3clFbw">
                <node concept="1eOMI4" id="2WI4P5ipFqG" role="3fr31v">
                  <node concept="1rXfSq" id="2WI4P5ipFqB" role="1eOMHV">
                    <ref role="37wK5l" node="2WI4P5ipFpv" resolve="collect" />
                    <node concept="37vLTw" id="2WI4P5ipFqC" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFqL" resolve="supertype" />
                    </node>
                    <node concept="37vLTw" id="2WI4P5ipFqD" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFpy" resolve="word" />
                    </node>
                    <node concept="37vLTw" id="2WI4P5ipFqE" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFp$" resolve="visited" />
                    </node>
                    <node concept="37vLTw" id="2WI4P5ipFqF" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFpB" resolve="found" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="2WI4P5ipFqI" role="3clFbx">
                <node concept="3cpWs6" id="2WI4P5ipFqJ" role="3cqZAp">
                  <node concept="3clFbT" id="2WI4P5ipFqK" role="3cqZAk" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2WI4P5ipFqQ" role="3cqZAp">
          <node concept="3clFbT" id="2WI4P5ipFqR" role="3cqZAk">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5ipFqS" role="1B3o_S" />
      <node concept="10P_77" id="2WI4P5ipFqT" role="3clF45" />
      <node concept="P$JXv" id="2WI4P5ipFqU" role="lGtFl">
        <node concept="1PaTwC" id="2WI4P5ipFqV" role="1Vez_I">
          <node concept="3oM_SD" id="2WI4P5ipFqW" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="2WI4P5ipFrD" role="1Vez_I">
          <node concept="3oM_SD" id="2WI4P5ipFrE" role="1PaTwD">
            <property role="3oM_SC" value="Collects" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrF" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrG" role="1PaTwD">
            <property role="3oM_SC" value="members" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrH" role="1PaTwD">
            <property role="3oM_SC" value="named" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrI" role="1PaTwD">
            <property role="3oM_SC" value="word" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrJ" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrK" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrL" role="1PaTwD">
            <property role="3oM_SC" value="general" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrM" role="1PaTwD">
            <property role="3oM_SC" value="offers," />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrN" role="1PaTwD">
            <property role="3oM_SC" value="own" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrO" role="1PaTwD">
            <property role="3oM_SC" value="before" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrP" role="1PaTwD">
            <property role="3oM_SC" value="inherited." />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrQ" role="1PaTwD">
            <property role="3oM_SC" value="False" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrR" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrS" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrT" role="1PaTwD">
            <property role="3oM_SC" value="answer" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrU" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrV" role="1PaTwD">
            <property role="3oM_SC" value="unknown:" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrW" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrX" role="1PaTwD">
            <property role="3oM_SC" value="unsettled" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrY" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFrZ" role="1PaTwD">
            <property role="3oM_SC" value="unscanned" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFs0" role="1PaTwD">
            <property role="3oM_SC" value="general," />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFs1" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFs2" role="1PaTwD">
            <property role="3oM_SC" value="ambiguous" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFs3" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFs4" role="1PaTwD">
            <property role="3oM_SC" value="still" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFs5" role="1PaTwD">
            <property role="3oM_SC" value="unnamed" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFs6" role="1PaTwD">
            <property role="3oM_SC" value="member," />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFs7" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFs8" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFs9" role="1PaTwD">
            <property role="3oM_SC" value="too" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFsa" role="1PaTwD">
            <property role="3oM_SC" value="deep" />
          </node>
          <node concept="3oM_SD" id="2WI4P5ipFsb" role="1PaTwD">
            <property role="3oM_SC" value="hierarchy." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="2WI4P5isN8X" role="jymVt">
      <property role="TrG5h" value="candidates" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2WI4P5isN8Z" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="2WI4P5isN90" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="2WI4P5isN91" role="11_B2D">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="2WI4P5isN92" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="2ShNRf" id="2WI4P5isNbo" role="33vP2m">
        <node concept="1pGfFk" id="2WI4P5isNjl" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;(int)" resolve="HashMap" />
          <node concept="1GRDU$" id="2WI4P5isNjm" role="37wK5m">
            <node concept="3cmrfG" id="2WI4P5isNjn" role="3uHU7B">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="3cmrfG" id="2WI4P5isNjo" role="3uHU7w">
              <property role="3cmrfH" value="16" />
            </node>
          </node>
          <node concept="3uibUv" id="2WI4P5isNjp" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3uibUv" id="2WI4P5isNjq" role="1pMfVU">
            <ref role="3uigEE" to="33ny:~List" resolve="List" />
            <node concept="3uibUv" id="2WI4P5isNjr" role="11_B2D">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5isN9a" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="2WI4P5isN9b" role="jymVt">
      <property role="TrG5h" value="phantomOf" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2WI4P5isN9d" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="2WI4P5isN9e" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
        <node concept="3uibUv" id="2WI4P5isN9f" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="2ShNRf" id="2WI4P5isNjs" role="33vP2m">
        <node concept="1pGfFk" id="2WI4P5isNjw" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          <node concept="3uibUv" id="2WI4P5isNjx" role="1pMfVU">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
          <node concept="3uibUv" id="2WI4P5isNjy" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5isN9j" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="2WI4P5iwb34" role="jymVt">
      <property role="TrG5h" value="pick" />
      <node concept="37vLTG" id="2WI4P5iwb35" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="2WI4P5iwb36" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="2WI4P5iwb37" role="3clF46">
        <property role="TrG5h" value="kind" />
        <node concept="3uibUv" id="2WI4P5iwb38" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5iwb3b" role="3clF47">
        <node concept="3SKdUt" id="27_WM9LqpXT" role="3cqZAp">
          <node concept="1PaTwC" id="27_WM9LqpXU" role="1aUNEU">
            <node concept="3oM_SD" id="27_WM9LqpXW" role="1PaTwD">
              <property role="3oM_SC" value="Candidates" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpXX" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpXY" role="1PaTwD">
              <property role="3oM_SC" value="filtered" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpXZ" role="1PaTwD">
              <property role="3oM_SC" value="by" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpY0" role="1PaTwD">
              <property role="3oM_SC" value="element" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpY1" role="1PaTwD">
              <property role="3oM_SC" value="kind" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpY2" role="1PaTwD">
              <property role="3oM_SC" value="only," />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpY3" role="1PaTwD">
              <property role="3oM_SC" value="like" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpY4" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpY5" role="1PaTwD">
              <property role="3oM_SC" value="scoping" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpY6" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpY7" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpY8" role="1PaTwD">
              <property role="3oM_SC" value="thorough" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpY9" role="1PaTwD">
              <property role="3oM_SC" value="stage." />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYa" role="1PaTwD">
              <property role="3oM_SC" value="Typing" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYb" role="1PaTwD">
              <property role="3oM_SC" value="validity" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYc" role="1PaTwD">
              <property role="3oM_SC" value="(DefinitionTypingPolicy.accepts)" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYd" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYe" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYf" role="1PaTwD">
              <property role="3oM_SC" value="check," />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYg" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYh" role="1PaTwD">
              <property role="3oM_SC" value="scoping:" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYi" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYj" role="1PaTwD">
              <property role="3oM_SC" value="ill-typed" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYk" role="1PaTwD">
              <property role="3oM_SC" value="target" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYl" role="1PaTwD">
              <property role="3oM_SC" value="still" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYm" role="1PaTwD">
              <property role="3oM_SC" value="binds" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYn" role="1PaTwD">
              <property role="3oM_SC" value="there." />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYo" role="1PaTwD">
              <property role="3oM_SC" value="Filtering" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYp" role="1PaTwD">
              <property role="3oM_SC" value="by" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYq" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYr" role="1PaTwD">
              <property role="3oM_SC" value="here" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYs" role="1PaTwD">
              <property role="3oM_SC" value="left" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYt" role="1PaTwD">
              <property role="3oM_SC" value="types" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYu" role="1PaTwD">
              <property role="3oM_SC" value="such" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYv" role="1PaTwD">
              <property role="3oM_SC" value="as" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYw" role="1PaTwD">
              <property role="3oM_SC" value="Collections::Set" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYx" role="1PaTwD">
              <property role="3oM_SC" value="(an" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYy" role="1PaTwD">
              <property role="3oM_SC" value="attribute" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYz" role="1PaTwD">
              <property role="3oM_SC" value="definition)" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpY$" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpY_" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYA" role="1PaTwD">
              <property role="3oM_SC" value="ref" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYB" role="1PaTwD">
              <property role="3oM_SC" value="occurrence" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYC" role="1PaTwD">
              <property role="3oM_SC" value="unbound," />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYD" role="1PaTwD">
              <property role="3oM_SC" value="their" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYE" role="1PaTwD">
              <property role="3oM_SC" value="owners" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYF" role="1PaTwD">
              <property role="3oM_SC" value="unsettled," />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYG" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYH" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYI" role="1PaTwD">
              <property role="3oM_SC" value="blocked" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYJ" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYK" role="1PaTwD">
              <property role="3oM_SC" value="lexical" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYL" role="1PaTwD">
              <property role="3oM_SC" value="walk" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYM" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYN" role="1PaTwD">
              <property role="3oM_SC" value="every" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYO" role="1PaTwD">
              <property role="3oM_SC" value="name" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYP" role="1PaTwD">
              <property role="3oM_SC" value="nested" />
            </node>
            <node concept="3oM_SD" id="27_WM9LqpYQ" role="1PaTwD">
              <property role="3oM_SC" value="below." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5iwb3d" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5iwb3c" role="3cpWs9">
            <property role="TrG5h" value="hit" />
            <node concept="3uibUv" id="2WI4P5iwb3e" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="2OqwBi" id="2WI4P5iwbaW" role="33vP2m">
              <node concept="37vLTw" id="2WI4P5iwb6i" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXkq" resolve="global" />
              </node>
              <node concept="liA8E" id="2WI4P5iwbaX" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="2WI4P5iwbaY" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5iwb35" resolve="word" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2WI4P5iwb3h" role="3cqZAp">
          <node concept="3y3z36" id="2WI4P5iwb3i" role="3clFbw">
            <node concept="37vLTw" id="2WI4P5iwb3j" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5iwb3c" resolve="hit" />
            </node>
            <node concept="37vLTw" id="2WI4P5iwb3k" role="3uHU7w">
              <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5iwb3m" role="3clFbx">
            <node concept="3cpWs6" id="2WI4P5iwb3n" role="3cqZAp">
              <node concept="37vLTw" id="2WI4P5iwb3o" role="3cqZAk">
                <ref role="3cqZAo" node="2WI4P5iwb3c" resolve="hit" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2WI4P5iwb3q" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5iwb3p" role="3cpWs9">
            <property role="TrG5h" value="only" />
            <node concept="3uibUv" id="2WI4P5iwb3r" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
            <node concept="10Nm6u" id="2WI4P5iwb3s" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="2WI4P5iwb3t" role="3cqZAp">
          <node concept="2OqwBi" id="2WI4P5iwbf_" role="1DdaDG">
            <node concept="37vLTw" id="2WI4P5iwb6n" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5isN8X" resolve="candidates" />
            </node>
            <node concept="liA8E" id="2WI4P5iwbfA" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
              <node concept="37vLTw" id="2WI4P5iwbfB" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5iwb35" resolve="word" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="2WI4P5iwb4i" role="1Duv9x">
            <property role="TrG5h" value="value" />
            <node concept="3uibUv" id="2WI4P5iwb4k" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5iwb3v" role="2LFqv$">
            <node concept="3cpWs8" id="2WI4P5iwb3x" role="3cqZAp">
              <node concept="3cpWsn" id="2WI4P5iwb3w" role="3cpWs9">
                <property role="TrG5h" value="element" />
                <node concept="3uibUv" id="2WI4P5iwb3y" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="1eOMI4" id="2WI4P5iwb3G" role="33vP2m">
                  <node concept="3K4zz7" id="2WI4P5iwb3F" role="1eOMHV">
                    <node concept="2ZW3vV" id="2WI4P5iwb3_" role="3K4Cdx">
                      <node concept="37vLTw" id="2WI4P5iwb3z" role="2ZW6bz">
                        <ref role="3cqZAo" node="2WI4P5iwb4i" resolve="value" />
                      </node>
                      <node concept="3uibUv" id="2WI4P5iwb3$" role="2ZW6by">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                    </node>
                    <node concept="10QFUN" id="2WI4P5iwb3A" role="3K4E3e">
                      <node concept="37vLTw" id="2WI4P5iwb3B" role="10QFUP">
                        <ref role="3cqZAo" node="2WI4P5iwb4i" resolve="value" />
                      </node>
                      <node concept="3uibUv" id="2WI4P5iwb3C" role="10QFUM">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="2WI4P5iwbju" role="3K4GZi">
                      <node concept="37vLTw" id="2WI4P5iwb6s" role="2Oq$k0">
                        <ref role="3cqZAo" node="2WI4P5isN9b" resolve="phantomOf" />
                      </node>
                      <node concept="liA8E" id="2WI4P5iwbjv" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="2WI4P5iwbjw" role="37wK5m">
                          <ref role="3cqZAo" node="2WI4P5iwb4i" resolve="value" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2WI4P5iwb3H" role="3cqZAp">
              <node concept="3clFbS" id="2WI4P5iwb41" role="3clFbx">
                <node concept="3clFbJ" id="2WI4P5iwb42" role="3cqZAp">
                  <node concept="1Wc70l" id="2WI4P5iwb43" role="3clFbw">
                    <node concept="3y3z36" id="2WI4P5iwb44" role="3uHU7B">
                      <node concept="37vLTw" id="2WI4P5iwb45" role="3uHU7B">
                        <ref role="3cqZAo" node="2WI4P5iwb3p" resolve="only" />
                      </node>
                      <node concept="10Nm6u" id="2WI4P5iwb46" role="3uHU7w" />
                    </node>
                    <node concept="3y3z36" id="2WI4P5iwb47" role="3uHU7w">
                      <node concept="37vLTw" id="2WI4P5iwb48" role="3uHU7B">
                        <ref role="3cqZAo" node="2WI4P5iwb3p" resolve="only" />
                      </node>
                      <node concept="37vLTw" id="2WI4P5iwb49" role="3uHU7w">
                        <ref role="3cqZAo" node="2WI4P5iwb4i" resolve="value" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="2WI4P5iwb4b" role="3clFbx">
                    <node concept="3cpWs6" id="2WI4P5iwb4c" role="3cqZAp">
                      <node concept="37vLTw" id="2WI4P5iwb4d" role="3cqZAk">
                        <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="2WI4P5iwb4e" role="3cqZAp">
                  <node concept="37vLTI" id="2WI4P5iwb4f" role="3clFbG">
                    <node concept="37vLTw" id="2WI4P5iwb4g" role="37vLTJ">
                      <ref role="3cqZAo" node="2WI4P5iwb3p" resolve="only" />
                    </node>
                    <node concept="37vLTw" id="2WI4P5iwb4h" role="37vLTx">
                      <ref role="3cqZAo" node="2WI4P5iwb4i" resolve="value" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1eOMI4" id="27_WM9Lkh5o" role="3clFbw">
                <node concept="22lmx$" id="27_WM9Lkh5g" role="1eOMHV">
                  <node concept="1rXfSq" id="27_WM9Lkh5h" role="3uHU7B">
                    <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                    <node concept="37vLTw" id="27_WM9Lkh5i" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5iwb3w" resolve="element" />
                    </node>
                    <node concept="37vLTw" id="27_WM9Lkh5j" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5iwb37" resolve="kind" />
                    </node>
                  </node>
                  <node concept="1rXfSq" id="27_WM9Lkh5k" role="3uHU7w">
                    <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                    <node concept="2YIFZM" id="27_WM9Lkh5F" role="37wK5m">
                      <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                      <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                      <node concept="37vLTw" id="27_WM9Lkh5G" role="37wK5m">
                        <ref role="3cqZAo" node="2WI4P5iwb3w" resolve="element" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="27_WM9Lkh5n" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5iwb37" resolve="kind" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2WI4P5iwb4n" role="3cqZAp">
          <node concept="37vLTw" id="2WI4P5iwb4o" role="3cqZAk">
            <ref role="3cqZAo" node="2WI4P5iwb3p" resolve="only" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5iwb4p" role="1B3o_S" />
      <node concept="3uibUv" id="2WI4P5iwb4q" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="Wx3nA" id="2WI4P5i_JT2" role="jymVt">
      <property role="TrG5h" value="EXPRESSION" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2WI4P5i_JT3" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
      </node>
      <node concept="2YIFZM" id="2WI4P5i_K75" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getInterfaceConcept(long,long,long,java.lang.String)" resolve="getInterfaceConcept" />
        <node concept="1adDum" id="2WI4P5i_K76" role="37wK5m">
          <property role="1adDun" value="-2337273450457841020L" />
        </node>
        <node concept="1adDum" id="2WI4P5i_K77" role="37wK5m">
          <property role="1adDun" value="-9097197958405538505L" />
        </node>
        <node concept="1adDum" id="2WI4P5i_K78" role="37wK5m">
          <property role="1adDun" value="4376090928945101095L" />
        </node>
        <node concept="Xl_RD" id="2WI4P5i_K79" role="37wK5m">
          <property role="Xl_RC" value="com.symo.sysmlv2.baselan.structure.ISysMLv2Expression" />
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5i_JT9" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="2WI4P5i_JTa" role="jymVt">
      <property role="TrG5h" value="IMPORT" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2WI4P5i_JTb" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
      </node>
      <node concept="2YIFZM" id="2WI4P5i_K7c" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="1adDum" id="2WI4P5i_K7d" role="37wK5m">
          <property role="1adDun" value="-2337273450457841020L" />
        </node>
        <node concept="1adDum" id="2WI4P5i_K7e" role="37wK5m">
          <property role="1adDun" value="-9097197958405538505L" />
        </node>
        <node concept="1adDum" id="2WI4P5i_K7f" role="37wK5m">
          <property role="1adDun" value="4430087627524886124L" />
        </node>
        <node concept="Xl_RD" id="2WI4P5i_K7g" role="37wK5m">
          <property role="Xl_RC" value="com.symo.sysmlv2.baselan.structure.SysMLv2Import" />
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5i_JTh" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="2WI4P5i_JTi" role="jymVt">
      <property role="TrG5h" value="IS_EXPRESSION" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="2WI4P5i_JTj" role="1tU5fm" />
      <node concept="3cmrfG" id="2WI4P5i_JTk" role="33vP2m">
        <property role="3cmrfH" value="32" />
      </node>
      <node concept="3Tm6S6" id="2WI4P5i_JTl" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="2WI4P5i_JTm" role="jymVt">
      <property role="TrG5h" value="IS_IMPORT" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="2WI4P5i_JTn" role="1tU5fm" />
      <node concept="3cmrfG" id="2WI4P5i_JTo" role="33vP2m">
        <property role="3cmrfH" value="64" />
      </node>
      <node concept="3Tm6S6" id="2WI4P5i_JTp" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="2WI4P5i_JTq" role="jymVt">
      <property role="TrG5h" value="lexical" />
      <node concept="10P_77" id="2WI4P5i_JTs" role="1tU5fm" />
      <node concept="3Tm6S6" id="2WI4P5i_JTt" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="2WI4P5i_JTu" role="jymVt">
      <property role="TrG5h" value="inExpression" />
      <node concept="37vLTG" id="2WI4P5i_JTv" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="2WI4P5i_JTw" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="2WI4P5i_JTx" role="3clF46">
        <property role="TrG5h" value="namespace" />
        <node concept="3uibUv" id="2WI4P5i_JTy" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2WI4P5i_JTz" role="3clF47">
        <node concept="3cpWs8" id="2WI4P5i_JT_" role="3cqZAp">
          <node concept="3cpWsn" id="2WI4P5i_JT$" role="3cpWs9">
            <property role="TrG5h" value="current" />
            <node concept="3uibUv" id="2WI4P5i_JTA" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="2WI4P5i_KcV" role="33vP2m">
              <node concept="37vLTw" id="2WI4P5i_K7j" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5i_JTv" resolve="name" />
              </node>
              <node concept="liA8E" id="2WI4P5i_KcW" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="2WI4P5i_JU1" role="3cqZAp">
          <node concept="1Wc70l" id="2WI4P5i_JTC" role="2$JKZa">
            <node concept="3y3z36" id="2WI4P5i_JTD" role="3uHU7B">
              <node concept="37vLTw" id="2WI4P5i_JTE" role="3uHU7B">
                <ref role="3cqZAo" node="2WI4P5i_JT$" resolve="current" />
              </node>
              <node concept="10Nm6u" id="2WI4P5i_JTF" role="3uHU7w" />
            </node>
            <node concept="3y3z36" id="2WI4P5i_JTG" role="3uHU7w">
              <node concept="37vLTw" id="2WI4P5i_JTH" role="3uHU7B">
                <ref role="3cqZAo" node="2WI4P5i_JT$" resolve="current" />
              </node>
              <node concept="37vLTw" id="2WI4P5i_JTI" role="3uHU7w">
                <ref role="3cqZAo" node="2WI4P5i_JTx" resolve="namespace" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2WI4P5i_JTK" role="2LFqv$">
            <node concept="3clFbJ" id="2WI4P5i_JTL" role="3cqZAp">
              <node concept="3y3z36" id="2WI4P5i_JTM" role="3clFbw">
                <node concept="1eOMI4" id="2WI4P5i_JTR" role="3uHU7B">
                  <node concept="pVHWs" id="2WI4P5i_JTN" role="1eOMHV">
                    <node concept="1rXfSq" id="2WI4P5i_JTO" role="3uHU7B">
                      <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                      <node concept="37vLTw" id="2WI4P5i_JTP" role="37wK5m">
                        <ref role="3cqZAo" node="2WI4P5i_JT$" resolve="current" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="2WI4P5i_JTQ" role="3uHU7w">
                      <ref role="3cqZAo" node="2WI4P5i_JTi" resolve="IS_EXPRESSION" />
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="2WI4P5i_JTS" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="2WI4P5i_JTU" role="3clFbx">
                <node concept="3cpWs6" id="2WI4P5i_JTV" role="3cqZAp">
                  <node concept="3clFbT" id="2WI4P5i_JTW" role="3cqZAk">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2WI4P5i_JTX" role="3cqZAp">
              <node concept="37vLTI" id="2WI4P5i_JTY" role="3clFbG">
                <node concept="37vLTw" id="2WI4P5i_JTZ" role="37vLTJ">
                  <ref role="3cqZAo" node="2WI4P5i_JT$" resolve="current" />
                </node>
                <node concept="2OqwBi" id="2WI4P5i_Kd7" role="37vLTx">
                  <node concept="37vLTw" id="2WI4P5i_K7n" role="2Oq$k0">
                    <ref role="3cqZAo" node="2WI4P5i_JT$" resolve="current" />
                  </node>
                  <node concept="liA8E" id="2WI4P5i_Kd8" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2WI4P5i_JU2" role="3cqZAp">
          <node concept="3clFbT" id="2WI4P5i_JU3" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5i_JU4" role="1B3o_S" />
      <node concept="10P_77" id="2WI4P5i_JU5" role="3clF45" />
      <node concept="P$JXv" id="2WI4P5i_JU6" role="lGtFl">
        <node concept="1PaTwC" id="2WI4P5i_JU7" role="1Vez_I">
          <node concept="3oM_SD" id="2WI4P5i_JU8" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="2WI4P5i_JY0" role="1Vez_I">
          <node concept="3oM_SD" id="2WI4P5i_JY1" role="1PaTwD">
            <property role="3oM_SC" value="Whether" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JY2" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JY3" role="1PaTwD">
            <property role="3oM_SC" value="sits" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JY4" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JY5" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JY6" role="1PaTwD">
            <property role="3oM_SC" value="expression" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JY7" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JY8" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JY9" role="1PaTwD">
            <property role="3oM_SC" value="namespace" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYa" role="1PaTwD">
            <property role="3oM_SC" value="rather" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYb" role="1PaTwD">
            <property role="3oM_SC" value="than" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYc" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYd" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYe" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYf" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYg" role="1PaTwD">
            <property role="3oM_SC" value="namespace's" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYh" role="1PaTwD">
            <property role="3oM_SC" value="own" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYi" role="1PaTwD">
            <property role="3oM_SC" value="declaring" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYj" role="1PaTwD">
            <property role="3oM_SC" value="relationships" />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYk" role="1PaTwD">
            <property role="3oM_SC" value="(typing," />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYl" role="1PaTwD">
            <property role="3oM_SC" value="specialization," />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYm" role="1PaTwD">
            <property role="3oM_SC" value="subsetting," />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYn" role="1PaTwD">
            <property role="3oM_SC" value="redefinition," />
          </node>
          <node concept="3oM_SD" id="2WI4P5i_JYo" role="1PaTwD">
            <property role="3oM_SC" value="import)." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="2WI4P5i_JU9" role="jymVt">
      <property role="TrG5h" value="release" />
      <node concept="37vLTG" id="2WI4P5i_JUa" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="2WI4P5i_JUb" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="27_WM9JZKOO" role="3clF47">
        <node concept="3cpWs8" id="27_WM9JZKMZ" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JZKMY" role="3cpWs9">
            <property role="TrG5h" value="namespace" />
            <node concept="3uibUv" id="27_WM9JZKN0" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="1rXfSq" id="27_WM9JZKN1" role="33vP2m">
              <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
              <node concept="37vLTw" id="27_WM9JZKN2" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5i_JUa" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JZKN3" role="3cqZAp">
          <node concept="22lmx$" id="27_WM9JZKN4" role="3clFbw">
            <node concept="22lmx$" id="27_WM9JZKN5" role="3uHU7B">
              <node concept="3clFbC" id="27_WM9JZKN6" role="3uHU7B">
                <node concept="37vLTw" id="27_WM9JZKN7" role="3uHU7B">
                  <ref role="3cqZAo" node="27_WM9JZKMY" resolve="namespace" />
                </node>
                <node concept="10Nm6u" id="27_WM9JZKN8" role="3uHU7w" />
              </node>
              <node concept="1rXfSq" id="27_WM9JZKN9" role="3uHU7w">
                <ref role="37wK5l" node="2WI4P5i_JTu" resolve="inExpression" />
                <node concept="37vLTw" id="27_WM9JZKNa" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5i_JUa" resolve="name" />
                </node>
                <node concept="37vLTw" id="27_WM9JZKNb" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9JZKMY" resolve="namespace" />
                </node>
              </node>
            </node>
            <node concept="1rXfSq" id="27_WM9JZKNc" role="3uHU7w">
              <ref role="37wK5l" node="27_WM9JyVAn" resolve="inImport" />
              <node concept="37vLTw" id="27_WM9JZKNd" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5i_JUa" resolve="name" />
              </node>
              <node concept="37vLTw" id="27_WM9JZKNe" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JZKMY" resolve="namespace" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JZKNg" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9JZKNh" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JZKNj" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JZKNi" role="3cpWs9">
            <property role="TrG5h" value="count" />
            <node concept="3uibUv" id="27_WM9JZKNk" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
            </node>
            <node concept="2OqwBi" id="27_WM9JZKTh" role="33vP2m">
              <node concept="37vLTw" id="27_WM9JZKPf" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
              </node>
              <node concept="liA8E" id="27_WM9JZKTi" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="27_WM9JZKTj" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9JZKMY" resolve="namespace" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JZKNn" role="3cqZAp">
          <node concept="3y3z36" id="27_WM9JZKNo" role="3clFbw">
            <node concept="37vLTw" id="27_WM9JZKNp" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9JZKNi" resolve="count" />
            </node>
            <node concept="10Nm6u" id="27_WM9JZKNq" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="27_WM9JZKNs" role="3clFbx">
            <node concept="3clFbF" id="27_WM9JZKNt" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9JZKXb" role="3clFbG">
                <node concept="37vLTw" id="27_WM9JZKPk" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
                </node>
                <node concept="liA8E" id="27_WM9JZKXc" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="27_WM9JZKXd" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JZKMY" resolve="namespace" />
                  </node>
                  <node concept="3cpWsd" id="27_WM9JZKXe" role="37wK5m">
                    <node concept="37vLTw" id="27_WM9JZKXf" role="3uHU7B">
                      <ref role="3cqZAo" node="27_WM9JZKNi" resolve="count" />
                    </node>
                    <node concept="3cmrfG" id="27_WM9JZKXg" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2WI4P5i_JUI" role="1B3o_S" />
      <node concept="3cqZAl" id="2WI4P5i_JUJ" role="3clF45" />
    </node>
    <node concept="3clFb_" id="27_WM9LPHO0" role="jymVt">
      <property role="TrG5h" value="inherited" />
      <node concept="37vLTG" id="27_WM9LPHO1" role="3clF46">
        <property role="TrG5h" value="namespace" />
        <node concept="3uibUv" id="27_WM9LPHO2" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="27_WM9LPHO3" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="27_WM9LPHO4" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="3clFbS" id="27_WM9LPHO5" role="3clF47">
        <node concept="3clFbJ" id="27_WM9LPHO6" role="3cqZAp">
          <node concept="3fqX7Q" id="27_WM9LPHO7" role="3clFbw">
            <node concept="1eOMI4" id="27_WM9LPHOa" role="3fr31v">
              <node concept="1rXfSq" id="27_WM9LPHO8" role="1eOMHV">
                <ref role="37wK5l" node="2WI4P5ipFpc" resolve="settled" />
                <node concept="37vLTw" id="27_WM9LPHO9" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9LPHO1" resolve="namespace" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9LPHOc" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9LPHOd" role="3cqZAp">
              <node concept="37vLTw" id="27_WM9LPHOe" role="3cqZAk">
                <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9LPHOg" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9LPHOf" role="3cpWs9">
            <property role="TrG5h" value="generals" />
            <node concept="3uibUv" id="27_WM9LPHOh" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="27_WM9LPHOi" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="1rXfSq" id="27_WM9LPHOj" role="33vP2m">
              <ref role="37wK5l" node="27_WM9LZnlR" resolve="supertypes" />
              <node concept="37vLTw" id="27_WM9LPHOk" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9LPHO1" resolve="namespace" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9LPHOl" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9LPHT8" role="3clFbw">
            <node concept="37vLTw" id="27_WM9LPHQb" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9LPHOf" resolve="generals" />
            </node>
            <node concept="liA8E" id="27_WM9LPHT9" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9LPHOo" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9LPHOp" role="3cqZAp">
              <node concept="10Nm6u" id="27_WM9LPHOq" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9LPHOs" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9LPHOr" role="3cpWs9">
            <property role="TrG5h" value="visited" />
            <node concept="3uibUv" id="27_WM9LPHOt" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="27_WM9LPHOu" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="27_WM9LPHQd" role="33vP2m">
              <node concept="1pGfFk" id="27_WM9LPHQh" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="27_WM9LPHQi" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9LPHOy" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9LPHOx" role="3cpWs9">
            <property role="TrG5h" value="found" />
            <node concept="3uibUv" id="27_WM9LPHOz" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="27_WM9LPHO$" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="27_WM9LPHQj" role="33vP2m">
              <node concept="1pGfFk" id="27_WM9LPHQn" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="27_WM9LPHQo" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="27_WM9LPHOB" role="3cqZAp">
          <node concept="37vLTw" id="27_WM9LPHOT" role="1DdaDG">
            <ref role="3cqZAo" node="27_WM9LPHOf" resolve="generals" />
          </node>
          <node concept="3cpWsn" id="27_WM9LPHOQ" role="1Duv9x">
            <property role="TrG5h" value="general" />
            <node concept="3uibUv" id="27_WM9LPHOS" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9LPHOD" role="2LFqv$">
            <node concept="3clFbJ" id="27_WM9LPHOE" role="3cqZAp">
              <node concept="3fqX7Q" id="27_WM9LPHOF" role="3clFbw">
                <node concept="1eOMI4" id="27_WM9LPHOL" role="3fr31v">
                  <node concept="1rXfSq" id="27_WM9LPHOG" role="1eOMHV">
                    <ref role="37wK5l" node="2WI4P5ipFpv" resolve="collect" />
                    <node concept="37vLTw" id="27_WM9LPHOH" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9LPHOQ" resolve="general" />
                    </node>
                    <node concept="37vLTw" id="27_WM9LPHOI" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9LPHO3" resolve="word" />
                    </node>
                    <node concept="37vLTw" id="27_WM9LPHOJ" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9LPHOr" resolve="visited" />
                    </node>
                    <node concept="37vLTw" id="27_WM9LPHOK" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9LPHOx" resolve="found" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9LPHON" role="3clFbx">
                <node concept="3cpWs6" id="27_WM9LPHOO" role="3cqZAp">
                  <node concept="37vLTw" id="27_WM9LPHOP" role="3cqZAk">
                    <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="27_WM9LPHOU" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9LPHVf" role="3clFbG">
            <node concept="37vLTw" id="27_WM9LPHQr" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9LPHOx" resolve="found" />
            </node>
            <node concept="liA8E" id="27_WM9LPHVg" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.retainAll(java.util.Collection)" resolve="retainAll" />
              <node concept="2YIFZM" id="27_WM9LPI1P" role="37wK5m">
                <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                <ref role="37wK5l" to="5wt7:6i6xKqEboMq" resolve="removeRedefined" />
                <node concept="37vLTw" id="27_WM9LPI1Q" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9LPHO1" resolve="namespace" />
                </node>
                <node concept="2ShNRf" id="27_WM9LPI3d" role="37wK5m">
                  <node concept="1pGfFk" id="27_WM9LPITV" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(java.util.Collection)" resolve="ArrayList" />
                    <node concept="37vLTw" id="27_WM9LPITW" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9LPHOx" resolve="found" />
                    </node>
                    <node concept="3uibUv" id="27_WM9LPITX" role="1pMfVU">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9LPHP1" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9LPHXr" role="3clFbw">
            <node concept="37vLTw" id="27_WM9LPHQ$" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9LPHOx" resolve="found" />
            </node>
            <node concept="liA8E" id="27_WM9LPHXs" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9LPHP4" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9LPHP5" role="3cqZAp">
              <node concept="10Nm6u" id="27_WM9LPHP6" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="27_WM9LPHP7" role="3cqZAp">
          <node concept="1eOMI4" id="27_WM9LPHPg" role="3cqZAk">
            <node concept="1eOMI4" id="27_WM9LPHPf" role="1eOMHV">
              <node concept="3K4zz7" id="27_WM9LPHPe" role="1eOMHV">
                <node concept="3clFbC" id="27_WM9LPHP8" role="3K4Cdx">
                  <node concept="2OqwBi" id="27_WM9LPHZy" role="3uHU7B">
                    <node concept="37vLTw" id="27_WM9LPHQC" role="2Oq$k0">
                      <ref role="3cqZAo" node="27_WM9LPHOx" resolve="found" />
                    </node>
                    <node concept="liA8E" id="27_WM9LPHZz" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="27_WM9LPHPa" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="2OqwBi" id="27_WM9LPI3b" role="3K4E3e">
                  <node concept="2OqwBi" id="27_WM9LPI1L" role="2Oq$k0">
                    <node concept="37vLTw" id="27_WM9LPHQO" role="2Oq$k0">
                      <ref role="3cqZAo" node="27_WM9LPHOx" resolve="found" />
                    </node>
                    <node concept="liA8E" id="27_WM9LPI1M" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.iterator()" resolve="iterator" />
                    </node>
                  </node>
                  <node concept="liA8E" id="27_WM9LPI3c" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Iterator.next()" resolve="next" />
                  </node>
                </node>
                <node concept="37vLTw" id="27_WM9LPHPd" role="3K4GZi">
                  <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9LPHPh" role="1B3o_S" />
      <node concept="3uibUv" id="27_WM9LPHPi" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
    </node>
    <node concept="3clFb_" id="27_WM9Jy1HJ" role="jymVt">
      <property role="TrG5h" value="nearest" />
      <node concept="37vLTG" id="27_WM9Jy1HK" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="27_WM9Jy1HL" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="27_WM9Jy1HM" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="27_WM9Jy1HN" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="27_WM9Jy1HO" role="3clF46">
        <property role="TrG5h" value="kind" />
        <node concept="3uibUv" id="27_WM9Jy1HP" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="27_WM9Jy1HQ" role="3clF47">
        <node concept="3cpWs8" id="27_WM9Jy1HS" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9Jy1HR" role="3cpWs9">
            <property role="TrG5h" value="current" />
            <node concept="3uibUv" id="27_WM9Jy1HT" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="1rXfSq" id="27_WM9Jy1HU" role="33vP2m">
              <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
              <node concept="37vLTw" id="27_WM9Jy1HV" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9Jy1HK" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9Jy1HX" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9Jy1HW" role="3cpWs9">
            <property role="TrG5h" value="ownImports" />
            <node concept="10P_77" id="27_WM9Jy1HY" role="1tU5fm" />
            <node concept="3clFbT" id="27_WM9Jy1HZ" role="33vP2m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9Jy1I0" role="3cqZAp">
          <node concept="1Wc70l" id="27_WM9Jy1I1" role="3clFbw">
            <node concept="3y3z36" id="27_WM9Jy1I2" role="3uHU7B">
              <node concept="37vLTw" id="27_WM9Jy1I3" role="3uHU7B">
                <ref role="3cqZAo" node="27_WM9Jy1HR" resolve="current" />
              </node>
              <node concept="10Nm6u" id="27_WM9Jy1I4" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="27_WM9Jy1I5" role="3uHU7w">
              <node concept="1eOMI4" id="27_WM9Jy1I9" role="3fr31v">
                <node concept="1rXfSq" id="27_WM9Jy1I6" role="1eOMHV">
                  <ref role="37wK5l" node="2WI4P5i_JTu" resolve="inExpression" />
                  <node concept="37vLTw" id="27_WM9Jy1I7" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jy1HK" resolve="name" />
                  </node>
                  <node concept="37vLTw" id="27_WM9Jy1I8" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jy1HR" resolve="current" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9Jy1Ib" role="3clFbx">
            <node concept="3clFbJ" id="27_WM9Jy1Ic" role="3cqZAp">
              <node concept="1rXfSq" id="27_WM9Jy1Id" role="3clFbw">
                <ref role="37wK5l" node="27_WM9JyVAn" resolve="inImport" />
                <node concept="37vLTw" id="27_WM9Jy1Ie" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9Jy1HK" resolve="name" />
                </node>
                <node concept="37vLTw" id="27_WM9Jy1If" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9Jy1HR" resolve="current" />
                </node>
              </node>
              <node concept="9aQIb" id="27_WM9Jy1Im" role="9aQIa">
                <node concept="3clFbS" id="27_WM9Jy1In" role="9aQI4">
                  <node concept="3clFbF" id="27_WM9Jy1Io" role="3cqZAp">
                    <node concept="37vLTI" id="27_WM9Jy1Ip" role="3clFbG">
                      <node concept="37vLTw" id="27_WM9Jy1Iq" role="37vLTJ">
                        <ref role="3cqZAo" node="27_WM9Jy1HR" resolve="current" />
                      </node>
                      <node concept="1rXfSq" id="27_WM9Jy1Ir" role="37vLTx">
                        <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
                        <node concept="37vLTw" id="27_WM9Jy1Is" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9Jy1HR" resolve="current" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9Jy1Ih" role="3clFbx">
                <node concept="3clFbF" id="27_WM9Jy1Ii" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9Jy1Ij" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9Jy1Ik" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9Jy1HW" resolve="ownImports" />
                    </node>
                    <node concept="3clFbT" id="27_WM9Jy1Il" role="37vLTx" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="27_WM9Jy1K6" role="3cqZAp">
          <node concept="3y3z36" id="27_WM9Jy1It" role="2$JKZa">
            <node concept="37vLTw" id="27_WM9Jy1Iu" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9Jy1HR" resolve="current" />
            </node>
            <node concept="10Nm6u" id="27_WM9Jy1Iv" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="27_WM9Jy1Ix" role="2LFqv$">
            <node concept="3cpWs8" id="27_WM9Jy1Iz" role="3cqZAp">
              <node concept="3cpWsn" id="27_WM9Jy1Iy" role="3cpWs9">
                <property role="TrG5h" value="hit" />
                <node concept="3uibUv" id="27_WM9Jy1I$" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
                <node concept="2OqwBi" id="27_WM9Jy1Tj" role="33vP2m">
                  <node concept="1rXfSq" id="27_WM9Jy1IA" role="2Oq$k0">
                    <ref role="37wK5l" node="3G_MeNxqXw2" resolve="members" />
                    <node concept="37vLTw" id="27_WM9Jy1IB" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9Jy1HR" resolve="current" />
                    </node>
                  </node>
                  <node concept="liA8E" id="27_WM9Jy1Tk" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="27_WM9Jy1Tl" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9Jy1HM" resolve="word" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9Jy1ID" role="3cqZAp">
              <node concept="3clFbC" id="27_WM9Jy1IE" role="3clFbw">
                <node concept="37vLTw" id="27_WM9Jy1IF" role="3uHU7B">
                  <ref role="3cqZAo" node="27_WM9Jy1Iy" resolve="hit" />
                </node>
                <node concept="10Nm6u" id="27_WM9Jy1IG" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="27_WM9Jy1II" role="3clFbx">
                <node concept="3clFbF" id="27_WM9Jy1IJ" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9Jy1IK" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9Jy1IL" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9Jy1Iy" resolve="hit" />
                    </node>
                    <node concept="1rXfSq" id="27_WM9Jy1IM" role="37vLTx">
                      <ref role="37wK5l" node="27_WM9LPHO0" resolve="inherited" />
                      <node concept="37vLTw" id="27_WM9Jy1IN" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jy1HR" resolve="current" />
                      </node>
                      <node concept="37vLTw" id="27_WM9Jy1IO" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jy1HM" resolve="word" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9Jy1IP" role="3cqZAp">
              <node concept="1Wc70l" id="27_WM9Jy1IQ" role="3clFbw">
                <node concept="3clFbC" id="27_WM9Jy1IR" role="3uHU7B">
                  <node concept="37vLTw" id="27_WM9Jy1IS" role="3uHU7B">
                    <ref role="3cqZAo" node="27_WM9Jy1Iy" resolve="hit" />
                  </node>
                  <node concept="10Nm6u" id="27_WM9Jy1IT" role="3uHU7w" />
                </node>
                <node concept="37vLTw" id="27_WM9Jy1IU" role="3uHU7w">
                  <ref role="3cqZAo" node="27_WM9Jy1HW" resolve="ownImports" />
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9Jy1IW" role="3clFbx">
                <node concept="3clFbF" id="27_WM9Jy1IX" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9Jy1IY" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9Jy1IZ" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9Jy1Iy" resolve="hit" />
                    </node>
                    <node concept="1rXfSq" id="27_WM9Jy1J0" role="37vLTx">
                      <ref role="37wK5l" node="27_WM9Jx74Y" resolve="imported" />
                      <node concept="37vLTw" id="27_WM9Jy1J1" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jy1HR" resolve="current" />
                      </node>
                      <node concept="37vLTw" id="27_WM9Jy1J2" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jy1HM" resolve="word" />
                      </node>
                      <node concept="3clFbT" id="27_WM9Jy1J3" role="37wK5m" />
                      <node concept="2ShNRf" id="27_WM9Jy1Tm" role="37wK5m">
                        <node concept="1pGfFk" id="27_WM9Jy1Tq" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                          <node concept="3uibUv" id="27_WM9Jy1Tr" role="1pMfVU">
                            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9Jy1J6" role="3cqZAp">
              <node concept="37vLTI" id="27_WM9Jy1J7" role="3clFbG">
                <node concept="37vLTw" id="27_WM9Jy1J8" role="37vLTJ">
                  <ref role="3cqZAo" node="27_WM9Jy1HW" resolve="ownImports" />
                </node>
                <node concept="3clFbT" id="27_WM9Jy1J9" role="37vLTx">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9Jy1Ja" role="3cqZAp">
              <node concept="2ZW3vV" id="27_WM9Jy1Jd" role="3clFbw">
                <node concept="37vLTw" id="27_WM9Jy1Jb" role="2ZW6bz">
                  <ref role="3cqZAo" node="27_WM9Jy1Iy" resolve="hit" />
                </node>
                <node concept="3uibUv" id="27_WM9Jy1Jc" role="2ZW6by">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9Jy1Jf" role="3clFbx">
                <node concept="3cpWs8" id="27_WM9Jy1Jh" role="3cqZAp">
                  <node concept="3cpWsn" id="27_WM9Jy1Jg" role="3cpWs9">
                    <property role="TrG5h" value="target" />
                    <node concept="3uibUv" id="27_WM9Jy1Ji" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                    <node concept="10QFUN" id="27_WM9Jy1Jj" role="33vP2m">
                      <node concept="37vLTw" id="27_WM9Jy1Jk" role="10QFUP">
                        <ref role="3cqZAo" node="27_WM9Jy1Iy" resolve="hit" />
                      </node>
                      <node concept="3uibUv" id="27_WM9Jy1Jl" role="10QFUM">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1Dw8fO" id="27_WM9Jy1Jm" role="3cqZAp">
                  <node concept="3cpWsn" id="27_WM9Jy1Jn" role="1Duv9x">
                    <property role="TrG5h" value="up" />
                    <node concept="3uibUv" id="27_WM9Jy1Jp" role="1tU5fm">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                    <node concept="37vLTw" id="27_WM9Jy1Jq" role="33vP2m">
                      <ref role="3cqZAo" node="27_WM9Jy1HK" resolve="name" />
                    </node>
                  </node>
                  <node concept="3y3z36" id="27_WM9Jy1Jr" role="1Dwp0S">
                    <node concept="37vLTw" id="27_WM9Jy1Js" role="3uHU7B">
                      <ref role="3cqZAo" node="27_WM9Jy1Jn" resolve="up" />
                    </node>
                    <node concept="10Nm6u" id="27_WM9Jy1Jt" role="3uHU7w" />
                  </node>
                  <node concept="37vLTI" id="27_WM9Jy1Jv" role="1Dwrff">
                    <node concept="37vLTw" id="27_WM9Jy1Jw" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9Jy1Jn" resolve="up" />
                    </node>
                    <node concept="2OqwBi" id="27_WM9Jy1TI" role="37vLTx">
                      <node concept="37vLTw" id="27_WM9Jy1Tu" role="2Oq$k0">
                        <ref role="3cqZAo" node="27_WM9Jy1Jn" resolve="up" />
                      </node>
                      <node concept="liA8E" id="27_WM9Jy1TJ" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9Jy1Jz" role="2LFqv$">
                    <node concept="3clFbJ" id="27_WM9Jy1J$" role="3cqZAp">
                      <node concept="3clFbC" id="27_WM9Jy1J_" role="3clFbw">
                        <node concept="37vLTw" id="27_WM9Jy1JA" role="3uHU7B">
                          <ref role="3cqZAo" node="27_WM9Jy1Jn" resolve="up" />
                        </node>
                        <node concept="37vLTw" id="27_WM9Jy1JB" role="3uHU7w">
                          <ref role="3cqZAo" node="27_WM9Jy1Jg" resolve="target" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="27_WM9Jy1JD" role="3clFbx">
                        <node concept="3cpWs6" id="27_WM9Jy1JE" role="3cqZAp">
                          <node concept="10Nm6u" id="27_WM9Jy1JF" role="3cqZAk" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="27_WM9Jy1JG" role="3cqZAp">
                  <node concept="1eOMI4" id="27_WM9Jy1JS" role="3cqZAk">
                    <node concept="3K4zz7" id="27_WM9Jy1JR" role="1eOMHV">
                      <node concept="22lmx$" id="27_WM9Jy1JH" role="3K4Cdx">
                        <node concept="1rXfSq" id="27_WM9Jy1JI" role="3uHU7B">
                          <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                          <node concept="37vLTw" id="27_WM9Jy1JJ" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9Jy1Jg" resolve="target" />
                          </node>
                          <node concept="37vLTw" id="27_WM9Jy1JK" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9Jy1HO" resolve="kind" />
                          </node>
                        </node>
                        <node concept="1rXfSq" id="27_WM9Jy1JL" role="3uHU7w">
                          <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                          <node concept="2YIFZM" id="27_WM9Jy1Ty" role="37wK5m">
                            <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                            <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                            <node concept="37vLTw" id="27_WM9Jy1Tz" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9Jy1Jg" resolve="target" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="27_WM9Jy1JO" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9Jy1HO" resolve="kind" />
                          </node>
                        </node>
                      </node>
                      <node concept="37vLTw" id="27_WM9Jy1JP" role="3K4E3e">
                        <ref role="3cqZAo" node="27_WM9Jy1Jg" resolve="target" />
                      </node>
                      <node concept="10Nm6u" id="27_WM9Jy1JQ" role="3K4GZi" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9Jy1JT" role="3cqZAp">
              <node concept="3y3z36" id="27_WM9Jy1JU" role="3clFbw">
                <node concept="37vLTw" id="27_WM9Jy1JV" role="3uHU7B">
                  <ref role="3cqZAo" node="27_WM9Jy1Iy" resolve="hit" />
                </node>
                <node concept="10Nm6u" id="27_WM9Jy1JW" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="27_WM9Jy1JY" role="3clFbx">
                <node concept="3cpWs6" id="27_WM9Jy1JZ" role="3cqZAp">
                  <node concept="10Nm6u" id="27_WM9Jy1K0" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9Jy1K1" role="3cqZAp">
              <node concept="37vLTI" id="27_WM9Jy1K2" role="3clFbG">
                <node concept="37vLTw" id="27_WM9Jy1K3" role="37vLTJ">
                  <ref role="3cqZAo" node="27_WM9Jy1HR" resolve="current" />
                </node>
                <node concept="1rXfSq" id="27_WM9Jy1K4" role="37vLTx">
                  <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
                  <node concept="37vLTw" id="27_WM9Jy1K5" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jy1HR" resolve="current" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="27_WM9Jy1K7" role="3cqZAp">
          <node concept="1rXfSq" id="27_WM9Jy1K8" role="3cqZAk">
            <ref role="37wK5l" node="27_WM9Jx79b" resolve="rootMember" />
            <node concept="37vLTw" id="27_WM9Jy1K9" role="37wK5m">
              <ref role="3cqZAo" node="27_WM9Jy1HM" resolve="word" />
            </node>
            <node concept="37vLTw" id="27_WM9Jy1Ka" role="37wK5m">
              <ref role="3cqZAo" node="27_WM9Jy1HO" resolve="kind" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9Jy1Kb" role="1B3o_S" />
      <node concept="3uibUv" id="27_WM9Jy1Kc" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
      </node>
      <node concept="P$JXv" id="27_WM9Jy1Kd" role="lGtFl">
        <node concept="1PaTwC" id="27_WM9Jy1Ke" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9Jy1Kf" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="27_WM9Jy1Kg" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9Jy1Kh" role="1PaTwD">
            <property role="3oM_SC" value="Lexical" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Ki" role="1PaTwD">
            <property role="3oM_SC" value="lookup" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Kj" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Kk" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Kl" role="1PaTwD">
            <property role="3oM_SC" value="globally" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Km" role="1PaTwD">
            <property role="3oM_SC" value="ambiguous" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Kn" role="1PaTwD">
            <property role="3oM_SC" value="first" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Ko" role="1PaTwD">
            <property role="3oM_SC" value="segment" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Kp" role="1PaTwD">
            <property role="3oM_SC" value="(SysML" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Kq" role="1PaTwD">
            <property role="3oM_SC" value="2.0" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Kr" role="1PaTwD">
            <property role="3oM_SC" value="8.2.3.5):" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Ks" role="1PaTwD">
            <property role="3oM_SC" value="at" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Kt" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Ku" role="1PaTwD">
            <property role="3oM_SC" value="enclosing" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Kv" role="1PaTwD">
            <property role="3oM_SC" value="namespace," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Kw" role="1PaTwD">
            <property role="3oM_SC" value="owned," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Kx" role="1PaTwD">
            <property role="3oM_SC" value="then" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Ky" role="1PaTwD">
            <property role="3oM_SC" value="inherited," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Kz" role="1PaTwD">
            <property role="3oM_SC" value="then" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1K$" role="1PaTwD">
            <property role="3oM_SC" value="imported" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1K_" role="1PaTwD">
            <property role="3oM_SC" value="members" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KA" role="1PaTwD">
            <property role="3oM_SC" value="(following" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KB" role="1PaTwD">
            <property role="3oM_SC" value="public" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KC" role="1PaTwD">
            <property role="3oM_SC" value="re-exports);" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KD" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KE" role="1PaTwD">
            <property role="3oM_SC" value="first" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KF" role="1PaTwD">
            <property role="3oM_SC" value="hit" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KG" role="1PaTwD">
            <property role="3oM_SC" value="wins." />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KH" role="1PaTwD">
            <property role="3oM_SC" value="A" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KI" role="1PaTwD">
            <property role="3oM_SC" value="walk" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KJ" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KK" role="1PaTwD">
            <property role="3oM_SC" value="finds" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KL" role="1PaTwD">
            <property role="3oM_SC" value="nothing" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KM" role="1PaTwD">
            <property role="3oM_SC" value="ends" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KN" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KO" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KP" role="1PaTwD">
            <property role="3oM_SC" value="root" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KQ" role="1PaTwD">
            <property role="3oM_SC" value="namespace." />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KR" role="1PaTwD">
            <property role="3oM_SC" value="Gives" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KS" role="1PaTwD">
            <property role="3oM_SC" value="up" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KT" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KU" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KV" role="1PaTwD">
            <property role="3oM_SC" value="unsettled" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KW" role="1PaTwD">
            <property role="3oM_SC" value="supertype," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KX" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KY" role="1PaTwD">
            <property role="3oM_SC" value="unresolved" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1KZ" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1L0" role="1PaTwD">
            <property role="3oM_SC" value="filtered" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1L1" role="1PaTwD">
            <property role="3oM_SC" value="import," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1L2" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1L3" role="1PaTwD">
            <property role="3oM_SC" value="ambiguous" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1L4" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1L5" role="1PaTwD">
            <property role="3oM_SC" value="ill-kinded" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1L6" role="1PaTwD">
            <property role="3oM_SC" value="hit," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1L7" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1L8" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1L9" role="1PaTwD">
            <property role="3oM_SC" value="hit" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1La" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lb" role="1PaTwD">
            <property role="3oM_SC" value="encloses" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lc" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Ld" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Le" role="1PaTwD">
            <property role="3oM_SC" value="itself" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lf" role="1PaTwD">
            <property role="3oM_SC" value="(e.g." />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lg" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lh" role="1PaTwD">
            <property role="3oM_SC" value="x" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Li" role="1PaTwD">
            <property role="3oM_SC" value="=" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lj" role="1PaTwD">
            <property role="3oM_SC" value="x," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lk" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Ll" role="1PaTwD">
            <property role="3oM_SC" value=":&gt;&gt;" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lm" role="1PaTwD">
            <property role="3oM_SC" value="p" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Ln" role="1PaTwD">
            <property role="3oM_SC" value="::&gt;" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lo" role="1PaTwD">
            <property role="3oM_SC" value="p)." />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lp" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lq" role="1PaTwD">
            <property role="3oM_SC" value="imports" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lr" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Ls" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lt" role="1PaTwD">
            <property role="3oM_SC" value="namespace" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lu" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lv" role="1PaTwD">
            <property role="3oM_SC" value="owns" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lw" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lx" role="1PaTwD">
            <property role="3oM_SC" value="import" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Ly" role="1PaTwD">
            <property role="3oM_SC" value="do" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1Lz" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1L$" role="1PaTwD">
            <property role="3oM_SC" value="resolve" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1L_" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jy1LA" role="1PaTwD">
            <property role="3oM_SC" value="name." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="27_WM9JyVAn" role="jymVt">
      <property role="TrG5h" value="inImport" />
      <node concept="37vLTG" id="27_WM9JyVAo" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="27_WM9JyVAp" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="27_WM9JyVAq" role="3clF46">
        <property role="TrG5h" value="namespace" />
        <node concept="3uibUv" id="27_WM9JyVAr" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="27_WM9JyVAs" role="3clF47">
        <node concept="1Dw8fO" id="27_WM9JyVAt" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JyVAu" role="1Duv9x">
            <property role="TrG5h" value="current" />
            <node concept="3uibUv" id="27_WM9JyVAw" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="27_WM9JyVBB" role="33vP2m">
              <node concept="37vLTw" id="27_WM9JyVBo" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JyVAo" resolve="name" />
              </node>
              <node concept="liA8E" id="27_WM9JyVBC" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
              </node>
            </node>
          </node>
          <node concept="1Wc70l" id="27_WM9JyVAy" role="1Dwp0S">
            <node concept="3y3z36" id="27_WM9JyVAz" role="3uHU7B">
              <node concept="37vLTw" id="27_WM9JyVA$" role="3uHU7B">
                <ref role="3cqZAo" node="27_WM9JyVAu" resolve="current" />
              </node>
              <node concept="10Nm6u" id="27_WM9JyVA_" role="3uHU7w" />
            </node>
            <node concept="3y3z36" id="27_WM9JyVAA" role="3uHU7w">
              <node concept="37vLTw" id="27_WM9JyVAB" role="3uHU7B">
                <ref role="3cqZAo" node="27_WM9JyVAu" resolve="current" />
              </node>
              <node concept="37vLTw" id="27_WM9JyVAC" role="3uHU7w">
                <ref role="3cqZAo" node="27_WM9JyVAq" resolve="namespace" />
              </node>
            </node>
          </node>
          <node concept="37vLTI" id="27_WM9JyVAE" role="1Dwrff">
            <node concept="37vLTw" id="27_WM9JyVAF" role="37vLTJ">
              <ref role="3cqZAo" node="27_WM9JyVAu" resolve="current" />
            </node>
            <node concept="2OqwBi" id="27_WM9JyVBN" role="37vLTx">
              <node concept="37vLTw" id="27_WM9JyVBs" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JyVAu" resolve="current" />
              </node>
              <node concept="liA8E" id="27_WM9JyVBO" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JyVAI" role="2LFqv$">
            <node concept="3clFbJ" id="27_WM9JyVAJ" role="3cqZAp">
              <node concept="3y3z36" id="27_WM9JyVAK" role="3clFbw">
                <node concept="1eOMI4" id="27_WM9JyVAP" role="3uHU7B">
                  <node concept="pVHWs" id="27_WM9JyVAL" role="1eOMHV">
                    <node concept="1rXfSq" id="27_WM9JyVAM" role="3uHU7B">
                      <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                      <node concept="37vLTw" id="27_WM9JyVAN" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9JyVAu" resolve="current" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="27_WM9JyVAO" role="3uHU7w">
                      <ref role="3cqZAo" node="2WI4P5i_JTm" resolve="IS_IMPORT" />
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="27_WM9JyVAQ" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9JyVAS" role="3clFbx">
                <node concept="3cpWs6" id="27_WM9JyVAT" role="3cqZAp">
                  <node concept="3clFbT" id="27_WM9JyVAU" role="3cqZAk">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="27_WM9JyVAV" role="3cqZAp">
          <node concept="3clFbT" id="27_WM9JyVAW" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9JyVAX" role="1B3o_S" />
      <node concept="10P_77" id="27_WM9JyVAY" role="3clF45" />
      <node concept="P$JXv" id="27_WM9JyVAZ" role="lGtFl">
        <node concept="1PaTwC" id="27_WM9JyVB0" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9JyVB1" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="27_WM9JyVB2" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9JyVB3" role="1PaTwD">
            <property role="3oM_SC" value="Whether" />
          </node>
          <node concept="3oM_SD" id="27_WM9JyVB4" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="27_WM9JyVB5" role="1PaTwD">
            <property role="3oM_SC" value="sits" />
          </node>
          <node concept="3oM_SD" id="27_WM9JyVB6" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="27_WM9JyVB7" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="27_WM9JyVB8" role="1PaTwD">
            <property role="3oM_SC" value="import" />
          </node>
          <node concept="3oM_SD" id="27_WM9JyVB9" role="1PaTwD">
            <property role="3oM_SC" value="owned" />
          </node>
          <node concept="3oM_SD" id="27_WM9JyVBa" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="27_WM9JyVBb" role="1PaTwD">
            <property role="3oM_SC" value="namespace." />
          </node>
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="27_WM9Jv2_Q" role="jymVt">
      <property role="TrG5h" value="FILE" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="27_WM9Jv2_R" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
      </node>
      <node concept="2YIFZM" id="27_WM9Jv2AH" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="1adDum" id="27_WM9Jv2AI" role="37wK5m">
          <property role="1adDun" value="-2337273450457841020L" />
        </node>
        <node concept="1adDum" id="27_WM9Jv2AJ" role="37wK5m">
          <property role="1adDun" value="-9097197958405538505L" />
        </node>
        <node concept="1adDum" id="27_WM9Jv2AK" role="37wK5m">
          <property role="1adDun" value="4211673189923939176L" />
        </node>
        <node concept="Xl_RD" id="27_WM9Jv2AL" role="37wK5m">
          <property role="Xl_RC" value="com.symo.sysmlv2.baselan.structure.SysMLv2File" />
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9Jv2_X" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="27_WM9Jv2_Y" role="jymVt">
      <property role="TrG5h" value="IMPORTED_NAME" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="27_WM9Jv2_Z" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SContainmentLink" resolve="SContainmentLink" />
      </node>
      <node concept="2YIFZM" id="27_WM9Jv2AO" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getContainmentLink(long,long,long,long,java.lang.String)" resolve="getContainmentLink" />
        <node concept="1adDum" id="27_WM9Jv2AP" role="37wK5m">
          <property role="1adDun" value="-2337273450457841020L" />
        </node>
        <node concept="1adDum" id="27_WM9Jv2AQ" role="37wK5m">
          <property role="1adDun" value="-9097197958405538505L" />
        </node>
        <node concept="1adDum" id="27_WM9Jv2AR" role="37wK5m">
          <property role="1adDun" value="4430087627524886124L" />
        </node>
        <node concept="1adDum" id="27_WM9Jv2AS" role="37wK5m">
          <property role="1adDun" value="8642959026948349267L" />
        </node>
        <node concept="Xl_RD" id="27_WM9Jv2AT" role="37wK5m">
          <property role="Xl_RC" value="importedName" />
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9Jv2A6" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="27_WM9Jv2A7" role="jymVt">
      <property role="TrG5h" value="IS_IMPORT_ALL" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="27_WM9Jv2A8" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SProperty" resolve="SProperty" />
      </node>
      <node concept="2YIFZM" id="27_WM9Jv2AW" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getProperty(long,long,long,long,java.lang.String)" resolve="getProperty" />
        <node concept="1adDum" id="27_WM9Jv2AX" role="37wK5m">
          <property role="1adDun" value="-2337273450457841020L" />
        </node>
        <node concept="1adDum" id="27_WM9Jv2AY" role="37wK5m">
          <property role="1adDun" value="-9097197958405538505L" />
        </node>
        <node concept="1adDum" id="27_WM9Jv2AZ" role="37wK5m">
          <property role="1adDun" value="4430087627524886124L" />
        </node>
        <node concept="1adDum" id="27_WM9Jv2B0" role="37wK5m">
          <property role="1adDun" value="7267068243728800121L" />
        </node>
        <node concept="Xl_RD" id="27_WM9Jv2B1" role="37wK5m">
          <property role="Xl_RC" value="isImportAll" />
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9Jv2Af" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="27_WM9Jv2Ay" role="jymVt">
      <property role="TrG5h" value="VISIBILITY" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="27_WM9Jv2Az" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SProperty" resolve="SProperty" />
      </node>
      <node concept="2YIFZM" id="27_WM9Jv2Bk" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getProperty(long,long,long,long,java.lang.String)" resolve="getProperty" />
        <node concept="1adDum" id="27_WM9Jv2Bl" role="37wK5m">
          <property role="1adDun" value="-2337273450457841020L" />
        </node>
        <node concept="1adDum" id="27_WM9Jv2Bm" role="37wK5m">
          <property role="1adDun" value="-9097197958405538505L" />
        </node>
        <node concept="1adDum" id="27_WM9Jv2Bn" role="37wK5m">
          <property role="1adDun" value="4527860999823451880L" />
        </node>
        <node concept="1adDum" id="27_WM9Jv2Bo" role="37wK5m">
          <property role="1adDun" value="4527860999823451881L" />
        </node>
        <node concept="Xl_RD" id="27_WM9Jv2Bp" role="37wK5m">
          <property role="Xl_RC" value="visibility" />
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9Jv2AE" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="27_WM9Jx73S" role="jymVt">
      <property role="TrG5h" value="boundTarget" />
      <node concept="37vLTG" id="27_WM9Jx73T" role="3clF46">
        <property role="TrG5h" value="qualifiedName" />
        <node concept="3uibUv" id="27_WM9Jx73U" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="27_WM9Jx73V" role="3clF47">
        <node concept="3clFbJ" id="27_WM9Jx73W" role="3cqZAp">
          <node concept="22lmx$" id="27_WM9Jx73X" role="3clFbw">
            <node concept="3clFbC" id="27_WM9Jx73Y" role="3uHU7B">
              <node concept="37vLTw" id="27_WM9Jx73Z" role="3uHU7B">
                <ref role="3cqZAo" node="27_WM9Jx73T" resolve="qualifiedName" />
              </node>
              <node concept="10Nm6u" id="27_WM9Jx740" role="3uHU7w" />
            </node>
            <node concept="1rXfSq" id="27_WM9Jx741" role="3uHU7w">
              <ref role="37wK5l" node="3G_MeNxqXxe" resolve="hasPlainText" />
              <node concept="37vLTw" id="27_WM9Jx742" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9Jx73T" resolve="qualifiedName" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9Jx744" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9Jx745" role="3cqZAp">
              <node concept="10Nm6u" id="27_WM9Jx746" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9Jx748" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9Jx747" role="3cpWs9">
            <property role="TrG5h" value="target" />
            <node concept="3uibUv" id="27_WM9Jx749" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="10Nm6u" id="27_WM9Jx74a" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="27_WM9Jx74b" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9Jx7mj" role="1DdaDG">
            <node concept="37vLTw" id="27_WM9Jx7gj" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9Jx73T" resolve="qualifiedName" />
            </node>
            <node concept="liA8E" id="27_WM9Jx7mk" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
              <node concept="37vLTw" id="27_WM9Jx7ml" role="37wK5m">
                <ref role="3cqZAo" node="3G_MeNxqXjQ" resolve="SEGMENTS" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="27_WM9Jx74j" role="1Duv9x">
            <property role="TrG5h" value="segment" />
            <node concept="3uibUv" id="27_WM9Jx74l" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9Jx74d" role="2LFqv$">
            <node concept="3clFbJ" id="5ZAYj_6ApgU" role="3cqZAp">
              <node concept="3fqX7Q" id="5ZAYj_6ApgV" role="3clFbw">
                <node concept="1rXfSq" id="5ZAYj_6ApgW" role="3fr31v">
                  <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                  <node concept="37vLTw" id="5ZAYj_6ApgX" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jx74j" resolve="segment" />
                  </node>
                  <node concept="37vLTw" id="5ZAYj_6ApgY" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXje" resolve="SEGMENT" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="5ZAYj_6ApgZ" role="3clFbx">
                <node concept="3N13vt" id="5ZAYj_6Aph0" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9Jx74e" role="3cqZAp">
              <node concept="37vLTI" id="27_WM9Jx74f" role="3clFbG">
                <node concept="37vLTw" id="27_WM9Jx74g" role="37vLTJ">
                  <ref role="3cqZAo" node="27_WM9Jx747" resolve="target" />
                </node>
                <node concept="2OqwBi" id="27_WM9Jx7mv" role="37vLTx">
                  <node concept="37vLTw" id="27_WM9Jx7go" role="2Oq$k0">
                    <ref role="3cqZAo" node="27_WM9Jx74j" resolve="segment" />
                  </node>
                  <node concept="liA8E" id="27_WM9Jx7mw" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink)" resolve="getReferenceTarget" />
                    <node concept="37vLTw" id="27_WM9Jx7mx" role="37wK5m">
                      <ref role="3cqZAo" node="3G_MeNxqXjY" resolve="TARGET" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="27_WM9Jx74o" role="3cqZAp">
          <node concept="37vLTw" id="27_WM9Jx74p" role="3cqZAk">
            <ref role="3cqZAo" node="27_WM9Jx747" resolve="target" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9Jx74q" role="1B3o_S" />
      <node concept="3uibUv" id="27_WM9Jx74r" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
      </node>
      <node concept="P$JXv" id="27_WM9Jx74s" role="lGtFl">
        <node concept="1PaTwC" id="27_WM9Jx74t" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9Jx74u" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="27_WM9Jx7aY" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9Jx7aZ" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7b0" role="1PaTwD">
            <property role="3oM_SC" value="element" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7b1" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7b2" role="1PaTwD">
            <property role="3oM_SC" value="last" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7b3" role="1PaTwD">
            <property role="3oM_SC" value="segment" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7b4" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7b5" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7b6" role="1PaTwD">
            <property role="3oM_SC" value="bound" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7b7" role="1PaTwD">
            <property role="3oM_SC" value="qualified" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7b8" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7b9" role="1PaTwD">
            <property role="3oM_SC" value="refers" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7ba" role="1PaTwD">
            <property role="3oM_SC" value="to;" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bb" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bc" role="1PaTwD">
            <property role="3oM_SC" value="while" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bd" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7be" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bf" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bg" role="1PaTwD">
            <property role="3oM_SC" value="text." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="27_WM9Jx74v" role="jymVt">
      <property role="TrG5h" value="isPublic" />
      <node concept="37vLTG" id="27_WM9Jx74w" role="3clF46">
        <property role="TrG5h" value="member" />
        <node concept="3uibUv" id="27_WM9Jx74x" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="27_WM9Jx74y" role="3clF47">
        <node concept="3cpWs8" id="27_WM9Jx74$" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9Jx74z" role="3cpWs9">
            <property role="TrG5h" value="visibility" />
            <node concept="3uibUv" id="27_WM9Jx74_" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="2OqwBi" id="27_WM9Jx7mF" role="33vP2m">
              <node concept="37vLTw" id="27_WM9Jx7gt" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9Jx74w" resolve="member" />
              </node>
              <node concept="liA8E" id="27_WM9Jx7mG" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                <node concept="37vLTw" id="27_WM9Jx7mH" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9Jv2Ay" resolve="VISIBILITY" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9Jx74C" role="3cqZAp">
          <node concept="3clFbC" id="27_WM9Jx74D" role="3clFbw">
            <node concept="37vLTw" id="27_WM9Jx74E" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9Jx74z" resolve="visibility" />
            </node>
            <node concept="10Nm6u" id="27_WM9Jx74F" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="27_WM9Jx74H" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9Jx74I" role="3cqZAp">
              <node concept="3clFbC" id="27_WM9Jx74J" role="3cqZAk">
                <node concept="1eOMI4" id="27_WM9Jx74O" role="3uHU7B">
                  <node concept="pVHWs" id="27_WM9Jx74K" role="1eOMHV">
                    <node concept="1rXfSq" id="27_WM9Jx74L" role="3uHU7B">
                      <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                      <node concept="37vLTw" id="27_WM9Jx74M" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx74w" resolve="member" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="27_WM9Jx74N" role="3uHU7w">
                      <ref role="3cqZAo" node="2WI4P5i_JTm" resolve="IS_IMPORT" />
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="27_WM9Jx74P" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="27_WM9Jx74Q" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9Jx7mW" role="3cqZAk">
            <node concept="37vLTw" id="27_WM9Jx7gy" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9Jx74z" resolve="visibility" />
            </node>
            <node concept="liA8E" id="27_WM9Jx7mX" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.endsWith(java.lang.String)" resolve="endsWith" />
              <node concept="Xl_RD" id="27_WM9Jx7mY" role="37wK5m">
                <property role="Xl_RC" value="public" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9Jx74T" role="1B3o_S" />
      <node concept="10P_77" id="27_WM9Jx74U" role="3clF45" />
      <node concept="P$JXv" id="27_WM9Jx74V" role="lGtFl">
        <node concept="1PaTwC" id="27_WM9Jx74W" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9Jx74X" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="27_WM9Jx7bh" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9Jx7bi" role="1PaTwD">
            <property role="3oM_SC" value="SysML" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bj" role="1PaTwD">
            <property role="3oM_SC" value="2.0" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bk" role="1PaTwD">
            <property role="3oM_SC" value="7.5.2-7.5.3:" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bl" role="1PaTwD">
            <property role="3oM_SC" value="omitted" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bm" role="1PaTwD">
            <property role="3oM_SC" value="membership" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bn" role="1PaTwD">
            <property role="3oM_SC" value="visibility" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bo" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bp" role="1PaTwD">
            <property role="3oM_SC" value="public," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bq" role="1PaTwD">
            <property role="3oM_SC" value="omitted" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7br" role="1PaTwD">
            <property role="3oM_SC" value="import" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bs" role="1PaTwD">
            <property role="3oM_SC" value="visibility" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bt" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bu" role="1PaTwD">
            <property role="3oM_SC" value="private." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="27_WM9Jx74Y" role="jymVt">
      <property role="TrG5h" value="imported" />
      <node concept="37vLTG" id="27_WM9Jx74Z" role="3clF46">
        <property role="TrG5h" value="namespace" />
        <node concept="3uibUv" id="27_WM9Jx750" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="27_WM9Jx751" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="27_WM9Jx752" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="27_WM9Jx753" role="3clF46">
        <property role="TrG5h" value="publicOnly" />
        <node concept="10P_77" id="27_WM9Jx754" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="27_WM9Jx755" role="3clF46">
        <property role="TrG5h" value="visited" />
        <node concept="3uibUv" id="27_WM9Jx756" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
          <node concept="3uibUv" id="27_WM9Jx757" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="27_WM9JEwYC" role="3clF47">
        <node concept="3clFbJ" id="27_WM9JEwWr" role="3cqZAp">
          <node concept="3fqX7Q" id="27_WM9JEwWs" role="3clFbw">
            <node concept="1eOMI4" id="27_WM9JEwWv" role="3fr31v">
              <node concept="2OqwBi" id="27_WM9JEx1u" role="1eOMHV">
                <node concept="37vLTw" id="27_WM9JEwZf" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9Jx755" resolve="visited" />
                </node>
                <node concept="liA8E" id="27_WM9JEx1v" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="27_WM9JEx1w" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jx74Z" resolve="namespace" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JEwWx" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9JEwWy" role="3cqZAp">
              <node concept="10Nm6u" id="27_WM9JEwWz" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JEwW$" role="3cqZAp">
          <node concept="3eOSWO" id="27_WM9JEwW_" role="3clFbw">
            <node concept="2OqwBi" id="27_WM9JEx3_" role="3uHU7B">
              <node concept="37vLTw" id="27_WM9JEwZk" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9Jx755" resolve="visited" />
              </node>
              <node concept="liA8E" id="27_WM9JEx3A" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
              </node>
            </node>
            <node concept="3cmrfG" id="27_WM9JEwWB" role="3uHU7w">
              <property role="3cmrfH" value="64" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JEwWD" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9JEwWE" role="3cqZAp">
              <node concept="37vLTw" id="27_WM9JEwWF" role="3cqZAk">
                <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JEwWH" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JEwWG" role="3cpWs9">
            <property role="TrG5h" value="found" />
            <node concept="3uibUv" id="27_WM9JEwWI" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="10Nm6u" id="27_WM9JEwWJ" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JEwWL" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JEwWK" role="3cpWs9">
            <property role="TrG5h" value="unknown" />
            <node concept="10P_77" id="27_WM9JEwWM" role="1tU5fm" />
            <node concept="3clFbT" id="27_WM9JEwWN" role="33vP2m" />
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9NEWEB" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9NEWKS" role="3clFbw">
            <node concept="37vLTw" id="27_WM9NEWGb" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9NxNVD" resolve="importsOf" />
            </node>
            <node concept="liA8E" id="27_WM9NEWKT" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
              <node concept="37vLTw" id="27_WM9NEWKU" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9Jx74Z" resolve="namespace" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9NEWEF" role="3clFbx">
            <node concept="1DcWWT" id="27_WM9NEWEG" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9NEWPw" role="1DdaDG">
                <node concept="37vLTw" id="27_WM9NEWGg" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9NxNVD" resolve="importsOf" />
                </node>
                <node concept="liA8E" id="27_WM9NEWPx" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                  <node concept="37vLTw" id="27_WM9NEWPy" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jx74Z" resolve="namespace" />
                  </node>
                </node>
              </node>
              <node concept="3cpWsn" id="27_WM9NEWFI" role="1Duv9x">
                <property role="TrG5h" value="child" />
                <node concept="3uibUv" id="27_WM9NEWFK" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9NEWEI" role="2LFqv$">
                <node concept="3clFbJ" id="27_WM9NEWEJ" role="3cqZAp">
                  <node concept="1Wc70l" id="27_WM9NEWEK" role="3clFbw">
                    <node concept="37vLTw" id="27_WM9NEWEL" role="3uHU7B">
                      <ref role="3cqZAo" node="27_WM9Jx753" resolve="publicOnly" />
                    </node>
                    <node concept="3fqX7Q" id="27_WM9NEWEM" role="3uHU7w">
                      <node concept="1eOMI4" id="27_WM9NEWEP" role="3fr31v">
                        <node concept="1rXfSq" id="27_WM9NEWEN" role="1eOMHV">
                          <ref role="37wK5l" node="27_WM9Jx74v" resolve="isPublic" />
                          <node concept="37vLTw" id="27_WM9NEWEO" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9NEWFI" resolve="child" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9NEWER" role="3clFbx">
                    <node concept="3N13vt" id="27_WM9NEWES" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3cpWs8" id="27_WM9NEWEU" role="3cqZAp">
                  <node concept="3cpWsn" id="27_WM9NEWET" role="3cpWs9">
                    <property role="TrG5h" value="hit" />
                    <node concept="3uibUv" id="27_WM9NEWEV" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                    <node concept="1rXfSq" id="27_WM9NEWEW" role="33vP2m">
                      <ref role="37wK5l" node="27_WM9Jx76y" resolve="viaImport" />
                      <node concept="37vLTw" id="27_WM9NEWEX" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9NEWFI" resolve="child" />
                      </node>
                      <node concept="37vLTw" id="27_WM9NEWEY" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx751" resolve="word" />
                      </node>
                      <node concept="37vLTw" id="27_WM9NEWEZ" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx755" resolve="visited" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="27_WM9NEWF0" role="3cqZAp">
                  <node concept="3clFbC" id="27_WM9NEWF1" role="3clFbw">
                    <node concept="37vLTw" id="27_WM9NEWF2" role="3uHU7B">
                      <ref role="3cqZAo" node="27_WM9NEWET" resolve="hit" />
                    </node>
                    <node concept="10Nm6u" id="27_WM9NEWF3" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="27_WM9NEWF5" role="3clFbx">
                    <node concept="3N13vt" id="27_WM9NEWF6" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbJ" id="27_WM9NEWF7" role="3cqZAp">
                  <node concept="3clFbC" id="27_WM9NEWF8" role="3clFbw">
                    <node concept="37vLTw" id="27_WM9NEWF9" role="3uHU7B">
                      <ref role="3cqZAo" node="27_WM9NEWET" resolve="hit" />
                    </node>
                    <node concept="37vLTw" id="27_WM9NEWFa" role="3uHU7w">
                      <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9NEWFc" role="3clFbx">
                    <node concept="3cpWs6" id="27_WM9NEWFd" role="3cqZAp">
                      <node concept="37vLTw" id="27_WM9NEWFe" role="3cqZAk">
                        <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="27_WM9NEWFf" role="3cqZAp">
                  <node concept="3fqX7Q" id="27_WM9NEWFg" role="3clFbw">
                    <node concept="1eOMI4" id="27_WM9NEWFk" role="3fr31v">
                      <node concept="2ZW3vV" id="27_WM9NEWFj" role="1eOMHV">
                        <node concept="37vLTw" id="27_WM9NEWFh" role="2ZW6bz">
                          <ref role="3cqZAo" node="27_WM9NEWET" resolve="hit" />
                        </node>
                        <node concept="3uibUv" id="27_WM9NEWFi" role="2ZW6by">
                          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9NEWFm" role="3clFbx">
                    <node concept="3clFbF" id="27_WM9NEWFn" role="3cqZAp">
                      <node concept="37vLTI" id="27_WM9NEWFo" role="3clFbG">
                        <node concept="37vLTw" id="27_WM9NEWFp" role="37vLTJ">
                          <ref role="3cqZAo" node="27_WM9JEwWK" resolve="unknown" />
                        </node>
                        <node concept="3clFbT" id="27_WM9NEWFq" role="37vLTx">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                    <node concept="3N13vt" id="27_WM9NEWFr" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbJ" id="27_WM9NEWFs" role="3cqZAp">
                  <node concept="1Wc70l" id="27_WM9NEWFt" role="3clFbw">
                    <node concept="3y3z36" id="27_WM9NEWFu" role="3uHU7B">
                      <node concept="37vLTw" id="27_WM9NEWFv" role="3uHU7B">
                        <ref role="3cqZAo" node="27_WM9JEwWG" resolve="found" />
                      </node>
                      <node concept="10Nm6u" id="27_WM9NEWFw" role="3uHU7w" />
                    </node>
                    <node concept="3y3z36" id="27_WM9NEWFx" role="3uHU7w">
                      <node concept="37vLTw" id="27_WM9NEWFy" role="3uHU7B">
                        <ref role="3cqZAo" node="27_WM9JEwWG" resolve="found" />
                      </node>
                      <node concept="37vLTw" id="27_WM9NEWFz" role="3uHU7w">
                        <ref role="3cqZAo" node="27_WM9NEWET" resolve="hit" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9NEWF_" role="3clFbx">
                    <node concept="3cpWs6" id="27_WM9NEWFA" role="3cqZAp">
                      <node concept="37vLTw" id="27_WM9NEWFB" role="3cqZAk">
                        <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="27_WM9NEWFC" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9NEWFD" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9NEWFE" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9JEwWG" resolve="found" />
                    </node>
                    <node concept="10QFUN" id="27_WM9NEWFF" role="37vLTx">
                      <node concept="37vLTw" id="27_WM9NEWFG" role="10QFUP">
                        <ref role="3cqZAo" node="27_WM9NEWET" resolve="hit" />
                      </node>
                      <node concept="3uibUv" id="27_WM9NEWFH" role="10QFUM">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="27_WM9JEwYg" role="3cqZAp">
          <node concept="1PaTwC" id="27_WM9JEwYh" role="1aUNEU">
            <node concept="3oM_SD" id="27_WM9JEwYj" role="1PaTwD">
              <property role="3oM_SC" value="Conformant" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYk" role="1PaTwD">
              <property role="3oM_SC" value="input" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYl" role="1PaTwD">
              <property role="3oM_SC" value="(assumed)" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYm" role="1PaTwD">
              <property role="3oM_SC" value="has" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYn" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYo" role="1PaTwD">
              <property role="3oM_SC" value="ambiguous" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYp" role="1PaTwD">
              <property role="3oM_SC" value="imports:" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYq" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYr" role="1PaTwD">
              <property role="3oM_SC" value="import" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYs" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYt" role="1PaTwD">
              <property role="3oM_SC" value="cannot" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYu" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYv" role="1PaTwD">
              <property role="3oM_SC" value="followed" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYw" role="1PaTwD">
              <property role="3oM_SC" value="brings" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYx" role="1PaTwD">
              <property role="3oM_SC" value="nothing" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYy" role="1PaTwD">
              <property role="3oM_SC" value="named" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYz" role="1PaTwD">
              <property role="3oM_SC" value="word" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwY$" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwY_" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYA" role="1PaTwD">
              <property role="3oM_SC" value="same" />
            </node>
            <node concept="3oM_SD" id="27_WM9JEwYB" role="1PaTwD">
              <property role="3oM_SC" value="element." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JEwY2" role="3cqZAp">
          <node concept="3y3z36" id="27_WM9JEwY3" role="3clFbw">
            <node concept="37vLTw" id="27_WM9JEwY4" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9JEwWG" resolve="found" />
            </node>
            <node concept="10Nm6u" id="27_WM9JEwY5" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="27_WM9JEwY7" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9JEwY8" role="3cqZAp">
              <node concept="37vLTw" id="27_WM9JEwY9" role="3cqZAk">
                <ref role="3cqZAo" node="27_WM9JEwWG" resolve="found" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="27_WM9JEwYa" role="3cqZAp">
          <node concept="1eOMI4" id="27_WM9JEwYf" role="3cqZAk">
            <node concept="3K4zz7" id="27_WM9JEwYe" role="1eOMHV">
              <node concept="37vLTw" id="27_WM9JEwYb" role="3K4Cdx">
                <ref role="3cqZAo" node="27_WM9JEwWK" resolve="unknown" />
              </node>
              <node concept="37vLTw" id="27_WM9JEwYc" role="3K4E3e">
                <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
              </node>
              <node concept="10Nm6u" id="27_WM9JEwYd" role="3K4GZi" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9Jx76t" role="1B3o_S" />
      <node concept="3uibUv" id="27_WM9Jx76u" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
      <node concept="P$JXv" id="27_WM9Jx76v" role="lGtFl">
        <node concept="1PaTwC" id="27_WM9Jx76w" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9Jx76x" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="27_WM9Jx7bv" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9Jx7bw" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bx" role="1PaTwD">
            <property role="3oM_SC" value="member" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7by" role="1PaTwD">
            <property role="3oM_SC" value="named" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bz" role="1PaTwD">
            <property role="3oM_SC" value="word" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7b$" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7b_" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bA" role="1PaTwD">
            <property role="3oM_SC" value="imports" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bB" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bC" role="1PaTwD">
            <property role="3oM_SC" value="namespace" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bD" role="1PaTwD">
            <property role="3oM_SC" value="bring" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bE" role="1PaTwD">
            <property role="3oM_SC" value="in:" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bF" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bG" role="1PaTwD">
            <property role="3oM_SC" value="member," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bH" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bI" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bJ" role="1PaTwD">
            <property role="3oM_SC" value="none," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bK" role="1PaTwD">
            <property role="3oM_SC" value="AMBIGUOUS" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bL" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bM" role="1PaTwD">
            <property role="3oM_SC" value="imports" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlD" role="1PaTwD">
            <property role="3oM_SC" value="bring" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlE" role="1PaTwD">
            <property role="3oM_SC" value="different" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlF" role="1PaTwD">
            <property role="3oM_SC" value="elements," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bN" role="1PaTwD">
            <property role="3oM_SC" value="UNKNOWN" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENly" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlz" role="1PaTwD">
            <property role="3oM_SC" value="nothing" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENl$" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENl_" role="1PaTwD">
            <property role="3oM_SC" value="found" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlA" role="1PaTwD">
            <property role="3oM_SC" value="but" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlB" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlC" role="1PaTwD">
            <property role="3oM_SC" value="import" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bO" role="1PaTwD">
            <property role="3oM_SC" value="could" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlv" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlw" role="1PaTwD">
            <property role="3oM_SC" value="be" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bP" role="1PaTwD">
            <property role="3oM_SC" value="followed." />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bQ" role="1PaTwD">
            <property role="3oM_SC" value="Public" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bR" role="1PaTwD">
            <property role="3oM_SC" value="imports" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bS" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bT" role="1PaTwD">
            <property role="3oM_SC" value="imported" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bU" role="1PaTwD">
            <property role="3oM_SC" value="namespaces" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bV" role="1PaTwD">
            <property role="3oM_SC" value="(re-exports)" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bW" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7bX" role="1PaTwD">
            <property role="3oM_SC" value="followed." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="27_WM9Jx76y" role="jymVt">
      <property role="TrG5h" value="viaImport" />
      <node concept="37vLTG" id="27_WM9Jx76z" role="3clF46">
        <property role="TrG5h" value="imp" />
        <node concept="3uibUv" id="27_WM9Jx76$" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="27_WM9Jx76_" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="27_WM9Jx76A" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="27_WM9Jx76B" role="3clF46">
        <property role="TrG5h" value="visited" />
        <node concept="3uibUv" id="27_WM9Jx76C" role="1tU5fm">
          <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
          <node concept="3uibUv" id="27_WM9Jx76D" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="27_WM9JFw0_" role="3clF47">
        <node concept="3cpWs8" id="27_WM9JFvXu" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JFvXt" role="3cpWs9">
            <property role="TrG5h" value="recursiveImport" />
            <node concept="10P_77" id="27_WM9JFvXv" role="1tU5fm" />
            <node concept="2OqwBi" id="5ZAYj_3j4P3" role="33vP2m">
              <node concept="1PxgMI" id="5ZAYj_3j4P4" role="2Oq$k0">
                <node concept="37vLTw" id="5ZAYj_3j4P5" role="1m5AlR">
                  <ref role="3cqZAo" node="27_WM9Jx76z" resolve="imp" />
                </node>
                <node concept="chp4Y" id="5ZAYj_3j4P6" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                </node>
              </node>
              <node concept="3zqWPK" id="5ZAYj_3j4P7" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:5ZAYj_2F8$Q" resolve="isRecursive" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JFvX$" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JFvXz" role="3cpWs9">
            <property role="TrG5h" value="importedName" />
            <node concept="3uibUv" id="27_WM9JFvX_" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="10Nm6u" id="27_WM9JFvXA" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="27_WM9JFvXB" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9JFwjI" role="1DdaDG">
            <node concept="37vLTw" id="27_WM9JFw5V" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9Jx76z" resolve="imp" />
            </node>
            <node concept="liA8E" id="27_WM9JFwjJ" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getChildren()" resolve="getChildren" />
            </node>
          </node>
          <node concept="3cpWsn" id="27_WM9JFvXR" role="1Duv9x">
            <property role="TrG5h" value="child" />
            <node concept="3uibUv" id="27_WM9JFvXT" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JFvXD" role="2LFqv$">
            <node concept="3clFbJ" id="27_WM9JFvXE" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9JFwjY" role="3clFbw">
                <node concept="37vLTw" id="27_WM9JFw5Z" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9Jv2_Y" resolve="IMPORTED_NAME" />
                </node>
                <node concept="liA8E" id="27_WM9JFwjZ" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="27_WM9JFwnO" role="37wK5m">
                    <node concept="37vLTw" id="27_WM9JFwnd" role="2Oq$k0">
                      <ref role="3cqZAo" node="27_WM9JFvXR" resolve="child" />
                    </node>
                    <node concept="liA8E" id="27_WM9JFwnP" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SNode.getContainmentLink()" resolve="getContainmentLink" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="9aQIb" id="27_WM9JFvXN" role="9aQIa">
                <node concept="3clFbS" id="27_WM9JFvXO" role="9aQI4">
                  <node concept="3cpWs6" id="27_WM9JFvXP" role="3cqZAp">
                    <node concept="37vLTw" id="27_WM9JFvXQ" role="3cqZAk">
                      <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9JFvXI" role="3clFbx">
                <node concept="3clFbF" id="27_WM9JFvXJ" role="3cqZAp">
                  <node concept="37vLTI" id="27_WM9JFvXK" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9JFvXL" role="37vLTJ">
                      <ref role="3cqZAo" node="27_WM9JFvXz" resolve="importedName" />
                    </node>
                    <node concept="37vLTw" id="27_WM9JFvXM" role="37vLTx">
                      <ref role="3cqZAo" node="27_WM9JFvXR" resolve="child" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JFvXW" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JFvXV" role="3cpWs9">
            <property role="TrG5h" value="target" />
            <node concept="3uibUv" id="27_WM9JFvXX" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="1rXfSq" id="27_WM9JFvXY" role="33vP2m">
              <ref role="37wK5l" node="27_WM9Jx73S" resolve="boundTarget" />
              <node concept="37vLTw" id="27_WM9JFvXZ" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JFvXz" resolve="importedName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JFvY0" role="3cqZAp">
          <node concept="3clFbC" id="27_WM9JFvY1" role="3clFbw">
            <node concept="37vLTw" id="27_WM9JFvY2" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9JFvXV" resolve="target" />
            </node>
            <node concept="10Nm6u" id="27_WM9JFvY3" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="27_WM9JFvY5" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9JFvY6" role="3cqZAp">
              <node concept="37vLTw" id="27_WM9JFvY7" role="3cqZAk">
                <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JFvY8" role="3cqZAp">
          <node concept="3fqX7Q" id="27_WM9JFvY9" role="3clFbw">
            <node concept="2OqwBi" id="5ZAYj_3j4P8" role="3fr31v">
              <node concept="1PxgMI" id="5ZAYj_3j4P9" role="2Oq$k0">
                <node concept="37vLTw" id="5ZAYj_3j4Pa" role="1m5AlR">
                  <ref role="3cqZAo" node="27_WM9Jx76z" resolve="imp" />
                </node>
                <node concept="chp4Y" id="5ZAYj_3j4Pb" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                </node>
              </node>
              <node concept="3zqWPK" id="5ZAYj_3j4Pc" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:5ZAYj_2F8$j" resolve="isNamespace" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JFvYf" role="3clFbx">
            <node concept="3cpWs8" id="27_WM9JFvYh" role="3cqZAp">
              <node concept="3cpWsn" id="27_WM9JFvYg" role="3cpWs9">
                <property role="TrG5h" value="names" />
                <node concept="10Q1$e" id="27_WM9JFvYj" role="1tU5fm">
                  <node concept="3uibUv" id="27_WM9JFvYi" role="10Q1$1">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
                <node concept="2YIFZM" id="27_WM9JFw69" role="33vP2m">
                  <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                  <ref role="37wK5l" to="5wt7:7CNau4cSFLW" resolve="memberNames" />
                  <node concept="37vLTw" id="27_WM9JFw6a" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JFvXV" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9JFvYm" role="3cqZAp">
              <node concept="22lmx$" id="27_WM9JFvYn" role="3clFbw">
                <node concept="2OqwBi" id="27_WM9JFwkj" role="3uHU7B">
                  <node concept="37vLTw" id="27_WM9JFw6d" role="2Oq$k0">
                    <ref role="3cqZAo" node="27_WM9Jx76_" resolve="word" />
                  </node>
                  <node concept="liA8E" id="27_WM9JFwkk" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="AH0OO" id="27_WM9JFwkl" role="37wK5m">
                      <node concept="37vLTw" id="27_WM9JFwkm" role="AHHXb">
                        <ref role="3cqZAo" node="27_WM9JFvYg" resolve="names" />
                      </node>
                      <node concept="3cmrfG" id="27_WM9JFwkn" role="AHEQo">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="27_WM9JFwk_" role="3uHU7w">
                  <node concept="37vLTw" id="27_WM9JFw6k" role="2Oq$k0">
                    <ref role="3cqZAo" node="27_WM9Jx76_" resolve="word" />
                  </node>
                  <node concept="liA8E" id="27_WM9JFwkA" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="AH0OO" id="27_WM9JFwkB" role="37wK5m">
                      <node concept="37vLTw" id="27_WM9JFwkC" role="AHHXb">
                        <ref role="3cqZAo" node="27_WM9JFvYg" resolve="names" />
                      </node>
                      <node concept="3cmrfG" id="27_WM9JFwkD" role="AHEQo">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9JFvYx" role="3clFbx">
                <node concept="3cpWs6" id="27_WM9JFvYy" role="3cqZAp">
                  <node concept="37vLTw" id="27_WM9JFvYz" role="3cqZAk">
                    <ref role="3cqZAo" node="27_WM9JFvXV" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9JFvY$" role="3cqZAp">
              <node concept="3fqX7Q" id="27_WM9JFvY_" role="3clFbw">
                <node concept="1eOMI4" id="27_WM9JFvYB" role="3fr31v">
                  <node concept="37vLTw" id="27_WM9JFvYA" role="1eOMHV">
                    <ref role="3cqZAo" node="27_WM9JFvXt" resolve="recursiveImport" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9JFvYD" role="3clFbx">
                <node concept="3cpWs6" id="27_WM9JFvYE" role="3cqZAp">
                  <node concept="10Nm6u" id="27_WM9JFvYF" role="3cqZAk" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JFvYH" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JFvYG" role="3cpWs9">
            <property role="TrG5h" value="namespace" />
            <node concept="3uibUv" id="27_WM9JFvYI" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2YIFZM" id="27_WM9JFw6r" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
              <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
              <node concept="37vLTw" id="27_WM9JFw6s" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JFvXV" resolve="target" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JFvYL" role="3cqZAp">
          <node concept="22lmx$" id="27_WM9JFvYM" role="3clFbw">
            <node concept="3clFbC" id="27_WM9JFvYN" role="3uHU7B">
              <node concept="37vLTw" id="27_WM9JFvYO" role="3uHU7B">
                <ref role="3cqZAo" node="27_WM9JFvYG" resolve="namespace" />
              </node>
              <node concept="10Nm6u" id="27_WM9JFvYP" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="27_WM9JFvYQ" role="3uHU7w">
              <node concept="1eOMI4" id="27_WM9JFvYT" role="3fr31v">
                <node concept="2OqwBi" id="27_WM9JFwmR" role="1eOMHV">
                  <node concept="37vLTw" id="27_WM9JFw6v" role="2Oq$k0">
                    <ref role="3cqZAo" node="2WI4P5ipnh3" resolve="scanned" />
                  </node>
                  <node concept="liA8E" id="27_WM9JFwmS" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                    <node concept="2OqwBi" id="27_WM9JFwo0" role="37wK5m">
                      <node concept="37vLTw" id="27_WM9JFwnt" role="2Oq$k0">
                        <ref role="3cqZAo" node="27_WM9JFvYG" resolve="namespace" />
                      </node>
                      <node concept="liA8E" id="27_WM9JFwo1" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SNode.getModel()" resolve="getModel" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JFvYV" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9JFvYW" role="3cqZAp">
              <node concept="37vLTw" id="27_WM9JFvYX" role="3cqZAk">
                <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JFvYZ" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JFvYY" role="3cpWs9">
            <property role="TrG5h" value="all" />
            <node concept="10P_77" id="27_WM9JFvZ0" role="1tU5fm" />
            <node concept="2YIFZM" id="27_WM9JFw6$" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~Boolean" resolve="Boolean" />
              <ref role="37wK5l" to="wyt6:~Boolean.parseBoolean(java.lang.String)" resolve="parseBoolean" />
              <node concept="2OqwBi" id="27_WM9JFwnC" role="37wK5m">
                <node concept="37vLTw" id="27_WM9JFwmW" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9Jx76z" resolve="imp" />
                </node>
                <node concept="liA8E" id="27_WM9JFwnD" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                  <node concept="37vLTw" id="27_WM9JFwnE" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jv2A7" resolve="IS_IMPORT_ALL" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JFvZ5" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JFvZ4" role="3cpWs9">
            <property role="TrG5h" value="hit" />
            <node concept="3uibUv" id="27_WM9JFvZ6" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JFvZ7" role="3cqZAp">
          <node concept="37vLTw" id="27_WM9JFvZ8" role="3clFbw">
            <ref role="3cqZAo" node="27_WM9JFvXt" resolve="recursiveImport" />
          </node>
          <node concept="9aQIb" id="27_WM9JFvZi" role="9aQIa">
            <node concept="3clFbS" id="27_WM9JFvZj" role="9aQI4">
              <node concept="3clFbF" id="27_WM9JFvZk" role="3cqZAp">
                <node concept="37vLTI" id="27_WM9JFvZl" role="3clFbG">
                  <node concept="37vLTw" id="27_WM9JFvZm" role="37vLTJ">
                    <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
                  </node>
                  <node concept="2OqwBi" id="27_WM9JFwaR" role="37vLTx">
                    <node concept="1rXfSq" id="27_WM9JFvZo" role="2Oq$k0">
                      <ref role="37wK5l" node="3G_MeNxqXw2" resolve="members" />
                      <node concept="37vLTw" id="27_WM9JFvZp" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9JFvYG" resolve="namespace" />
                      </node>
                    </node>
                    <node concept="liA8E" id="27_WM9JFwaS" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="37vLTw" id="27_WM9JFwaT" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx76_" resolve="word" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="27_WM9JFvZr" role="3cqZAp">
                <node concept="1Wc70l" id="27_WM9JFvZs" role="3clFbw">
                  <node concept="1Wc70l" id="27_WM9JFvZt" role="3uHU7B">
                    <node concept="2ZW3vV" id="27_WM9JFvZw" role="3uHU7B">
                      <node concept="37vLTw" id="27_WM9JFvZu" role="2ZW6bz">
                        <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
                      </node>
                      <node concept="3uibUv" id="27_WM9JFvZv" role="2ZW6by">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="27_WM9JFvZx" role="3uHU7w">
                      <node concept="1eOMI4" id="27_WM9JFvZz" role="3fr31v">
                        <node concept="37vLTw" id="27_WM9JFvZy" role="1eOMHV">
                          <ref role="3cqZAo" node="27_WM9JFvYY" resolve="all" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3fqX7Q" id="27_WM9JFvZ$" role="3uHU7w">
                    <node concept="1eOMI4" id="27_WM9JFvZD" role="3fr31v">
                      <node concept="1rXfSq" id="27_WM9JFvZ_" role="1eOMHV">
                        <ref role="37wK5l" node="27_WM9Jx74v" resolve="isPublic" />
                        <node concept="10QFUN" id="27_WM9JFvZA" role="37wK5m">
                          <node concept="37vLTw" id="27_WM9JFvZB" role="10QFUP">
                            <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
                          </node>
                          <node concept="3uibUv" id="27_WM9JFvZC" role="10QFUM">
                            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="27_WM9JFvZF" role="3clFbx">
                  <node concept="3clFbF" id="27_WM9JFvZG" role="3cqZAp">
                    <node concept="37vLTI" id="27_WM9JFvZH" role="3clFbG">
                      <node concept="37vLTw" id="27_WM9JFvZI" role="37vLTJ">
                        <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
                      </node>
                      <node concept="10Nm6u" id="27_WM9JFvZJ" role="37vLTx" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JFvZa" role="3clFbx">
            <node concept="3clFbF" id="27_WM9JFvZb" role="3cqZAp">
              <node concept="37vLTI" id="27_WM9JFvZc" role="3clFbG">
                <node concept="37vLTw" id="27_WM9JFvZd" role="37vLTJ">
                  <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
                </node>
                <node concept="2OqwBi" id="27_WM9JFwfa" role="37vLTx">
                  <node concept="1rXfSq" id="27_WM9JFvZf" role="2Oq$k0">
                    <ref role="37wK5l" node="27_WM9JDvV_" resolve="recursiveMembers" />
                    <node concept="37vLTw" id="27_WM9JFvZg" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9JFvYG" resolve="namespace" />
                    </node>
                  </node>
                  <node concept="liA8E" id="27_WM9JFwfb" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="27_WM9JFwfc" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9Jx76_" resolve="word" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JFvZK" role="3cqZAp">
          <node concept="3clFbC" id="27_WM9JFvZL" role="3clFbw">
            <node concept="37vLTw" id="27_WM9JFvZM" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
            </node>
            <node concept="10Nm6u" id="27_WM9JFvZN" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="27_WM9JFvZP" role="3clFbx">
            <node concept="3clFbF" id="27_WM9JFvZQ" role="3cqZAp">
              <node concept="37vLTI" id="27_WM9JFvZR" role="3clFbG">
                <node concept="37vLTw" id="27_WM9JFvZS" role="37vLTJ">
                  <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
                </node>
                <node concept="1rXfSq" id="27_WM9JFvZT" role="37vLTx">
                  <ref role="37wK5l" node="27_WM9LPHO0" resolve="inherited" />
                  <node concept="37vLTw" id="27_WM9JFvZU" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JFvYG" resolve="namespace" />
                  </node>
                  <node concept="37vLTw" id="27_WM9JFvZV" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jx76_" resolve="word" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JFvZW" role="3cqZAp">
          <node concept="3clFbC" id="27_WM9JFvZX" role="3clFbw">
            <node concept="37vLTw" id="27_WM9JFvZY" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
            </node>
            <node concept="10Nm6u" id="27_WM9JFvZZ" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="27_WM9JFw01" role="3clFbx">
            <node concept="3clFbF" id="27_WM9JFw02" role="3cqZAp">
              <node concept="37vLTI" id="27_WM9JFw03" role="3clFbG">
                <node concept="37vLTw" id="27_WM9JFw04" role="37vLTJ">
                  <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
                </node>
                <node concept="1rXfSq" id="27_WM9JFw05" role="37vLTx">
                  <ref role="37wK5l" node="27_WM9Jx74Y" resolve="imported" />
                  <node concept="37vLTw" id="27_WM9JFw06" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JFvYG" resolve="namespace" />
                  </node>
                  <node concept="37vLTw" id="27_WM9JFw07" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jx76_" resolve="word" />
                  </node>
                  <node concept="3fqX7Q" id="27_WM9JFw08" role="37wK5m">
                    <node concept="1eOMI4" id="27_WM9JFw0a" role="3fr31v">
                      <node concept="37vLTw" id="27_WM9JFw09" role="1eOMHV">
                        <ref role="3cqZAo" node="27_WM9JFvYY" resolve="all" />
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="27_WM9JFw0b" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jx76B" resolve="visited" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JFw0c" role="3cqZAp">
          <node concept="1Wc70l" id="27_WM9JFw0d" role="3clFbw">
            <node concept="1Wc70l" id="27_WM9JFw0e" role="3uHU7B">
              <node concept="3clFbC" id="27_WM9JFw0f" role="3uHU7B">
                <node concept="37vLTw" id="27_WM9JFw0g" role="3uHU7B">
                  <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
                </node>
                <node concept="10Nm6u" id="27_WM9JFw0h" role="3uHU7w" />
              </node>
              <node concept="37vLTw" id="27_WM9JFw0i" role="3uHU7w">
                <ref role="3cqZAo" node="27_WM9JFvXt" resolve="recursiveImport" />
              </node>
            </node>
            <node concept="2OqwBi" id="27_WM9JFwjt" role="3uHU7w">
              <node concept="1rXfSq" id="27_WM9JFw0k" role="2Oq$k0">
                <ref role="37wK5l" node="27_WM9JDvV_" resolve="recursiveMembers" />
                <node concept="37vLTw" id="27_WM9JFw0l" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9JFvYG" resolve="namespace" />
                </node>
              </node>
              <node concept="liA8E" id="27_WM9JFwju" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                <node concept="37vLTw" id="27_WM9JFwjv" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9JDvVk" resolve="NESTED_UNKNOWN" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JFw0o" role="3clFbx">
            <node concept="3clFbF" id="27_WM9JFw0p" role="3cqZAp">
              <node concept="37vLTI" id="27_WM9JFw0q" role="3clFbG">
                <node concept="37vLTw" id="27_WM9JFw0r" role="37vLTJ">
                  <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
                </node>
                <node concept="37vLTw" id="27_WM9JFw0s" role="37vLTx">
                  <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="27_WM9JFw0t" role="3cqZAp">
          <node concept="1eOMI4" id="27_WM9JFw0$" role="3cqZAk">
            <node concept="3K4zz7" id="27_WM9JFw0z" role="1eOMHV">
              <node concept="3clFbC" id="27_WM9JFw0u" role="3K4Cdx">
                <node concept="37vLTw" id="27_WM9JFw0v" role="3uHU7B">
                  <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
                </node>
                <node concept="37vLTw" id="27_WM9JFw0w" role="3uHU7w">
                  <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                </node>
              </node>
              <node concept="37vLTw" id="27_WM9JFw0x" role="3K4E3e">
                <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
              </node>
              <node concept="37vLTw" id="27_WM9JFw0y" role="3K4GZi">
                <ref role="3cqZAo" node="27_WM9JFvZ4" resolve="hit" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9Jx796" role="1B3o_S" />
      <node concept="3uibUv" id="27_WM9Jx797" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
      <node concept="P$JXv" id="27_WM9Jx798" role="lGtFl">
        <node concept="1PaTwC" id="27_WM9Jx799" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9Jx79a" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="27_WM9Jx7bY" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9Jx7bZ" role="1PaTwD">
            <property role="3oM_SC" value="What" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7c0" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7c1" role="1PaTwD">
            <property role="3oM_SC" value="import" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7c2" role="1PaTwD">
            <property role="3oM_SC" value="brings" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7c3" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7c4" role="1PaTwD">
            <property role="3oM_SC" value="under" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7c5" role="1PaTwD">
            <property role="3oM_SC" value="word." />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7c6" role="1PaTwD">
            <property role="3oM_SC" value="Recursive" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlG" role="1PaTwD">
            <property role="3oM_SC" value="imports" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlH" role="1PaTwD">
            <property role="3oM_SC" value="search" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlI" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlJ" role="1PaTwD">
            <property role="3oM_SC" value="public" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlK" role="1PaTwD">
            <property role="3oM_SC" value="members" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlL" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlM" role="1PaTwD">
            <property role="3oM_SC" value="nested" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlN" role="1PaTwD">
            <property role="3oM_SC" value="namespaces" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlO" role="1PaTwD">
            <property role="3oM_SC" value="(unknown" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlP" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlQ" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlR" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlS" role="1PaTwD">
            <property role="3oM_SC" value="them" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlT" role="1PaTwD">
            <property role="3oM_SC" value="specializes" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlU" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlV" role="1PaTwD">
            <property role="3oM_SC" value="imports)." />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7c7" role="1PaTwD">
            <property role="3oM_SC" value="Filtered" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7c8" role="1PaTwD">
            <property role="3oM_SC" value="imports," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7c9" role="1PaTwD">
            <property role="3oM_SC" value="ambiguous" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7ca" role="1PaTwD">
            <property role="3oM_SC" value="hits" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cb" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="27_WM9MENlx" role="1PaTwD">
            <property role="3oM_SC" value="imports" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cc" role="1PaTwD">
            <property role="3oM_SC" value="whose" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cd" role="1PaTwD">
            <property role="3oM_SC" value="target" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7ce" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cf" role="1PaTwD">
            <property role="3oM_SC" value="still" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cg" role="1PaTwD">
            <property role="3oM_SC" value="text" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7ch" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7ci" role="1PaTwD">
            <property role="3oM_SC" value="outside" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cj" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7ck" role="1PaTwD">
            <property role="3oM_SC" value="scanned" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cl" role="1PaTwD">
            <property role="3oM_SC" value="models" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cm" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cn" role="1PaTwD">
            <property role="3oM_SC" value="unknown." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="27_WM9Jx79b" role="jymVt">
      <property role="TrG5h" value="rootMember" />
      <node concept="37vLTG" id="27_WM9Jx79c" role="3clF46">
        <property role="TrG5h" value="word" />
        <node concept="3uibUv" id="27_WM9Jx79d" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
      </node>
      <node concept="37vLTG" id="27_WM9Jx79e" role="3clF46">
        <property role="TrG5h" value="kind" />
        <node concept="3uibUv" id="27_WM9Jx79f" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="27_WM9Jx79g" role="3clF47">
        <node concept="3cpWs8" id="27_WM9Jx79i" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9Jx79h" role="3cpWs9">
            <property role="TrG5h" value="declared" />
            <node concept="3uibUv" id="27_WM9Jx79j" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="27_WM9Jx79k" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="2OqwBi" id="27_WM9Jx7zs" role="33vP2m">
              <node concept="37vLTw" id="27_WM9Jx7lU" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5isN8X" resolve="candidates" />
              </node>
              <node concept="liA8E" id="27_WM9Jx7zt" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="27_WM9Jx7zu" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9Jx79c" resolve="word" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9Jx79n" role="3cqZAp">
          <node concept="3clFbC" id="27_WM9Jx79o" role="3clFbw">
            <node concept="37vLTw" id="27_WM9Jx79p" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9Jx79h" resolve="declared" />
            </node>
            <node concept="10Nm6u" id="27_WM9Jx79q" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="27_WM9Jx79s" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9Jx79t" role="3cqZAp">
              <node concept="10Nm6u" id="27_WM9Jx79u" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9Jx79w" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9Jx79v" role="3cpWs9">
            <property role="TrG5h" value="only" />
            <node concept="3uibUv" id="27_WM9Jx79x" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="10Nm6u" id="27_WM9Jx79y" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="27_WM9Jx79z" role="3cqZAp">
          <node concept="37vLTw" id="27_WM9Jx7aQ" role="1DdaDG">
            <ref role="3cqZAo" node="27_WM9Jx79h" resolve="declared" />
          </node>
          <node concept="3cpWsn" id="27_WM9Jx7aN" role="1Duv9x">
            <property role="TrG5h" value="value" />
            <node concept="3uibUv" id="27_WM9Jx7aP" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9Jx79_" role="2LFqv$">
            <node concept="3cpWs8" id="27_WM9Jx79B" role="3cqZAp">
              <node concept="3cpWsn" id="27_WM9Jx79A" role="3cpWs9">
                <property role="TrG5h" value="element" />
                <node concept="3uibUv" id="27_WM9Jx79C" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="1eOMI4" id="27_WM9Jx79M" role="33vP2m">
                  <node concept="3K4zz7" id="27_WM9Jx79L" role="1eOMHV">
                    <node concept="2ZW3vV" id="27_WM9Jx79F" role="3K4Cdx">
                      <node concept="37vLTw" id="27_WM9Jx79D" role="2ZW6bz">
                        <ref role="3cqZAo" node="27_WM9Jx7aN" resolve="value" />
                      </node>
                      <node concept="3uibUv" id="27_WM9Jx79E" role="2ZW6by">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                    </node>
                    <node concept="10QFUN" id="27_WM9Jx79G" role="3K4E3e">
                      <node concept="37vLTw" id="27_WM9Jx79H" role="10QFUP">
                        <ref role="3cqZAo" node="27_WM9Jx7aN" resolve="value" />
                      </node>
                      <node concept="3uibUv" id="27_WM9Jx79I" role="10QFUM">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="27_WM9Jx7Bl" role="3K4GZi">
                      <node concept="37vLTw" id="27_WM9Jx7lZ" role="2Oq$k0">
                        <ref role="3cqZAo" node="2WI4P5isN9b" resolve="phantomOf" />
                      </node>
                      <node concept="liA8E" id="27_WM9Jx7Bm" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="27_WM9Jx7Bn" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9Jx7aN" resolve="value" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="27_WM9Jx79O" role="3cqZAp">
              <node concept="3cpWsn" id="27_WM9Jx79N" role="3cpWs9">
                <property role="TrG5h" value="owner" />
                <node concept="3uibUv" id="27_WM9Jx79P" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="1rXfSq" id="27_WM9Jx79Q" role="33vP2m">
                  <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
                  <node concept="37vLTw" id="27_WM9Jx79R" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jx79A" resolve="element" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9Jx79S" role="3cqZAp">
              <node concept="1Wc70l" id="27_WM9Jx79T" role="3clFbw">
                <node concept="3y3z36" id="27_WM9Jx79U" role="3uHU7B">
                  <node concept="37vLTw" id="27_WM9Jx79V" role="3uHU7B">
                    <ref role="3cqZAo" node="27_WM9Jx79N" resolve="owner" />
                  </node>
                  <node concept="10Nm6u" id="27_WM9Jx79W" role="3uHU7w" />
                </node>
                <node concept="3fqX7Q" id="27_WM9Jx79X" role="3uHU7w">
                  <node concept="1eOMI4" id="27_WM9Jx7a5" role="3fr31v">
                    <node concept="1Wc70l" id="27_WM9Jx79Y" role="1eOMHV">
                      <node concept="3clFbC" id="27_WM9Jx79Z" role="3uHU7B">
                        <node concept="2OqwBi" id="27_WM9Jx7By" role="3uHU7B">
                          <node concept="37vLTw" id="27_WM9Jx7m4" role="2Oq$k0">
                            <ref role="3cqZAo" node="27_WM9Jx79N" resolve="owner" />
                          </node>
                          <node concept="liA8E" id="27_WM9Jx7Bz" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
                          </node>
                        </node>
                        <node concept="10Nm6u" id="27_WM9Jx7a1" role="3uHU7w" />
                      </node>
                      <node concept="1rXfSq" id="27_WM9Jx7a2" role="3uHU7w">
                        <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                        <node concept="37vLTw" id="27_WM9Jx7a3" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9Jx79N" resolve="owner" />
                        </node>
                        <node concept="37vLTw" id="27_WM9Jx7a4" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9Jv2_Q" resolve="FILE" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9Jx7a7" role="3clFbx">
                <node concept="3N13vt" id="27_WM9Jx7a8" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9Jx7a9" role="3cqZAp">
              <node concept="3fqX7Q" id="27_WM9Jx7aa" role="3clFbw">
                <node concept="1eOMI4" id="27_WM9Jx7ae" role="3fr31v">
                  <node concept="2ZW3vV" id="27_WM9Jx7ad" role="1eOMHV">
                    <node concept="37vLTw" id="27_WM9Jx7ab" role="2ZW6bz">
                      <ref role="3cqZAo" node="27_WM9Jx7aN" resolve="value" />
                    </node>
                    <node concept="3uibUv" id="27_WM9Jx7ac" role="2ZW6by">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9Jx7ag" role="3clFbx">
                <node concept="3cpWs6" id="27_WM9Jx7ah" role="3cqZAp">
                  <node concept="10Nm6u" id="27_WM9Jx7ai" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9Jx7aj" role="3cqZAp">
              <node concept="1Wc70l" id="27_WM9Jx7ak" role="3clFbw">
                <node concept="3fqX7Q" id="27_WM9Jx7al" role="3uHU7B">
                  <node concept="1eOMI4" id="27_WM9Jx7ap" role="3fr31v">
                    <node concept="1rXfSq" id="27_WM9Jx7am" role="1eOMHV">
                      <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                      <node concept="37vLTw" id="27_WM9Jx7an" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx79A" resolve="element" />
                      </node>
                      <node concept="37vLTw" id="27_WM9Jx7ao" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx79e" resolve="kind" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="27_WM9Jx7aq" role="3uHU7w">
                  <node concept="1eOMI4" id="27_WM9Jx7av" role="3fr31v">
                    <node concept="1rXfSq" id="27_WM9Jx7ar" role="1eOMHV">
                      <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                      <node concept="2YIFZM" id="27_WM9Jx7m8" role="37wK5m">
                        <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                        <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                        <node concept="37vLTw" id="27_WM9Jx7m9" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9Jx79A" resolve="element" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="27_WM9Jx7au" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx79e" resolve="kind" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9Jx7ax" role="3clFbx">
                <node concept="3N13vt" id="27_WM9Jx7ay" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9Jx7az" role="3cqZAp">
              <node concept="1Wc70l" id="27_WM9Jx7a$" role="3clFbw">
                <node concept="3y3z36" id="27_WM9Jx7a_" role="3uHU7B">
                  <node concept="37vLTw" id="27_WM9Jx7aA" role="3uHU7B">
                    <ref role="3cqZAo" node="27_WM9Jx79v" resolve="only" />
                  </node>
                  <node concept="10Nm6u" id="27_WM9Jx7aB" role="3uHU7w" />
                </node>
                <node concept="3y3z36" id="27_WM9Jx7aC" role="3uHU7w">
                  <node concept="37vLTw" id="27_WM9Jx7aD" role="3uHU7B">
                    <ref role="3cqZAo" node="27_WM9Jx79v" resolve="only" />
                  </node>
                  <node concept="37vLTw" id="27_WM9Jx7aE" role="3uHU7w">
                    <ref role="3cqZAo" node="27_WM9Jx79A" resolve="element" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9Jx7aG" role="3clFbx">
                <node concept="3cpWs6" id="27_WM9Jx7aH" role="3cqZAp">
                  <node concept="10Nm6u" id="27_WM9Jx7aI" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="27_WM9Jx7aJ" role="3cqZAp">
              <node concept="37vLTI" id="27_WM9Jx7aK" role="3clFbG">
                <node concept="37vLTw" id="27_WM9Jx7aL" role="37vLTJ">
                  <ref role="3cqZAo" node="27_WM9Jx79v" resolve="only" />
                </node>
                <node concept="37vLTw" id="27_WM9Jx7aM" role="37vLTx">
                  <ref role="3cqZAo" node="27_WM9Jx79A" resolve="element" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="27_WM9Jx7aR" role="3cqZAp">
          <node concept="37vLTw" id="27_WM9Jx7aS" role="3cqZAk">
            <ref role="3cqZAo" node="27_WM9Jx79v" resolve="only" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9Jx7aT" role="1B3o_S" />
      <node concept="3uibUv" id="27_WM9Jx7aU" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
      </node>
      <node concept="P$JXv" id="27_WM9Jx7aV" role="lGtFl">
        <node concept="1PaTwC" id="27_WM9Jx7aW" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9Jx7aX" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="27_WM9Jx7co" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9Jx7cp" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cq" role="1PaTwD">
            <property role="3oM_SC" value="root" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cr" role="1PaTwD">
            <property role="3oM_SC" value="namespace" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cs" role="1PaTwD">
            <property role="3oM_SC" value="(the" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7ct" role="1PaTwD">
            <property role="3oM_SC" value="top" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cu" role="1PaTwD">
            <property role="3oM_SC" value="level" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cv" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cw" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cx" role="1PaTwD">
            <property role="3oM_SC" value="files):" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cy" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cz" role="1PaTwD">
            <property role="3oM_SC" value="only" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7c$" role="1PaTwD">
            <property role="3oM_SC" value="element" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7c_" role="1PaTwD">
            <property role="3oM_SC" value="named" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cA" role="1PaTwD">
            <property role="3oM_SC" value="word" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cB" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cC" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cD" role="1PaTwD">
            <property role="3oM_SC" value="expected" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cE" role="1PaTwD">
            <property role="3oM_SC" value="kind," />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cF" role="1PaTwD">
            <property role="3oM_SC" value="else" />
          </node>
          <node concept="3oM_SD" id="27_WM9Jx7cG" role="1PaTwD">
            <property role="3oM_SC" value="null." />
          </node>
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="27_WM9JDvVg" role="jymVt">
      <property role="TrG5h" value="UNKNOWN" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="27_WM9JDvVh" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
      <node concept="2ShNRf" id="27_WM9JDw10" role="33vP2m">
        <node concept="1pGfFk" id="27_WM9JDw11" role="2ShVmc">
          <ref role="37wK5l" to="wyt6:~Object.&lt;init&gt;()" resolve="Object" />
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9JDvVj" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="27_WM9JDvVk" role="jymVt">
      <property role="TrG5h" value="NESTED_UNKNOWN" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="27_WM9JDvVl" role="1tU5fm">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
      <node concept="Xl_RD" id="27_WM9JDvVm" role="33vP2m">
        <property role="Xl_RC" value="\u0000nested" />
      </node>
      <node concept="3Tm6S6" id="27_WM9JDvVn" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="27_WM9JDvVo" role="jymVt">
      <property role="TrG5h" value="recursive" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="27_WM9JDvVq" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="27_WM9JDvVr" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
        <node concept="3uibUv" id="27_WM9JDvVs" role="11_B2D">
          <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
          <node concept="3uibUv" id="27_WM9JDvVt" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
          </node>
          <node concept="3uibUv" id="27_WM9JDvVu" role="11_B2D">
            <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
          </node>
        </node>
      </node>
      <node concept="2ShNRf" id="27_WM9JDw12" role="33vP2m">
        <node concept="1pGfFk" id="27_WM9JDw16" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          <node concept="3uibUv" id="27_WM9JDw17" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
          <node concept="3uibUv" id="27_WM9JDw18" role="1pMfVU">
            <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
            <node concept="3uibUv" id="27_WM9JDw19" role="11_B2D">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
            <node concept="3uibUv" id="27_WM9JDw1a" role="11_B2D">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9JDvV$" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="27_WM9JDvV_" role="jymVt">
      <property role="TrG5h" value="recursiveMembers" />
      <node concept="37vLTG" id="27_WM9JDvVA" role="3clF46">
        <property role="TrG5h" value="namespace" />
        <node concept="3uibUv" id="27_WM9JDvVB" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="27_WM9JDvVC" role="3clF47">
        <node concept="3cpWs8" id="27_WM9JDvVE" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JDvVD" role="3cpWs9">
            <property role="TrG5h" value="flat" />
            <node concept="3uibUv" id="27_WM9JDvVF" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="27_WM9JDvVG" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="27_WM9JDvVH" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
            <node concept="2OqwBi" id="27_WM9JDwce" role="33vP2m">
              <node concept="37vLTw" id="27_WM9JDw1d" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JDvVo" resolve="recursive" />
              </node>
              <node concept="liA8E" id="27_WM9JDwcf" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="27_WM9JDwcg" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9JDvVA" resolve="namespace" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9JDvVK" role="3cqZAp">
          <node concept="3y3z36" id="27_WM9JDvVL" role="3clFbw">
            <node concept="37vLTw" id="27_WM9JDvVM" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9JDvVD" resolve="flat" />
            </node>
            <node concept="10Nm6u" id="27_WM9JDvVN" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="27_WM9JDvVP" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9JDvVQ" role="3cqZAp">
              <node concept="37vLTw" id="27_WM9JDvVR" role="3cqZAk">
                <ref role="3cqZAo" node="27_WM9JDvVD" resolve="flat" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="27_WM9JDvVS" role="3cqZAp">
          <node concept="37vLTI" id="27_WM9JDvVT" role="3clFbG">
            <node concept="37vLTw" id="27_WM9JDvVU" role="37vLTJ">
              <ref role="3cqZAo" node="27_WM9JDvVD" resolve="flat" />
            </node>
            <node concept="2ShNRf" id="27_WM9JDw1g" role="37vLTx">
              <node concept="1pGfFk" id="27_WM9JDw1k" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="27_WM9JDw1l" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="27_WM9JDw1m" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="27_WM9JDvVY" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9JDwht" role="3clFbG">
            <node concept="37vLTw" id="27_WM9JDw1p" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9JDvVo" resolve="recursive" />
            </node>
            <node concept="liA8E" id="27_WM9JDwhu" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="37vLTw" id="27_WM9JDwhv" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JDvVA" resolve="namespace" />
              </node>
              <node concept="37vLTw" id="27_WM9JDwhw" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JDvVD" resolve="flat" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JDvW3" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JDvW2" role="3cpWs9">
            <property role="TrG5h" value="visited" />
            <node concept="3uibUv" id="27_WM9JDvW4" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="27_WM9JDvW5" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="27_WM9JDw1t" role="33vP2m">
              <node concept="1pGfFk" id="27_WM9JDw1x" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="27_WM9JDw1y" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="27_WM9JDvW8" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9JDwjA" role="3clFbG">
            <node concept="37vLTw" id="27_WM9JDw1_" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9JDvW2" resolve="visited" />
            </node>
            <node concept="liA8E" id="27_WM9JDwjB" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="27_WM9JDwjC" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JDvVA" resolve="namespace" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9JDvWc" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JDvWb" role="3cpWs9">
            <property role="TrG5h" value="queue" />
            <node concept="3uibUv" id="27_WM9JDvWd" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="27_WM9JDvWe" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="27_WM9JDw1C" role="33vP2m">
              <node concept="1pGfFk" id="27_WM9JDw1H" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="27_WM9JDw1I" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="27_WM9JDvWh" role="3cqZAp">
          <node concept="2OqwBi" id="27_WM9JDwlV" role="3clFbG">
            <node concept="37vLTw" id="27_WM9JDw1L" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9JDvWb" resolve="queue" />
            </node>
            <node concept="liA8E" id="27_WM9JDwlW" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="27_WM9JDwlX" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JDvVA" resolve="namespace" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="27_WM9JDvWk" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9JDvWl" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="27_WM9JDvWn" role="1tU5fm" />
            <node concept="3cmrfG" id="27_WM9JDvWo" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="27_WM9JDvWp" role="1Dwp0S">
            <node concept="37vLTw" id="27_WM9JDvWq" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9JDvWl" resolve="i" />
            </node>
            <node concept="2OqwBi" id="27_WM9JDwog" role="3uHU7w">
              <node concept="37vLTw" id="27_WM9JDw1Q" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JDvWb" resolve="queue" />
              </node>
              <node concept="liA8E" id="27_WM9JDwoh" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
          <node concept="3uNrnE" id="27_WM9JDvWt" role="1Dwrff">
            <node concept="37vLTw" id="27_WM9JDvWu" role="2$L3a6">
              <ref role="3cqZAo" node="27_WM9JDvWl" resolve="i" />
            </node>
          </node>
          <node concept="3clFbS" id="27_WM9JDvWw" role="2LFqv$">
            <node concept="3cpWs8" id="27_WM9JDvWy" role="3cqZAp">
              <node concept="3cpWsn" id="27_WM9JDvWx" role="3cpWs9">
                <property role="TrG5h" value="current" />
                <node concept="3uibUv" id="27_WM9JDvWz" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="2OqwBi" id="27_WM9JDwq$" role="33vP2m">
                  <node concept="37vLTw" id="27_WM9JDw1U" role="2Oq$k0">
                    <ref role="3cqZAo" node="27_WM9JDvWb" resolve="queue" />
                  </node>
                  <node concept="liA8E" id="27_WM9JDwq_" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="37vLTw" id="27_WM9JDwqA" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9JDvWl" resolve="i" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="27_WM9JDvWA" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9JDw6d" role="1DdaDG">
                <node concept="1rXfSq" id="27_WM9JDvXn" role="2Oq$k0">
                  <ref role="37wK5l" node="3G_MeNxqXw2" resolve="members" />
                  <node concept="37vLTw" id="27_WM9JDvXo" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9JDvWx" resolve="current" />
                  </node>
                </node>
                <node concept="liA8E" id="27_WM9JDw6e" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
                </node>
              </node>
              <node concept="3cpWsn" id="27_WM9JDvXh" role="1Duv9x">
                <property role="TrG5h" value="entry" />
                <node concept="3uibUv" id="27_WM9JDvXj" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
                  <node concept="3uibUv" id="27_WM9JDvXk" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                  <node concept="3uibUv" id="27_WM9JDvXl" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9JDvWC" role="2LFqv$">
                <node concept="3cpWs8" id="27_WM9JDvWE" role="3cqZAp">
                  <node concept="3cpWsn" id="27_WM9JDvWD" role="3cpWs9">
                    <property role="TrG5h" value="value" />
                    <node concept="3uibUv" id="27_WM9JDvWF" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                    <node concept="2OqwBi" id="27_WM9JDwrx" role="33vP2m">
                      <node concept="37vLTw" id="27_WM9JDw6h" role="2Oq$k0">
                        <ref role="3cqZAo" node="27_WM9JDvXh" resolve="entry" />
                      </node>
                      <node concept="liA8E" id="27_WM9JDwry" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="27_WM9JDvWH" role="3cqZAp">
                  <node concept="2ZW3vV" id="27_WM9JDvWK" role="3clFbw">
                    <node concept="37vLTw" id="27_WM9JDvWI" role="2ZW6bz">
                      <ref role="3cqZAo" node="27_WM9JDvWD" resolve="value" />
                    </node>
                    <node concept="3uibUv" id="27_WM9JDvWJ" role="2ZW6by">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9JDvWM" role="3clFbx">
                    <node concept="3cpWs8" id="27_WM9JDvWO" role="3cqZAp">
                      <node concept="3cpWsn" id="27_WM9JDvWN" role="3cpWs9">
                        <property role="TrG5h" value="member" />
                        <node concept="3uibUv" id="27_WM9JDvWP" role="1tU5fm">
                          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                        </node>
                        <node concept="10QFUN" id="27_WM9JDvWQ" role="33vP2m">
                          <node concept="37vLTw" id="27_WM9JDvWR" role="10QFUP">
                            <ref role="3cqZAo" node="27_WM9JDvWD" resolve="value" />
                          </node>
                          <node concept="3uibUv" id="27_WM9JDvWS" role="10QFUM">
                            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="27_WM9JDvWT" role="3cqZAp">
                      <node concept="3fqX7Q" id="27_WM9JDvWU" role="3clFbw">
                        <node concept="1eOMI4" id="27_WM9JDvWX" role="3fr31v">
                          <node concept="1rXfSq" id="27_WM9JDvWV" role="1eOMHV">
                            <ref role="37wK5l" node="27_WM9Jx74v" resolve="isPublic" />
                            <node concept="37vLTw" id="27_WM9JDvWW" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JDvWN" resolve="member" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="27_WM9JDvWZ" role="3clFbx">
                        <node concept="3N13vt" id="27_WM9JDvX0" role="3cqZAp" />
                      </node>
                    </node>
                    <node concept="3clFbJ" id="27_WM9JDvX1" role="3cqZAp">
                      <node concept="1Wc70l" id="27_WM9JDvX2" role="3clFbw">
                        <node concept="2OqwBi" id="27_WM9JDwtC" role="3uHU7B">
                          <node concept="37vLTw" id="27_WM9JDw6l" role="2Oq$k0">
                            <ref role="3cqZAo" node="27_WM9JDvW2" resolve="visited" />
                          </node>
                          <node concept="liA8E" id="27_WM9JDwtD" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                            <node concept="37vLTw" id="27_WM9JDwtE" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JDvWN" resolve="member" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="27_WM9JDwyR" role="3uHU7w">
                          <node concept="37vLTw" id="27_WM9JDw6q" role="2Oq$k0">
                            <ref role="3cqZAo" node="3G_MeNxqXkA" resolve="owned" />
                          </node>
                          <node concept="liA8E" id="27_WM9JDwyS" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                            <node concept="37vLTw" id="27_WM9JDwyT" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JDvWN" resolve="member" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="27_WM9JDvX8" role="3clFbx">
                        <node concept="3clFbF" id="27_WM9JDvX9" role="3cqZAp">
                          <node concept="2OqwBi" id="27_WM9JDw_c" role="3clFbG">
                            <node concept="37vLTw" id="27_WM9JDw6v" role="2Oq$k0">
                              <ref role="3cqZAo" node="27_WM9JDvWb" resolve="queue" />
                            </node>
                            <node concept="liA8E" id="27_WM9JDw_d" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                              <node concept="37vLTw" id="27_WM9JDw_e" role="37wK5m">
                                <ref role="3cqZAo" node="27_WM9JDvWN" resolve="member" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="27_WM9JDvXc" role="3cqZAp">
                  <node concept="1rXfSq" id="27_WM9JDvXd" role="3clFbG">
                    <ref role="37wK5l" node="3G_MeNxqXs2" resolve="put" />
                    <node concept="37vLTw" id="27_WM9JDvXe" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9JDvVD" resolve="flat" />
                    </node>
                    <node concept="2OqwBi" id="27_WM9JDwA9" role="37wK5m">
                      <node concept="37vLTw" id="27_WM9JDw6$" role="2Oq$k0">
                        <ref role="3cqZAo" node="27_WM9JDvXh" resolve="entry" />
                      </node>
                      <node concept="liA8E" id="27_WM9JDwAa" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="27_WM9JDvXg" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9JDvWD" resolve="value" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9JDvXp" role="3cqZAp">
              <node concept="3clFbC" id="27_WM9JDvXq" role="3clFbw">
                <node concept="37vLTw" id="27_WM9JDvXr" role="3uHU7B">
                  <ref role="3cqZAo" node="27_WM9JDvWl" resolve="i" />
                </node>
                <node concept="3cmrfG" id="27_WM9JDvXs" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9JDvXu" role="3clFbx">
                <node concept="3N13vt" id="27_WM9JDvXv" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="27_WM9JDvXw" role="3cqZAp">
              <node concept="3fqX7Q" id="27_WM9JDvXx" role="3clFbw">
                <node concept="1eOMI4" id="27_WM9JDvX_" role="3fr31v">
                  <node concept="2OqwBi" id="27_WM9JDwDC" role="1eOMHV">
                    <node concept="2YIFZM" id="27_WM9JDw6K" role="2Oq$k0">
                      <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                      <ref role="37wK5l" to="5wt7:6i6xKqEboKO" resolve="directSupertypes" />
                      <node concept="37vLTw" id="27_WM9JDw6L" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9JDvWx" resolve="current" />
                      </node>
                    </node>
                    <node concept="liA8E" id="27_WM9JDwDD" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9JDvXB" role="3clFbx">
                <node concept="3clFbF" id="27_WM9JDvXC" role="3cqZAp">
                  <node concept="2OqwBi" id="27_WM9JDwHp" role="3clFbG">
                    <node concept="37vLTw" id="27_WM9JDw6O" role="2Oq$k0">
                      <ref role="3cqZAo" node="27_WM9JDvVD" resolve="flat" />
                    </node>
                    <node concept="liA8E" id="27_WM9JDwHq" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="27_WM9JDwHr" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9JDvVk" resolve="NESTED_UNKNOWN" />
                      </node>
                      <node concept="37vLTw" id="27_WM9JDwHs" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="27_WM9JDvXG" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9JDwHB" role="1DdaDG">
                <node concept="37vLTw" id="27_WM9JDw6U" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9JDvWx" resolve="current" />
                </node>
                <node concept="liA8E" id="27_WM9JDwHC" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.getChildren()" resolve="getChildren" />
                </node>
              </node>
              <node concept="3cpWsn" id="27_WM9JDvY0" role="1Duv9x">
                <property role="TrG5h" value="child" />
                <node concept="3uibUv" id="27_WM9JDvY2" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="27_WM9JDvXI" role="2LFqv$">
                <node concept="3clFbJ" id="27_WM9JDvXJ" role="3cqZAp">
                  <node concept="1Wc70l" id="27_WM9JDvXK" role="3clFbw">
                    <node concept="3y3z36" id="27_WM9JDvXL" role="3uHU7B">
                      <node concept="1eOMI4" id="27_WM9JDvXQ" role="3uHU7B">
                        <node concept="pVHWs" id="27_WM9JDvXM" role="1eOMHV">
                          <node concept="1rXfSq" id="27_WM9JDvXN" role="3uHU7B">
                            <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                            <node concept="37vLTw" id="27_WM9JDvXO" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JDvY0" resolve="child" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="27_WM9JDvXP" role="3uHU7w">
                            <ref role="3cqZAo" node="2WI4P5i_JTm" resolve="IS_IMPORT" />
                          </node>
                        </node>
                      </node>
                      <node concept="3cmrfG" id="27_WM9JDvXR" role="3uHU7w">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="1rXfSq" id="27_WM9JDvXS" role="3uHU7w">
                      <ref role="37wK5l" node="27_WM9Jx74v" resolve="isPublic" />
                      <node concept="37vLTw" id="27_WM9JDvXT" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9JDvY0" resolve="child" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="27_WM9JDvXV" role="3clFbx">
                    <node concept="3clFbF" id="27_WM9JDvXW" role="3cqZAp">
                      <node concept="2OqwBi" id="27_WM9JDwLo" role="3clFbG">
                        <node concept="37vLTw" id="27_WM9JDw6Y" role="2Oq$k0">
                          <ref role="3cqZAo" node="27_WM9JDvVD" resolve="flat" />
                        </node>
                        <node concept="liA8E" id="27_WM9JDwLp" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                          <node concept="37vLTw" id="27_WM9JDwLq" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9JDvVk" resolve="NESTED_UNKNOWN" />
                          </node>
                          <node concept="37vLTw" id="27_WM9JDwLr" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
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
        <node concept="3cpWs6" id="27_WM9JDvY4" role="3cqZAp">
          <node concept="37vLTw" id="27_WM9JDvY5" role="3cqZAk">
            <ref role="3cqZAo" node="27_WM9JDvVD" resolve="flat" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9JDvY6" role="1B3o_S" />
      <node concept="3uibUv" id="27_WM9JDvY7" role="3clF45">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="27_WM9JDvY8" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~String" resolve="String" />
        </node>
        <node concept="3uibUv" id="27_WM9JDvY9" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
        </node>
      </node>
      <node concept="P$JXv" id="27_WM9JDvYa" role="lGtFl">
        <node concept="1PaTwC" id="27_WM9JDvYb" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9JDvYc" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="27_WM9JDvYd" role="1Vez_I">
          <node concept="3oM_SD" id="27_WM9JDvYe" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYf" role="1PaTwD">
            <property role="3oM_SC" value="public" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYg" role="1PaTwD">
            <property role="3oM_SC" value="members" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYh" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYi" role="1PaTwD">
            <property role="3oM_SC" value="namespace" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYj" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYk" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYl" role="1PaTwD">
            <property role="3oM_SC" value="all" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYm" role="1PaTwD">
            <property role="3oM_SC" value="namespaces" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYn" role="1PaTwD">
            <property role="3oM_SC" value="nested" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYo" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYp" role="1PaTwD">
            <property role="3oM_SC" value="it," />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYq" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYr" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYs" role="1PaTwD">
            <property role="3oM_SC" value="(SysML" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYt" role="1PaTwD">
            <property role="3oM_SC" value="2.0" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYu" role="1PaTwD">
            <property role="3oM_SC" value="7.5.3" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYv" role="1PaTwD">
            <property role="3oM_SC" value="recursive" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYw" role="1PaTwD">
            <property role="3oM_SC" value="import)," />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYx" role="1PaTwD">
            <property role="3oM_SC" value="computed" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYy" role="1PaTwD">
            <property role="3oM_SC" value="once." />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYz" role="1PaTwD">
            <property role="3oM_SC" value="A" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvY$" role="1PaTwD">
            <property role="3oM_SC" value="nested" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvY_" role="1PaTwD">
            <property role="3oM_SC" value="namespace" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYA" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYB" role="1PaTwD">
            <property role="3oM_SC" value="imports" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYC" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYD" role="1PaTwD">
            <property role="3oM_SC" value="specializes" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYE" role="1PaTwD">
            <property role="3oM_SC" value="makes" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYF" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYG" role="1PaTwD">
            <property role="3oM_SC" value="miss" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYH" role="1PaTwD">
            <property role="3oM_SC" value="unknown" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYI" role="1PaTwD">
            <property role="3oM_SC" value="(key" />
          </node>
          <node concept="3oM_SD" id="27_WM9JDvYJ" role="1PaTwD">
            <property role="3oM_SC" value="NESTED_UNKNOWN)." />
          </node>
        </node>
      </node>
    </node>
    <node concept="312cEg" id="27_WM9LRIvy" role="jymVt">
      <property role="TrG5h" value="supertypesOf" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="27_WM9LRIv$" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="27_WM9LRIv_" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
        <node concept="3uibUv" id="27_WM9LRIvA" role="11_B2D">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="27_WM9LRIvB" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="2ShNRf" id="27_WM9LRIwn" role="33vP2m">
        <node concept="1pGfFk" id="27_WM9LRIwr" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          <node concept="3uibUv" id="27_WM9LRIws" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
          <node concept="3uibUv" id="27_WM9LRIwt" role="1pMfVU">
            <ref role="3uigEE" to="33ny:~List" resolve="List" />
            <node concept="3uibUv" id="27_WM9LRIwu" role="11_B2D">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9LRIvG" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="27_WM9NxNVD" role="jymVt">
      <property role="TrG5h" value="importsOf" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="27_WM9NxNVF" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
        <node concept="3uibUv" id="27_WM9NxNVG" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
        <node concept="3uibUv" id="27_WM9NxNVH" role="11_B2D">
          <ref role="3uigEE" to="33ny:~List" resolve="List" />
          <node concept="3uibUv" id="27_WM9NxNVI" role="11_B2D">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="2ShNRf" id="27_WM9NyP2w" role="33vP2m">
        <node concept="1pGfFk" id="27_WM9NyP2$" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          <node concept="3uibUv" id="27_WM9NyP2_" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
          <node concept="3uibUv" id="27_WM9NyP2A" role="1pMfVU">
            <ref role="3uigEE" to="33ny:~List" resolve="List" />
            <node concept="3uibUv" id="27_WM9NyP2B" role="11_B2D">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9NxNVN" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="27_WM9NxNVO" role="jymVt">
      <property role="TrG5h" value="withMetadata" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="27_WM9NxNVQ" role="1tU5fm">
        <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
        <node concept="3uibUv" id="27_WM9NxNVR" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="2ShNRf" id="27_WM9NyP2C" role="33vP2m">
        <node concept="1pGfFk" id="27_WM9NyP2G" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
          <node concept="3uibUv" id="27_WM9NyP2H" role="1pMfVU">
            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9NxNVU" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="27_WM9LZnlR" role="jymVt">
      <property role="TrG5h" value="supertypes" />
      <node concept="37vLTG" id="27_WM9LZnlS" role="3clF46">
        <property role="TrG5h" value="namespace" />
        <node concept="3uibUv" id="27_WM9LZnlT" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="27_WM9LZnlU" role="3clF47">
        <node concept="3cpWs8" id="27_WM9LZnlW" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9LZnlV" role="3cpWs9">
            <property role="TrG5h" value="generals" />
            <node concept="3uibUv" id="27_WM9LZnlX" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="27_WM9LZnlY" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2OqwBi" id="27_WM9LZns$" role="33vP2m">
              <node concept="37vLTw" id="27_WM9LZnny" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9LRIvy" resolve="supertypesOf" />
              </node>
              <node concept="liA8E" id="27_WM9LZns_" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="27_WM9LZnsA" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9LZnlS" resolve="namespace" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9LZnm1" role="3cqZAp">
          <node concept="3y3z36" id="27_WM9LZnm2" role="3clFbw">
            <node concept="37vLTw" id="27_WM9LZnm3" role="3uHU7B">
              <ref role="3cqZAo" node="27_WM9LZnlV" resolve="generals" />
            </node>
            <node concept="10Nm6u" id="27_WM9LZnm4" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="27_WM9LZnm6" role="3clFbx">
            <node concept="3cpWs6" id="27_WM9LZnm7" role="3cqZAp">
              <node concept="37vLTw" id="27_WM9LZnm8" role="3cqZAk">
                <ref role="3cqZAo" node="27_WM9LZnlV" resolve="generals" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="27_WM9LZnm9" role="3cqZAp">
          <node concept="37vLTI" id="27_WM9LZnma" role="3clFbG">
            <node concept="37vLTw" id="27_WM9LZnmb" role="37vLTJ">
              <ref role="3cqZAo" node="27_WM9LZnlV" resolve="generals" />
            </node>
            <node concept="2YIFZM" id="27_WM9LZnnB" role="37vLTx">
              <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
              <ref role="37wK5l" to="5wt7:6i6xKqEboKO" resolve="directSupertypes" />
              <node concept="37vLTw" id="27_WM9LZnnC" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9LZnlS" resolve="namespace" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="27_WM9LZnmL" role="3cqZAp">
          <node concept="1PaTwC" id="27_WM9LZnmM" role="1aUNEU">
            <node concept="3oM_SD" id="27_WM9LZnmO" role="1PaTwD">
              <property role="3oM_SC" value="Only" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnmP" role="1PaTwD">
              <property role="3oM_SC" value="called" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnmQ" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnmR" role="1PaTwD">
              <property role="3oM_SC" value="settled" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnmS" role="1PaTwD">
              <property role="3oM_SC" value="namespaces," />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnmT" role="1PaTwD">
              <property role="3oM_SC" value="whose" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnmU" role="1PaTwD">
              <property role="3oM_SC" value="declared" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnmV" role="1PaTwD">
              <property role="3oM_SC" value="supertypes" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnmW" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnmX" role="1PaTwD">
              <property role="3oM_SC" value="bound" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnmY" role="1PaTwD">
              <property role="3oM_SC" value="for" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnmZ" role="1PaTwD">
              <property role="3oM_SC" value="good." />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnn0" role="1PaTwD">
              <property role="3oM_SC" value="Metadata" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnn1" role="1PaTwD">
              <property role="3oM_SC" value="usages" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnn2" role="1PaTwD">
              <property role="3oM_SC" value="below" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnn3" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnn4" role="1PaTwD">
              <property role="3oM_SC" value="namespace" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnn5" role="1PaTwD">
              <property role="3oM_SC" value="add" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnn6" role="1PaTwD">
              <property role="3oM_SC" value="implied" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnn7" role="1PaTwD">
              <property role="3oM_SC" value="supertypes" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnn8" role="1PaTwD">
              <property role="3oM_SC" value="while" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnn9" role="1PaTwD">
              <property role="3oM_SC" value="their" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnna" role="1PaTwD">
              <property role="3oM_SC" value="own" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnnb" role="1PaTwD">
              <property role="3oM_SC" value="names" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnnc" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnnd" role="1PaTwD">
              <property role="3oM_SC" value="still" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnne" role="1PaTwD">
              <property role="3oM_SC" value="being" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnnf" role="1PaTwD">
              <property role="3oM_SC" value="bound," />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnng" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnnh" role="1PaTwD">
              <property role="3oM_SC" value="such" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnni" role="1PaTwD">
              <property role="3oM_SC" value="namespaces" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnnj" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnnk" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="27_WM9LZnnl" role="1PaTwD">
              <property role="3oM_SC" value="cached." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="27_WM9P4$ae" role="3cqZAp">
          <node concept="3cpWsn" id="27_WM9P4$ad" role="3cpWs9">
            <property role="TrG5h" value="stable" />
            <node concept="10P_77" id="27_WM9P4$af" role="1tU5fm" />
            <node concept="3fqX7Q" id="27_WM9P4$ag" role="33vP2m">
              <node concept="1eOMI4" id="27_WM9P4$aj" role="3fr31v">
                <node concept="2OqwBi" id="27_WM9P4$cA" role="1eOMHV">
                  <node concept="37vLTw" id="27_WM9P4$am" role="2Oq$k0">
                    <ref role="3cqZAo" node="27_WM9NxNVO" resolve="withMetadata" />
                  </node>
                  <node concept="liA8E" id="27_WM9P4$cB" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                    <node concept="37vLTw" id="27_WM9P4$cC" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9LZnlS" resolve="namespace" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="27_WM9LZnm$" role="3cqZAp">
          <node concept="37vLTw" id="27_WM9LZnm_" role="3clFbw">
            <ref role="3cqZAo" node="27_WM9P4$ad" resolve="stable" />
          </node>
          <node concept="3clFbS" id="27_WM9LZnmB" role="3clFbx">
            <node concept="3clFbF" id="27_WM9LZnmC" role="3cqZAp">
              <node concept="2OqwBi" id="27_WM9LZnxE" role="3clFbG">
                <node concept="37vLTw" id="27_WM9LZnnV" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9LRIvy" resolve="supertypesOf" />
                </node>
                <node concept="liA8E" id="27_WM9LZnxF" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="27_WM9LZnxG" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9LZnlS" resolve="namespace" />
                  </node>
                  <node concept="37vLTw" id="27_WM9LZnxH" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9LZnlV" resolve="generals" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="27_WM9LZnmG" role="3cqZAp">
          <node concept="37vLTw" id="27_WM9LZnmH" role="3cqZAk">
            <ref role="3cqZAo" node="27_WM9LZnlV" resolve="generals" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9LZnmI" role="1B3o_S" />
      <node concept="3uibUv" id="27_WM9LZnmJ" role="3clF45">
        <ref role="3uigEE" to="33ny:~List" resolve="List" />
        <node concept="3uibUv" id="27_WM9LZnmK" role="11_B2D">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="27_WM9LYmYX" role="jymVt">
      <property role="TrG5h" value="METADATA_USAGE" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="27_WM9LYmYY" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="2YIFZM" id="27_WM9LYn1j" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="1ZRNhn" id="27_WM9LYn1k" role="37wK5m">
          <node concept="1adDum" id="27_WM9LYn1l" role="2$L3a6">
            <property role="1adDun" value="2337273450457841020L" />
          </node>
        </node>
        <node concept="1ZRNhn" id="27_WM9LYn1m" role="37wK5m">
          <node concept="1adDum" id="27_WM9LYn1n" role="2$L3a6">
            <property role="1adDun" value="9097197958405538505L" />
          </node>
        </node>
        <node concept="1adDum" id="27_WM9LYn1o" role="37wK5m">
          <property role="1adDun" value="6214786105876472909L" />
        </node>
        <node concept="Xl_RD" id="27_WM9LYn1p" role="37wK5m">
          <property role="Xl_RC" value="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataUsage" />
        </node>
      </node>
      <node concept="3Tm6S6" id="27_WM9LYmZ6" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="27_WM9N_RbM" role="jymVt">
      <property role="TrG5h" value="IS_METADATA" />
      <property role="3TUv4t" value="true" />
      <node concept="10Oyi0" id="27_WM9N_RbN" role="1tU5fm" />
      <node concept="3cmrfG" id="27_WM9N_RbO" role="33vP2m">
        <property role="3cmrfH" value="128" />
      </node>
      <node concept="3Tm6S6" id="27_WM9N_RbP" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="5ZAYj_6__9d" role="jymVt">
      <property role="TrG5h" value="hasNamedSegment" />
      <node concept="37vLTG" id="5ZAYj_6__9e" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="5ZAYj_6__9f" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="5ZAYj_6__9g" role="3clF47">
        <node concept="1DcWWT" id="5ZAYj_6__9h" role="3cqZAp">
          <node concept="2OqwBi" id="5ZAYj_6__b2" role="1DdaDG">
            <node concept="37vLTw" id="5ZAYj_6__a$" role="2Oq$k0">
              <ref role="3cqZAo" node="5ZAYj_6__9e" resolve="name" />
            </node>
            <node concept="liA8E" id="5ZAYj_6__b3" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
              <node concept="37vLTw" id="5ZAYj_6__b4" role="37wK5m">
                <ref role="3cqZAo" node="3G_MeNxqXjQ" resolve="SEGMENTS" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="5ZAYj_6__9s" role="1Duv9x">
            <property role="TrG5h" value="child" />
            <node concept="3uibUv" id="5ZAYj_6__9u" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="5ZAYj_6__9j" role="2LFqv$">
            <node concept="3clFbJ" id="5ZAYj_6__9k" role="3cqZAp">
              <node concept="1rXfSq" id="5ZAYj_6__9l" role="3clFbw">
                <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                <node concept="37vLTw" id="5ZAYj_6__9m" role="37wK5m">
                  <ref role="3cqZAo" node="5ZAYj_6__9s" resolve="child" />
                </node>
                <node concept="37vLTw" id="5ZAYj_6__9n" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXje" resolve="SEGMENT" />
                </node>
              </node>
              <node concept="3clFbS" id="5ZAYj_6__9p" role="3clFbx">
                <node concept="3cpWs6" id="5ZAYj_6__9q" role="3cqZAp">
                  <node concept="3clFbT" id="5ZAYj_6__9r" role="3cqZAk">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5ZAYj_6__9x" role="3cqZAp">
          <node concept="3clFbT" id="5ZAYj_6__9y" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="5ZAYj_6__9z" role="1B3o_S" />
      <node concept="10P_77" id="5ZAYj_6__9$" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="5ZAYj_6__9_" role="jymVt">
      <property role="TrG5h" value="appendNamedSegment" />
      <node concept="37vLTG" id="5ZAYj_6__9A" role="3clF46">
        <property role="TrG5h" value="name" />
        <node concept="3uibUv" id="5ZAYj_6__9B" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="37vLTG" id="5ZAYj_6__9C" role="3clF46">
        <property role="TrG5h" value="segment" />
        <node concept="3uibUv" id="5ZAYj_6__9D" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="5ZAYj_6__9E" role="3clF47">
        <node concept="1DcWWT" id="5ZAYj_6__9F" role="3cqZAp">
          <node concept="2OqwBi" id="5ZAYj_6__be" role="1DdaDG">
            <node concept="37vLTw" id="5ZAYj_6__aD" role="2Oq$k0">
              <ref role="3cqZAo" node="5ZAYj_6__9A" resolve="name" />
            </node>
            <node concept="liA8E" id="5ZAYj_6__bf" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
              <node concept="37vLTw" id="5ZAYj_6__bg" role="37wK5m">
                <ref role="3cqZAo" node="3G_MeNxqXjQ" resolve="SEGMENTS" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="5ZAYj_6__9V" role="1Duv9x">
            <property role="TrG5h" value="child" />
            <node concept="3uibUv" id="5ZAYj_6__9X" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="5ZAYj_6__9H" role="2LFqv$">
            <node concept="3clFbJ" id="5ZAYj_6__9I" role="3cqZAp">
              <node concept="3fqX7Q" id="5ZAYj_6__9J" role="3clFbw">
                <node concept="1rXfSq" id="5ZAYj_6__9K" role="3fr31v">
                  <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                  <node concept="37vLTw" id="5ZAYj_6__9L" role="37wK5m">
                    <ref role="3cqZAo" node="5ZAYj_6__9V" resolve="child" />
                  </node>
                  <node concept="37vLTw" id="5ZAYj_6__9M" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXje" resolve="SEGMENT" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="5ZAYj_6__9O" role="3clFbx">
                <node concept="3clFbF" id="5ZAYj_6__9P" role="3cqZAp">
                  <node concept="2OqwBi" id="5ZAYj_6__bq" role="3clFbG">
                    <node concept="37vLTw" id="5ZAYj_6__aI" role="2Oq$k0">
                      <ref role="3cqZAo" node="5ZAYj_6__9A" resolve="name" />
                    </node>
                    <node concept="liA8E" id="5ZAYj_6__br" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SNode.insertChildBefore(org.jetbrains.mps.openapi.language.SContainmentLink,org.jetbrains.mps.openapi.model.SNode,org.jetbrains.mps.openapi.model.SNode)" resolve="insertChildBefore" />
                      <node concept="37vLTw" id="5ZAYj_6__bs" role="37wK5m">
                        <ref role="3cqZAo" node="3G_MeNxqXjQ" resolve="SEGMENTS" />
                      </node>
                      <node concept="37vLTw" id="5ZAYj_6__bt" role="37wK5m">
                        <ref role="3cqZAo" node="5ZAYj_6__9C" resolve="segment" />
                      </node>
                      <node concept="37vLTw" id="5ZAYj_6__bu" role="37wK5m">
                        <ref role="3cqZAo" node="5ZAYj_6__9V" resolve="child" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="5ZAYj_6__9U" role="3cqZAp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5ZAYj_6__a0" role="3cqZAp">
          <node concept="2OqwBi" id="5ZAYj_6__bC" role="3clFbG">
            <node concept="37vLTw" id="5ZAYj_6__aP" role="2Oq$k0">
              <ref role="3cqZAo" node="5ZAYj_6__9A" resolve="name" />
            </node>
            <node concept="liA8E" id="5ZAYj_6__bD" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.addChild(org.jetbrains.mps.openapi.language.SContainmentLink,org.jetbrains.mps.openapi.model.SNode)" resolve="addChild" />
              <node concept="37vLTw" id="5ZAYj_6__bE" role="37wK5m">
                <ref role="3cqZAo" node="3G_MeNxqXjQ" resolve="SEGMENTS" />
              </node>
              <node concept="37vLTw" id="5ZAYj_6__bF" role="37wK5m">
                <ref role="3cqZAo" node="5ZAYj_6__9C" resolve="segment" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5ZAYj_6__a4" role="1B3o_S" />
      <node concept="3cqZAl" id="5ZAYj_6__a5" role="3clF45" />
    </node>
  </node>
</model>

