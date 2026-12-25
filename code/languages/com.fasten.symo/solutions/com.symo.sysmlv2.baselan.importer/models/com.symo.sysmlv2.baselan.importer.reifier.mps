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
      <concept id="1225271221393" name="jetbrains.mps.baseLanguage.structure.NPENotEqualsExpression" flags="nn" index="17QLQc" />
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
      <concept id="4705942098322609812" name="jetbrains.mps.lang.smodel.structure.EnumMember_IsOperation" flags="ng" index="21noJN">
        <child id="4705942098322609813" name="member" index="21noJM" />
      </concept>
      <concept id="4705942098322467729" name="jetbrains.mps.lang.smodel.structure.EnumMemberReference" flags="ng" index="21nZrQ">
        <reference id="4705942098322467736" name="decl" index="21nZrZ" />
      </concept>
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1143234257716" name="jetbrains.mps.lang.smodel.structure.Node_GetModelOperation" flags="nn" index="I4A8Y" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="7504436213544206332" name="jetbrains.mps.lang.smodel.structure.Node_ContainingLinkOperation" flags="nn" index="2NL2c5" />
      <concept id="1171305280644" name="jetbrains.mps.lang.smodel.structure.Node_GetDescendantsOperation" flags="nn" index="2Rf3mk" />
      <concept id="1171315804604" name="jetbrains.mps.lang.smodel.structure.Model_RootsOperation" flags="nn" index="2RRcyG" />
      <concept id="1171323947159" name="jetbrains.mps.lang.smodel.structure.Model_NodesOperation" flags="nn" index="2SmgA7">
        <child id="1758937410080001570" name="conceptArgument" index="1dBWTz" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1143511969223" name="jetbrains.mps.lang.smodel.structure.Node_GetPrevSiblingOperation" flags="nn" index="YBYNd" />
      <concept id="1171500988903" name="jetbrains.mps.lang.smodel.structure.Node_GetChildrenOperation" flags="nn" index="32TBzR" />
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
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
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
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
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
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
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
                <ref role="1Pybhc" to="5wt7:6i6xKqJp1U0" resolve="SysMLv2MemberLookupCache" />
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
                      <ref role="1Pybhc" to="5wt7:6i6xKqJp1U0" resolve="SysMLv2MemberLookupCache" />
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
                            <ref role="1Pybhc" to="5wt7:6i6xKqJp1U0" resolve="SysMLv2MemberLookupCache" />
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
          <node concept="3Tqbb2" id="7Sln6HhtPQn" role="1tU5fm">
            <ref role="ehGHo" to="5rf1:3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
          </node>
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
        <node concept="3uibUv" id="55GK_rcuXpQ" role="11_B2D">
          <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        </node>
        <node concept="3uibUv" id="3G_MeNxqXkU" role="11_B2D">
          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
        </node>
      </node>
      <node concept="2ShNRf" id="3G_MeNxqXOT" role="33vP2m">
        <node concept="1pGfFk" id="3G_MeNxqXOX" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
          <node concept="3uibUv" id="55GK_rcuXpP" role="1pMfVU">
            <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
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
      <node concept="_YKpA" id="55GK_rctj$1" role="1tU5fm">
        <node concept="3Tqbb2" id="55GK_rctj$2" role="_ZDj9">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        </node>
      </node>
      <node concept="2ShNRf" id="55GK_rctj$3" role="33vP2m">
        <node concept="Tc6Ow" id="55GK_rctj$4" role="2ShVmc">
          <node concept="3Tqbb2" id="55GK_rctj$5" role="HW$YZ">
            <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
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
      <node concept="3clFbS" id="55GK_rcs2Vg" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs2Vh" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs2Vi" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="start" />
            <node concept="2YIFZM" id="55GK_rcs2Vj" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.nanoTime()" resolve="nanoTime" />
            </node>
            <node concept="3cpWsb" id="55GK_rcs2Vk" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs2Vl" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs2Vm" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="input" />
            <node concept="2ShNRf" id="55GK_rcs2Vn" role="33vP2m">
              <node concept="1pGfFk" id="55GK_rcs2Vo" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~LinkedHashSet.&lt;init&gt;(java.util.Collection)" resolve="LinkedHashSet" />
                <node concept="3uibUv" id="55GK_rcs2Vp" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
                </node>
                <node concept="37vLTw" id="55GK_rcs2Vq" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXl7" resolve="modelsCollection" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs2Vr" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="55GK_rcs2Vs" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs2Vt" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs2Vv" role="1DdaDG">
            <ref role="3cqZAo" node="55GK_rcs2Vm" resolve="input" />
          </node>
          <node concept="3cpWsn" id="55GK_rcs2Vw" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="55GK_rcs2Vx" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs2Vy" role="2LFqv$">
            <node concept="3clFbJ" id="55GK_rcs2Vz" role="3cqZAp">
              <node concept="22lmx$" id="55GK_rcs2V$" role="3clFbw">
                <node concept="3clFbC" id="55GK_rcs2V_" role="3uHU7B">
                  <node concept="2OqwBi" id="55GK_rcs2VA" role="3uHU7B">
                    <node concept="37vLTw" id="55GK_rcs2VB" role="2Oq$k0">
                      <ref role="3cqZAo" node="55GK_rcs2Vw" resolve="model" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs2VC" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="55GK_rcs2VD" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="55GK_rcs2VE" role="3uHU7w">
                  <node concept="37vLTw" id="55GK_rcs2VF" role="2Oq$k0">
                    <ref role="3cqZAo" node="55GK_rcs2Vw" resolve="model" />
                  </node>
                  <node concept="liA8E" id="55GK_rcs2VG" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SModel.isReadOnly()" resolve="isReadOnly" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs2VH" role="3clFbx">
                <node concept="YS8fn" id="55GK_rcs2VI" role="3cqZAp">
                  <node concept="2ShNRf" id="55GK_rcs2VJ" role="YScLw">
                    <node concept="1pGfFk" id="55GK_rcs2VK" role="2ShVmc">
                      <property role="373rjd" value="true" />
                      <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                      <node concept="3cpWs3" id="55GK_rcs2VL" role="37wK5m">
                        <node concept="Xl_RD" id="55GK_rcs2VM" role="3uHU7B">
                          <property role="Xl_RC" value="Expected an attached editable model: " />
                        </node>
                        <node concept="2OqwBi" id="55GK_rcs2VN" role="3uHU7w">
                          <node concept="37vLTw" id="55GK_rcs2VO" role="2Oq$k0">
                            <ref role="3cqZAo" node="55GK_rcs2Vw" resolve="model" />
                          </node>
                          <node concept="liA8E" id="55GK_rcs2VP" role="2OqNvi">
                            <ref role="37wK5l" to="mhbf:~SModel.getReference()" resolve="getReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs2VQ" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs2VR" role="3clFbG">
                <node concept="2OqwBi" id="55GK_rcs2VS" role="2Oq$k0">
                  <node concept="2OqwBi" id="55GK_rcs2VT" role="2Oq$k0">
                    <node concept="37vLTw" id="55GK_rcs2VU" role="2Oq$k0">
                      <ref role="3cqZAo" node="55GK_rcs2Vw" resolve="model" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs2VV" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SModel.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                  <node concept="liA8E" id="55GK_rcs2VW" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SRepository.getModelAccess()" resolve="getModelAccess" />
                  </node>
                </node>
                <node concept="liA8E" id="55GK_rcs2VX" role="2OqNvi">
                  <ref role="37wK5l" to="lui2:~ModelAccess.checkWriteAccess()" resolve="checkWriteAccess" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs2VY" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs2VZ" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="run" />
            <node concept="2ShNRf" id="55GK_rcs2W0" role="33vP2m">
              <node concept="HV5vD" id="55GK_rcs2W1" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="HV5vE" node="3G_MeNxqXjc" resolve="SysMLv2HeuristicFastReifier" />
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs2W2" role="1tU5fm">
              <ref role="3uigEE" node="3G_MeNxqXjc" resolve="SysMLv2HeuristicFastReifier" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs2W3" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs2W4" role="3clFbG">
            <node concept="37vLTw" id="55GK_rcs2W5" role="2Oq$k0">
              <ref role="3cqZAo" node="55GK_rcs2VZ" resolve="run" />
            </node>
            <node concept="liA8E" id="55GK_rcs2W6" role="2OqNvi">
              <ref role="37wK5l" node="2WI4P5iAsnE" resolve="index" />
              <node concept="37vLTw" id="55GK_rcs2W7" role="37wK5m">
                <ref role="3cqZAo" node="55GK_rcs2Vm" resolve="input" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs2W8" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs2W9" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="indexed" />
            <node concept="2YIFZM" id="55GK_rcs2Wa" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.nanoTime()" resolve="nanoTime" />
            </node>
            <node concept="3cpWsb" id="55GK_rcs2Wb" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs2Wc" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs2Wd" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="heuristic" />
            <node concept="3cmrfG" id="55GK_rcs2We" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="10Oyi0" id="55GK_rcs2Wf" role="1tU5fm" />
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs2Wg" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs2Wi" role="1DdaDG">
            <node concept="37vLTw" id="55GK_rcs2Wj" role="2Oq$k0">
              <ref role="3cqZAo" node="55GK_rcs2VZ" resolve="run" />
            </node>
            <node concept="2OwXpG" id="55GK_rcs2Wk" role="2OqNvi">
              <ref role="2Oxat5" node="3G_MeNxqXkZ" resolve="pending" />
            </node>
          </node>
          <node concept="3cpWsn" id="55GK_rcs2Wl" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="name" />
            <node concept="3Tqbb2" id="55GK_rcs2Wm" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs2Wn" role="2LFqv$">
            <node concept="3clFbJ" id="55GK_rcs2Wo" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs2Wp" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs2Wq" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs2VZ" resolve="run" />
                </node>
                <node concept="liA8E" id="55GK_rcs2Wr" role="2OqNvi">
                  <ref role="37wK5l" node="27_WM9JzQgp" resolve="tryBind" />
                  <node concept="37vLTw" id="55GK_rcs2Ws" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs2Wl" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs2Wt" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs2Wu" role="3cqZAp">
                  <node concept="3uNrnE" id="55GK_rcs2Wv" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs2Ww" role="2$L3a6">
                      <ref role="3cqZAo" node="55GK_rcs2Wd" resolve="heuristic" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs2Wx" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs2Wy" role="3clFbG">
            <node concept="37vLTw" id="55GK_rcs2Wz" role="2Oq$k0">
              <ref role="3cqZAo" node="55GK_rcs2VZ" resolve="run" />
            </node>
            <node concept="liA8E" id="55GK_rcs2W$" role="2OqNvi">
              <ref role="37wK5l" node="2WI4P5iAskI" resolve="settle" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs2W_" role="3cqZAp">
          <node concept="d57v9" id="55GK_rcs2WA" role="3clFbG">
            <node concept="37vLTw" id="55GK_rcs2WB" role="37vLTJ">
              <ref role="3cqZAo" node="55GK_rcs2Wd" resolve="heuristic" />
            </node>
            <node concept="2OqwBi" id="55GK_rcs2WC" role="37vLTx">
              <node concept="37vLTw" id="55GK_rcs2WD" role="2Oq$k0">
                <ref role="3cqZAo" node="55GK_rcs2VZ" resolve="run" />
              </node>
              <node concept="liA8E" id="55GK_rcs2WE" role="2OqNvi">
                <ref role="37wK5l" node="2WI4P5ipFlC" resolve="redefinePasses" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs2WF" role="3cqZAp">
          <node concept="37vLTI" id="55GK_rcs2WG" role="3clFbG">
            <node concept="2OqwBi" id="55GK_rcs2WH" role="37vLTJ">
              <node concept="37vLTw" id="55GK_rcs2WI" role="2Oq$k0">
                <ref role="3cqZAo" node="55GK_rcs2VZ" resolve="run" />
              </node>
              <node concept="2OwXpG" id="55GK_rcs2WJ" role="2OqNvi">
                <ref role="2Oxat5" node="2WI4P5i_JTq" resolve="lexical" />
              </node>
            </node>
            <node concept="3clFbT" id="55GK_rcs2WK" role="37vLTx">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs2WL" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs2WM" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="gained" />
            <node concept="3cmrfG" id="55GK_rcs2WN" role="33vP2m">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="10Oyi0" id="55GK_rcs2WO" role="1tU5fm" />
          </node>
        </node>
        <node concept="2$JKZl" id="55GK_rcs2WP" role="3cqZAp">
          <node concept="3eOSWO" id="55GK_rcs2WS" role="2$JKZa">
            <node concept="37vLTw" id="55GK_rcs2WT" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs2WM" resolve="gained" />
            </node>
            <node concept="3cmrfG" id="55GK_rcs2WU" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs2WV" role="2LFqv$">
            <node concept="3clFbF" id="55GK_rcs2WW" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs2WX" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs2WY" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs2WM" resolve="gained" />
                </node>
                <node concept="3cmrfG" id="55GK_rcs2WZ" role="37vLTx">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="55GK_rcs2X0" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs2X2" role="1DdaDG">
                <node concept="37vLTw" id="55GK_rcs2X3" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs2VZ" resolve="run" />
                </node>
                <node concept="2OwXpG" id="55GK_rcs2X4" role="2OqNvi">
                  <ref role="2Oxat5" node="3G_MeNxqXkZ" resolve="pending" />
                </node>
              </node>
              <node concept="3cpWsn" id="55GK_rcs2X5" role="1Duv9x">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="name" />
                <node concept="3Tqbb2" id="55GK_rcs2X6" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs2X7" role="2LFqv$">
                <node concept="3clFbJ" id="55GK_rcs2X8" role="3cqZAp">
                  <node concept="1Wc70l" id="55GK_rcs2X9" role="3clFbw">
                    <node concept="2OqwBi" id="55GK_rcs2Xa" role="3uHU7B">
                      <node concept="37vLTw" id="55GK_rcs2Xb" role="2Oq$k0">
                        <ref role="3cqZAo" node="55GK_rcs2X5" resolve="name" />
                      </node>
                      <node concept="3zqWPK" id="55GK_rcs2Xc" role="2OqNvi">
                        <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="55GK_rcs2Xd" role="3uHU7w">
                      <node concept="37vLTw" id="55GK_rcs2Xe" role="2Oq$k0">
                        <ref role="3cqZAo" node="55GK_rcs2VZ" resolve="run" />
                      </node>
                      <node concept="liA8E" id="55GK_rcs2Xf" role="2OqNvi">
                        <ref role="37wK5l" node="27_WM9JzQgp" resolve="tryBind" />
                        <node concept="37vLTw" id="55GK_rcs2Xg" role="37wK5m">
                          <ref role="3cqZAo" node="55GK_rcs2X5" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs2Xh" role="3clFbx">
                    <node concept="3clFbF" id="55GK_rcs2Xi" role="3cqZAp">
                      <node concept="3uNrnE" id="55GK_rcs2Xj" role="3clFbG">
                        <node concept="37vLTw" id="55GK_rcs2Xk" role="2$L3a6">
                          <ref role="3cqZAo" node="55GK_rcs2WM" resolve="gained" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs2Xl" role="3cqZAp">
              <node concept="d57v9" id="55GK_rcs2Xm" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs2Xn" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs2WM" resolve="gained" />
                </node>
                <node concept="2OqwBi" id="55GK_rcs2Xo" role="37vLTx">
                  <node concept="37vLTw" id="55GK_rcs2Xp" role="2Oq$k0">
                    <ref role="3cqZAo" node="55GK_rcs2VZ" resolve="run" />
                  </node>
                  <node concept="liA8E" id="55GK_rcs2Xq" role="2OqNvi">
                    <ref role="37wK5l" node="2WI4P5ipFlC" resolve="redefinePasses" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs2Xr" role="3cqZAp">
              <node concept="d57v9" id="55GK_rcs2Xs" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs2Xt" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs2Wd" resolve="heuristic" />
                </node>
                <node concept="37vLTw" id="55GK_rcs2Xu" role="37vLTx">
                  <ref role="3cqZAo" node="55GK_rcs2WM" resolve="gained" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs2Xv" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs2Xw" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="bound" />
            <node concept="2YIFZM" id="55GK_rcs2Xx" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.nanoTime()" resolve="nanoTime" />
            </node>
            <node concept="3cpWsb" id="55GK_rcs2Xy" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs2Xz" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs2X$" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="thorough" />
            <node concept="2YIFZM" id="55GK_rcs2X_" role="33vP2m">
              <ref role="1Pybhc" node="6L2zd1tpQ6b" resolve="FastReifier" />
              <ref role="37wK5l" node="6L2zd1tpQa9" resolve="reifyBulk" />
              <node concept="37vLTw" id="55GK_rcs2XA" role="37wK5m">
                <ref role="3cqZAo" node="55GK_rcs2Vm" resolve="input" />
              </node>
            </node>
            <node concept="10Oyi0" id="55GK_rcs2XB" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs2XC" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs2XD" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="end" />
            <node concept="2YIFZM" id="55GK_rcs2XE" role="33vP2m">
              <ref role="1Pybhc" to="wyt6:~System" resolve="System" />
              <ref role="37wK5l" to="wyt6:~System.nanoTime()" resolve="nanoTime" />
            </node>
            <node concept="3cpWsb" id="55GK_rcs2XF" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs2XG" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs2XH" role="3clFbG">
            <node concept="10M0yZ" id="55GK_rcs2XI" role="2Oq$k0">
              <ref role="1PxDUh" to="wyt6:~System" resolve="System" />
              <ref role="3cqZAo" to="wyt6:~System.err" resolve="err" />
            </node>
            <node concept="liA8E" id="55GK_rcs2XJ" role="2OqNvi">
              <ref role="37wK5l" to="guwi:~PrintStream.println(java.lang.String)" resolve="println" />
              <node concept="3cpWs3" id="55GK_rcs2XK" role="37wK5m">
                <node concept="3cpWs3" id="55GK_rcs2XL" role="3uHU7B">
                  <node concept="3cpWs3" id="55GK_rcs2XM" role="3uHU7B">
                    <node concept="3cpWs3" id="55GK_rcs2XN" role="3uHU7B">
                      <node concept="3cpWs3" id="55GK_rcs2XO" role="3uHU7B">
                        <node concept="3cpWs3" id="55GK_rcs2XP" role="3uHU7B">
                          <node concept="3cpWs3" id="55GK_rcs2XQ" role="3uHU7B">
                            <node concept="3cpWs3" id="55GK_rcs2XR" role="3uHU7B">
                              <node concept="3cpWs3" id="55GK_rcs2XS" role="3uHU7B">
                                <node concept="3cpWs3" id="55GK_rcs2XT" role="3uHU7B">
                                  <node concept="3cpWs3" id="55GK_rcs2XU" role="3uHU7B">
                                    <node concept="3cpWs3" id="55GK_rcs2XV" role="3uHU7B">
                                      <node concept="Xl_RD" id="55GK_rcs2XW" role="3uHU7B">
                                        <property role="Xl_RC" value="SysMLv2HeuristicFastReifier: " />
                                      </node>
                                      <node concept="2OqwBi" id="55GK_rcs2XX" role="3uHU7w">
                                        <node concept="2OqwBi" id="55GK_rcs2XY" role="2Oq$k0">
                                          <node concept="37vLTw" id="55GK_rcs2XZ" role="2Oq$k0">
                                            <ref role="3cqZAo" node="55GK_rcs2VZ" resolve="run" />
                                          </node>
                                          <node concept="2OwXpG" id="55GK_rcs2Y0" role="2OqNvi">
                                            <ref role="2Oxat5" node="3G_MeNxqXkZ" resolve="pending" />
                                          </node>
                                        </node>
                                        <node concept="34oBXx" id="55GK_rctj$6" role="2OqNvi" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="55GK_rcs2Y2" role="3uHU7w">
                                      <property role="Xl_RC" value=" names, heuristic " />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="55GK_rcs2Y3" role="3uHU7w">
                                    <ref role="3cqZAo" node="55GK_rcs2Wd" resolve="heuristic" />
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="55GK_rcs2Y4" role="3uHU7w">
                                  <property role="Xl_RC" value=" in " />
                                </node>
                              </node>
                              <node concept="FJ1c_" id="55GK_rcs2Y5" role="3uHU7w">
                                <node concept="1eOMI4" id="55GK_rcs2Y6" role="3uHU7B">
                                  <node concept="3cpWsd" id="55GK_rcs2Y7" role="1eOMHV">
                                    <node concept="37vLTw" id="55GK_rcs2Y8" role="3uHU7B">
                                      <ref role="3cqZAo" node="55GK_rcs2Xw" resolve="bound" />
                                    </node>
                                    <node concept="37vLTw" id="55GK_rcs2Y9" role="3uHU7w">
                                      <ref role="3cqZAo" node="55GK_rcs2Vi" resolve="start" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3cmrfG" id="55GK_rcs2Ya" role="3uHU7w">
                                  <property role="3cmrfH" value="1000000" />
                                </node>
                              </node>
                            </node>
                            <node concept="Xl_RD" id="55GK_rcs2Yb" role="3uHU7w">
                              <property role="Xl_RC" value=" ms (index " />
                            </node>
                          </node>
                          <node concept="FJ1c_" id="55GK_rcs2Yc" role="3uHU7w">
                            <node concept="1eOMI4" id="55GK_rcs2Yd" role="3uHU7B">
                              <node concept="3cpWsd" id="55GK_rcs2Ye" role="1eOMHV">
                                <node concept="37vLTw" id="55GK_rcs2Yf" role="3uHU7B">
                                  <ref role="3cqZAo" node="55GK_rcs2W9" resolve="indexed" />
                                </node>
                                <node concept="37vLTw" id="55GK_rcs2Yg" role="3uHU7w">
                                  <ref role="3cqZAo" node="55GK_rcs2Vi" resolve="start" />
                                </node>
                              </node>
                            </node>
                            <node concept="3cmrfG" id="55GK_rcs2Yh" role="3uHU7w">
                              <property role="3cmrfH" value="1000000" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="55GK_rcs2Yi" role="3uHU7w">
                          <property role="Xl_RC" value=" ms), thorough " />
                        </node>
                      </node>
                      <node concept="37vLTw" id="55GK_rcs2Yj" role="3uHU7w">
                        <ref role="3cqZAo" node="55GK_rcs2X$" resolve="thorough" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="55GK_rcs2Yk" role="3uHU7w">
                      <property role="Xl_RC" value=" in " />
                    </node>
                  </node>
                  <node concept="FJ1c_" id="55GK_rcs2Yl" role="3uHU7w">
                    <node concept="1eOMI4" id="55GK_rcs2Ym" role="3uHU7B">
                      <node concept="3cpWsd" id="55GK_rcs2Yn" role="1eOMHV">
                        <node concept="37vLTw" id="55GK_rcs2Yo" role="3uHU7B">
                          <ref role="3cqZAo" node="55GK_rcs2XD" resolve="end" />
                        </node>
                        <node concept="37vLTw" id="55GK_rcs2Yp" role="3uHU7w">
                          <ref role="3cqZAo" node="55GK_rcs2Xw" resolve="bound" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cmrfG" id="55GK_rcs2Yq" role="3uHU7w">
                      <property role="3cmrfH" value="1000000" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="55GK_rcs2Yr" role="3uHU7w">
                  <property role="Xl_RC" value=" ms" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs2Ys" role="3cqZAp">
          <node concept="3cpWs3" id="55GK_rcs2Yt" role="3cqZAk">
            <node concept="37vLTw" id="55GK_rcs2Yu" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs2Wd" resolve="heuristic" />
            </node>
            <node concept="37vLTw" id="55GK_rcs2Yv" role="3uHU7w">
              <ref role="3cqZAo" node="55GK_rcs2X$" resolve="thorough" />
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
        <node concept="H_c77" id="55GK_rcs30$" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="2WI4P5ioJyk" role="3clF46">
        <property role="TrG5h" value="collectNames" />
        <node concept="10P_77" id="2WI4P5ioJyl" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="55GK_rcs2Yw" role="3clF47">
        <node concept="3clFbF" id="55GK_rcs2Yx" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs2Yy" role="3clFbG">
            <node concept="37vLTw" id="55GK_rcs2Yz" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ipnh3" resolve="scanned" />
            </node>
            <node concept="liA8E" id="55GK_rcs2Y$" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="55GK_rcs2Y_" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ioJyi" resolve="model" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs2YA" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs2YC" role="1DdaDG">
            <node concept="37vLTw" id="55GK_rcs2YD" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ioJyi" resolve="model" />
            </node>
            <node concept="2RRcyG" id="55GK_rcs2YE" role="2OqNvi" />
          </node>
          <node concept="3cpWsn" id="55GK_rcs2YF" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="root" />
            <node concept="3Tqbb2" id="55GK_rcs2YG" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="55GK_rcs2YH" role="2LFqv$">
            <node concept="1DcWWT" id="55GK_rcs2YI" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs2YK" role="1DdaDG">
                <node concept="37vLTw" id="55GK_rcs2YL" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs2YF" resolve="root" />
                </node>
                <node concept="2Rf3mk" id="55GK_rcs2YM" role="2OqNvi">
                  <node concept="1xIGOp" id="55GK_rcs2YP" role="1xVPHs" />
                </node>
              </node>
              <node concept="3cpWsn" id="55GK_rcs2YQ" role="1Duv9x">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="node" />
                <node concept="3Tqbb2" id="55GK_rcs2YR" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="55GK_rcs2YS" role="2LFqv$">
                <node concept="3cpWs8" id="55GK_rcs2YT" role="3cqZAp">
                  <node concept="3cpWsn" id="55GK_rcs2YU" role="3cpWs9">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="role" />
                    <node concept="1rXfSq" id="55GK_rcs2YV" role="33vP2m">
                      <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                      <node concept="37vLTw" id="55GK_rcs2YW" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs2YQ" resolve="node" />
                      </node>
                    </node>
                    <node concept="10Oyi0" id="55GK_rcs2YX" role="1tU5fm" />
                  </node>
                </node>
                <node concept="3clFbJ" id="55GK_rcs2YY" role="3cqZAp">
                  <node concept="1Wc70l" id="55GK_rcs2YZ" role="3clFbw">
                    <node concept="1Wc70l" id="55GK_rcs2Z0" role="3uHU7B">
                      <node concept="37vLTw" id="55GK_rcs2Z1" role="3uHU7B">
                        <ref role="3cqZAo" node="2WI4P5ioJyk" resolve="collectNames" />
                      </node>
                      <node concept="3y3z36" id="55GK_rcs2Z2" role="3uHU7w">
                        <node concept="1eOMI4" id="55GK_rcs2Z3" role="3uHU7B">
                          <node concept="pVHWs" id="55GK_rcs2Z4" role="1eOMHV">
                            <node concept="37vLTw" id="55GK_rcs2Z5" role="3uHU7B">
                              <ref role="3cqZAo" node="55GK_rcs2YU" resolve="role" />
                            </node>
                            <node concept="37vLTw" id="55GK_rcs2Z6" role="3uHU7w">
                              <ref role="3cqZAo" node="3G_MeNxqXk2" resolve="IS_QUALIFIED_NAME" />
                            </node>
                          </node>
                        </node>
                        <node concept="3cmrfG" id="55GK_rcs2Z7" role="3uHU7w">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="55GK_rcs2Z8" role="3uHU7w">
                      <node concept="1PxgMI" id="55GK_rcs2Z9" role="2Oq$k0">
                        <node concept="37vLTw" id="55GK_rcs2Za" role="1m5AlR">
                          <ref role="3cqZAo" node="55GK_rcs2YQ" resolve="node" />
                        </node>
                        <node concept="chp4Y" id="55GK_rcs2Zb" role="3oSUPX">
                          <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                        </node>
                      </node>
                      <node concept="3zqWPK" id="55GK_rcs2Zc" role="2OqNvi">
                        <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs2Zd" role="3clFbx">
                    <node concept="3clFbF" id="55GK_rcs2Ze" role="3cqZAp">
                      <node concept="2OqwBi" id="55GK_rcs2Zf" role="3clFbG">
                        <node concept="37vLTw" id="55GK_rcs2Zg" role="2Oq$k0">
                          <ref role="3cqZAo" node="3G_MeNxqXkZ" resolve="pending" />
                        </node>
                        <node concept="TSZUe" id="55GK_rctj$7" role="2OqNvi">
                          <node concept="1PxgMI" id="55GK_rctj$8" role="25WWJ7">
                            <node concept="37vLTw" id="55GK_rctj$9" role="1m5AlR">
                              <ref role="3cqZAo" node="55GK_rcs2YQ" resolve="node" />
                            </node>
                            <node concept="chp4Y" id="55GK_rctj$a" role="3oSUPX">
                              <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="55GK_rcs2Zj" role="3cqZAp">
                  <node concept="3y3z36" id="55GK_rcs2Zk" role="3clFbw">
                    <node concept="1eOMI4" id="55GK_rcs2Zl" role="3uHU7B">
                      <node concept="pVHWs" id="55GK_rcs2Zm" role="1eOMHV">
                        <node concept="37vLTw" id="55GK_rcs2Zn" role="3uHU7B">
                          <ref role="3cqZAo" node="55GK_rcs2YU" resolve="role" />
                        </node>
                        <node concept="37vLTw" id="55GK_rcs2Zo" role="3uHU7w">
                          <ref role="3cqZAo" node="3G_MeNxqXk6" resolve="IS_IDENTIFIER_NAME" />
                        </node>
                      </node>
                    </node>
                    <node concept="3cmrfG" id="55GK_rcs2Zp" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs2Zq" role="3clFbx">
                    <node concept="3clFbF" id="55GK_rcs2Zr" role="3cqZAp">
                      <node concept="1rXfSq" id="55GK_rcs2Zs" role="3clFbG">
                        <ref role="37wK5l" node="2WI4P5ioJzd" resolve="declare" />
                        <node concept="1PxgMI" id="55GK_rctvbZ" role="37wK5m">
                          <node concept="37vLTw" id="55GK_rctvc0" role="1m5AlR">
                            <ref role="3cqZAo" node="55GK_rcs2YQ" resolve="node" />
                          </node>
                          <node concept="chp4Y" id="55GK_rctvc1" role="3oSUPX">
                            <ref role="cht4Q" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="55GK_rcs2Zu" role="3cqZAp">
                  <node concept="1Wc70l" id="55GK_rcs2Zv" role="3clFbw">
                    <node concept="3y3z36" id="55GK_rcs2Zw" role="3uHU7B">
                      <node concept="1eOMI4" id="55GK_rcs2Zx" role="3uHU7B">
                        <node concept="pVHWs" id="55GK_rcs2Zy" role="1eOMHV">
                          <node concept="37vLTw" id="55GK_rcs2Zz" role="3uHU7B">
                            <ref role="3cqZAo" node="55GK_rcs2YU" resolve="role" />
                          </node>
                          <node concept="37vLTw" id="55GK_rcs2Z$" role="3uHU7w">
                            <ref role="3cqZAo" node="2WI4P5i_JTm" resolve="IS_IMPORT" />
                          </node>
                        </node>
                      </node>
                      <node concept="3cmrfG" id="55GK_rcs2Z_" role="3uHU7w">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="3y3z36" id="55GK_rcs2ZA" role="3uHU7w">
                      <node concept="2OqwBi" id="55GK_rcs2ZB" role="3uHU7B">
                        <node concept="37vLTw" id="55GK_rcs2ZC" role="2Oq$k0">
                          <ref role="3cqZAo" node="55GK_rcs2YQ" resolve="node" />
                        </node>
                        <node concept="1mfA1w" id="55GK_rcs2ZD" role="2OqNvi" />
                      </node>
                      <node concept="10Nm6u" id="55GK_rcs2ZE" role="3uHU7w" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs2ZF" role="3clFbx">
                    <node concept="3cpWs8" id="55GK_rcs2ZG" role="3cqZAp">
                      <node concept="3cpWsn" id="55GK_rcs2ZH" role="3cpWs9">
                        <property role="OYnhT" value="local variable" />
                        <property role="TrG5h" value="imports" />
                        <node concept="2OqwBi" id="55GK_rcs2ZI" role="33vP2m">
                          <node concept="37vLTw" id="55GK_rcs2ZJ" role="2Oq$k0">
                            <ref role="3cqZAo" node="27_WM9NxNVD" resolve="importsOf" />
                          </node>
                          <node concept="liA8E" id="55GK_rcs2ZK" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                            <node concept="2OqwBi" id="55GK_rcs2ZL" role="37wK5m">
                              <node concept="37vLTw" id="55GK_rcs2ZM" role="2Oq$k0">
                                <ref role="3cqZAo" node="55GK_rcs2YQ" resolve="node" />
                              </node>
                              <node concept="1mfA1w" id="55GK_rcs2ZN" role="2OqNvi" />
                            </node>
                          </node>
                        </node>
                        <node concept="3uibUv" id="55GK_rcs2ZO" role="1tU5fm">
                          <ref role="3uigEE" to="33ny:~List" resolve="List" />
                          <node concept="3uibUv" id="55GK_rcs2ZP" role="11_B2D">
                            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="55GK_rcs2ZQ" role="3cqZAp">
                      <node concept="3clFbC" id="55GK_rcs2ZR" role="3clFbw">
                        <node concept="37vLTw" id="55GK_rcs2ZS" role="3uHU7B">
                          <ref role="3cqZAo" node="55GK_rcs2ZH" resolve="imports" />
                        </node>
                        <node concept="10Nm6u" id="55GK_rcs2ZT" role="3uHU7w" />
                      </node>
                      <node concept="3clFbS" id="55GK_rcs2ZU" role="3clFbx">
                        <node concept="3clFbF" id="55GK_rcs2ZV" role="3cqZAp">
                          <node concept="37vLTI" id="55GK_rcs2ZW" role="3clFbG">
                            <node concept="37vLTw" id="55GK_rcs2ZX" role="37vLTJ">
                              <ref role="3cqZAo" node="55GK_rcs2ZH" resolve="imports" />
                            </node>
                            <node concept="2ShNRf" id="55GK_rcs2ZY" role="37vLTx">
                              <node concept="1pGfFk" id="55GK_rcs2ZZ" role="2ShVmc">
                                <property role="373rjd" value="true" />
                                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                                <node concept="3uibUv" id="55GK_rcs300" role="1pMfVU">
                                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                                </node>
                                <node concept="3cmrfG" id="55GK_rcs301" role="37wK5m">
                                  <property role="3cmrfH" value="2" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="55GK_rcs302" role="3cqZAp">
                          <node concept="2OqwBi" id="55GK_rcs303" role="3clFbG">
                            <node concept="37vLTw" id="55GK_rcs304" role="2Oq$k0">
                              <ref role="3cqZAo" node="27_WM9NxNVD" resolve="importsOf" />
                            </node>
                            <node concept="liA8E" id="55GK_rcs305" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                              <node concept="2OqwBi" id="55GK_rcs306" role="37wK5m">
                                <node concept="37vLTw" id="55GK_rcs307" role="2Oq$k0">
                                  <ref role="3cqZAo" node="55GK_rcs2YQ" resolve="node" />
                                </node>
                                <node concept="1mfA1w" id="55GK_rcs308" role="2OqNvi" />
                              </node>
                              <node concept="37vLTw" id="55GK_rcs309" role="37wK5m">
                                <ref role="3cqZAo" node="55GK_rcs2ZH" resolve="imports" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="55GK_rcs30a" role="3cqZAp">
                      <node concept="2OqwBi" id="55GK_rcs30b" role="3clFbG">
                        <node concept="37vLTw" id="55GK_rcs30c" role="2Oq$k0">
                          <ref role="3cqZAo" node="55GK_rcs2ZH" resolve="imports" />
                        </node>
                        <node concept="liA8E" id="55GK_rcs30d" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                          <node concept="37vLTw" id="55GK_rcs30e" role="37wK5m">
                            <ref role="3cqZAo" node="55GK_rcs2YQ" resolve="node" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="55GK_rcs30f" role="3cqZAp">
                  <node concept="1Wc70l" id="55GK_rcs30g" role="3clFbw">
                    <node concept="3y3z36" id="55GK_rcs30h" role="3uHU7B">
                      <node concept="1eOMI4" id="55GK_rcs30i" role="3uHU7B">
                        <node concept="pVHWs" id="55GK_rcs30j" role="1eOMHV">
                          <node concept="37vLTw" id="55GK_rcs30k" role="3uHU7B">
                            <ref role="3cqZAo" node="55GK_rcs2YU" resolve="role" />
                          </node>
                          <node concept="37vLTw" id="55GK_rcs30l" role="3uHU7w">
                            <ref role="3cqZAo" node="27_WM9N_RbM" resolve="IS_METADATA" />
                          </node>
                        </node>
                      </node>
                      <node concept="3cmrfG" id="55GK_rcs30m" role="3uHU7w">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="3y3z36" id="55GK_rcs30n" role="3uHU7w">
                      <node concept="2OqwBi" id="55GK_rcs30o" role="3uHU7B">
                        <node concept="37vLTw" id="55GK_rcs30p" role="2Oq$k0">
                          <ref role="3cqZAo" node="55GK_rcs2YQ" resolve="node" />
                        </node>
                        <node concept="1mfA1w" id="55GK_rcs30q" role="2OqNvi" />
                      </node>
                      <node concept="10Nm6u" id="55GK_rcs30r" role="3uHU7w" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs30s" role="3clFbx">
                    <node concept="3clFbF" id="55GK_rcs30t" role="3cqZAp">
                      <node concept="2OqwBi" id="55GK_rcs30u" role="3clFbG">
                        <node concept="37vLTw" id="55GK_rcs30v" role="2Oq$k0">
                          <ref role="3cqZAo" node="27_WM9NxNVO" resolve="withMetadata" />
                        </node>
                        <node concept="liA8E" id="55GK_rcs30w" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                          <node concept="2OqwBi" id="55GK_rcs30x" role="37wK5m">
                            <node concept="37vLTw" id="55GK_rcs30y" role="2Oq$k0">
                              <ref role="3cqZAo" node="55GK_rcs2YQ" resolve="node" />
                            </node>
                            <node concept="1mfA1w" id="55GK_rcs30z" role="2OqNvi" />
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
        <node concept="3Tqbb2" id="55GK_rcs33f" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="55GK_rcs30_" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs30A" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs30B" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="owner" />
            <node concept="1rXfSq" id="55GK_rcs30C" role="33vP2m">
              <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
              <node concept="37vLTw" id="55GK_rcs30D" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
              </node>
            </node>
            <node concept="3Tqbb2" id="55GK_rcs30E" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs30F" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs30G" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="named" />
            <node concept="1rXfSq" id="55GK_rcs30H" role="33vP2m">
              <ref role="37wK5l" node="2WI4P5itkDM" resolve="add" />
              <node concept="37vLTw" id="55GK_rcs30I" role="37wK5m">
                <ref role="3cqZAo" node="55GK_rcs30B" resolve="owner" />
              </node>
              <node concept="2OqwBi" id="55GK_rcs30J" role="37wK5m">
                <node concept="37vLTw" id="55GK_rcs30K" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
                </node>
                <node concept="3TrcHB" id="55GK_rcs30L" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="37vLTw" id="55GK_rcs30M" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
              </node>
            </node>
            <node concept="10P_77" id="55GK_rcs30N" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs30O" role="3cqZAp">
          <node concept="1rXfSq" id="55GK_rcs30P" role="3clFbw">
            <ref role="37wK5l" node="2WI4P5itkDM" resolve="add" />
            <node concept="37vLTw" id="55GK_rcs30Q" role="37wK5m">
              <ref role="3cqZAo" node="55GK_rcs30B" resolve="owner" />
            </node>
            <node concept="2OqwBi" id="55GK_rcs30R" role="37wK5m">
              <node concept="37vLTw" id="55GK_rcs30S" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
              </node>
              <node concept="3TrcHB" id="55GK_rcs30T" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
              </node>
            </node>
            <node concept="37vLTw" id="55GK_rcs30U" role="37wK5m">
              <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs30V" role="3clFbx">
            <node concept="3clFbF" id="55GK_rcs30W" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs30X" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs30Y" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs30G" resolve="named" />
                </node>
                <node concept="3clFbT" id="55GK_rcs30Z" role="37vLTx">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs310" role="3cqZAp">
          <node concept="22lmx$" id="55GK_rcs311" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs312" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs30G" resolve="named" />
            </node>
            <node concept="3clFbC" id="55GK_rcs313" role="3uHU7w">
              <node concept="1eOMI4" id="55GK_rcs314" role="3uHU7B">
                <node concept="pVHWs" id="55GK_rcs315" role="1eOMHV">
                  <node concept="1rXfSq" id="55GK_rcs316" role="3uHU7B">
                    <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                    <node concept="37vLTw" id="55GK_rcs317" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="55GK_rcs318" role="3uHU7w">
                    <ref role="3cqZAo" node="3G_MeNxqXke" resolve="IS_USAGE" />
                  </node>
                </node>
              </node>
              <node concept="3cmrfG" id="55GK_rcs319" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs31a" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs31b" role="3cqZAp" />
          </node>
        </node>
        <node concept="3SKdUt" id="55GK_rcs31c" role="3cqZAp">
          <node concept="1PaTwC" id="55GK_rcs31g" role="1aUNEU">
            <node concept="3oM_SD" id="55GK_rcs31i" role="1PaTwD">
              <property role="3oM_SC" value="An" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31j" role="1PaTwD">
              <property role="3oM_SC" value="unnamed" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31k" role="1PaTwD">
              <property role="3oM_SC" value="usage" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31l" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31m" role="1PaTwD">
              <property role="3oM_SC" value="named" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31n" role="1PaTwD">
              <property role="3oM_SC" value="after" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31o" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31p" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31q" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31r" role="1PaTwD">
              <property role="3oM_SC" value="redefines." />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31s" role="1PaTwD">
              <property role="3oM_SC" value="While" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31t" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31u" role="1PaTwD">
              <property role="3oM_SC" value="reference" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31v" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31w" role="1PaTwD">
              <property role="3oM_SC" value="still" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31x" role="1PaTwD">
              <property role="3oM_SC" value="text," />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31y" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31z" role="1PaTwD">
              <property role="3oM_SC" value="last" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31$" role="1PaTwD">
              <property role="3oM_SC" value="segment" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31_" role="1PaTwD">
              <property role="3oM_SC" value="makes" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31A" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31B" role="1PaTwD">
              <property role="3oM_SC" value="name" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31C" role="1PaTwD">
              <property role="3oM_SC" value="ambiguous;" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31D" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31E" role="1PaTwD">
              <property role="3oM_SC" value="phantom" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31F" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31G" role="1PaTwD">
              <property role="3oM_SC" value="replaced" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31H" role="1PaTwD">
              <property role="3oM_SC" value="by" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31I" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31J" role="1PaTwD">
              <property role="3oM_SC" value="usage" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31K" role="1PaTwD">
              <property role="3oM_SC" value="once" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31L" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31M" role="1PaTwD">
              <property role="3oM_SC" value="redefinition" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs31N" role="1PaTwD">
              <property role="3oM_SC" value="binds." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs31O" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs31P" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="resolved" />
            <node concept="3clFbT" id="55GK_rcs31Q" role="33vP2m" />
            <node concept="10P_77" id="55GK_rcs31R" role="1tU5fm" />
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs31S" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs31U" role="1DdaDG">
            <node concept="1PxgMI" id="55GK_rcs31V" role="2Oq$k0">
              <node concept="37vLTw" id="55GK_rcs31W" role="1m5AlR">
                <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
              </node>
              <node concept="chp4Y" id="55GK_rcs31X" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
              </node>
            </node>
            <node concept="3Tsc0h" id="55GK_rcs31Y" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:6coPuU3buuz" resolve="redefines" />
            </node>
          </node>
          <node concept="3cpWsn" id="55GK_rcs31Z" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="redefinition" />
            <node concept="3Tqbb2" id="55GK_rcs320" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs321" role="2LFqv$">
            <node concept="1DcWWT" id="55GK_rcs322" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs324" role="1DdaDG">
                <node concept="37vLTw" id="55GK_rcs325" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs31Z" resolve="redefinition" />
                </node>
                <node concept="2Rf3mk" id="55GK_rcs326" role="2OqNvi">
                  <node concept="1xMEDy" id="55GK_rcs329" role="1xVPHs">
                    <node concept="chp4Y" id="55GK_rcs32a" role="ri$Ld">
                      <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                    </node>
                  </node>
                  <node concept="1xIGOp" id="55GK_rcs32b" role="1xVPHs" />
                </node>
              </node>
              <node concept="3cpWsn" id="55GK_rcs32c" role="1Duv9x">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="qualified" />
                <node concept="3Tqbb2" id="55GK_rcs32d" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs32e" role="2LFqv$">
                <node concept="3clFbJ" id="55GK_rcs32f" role="3cqZAp">
                  <node concept="2OqwBi" id="55GK_rcs32g" role="3clFbw">
                    <node concept="37vLTw" id="55GK_rcs32h" role="2Oq$k0">
                      <ref role="3cqZAo" node="55GK_rcs32c" resolve="qualified" />
                    </node>
                    <node concept="3zqWPK" id="55GK_rcs32i" role="2OqNvi">
                      <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
                    </node>
                  </node>
                  <node concept="9aQIb" id="55GK_rcs32j" role="9aQIa">
                    <node concept="3clFbS" id="55GK_rcs32k" role="9aQI4">
                      <node concept="3clFbF" id="55GK_rcs32l" role="3cqZAp">
                        <node concept="37vLTI" id="55GK_rcs32m" role="3clFbG">
                          <node concept="37vLTw" id="55GK_rcs32n" role="37vLTJ">
                            <ref role="3cqZAo" node="55GK_rcs31P" resolve="resolved" />
                          </node>
                          <node concept="3clFbT" id="55GK_rcs32o" role="37vLTx">
                            <property role="3clFbU" value="true" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs32p" role="3clFbx">
                    <node concept="3cpWs8" id="55GK_rcs32q" role="3cqZAp">
                      <node concept="3cpWsn" id="55GK_rcs32r" role="3cpWs9">
                        <property role="OYnhT" value="local variable" />
                        <property role="TrG5h" value="parts" />
                        <node concept="2YIFZM" id="55GK_rcs32s" role="33vP2m">
                          <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                          <ref role="37wK5l" to="5wt7:1GUTkSkKWWy" resolve="qualifiedNameParts" />
                          <node concept="2OqwBi" id="55GK_rcs32t" role="37wK5m">
                            <node concept="37vLTw" id="55GK_rcs32u" role="2Oq$k0">
                              <ref role="3cqZAo" node="55GK_rcs32c" resolve="qualified" />
                            </node>
                            <node concept="3TrcHB" id="55GK_rcs32v" role="2OqNvi">
                              <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
                            </node>
                          </node>
                        </node>
                        <node concept="3uibUv" id="55GK_rcs32w" role="1tU5fm">
                          <ref role="3uigEE" to="33ny:~List" resolve="List" />
                          <node concept="3uibUv" id="55GK_rcs32x" role="11_B2D">
                            <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="55GK_rcs32y" role="3cqZAp">
                      <node concept="3fqX7Q" id="55GK_rcs32z" role="3clFbw">
                        <node concept="1eOMI4" id="55GK_rcs32$" role="3fr31v">
                          <node concept="2OqwBi" id="55GK_rcs32_" role="1eOMHV">
                            <node concept="37vLTw" id="55GK_rcs32A" role="2Oq$k0">
                              <ref role="3cqZAo" node="55GK_rcs32r" resolve="parts" />
                            </node>
                            <node concept="liA8E" id="55GK_rcs32B" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="55GK_rcs32C" role="3clFbx">
                        <node concept="3clFbF" id="55GK_rcs32D" role="3cqZAp">
                          <node concept="1rXfSq" id="55GK_rcs32E" role="3clFbG">
                            <ref role="37wK5l" node="2WI4P5itkDM" resolve="add" />
                            <node concept="37vLTw" id="55GK_rcs32F" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs30B" resolve="owner" />
                            </node>
                            <node concept="2OqwBi" id="55GK_rcs32G" role="37wK5m">
                              <node concept="2OqwBi" id="55GK_rcs32H" role="2Oq$k0">
                                <node concept="37vLTw" id="55GK_rcs32I" role="2Oq$k0">
                                  <ref role="3cqZAo" node="55GK_rcs32r" resolve="parts" />
                                </node>
                                <node concept="liA8E" id="55GK_rcs32J" role="2OqNvi">
                                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                                  <node concept="3cpWsd" id="55GK_rcs32K" role="37wK5m">
                                    <node concept="2OqwBi" id="55GK_rcs32L" role="3uHU7B">
                                      <node concept="37vLTw" id="55GK_rcs32M" role="2Oq$k0">
                                        <ref role="3cqZAo" node="55GK_rcs32r" resolve="parts" />
                                      </node>
                                      <node concept="liA8E" id="55GK_rcs32N" role="2OqNvi">
                                        <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                                      </node>
                                    </node>
                                    <node concept="3cmrfG" id="55GK_rcs32O" role="3uHU7w">
                                      <property role="3cmrfH" value="1" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="55GK_rcs32P" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                              </node>
                            </node>
                            <node concept="1rXfSq" id="55GK_rcs32Q" role="37wK5m">
                              <ref role="37wK5l" node="2WI4P5itkDC" resolve="phantom" />
                              <node concept="37vLTw" id="55GK_rcs32R" role="37wK5m">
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
        <node concept="3clFbJ" id="55GK_rcs32S" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs32T" role="3clFbw">
            <ref role="3cqZAo" node="55GK_rcs31P" resolve="resolved" />
          </node>
          <node concept="3clFbS" id="55GK_rcs32U" role="3clFbx">
            <node concept="3cpWs8" id="55GK_rcs32V" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs32W" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="names" />
                <node concept="2YIFZM" id="55GK_rcs32X" role="33vP2m">
                  <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                  <ref role="37wK5l" to="5wt7:7CNau4cSFLW" resolve="memberNames" />
                  <node concept="37vLTw" id="55GK_rcs32Y" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
                  </node>
                </node>
                <node concept="10Q1$e" id="55GK_rcs32Z" role="1tU5fm">
                  <node concept="3uibUv" id="55GK_rcs330" role="10Q1$1">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs331" role="3cqZAp">
              <node concept="1rXfSq" id="55GK_rcs332" role="3clFbG">
                <ref role="37wK5l" node="2WI4P5itkDM" resolve="add" />
                <node concept="37vLTw" id="55GK_rcs333" role="37wK5m">
                  <ref role="3cqZAo" node="55GK_rcs30B" resolve="owner" />
                </node>
                <node concept="AH0OO" id="55GK_rcs334" role="37wK5m">
                  <node concept="37vLTw" id="55GK_rcs335" role="AHHXb">
                    <ref role="3cqZAo" node="55GK_rcs32W" resolve="names" />
                  </node>
                  <node concept="3cmrfG" id="55GK_rcs336" role="AHEQo">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="37vLTw" id="55GK_rcs337" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ioJze" resolve="element" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs338" role="3cqZAp">
              <node concept="1rXfSq" id="55GK_rcs339" role="3clFbG">
                <ref role="37wK5l" node="2WI4P5itkDM" resolve="add" />
                <node concept="37vLTw" id="55GK_rcs33a" role="37wK5m">
                  <ref role="3cqZAo" node="55GK_rcs30B" resolve="owner" />
                </node>
                <node concept="AH0OO" id="55GK_rcs33b" role="37wK5m">
                  <node concept="37vLTw" id="55GK_rcs33c" role="AHHXb">
                    <ref role="3cqZAo" node="55GK_rcs32W" resolve="names" />
                  </node>
                  <node concept="3cmrfG" id="55GK_rcs33d" role="AHEQo">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="37vLTw" id="55GK_rcs33e" role="37wK5m">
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
        <node concept="3Tqbb2" id="55GK_rcs3a1" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        </node>
      </node>
      <node concept="3clFbS" id="55GK_rcs33g" role="3clF47">
        <node concept="3SKdUt" id="4efYLv0cauB" role="3cqZAp">
          <node concept="1PaTwC" id="4efYLv0cauF" role="1aUNEU">
            <node concept="3oM_SD" id="4efYLv0cauH" role="1PaTwD">
              <property role="3oM_SC" value="Initial" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauI" role="1PaTwD">
              <property role="3oM_SC" value="action" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauJ" role="1PaTwD">
              <property role="3oM_SC" value="members" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauK" role="1PaTwD">
              <property role="3oM_SC" value="resolve" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauL" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauM" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauN" role="1PaTwD">
              <property role="3oM_SC" value="owning" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauO" role="1PaTwD">
              <property role="3oM_SC" value="action" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauP" role="1PaTwD">
              <property role="3oM_SC" value="body," />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauQ" role="1PaTwD">
              <property role="3oM_SC" value="which" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauR" role="1PaTwD">
              <property role="3oM_SC" value="can" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauS" role="1PaTwD">
              <property role="3oM_SC" value="inherit" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauT" role="1PaTwD">
              <property role="3oM_SC" value="start" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauU" role="1PaTwD">
              <property role="3oM_SC" value="independently" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauV" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauW" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauX" role="1PaTwD">
              <property role="3oM_SC" value="enclosing" />
            </node>
            <node concept="3oM_SD" id="4efYLv0cauY" role="1PaTwD">
              <property role="3oM_SC" value="state." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4efYLv0cauZ" role="3cqZAp">
          <node concept="17QLQc" id="4efYLv0cav0" role="3clFbw">
            <node concept="2OqwBi" id="4efYLv0cav1" role="3uHU7B">
              <node concept="37vLTw" id="4efYLv0cav2" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
              </node>
              <node concept="2Xjw5R" id="4efYLv0cav3" role="2OqNvi">
                <node concept="1xMEDy" id="4efYLv0cav6" role="1xVPHs">
                  <node concept="chp4Y" id="4efYLv0cav7" role="ri$Ld">
                    <ref role="cht4Q" to="5rf1:6wXJlasYBQD" resolve="SysMLv2InitialNodeMember" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="10Nm6u" id="4efYLv0cav8" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4efYLv0cav9" role="3clFbx">
            <node concept="3cpWs6" id="4efYLv0cava" role="3cqZAp">
              <node concept="3clFbT" id="4efYLv0cavb" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs33h" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs33i" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="parts" />
            <node concept="2YIFZM" id="55GK_rcs33j" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
              <ref role="37wK5l" to="5wt7:1GUTkSkKWWy" resolve="qualifiedNameParts" />
              <node concept="2OqwBi" id="55GK_rcs33k" role="37wK5m">
                <node concept="37vLTw" id="55GK_rcs33l" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                </node>
                <node concept="3TrcHB" id="55GK_rcs33m" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs33n" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="55GK_rcs33o" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs33p" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs33q" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs33r" role="2Oq$k0">
              <ref role="3cqZAo" node="55GK_rcs33i" resolve="parts" />
            </node>
            <node concept="liA8E" id="55GK_rcs33s" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs33t" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs33u" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs33v" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="55GK_rcs33w" role="3cqZAp">
          <node concept="1PaTwC" id="55GK_rcs33$" role="1aUNEU">
            <node concept="3oM_SD" id="55GK_rcs33A" role="1PaTwD">
              <property role="3oM_SC" value="Later" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33B" role="1PaTwD">
              <property role="3oM_SC" value="feature-chain" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33C" role="1PaTwD">
              <property role="3oM_SC" value="members" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33D" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33E" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33F" role="1PaTwD">
              <property role="3oM_SC" value="start" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33G" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33H" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33I" role="1PaTwD">
              <property role="3oM_SC" value="chain" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33J" role="1PaTwD">
              <property role="3oM_SC" value="expression's" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33K" role="1PaTwD">
              <property role="3oM_SC" value="target" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33L" role="1PaTwD">
              <property role="3oM_SC" value="resolve" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33M" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33N" role="1PaTwD">
              <property role="3oM_SC" value="what" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33O" role="1PaTwD">
              <property role="3oM_SC" value="precedes" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33P" role="1PaTwD">
              <property role="3oM_SC" value="them:" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33Q" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33R" role="1PaTwD">
              <property role="3oM_SC" value="features" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33S" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33T" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33U" role="1PaTwD">
              <property role="3oM_SC" value="previous" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33V" role="1PaTwD">
              <property role="3oM_SC" value="chain" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33W" role="1PaTwD">
              <property role="3oM_SC" value="member," />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33X" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33Y" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs33Z" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs340" role="1PaTwD">
              <property role="3oM_SC" value="operand's" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs341" role="1PaTwD">
              <property role="3oM_SC" value="result" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs342" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs343" role="1PaTwD">
              <property role="3oM_SC" value="(members" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs344" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs345" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs346" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs347" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs348" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs349" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs34a" role="1PaTwD">
              <property role="3oM_SC" value="types)." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs34b" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs34c" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="namespace" />
            <node concept="10Nm6u" id="55GK_rcs34d" role="33vP2m" />
            <node concept="3Tqbb2" id="55GK_rcs34e" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs34f" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs34g" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="parent" />
            <node concept="2OqwBi" id="55GK_rcs34h" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs34i" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
              </node>
              <node concept="1mfA1w" id="55GK_rcs34j" role="2OqNvi" />
            </node>
            <node concept="3Tqbb2" id="55GK_rcs34k" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs34l" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs34m" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="chained" />
            <node concept="1Wc70l" id="55GK_rcs34n" role="33vP2m">
              <node concept="1Wc70l" id="55GK_rcs34o" role="3uHU7B">
                <node concept="3y3z36" id="55GK_rcs34p" role="3uHU7B">
                  <node concept="37vLTw" id="55GK_rcs34q" role="3uHU7B">
                    <ref role="3cqZAo" node="55GK_rcs34g" resolve="parent" />
                  </node>
                  <node concept="10Nm6u" id="55GK_rcs34r" role="3uHU7w" />
                </node>
                <node concept="3y3z36" id="55GK_rcs34s" role="3uHU7w">
                  <node concept="1eOMI4" id="55GK_rcs34t" role="3uHU7B">
                    <node concept="pVHWs" id="55GK_rcs34u" role="1eOMHV">
                      <node concept="1rXfSq" id="55GK_rcs34v" role="3uHU7B">
                        <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                        <node concept="37vLTw" id="55GK_rcs34w" role="37wK5m">
                          <ref role="3cqZAo" node="55GK_rcs34g" resolve="parent" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="55GK_rcs34x" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXki" resolve="IS_FEATURE_CHAIN" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cmrfG" id="55GK_rcs34y" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3y3z36" id="55GK_rcs34z" role="3uHU7w">
                <node concept="2OqwBi" id="55GK_rcs34$" role="3uHU7B">
                  <node concept="37vLTw" id="55GK_rcs34_" role="2Oq$k0">
                    <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                  </node>
                  <node concept="YBYNd" id="55GK_rcs34A" role="2OqNvi" />
                </node>
                <node concept="10Nm6u" id="55GK_rcs34B" role="3uHU7w" />
              </node>
            </node>
            <node concept="10P_77" id="55GK_rcs34C" role="1tU5fm" />
          </node>
        </node>
        <node concept="3SKdUt" id="55GK_rcs34D" role="3cqZAp">
          <node concept="1PaTwC" id="55GK_rcs34H" role="1aUNEU">
            <node concept="3oM_SD" id="55GK_rcs34J" role="1PaTwD">
              <property role="3oM_SC" value="Resolve" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs34K" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs34L" role="1PaTwD">
              <property role="3oM_SC" value="first" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs34M" role="1PaTwD">
              <property role="3oM_SC" value="connector" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs34N" role="1PaTwD">
              <property role="3oM_SC" value="endpoint" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs34O" role="1PaTwD">
              <property role="3oM_SC" value="name" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs34P" role="1PaTwD">
              <property role="3oM_SC" value="through" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs34Q" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs34R" role="1PaTwD">
              <property role="3oM_SC" value="owning" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs34S" role="1PaTwD">
              <property role="3oM_SC" value="namespace's" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs34T" role="1PaTwD">
              <property role="3oM_SC" value="scope." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs34U" role="3cqZAp">
          <node concept="1Wc70l" id="55GK_rcs34V" role="3clFbw">
            <node concept="3fqX7Q" id="55GK_rcs34W" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs34X" role="3fr31v">
                <ref role="3cqZAo" node="55GK_rcs34m" resolve="chained" />
              </node>
            </node>
            <node concept="3y3z36" id="55GK_rcs34Y" role="3uHU7w">
              <node concept="2YIFZM" id="55GK_rcs34Z" role="3uHU7B">
                <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                <ref role="37wK5l" to="5wt7:5rLs7VMZQNx" resolve="connectorOfEndpoint" />
                <node concept="1PxgMI" id="55GK_rcs350" role="37wK5m">
                  <node concept="37vLTw" id="55GK_rcs351" role="1m5AlR">
                    <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                  </node>
                  <node concept="chp4Y" id="55GK_rcs352" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                  </node>
                </node>
              </node>
              <node concept="10Nm6u" id="55GK_rcs353" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs354" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs355" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs356" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs357" role="3cqZAp">
          <node concept="22lmx$" id="55GK_rcs358" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs359" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs34m" resolve="chained" />
            </node>
            <node concept="3y3z36" id="55GK_rcs35a" role="3uHU7w">
              <node concept="2YIFZM" id="55GK_rcs35b" role="3uHU7B">
                <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                <ref role="37wK5l" to="5wt7:53JXwH$Jvaj" resolve="chainExpressionOf" />
                <node concept="1PxgMI" id="55GK_rcs35c" role="37wK5m">
                  <node concept="37vLTw" id="55GK_rcs35d" role="1m5AlR">
                    <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                  </node>
                  <node concept="chp4Y" id="55GK_rcs35e" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                  </node>
                </node>
              </node>
              <node concept="10Nm6u" id="55GK_rcs35f" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs35g" role="3clFbx">
            <node concept="3clFbJ" id="55GK_rcs35h" role="3cqZAp">
              <node concept="3fqX7Q" id="55GK_rcs35i" role="3clFbw">
                <node concept="1eOMI4" id="55GK_rcs35j" role="3fr31v">
                  <node concept="37vLTw" id="55GK_rcs35k" role="1eOMHV">
                    <ref role="3cqZAo" node="2WI4P5i_JTq" resolve="lexical" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs35l" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs35m" role="3cqZAp">
                  <node concept="3clFbT" id="55GK_rcs35n" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="55GK_rcs35o" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs35p" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="context" />
                <node concept="1eOMI4" id="55GK_rcs35q" role="33vP2m">
                  <node concept="3K4zz7" id="55GK_rcs35r" role="1eOMHV">
                    <node concept="37vLTw" id="55GK_rcs35s" role="3K4Cdx">
                      <ref role="3cqZAo" node="55GK_rcs34m" resolve="chained" />
                    </node>
                    <node concept="2OqwBi" id="55GK_rcs35t" role="3K4E3e">
                      <node concept="1PxgMI" id="55GK_rcs35u" role="2Oq$k0">
                        <node concept="2OqwBi" id="55GK_rcs35v" role="1m5AlR">
                          <node concept="37vLTw" id="55GK_rcs35w" role="2Oq$k0">
                            <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                          </node>
                          <node concept="YBYNd" id="55GK_rcs35x" role="2OqNvi" />
                        </node>
                        <node concept="chp4Y" id="55GK_rcs35y" role="3oSUPX">
                          <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                        </node>
                      </node>
                      <node concept="3zqWPK" id="55GK_rcs35z" role="2OqNvi">
                        <ref role="37wK5l" to="5wt7:7vLXn5kZyXs" resolve="targetElement" />
                      </node>
                    </node>
                    <node concept="2YIFZM" id="55GK_rcs35$" role="3K4GZi">
                      <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                      <ref role="37wK5l" to="5wt7:53JXwH$Jvbp" resolve="chainExpressionContext" />
                      <node concept="1PxgMI" id="55GK_rcs35_" role="37wK5m">
                        <node concept="37vLTw" id="55GK_rcs35A" role="1m5AlR">
                          <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                        </node>
                        <node concept="chp4Y" id="55GK_rcs35B" role="3oSUPX">
                          <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tqbb2" id="55GK_rcs35C" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs35D" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs35E" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs35F" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs34c" resolve="namespace" />
                </node>
                <node concept="2YIFZM" id="55GK_rcs35G" role="37vLTx">
                  <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                  <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                  <node concept="37vLTw" id="55GK_rcs35H" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs35p" resolve="context" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs35I" role="3cqZAp">
              <node concept="3clFbC" id="55GK_rcs35J" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs35K" role="3uHU7B">
                  <ref role="3cqZAo" node="55GK_rcs34c" resolve="namespace" />
                </node>
                <node concept="10Nm6u" id="55GK_rcs35L" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="55GK_rcs35M" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs35N" role="3cqZAp">
                  <node concept="3clFbT" id="55GK_rcs35O" role="3cqZAk" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs35P" role="3cqZAp">
          <node concept="1Wc70l" id="55GK_rcs35Q" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs35R" role="3uHU7B">
              <ref role="3cqZAo" node="2WI4P5i_JTq" resolve="lexical" />
            </node>
            <node concept="1rXfSq" id="55GK_rcs35S" role="3uHU7w">
              <ref role="37wK5l" node="2WI4P5ipFlb" resolve="isRedefinition" />
              <node concept="37vLTw" id="55GK_rcs35T" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs35U" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs35V" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs35W" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs35X" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs35Y" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="kind" />
            <node concept="2OqwBi" id="55GK_rcs35Z" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs360" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
              </node>
              <node concept="3zqWPK" id="55GK_rcs361" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:7vLXn5idWku" resolve="lastSegmentKind" />
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs362" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs363" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs364" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="words" />
            <node concept="2ShNRf" id="55GK_rcs365" role="33vP2m">
              <node concept="1pGfFk" id="55GK_rcs366" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                <node concept="3uibUv" id="55GK_rcs367" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="2OqwBi" id="55GK_rcs368" role="37wK5m">
                  <node concept="37vLTw" id="55GK_rcs369" role="2Oq$k0">
                    <ref role="3cqZAo" node="55GK_rcs33i" resolve="parts" />
                  </node>
                  <node concept="liA8E" id="55GK_rcs36a" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs36b" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="55GK_rcs36c" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs36d" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs36e" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="targets" />
            <node concept="2ShNRf" id="55GK_rcs36f" role="33vP2m">
              <node concept="1pGfFk" id="55GK_rcs36g" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(int)" resolve="ArrayList" />
                <node concept="3uibUv" id="55GK_rcs36h" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="2OqwBi" id="55GK_rcs36i" role="37wK5m">
                  <node concept="37vLTw" id="55GK_rcs36j" role="2Oq$k0">
                    <ref role="3cqZAo" node="55GK_rcs33i" resolve="parts" />
                  </node>
                  <node concept="liA8E" id="55GK_rcs36k" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs36l" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="55GK_rcs36m" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs36n" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs36p" role="1DdaDG">
            <ref role="3cqZAo" node="55GK_rcs33i" resolve="parts" />
          </node>
          <node concept="3cpWsn" id="55GK_rcs36q" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="part" />
            <node concept="3uibUv" id="55GK_rcs36r" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs36s" role="2LFqv$">
            <node concept="3cpWs8" id="55GK_rcs36t" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs36u" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="word" />
                <node concept="1rXfSq" id="55GK_rcs36v" role="33vP2m">
                  <ref role="37wK5l" node="2WI4P5iKvs5" resolve="unquote" />
                  <node concept="37vLTw" id="55GK_rcs36w" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs36q" resolve="part" />
                  </node>
                </node>
                <node concept="3uibUv" id="55GK_rcs36x" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs36y" role="3cqZAp">
              <node concept="3clFbC" id="55GK_rcs36z" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs36$" role="3uHU7B">
                  <ref role="3cqZAo" node="55GK_rcs36u" resolve="word" />
                </node>
                <node concept="10Nm6u" id="55GK_rcs36_" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="55GK_rcs36A" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs36B" role="3cqZAp">
                  <node concept="3clFbT" id="55GK_rcs36C" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="55GK_rcs36D" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs36E" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="last" />
                <node concept="3clFbC" id="55GK_rcs36F" role="33vP2m">
                  <node concept="2OqwBi" id="55GK_rcs36G" role="3uHU7B">
                    <node concept="37vLTw" id="55GK_rcs36H" role="2Oq$k0">
                      <ref role="3cqZAo" node="55GK_rcs36e" resolve="targets" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs36I" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                  <node concept="3cpWsd" id="55GK_rcs36J" role="3uHU7w">
                    <node concept="2OqwBi" id="55GK_rcs36K" role="3uHU7B">
                      <node concept="37vLTw" id="55GK_rcs36L" role="2Oq$k0">
                        <ref role="3cqZAo" node="55GK_rcs33i" resolve="parts" />
                      </node>
                      <node concept="liA8E" id="55GK_rcs36M" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="55GK_rcs36N" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
                <node concept="10P_77" id="55GK_rcs36O" role="1tU5fm" />
              </node>
            </node>
            <node concept="3cpWs8" id="55GK_rcs36P" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs36Q" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="hit" />
                <node concept="3uibUv" id="55GK_rcs36R" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs36S" role="3cqZAp">
              <node concept="3y3z36" id="55GK_rcs36T" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs36U" role="3uHU7B">
                  <ref role="3cqZAo" node="55GK_rcs34c" resolve="namespace" />
                </node>
                <node concept="10Nm6u" id="55GK_rcs36V" role="3uHU7w" />
              </node>
              <node concept="9aQIb" id="55GK_rcs36W" role="9aQIa">
                <node concept="3clFbS" id="55GK_rcs36X" role="9aQI4">
                  <node concept="3clFbF" id="55GK_rcs36Y" role="3cqZAp">
                    <node concept="37vLTI" id="55GK_rcs36Z" role="3clFbG">
                      <node concept="37vLTw" id="55GK_rcs370" role="37vLTJ">
                        <ref role="3cqZAo" node="55GK_rcs36Q" resolve="hit" />
                      </node>
                      <node concept="1eOMI4" id="55GK_rcs371" role="37vLTx">
                        <node concept="3K4zz7" id="55GK_rcs372" role="1eOMHV">
                          <node concept="37vLTw" id="55GK_rcs373" role="3K4Cdx">
                            <ref role="3cqZAo" node="55GK_rcs36E" resolve="last" />
                          </node>
                          <node concept="1rXfSq" id="55GK_rcs374" role="3K4E3e">
                            <ref role="37wK5l" node="2WI4P5iwb34" resolve="pick" />
                            <node concept="37vLTw" id="55GK_rcs375" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs36u" resolve="word" />
                            </node>
                            <node concept="37vLTw" id="55GK_rcs376" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs35Y" resolve="kind" />
                            </node>
                          </node>
                          <node concept="1rXfSq" id="55GK_rcs377" role="3K4GZi">
                            <ref role="37wK5l" node="2WI4P5iwb34" resolve="pick" />
                            <node concept="37vLTw" id="55GK_rcs378" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs36u" resolve="word" />
                            </node>
                            <node concept="37vLTw" id="55GK_rcs379" role="37wK5m">
                              <ref role="3cqZAo" node="3G_MeNxqXjq" resolve="NAMESPACE" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="55GK_rcs37a" role="3cqZAp">
                    <node concept="1Wc70l" id="55GK_rcs37b" role="3clFbw">
                      <node concept="1Wc70l" id="55GK_rcs37c" role="3uHU7B">
                        <node concept="3y3z36" id="55GK_rcs37d" role="3uHU7B">
                          <node concept="37vLTw" id="55GK_rcs37e" role="3uHU7B">
                            <ref role="3cqZAo" node="55GK_rcs36Q" resolve="hit" />
                          </node>
                          <node concept="10Nm6u" id="55GK_rcs37f" role="3uHU7w" />
                        </node>
                        <node concept="3fqX7Q" id="55GK_rcs37g" role="3uHU7w">
                          <node concept="1eOMI4" id="55GK_rcs37h" role="3fr31v">
                            <node concept="2ZW3vV" id="55GK_rcs37i" role="1eOMHV">
                              <node concept="37vLTw" id="55GK_rcs37j" role="2ZW6bz">
                                <ref role="3cqZAo" node="55GK_rcs36Q" resolve="hit" />
                              </node>
                              <node concept="3uibUv" id="55GK_rcs37k" role="2ZW6by">
                                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="37vLTw" id="55GK_rcs37l" role="3uHU7w">
                        <ref role="3cqZAo" node="2WI4P5i_JTq" resolve="lexical" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="55GK_rcs37m" role="3clFbx">
                      <node concept="3clFbF" id="55GK_rcs37n" role="3cqZAp">
                        <node concept="37vLTI" id="55GK_rcs37o" role="3clFbG">
                          <node concept="37vLTw" id="55GK_rcs37p" role="37vLTJ">
                            <ref role="3cqZAo" node="55GK_rcs36Q" resolve="hit" />
                          </node>
                          <node concept="1rXfSq" id="55GK_rcs37q" role="37vLTx">
                            <ref role="37wK5l" node="27_WM9Jy1HJ" resolve="nearest" />
                            <node concept="37vLTw" id="55GK_rcs37r" role="37wK5m">
                              <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                            </node>
                            <node concept="37vLTw" id="55GK_rcs37s" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs36u" resolve="word" />
                            </node>
                            <node concept="1eOMI4" id="55GK_rcs37t" role="37wK5m">
                              <node concept="3K4zz7" id="55GK_rcs37u" role="1eOMHV">
                                <node concept="37vLTw" id="55GK_rcs37v" role="3K4Cdx">
                                  <ref role="3cqZAo" node="55GK_rcs36E" resolve="last" />
                                </node>
                                <node concept="37vLTw" id="55GK_rcs37w" role="3K4E3e">
                                  <ref role="3cqZAo" node="55GK_rcs35Y" resolve="kind" />
                                </node>
                                <node concept="37vLTw" id="55GK_rcs37x" role="3K4GZi">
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
              <node concept="3clFbS" id="55GK_rcs37y" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs37z" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs37$" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs37_" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs36Q" resolve="hit" />
                    </node>
                    <node concept="2OqwBi" id="55GK_rcs37A" role="37vLTx">
                      <node concept="1rXfSq" id="55GK_rcs37B" role="2Oq$k0">
                        <ref role="37wK5l" node="3G_MeNxqXw2" resolve="members" />
                        <node concept="37vLTw" id="55GK_rcs37C" role="37wK5m">
                          <ref role="3cqZAo" node="55GK_rcs34c" resolve="namespace" />
                        </node>
                      </node>
                      <node concept="liA8E" id="55GK_rcs37D" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="55GK_rcs37E" role="37wK5m">
                          <ref role="3cqZAo" node="55GK_rcs36u" resolve="word" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="55GK_rcs37F" role="3cqZAp">
                  <node concept="1Wc70l" id="55GK_rcs37G" role="3clFbw">
                    <node concept="3clFbC" id="55GK_rcs37H" role="3uHU7B">
                      <node concept="37vLTw" id="55GK_rcs37I" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs36Q" resolve="hit" />
                      </node>
                      <node concept="10Nm6u" id="55GK_rcs37J" role="3uHU7w" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs37K" role="3uHU7w">
                      <ref role="3cqZAo" node="2WI4P5i_JTq" resolve="lexical" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs37L" role="3clFbx">
                    <node concept="3clFbF" id="55GK_rcs37M" role="3cqZAp">
                      <node concept="37vLTI" id="55GK_rcs37N" role="3clFbG">
                        <node concept="37vLTw" id="55GK_rcs37O" role="37vLTJ">
                          <ref role="3cqZAo" node="55GK_rcs36Q" resolve="hit" />
                        </node>
                        <node concept="1rXfSq" id="55GK_rcs37P" role="37vLTx">
                          <ref role="37wK5l" node="27_WM9LPHO0" resolve="inherited" />
                          <node concept="37vLTw" id="55GK_rcs37Q" role="37wK5m">
                            <ref role="3cqZAo" node="55GK_rcs34c" resolve="namespace" />
                          </node>
                          <node concept="37vLTw" id="55GK_rcs37R" role="37wK5m">
                            <ref role="3cqZAo" node="55GK_rcs36u" resolve="word" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs37S" role="3cqZAp">
              <node concept="3fqX7Q" id="55GK_rcs37T" role="3clFbw">
                <node concept="1eOMI4" id="55GK_rcs37U" role="3fr31v">
                  <node concept="2ZW3vV" id="55GK_rcs37V" role="1eOMHV">
                    <node concept="37vLTw" id="55GK_rcs37W" role="2ZW6bz">
                      <ref role="3cqZAo" node="55GK_rcs36Q" resolve="hit" />
                    </node>
                    <node concept="3uibUv" id="55GK_rcs37X" role="2ZW6by">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs37Y" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs37Z" role="3cqZAp">
                  <node concept="3clFbT" id="55GK_rcs380" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="55GK_rcs381" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs382" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="target" />
                <node concept="10QFUN" id="55GK_rcs383" role="33vP2m">
                  <node concept="3uibUv" id="55GK_rcs384" role="10QFUM">
                    <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                  </node>
                  <node concept="37vLTw" id="55GK_rcs385" role="10QFUP">
                    <ref role="3cqZAo" node="55GK_rcs36Q" resolve="hit" />
                  </node>
                </node>
                <node concept="3Tqbb2" id="55GK_rcs386" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs387" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs388" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs389" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs34c" resolve="namespace" />
                </node>
                <node concept="2YIFZM" id="55GK_rcs38a" role="37vLTx">
                  <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                  <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                  <node concept="37vLTw" id="55GK_rcs38b" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs382" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs38c" role="3cqZAp">
              <node concept="1Wc70l" id="55GK_rcs38d" role="3clFbw">
                <node concept="1Wc70l" id="55GK_rcs38e" role="3uHU7B">
                  <node concept="3fqX7Q" id="55GK_rcs38f" role="3uHU7B">
                    <node concept="1eOMI4" id="55GK_rcs38g" role="3fr31v">
                      <node concept="37vLTw" id="55GK_rcs38h" role="1eOMHV">
                        <ref role="3cqZAo" node="55GK_rcs36E" resolve="last" />
                      </node>
                    </node>
                  </node>
                  <node concept="3fqX7Q" id="55GK_rcs38i" role="3uHU7w">
                    <node concept="1eOMI4" id="55GK_rcs38j" role="3fr31v">
                      <node concept="1rXfSq" id="55GK_rcs38k" role="1eOMHV">
                        <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                        <node concept="37vLTw" id="55GK_rcs38l" role="37wK5m">
                          <ref role="3cqZAo" node="55GK_rcs382" resolve="target" />
                        </node>
                        <node concept="37vLTw" id="55GK_rcs38m" role="37wK5m">
                          <ref role="3cqZAo" node="3G_MeNxqXjq" resolve="NAMESPACE" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="55GK_rcs38n" role="3uHU7w">
                  <node concept="1eOMI4" id="55GK_rcs38o" role="3fr31v">
                    <node concept="1rXfSq" id="55GK_rcs38p" role="1eOMHV">
                      <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                      <node concept="37vLTw" id="55GK_rcs38q" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs34c" resolve="namespace" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs38r" role="37wK5m">
                        <ref role="3cqZAo" node="3G_MeNxqXjq" resolve="NAMESPACE" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs38s" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs38t" role="3cqZAp">
                  <node concept="3clFbT" id="55GK_rcs38u" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs38v" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs38w" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs38x" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs364" resolve="words" />
                </node>
                <node concept="liA8E" id="55GK_rcs38y" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="55GK_rcs38z" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs36u" resolve="word" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs38$" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs38_" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs38A" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs36e" resolve="targets" />
                </node>
                <node concept="liA8E" id="55GK_rcs38B" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="55GK_rcs38C" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs382" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs38D" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs38E" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="lastTarget" />
            <node concept="2OqwBi" id="55GK_rcs38F" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs38G" role="2Oq$k0">
                <ref role="3cqZAo" node="55GK_rcs36e" resolve="targets" />
              </node>
              <node concept="liA8E" id="55GK_rcs38H" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                <node concept="3cpWsd" id="55GK_rcs38I" role="37wK5m">
                  <node concept="2OqwBi" id="55GK_rcs38J" role="3uHU7B">
                    <node concept="37vLTw" id="55GK_rcs38K" role="2Oq$k0">
                      <ref role="3cqZAo" node="55GK_rcs36e" resolve="targets" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs38L" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="55GK_rcs38M" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3Tqbb2" id="55GK_rcs38N" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs38O" role="3cqZAp">
          <node concept="1Wc70l" id="55GK_rcs38P" role="3clFbw">
            <node concept="3fqX7Q" id="55GK_rcs38Q" role="3uHU7B">
              <node concept="1eOMI4" id="55GK_rcs38R" role="3fr31v">
                <node concept="1rXfSq" id="55GK_rcs38S" role="1eOMHV">
                  <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                  <node concept="37vLTw" id="55GK_rcs38T" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs38E" resolve="lastTarget" />
                  </node>
                  <node concept="37vLTw" id="55GK_rcs38U" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs35Y" resolve="kind" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="55GK_rcs38V" role="3uHU7w">
              <node concept="1eOMI4" id="55GK_rcs38W" role="3fr31v">
                <node concept="1rXfSq" id="55GK_rcs38X" role="1eOMHV">
                  <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                  <node concept="37vLTw" id="55GK_rcs38Y" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs34c" resolve="namespace" />
                  </node>
                  <node concept="37vLTw" id="55GK_rcs38Z" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs35Y" resolve="kind" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs390" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs391" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs392" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="55GK_rcs393" role="3cqZAp">
          <node concept="3eOVzh" id="55GK_rcs395" role="1Dwp0S">
            <node concept="37vLTw" id="55GK_rcs396" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs39c" resolve="i" />
            </node>
            <node concept="2OqwBi" id="55GK_rcs397" role="3uHU7w">
              <node concept="37vLTw" id="55GK_rcs398" role="2Oq$k0">
                <ref role="3cqZAo" node="55GK_rcs36e" resolve="targets" />
              </node>
              <node concept="liA8E" id="55GK_rcs399" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
          <node concept="3uNrnE" id="55GK_rcs39a" role="1Dwrff">
            <node concept="37vLTw" id="55GK_rcs39b" role="2$L3a6">
              <ref role="3cqZAo" node="55GK_rcs39c" resolve="i" />
            </node>
          </node>
          <node concept="3cpWsn" id="55GK_rcs39c" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="i" />
            <node concept="3cmrfG" id="55GK_rcs39d" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="10Oyi0" id="55GK_rcs39e" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="55GK_rcs39f" role="2LFqv$">
            <node concept="3cpWs8" id="55GK_rcs39g" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs39h" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="segment" />
                <node concept="2OqwBi" id="55GK_rcs39i" role="33vP2m">
                  <node concept="37vLTw" id="55GK_rcs39j" role="2Oq$k0">
                    <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                  </node>
                  <node concept="3zqWPK" id="55GK_rcs39k" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:5ZAYj_6$A1e" resolve="appendNamedSegment" />
                  </node>
                </node>
                <node concept="3Tqbb2" id="55GK_rcs39l" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs39m" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs39n" role="3clFbG">
                <node concept="2OqwBi" id="55GK_rcs39o" role="37vLTJ">
                  <node concept="37vLTw" id="55GK_rcs39p" role="2Oq$k0">
                    <ref role="3cqZAo" node="55GK_rcs39h" resolve="segment" />
                  </node>
                  <node concept="3TrEf2" id="55GK_rcs39q" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
                  </node>
                </node>
                <node concept="1PxgMI" id="55GK_rcs39r" role="37vLTx">
                  <node concept="2OqwBi" id="55GK_rcs39s" role="1m5AlR">
                    <node concept="37vLTw" id="55GK_rcs39t" role="2Oq$k0">
                      <ref role="3cqZAo" node="55GK_rcs36e" resolve="targets" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs39u" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                      <node concept="37vLTw" id="55GK_rcs39v" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs39c" resolve="i" />
                      </node>
                    </node>
                  </node>
                  <node concept="chp4Y" id="55GK_rcs39w" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs39x" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs39y" role="3clFbG">
                <node concept="2OqwBi" id="55GK_rcs39z" role="37vLTJ">
                  <node concept="37vLTw" id="55GK_rcs39$" role="2Oq$k0">
                    <ref role="3cqZAo" node="55GK_rcs39h" resolve="segment" />
                  </node>
                  <node concept="3TrcHB" id="55GK_rcs39_" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:2JnY6EGlz15" resolve="useShortName" />
                  </node>
                </node>
                <node concept="3fqX7Q" id="55GK_rcs39A" role="37vLTx">
                  <node concept="1eOMI4" id="55GK_rcs39B" role="3fr31v">
                    <node concept="2OqwBi" id="55GK_rcs39C" role="1eOMHV">
                      <node concept="2OqwBi" id="55GK_rcs39D" role="2Oq$k0">
                        <node concept="37vLTw" id="55GK_rcs39E" role="2Oq$k0">
                          <ref role="3cqZAo" node="55GK_rcs364" resolve="words" />
                        </node>
                        <node concept="liA8E" id="55GK_rcs39F" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                          <node concept="37vLTw" id="55GK_rcs39G" role="37wK5m">
                            <ref role="3cqZAo" node="55GK_rcs39c" resolve="i" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="55GK_rcs39H" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                        <node concept="2YIFZM" id="55GK_rcs39I" role="37wK5m">
                          <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                          <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                          <node concept="2OqwBi" id="55GK_rcs39J" role="37wK5m">
                            <node concept="37vLTw" id="55GK_rcs39K" role="2Oq$k0">
                              <ref role="3cqZAo" node="55GK_rcs36e" resolve="targets" />
                            </node>
                            <node concept="liA8E" id="55GK_rcs39L" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                              <node concept="37vLTw" id="55GK_rcs39M" role="37wK5m">
                                <ref role="3cqZAo" node="55GK_rcs39c" resolve="i" />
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
        <node concept="3clFbJ" id="55GK_rcs39N" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs39O" role="3clFbw">
            <ref role="3cqZAo" node="2WI4P5i_JTq" resolve="lexical" />
          </node>
          <node concept="3clFbS" id="55GK_rcs39P" role="3clFbx">
            <node concept="3clFbF" id="55GK_rcs39Q" role="3cqZAp">
              <node concept="1rXfSq" id="55GK_rcs39R" role="3clFbG">
                <ref role="37wK5l" node="2WI4P5i_JU9" resolve="release" />
                <node concept="37vLTw" id="55GK_rcs39S" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs39T" role="3cqZAp">
          <node concept="37vLTI" id="55GK_rcs39U" role="3clFbG">
            <node concept="2OqwBi" id="55GK_rcs39V" role="37vLTJ">
              <node concept="37vLTw" id="55GK_rcs39W" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JzQgq" resolve="name" />
              </node>
              <node concept="3TrcHB" id="55GK_rcs39X" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
              </node>
            </node>
            <node concept="10Nm6u" id="55GK_rcs39Y" role="37vLTx" />
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs39Z" role="3cqZAp">
          <node concept="3clFbT" id="55GK_rcs3a0" role="3cqZAk">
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
    <node concept="2YIFZL" id="3G_MeNxqXwz" role="jymVt">
      <property role="TrG5h" value="isA" />
      <node concept="37vLTG" id="3G_MeNxqXw$" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="55GK_rctj$b" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="3G_MeNxqXwA" role="3clF46">
        <property role="TrG5h" value="kind" />
        <node concept="3uibUv" id="3G_MeNxqXwB" role="1tU5fm">
          <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="55GK_rcs3a2" role="3clF47">
        <node concept="3cpWs6" id="55GK_rcs3a3" role="3cqZAp">
          <node concept="1Wc70l" id="55GK_rcs3a4" role="3cqZAk">
            <node concept="3y3z36" id="55GK_rcs3a5" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs3a6" role="3uHU7B">
                <ref role="3cqZAo" node="3G_MeNxqXw$" resolve="node" />
              </node>
              <node concept="10Nm6u" id="55GK_rcs3a7" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="55GK_rcs3a8" role="3uHU7w">
              <node concept="2JrnkZ" id="55GK_rctvcJ" role="2Oq$k0">
                <node concept="2OqwBi" id="55GK_rctvcK" role="2JrQYb">
                  <node concept="37vLTw" id="55GK_rctvcL" role="2Oq$k0">
                    <ref role="3cqZAo" node="3G_MeNxqXw$" resolve="node" />
                  </node>
                  <node concept="2yIwOk" id="55GK_rctvcM" role="2OqNvi" />
                </node>
              </node>
              <node concept="liA8E" id="55GK_rcs3ac" role="2OqNvi">
                <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                <node concept="37vLTw" id="55GK_rcs3ad" role="37wK5m">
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
        <node concept="3Tqbb2" id="55GK_rctj$d" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="55GK_rcs3ae" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3af" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3ag" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="owner" />
            <node concept="2OqwBi" id="55GK_rcs3ah" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3ai" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXwO" resolve="element" />
              </node>
              <node concept="1mfA1w" id="55GK_rcs3aj" role="2OqNvi" />
            </node>
            <node concept="3Tqbb2" id="55GK_rcs3ak" role="1tU5fm" />
          </node>
        </node>
        <node concept="2$JKZl" id="55GK_rcs3al" role="3cqZAp">
          <node concept="1Wc70l" id="55GK_rcs3ao" role="2$JKZa">
            <node concept="3y3z36" id="55GK_rcs3ap" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs3aq" role="3uHU7B">
                <ref role="3cqZAo" node="55GK_rcs3ag" resolve="owner" />
              </node>
              <node concept="10Nm6u" id="55GK_rcs3ar" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="55GK_rcs3as" role="3uHU7w">
              <node concept="1rXfSq" id="55GK_rcs3at" role="3fr31v">
                <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                <node concept="37vLTw" id="55GK_rcs3au" role="37wK5m">
                  <ref role="3cqZAo" node="55GK_rcs3ag" resolve="owner" />
                </node>
                <node concept="37vLTw" id="55GK_rcs3av" role="37wK5m">
                  <ref role="3cqZAo" node="3G_MeNxqXjq" resolve="NAMESPACE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3aw" role="2LFqv$">
            <node concept="3clFbF" id="55GK_rcs3ax" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs3ay" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3az" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs3ag" resolve="owner" />
                </node>
                <node concept="2OqwBi" id="55GK_rcs3a$" role="37vLTx">
                  <node concept="37vLTw" id="55GK_rcs3a_" role="2Oq$k0">
                    <ref role="3cqZAo" node="55GK_rcs3ag" resolve="owner" />
                  </node>
                  <node concept="1mfA1w" id="55GK_rcs3aA" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3aB" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3aC" role="3cqZAk">
            <ref role="3cqZAo" node="55GK_rcs3ag" resolve="owner" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="3G_MeNxqXxc" role="1B3o_S" />
      <node concept="3uibUv" id="3G_MeNxqXxd" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
      </node>
    </node>
    <node concept="3clFb_" id="2WI4P5iAskP" role="jymVt">
      <property role="TrG5h" value="role" />
      <node concept="37vLTG" id="2WI4P5iAskR" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="55GK_rctj$c" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="55GK_rcs3aD" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3aE" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3aF" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="concept" />
            <node concept="2JrnkZ" id="55GK_rctj$R" role="33vP2m">
              <node concept="2OqwBi" id="55GK_rctj$S" role="2JrQYb">
                <node concept="37vLTw" id="55GK_rctj$T" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5iAskR" resolve="node" />
                </node>
                <node concept="2yIwOk" id="55GK_rctj$U" role="2OqNvi" />
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcuXpR" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3aK" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3aL" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="role" />
            <node concept="2OqwBi" id="55GK_rcs3aM" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3aN" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXkQ" resolve="roles" />
              </node>
              <node concept="liA8E" id="55GK_rcs3aO" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="55GK_rcs3aP" role="37wK5m">
                  <ref role="3cqZAo" node="55GK_rcs3aF" resolve="concept" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3aQ" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3aR" role="3cqZAp">
          <node concept="3clFbC" id="55GK_rcs3aS" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3aT" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3aL" resolve="role" />
            </node>
            <node concept="10Nm6u" id="55GK_rcs3aU" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3aV" role="3clFbx">
            <node concept="3cpWs8" id="55GK_rcs3aW" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs3aX" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="r" />
                <node concept="3cmrfG" id="55GK_rcs3aY" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
                <node concept="10Oyi0" id="55GK_rcs3aZ" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3b0" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3b1" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3b2" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3aF" resolve="concept" />
                </node>
                <node concept="liA8E" id="55GK_rcs3b3" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="55GK_rcs3b4" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXji" resolve="QUALIFIED_NAME" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3b5" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3b6" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3b7" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3b8" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="55GK_rcs3b9" role="37vLTx">
                      <node concept="37vLTw" id="55GK_rcs3ba" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3bb" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXk2" resolve="IS_QUALIFIED_NAME" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3bc" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3bd" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3be" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3aF" resolve="concept" />
                </node>
                <node concept="liA8E" id="55GK_rcs3bf" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="55GK_rcs3bg" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXjm" resolve="IDENTIFIER_NAME" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3bh" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3bi" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3bj" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3bk" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="55GK_rcs3bl" role="37vLTx">
                      <node concept="37vLTw" id="55GK_rcs3bm" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3bn" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXk6" resolve="IS_IDENTIFIER_NAME" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3bo" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3bp" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3bq" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3aF" resolve="concept" />
                </node>
                <node concept="liA8E" id="55GK_rcs3br" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="55GK_rcs3bs" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXjq" resolve="NAMESPACE" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3bt" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3bu" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3bv" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3bw" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="55GK_rcs3bx" role="37vLTx">
                      <node concept="37vLTw" id="55GK_rcs3by" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3bz" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXka" resolve="IS_NAMESPACE" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3b$" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3b_" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3bA" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3aF" resolve="concept" />
                </node>
                <node concept="liA8E" id="55GK_rcs3bB" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="55GK_rcs3bC" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXju" resolve="USAGE" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3bD" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3bE" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3bF" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3bG" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="55GK_rcs3bH" role="37vLTx">
                      <node concept="37vLTw" id="55GK_rcs3bI" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3bJ" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXke" resolve="IS_USAGE" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3bK" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3bL" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3bM" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3aF" resolve="concept" />
                </node>
                <node concept="liA8E" id="55GK_rcs3bN" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="55GK_rcs3bO" role="37wK5m">
                    <ref role="3cqZAo" node="3G_MeNxqXjy" resolve="FEATURE_CHAIN" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3bP" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3bQ" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3bR" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3bS" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="55GK_rcs3bT" role="37vLTx">
                      <node concept="37vLTw" id="55GK_rcs3bU" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3bV" role="3uHU7w">
                        <ref role="3cqZAo" node="3G_MeNxqXki" resolve="IS_FEATURE_CHAIN" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3bW" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3bX" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3bY" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3aF" resolve="concept" />
                </node>
                <node concept="liA8E" id="55GK_rcs3bZ" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="55GK_rcs3c0" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5i_JT2" resolve="EXPRESSION" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3c1" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3c2" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3c3" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3c4" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="55GK_rcs3c5" role="37vLTx">
                      <node concept="37vLTw" id="55GK_rcs3c6" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3c7" role="3uHU7w">
                        <ref role="3cqZAo" node="2WI4P5i_JTi" resolve="IS_EXPRESSION" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3c8" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3c9" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3ca" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3aF" resolve="concept" />
                </node>
                <node concept="liA8E" id="55GK_rcs3cb" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="55GK_rcs3cc" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5i_JTa" resolve="IMPORT" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3cd" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3ce" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3cf" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3cg" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="55GK_rcs3ch" role="37vLTx">
                      <node concept="37vLTw" id="55GK_rcs3ci" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3cj" role="3uHU7w">
                        <ref role="3cqZAo" node="2WI4P5i_JTm" resolve="IS_IMPORT" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3ck" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3cl" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3cm" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3aF" resolve="concept" />
                </node>
                <node concept="liA8E" id="55GK_rcs3cn" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.isSubConceptOf(org.jetbrains.mps.openapi.language.SAbstractConcept)" resolve="isSubConceptOf" />
                  <node concept="37vLTw" id="55GK_rcs3co" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9LYmYX" resolve="METADATA_USAGE" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3cp" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3cq" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3cr" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3cs" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                    </node>
                    <node concept="pVOtf" id="55GK_rcs3ct" role="37vLTx">
                      <node concept="37vLTw" id="55GK_rcs3cu" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3cv" role="3uHU7w">
                        <ref role="3cqZAo" node="27_WM9N_RbM" resolve="IS_METADATA" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs3cw" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs3cx" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3cy" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs3aL" resolve="role" />
                </node>
                <node concept="37vLTw" id="55GK_rcs3cz" role="37vLTx">
                  <ref role="3cqZAo" node="55GK_rcs3aX" resolve="r" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs3c$" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3c_" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3cA" role="2Oq$k0">
                  <ref role="3cqZAo" node="3G_MeNxqXkQ" resolve="roles" />
                </node>
                <node concept="liA8E" id="55GK_rcs3cB" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="55GK_rcs3cC" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3aF" resolve="concept" />
                  </node>
                  <node concept="37vLTw" id="55GK_rcs3cD" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3aL" resolve="role" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3cE" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3cF" role="3cqZAk">
            <ref role="3cqZAo" node="55GK_rcs3aL" resolve="role" />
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
        <node concept="3Tqbb2" id="7Sln6HhtPQo" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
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
      <node concept="3clFbS" id="55GK_rcs3cG" role="3clF47">
        <node concept="1DcWWT" id="55GK_rcs3cH" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3cJ" role="1DdaDG">
            <ref role="3cqZAo" node="3G_MeNxqXkZ" resolve="pending" />
          </node>
          <node concept="3cpWsn" id="55GK_rcs3cK" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="name" />
            <node concept="3Tqbb2" id="55GK_rcs3cL" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3cM" role="2LFqv$">
            <node concept="3clFbJ" id="55GK_rcs3cN" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3cO" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3cP" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3cK" resolve="name" />
                </node>
                <node concept="3zqWPK" id="55GK_rcs3cQ" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
                </node>
              </node>
              <node concept="3clFbJ" id="55GK_rcs3cR" role="9aQIa">
                <node concept="1rXfSq" id="55GK_rcs3cS" role="3clFbw">
                  <ref role="37wK5l" node="2WI4P5ipFlb" resolve="isRedefinition" />
                  <node concept="37vLTw" id="55GK_rcs3cT" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3cK" resolve="name" />
                  </node>
                </node>
                <node concept="3clFbS" id="55GK_rcs3cU" role="3clFbx">
                  <node concept="3clFbF" id="55GK_rcs3cV" role="3cqZAp">
                    <node concept="1rXfSq" id="55GK_rcs3cW" role="3clFbG">
                      <ref role="37wK5l" node="2WI4P5ipFjG" resolve="named" />
                      <node concept="1PxgMI" id="55GK_rcs3cX" role="37wK5m">
                        <node concept="2OqwBi" id="55GK_rcs3cY" role="1m5AlR">
                          <node concept="2OqwBi" id="55GK_rcs3cZ" role="2Oq$k0">
                            <node concept="37vLTw" id="55GK_rcs3d0" role="2Oq$k0">
                              <ref role="3cqZAo" node="55GK_rcs3cK" resolve="name" />
                            </node>
                            <node concept="1mfA1w" id="55GK_rcs3d1" role="2OqNvi" />
                          </node>
                          <node concept="1mfA1w" id="55GK_rcs3d2" role="2OqNvi" />
                        </node>
                        <node concept="chp4Y" id="55GK_rcs3d3" role="3oSUPX">
                          <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3d4" role="3clFbx">
                <node concept="3cpWs8" id="55GK_rcs3d5" role="3cqZAp">
                  <node concept="3cpWsn" id="55GK_rcs3d6" role="3cpWs9">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="namespace" />
                    <node concept="1rXfSq" id="55GK_rcs3d7" role="33vP2m">
                      <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
                      <node concept="37vLTw" id="55GK_rcs3d8" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3cK" resolve="name" />
                      </node>
                    </node>
                    <node concept="3Tqbb2" id="55GK_rcs3d9" role="1tU5fm" />
                  </node>
                </node>
                <node concept="3SKdUt" id="55GK_rcs3da" role="3cqZAp">
                  <node concept="1PaTwC" id="55GK_rcs3de" role="1aUNEU">
                    <node concept="3oM_SD" id="55GK_rcs3dg" role="1PaTwD">
                      <property role="3oM_SC" value="Only" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3dh" role="1PaTwD">
                      <property role="3oM_SC" value="declaring" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3di" role="1PaTwD">
                      <property role="3oM_SC" value="relationships" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3dj" role="1PaTwD">
                      <property role="3oM_SC" value="decide" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3dk" role="1PaTwD">
                      <property role="3oM_SC" value="what" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3dl" role="1PaTwD">
                      <property role="3oM_SC" value="a" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3dm" role="1PaTwD">
                      <property role="3oM_SC" value="namespace" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3dn" role="1PaTwD">
                      <property role="3oM_SC" value="inherits;" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3do" role="1PaTwD">
                      <property role="3oM_SC" value="names" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3dp" role="1PaTwD">
                      <property role="3oM_SC" value="in" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3dq" role="1PaTwD">
                      <property role="3oM_SC" value="its" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3dr" role="1PaTwD">
                      <property role="3oM_SC" value="expressions" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3ds" role="1PaTwD">
                      <property role="3oM_SC" value="and" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3dt" role="1PaTwD">
                      <property role="3oM_SC" value="imports" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3du" role="1PaTwD">
                      <property role="3oM_SC" value="do" />
                    </node>
                    <node concept="3oM_SD" id="55GK_rcs3dv" role="1PaTwD">
                      <property role="3oM_SC" value="not." />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="55GK_rcs3dw" role="3cqZAp">
                  <node concept="1Wc70l" id="55GK_rcs3dx" role="3clFbw">
                    <node concept="1Wc70l" id="55GK_rcs3dy" role="3uHU7B">
                      <node concept="3y3z36" id="55GK_rcs3dz" role="3uHU7B">
                        <node concept="37vLTw" id="55GK_rcs3d$" role="3uHU7B">
                          <ref role="3cqZAo" node="55GK_rcs3d6" resolve="namespace" />
                        </node>
                        <node concept="10Nm6u" id="55GK_rcs3d_" role="3uHU7w" />
                      </node>
                      <node concept="3fqX7Q" id="55GK_rcs3dA" role="3uHU7w">
                        <node concept="1eOMI4" id="55GK_rcs3dB" role="3fr31v">
                          <node concept="1rXfSq" id="55GK_rcs3dC" role="1eOMHV">
                            <ref role="37wK5l" node="2WI4P5i_JTu" resolve="inExpression" />
                            <node concept="37vLTw" id="55GK_rcs3dD" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs3cK" resolve="name" />
                            </node>
                            <node concept="37vLTw" id="55GK_rcs3dE" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs3d6" resolve="namespace" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="55GK_rcs3dF" role="3uHU7w">
                      <node concept="1eOMI4" id="55GK_rcs3dG" role="3fr31v">
                        <node concept="1rXfSq" id="55GK_rcs3dH" role="1eOMHV">
                          <ref role="37wK5l" node="27_WM9JyVAn" resolve="inImport" />
                          <node concept="37vLTw" id="55GK_rcs3dI" role="37wK5m">
                            <ref role="3cqZAo" node="55GK_rcs3cK" resolve="name" />
                          </node>
                          <node concept="37vLTw" id="55GK_rcs3dJ" role="37wK5m">
                            <ref role="3cqZAo" node="55GK_rcs3d6" resolve="namespace" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs3dK" role="3clFbx">
                    <node concept="3cpWs8" id="55GK_rcs3dL" role="3cqZAp">
                      <node concept="3cpWsn" id="55GK_rcs3dM" role="3cpWs9">
                        <property role="OYnhT" value="local variable" />
                        <property role="TrG5h" value="count" />
                        <node concept="2OqwBi" id="55GK_rcs3dN" role="33vP2m">
                          <node concept="37vLTw" id="55GK_rcs3dO" role="2Oq$k0">
                            <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
                          </node>
                          <node concept="liA8E" id="55GK_rcs3dP" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                            <node concept="37vLTw" id="55GK_rcs3dQ" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs3d6" resolve="namespace" />
                            </node>
                          </node>
                        </node>
                        <node concept="3uibUv" id="55GK_rcs3dR" role="1tU5fm">
                          <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="55GK_rcs3dS" role="3cqZAp">
                      <node concept="2OqwBi" id="55GK_rcs3dT" role="3clFbG">
                        <node concept="37vLTw" id="55GK_rcs3dU" role="2Oq$k0">
                          <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
                        </node>
                        <node concept="liA8E" id="55GK_rcs3dV" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                          <node concept="37vLTw" id="55GK_rcs3dW" role="37wK5m">
                            <ref role="3cqZAo" node="55GK_rcs3d6" resolve="namespace" />
                          </node>
                          <node concept="1eOMI4" id="55GK_rcs3dX" role="37wK5m">
                            <node concept="3K4zz7" id="55GK_rcs3dY" role="1eOMHV">
                              <node concept="3clFbC" id="55GK_rcs3dZ" role="3K4Cdx">
                                <node concept="37vLTw" id="55GK_rcs3e0" role="3uHU7B">
                                  <ref role="3cqZAo" node="55GK_rcs3dM" resolve="count" />
                                </node>
                                <node concept="10Nm6u" id="55GK_rcs3e1" role="3uHU7w" />
                              </node>
                              <node concept="3cmrfG" id="55GK_rcs3e2" role="3K4E3e">
                                <property role="3cmrfH" value="1" />
                              </node>
                              <node concept="3cpWs3" id="55GK_rcs3e3" role="3K4GZi">
                                <node concept="37vLTw" id="55GK_rcs3e4" role="3uHU7B">
                                  <ref role="3cqZAo" node="55GK_rcs3dM" resolve="count" />
                                </node>
                                <node concept="3cmrfG" id="55GK_rcs3e5" role="3uHU7w">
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
        <node concept="3Tqbb2" id="55GK_rcs3fB" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="3clFbS" id="55GK_rcs3e6" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3e7" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3e8" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="phantom" />
            <node concept="2OqwBi" id="55GK_rcs3e9" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3ea" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ipnha" resolve="phantoms" />
              </node>
              <node concept="liA8E" id="55GK_rcs3eb" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="55GK_rcs3ec" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ipFjH" resolve="usage" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3ed" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3ee" role="3cqZAp">
          <node concept="3clFbC" id="55GK_rcs3ef" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3eg" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3e8" resolve="phantom" />
            </node>
            <node concept="10Nm6u" id="55GK_rcs3eh" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3ei" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3ej" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3ek" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3el" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="redefinitions" />
            <node concept="3cmrfG" id="55GK_rcs3em" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="10Oyi0" id="55GK_rcs3en" role="1tU5fm" />
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs3eo" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3eq" role="1DdaDG">
            <node concept="37vLTw" id="55GK_rcs3er" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ipFjH" resolve="usage" />
            </node>
            <node concept="3Tsc0h" id="55GK_rcs3es" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:6coPuU3buuz" resolve="redefines" />
            </node>
          </node>
          <node concept="3cpWsn" id="55GK_rcs3et" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="redefinition" />
            <node concept="3Tqbb2" id="55GK_rcs3eu" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3ev" role="2LFqv$">
            <node concept="3clFbF" id="55GK_rcs3ew" role="3cqZAp">
              <node concept="3uNrnE" id="55GK_rcs3ex" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3ey" role="2$L3a6">
                  <ref role="3cqZAo" node="55GK_rcs3el" resolve="redefinitions" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3ez" role="3cqZAp">
          <node concept="3y3z36" id="55GK_rcs3e$" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3e_" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3el" resolve="redefinitions" />
            </node>
            <node concept="3cmrfG" id="55GK_rcs3eA" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3eB" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3eC" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3eD" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3eE" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="names" />
            <node concept="2YIFZM" id="55GK_rcs3eF" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
              <ref role="37wK5l" to="5wt7:7CNau4cSFLW" resolve="memberNames" />
              <node concept="37vLTw" id="55GK_rcs3eG" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5ipFjH" resolve="usage" />
              </node>
            </node>
            <node concept="10Q1$e" id="55GK_rcs3eH" role="1tU5fm">
              <node concept="3uibUv" id="55GK_rcs3eI" role="10Q1$1">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3eJ" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3eK" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="members" />
            <node concept="2OqwBi" id="55GK_rcs3eL" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3eM" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXkA" resolve="owned" />
              </node>
              <node concept="liA8E" id="55GK_rcs3eN" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="1rXfSq" id="55GK_rcs3eO" role="37wK5m">
                  <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
                  <node concept="37vLTw" id="55GK_rcs3eP" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5ipFjH" resolve="usage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3eQ" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="55GK_rcs3eR" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="55GK_rcs3eS" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs3eT" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3eV" role="1DdaDG">
            <ref role="3cqZAo" node="55GK_rcs3eE" resolve="names" />
          </node>
          <node concept="3cpWsn" id="55GK_rcs3eW" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="key" />
            <node concept="3uibUv" id="55GK_rcs3eX" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3eY" role="2LFqv$">
            <node concept="3clFbJ" id="55GK_rcs3eZ" role="3cqZAp">
              <node concept="1Wc70l" id="55GK_rcs3f0" role="3clFbw">
                <node concept="1Wc70l" id="55GK_rcs3f1" role="3uHU7B">
                  <node concept="3y3z36" id="55GK_rcs3f2" role="3uHU7B">
                    <node concept="37vLTw" id="55GK_rcs3f3" role="3uHU7B">
                      <ref role="3cqZAo" node="55GK_rcs3eW" resolve="key" />
                    </node>
                    <node concept="10Nm6u" id="55GK_rcs3f4" role="3uHU7w" />
                  </node>
                  <node concept="3y3z36" id="55GK_rcs3f5" role="3uHU7w">
                    <node concept="37vLTw" id="55GK_rcs3f6" role="3uHU7B">
                      <ref role="3cqZAo" node="55GK_rcs3eK" resolve="members" />
                    </node>
                    <node concept="10Nm6u" id="55GK_rcs3f7" role="3uHU7w" />
                  </node>
                </node>
                <node concept="3clFbC" id="55GK_rcs3f8" role="3uHU7w">
                  <node concept="2OqwBi" id="55GK_rcs3f9" role="3uHU7B">
                    <node concept="37vLTw" id="55GK_rcs3fa" role="2Oq$k0">
                      <ref role="3cqZAo" node="55GK_rcs3eK" resolve="members" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs3fb" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="37vLTw" id="55GK_rcs3fc" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3eW" resolve="key" />
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="55GK_rcs3fd" role="3uHU7w">
                    <ref role="3cqZAo" node="55GK_rcs3e8" resolve="phantom" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3fe" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3ff" role="3cqZAp">
                  <node concept="2OqwBi" id="55GK_rcs3fg" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3fh" role="2Oq$k0">
                      <ref role="3cqZAo" node="55GK_rcs3eK" resolve="members" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs3fi" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="55GK_rcs3fj" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3eW" resolve="key" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3fk" role="37wK5m">
                        <ref role="3cqZAo" node="2WI4P5ipFjH" resolve="usage" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3fl" role="3cqZAp">
              <node concept="1Wc70l" id="55GK_rcs3fm" role="3clFbw">
                <node concept="3y3z36" id="55GK_rcs3fn" role="3uHU7B">
                  <node concept="37vLTw" id="55GK_rcs3fo" role="3uHU7B">
                    <ref role="3cqZAo" node="55GK_rcs3eW" resolve="key" />
                  </node>
                  <node concept="10Nm6u" id="55GK_rcs3fp" role="3uHU7w" />
                </node>
                <node concept="3clFbC" id="55GK_rcs3fq" role="3uHU7w">
                  <node concept="2OqwBi" id="55GK_rcs3fr" role="3uHU7B">
                    <node concept="37vLTw" id="55GK_rcs3fs" role="2Oq$k0">
                      <ref role="3cqZAo" node="3G_MeNxqXkq" resolve="global" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs3ft" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="37vLTw" id="55GK_rcs3fu" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3eW" resolve="key" />
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="55GK_rcs3fv" role="3uHU7w">
                    <ref role="3cqZAo" node="55GK_rcs3e8" resolve="phantom" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3fw" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3fx" role="3cqZAp">
                  <node concept="2OqwBi" id="55GK_rcs3fy" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3fz" role="2Oq$k0">
                      <ref role="3cqZAo" node="3G_MeNxqXkq" resolve="global" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs3f$" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="55GK_rcs3f_" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3eW" resolve="key" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3fA" role="37wK5m">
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
        <node concept="3Tqbb2" id="55GK_rcs3g4" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        </node>
      </node>
      <node concept="3clFbS" id="55GK_rcs3fC" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3fD" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3fE" role="3cpWs9">
            <property role="TrG5h" value="reference" />
            <node concept="3Tqbb2" id="55GK_rcs3fF" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
            </node>
            <node concept="1PxgMI" id="55GK_rcs3fG" role="33vP2m">
              <property role="1BlNFB" value="true" />
              <node concept="2OqwBi" id="55GK_rcs3fH" role="1m5AlR">
                <node concept="37vLTw" id="55GK_rcs3fI" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipFlc" resolve="name" />
                </node>
                <node concept="1mfA1w" id="55GK_rcs3fJ" role="2OqNvi" />
              </node>
              <node concept="chp4Y" id="55GK_rcs3fK" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3fL" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3fM" role="3cpWs9">
            <property role="TrG5h" value="usage" />
            <node concept="3Tqbb2" id="55GK_rcs3fN" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
            </node>
            <node concept="1PxgMI" id="55GK_rcs3fO" role="33vP2m">
              <property role="1BlNFB" value="true" />
              <node concept="2OqwBi" id="55GK_rcs3fP" role="1m5AlR">
                <node concept="37vLTw" id="55GK_rcs3fQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3fE" resolve="reference" />
                </node>
                <node concept="1mfA1w" id="55GK_rcs3fR" role="2OqNvi" />
              </node>
              <node concept="chp4Y" id="55GK_rcs3fS" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3fT" role="3cqZAp">
          <node concept="1Wc70l" id="55GK_rcs3fU" role="3cqZAk">
            <node concept="3y3z36" id="55GK_rcs3fV" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs3fW" role="3uHU7B">
                <ref role="3cqZAo" node="55GK_rcs3fM" resolve="usage" />
              </node>
              <node concept="10Nm6u" id="55GK_rcs3fX" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="55GK_rcs3fY" role="3uHU7w">
              <node concept="2OqwBi" id="55GK_rcs3fZ" role="2Oq$k0">
                <node concept="37vLTw" id="55GK_rcs3g0" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3fM" resolve="usage" />
                </node>
                <node concept="3Tsc0h" id="55GK_rcs3g1" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:6coPuU3buuz" resolve="redefines" />
                </node>
              </node>
              <node concept="3JPx81" id="55GK_rcs3g2" role="2OqNvi">
                <node concept="37vLTw" id="55GK_rcs3g3" role="25WWJ7">
                  <ref role="3cqZAo" node="55GK_rcs3fE" resolve="reference" />
                </node>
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
      <node concept="3clFbS" id="55GK_rcs3g5" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3g6" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3g7" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="bound" />
            <node concept="3cmrfG" id="55GK_rcs3g8" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="10Oyi0" id="55GK_rcs3g9" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3ga" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3gb" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="progress" />
            <node concept="3clFbT" id="55GK_rcs3gc" role="33vP2m">
              <property role="3clFbU" value="true" />
            </node>
            <node concept="10P_77" id="55GK_rcs3gd" role="1tU5fm" />
          </node>
        </node>
        <node concept="2$JKZl" id="55GK_rcs3ge" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3gh" role="2$JKZa">
            <ref role="3cqZAo" node="55GK_rcs3gb" resolve="progress" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3gi" role="2LFqv$">
            <node concept="3clFbF" id="55GK_rcs3gj" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs3gk" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3gl" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs3gb" resolve="progress" />
                </node>
                <node concept="3clFbT" id="55GK_rcs3gm" role="37vLTx" />
              </node>
            </node>
            <node concept="1DcWWT" id="55GK_rcs3gn" role="3cqZAp">
              <node concept="37vLTw" id="55GK_rcs3gp" role="1DdaDG">
                <ref role="3cqZAo" node="3G_MeNxqXkZ" resolve="pending" />
              </node>
              <node concept="3cpWsn" id="55GK_rcs3gq" role="1Duv9x">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="name" />
                <node concept="3Tqbb2" id="55GK_rcs3gr" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3gs" role="2LFqv$">
                <node concept="3clFbJ" id="55GK_rcs3gt" role="3cqZAp">
                  <node concept="1Wc70l" id="55GK_rcs3gu" role="3clFbw">
                    <node concept="1Wc70l" id="55GK_rcs3gv" role="3uHU7B">
                      <node concept="2OqwBi" id="55GK_rcs3gw" role="3uHU7B">
                        <node concept="37vLTw" id="55GK_rcs3gx" role="2Oq$k0">
                          <ref role="3cqZAo" node="55GK_rcs3gq" resolve="name" />
                        </node>
                        <node concept="3zqWPK" id="55GK_rcs3gy" role="2OqNvi">
                          <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
                        </node>
                      </node>
                      <node concept="1rXfSq" id="55GK_rcs3gz" role="3uHU7w">
                        <ref role="37wK5l" node="2WI4P5ipFlb" resolve="isRedefinition" />
                        <node concept="37vLTw" id="55GK_rcs3g$" role="37wK5m">
                          <ref role="3cqZAo" node="55GK_rcs3gq" resolve="name" />
                        </node>
                      </node>
                    </node>
                    <node concept="1rXfSq" id="55GK_rcs3g_" role="3uHU7w">
                      <ref role="37wK5l" node="2WI4P5ipFmq" resolve="tryRedefine" />
                      <node concept="37vLTw" id="55GK_rcs3gA" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3gq" resolve="name" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs3gB" role="3clFbx">
                    <node concept="3clFbF" id="55GK_rcs3gC" role="3cqZAp">
                      <node concept="3uNrnE" id="55GK_rcs3gD" role="3clFbG">
                        <node concept="37vLTw" id="55GK_rcs3gE" role="2$L3a6">
                          <ref role="3cqZAo" node="55GK_rcs3g7" resolve="bound" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="55GK_rcs3gF" role="3cqZAp">
                      <node concept="37vLTI" id="55GK_rcs3gG" role="3clFbG">
                        <node concept="37vLTw" id="55GK_rcs3gH" role="37vLTJ">
                          <ref role="3cqZAo" node="55GK_rcs3gb" resolve="progress" />
                        </node>
                        <node concept="3clFbT" id="55GK_rcs3gI" role="37vLTx">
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
        <node concept="3cpWs6" id="55GK_rcs3gJ" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3gK" role="3cqZAk">
            <ref role="3cqZAo" node="55GK_rcs3g7" resolve="bound" />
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
        <node concept="3Tqbb2" id="55GK_rcs3jU" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        </node>
      </node>
      <node concept="3clFbS" id="55GK_rcs3gL" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3gM" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3gN" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="parts" />
            <node concept="2YIFZM" id="55GK_rcs3gO" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
              <ref role="37wK5l" to="5wt7:1GUTkSkKWWy" resolve="qualifiedNameParts" />
              <node concept="2OqwBi" id="55GK_rcs3gP" role="37wK5m">
                <node concept="37vLTw" id="55GK_rcs3gQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipFmr" resolve="name" />
                </node>
                <node concept="3TrcHB" id="55GK_rcs3gR" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3gS" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="55GK_rcs3gT" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3gU" role="3cqZAp">
          <node concept="3y3z36" id="55GK_rcs3gV" role="3clFbw">
            <node concept="2OqwBi" id="55GK_rcs3gW" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs3gX" role="2Oq$k0">
                <ref role="3cqZAo" node="55GK_rcs3gN" resolve="parts" />
              </node>
              <node concept="liA8E" id="55GK_rcs3gY" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
            <node concept="3cmrfG" id="55GK_rcs3gZ" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3h0" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3h1" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs3h2" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3h3" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3h4" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="word" />
            <node concept="1rXfSq" id="55GK_rcs3h5" role="33vP2m">
              <ref role="37wK5l" node="2WI4P5iKvs5" resolve="unquote" />
              <node concept="2OqwBi" id="55GK_rcs3h6" role="37wK5m">
                <node concept="37vLTw" id="55GK_rcs3h7" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3gN" resolve="parts" />
                </node>
                <node concept="liA8E" id="55GK_rcs3h8" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="55GK_rcs3h9" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3ha" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~String" resolve="String" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3hb" role="3cqZAp">
          <node concept="3clFbC" id="55GK_rcs3hc" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3hd" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3h4" resolve="word" />
            </node>
            <node concept="10Nm6u" id="55GK_rcs3he" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3hf" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3hg" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs3hh" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3hi" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3hj" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="usage" />
            <node concept="1PxgMI" id="55GK_rcs3hk" role="33vP2m">
              <node concept="2OqwBi" id="55GK_rcs3hl" role="1m5AlR">
                <node concept="2OqwBi" id="55GK_rcs3hm" role="2Oq$k0">
                  <node concept="37vLTw" id="55GK_rcs3hn" role="2Oq$k0">
                    <ref role="3cqZAo" node="2WI4P5ipFmr" resolve="name" />
                  </node>
                  <node concept="1mfA1w" id="55GK_rcs3ho" role="2OqNvi" />
                </node>
                <node concept="1mfA1w" id="55GK_rcs3hp" role="2OqNvi" />
              </node>
              <node concept="chp4Y" id="55GK_rcs3hq" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
              </node>
            </node>
            <node concept="3Tqbb2" id="55GK_rcs3hr" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3hs" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3ht" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="owner" />
            <node concept="1rXfSq" id="55GK_rcs3hu" role="33vP2m">
              <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
              <node concept="37vLTw" id="55GK_rcs3hv" role="37wK5m">
                <ref role="3cqZAo" node="55GK_rcs3hj" resolve="usage" />
              </node>
            </node>
            <node concept="3Tqbb2" id="55GK_rcs3hw" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3hx" role="3cqZAp">
          <node concept="22lmx$" id="55GK_rcs3hy" role="3clFbw">
            <node concept="3clFbC" id="55GK_rcs3hz" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs3h$" role="3uHU7B">
                <ref role="3cqZAo" node="55GK_rcs3ht" resolve="owner" />
              </node>
              <node concept="10Nm6u" id="55GK_rcs3h_" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="55GK_rcs3hA" role="3uHU7w">
              <node concept="1eOMI4" id="55GK_rcs3hB" role="3fr31v">
                <node concept="1rXfSq" id="55GK_rcs3hC" role="1eOMHV">
                  <ref role="37wK5l" node="2WI4P5ipFpc" resolve="settled" />
                  <node concept="37vLTw" id="55GK_rcs3hD" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3ht" resolve="owner" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3hE" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3hF" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs3hG" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3hH" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3hI" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="generals" />
            <node concept="1rXfSq" id="55GK_rcs3hJ" role="33vP2m">
              <ref role="37wK5l" node="27_WM9LZnlR" resolve="supertypes" />
              <node concept="37vLTw" id="55GK_rcs3hK" role="37wK5m">
                <ref role="3cqZAo" node="55GK_rcs3ht" resolve="owner" />
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3hL" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="55GK_rcs3hM" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3hN" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3hO" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3hP" role="2Oq$k0">
              <ref role="3cqZAo" node="55GK_rcs3hI" resolve="generals" />
            </node>
            <node concept="liA8E" id="55GK_rcs3hQ" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3hR" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3hS" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs3hT" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3hU" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3hV" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="visited" />
            <node concept="2ShNRf" id="55GK_rcs3hW" role="33vP2m">
              <node concept="1pGfFk" id="55GK_rcs3hX" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="55GK_rcs3hY" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3hZ" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="55GK_rcs3i0" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3i1" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3i2" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="found" />
            <node concept="2ShNRf" id="55GK_rcs3i3" role="33vP2m">
              <node concept="1pGfFk" id="55GK_rcs3i4" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="55GK_rcs3i5" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3i6" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="55GK_rcs3i7" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs3i8" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3ia" role="1DdaDG">
            <ref role="3cqZAo" node="55GK_rcs3hI" resolve="generals" />
          </node>
          <node concept="3cpWsn" id="55GK_rcs3ib" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="general" />
            <node concept="3Tqbb2" id="55GK_rcs3ic" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3id" role="2LFqv$">
            <node concept="3clFbJ" id="55GK_rcs3ie" role="3cqZAp">
              <node concept="3fqX7Q" id="55GK_rcs3if" role="3clFbw">
                <node concept="1eOMI4" id="55GK_rcs3ig" role="3fr31v">
                  <node concept="1rXfSq" id="55GK_rcs3ih" role="1eOMHV">
                    <ref role="37wK5l" node="2WI4P5ipFpv" resolve="collect" />
                    <node concept="37vLTw" id="55GK_rcs3ii" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3ib" resolve="general" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3ij" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3h4" resolve="word" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3ik" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3hV" resolve="visited" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3il" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3i2" resolve="found" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3im" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs3in" role="3cqZAp">
                  <node concept="3clFbT" id="55GK_rcs3io" role="3cqZAk" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs3ip" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3iq" role="3clFbG">
            <node concept="37vLTw" id="55GK_rcs3ir" role="2Oq$k0">
              <ref role="3cqZAo" node="55GK_rcs3i2" resolve="found" />
            </node>
            <node concept="liA8E" id="55GK_rcs3is" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.retainAll(java.util.Collection)" resolve="retainAll" />
              <node concept="2YIFZM" id="55GK_rcs3it" role="37wK5m">
                <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                <ref role="37wK5l" to="5wt7:6i6xKqEboMq" resolve="removeRedefined" />
                <node concept="37vLTw" id="55GK_rcs3iu" role="37wK5m">
                  <ref role="3cqZAo" node="55GK_rcs3ht" resolve="owner" />
                </node>
                <node concept="2ShNRf" id="55GK_rcs3iv" role="37wK5m">
                  <node concept="1pGfFk" id="55GK_rcs3iw" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(java.util.Collection)" resolve="ArrayList" />
                    <node concept="3uibUv" id="55GK_rcs3ix" role="1pMfVU">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3iy" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3i2" resolve="found" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3iz" role="3cqZAp">
          <node concept="3y3z36" id="55GK_rcs3i$" role="3clFbw">
            <node concept="2OqwBi" id="55GK_rcs3i_" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs3iA" role="2Oq$k0">
                <ref role="3cqZAo" node="55GK_rcs3i2" resolve="found" />
              </node>
              <node concept="liA8E" id="55GK_rcs3iB" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
              </node>
            </node>
            <node concept="3cmrfG" id="55GK_rcs3iC" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3iD" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3iE" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs3iF" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3iG" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3iH" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="target" />
            <node concept="2OqwBi" id="55GK_rcs3iI" role="33vP2m">
              <node concept="2OqwBi" id="55GK_rcs3iJ" role="2Oq$k0">
                <node concept="37vLTw" id="55GK_rcs3iK" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3i2" resolve="found" />
                </node>
                <node concept="liA8E" id="55GK_rcs3iL" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.iterator()" resolve="iterator" />
                </node>
              </node>
              <node concept="liA8E" id="55GK_rcs3iM" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Iterator.next()" resolve="next" />
              </node>
            </node>
            <node concept="3Tqbb2" id="55GK_rcs3iN" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3iO" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3iP" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="kind" />
            <node concept="2OqwBi" id="55GK_rcs3iQ" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3iR" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ipFmr" resolve="name" />
              </node>
              <node concept="3zqWPK" id="55GK_rcs3iS" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:7vLXn5idWku" resolve="lastSegmentKind" />
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3iT" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3iU" role="3cqZAp">
          <node concept="1Wc70l" id="55GK_rcs3iV" role="3clFbw">
            <node concept="3fqX7Q" id="55GK_rcs3iW" role="3uHU7B">
              <node concept="1eOMI4" id="55GK_rcs3iX" role="3fr31v">
                <node concept="1rXfSq" id="55GK_rcs3iY" role="1eOMHV">
                  <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                  <node concept="37vLTw" id="55GK_rcs3iZ" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3iH" resolve="target" />
                  </node>
                  <node concept="37vLTw" id="55GK_rcs3j0" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3iP" resolve="kind" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="55GK_rcs3j1" role="3uHU7w">
              <node concept="1eOMI4" id="55GK_rcs3j2" role="3fr31v">
                <node concept="1rXfSq" id="55GK_rcs3j3" role="1eOMHV">
                  <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                  <node concept="2YIFZM" id="55GK_rcs3j4" role="37wK5m">
                    <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                    <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                    <node concept="37vLTw" id="55GK_rcs3j5" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3iH" resolve="target" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="55GK_rcs3j6" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3iP" resolve="kind" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3j7" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3j8" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs3j9" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3ja" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3jb" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="segment" />
            <node concept="2OqwBi" id="55GK_rcs3jc" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3jd" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ipFmr" resolve="name" />
              </node>
              <node concept="3zqWPK" id="55GK_rcs3je" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:5ZAYj_6$A1e" resolve="appendNamedSegment" />
              </node>
            </node>
            <node concept="3Tqbb2" id="55GK_rcs3jf" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs3jg" role="3cqZAp">
          <node concept="37vLTI" id="55GK_rcs3jh" role="3clFbG">
            <node concept="2OqwBi" id="55GK_rcs3ji" role="37vLTJ">
              <node concept="37vLTw" id="55GK_rcs3jj" role="2Oq$k0">
                <ref role="3cqZAo" node="55GK_rcs3jb" resolve="segment" />
              </node>
              <node concept="3TrEf2" id="55GK_rcs3jk" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
              </node>
            </node>
            <node concept="1PxgMI" id="55GK_rcs3jl" role="37vLTx">
              <node concept="37vLTw" id="55GK_rcs3jm" role="1m5AlR">
                <ref role="3cqZAo" node="55GK_rcs3iH" resolve="target" />
              </node>
              <node concept="chp4Y" id="55GK_rcs3jn" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs3jo" role="3cqZAp">
          <node concept="37vLTI" id="55GK_rcs3jp" role="3clFbG">
            <node concept="2OqwBi" id="55GK_rcs3jq" role="37vLTJ">
              <node concept="37vLTw" id="55GK_rcs3jr" role="2Oq$k0">
                <ref role="3cqZAo" node="55GK_rcs3jb" resolve="segment" />
              </node>
              <node concept="3TrcHB" id="55GK_rcs3js" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:2JnY6EGlz15" resolve="useShortName" />
              </node>
            </node>
            <node concept="3fqX7Q" id="55GK_rcs3jt" role="37vLTx">
              <node concept="1eOMI4" id="55GK_rcs3ju" role="3fr31v">
                <node concept="2OqwBi" id="55GK_rcs3jv" role="1eOMHV">
                  <node concept="37vLTw" id="55GK_rcs3jw" role="2Oq$k0">
                    <ref role="3cqZAo" node="55GK_rcs3h4" resolve="word" />
                  </node>
                  <node concept="liA8E" id="55GK_rcs3jx" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2YIFZM" id="55GK_rcs3jy" role="37wK5m">
                      <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                      <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                      <node concept="37vLTw" id="55GK_rcs3jz" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3iH" resolve="target" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs3j$" role="3cqZAp">
          <node concept="37vLTI" id="55GK_rcs3j_" role="3clFbG">
            <node concept="2OqwBi" id="55GK_rcs3jA" role="37vLTJ">
              <node concept="37vLTw" id="55GK_rcs3jB" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ipFmr" resolve="name" />
              </node>
              <node concept="3TrcHB" id="55GK_rcs3jC" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
              </node>
            </node>
            <node concept="10Nm6u" id="55GK_rcs3jD" role="37vLTx" />
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs3jE" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3jF" role="3clFbG">
            <node concept="37vLTw" id="55GK_rcs3jG" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
            </node>
            <node concept="liA8E" id="55GK_rcs3jH" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="37vLTw" id="55GK_rcs3jI" role="37wK5m">
                <ref role="3cqZAo" node="55GK_rcs3hj" resolve="usage" />
              </node>
              <node concept="3cpWsd" id="55GK_rcs3jJ" role="37wK5m">
                <node concept="2OqwBi" id="55GK_rcs3jK" role="3uHU7B">
                  <node concept="37vLTw" id="55GK_rcs3jL" role="2Oq$k0">
                    <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
                  </node>
                  <node concept="liA8E" id="55GK_rcs3jM" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="55GK_rcs3jN" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3hj" resolve="usage" />
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="55GK_rcs3jO" role="3uHU7w">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs3jP" role="3cqZAp">
          <node concept="1rXfSq" id="55GK_rcs3jQ" role="3clFbG">
            <ref role="37wK5l" node="2WI4P5ipFjG" resolve="named" />
            <node concept="37vLTw" id="55GK_rcs3jR" role="37wK5m">
              <ref role="3cqZAo" node="55GK_rcs3hj" resolve="usage" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3jS" role="3cqZAp">
          <node concept="3clFbT" id="55GK_rcs3jT" role="3cqZAk">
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
        <node concept="3Tqbb2" id="55GK_rcuXpS" role="1tU5fm" />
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
      <node concept="3clFbS" id="55GK_rcs3jV" role="3clF47">
        <node concept="3clFbJ" id="55GK_rcs3jW" role="3cqZAp">
          <node concept="3fqX7Q" id="55GK_rcs3jX" role="3clFbw">
            <node concept="1eOMI4" id="55GK_rcs3jY" role="3fr31v">
              <node concept="2OqwBi" id="55GK_rcs3jZ" role="1eOMHV">
                <node concept="37vLTw" id="55GK_rcs3k0" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipFp$" resolve="visited" />
                </node>
                <node concept="liA8E" id="55GK_rcs3k1" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="55GK_rcs3k2" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5ipFpw" resolve="general" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3k3" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3k4" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs3k5" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3k6" role="3cqZAp">
          <node concept="22lmx$" id="55GK_rcs3k7" role="3clFbw">
            <node concept="22lmx$" id="55GK_rcs3k8" role="3uHU7B">
              <node concept="3eOSWO" id="55GK_rcs3k9" role="3uHU7B">
                <node concept="2OqwBi" id="55GK_rcs3ka" role="3uHU7B">
                  <node concept="37vLTw" id="55GK_rcs3kb" role="2Oq$k0">
                    <ref role="3cqZAo" node="2WI4P5ipFp$" resolve="visited" />
                  </node>
                  <node concept="liA8E" id="55GK_rcs3kc" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
                  </node>
                </node>
                <node concept="3cmrfG" id="55GK_rcs3kd" role="3uHU7w">
                  <property role="3cmrfH" value="64" />
                </node>
              </node>
              <node concept="3fqX7Q" id="55GK_rcs3ke" role="3uHU7w">
                <node concept="1eOMI4" id="55GK_rcs3kf" role="3fr31v">
                  <node concept="2OqwBi" id="55GK_rcs3kg" role="1eOMHV">
                    <node concept="37vLTw" id="55GK_rcs3kh" role="2Oq$k0">
                      <ref role="3cqZAo" node="2WI4P5ipnh3" resolve="scanned" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs3ki" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                      <node concept="2OqwBi" id="55GK_rcs3kj" role="37wK5m">
                        <node concept="37vLTw" id="55GK_rcs3kk" role="2Oq$k0">
                          <ref role="3cqZAo" node="2WI4P5ipFpw" resolve="general" />
                        </node>
                        <node concept="I4A8Y" id="55GK_rcs3kl" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="55GK_rcs3km" role="3uHU7w">
              <node concept="1eOMI4" id="55GK_rcs3kn" role="3fr31v">
                <node concept="1rXfSq" id="55GK_rcs3ko" role="1eOMHV">
                  <ref role="37wK5l" node="2WI4P5ipFpc" resolve="settled" />
                  <node concept="37vLTw" id="55GK_rcs3kp" role="37wK5m">
                    <ref role="3cqZAo" node="2WI4P5ipFpw" resolve="general" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3kq" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3kr" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs3ks" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3kt" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3ku" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="hit" />
            <node concept="2OqwBi" id="55GK_rcs3kv" role="33vP2m">
              <node concept="1rXfSq" id="55GK_rcs3kw" role="2Oq$k0">
                <ref role="37wK5l" node="3G_MeNxqXw2" resolve="members" />
                <node concept="37vLTw" id="55GK_rcs3kx" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ipFpw" resolve="general" />
                </node>
              </node>
              <node concept="liA8E" id="55GK_rcs3ky" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="55GK_rcs3kz" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5ipFpy" resolve="word" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3k$" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3k_" role="3cqZAp">
          <node concept="2ZW3vV" id="55GK_rcs3kA" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3kB" role="2ZW6bz">
              <ref role="3cqZAo" node="55GK_rcs3ku" resolve="hit" />
            </node>
            <node concept="3uibUv" id="55GK_rcs3kC" role="2ZW6by">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3kD" role="3clFbx">
            <node concept="3clFbF" id="55GK_rcs3kE" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3kF" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3kG" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipFpB" resolve="found" />
                </node>
                <node concept="liA8E" id="55GK_rcs3kH" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="10QFUN" id="55GK_rcs3kI" role="37wK5m">
                    <node concept="3uibUv" id="55GK_rcs3kJ" role="10QFUM">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3kK" role="10QFUP">
                      <ref role="3cqZAo" node="55GK_rcs3ku" resolve="hit" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="55GK_rcs3kL" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs3kM" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3kN" role="3cqZAp">
          <node concept="3y3z36" id="55GK_rcs3kO" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3kP" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3ku" resolve="hit" />
            </node>
            <node concept="10Nm6u" id="55GK_rcs3kQ" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3kR" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3kS" role="3cqZAp">
              <node concept="3clFbT" id="55GK_rcs3kT" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs3kU" role="3cqZAp">
          <node concept="1rXfSq" id="55GK_rcs3kW" role="1DdaDG">
            <ref role="37wK5l" node="27_WM9LZnlR" resolve="supertypes" />
            <node concept="37vLTw" id="55GK_rcs3kX" role="37wK5m">
              <ref role="3cqZAo" node="2WI4P5ipFpw" resolve="general" />
            </node>
          </node>
          <node concept="3cpWsn" id="55GK_rcs3kY" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="supertype" />
            <node concept="3Tqbb2" id="55GK_rcs3kZ" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3l0" role="2LFqv$">
            <node concept="3clFbJ" id="55GK_rcs3l1" role="3cqZAp">
              <node concept="3fqX7Q" id="55GK_rcs3l2" role="3clFbw">
                <node concept="1eOMI4" id="55GK_rcs3l3" role="3fr31v">
                  <node concept="1rXfSq" id="55GK_rcs3l4" role="1eOMHV">
                    <ref role="37wK5l" node="2WI4P5ipFpv" resolve="collect" />
                    <node concept="37vLTw" id="55GK_rcs3l5" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3kY" resolve="supertype" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3l6" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFpy" resolve="word" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3l7" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFp$" resolve="visited" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3l8" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5ipFpB" resolve="found" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3l9" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs3la" role="3cqZAp">
                  <node concept="3clFbT" id="55GK_rcs3lb" role="3cqZAk" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3lc" role="3cqZAp">
          <node concept="3clFbT" id="55GK_rcs3ld" role="3cqZAk">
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
      <node concept="3clFbS" id="55GK_rcs3le" role="3clF47">
        <node concept="3SKdUt" id="55GK_rcs3lf" role="3cqZAp">
          <node concept="1PaTwC" id="55GK_rcs3lj" role="1aUNEU">
            <node concept="3oM_SD" id="55GK_rcs3ll" role="1PaTwD">
              <property role="3oM_SC" value="Candidates" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lm" role="1PaTwD">
              <property role="3oM_SC" value="are" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3ln" role="1PaTwD">
              <property role="3oM_SC" value="filtered" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lo" role="1PaTwD">
              <property role="3oM_SC" value="by" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lp" role="1PaTwD">
              <property role="3oM_SC" value="element" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lq" role="1PaTwD">
              <property role="3oM_SC" value="kind" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lr" role="1PaTwD">
              <property role="3oM_SC" value="only," />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3ls" role="1PaTwD">
              <property role="3oM_SC" value="like" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lt" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lu" role="1PaTwD">
              <property role="3oM_SC" value="scoping" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lv" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lw" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lx" role="1PaTwD">
              <property role="3oM_SC" value="thorough" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3ly" role="1PaTwD">
              <property role="3oM_SC" value="stage." />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lz" role="1PaTwD">
              <property role="3oM_SC" value="Typing" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3l$" role="1PaTwD">
              <property role="3oM_SC" value="validity" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3l_" role="1PaTwD">
              <property role="3oM_SC" value="(DefinitionTypingPolicy.accepts)" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lA" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lB" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lC" role="1PaTwD">
              <property role="3oM_SC" value="check," />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lD" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lE" role="1PaTwD">
              <property role="3oM_SC" value="scoping:" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lF" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lG" role="1PaTwD">
              <property role="3oM_SC" value="ill-typed" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lH" role="1PaTwD">
              <property role="3oM_SC" value="target" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lI" role="1PaTwD">
              <property role="3oM_SC" value="still" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lJ" role="1PaTwD">
              <property role="3oM_SC" value="binds" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lK" role="1PaTwD">
              <property role="3oM_SC" value="there." />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lL" role="1PaTwD">
              <property role="3oM_SC" value="Filtering" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lM" role="1PaTwD">
              <property role="3oM_SC" value="by" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lN" role="1PaTwD">
              <property role="3oM_SC" value="it" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lO" role="1PaTwD">
              <property role="3oM_SC" value="here" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lP" role="1PaTwD">
              <property role="3oM_SC" value="left" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lQ" role="1PaTwD">
              <property role="3oM_SC" value="types" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lR" role="1PaTwD">
              <property role="3oM_SC" value="such" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lS" role="1PaTwD">
              <property role="3oM_SC" value="as" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lT" role="1PaTwD">
              <property role="3oM_SC" value="Collections::Set" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lU" role="1PaTwD">
              <property role="3oM_SC" value="(an" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lV" role="1PaTwD">
              <property role="3oM_SC" value="attribute" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lW" role="1PaTwD">
              <property role="3oM_SC" value="definition)" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lX" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lY" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3lZ" role="1PaTwD">
              <property role="3oM_SC" value="ref" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3m0" role="1PaTwD">
              <property role="3oM_SC" value="occurrence" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3m1" role="1PaTwD">
              <property role="3oM_SC" value="unbound," />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3m2" role="1PaTwD">
              <property role="3oM_SC" value="their" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3m3" role="1PaTwD">
              <property role="3oM_SC" value="owners" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3m4" role="1PaTwD">
              <property role="3oM_SC" value="unsettled," />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3m5" role="1PaTwD">
              <property role="3oM_SC" value="and" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3m6" role="1PaTwD">
              <property role="3oM_SC" value="so" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3m7" role="1PaTwD">
              <property role="3oM_SC" value="blocked" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3m8" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3m9" role="1PaTwD">
              <property role="3oM_SC" value="lexical" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3ma" role="1PaTwD">
              <property role="3oM_SC" value="walk" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3mb" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3mc" role="1PaTwD">
              <property role="3oM_SC" value="every" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3md" role="1PaTwD">
              <property role="3oM_SC" value="name" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3me" role="1PaTwD">
              <property role="3oM_SC" value="nested" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3mf" role="1PaTwD">
              <property role="3oM_SC" value="below." />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3mg" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3mh" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="hit" />
            <node concept="2OqwBi" id="55GK_rcs3mi" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3mj" role="2Oq$k0">
                <ref role="3cqZAo" node="3G_MeNxqXkq" resolve="global" />
              </node>
              <node concept="liA8E" id="55GK_rcs3mk" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="55GK_rcs3ml" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5iwb35" resolve="word" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3mm" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3mn" role="3cqZAp">
          <node concept="3y3z36" id="55GK_rcs3mo" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3mp" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3mh" resolve="hit" />
            </node>
            <node concept="37vLTw" id="55GK_rcs3mq" role="3uHU7w">
              <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3mr" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3ms" role="3cqZAp">
              <node concept="37vLTw" id="55GK_rcs3mt" role="3cqZAk">
                <ref role="3cqZAo" node="55GK_rcs3mh" resolve="hit" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3mu" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3mv" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="only" />
            <node concept="10Nm6u" id="55GK_rcs3mw" role="33vP2m" />
            <node concept="3uibUv" id="55GK_rcs3mx" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs3my" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3m$" role="1DdaDG">
            <node concept="37vLTw" id="55GK_rcs3m_" role="2Oq$k0">
              <ref role="3cqZAo" node="2WI4P5isN8X" resolve="candidates" />
            </node>
            <node concept="liA8E" id="55GK_rcs3mA" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
              <node concept="37vLTw" id="55GK_rcs3mB" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5iwb35" resolve="word" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="55GK_rcs3mC" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="value" />
            <node concept="3uibUv" id="55GK_rcs3mD" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3mE" role="2LFqv$">
            <node concept="3cpWs8" id="55GK_rcs3mF" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs3mG" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="element" />
                <node concept="1eOMI4" id="55GK_rcs3mH" role="33vP2m">
                  <node concept="3K4zz7" id="55GK_rcs3mI" role="1eOMHV">
                    <node concept="2ZW3vV" id="55GK_rcs3mJ" role="3K4Cdx">
                      <node concept="37vLTw" id="55GK_rcs3mK" role="2ZW6bz">
                        <ref role="3cqZAo" node="55GK_rcs3mC" resolve="value" />
                      </node>
                      <node concept="3uibUv" id="55GK_rcs3mL" role="2ZW6by">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                    </node>
                    <node concept="10QFUN" id="55GK_rcs3mM" role="3K4E3e">
                      <node concept="3uibUv" id="55GK_rcs3mN" role="10QFUM">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3mO" role="10QFUP">
                        <ref role="3cqZAo" node="55GK_rcs3mC" resolve="value" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="55GK_rcs3mP" role="3K4GZi">
                      <node concept="37vLTw" id="55GK_rcs3mQ" role="2Oq$k0">
                        <ref role="3cqZAo" node="2WI4P5isN9b" resolve="phantomOf" />
                      </node>
                      <node concept="liA8E" id="55GK_rcs3mR" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="55GK_rcs3mS" role="37wK5m">
                          <ref role="3cqZAo" node="55GK_rcs3mC" resolve="value" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tqbb2" id="55GK_rcs3mT" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3mU" role="3cqZAp">
              <node concept="1eOMI4" id="55GK_rcs3mV" role="3clFbw">
                <node concept="22lmx$" id="55GK_rcs3mW" role="1eOMHV">
                  <node concept="1rXfSq" id="55GK_rcs3mX" role="3uHU7B">
                    <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                    <node concept="37vLTw" id="55GK_rcs3mY" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3mG" resolve="element" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3mZ" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5iwb37" resolve="kind" />
                    </node>
                  </node>
                  <node concept="1rXfSq" id="55GK_rcs3n0" role="3uHU7w">
                    <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                    <node concept="2YIFZM" id="55GK_rcs3n1" role="37wK5m">
                      <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                      <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                      <node concept="37vLTw" id="55GK_rcs3n2" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3mG" resolve="element" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3n3" role="37wK5m">
                      <ref role="3cqZAo" node="2WI4P5iwb37" resolve="kind" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3n4" role="3clFbx">
                <node concept="3clFbJ" id="55GK_rcs3n5" role="3cqZAp">
                  <node concept="1Wc70l" id="55GK_rcs3n6" role="3clFbw">
                    <node concept="3y3z36" id="55GK_rcs3n7" role="3uHU7B">
                      <node concept="37vLTw" id="55GK_rcs3n8" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs3mv" resolve="only" />
                      </node>
                      <node concept="10Nm6u" id="55GK_rcs3n9" role="3uHU7w" />
                    </node>
                    <node concept="3y3z36" id="55GK_rcs3na" role="3uHU7w">
                      <node concept="37vLTw" id="55GK_rcs3nb" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs3mv" resolve="only" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3nc" role="3uHU7w">
                        <ref role="3cqZAo" node="55GK_rcs3mC" resolve="value" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs3nd" role="3clFbx">
                    <node concept="3cpWs6" id="55GK_rcs3ne" role="3cqZAp">
                      <node concept="37vLTw" id="55GK_rcs3nf" role="3cqZAk">
                        <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="55GK_rcs3ng" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3nh" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3ni" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3mv" resolve="only" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3nj" role="37vLTx">
                      <ref role="3cqZAo" node="55GK_rcs3mC" resolve="value" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3nk" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3nl" role="3cqZAk">
            <ref role="3cqZAo" node="55GK_rcs3mv" resolve="only" />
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
      <node concept="35c_gC" id="55GK_rcv91N" role="33vP2m">
        <ref role="35c_gD" to="5rf1:3MUZSeG_f$B" resolve="ISysMLv2Expression" />
      </node>
      <node concept="3Tm6S6" id="2WI4P5i_JT9" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="2WI4P5i_JTa" role="jymVt">
      <property role="TrG5h" value="IMPORT" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2WI4P5i_JTb" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SAbstractConcept" resolve="SAbstractConcept" />
      </node>
      <node concept="35c_gC" id="55GK_rcv91O" role="33vP2m">
        <ref role="35c_gD" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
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
        <node concept="3Tqbb2" id="7Sln6HhtPQp" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        </node>
      </node>
      <node concept="37vLTG" id="2WI4P5i_JTx" role="3clF46">
        <property role="TrG5h" value="namespace" />
        <node concept="3uibUv" id="2WI4P5i_JTy" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="55GK_rcs3nm" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3nn" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3no" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="current" />
            <node concept="2OqwBi" id="55GK_rcs3np" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3nq" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5i_JTv" resolve="name" />
              </node>
              <node concept="1mfA1w" id="55GK_rcs3nr" role="2OqNvi" />
            </node>
            <node concept="3Tqbb2" id="55GK_rcs3ns" role="1tU5fm" />
          </node>
        </node>
        <node concept="2$JKZl" id="55GK_rcs3nt" role="3cqZAp">
          <node concept="1Wc70l" id="55GK_rcs3nw" role="2$JKZa">
            <node concept="3y3z36" id="55GK_rcs3nx" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs3ny" role="3uHU7B">
                <ref role="3cqZAo" node="55GK_rcs3no" resolve="current" />
              </node>
              <node concept="10Nm6u" id="55GK_rcs3nz" role="3uHU7w" />
            </node>
            <node concept="3y3z36" id="55GK_rcs3n$" role="3uHU7w">
              <node concept="37vLTw" id="55GK_rcs3n_" role="3uHU7B">
                <ref role="3cqZAo" node="55GK_rcs3no" resolve="current" />
              </node>
              <node concept="37vLTw" id="55GK_rcs3nA" role="3uHU7w">
                <ref role="3cqZAo" node="2WI4P5i_JTx" resolve="namespace" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3nB" role="2LFqv$">
            <node concept="3clFbJ" id="55GK_rcs3nC" role="3cqZAp">
              <node concept="3y3z36" id="55GK_rcs3nD" role="3clFbw">
                <node concept="1eOMI4" id="55GK_rcs3nE" role="3uHU7B">
                  <node concept="pVHWs" id="55GK_rcs3nF" role="1eOMHV">
                    <node concept="1rXfSq" id="55GK_rcs3nG" role="3uHU7B">
                      <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                      <node concept="37vLTw" id="55GK_rcs3nH" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3no" resolve="current" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3nI" role="3uHU7w">
                      <ref role="3cqZAo" node="2WI4P5i_JTi" resolve="IS_EXPRESSION" />
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="55GK_rcs3nJ" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3nK" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs3nL" role="3cqZAp">
                  <node concept="3clFbT" id="55GK_rcs3nM" role="3cqZAk">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs3nN" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs3nO" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3nP" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs3no" resolve="current" />
                </node>
                <node concept="2OqwBi" id="55GK_rcs3nQ" role="37vLTx">
                  <node concept="37vLTw" id="55GK_rcs3nR" role="2Oq$k0">
                    <ref role="3cqZAo" node="55GK_rcs3no" resolve="current" />
                  </node>
                  <node concept="1mfA1w" id="55GK_rcs3nS" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3nT" role="3cqZAp">
          <node concept="3clFbT" id="55GK_rcs3nU" role="3cqZAk" />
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
        <node concept="3Tqbb2" id="7Sln6HhtPQq" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        </node>
      </node>
      <node concept="3clFbS" id="55GK_rcs3nV" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3nW" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3nX" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="namespace" />
            <node concept="1rXfSq" id="55GK_rcs3nY" role="33vP2m">
              <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
              <node concept="37vLTw" id="55GK_rcs3nZ" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5i_JUa" resolve="name" />
              </node>
            </node>
            <node concept="3Tqbb2" id="55GK_rcs3o0" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3o1" role="3cqZAp">
          <node concept="22lmx$" id="55GK_rcs3o2" role="3clFbw">
            <node concept="22lmx$" id="55GK_rcs3o3" role="3uHU7B">
              <node concept="3clFbC" id="55GK_rcs3o4" role="3uHU7B">
                <node concept="37vLTw" id="55GK_rcs3o5" role="3uHU7B">
                  <ref role="3cqZAo" node="55GK_rcs3nX" resolve="namespace" />
                </node>
                <node concept="10Nm6u" id="55GK_rcs3o6" role="3uHU7w" />
              </node>
              <node concept="1rXfSq" id="55GK_rcs3o7" role="3uHU7w">
                <ref role="37wK5l" node="2WI4P5i_JTu" resolve="inExpression" />
                <node concept="37vLTw" id="55GK_rcs3o8" role="37wK5m">
                  <ref role="3cqZAo" node="2WI4P5i_JUa" resolve="name" />
                </node>
                <node concept="37vLTw" id="55GK_rcs3o9" role="37wK5m">
                  <ref role="3cqZAo" node="55GK_rcs3nX" resolve="namespace" />
                </node>
              </node>
            </node>
            <node concept="1rXfSq" id="55GK_rcs3oa" role="3uHU7w">
              <ref role="37wK5l" node="27_WM9JyVAn" resolve="inImport" />
              <node concept="37vLTw" id="55GK_rcs3ob" role="37wK5m">
                <ref role="3cqZAo" node="2WI4P5i_JUa" resolve="name" />
              </node>
              <node concept="37vLTw" id="55GK_rcs3oc" role="37wK5m">
                <ref role="3cqZAo" node="55GK_rcs3nX" resolve="namespace" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3od" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3oe" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3of" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3og" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="count" />
            <node concept="2OqwBi" id="55GK_rcs3oh" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3oi" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
              </node>
              <node concept="liA8E" id="55GK_rcs3oj" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="55GK_rcs3ok" role="37wK5m">
                  <ref role="3cqZAo" node="55GK_rcs3nX" resolve="namespace" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3ol" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3om" role="3cqZAp">
          <node concept="3y3z36" id="55GK_rcs3on" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3oo" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3og" resolve="count" />
            </node>
            <node concept="10Nm6u" id="55GK_rcs3op" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3oq" role="3clFbx">
            <node concept="3clFbF" id="55GK_rcs3or" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3os" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3ot" role="2Oq$k0">
                  <ref role="3cqZAo" node="2WI4P5ipnhj" resolve="unsettled" />
                </node>
                <node concept="liA8E" id="55GK_rcs3ou" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                  <node concept="37vLTw" id="55GK_rcs3ov" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3nX" resolve="namespace" />
                  </node>
                  <node concept="3cpWsd" id="55GK_rcs3ow" role="37wK5m">
                    <node concept="37vLTw" id="55GK_rcs3ox" role="3uHU7B">
                      <ref role="3cqZAo" node="55GK_rcs3og" resolve="count" />
                    </node>
                    <node concept="3cmrfG" id="55GK_rcs3oy" role="3uHU7w">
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
      <node concept="3clFbS" id="55GK_rcs3oz" role="3clF47">
        <node concept="3clFbJ" id="55GK_rcs3o$" role="3cqZAp">
          <node concept="3fqX7Q" id="55GK_rcs3o_" role="3clFbw">
            <node concept="1eOMI4" id="55GK_rcs3oA" role="3fr31v">
              <node concept="1rXfSq" id="55GK_rcs3oB" role="1eOMHV">
                <ref role="37wK5l" node="2WI4P5ipFpc" resolve="settled" />
                <node concept="37vLTw" id="55GK_rcs3oC" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9LPHO1" resolve="namespace" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3oD" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3oE" role="3cqZAp">
              <node concept="37vLTw" id="55GK_rcs3oF" role="3cqZAk">
                <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3oG" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3oH" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="generals" />
            <node concept="1rXfSq" id="55GK_rcs3oI" role="33vP2m">
              <ref role="37wK5l" node="27_WM9LZnlR" resolve="supertypes" />
              <node concept="37vLTw" id="55GK_rcs3oJ" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9LPHO1" resolve="namespace" />
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3oK" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="55GK_rcs3oL" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3oM" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3oN" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3oO" role="2Oq$k0">
              <ref role="3cqZAo" node="55GK_rcs3oH" resolve="generals" />
            </node>
            <node concept="liA8E" id="55GK_rcs3oP" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3oQ" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3oR" role="3cqZAp">
              <node concept="10Nm6u" id="55GK_rcs3oS" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3oT" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3oU" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="visited" />
            <node concept="2ShNRf" id="55GK_rcs3oV" role="33vP2m">
              <node concept="1pGfFk" id="55GK_rcs3oW" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="55GK_rcs3oX" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3oY" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="55GK_rcs3oZ" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3p0" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3p1" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="found" />
            <node concept="2ShNRf" id="55GK_rcs3p2" role="33vP2m">
              <node concept="1pGfFk" id="55GK_rcs3p3" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="55GK_rcs3p4" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3p5" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="55GK_rcs3p6" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs3p7" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3p9" role="1DdaDG">
            <ref role="3cqZAo" node="55GK_rcs3oH" resolve="generals" />
          </node>
          <node concept="3cpWsn" id="55GK_rcs3pa" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="general" />
            <node concept="3Tqbb2" id="55GK_rcs3pb" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3pc" role="2LFqv$">
            <node concept="3clFbJ" id="55GK_rcs3pd" role="3cqZAp">
              <node concept="3fqX7Q" id="55GK_rcs3pe" role="3clFbw">
                <node concept="1eOMI4" id="55GK_rcs3pf" role="3fr31v">
                  <node concept="1rXfSq" id="55GK_rcs3pg" role="1eOMHV">
                    <ref role="37wK5l" node="2WI4P5ipFpv" resolve="collect" />
                    <node concept="37vLTw" id="55GK_rcs3ph" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3pa" resolve="general" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3pi" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9LPHO3" resolve="word" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3pj" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3oU" resolve="visited" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3pk" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3p1" resolve="found" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3pl" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs3pm" role="3cqZAp">
                  <node concept="37vLTw" id="55GK_rcs3pn" role="3cqZAk">
                    <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs3po" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3pp" role="3clFbG">
            <node concept="37vLTw" id="55GK_rcs3pq" role="2Oq$k0">
              <ref role="3cqZAo" node="55GK_rcs3p1" resolve="found" />
            </node>
            <node concept="liA8E" id="55GK_rcs3pr" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.retainAll(java.util.Collection)" resolve="retainAll" />
              <node concept="2YIFZM" id="55GK_rcs3ps" role="37wK5m">
                <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                <ref role="37wK5l" to="5wt7:6i6xKqEboMq" resolve="removeRedefined" />
                <node concept="37vLTw" id="55GK_rcs3pt" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9LPHO1" resolve="namespace" />
                </node>
                <node concept="2ShNRf" id="55GK_rcs3pu" role="37wK5m">
                  <node concept="1pGfFk" id="55GK_rcs3pv" role="2ShVmc">
                    <property role="373rjd" value="true" />
                    <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;(java.util.Collection)" resolve="ArrayList" />
                    <node concept="3uibUv" id="55GK_rcs3pw" role="1pMfVU">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3px" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3p1" resolve="found" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3py" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3pz" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3p$" role="2Oq$k0">
              <ref role="3cqZAo" node="55GK_rcs3p1" resolve="found" />
            </node>
            <node concept="liA8E" id="55GK_rcs3p_" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3pA" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3pB" role="3cqZAp">
              <node concept="10Nm6u" id="55GK_rcs3pC" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3pD" role="3cqZAp">
          <node concept="1eOMI4" id="55GK_rcs3pE" role="3cqZAk">
            <node concept="1eOMI4" id="55GK_rcs3pF" role="1eOMHV">
              <node concept="3K4zz7" id="55GK_rcs3pG" role="1eOMHV">
                <node concept="3clFbC" id="55GK_rcs3pH" role="3K4Cdx">
                  <node concept="2OqwBi" id="55GK_rcs3pI" role="3uHU7B">
                    <node concept="37vLTw" id="55GK_rcs3pJ" role="2Oq$k0">
                      <ref role="3cqZAo" node="55GK_rcs3p1" resolve="found" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs3pK" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="55GK_rcs3pL" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
                <node concept="2OqwBi" id="55GK_rcs3pM" role="3K4E3e">
                  <node concept="2OqwBi" id="55GK_rcs3pN" role="2Oq$k0">
                    <node concept="37vLTw" id="55GK_rcs3pO" role="2Oq$k0">
                      <ref role="3cqZAo" node="55GK_rcs3p1" resolve="found" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs3pP" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Set.iterator()" resolve="iterator" />
                    </node>
                  </node>
                  <node concept="liA8E" id="55GK_rcs3pQ" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Iterator.next()" resolve="next" />
                  </node>
                </node>
                <node concept="37vLTw" id="55GK_rcs3pR" role="3K4GZi">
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
        <node concept="3Tqbb2" id="7Sln6HhtPQr" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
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
      <node concept="3clFbS" id="55GK_rcs3pS" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3pT" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3pU" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="current" />
            <node concept="1rXfSq" id="55GK_rcs3pV" role="33vP2m">
              <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
              <node concept="37vLTw" id="55GK_rcs3pW" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9Jy1HK" resolve="name" />
              </node>
            </node>
            <node concept="3Tqbb2" id="55GK_rcs3pX" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3pY" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3pZ" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="ownImports" />
            <node concept="3clFbT" id="55GK_rcs3q0" role="33vP2m">
              <property role="3clFbU" value="true" />
            </node>
            <node concept="10P_77" id="55GK_rcs3q1" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3q2" role="3cqZAp">
          <node concept="1Wc70l" id="55GK_rcs3q3" role="3clFbw">
            <node concept="3y3z36" id="55GK_rcs3q4" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs3q5" role="3uHU7B">
                <ref role="3cqZAo" node="55GK_rcs3pU" resolve="current" />
              </node>
              <node concept="10Nm6u" id="55GK_rcs3q6" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="55GK_rcs3q7" role="3uHU7w">
              <node concept="1eOMI4" id="55GK_rcs3q8" role="3fr31v">
                <node concept="1rXfSq" id="55GK_rcs3q9" role="1eOMHV">
                  <ref role="37wK5l" node="2WI4P5i_JTu" resolve="inExpression" />
                  <node concept="37vLTw" id="55GK_rcs3qa" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jy1HK" resolve="name" />
                  </node>
                  <node concept="37vLTw" id="55GK_rcs3qb" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3pU" resolve="current" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3qc" role="3clFbx">
            <node concept="3clFbJ" id="55GK_rcs3qd" role="3cqZAp">
              <node concept="1rXfSq" id="55GK_rcs3qe" role="3clFbw">
                <ref role="37wK5l" node="27_WM9JyVAn" resolve="inImport" />
                <node concept="37vLTw" id="55GK_rcs3qf" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9Jy1HK" resolve="name" />
                </node>
                <node concept="37vLTw" id="55GK_rcs3qg" role="37wK5m">
                  <ref role="3cqZAo" node="55GK_rcs3pU" resolve="current" />
                </node>
              </node>
              <node concept="9aQIb" id="55GK_rcs3qh" role="9aQIa">
                <node concept="3clFbS" id="55GK_rcs3qi" role="9aQI4">
                  <node concept="3clFbF" id="55GK_rcs3qj" role="3cqZAp">
                    <node concept="37vLTI" id="55GK_rcs3qk" role="3clFbG">
                      <node concept="37vLTw" id="55GK_rcs3ql" role="37vLTJ">
                        <ref role="3cqZAo" node="55GK_rcs3pU" resolve="current" />
                      </node>
                      <node concept="1rXfSq" id="55GK_rcs3qm" role="37vLTx">
                        <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
                        <node concept="37vLTw" id="55GK_rcs3qn" role="37wK5m">
                          <ref role="3cqZAo" node="55GK_rcs3pU" resolve="current" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3qo" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3qp" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3qq" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3qr" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3pZ" resolve="ownImports" />
                    </node>
                    <node concept="3clFbT" id="55GK_rcs3qs" role="37vLTx" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="55GK_rcs3qt" role="3cqZAp">
          <node concept="3y3z36" id="55GK_rcs3qw" role="2$JKZa">
            <node concept="37vLTw" id="55GK_rcs3qx" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3pU" resolve="current" />
            </node>
            <node concept="10Nm6u" id="55GK_rcs3qy" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3qz" role="2LFqv$">
            <node concept="3cpWs8" id="55GK_rcs3q$" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs3q_" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="hit" />
                <node concept="2OqwBi" id="55GK_rcs3qA" role="33vP2m">
                  <node concept="1rXfSq" id="55GK_rcs3qB" role="2Oq$k0">
                    <ref role="37wK5l" node="3G_MeNxqXw2" resolve="members" />
                    <node concept="37vLTw" id="55GK_rcs3qC" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3pU" resolve="current" />
                    </node>
                  </node>
                  <node concept="liA8E" id="55GK_rcs3qD" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="55GK_rcs3qE" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9Jy1HM" resolve="word" />
                    </node>
                  </node>
                </node>
                <node concept="3uibUv" id="55GK_rcs3qF" role="1tU5fm">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3qG" role="3cqZAp">
              <node concept="3clFbC" id="55GK_rcs3qH" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3qI" role="3uHU7B">
                  <ref role="3cqZAo" node="55GK_rcs3q_" resolve="hit" />
                </node>
                <node concept="10Nm6u" id="55GK_rcs3qJ" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="55GK_rcs3qK" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3qL" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3qM" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3qN" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3q_" resolve="hit" />
                    </node>
                    <node concept="1rXfSq" id="55GK_rcs3qO" role="37vLTx">
                      <ref role="37wK5l" node="27_WM9LPHO0" resolve="inherited" />
                      <node concept="37vLTw" id="55GK_rcs3qP" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3pU" resolve="current" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3qQ" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jy1HM" resolve="word" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3qR" role="3cqZAp">
              <node concept="1Wc70l" id="55GK_rcs3qS" role="3clFbw">
                <node concept="3clFbC" id="55GK_rcs3qT" role="3uHU7B">
                  <node concept="37vLTw" id="55GK_rcs3qU" role="3uHU7B">
                    <ref role="3cqZAo" node="55GK_rcs3q_" resolve="hit" />
                  </node>
                  <node concept="10Nm6u" id="55GK_rcs3qV" role="3uHU7w" />
                </node>
                <node concept="37vLTw" id="55GK_rcs3qW" role="3uHU7w">
                  <ref role="3cqZAo" node="55GK_rcs3pZ" resolve="ownImports" />
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3qX" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3qY" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3qZ" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3r0" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3q_" resolve="hit" />
                    </node>
                    <node concept="1rXfSq" id="55GK_rcs3r1" role="37vLTx">
                      <ref role="37wK5l" node="27_WM9Jx74Y" resolve="imported" />
                      <node concept="37vLTw" id="55GK_rcs3r2" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3pU" resolve="current" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3r3" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jy1HM" resolve="word" />
                      </node>
                      <node concept="3clFbT" id="55GK_rcs3r4" role="37wK5m" />
                      <node concept="2ShNRf" id="55GK_rcs3r5" role="37wK5m">
                        <node concept="1pGfFk" id="55GK_rcs3r6" role="2ShVmc">
                          <property role="373rjd" value="true" />
                          <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                          <node concept="3uibUv" id="55GK_rcs3r7" role="1pMfVU">
                            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs3r8" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs3r9" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3ra" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs3pZ" resolve="ownImports" />
                </node>
                <node concept="3clFbT" id="55GK_rcs3rb" role="37vLTx">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3rc" role="3cqZAp">
              <node concept="2ZW3vV" id="55GK_rcs3rd" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3re" role="2ZW6bz">
                  <ref role="3cqZAo" node="55GK_rcs3q_" resolve="hit" />
                </node>
                <node concept="3uibUv" id="55GK_rcs3rf" role="2ZW6by">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3rg" role="3clFbx">
                <node concept="3cpWs8" id="55GK_rcs3rh" role="3cqZAp">
                  <node concept="3cpWsn" id="55GK_rcs3ri" role="3cpWs9">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="target" />
                    <node concept="10QFUN" id="55GK_rcs3rj" role="33vP2m">
                      <node concept="3uibUv" id="55GK_rcs3rk" role="10QFUM">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3rl" role="10QFUP">
                        <ref role="3cqZAo" node="55GK_rcs3q_" resolve="hit" />
                      </node>
                    </node>
                    <node concept="3Tqbb2" id="55GK_rcs3rm" role="1tU5fm" />
                  </node>
                </node>
                <node concept="1Dw8fO" id="55GK_rcs3rn" role="3cqZAp">
                  <node concept="3y3z36" id="55GK_rcs3rp" role="1Dwp0S">
                    <node concept="37vLTw" id="55GK_rcs3rq" role="3uHU7B">
                      <ref role="3cqZAo" node="55GK_rcs3rx" resolve="up" />
                    </node>
                    <node concept="10Nm6u" id="55GK_rcs3rr" role="3uHU7w" />
                  </node>
                  <node concept="37vLTI" id="55GK_rcs3rs" role="1Dwrff">
                    <node concept="37vLTw" id="55GK_rcs3rt" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3rx" resolve="up" />
                    </node>
                    <node concept="2OqwBi" id="55GK_rcs3ru" role="37vLTx">
                      <node concept="37vLTw" id="55GK_rcs3rv" role="2Oq$k0">
                        <ref role="3cqZAo" node="55GK_rcs3rx" resolve="up" />
                      </node>
                      <node concept="1mfA1w" id="55GK_rcs3rw" role="2OqNvi" />
                    </node>
                  </node>
                  <node concept="3cpWsn" id="55GK_rcs3rx" role="1Duv9x">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="up" />
                    <node concept="37vLTw" id="55GK_rcs3ry" role="33vP2m">
                      <ref role="3cqZAo" node="27_WM9Jy1HK" resolve="name" />
                    </node>
                    <node concept="3Tqbb2" id="55GK_rcs3rz" role="1tU5fm" />
                  </node>
                  <node concept="3clFbS" id="55GK_rcs3r$" role="2LFqv$">
                    <node concept="3clFbJ" id="55GK_rcs3r_" role="3cqZAp">
                      <node concept="3clFbC" id="55GK_rcs3rA" role="3clFbw">
                        <node concept="37vLTw" id="55GK_rcs3rB" role="3uHU7B">
                          <ref role="3cqZAo" node="55GK_rcs3rx" resolve="up" />
                        </node>
                        <node concept="37vLTw" id="55GK_rcs3rC" role="3uHU7w">
                          <ref role="3cqZAo" node="55GK_rcs3ri" resolve="target" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="55GK_rcs3rD" role="3clFbx">
                        <node concept="3cpWs6" id="55GK_rcs3rE" role="3cqZAp">
                          <node concept="10Nm6u" id="55GK_rcs3rF" role="3cqZAk" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="55GK_rcs3rG" role="3cqZAp">
                  <node concept="1eOMI4" id="55GK_rcs3rH" role="3cqZAk">
                    <node concept="3K4zz7" id="55GK_rcs3rI" role="1eOMHV">
                      <node concept="22lmx$" id="55GK_rcs3rJ" role="3K4Cdx">
                        <node concept="1rXfSq" id="55GK_rcs3rK" role="3uHU7B">
                          <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                          <node concept="37vLTw" id="55GK_rcs3rL" role="37wK5m">
                            <ref role="3cqZAo" node="55GK_rcs3ri" resolve="target" />
                          </node>
                          <node concept="37vLTw" id="55GK_rcs3rM" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9Jy1HO" resolve="kind" />
                          </node>
                        </node>
                        <node concept="1rXfSq" id="55GK_rcs3rN" role="3uHU7w">
                          <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                          <node concept="2YIFZM" id="55GK_rcs3rO" role="37wK5m">
                            <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                            <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                            <node concept="37vLTw" id="55GK_rcs3rP" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs3ri" resolve="target" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="55GK_rcs3rQ" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9Jy1HO" resolve="kind" />
                          </node>
                        </node>
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3rR" role="3K4E3e">
                        <ref role="3cqZAo" node="55GK_rcs3ri" resolve="target" />
                      </node>
                      <node concept="10Nm6u" id="55GK_rcs3rS" role="3K4GZi" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3rT" role="3cqZAp">
              <node concept="3y3z36" id="55GK_rcs3rU" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3rV" role="3uHU7B">
                  <ref role="3cqZAo" node="55GK_rcs3q_" resolve="hit" />
                </node>
                <node concept="10Nm6u" id="55GK_rcs3rW" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="55GK_rcs3rX" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs3rY" role="3cqZAp">
                  <node concept="10Nm6u" id="55GK_rcs3rZ" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs3s0" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs3s1" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3s2" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs3pU" resolve="current" />
                </node>
                <node concept="1rXfSq" id="55GK_rcs3s3" role="37vLTx">
                  <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
                  <node concept="37vLTw" id="55GK_rcs3s4" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3pU" resolve="current" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3s5" role="3cqZAp">
          <node concept="1rXfSq" id="55GK_rcs3s6" role="3cqZAk">
            <ref role="37wK5l" node="27_WM9Jx79b" resolve="rootMember" />
            <node concept="37vLTw" id="55GK_rcs3s7" role="37wK5m">
              <ref role="3cqZAo" node="27_WM9Jy1HM" resolve="word" />
            </node>
            <node concept="37vLTw" id="55GK_rcs3s8" role="37wK5m">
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
        <node concept="3Tqbb2" id="7Sln6HhtPQs" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
        </node>
      </node>
      <node concept="37vLTG" id="27_WM9JyVAq" role="3clF46">
        <property role="TrG5h" value="namespace" />
        <node concept="3uibUv" id="27_WM9JyVAr" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="55GK_rcs3s9" role="3clF47">
        <node concept="1Dw8fO" id="55GK_rcs3sa" role="3cqZAp">
          <node concept="1Wc70l" id="55GK_rcs3sc" role="1Dwp0S">
            <node concept="3y3z36" id="55GK_rcs3sd" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs3se" role="3uHU7B">
                <ref role="3cqZAo" node="55GK_rcs3so" resolve="current" />
              </node>
              <node concept="10Nm6u" id="55GK_rcs3sf" role="3uHU7w" />
            </node>
            <node concept="3y3z36" id="55GK_rcs3sg" role="3uHU7w">
              <node concept="37vLTw" id="55GK_rcs3sh" role="3uHU7B">
                <ref role="3cqZAo" node="55GK_rcs3so" resolve="current" />
              </node>
              <node concept="37vLTw" id="55GK_rcs3si" role="3uHU7w">
                <ref role="3cqZAo" node="27_WM9JyVAq" resolve="namespace" />
              </node>
            </node>
          </node>
          <node concept="37vLTI" id="55GK_rcs3sj" role="1Dwrff">
            <node concept="37vLTw" id="55GK_rcs3sk" role="37vLTJ">
              <ref role="3cqZAo" node="55GK_rcs3so" resolve="current" />
            </node>
            <node concept="2OqwBi" id="55GK_rcs3sl" role="37vLTx">
              <node concept="37vLTw" id="55GK_rcs3sm" role="2Oq$k0">
                <ref role="3cqZAo" node="55GK_rcs3so" resolve="current" />
              </node>
              <node concept="1mfA1w" id="55GK_rcs3sn" role="2OqNvi" />
            </node>
          </node>
          <node concept="3cpWsn" id="55GK_rcs3so" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="current" />
            <node concept="2OqwBi" id="55GK_rcs3sp" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3sq" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JyVAo" resolve="name" />
              </node>
              <node concept="1mfA1w" id="55GK_rcs3sr" role="2OqNvi" />
            </node>
            <node concept="3Tqbb2" id="55GK_rcs3ss" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3st" role="2LFqv$">
            <node concept="3clFbJ" id="55GK_rcs3su" role="3cqZAp">
              <node concept="3y3z36" id="55GK_rcs3sv" role="3clFbw">
                <node concept="1eOMI4" id="55GK_rcs3sw" role="3uHU7B">
                  <node concept="pVHWs" id="55GK_rcs3sx" role="1eOMHV">
                    <node concept="1rXfSq" id="55GK_rcs3sy" role="3uHU7B">
                      <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                      <node concept="37vLTw" id="55GK_rcs3sz" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3so" resolve="current" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3s$" role="3uHU7w">
                      <ref role="3cqZAo" node="2WI4P5i_JTm" resolve="IS_IMPORT" />
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="55GK_rcs3s_" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3sA" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs3sB" role="3cqZAp">
                  <node concept="3clFbT" id="55GK_rcs3sC" role="3cqZAk">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3sD" role="3cqZAp">
          <node concept="3clFbT" id="55GK_rcs3sE" role="3cqZAk" />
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
      <node concept="35c_gC" id="55GK_rcv91P" role="33vP2m">
        <ref role="35c_gD" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
      </node>
      <node concept="3Tm6S6" id="27_WM9Jv2_X" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="27_WM9Jx74v" role="jymVt">
      <property role="TrG5h" value="isPublic" />
      <node concept="37vLTG" id="27_WM9Jx74w" role="3clF46">
        <property role="TrG5h" value="member" />
        <node concept="3uibUv" id="27_WM9Jx74x" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="55GK_rcs3sF" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3sG" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3sH" role="3cpWs9">
            <property role="TrG5h" value="visibleMember" />
            <node concept="3Tqbb2" id="55GK_rcs3sI" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:3VmcprQOArC" resolve="ISysMLv2Member" />
            </node>
            <node concept="1PxgMI" id="55GK_rcs3sJ" role="33vP2m">
              <property role="1BlNFB" value="true" />
              <node concept="37vLTw" id="55GK_rcs3sK" role="1m5AlR">
                <ref role="3cqZAo" node="27_WM9Jx74w" resolve="member" />
              </node>
              <node concept="chp4Y" id="55GK_rcs3sL" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:3VmcprQOArC" resolve="ISysMLv2Member" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3sM" role="3cqZAp">
          <node concept="22lmx$" id="55GK_rcs3sN" role="3clFbw">
            <node concept="3clFbC" id="55GK_rcs3sO" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs3sP" role="3uHU7B">
                <ref role="3cqZAo" node="55GK_rcs3sH" resolve="visibleMember" />
              </node>
              <node concept="10Nm6u" id="55GK_rcs3sQ" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="55GK_rcs3sR" role="3uHU7w">
              <node concept="2OqwBi" id="55GK_rcs3sS" role="3uHU7B">
                <node concept="37vLTw" id="55GK_rcs3sT" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3sH" resolve="visibleMember" />
                </node>
                <node concept="3TrcHB" id="55GK_rcs3sU" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:3VmcprQOArD" resolve="visibility" />
                </node>
              </node>
              <node concept="10Nm6u" id="55GK_rcs3sV" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3sW" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3sX" role="3cqZAp">
              <node concept="3clFbC" id="55GK_rcs3sY" role="3cqZAk">
                <node concept="1eOMI4" id="55GK_rcs3sZ" role="3uHU7B">
                  <node concept="pVHWs" id="55GK_rcs3t0" role="1eOMHV">
                    <node concept="1rXfSq" id="55GK_rcs3t1" role="3uHU7B">
                      <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                      <node concept="37vLTw" id="55GK_rcs3t2" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx74w" resolve="member" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3t3" role="3uHU7w">
                      <ref role="3cqZAo" node="2WI4P5i_JTm" resolve="IS_IMPORT" />
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="55GK_rcs3t4" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3t5" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3t6" role="3cqZAk">
            <node concept="2OqwBi" id="55GK_rcs3t7" role="2Oq$k0">
              <node concept="37vLTw" id="55GK_rcs3t8" role="2Oq$k0">
                <ref role="3cqZAo" node="55GK_rcs3sH" resolve="visibleMember" />
              </node>
              <node concept="3TrcHB" id="55GK_rcs3t9" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:3VmcprQOArD" resolve="visibility" />
              </node>
            </node>
            <node concept="21noJN" id="55GK_rcs3ta" role="2OqNvi">
              <node concept="21nZrQ" id="55GK_rcs3tb" role="21noJM">
                <ref role="21nZrZ" to="5rf1:6jpO12DyoSd" resolve="public" />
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
      <node concept="3clFbS" id="55GK_rcs3tc" role="3clF47">
        <node concept="3clFbJ" id="55GK_rcs3td" role="3cqZAp">
          <node concept="3fqX7Q" id="55GK_rcs3te" role="3clFbw">
            <node concept="1eOMI4" id="55GK_rcs3tf" role="3fr31v">
              <node concept="2OqwBi" id="55GK_rcs3tg" role="1eOMHV">
                <node concept="37vLTw" id="55GK_rcs3th" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9Jx755" resolve="visited" />
                </node>
                <node concept="liA8E" id="55GK_rcs3ti" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="55GK_rcs3tj" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jx74Z" resolve="namespace" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3tk" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3tl" role="3cqZAp">
              <node concept="10Nm6u" id="55GK_rcs3tm" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3tn" role="3cqZAp">
          <node concept="3eOSWO" id="55GK_rcs3to" role="3clFbw">
            <node concept="2OqwBi" id="55GK_rcs3tp" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs3tq" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9Jx755" resolve="visited" />
              </node>
              <node concept="liA8E" id="55GK_rcs3tr" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Set.size()" resolve="size" />
              </node>
            </node>
            <node concept="3cmrfG" id="55GK_rcs3ts" role="3uHU7w">
              <property role="3cmrfH" value="64" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3tt" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3tu" role="3cqZAp">
              <node concept="37vLTw" id="55GK_rcs3tv" role="3cqZAk">
                <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3tw" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3tx" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="found" />
            <node concept="10Nm6u" id="55GK_rcs3ty" role="33vP2m" />
            <node concept="3Tqbb2" id="55GK_rcs3tz" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3t$" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3t_" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="unknown" />
            <node concept="3clFbT" id="55GK_rcs3tA" role="33vP2m" />
            <node concept="10P_77" id="55GK_rcs3tB" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3tC" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3tD" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3tE" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9NxNVD" resolve="importsOf" />
            </node>
            <node concept="liA8E" id="55GK_rcs3tF" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
              <node concept="37vLTw" id="55GK_rcs3tG" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9Jx74Z" resolve="namespace" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3tH" role="3clFbx">
            <node concept="1DcWWT" id="55GK_rcs3tI" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3tK" role="1DdaDG">
                <node concept="37vLTw" id="55GK_rcs3tL" role="2Oq$k0">
                  <ref role="3cqZAo" node="27_WM9NxNVD" resolve="importsOf" />
                </node>
                <node concept="liA8E" id="55GK_rcs3tM" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                  <node concept="37vLTw" id="55GK_rcs3tN" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jx74Z" resolve="namespace" />
                  </node>
                </node>
              </node>
              <node concept="3cpWsn" id="55GK_rcs3tO" role="1Duv9x">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="child" />
                <node concept="3Tqbb2" id="55GK_rctEHF" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="55GK_rcs3tQ" role="2LFqv$">
                <node concept="3clFbJ" id="55GK_rcs3tR" role="3cqZAp">
                  <node concept="1Wc70l" id="55GK_rcs3tS" role="3clFbw">
                    <node concept="37vLTw" id="55GK_rcs3tT" role="3uHU7B">
                      <ref role="3cqZAo" node="27_WM9Jx753" resolve="publicOnly" />
                    </node>
                    <node concept="3fqX7Q" id="55GK_rcs3tU" role="3uHU7w">
                      <node concept="1eOMI4" id="55GK_rcs3tV" role="3fr31v">
                        <node concept="1rXfSq" id="55GK_rcs3tW" role="1eOMHV">
                          <ref role="37wK5l" node="27_WM9Jx74v" resolve="isPublic" />
                          <node concept="37vLTw" id="55GK_rcs3tX" role="37wK5m">
                            <ref role="3cqZAo" node="55GK_rcs3tO" resolve="child" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs3tY" role="3clFbx">
                    <node concept="3N13vt" id="55GK_rcs3tZ" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3cpWs8" id="55GK_rcs3u0" role="3cqZAp">
                  <node concept="3cpWsn" id="55GK_rcs3u1" role="3cpWs9">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="hit" />
                    <node concept="1rXfSq" id="55GK_rcs3u2" role="33vP2m">
                      <ref role="37wK5l" node="27_WM9Jx76y" resolve="viaImport" />
                      <node concept="1PxgMI" id="55GK_rctEHG" role="37wK5m">
                        <node concept="37vLTw" id="55GK_rctEHH" role="1m5AlR">
                          <ref role="3cqZAo" node="55GK_rcs3tO" resolve="child" />
                        </node>
                        <node concept="chp4Y" id="55GK_rctEHI" role="3oSUPX">
                          <ref role="cht4Q" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3u4" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx751" resolve="word" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3u5" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx755" resolve="visited" />
                      </node>
                    </node>
                    <node concept="3uibUv" id="55GK_rcs3u6" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="55GK_rcs3u7" role="3cqZAp">
                  <node concept="3clFbC" id="55GK_rcs3u8" role="3clFbw">
                    <node concept="37vLTw" id="55GK_rcs3u9" role="3uHU7B">
                      <ref role="3cqZAo" node="55GK_rcs3u1" resolve="hit" />
                    </node>
                    <node concept="10Nm6u" id="55GK_rcs3ua" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="55GK_rcs3ub" role="3clFbx">
                    <node concept="3N13vt" id="55GK_rcs3uc" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbJ" id="55GK_rcs3ud" role="3cqZAp">
                  <node concept="3clFbC" id="55GK_rcs3ue" role="3clFbw">
                    <node concept="37vLTw" id="55GK_rcs3uf" role="3uHU7B">
                      <ref role="3cqZAo" node="55GK_rcs3u1" resolve="hit" />
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3ug" role="3uHU7w">
                      <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs3uh" role="3clFbx">
                    <node concept="3cpWs6" id="55GK_rcs3ui" role="3cqZAp">
                      <node concept="37vLTw" id="55GK_rcs3uj" role="3cqZAk">
                        <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="55GK_rcs3uk" role="3cqZAp">
                  <node concept="3fqX7Q" id="55GK_rcs3ul" role="3clFbw">
                    <node concept="1eOMI4" id="55GK_rcs3um" role="3fr31v">
                      <node concept="2ZW3vV" id="55GK_rcs3un" role="1eOMHV">
                        <node concept="37vLTw" id="55GK_rcs3uo" role="2ZW6bz">
                          <ref role="3cqZAo" node="55GK_rcs3u1" resolve="hit" />
                        </node>
                        <node concept="3uibUv" id="55GK_rcs3up" role="2ZW6by">
                          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs3uq" role="3clFbx">
                    <node concept="3clFbF" id="55GK_rcs3ur" role="3cqZAp">
                      <node concept="37vLTI" id="55GK_rcs3us" role="3clFbG">
                        <node concept="37vLTw" id="55GK_rcs3ut" role="37vLTJ">
                          <ref role="3cqZAo" node="55GK_rcs3t_" resolve="unknown" />
                        </node>
                        <node concept="3clFbT" id="55GK_rcs3uu" role="37vLTx">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                    <node concept="3N13vt" id="55GK_rcs3uv" role="3cqZAp" />
                  </node>
                </node>
                <node concept="3clFbJ" id="55GK_rcs3uw" role="3cqZAp">
                  <node concept="1Wc70l" id="55GK_rcs3ux" role="3clFbw">
                    <node concept="3y3z36" id="55GK_rcs3uy" role="3uHU7B">
                      <node concept="37vLTw" id="55GK_rcs3uz" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs3tx" resolve="found" />
                      </node>
                      <node concept="10Nm6u" id="55GK_rcs3u$" role="3uHU7w" />
                    </node>
                    <node concept="3y3z36" id="55GK_rcs3u_" role="3uHU7w">
                      <node concept="37vLTw" id="55GK_rcs3uA" role="3uHU7B">
                        <ref role="3cqZAo" node="55GK_rcs3tx" resolve="found" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3uB" role="3uHU7w">
                        <ref role="3cqZAo" node="55GK_rcs3u1" resolve="hit" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs3uC" role="3clFbx">
                    <node concept="3cpWs6" id="55GK_rcs3uD" role="3cqZAp">
                      <node concept="37vLTw" id="55GK_rcs3uE" role="3cqZAk">
                        <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="55GK_rcs3uF" role="3cqZAp">
                  <node concept="37vLTI" id="55GK_rcs3uG" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3uH" role="37vLTJ">
                      <ref role="3cqZAo" node="55GK_rcs3tx" resolve="found" />
                    </node>
                    <node concept="10QFUN" id="55GK_rcs3uI" role="37vLTx">
                      <node concept="3uibUv" id="55GK_rcs3uJ" role="10QFUM">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3uK" role="10QFUP">
                        <ref role="3cqZAo" node="55GK_rcs3u1" resolve="hit" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="55GK_rcs3uL" role="3cqZAp">
          <node concept="1PaTwC" id="55GK_rcs3uP" role="1aUNEU">
            <node concept="3oM_SD" id="55GK_rcs3uR" role="1PaTwD">
              <property role="3oM_SC" value="Conformant" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3uS" role="1PaTwD">
              <property role="3oM_SC" value="input" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3uT" role="1PaTwD">
              <property role="3oM_SC" value="(assumed)" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3uU" role="1PaTwD">
              <property role="3oM_SC" value="has" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3uV" role="1PaTwD">
              <property role="3oM_SC" value="no" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3uW" role="1PaTwD">
              <property role="3oM_SC" value="ambiguous" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3uX" role="1PaTwD">
              <property role="3oM_SC" value="imports:" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3uY" role="1PaTwD">
              <property role="3oM_SC" value="an" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3uZ" role="1PaTwD">
              <property role="3oM_SC" value="import" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3v0" role="1PaTwD">
              <property role="3oM_SC" value="that" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3v1" role="1PaTwD">
              <property role="3oM_SC" value="cannot" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3v2" role="1PaTwD">
              <property role="3oM_SC" value="be" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3v3" role="1PaTwD">
              <property role="3oM_SC" value="followed" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3v4" role="1PaTwD">
              <property role="3oM_SC" value="brings" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3v5" role="1PaTwD">
              <property role="3oM_SC" value="nothing" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3v6" role="1PaTwD">
              <property role="3oM_SC" value="named" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3v7" role="1PaTwD">
              <property role="3oM_SC" value="word" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3v8" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3v9" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3va" role="1PaTwD">
              <property role="3oM_SC" value="same" />
            </node>
            <node concept="3oM_SD" id="55GK_rcs3vb" role="1PaTwD">
              <property role="3oM_SC" value="element." />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3vc" role="3cqZAp">
          <node concept="3y3z36" id="55GK_rcs3vd" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3ve" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3tx" resolve="found" />
            </node>
            <node concept="10Nm6u" id="55GK_rcs3vf" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3vg" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3vh" role="3cqZAp">
              <node concept="37vLTw" id="55GK_rcs3vi" role="3cqZAk">
                <ref role="3cqZAo" node="55GK_rcs3tx" resolve="found" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3vj" role="3cqZAp">
          <node concept="1eOMI4" id="55GK_rcs3vk" role="3cqZAk">
            <node concept="3K4zz7" id="55GK_rcs3vl" role="1eOMHV">
              <node concept="37vLTw" id="55GK_rcs3vm" role="3K4Cdx">
                <ref role="3cqZAo" node="55GK_rcs3t_" resolve="unknown" />
              </node>
              <node concept="37vLTw" id="55GK_rcs3vn" role="3K4E3e">
                <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
              </node>
              <node concept="10Nm6u" id="55GK_rcs3vo" role="3K4GZi" />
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
        <node concept="3Tqbb2" id="55GK_rcs3zc" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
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
      <node concept="3clFbS" id="55GK_rcs3vp" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3vq" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3vr" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="recursiveImport" />
            <node concept="2OqwBi" id="55GK_rcs3vs" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3vt" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9Jx76z" resolve="imp" />
              </node>
              <node concept="3zqWPK" id="55GK_rcs3vu" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:5ZAYj_2F8$Q" resolve="isRecursive" />
              </node>
            </node>
            <node concept="10P_77" id="55GK_rcs3vv" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3vw" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3vx" role="3cpWs9">
            <property role="TrG5h" value="importedName" />
            <node concept="3Tqbb2" id="55GK_rcs3vy" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
            </node>
            <node concept="2OqwBi" id="55GK_rcs3vz" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3v$" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9Jx76z" resolve="imp" />
              </node>
              <node concept="3TrEf2" id="55GK_rcs3v_" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPj" resolve="importedName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs3vA" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3vC" role="1Duv9x">
            <property role="TrG5h" value="child" />
            <node concept="3Tqbb2" id="55GK_rcs3vD" role="1tU5fm" />
          </node>
          <node concept="2OqwBi" id="55GK_rcs3vE" role="1DdaDG">
            <node concept="37vLTw" id="55GK_rcs3vF" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9Jx76z" resolve="imp" />
            </node>
            <node concept="32TBzR" id="55GK_rcs3vG" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3vH" role="2LFqv$">
            <node concept="3clFbJ" id="55GK_rcs3vI" role="3cqZAp">
              <node concept="3y3z36" id="55GK_rcs3vJ" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3vK" role="3uHU7B">
                  <ref role="3cqZAo" node="55GK_rcs3vC" resolve="child" />
                </node>
                <node concept="37vLTw" id="55GK_rcs3vL" role="3uHU7w">
                  <ref role="3cqZAo" node="55GK_rcs3vx" resolve="importedName" />
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3vM" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs3vN" role="3cqZAp">
                  <node concept="37vLTw" id="55GK_rcs3vO" role="3cqZAk">
                    <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3vP" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3vQ" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="target" />
            <node concept="2OqwBi" id="55GK_rcs3vR" role="33vP2m">
              <node concept="1PxgMI" id="55GK_rcs3vS" role="2Oq$k0">
                <node concept="37vLTw" id="55GK_rcs3vT" role="1m5AlR">
                  <ref role="3cqZAo" node="55GK_rcs3vx" resolve="importedName" />
                </node>
                <node concept="chp4Y" id="55GK_rcs3vU" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
              </node>
              <node concept="3zqWPK" id="55GK_rcs3vV" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:7vLXn5kZyXs" resolve="targetElement" />
              </node>
            </node>
            <node concept="3Tqbb2" id="55GK_rcs3vW" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3vX" role="3cqZAp">
          <node concept="3clFbC" id="55GK_rcs3vY" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3vZ" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3vQ" resolve="target" />
            </node>
            <node concept="10Nm6u" id="55GK_rcs3w0" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3w1" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3w2" role="3cqZAp">
              <node concept="37vLTw" id="55GK_rcs3w3" role="3cqZAk">
                <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3w4" role="3cqZAp">
          <node concept="3fqX7Q" id="55GK_rcs3w5" role="3clFbw">
            <node concept="2OqwBi" id="55GK_rcs3w6" role="3fr31v">
              <node concept="37vLTw" id="55GK_rcs3w7" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9Jx76z" resolve="imp" />
              </node>
              <node concept="3zqWPK" id="55GK_rcs3w8" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:5ZAYj_2F8$j" resolve="isNamespace" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3w9" role="3clFbx">
            <node concept="3cpWs8" id="55GK_rcs3wa" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs3wb" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="names" />
                <node concept="2YIFZM" id="55GK_rcs3wc" role="33vP2m">
                  <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                  <ref role="37wK5l" to="5wt7:7CNau4cSFLW" resolve="memberNames" />
                  <node concept="37vLTw" id="55GK_rcs3wd" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3vQ" resolve="target" />
                  </node>
                </node>
                <node concept="10Q1$e" id="55GK_rcs3we" role="1tU5fm">
                  <node concept="3uibUv" id="55GK_rcs3wf" role="10Q1$1">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3wg" role="3cqZAp">
              <node concept="22lmx$" id="55GK_rcs3wh" role="3clFbw">
                <node concept="2OqwBi" id="55GK_rcs3wi" role="3uHU7B">
                  <node concept="37vLTw" id="55GK_rcs3wj" role="2Oq$k0">
                    <ref role="3cqZAo" node="27_WM9Jx76_" resolve="word" />
                  </node>
                  <node concept="liA8E" id="55GK_rcs3wk" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="AH0OO" id="55GK_rcs3wl" role="37wK5m">
                      <node concept="37vLTw" id="55GK_rcs3wm" role="AHHXb">
                        <ref role="3cqZAo" node="55GK_rcs3wb" resolve="names" />
                      </node>
                      <node concept="3cmrfG" id="55GK_rcs3wn" role="AHEQo">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="55GK_rcs3wo" role="3uHU7w">
                  <node concept="37vLTw" id="55GK_rcs3wp" role="2Oq$k0">
                    <ref role="3cqZAo" node="27_WM9Jx76_" resolve="word" />
                  </node>
                  <node concept="liA8E" id="55GK_rcs3wq" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="AH0OO" id="55GK_rcs3wr" role="37wK5m">
                      <node concept="37vLTw" id="55GK_rcs3ws" role="AHHXb">
                        <ref role="3cqZAo" node="55GK_rcs3wb" resolve="names" />
                      </node>
                      <node concept="3cmrfG" id="55GK_rcs3wt" role="AHEQo">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3wu" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs3wv" role="3cqZAp">
                  <node concept="37vLTw" id="55GK_rcs3ww" role="3cqZAk">
                    <ref role="3cqZAo" node="55GK_rcs3vQ" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3wx" role="3cqZAp">
              <node concept="3fqX7Q" id="55GK_rcs3wy" role="3clFbw">
                <node concept="1eOMI4" id="55GK_rcs3wz" role="3fr31v">
                  <node concept="37vLTw" id="55GK_rcs3w$" role="1eOMHV">
                    <ref role="3cqZAo" node="55GK_rcs3vr" resolve="recursiveImport" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3w_" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs3wA" role="3cqZAp">
                  <node concept="10Nm6u" id="55GK_rcs3wB" role="3cqZAk" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3wC" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3wD" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="namespace" />
            <node concept="2YIFZM" id="55GK_rcs3wE" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
              <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
              <node concept="37vLTw" id="55GK_rcs3wF" role="37wK5m">
                <ref role="3cqZAo" node="55GK_rcs3vQ" resolve="target" />
              </node>
            </node>
            <node concept="3Tqbb2" id="55GK_rcs3wG" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3wH" role="3cqZAp">
          <node concept="22lmx$" id="55GK_rcs3wI" role="3clFbw">
            <node concept="3clFbC" id="55GK_rcs3wJ" role="3uHU7B">
              <node concept="37vLTw" id="55GK_rcs3wK" role="3uHU7B">
                <ref role="3cqZAo" node="55GK_rcs3wD" resolve="namespace" />
              </node>
              <node concept="10Nm6u" id="55GK_rcs3wL" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="55GK_rcs3wM" role="3uHU7w">
              <node concept="1eOMI4" id="55GK_rcs3wN" role="3fr31v">
                <node concept="2OqwBi" id="55GK_rcs3wO" role="1eOMHV">
                  <node concept="37vLTw" id="55GK_rcs3wP" role="2Oq$k0">
                    <ref role="3cqZAo" node="2WI4P5ipnh3" resolve="scanned" />
                  </node>
                  <node concept="liA8E" id="55GK_rcs3wQ" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Set.contains(java.lang.Object)" resolve="contains" />
                    <node concept="2OqwBi" id="55GK_rcs3wR" role="37wK5m">
                      <node concept="37vLTw" id="55GK_rcs3wS" role="2Oq$k0">
                        <ref role="3cqZAo" node="55GK_rcs3wD" resolve="namespace" />
                      </node>
                      <node concept="I4A8Y" id="55GK_rcs3wT" role="2OqNvi" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3wU" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3wV" role="3cqZAp">
              <node concept="37vLTw" id="55GK_rcs3wW" role="3cqZAk">
                <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3wX" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3wY" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="all" />
            <node concept="2OqwBi" id="55GK_rctvcG" role="33vP2m">
              <node concept="37vLTw" id="55GK_rctvcH" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9Jx76z" resolve="imp" />
              </node>
              <node concept="3TrcHB" id="55GK_rctvcI" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:6jpO12DYx_T" resolve="isImportAll" />
              </node>
            </node>
            <node concept="10P_77" id="55GK_rcs3x3" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3x4" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3x5" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="hit" />
            <node concept="3uibUv" id="55GK_rcs3x6" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3x7" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3x8" role="3clFbw">
            <ref role="3cqZAo" node="55GK_rcs3vr" resolve="recursiveImport" />
          </node>
          <node concept="9aQIb" id="55GK_rcs3x9" role="9aQIa">
            <node concept="3clFbS" id="55GK_rcs3xa" role="9aQI4">
              <node concept="3clFbF" id="55GK_rcs3xb" role="3cqZAp">
                <node concept="37vLTI" id="55GK_rcs3xc" role="3clFbG">
                  <node concept="37vLTw" id="55GK_rcs3xd" role="37vLTJ">
                    <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
                  </node>
                  <node concept="2OqwBi" id="55GK_rcs3xe" role="37vLTx">
                    <node concept="1rXfSq" id="55GK_rcs3xf" role="2Oq$k0">
                      <ref role="37wK5l" node="3G_MeNxqXw2" resolve="members" />
                      <node concept="37vLTw" id="55GK_rcs3xg" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3wD" resolve="namespace" />
                      </node>
                    </node>
                    <node concept="liA8E" id="55GK_rcs3xh" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                      <node concept="37vLTw" id="55GK_rcs3xi" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx76_" resolve="word" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="55GK_rcs3xj" role="3cqZAp">
                <node concept="1Wc70l" id="55GK_rcs3xk" role="3clFbw">
                  <node concept="1Wc70l" id="55GK_rcs3xl" role="3uHU7B">
                    <node concept="2ZW3vV" id="55GK_rcs3xm" role="3uHU7B">
                      <node concept="37vLTw" id="55GK_rcs3xn" role="2ZW6bz">
                        <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
                      </node>
                      <node concept="3uibUv" id="55GK_rcs3xo" role="2ZW6by">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="55GK_rcs3xp" role="3uHU7w">
                      <node concept="1eOMI4" id="55GK_rcs3xq" role="3fr31v">
                        <node concept="37vLTw" id="55GK_rcs3xr" role="1eOMHV">
                          <ref role="3cqZAo" node="55GK_rcs3wY" resolve="all" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3fqX7Q" id="55GK_rcs3xs" role="3uHU7w">
                    <node concept="1eOMI4" id="55GK_rcs3xt" role="3fr31v">
                      <node concept="1rXfSq" id="55GK_rcs3xu" role="1eOMHV">
                        <ref role="37wK5l" node="27_WM9Jx74v" resolve="isPublic" />
                        <node concept="10QFUN" id="55GK_rcs3xv" role="37wK5m">
                          <node concept="3uibUv" id="55GK_rcs3xw" role="10QFUM">
                            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                          </node>
                          <node concept="37vLTw" id="55GK_rcs3xx" role="10QFUP">
                            <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="55GK_rcs3xy" role="3clFbx">
                  <node concept="3clFbF" id="55GK_rcs3xz" role="3cqZAp">
                    <node concept="37vLTI" id="55GK_rcs3x$" role="3clFbG">
                      <node concept="37vLTw" id="55GK_rcs3x_" role="37vLTJ">
                        <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
                      </node>
                      <node concept="10Nm6u" id="55GK_rcs3xA" role="37vLTx" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3xB" role="3clFbx">
            <node concept="3clFbF" id="55GK_rcs3xC" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs3xD" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3xE" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
                </node>
                <node concept="2OqwBi" id="55GK_rcs3xF" role="37vLTx">
                  <node concept="1rXfSq" id="55GK_rcs3xG" role="2Oq$k0">
                    <ref role="37wK5l" node="27_WM9JDvV_" resolve="recursiveMembers" />
                    <node concept="37vLTw" id="55GK_rcs3xH" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3wD" resolve="namespace" />
                    </node>
                  </node>
                  <node concept="liA8E" id="55GK_rcs3xI" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                    <node concept="37vLTw" id="55GK_rcs3xJ" role="37wK5m">
                      <ref role="3cqZAo" node="27_WM9Jx76_" resolve="word" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3xK" role="3cqZAp">
          <node concept="3clFbC" id="55GK_rcs3xL" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3xM" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
            </node>
            <node concept="10Nm6u" id="55GK_rcs3xN" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3xO" role="3clFbx">
            <node concept="3clFbF" id="55GK_rcs3xP" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs3xQ" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3xR" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
                </node>
                <node concept="1rXfSq" id="55GK_rcs3xS" role="37vLTx">
                  <ref role="37wK5l" node="27_WM9LPHO0" resolve="inherited" />
                  <node concept="37vLTw" id="55GK_rcs3xT" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3wD" resolve="namespace" />
                  </node>
                  <node concept="37vLTw" id="55GK_rcs3xU" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jx76_" resolve="word" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3xV" role="3cqZAp">
          <node concept="3clFbC" id="55GK_rcs3xW" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3xX" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
            </node>
            <node concept="10Nm6u" id="55GK_rcs3xY" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3xZ" role="3clFbx">
            <node concept="3clFbF" id="55GK_rcs3y0" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs3y1" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3y2" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
                </node>
                <node concept="1rXfSq" id="55GK_rcs3y3" role="37vLTx">
                  <ref role="37wK5l" node="27_WM9Jx74Y" resolve="imported" />
                  <node concept="37vLTw" id="55GK_rcs3y4" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3wD" resolve="namespace" />
                  </node>
                  <node concept="37vLTw" id="55GK_rcs3y5" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jx76_" resolve="word" />
                  </node>
                  <node concept="3fqX7Q" id="55GK_rcs3y6" role="37wK5m">
                    <node concept="1eOMI4" id="55GK_rcs3y7" role="3fr31v">
                      <node concept="37vLTw" id="55GK_rcs3y8" role="1eOMHV">
                        <ref role="3cqZAo" node="55GK_rcs3wY" resolve="all" />
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="55GK_rcs3y9" role="37wK5m">
                    <ref role="3cqZAo" node="27_WM9Jx76B" resolve="visited" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3ya" role="3cqZAp">
          <node concept="1Wc70l" id="55GK_rcs3yb" role="3clFbw">
            <node concept="1Wc70l" id="55GK_rcs3yc" role="3uHU7B">
              <node concept="3clFbC" id="55GK_rcs3yd" role="3uHU7B">
                <node concept="37vLTw" id="55GK_rcs3ye" role="3uHU7B">
                  <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
                </node>
                <node concept="10Nm6u" id="55GK_rcs3yf" role="3uHU7w" />
              </node>
              <node concept="37vLTw" id="55GK_rcs3yg" role="3uHU7w">
                <ref role="3cqZAo" node="55GK_rcs3vr" resolve="recursiveImport" />
              </node>
            </node>
            <node concept="2OqwBi" id="55GK_rcs3yh" role="3uHU7w">
              <node concept="1rXfSq" id="55GK_rcs3yi" role="2Oq$k0">
                <ref role="37wK5l" node="27_WM9JDvV_" resolve="recursiveMembers" />
                <node concept="37vLTw" id="55GK_rcs3yj" role="37wK5m">
                  <ref role="3cqZAo" node="55GK_rcs3wD" resolve="namespace" />
                </node>
              </node>
              <node concept="liA8E" id="55GK_rcs3yk" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                <node concept="37vLTw" id="55GK_rcs3yl" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9JDvVk" resolve="NESTED_UNKNOWN" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3ym" role="3clFbx">
            <node concept="3clFbF" id="55GK_rcs3yn" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs3yo" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3yp" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
                </node>
                <node concept="37vLTw" id="55GK_rcs3yq" role="37vLTx">
                  <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3yr" role="3cqZAp">
          <node concept="1eOMI4" id="55GK_rcs3ys" role="3cqZAk">
            <node concept="3K4zz7" id="55GK_rcs3yt" role="1eOMHV">
              <node concept="3clFbC" id="55GK_rcs3yu" role="3K4Cdx">
                <node concept="37vLTw" id="55GK_rcs3yv" role="3uHU7B">
                  <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
                </node>
                <node concept="37vLTw" id="55GK_rcs3yw" role="3uHU7w">
                  <ref role="3cqZAo" node="3G_MeNxqXkm" resolve="AMBIGUOUS" />
                </node>
              </node>
              <node concept="37vLTw" id="55GK_rcs3yx" role="3K4E3e">
                <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
              </node>
              <node concept="37vLTw" id="55GK_rcs3yy" role="3K4GZi">
                <ref role="3cqZAo" node="55GK_rcs3x5" resolve="hit" />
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
      <node concept="3clFbS" id="55GK_rcs3zd" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3ze" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3zf" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="declared" />
            <node concept="2OqwBi" id="55GK_rcs3zg" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3zh" role="2Oq$k0">
                <ref role="3cqZAo" node="2WI4P5isN8X" resolve="candidates" />
              </node>
              <node concept="liA8E" id="55GK_rcs3zi" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="55GK_rcs3zj" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9Jx79c" resolve="word" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3zk" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="55GK_rcs3zl" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3zm" role="3cqZAp">
          <node concept="3clFbC" id="55GK_rcs3zn" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3zo" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3zf" resolve="declared" />
            </node>
            <node concept="10Nm6u" id="55GK_rcs3zp" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3zq" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3zr" role="3cqZAp">
              <node concept="10Nm6u" id="55GK_rcs3zs" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3zt" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3zu" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="only" />
            <node concept="10Nm6u" id="55GK_rcs3zv" role="33vP2m" />
            <node concept="3Tqbb2" id="55GK_rcs3zw" role="1tU5fm" />
          </node>
        </node>
        <node concept="1DcWWT" id="55GK_rcs3zx" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3zz" role="1DdaDG">
            <ref role="3cqZAo" node="55GK_rcs3zf" resolve="declared" />
          </node>
          <node concept="3cpWsn" id="55GK_rcs3z$" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="value" />
            <node concept="3uibUv" id="55GK_rcs3z_" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
            </node>
          </node>
          <node concept="3clFbS" id="55GK_rcs3zA" role="2LFqv$">
            <node concept="3cpWs8" id="55GK_rcs3zB" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs3zC" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="element" />
                <node concept="1eOMI4" id="55GK_rcs3zD" role="33vP2m">
                  <node concept="3K4zz7" id="55GK_rcs3zE" role="1eOMHV">
                    <node concept="2ZW3vV" id="55GK_rcs3zF" role="3K4Cdx">
                      <node concept="37vLTw" id="55GK_rcs3zG" role="2ZW6bz">
                        <ref role="3cqZAo" node="55GK_rcs3z$" resolve="value" />
                      </node>
                      <node concept="3uibUv" id="55GK_rcs3zH" role="2ZW6by">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                    </node>
                    <node concept="10QFUN" id="55GK_rcs3zI" role="3K4E3e">
                      <node concept="3uibUv" id="55GK_rcs3zJ" role="10QFUM">
                        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3zK" role="10QFUP">
                        <ref role="3cqZAo" node="55GK_rcs3z$" resolve="value" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="55GK_rcs3zL" role="3K4GZi">
                      <node concept="37vLTw" id="55GK_rcs3zM" role="2Oq$k0">
                        <ref role="3cqZAo" node="2WI4P5isN9b" resolve="phantomOf" />
                      </node>
                      <node concept="liA8E" id="55GK_rcs3zN" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                        <node concept="37vLTw" id="55GK_rcs3zO" role="37wK5m">
                          <ref role="3cqZAo" node="55GK_rcs3z$" resolve="value" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tqbb2" id="55GK_rcs3zP" role="1tU5fm" />
              </node>
            </node>
            <node concept="3cpWs8" id="55GK_rcs3zQ" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs3zR" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="owner" />
                <node concept="1rXfSq" id="55GK_rcs3zS" role="33vP2m">
                  <ref role="37wK5l" node="3G_MeNxqXwN" resolve="owner" />
                  <node concept="37vLTw" id="55GK_rcs3zT" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3zC" resolve="element" />
                  </node>
                </node>
                <node concept="3Tqbb2" id="55GK_rcs3zU" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3zV" role="3cqZAp">
              <node concept="1Wc70l" id="55GK_rcs3zW" role="3clFbw">
                <node concept="3y3z36" id="55GK_rcs3zX" role="3uHU7B">
                  <node concept="37vLTw" id="55GK_rcs3zY" role="3uHU7B">
                    <ref role="3cqZAo" node="55GK_rcs3zR" resolve="owner" />
                  </node>
                  <node concept="10Nm6u" id="55GK_rcs3zZ" role="3uHU7w" />
                </node>
                <node concept="3fqX7Q" id="55GK_rcs3$0" role="3uHU7w">
                  <node concept="1eOMI4" id="55GK_rcs3$1" role="3fr31v">
                    <node concept="1Wc70l" id="55GK_rcs3$2" role="1eOMHV">
                      <node concept="3clFbC" id="55GK_rcs3$3" role="3uHU7B">
                        <node concept="2OqwBi" id="55GK_rcs3$4" role="3uHU7B">
                          <node concept="37vLTw" id="55GK_rcs3$5" role="2Oq$k0">
                            <ref role="3cqZAo" node="55GK_rcs3zR" resolve="owner" />
                          </node>
                          <node concept="1mfA1w" id="55GK_rcs3$6" role="2OqNvi" />
                        </node>
                        <node concept="10Nm6u" id="55GK_rcs3$7" role="3uHU7w" />
                      </node>
                      <node concept="1rXfSq" id="55GK_rcs3$8" role="3uHU7w">
                        <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                        <node concept="37vLTw" id="55GK_rcs3$9" role="37wK5m">
                          <ref role="3cqZAo" node="55GK_rcs3zR" resolve="owner" />
                        </node>
                        <node concept="37vLTw" id="55GK_rcs3$a" role="37wK5m">
                          <ref role="3cqZAo" node="27_WM9Jv2_Q" resolve="FILE" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3$b" role="3clFbx">
                <node concept="3N13vt" id="55GK_rcs3$c" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3$d" role="3cqZAp">
              <node concept="3fqX7Q" id="55GK_rcs3$e" role="3clFbw">
                <node concept="1eOMI4" id="55GK_rcs3$f" role="3fr31v">
                  <node concept="2ZW3vV" id="55GK_rcs3$g" role="1eOMHV">
                    <node concept="37vLTw" id="55GK_rcs3$h" role="2ZW6bz">
                      <ref role="3cqZAo" node="55GK_rcs3z$" resolve="value" />
                    </node>
                    <node concept="3uibUv" id="55GK_rcs3$i" role="2ZW6by">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3$j" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs3$k" role="3cqZAp">
                  <node concept="10Nm6u" id="55GK_rcs3$l" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3$m" role="3cqZAp">
              <node concept="1Wc70l" id="55GK_rcs3$n" role="3clFbw">
                <node concept="3fqX7Q" id="55GK_rcs3$o" role="3uHU7B">
                  <node concept="1eOMI4" id="55GK_rcs3$p" role="3fr31v">
                    <node concept="1rXfSq" id="55GK_rcs3$q" role="1eOMHV">
                      <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                      <node concept="37vLTw" id="55GK_rcs3$r" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3zC" resolve="element" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3$s" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx79e" resolve="kind" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="55GK_rcs3$t" role="3uHU7w">
                  <node concept="1eOMI4" id="55GK_rcs3$u" role="3fr31v">
                    <node concept="1rXfSq" id="55GK_rcs3$v" role="1eOMHV">
                      <ref role="37wK5l" node="3G_MeNxqXwz" resolve="isA" />
                      <node concept="2YIFZM" id="55GK_rcs3$w" role="37wK5m">
                        <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                        <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                        <node concept="37vLTw" id="55GK_rcs3$x" role="37wK5m">
                          <ref role="3cqZAo" node="55GK_rcs3zC" resolve="element" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3$y" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9Jx79e" resolve="kind" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3$z" role="3clFbx">
                <node concept="3N13vt" id="55GK_rcs3$$" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3$_" role="3cqZAp">
              <node concept="1Wc70l" id="55GK_rcs3$A" role="3clFbw">
                <node concept="3y3z36" id="55GK_rcs3$B" role="3uHU7B">
                  <node concept="37vLTw" id="55GK_rcs3$C" role="3uHU7B">
                    <ref role="3cqZAo" node="55GK_rcs3zu" resolve="only" />
                  </node>
                  <node concept="10Nm6u" id="55GK_rcs3$D" role="3uHU7w" />
                </node>
                <node concept="3y3z36" id="55GK_rcs3$E" role="3uHU7w">
                  <node concept="37vLTw" id="55GK_rcs3$F" role="3uHU7B">
                    <ref role="3cqZAo" node="55GK_rcs3zu" resolve="only" />
                  </node>
                  <node concept="37vLTw" id="55GK_rcs3$G" role="3uHU7w">
                    <ref role="3cqZAo" node="55GK_rcs3zC" resolve="element" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3$H" role="3clFbx">
                <node concept="3cpWs6" id="55GK_rcs3$I" role="3cqZAp">
                  <node concept="10Nm6u" id="55GK_rcs3$J" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="55GK_rcs3$K" role="3cqZAp">
              <node concept="37vLTI" id="55GK_rcs3$L" role="3clFbG">
                <node concept="37vLTw" id="55GK_rcs3$M" role="37vLTJ">
                  <ref role="3cqZAo" node="55GK_rcs3zu" resolve="only" />
                </node>
                <node concept="37vLTw" id="55GK_rcs3$N" role="37vLTx">
                  <ref role="3cqZAo" node="55GK_rcs3zC" resolve="element" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="55GK_rcs3$O" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3$P" role="3cqZAk">
            <ref role="3cqZAo" node="55GK_rcs3zu" resolve="only" />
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
      <node concept="3clFbS" id="55GK_rcs3$Q" role="3clF47">
        <node concept="3cpWs8" id="55GK_rcs3$R" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3$S" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="flat" />
            <node concept="2OqwBi" id="55GK_rcs3$T" role="33vP2m">
              <node concept="37vLTw" id="55GK_rcs3$U" role="2Oq$k0">
                <ref role="3cqZAo" node="27_WM9JDvVo" resolve="recursive" />
              </node>
              <node concept="liA8E" id="55GK_rcs3$V" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Map.get(java.lang.Object)" resolve="get" />
                <node concept="37vLTw" id="55GK_rcs3$W" role="37wK5m">
                  <ref role="3cqZAo" node="27_WM9JDvVA" resolve="namespace" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3$X" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Map" resolve="Map" />
              <node concept="3uibUv" id="55GK_rcs3$Y" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="3uibUv" id="55GK_rcs3$Z" role="11_B2D">
                <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="55GK_rcs3_0" role="3cqZAp">
          <node concept="3y3z36" id="55GK_rcs3_1" role="3clFbw">
            <node concept="37vLTw" id="55GK_rcs3_2" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3$S" resolve="flat" />
            </node>
            <node concept="10Nm6u" id="55GK_rcs3_3" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3_4" role="3clFbx">
            <node concept="3cpWs6" id="55GK_rcs3_5" role="3cqZAp">
              <node concept="37vLTw" id="55GK_rcs3_6" role="3cqZAk">
                <ref role="3cqZAo" node="55GK_rcs3$S" resolve="flat" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs3_7" role="3cqZAp">
          <node concept="37vLTI" id="55GK_rcs3_8" role="3clFbG">
            <node concept="37vLTw" id="55GK_rcs3_9" role="37vLTJ">
              <ref role="3cqZAo" node="55GK_rcs3$S" resolve="flat" />
            </node>
            <node concept="2ShNRf" id="55GK_rcs3_a" role="37vLTx">
              <node concept="1pGfFk" id="55GK_rcs3_b" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashMap.&lt;init&gt;()" resolve="HashMap" />
                <node concept="3uibUv" id="55GK_rcs3_c" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                </node>
                <node concept="3uibUv" id="55GK_rcs3_d" role="1pMfVU">
                  <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs3_e" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3_f" role="3clFbG">
            <node concept="37vLTw" id="55GK_rcs3_g" role="2Oq$k0">
              <ref role="3cqZAo" node="27_WM9JDvVo" resolve="recursive" />
            </node>
            <node concept="liA8E" id="55GK_rcs3_h" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
              <node concept="37vLTw" id="55GK_rcs3_i" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JDvVA" resolve="namespace" />
              </node>
              <node concept="37vLTw" id="55GK_rcs3_j" role="37wK5m">
                <ref role="3cqZAo" node="55GK_rcs3$S" resolve="flat" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3_k" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3_l" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="visited" />
            <node concept="2ShNRf" id="55GK_rcs3_m" role="33vP2m">
              <node concept="1pGfFk" id="55GK_rcs3_n" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~HashSet.&lt;init&gt;()" resolve="HashSet" />
                <node concept="3uibUv" id="55GK_rcs3_o" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3_p" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~Set" resolve="Set" />
              <node concept="3uibUv" id="55GK_rcs3_q" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs3_r" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3_s" role="3clFbG">
            <node concept="37vLTw" id="55GK_rcs3_t" role="2Oq$k0">
              <ref role="3cqZAo" node="55GK_rcs3_l" resolve="visited" />
            </node>
            <node concept="liA8E" id="55GK_rcs3_u" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="55GK_rcs3_v" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JDvVA" resolve="namespace" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="55GK_rcs3_w" role="3cqZAp">
          <node concept="3cpWsn" id="55GK_rcs3_x" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="queue" />
            <node concept="2ShNRf" id="55GK_rcs3_y" role="33vP2m">
              <node concept="1pGfFk" id="55GK_rcs3_z" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="55GK_rcs3_$" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="55GK_rcs3__" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="55GK_rcs3_A" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="55GK_rcs3_B" role="3cqZAp">
          <node concept="2OqwBi" id="55GK_rcs3_C" role="3clFbG">
            <node concept="37vLTw" id="55GK_rcs3_D" role="2Oq$k0">
              <ref role="3cqZAo" node="55GK_rcs3_x" resolve="queue" />
            </node>
            <node concept="liA8E" id="55GK_rcs3_E" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
              <node concept="37vLTw" id="55GK_rcs3_F" role="37wK5m">
                <ref role="3cqZAo" node="27_WM9JDvVA" resolve="namespace" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="55GK_rcs3_G" role="3cqZAp">
          <node concept="3eOVzh" id="55GK_rcs3_I" role="1Dwp0S">
            <node concept="37vLTw" id="55GK_rcs3_J" role="3uHU7B">
              <ref role="3cqZAo" node="55GK_rcs3_P" resolve="i" />
            </node>
            <node concept="2OqwBi" id="55GK_rcs3_K" role="3uHU7w">
              <node concept="37vLTw" id="55GK_rcs3_L" role="2Oq$k0">
                <ref role="3cqZAo" node="55GK_rcs3_x" resolve="queue" />
              </node>
              <node concept="liA8E" id="55GK_rcs3_M" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
              </node>
            </node>
          </node>
          <node concept="3uNrnE" id="55GK_rcs3_N" role="1Dwrff">
            <node concept="37vLTw" id="55GK_rcs3_O" role="2$L3a6">
              <ref role="3cqZAo" node="55GK_rcs3_P" resolve="i" />
            </node>
          </node>
          <node concept="3cpWsn" id="55GK_rcs3_P" role="1Duv9x">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="i" />
            <node concept="3cmrfG" id="55GK_rcs3_Q" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="10Oyi0" id="55GK_rcs3_R" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="55GK_rcs3_S" role="2LFqv$">
            <node concept="3cpWs8" id="55GK_rcs3_T" role="3cqZAp">
              <node concept="3cpWsn" id="55GK_rcs3_U" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="current" />
                <node concept="2OqwBi" id="55GK_rcs3_V" role="33vP2m">
                  <node concept="37vLTw" id="55GK_rcs3_W" role="2Oq$k0">
                    <ref role="3cqZAo" node="55GK_rcs3_x" resolve="queue" />
                  </node>
                  <node concept="liA8E" id="55GK_rcs3_X" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="37vLTw" id="55GK_rcs3_Y" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3_P" resolve="i" />
                    </node>
                  </node>
                </node>
                <node concept="3Tqbb2" id="55GK_rcs3_Z" role="1tU5fm" />
              </node>
            </node>
            <node concept="1DcWWT" id="55GK_rcs3A0" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3A2" role="1DdaDG">
                <node concept="1rXfSq" id="55GK_rcs3A3" role="2Oq$k0">
                  <ref role="37wK5l" node="3G_MeNxqXw2" resolve="members" />
                  <node concept="37vLTw" id="55GK_rcs3A4" role="37wK5m">
                    <ref role="3cqZAo" node="55GK_rcs3_U" resolve="current" />
                  </node>
                </node>
                <node concept="liA8E" id="55GK_rcs3A5" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~Map.entrySet()" resolve="entrySet" />
                </node>
              </node>
              <node concept="3cpWsn" id="55GK_rcs3A6" role="1Duv9x">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="entry" />
                <node concept="3uibUv" id="55GK_rcs3A7" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~Map$Entry" resolve="Map.Entry" />
                  <node concept="3uibUv" id="55GK_rcs3A8" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~String" resolve="String" />
                  </node>
                  <node concept="3uibUv" id="55GK_rcs3A9" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3Aa" role="2LFqv$">
                <node concept="3cpWs8" id="55GK_rcs3Ab" role="3cqZAp">
                  <node concept="3cpWsn" id="55GK_rcs3Ac" role="3cpWs9">
                    <property role="OYnhT" value="local variable" />
                    <property role="TrG5h" value="value" />
                    <node concept="2OqwBi" id="55GK_rcs3Ad" role="33vP2m">
                      <node concept="37vLTw" id="55GK_rcs3Ae" role="2Oq$k0">
                        <ref role="3cqZAo" node="55GK_rcs3A6" resolve="entry" />
                      </node>
                      <node concept="liA8E" id="55GK_rcs3Af" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getValue()" resolve="getValue" />
                      </node>
                    </node>
                    <node concept="3uibUv" id="55GK_rcs3Ag" role="1tU5fm">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="55GK_rcs3Ah" role="3cqZAp">
                  <node concept="2ZW3vV" id="55GK_rcs3Ai" role="3clFbw">
                    <node concept="37vLTw" id="55GK_rcs3Aj" role="2ZW6bz">
                      <ref role="3cqZAo" node="55GK_rcs3Ac" resolve="value" />
                    </node>
                    <node concept="3uibUv" id="55GK_rcs3Ak" role="2ZW6by">
                      <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs3Al" role="3clFbx">
                    <node concept="3cpWs8" id="55GK_rcs3Am" role="3cqZAp">
                      <node concept="3cpWsn" id="55GK_rcs3An" role="3cpWs9">
                        <property role="OYnhT" value="local variable" />
                        <property role="TrG5h" value="member" />
                        <node concept="10QFUN" id="55GK_rcs3Ao" role="33vP2m">
                          <node concept="3uibUv" id="55GK_rcs3Ap" role="10QFUM">
                            <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                          </node>
                          <node concept="37vLTw" id="55GK_rcs3Aq" role="10QFUP">
                            <ref role="3cqZAo" node="55GK_rcs3Ac" resolve="value" />
                          </node>
                        </node>
                        <node concept="3Tqbb2" id="55GK_rcs3Ar" role="1tU5fm" />
                      </node>
                    </node>
                    <node concept="3clFbJ" id="55GK_rcs3As" role="3cqZAp">
                      <node concept="3fqX7Q" id="55GK_rcs3At" role="3clFbw">
                        <node concept="1eOMI4" id="55GK_rcs3Au" role="3fr31v">
                          <node concept="1rXfSq" id="55GK_rcs3Av" role="1eOMHV">
                            <ref role="37wK5l" node="27_WM9Jx74v" resolve="isPublic" />
                            <node concept="37vLTw" id="55GK_rcs3Aw" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs3An" resolve="member" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="55GK_rcs3Ax" role="3clFbx">
                        <node concept="3N13vt" id="55GK_rcs3Ay" role="3cqZAp" />
                      </node>
                    </node>
                    <node concept="3clFbJ" id="55GK_rcs3Az" role="3cqZAp">
                      <node concept="1Wc70l" id="55GK_rcs3A$" role="3clFbw">
                        <node concept="2OqwBi" id="55GK_rcs3A_" role="3uHU7B">
                          <node concept="37vLTw" id="55GK_rcs3AA" role="2Oq$k0">
                            <ref role="3cqZAo" node="55GK_rcs3_l" resolve="visited" />
                          </node>
                          <node concept="liA8E" id="55GK_rcs3AB" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Set.add(java.lang.Object)" resolve="add" />
                            <node concept="37vLTw" id="55GK_rcs3AC" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs3An" resolve="member" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="55GK_rcs3AD" role="3uHU7w">
                          <node concept="37vLTw" id="55GK_rcs3AE" role="2Oq$k0">
                            <ref role="3cqZAo" node="3G_MeNxqXkA" resolve="owned" />
                          </node>
                          <node concept="liA8E" id="55GK_rcs3AF" role="2OqNvi">
                            <ref role="37wK5l" to="33ny:~Map.containsKey(java.lang.Object)" resolve="containsKey" />
                            <node concept="37vLTw" id="55GK_rcs3AG" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs3An" resolve="member" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="55GK_rcs3AH" role="3clFbx">
                        <node concept="3clFbF" id="55GK_rcs3AI" role="3cqZAp">
                          <node concept="2OqwBi" id="55GK_rcs3AJ" role="3clFbG">
                            <node concept="37vLTw" id="55GK_rcs3AK" role="2Oq$k0">
                              <ref role="3cqZAo" node="55GK_rcs3_x" resolve="queue" />
                            </node>
                            <node concept="liA8E" id="55GK_rcs3AL" role="2OqNvi">
                              <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                              <node concept="37vLTw" id="55GK_rcs3AM" role="37wK5m">
                                <ref role="3cqZAo" node="55GK_rcs3An" resolve="member" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="55GK_rcs3AN" role="3cqZAp">
                  <node concept="1rXfSq" id="55GK_rcs3AO" role="3clFbG">
                    <ref role="37wK5l" node="3G_MeNxqXs2" resolve="put" />
                    <node concept="37vLTw" id="55GK_rcs3AP" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3$S" resolve="flat" />
                    </node>
                    <node concept="2OqwBi" id="55GK_rcs3AQ" role="37wK5m">
                      <node concept="37vLTw" id="55GK_rcs3AR" role="2Oq$k0">
                        <ref role="3cqZAo" node="55GK_rcs3A6" resolve="entry" />
                      </node>
                      <node concept="liA8E" id="55GK_rcs3AS" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~Map$Entry.getKey()" resolve="getKey" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="55GK_rcs3AT" role="37wK5m">
                      <ref role="3cqZAo" node="55GK_rcs3Ac" resolve="value" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3AU" role="3cqZAp">
              <node concept="3clFbC" id="55GK_rcs3AV" role="3clFbw">
                <node concept="37vLTw" id="55GK_rcs3AW" role="3uHU7B">
                  <ref role="3cqZAo" node="55GK_rcs3_P" resolve="i" />
                </node>
                <node concept="3cmrfG" id="55GK_rcs3AX" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3AY" role="3clFbx">
                <node concept="3N13vt" id="55GK_rcs3AZ" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="55GK_rcs3B0" role="3cqZAp">
              <node concept="3fqX7Q" id="55GK_rcs3B1" role="3clFbw">
                <node concept="1eOMI4" id="55GK_rcs3B2" role="3fr31v">
                  <node concept="2OqwBi" id="55GK_rcs3B3" role="1eOMHV">
                    <node concept="2YIFZM" id="55GK_rcs3B4" role="2Oq$k0">
                      <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                      <ref role="37wK5l" to="5wt7:6i6xKqEboKO" resolve="directSupertypes" />
                      <node concept="37vLTw" id="55GK_rcs3B5" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3_U" resolve="current" />
                      </node>
                    </node>
                    <node concept="liA8E" id="55GK_rcs3B6" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.isEmpty()" resolve="isEmpty" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="55GK_rcs3B7" role="3clFbx">
                <node concept="3clFbF" id="55GK_rcs3B8" role="3cqZAp">
                  <node concept="2OqwBi" id="55GK_rcs3B9" role="3clFbG">
                    <node concept="37vLTw" id="55GK_rcs3Ba" role="2Oq$k0">
                      <ref role="3cqZAo" node="55GK_rcs3$S" resolve="flat" />
                    </node>
                    <node concept="liA8E" id="55GK_rcs3Bb" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                      <node concept="37vLTw" id="55GK_rcs3Bc" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9JDvVk" resolve="NESTED_UNKNOWN" />
                      </node>
                      <node concept="37vLTw" id="55GK_rcs3Bd" role="37wK5m">
                        <ref role="3cqZAo" node="27_WM9JDvVg" resolve="UNKNOWN" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1DcWWT" id="55GK_rcs3Be" role="3cqZAp">
              <node concept="2OqwBi" id="55GK_rcs3Bg" role="1DdaDG">
                <node concept="37vLTw" id="55GK_rcs3Bh" role="2Oq$k0">
                  <ref role="3cqZAo" node="55GK_rcs3_U" resolve="current" />
                </node>
                <node concept="32TBzR" id="55GK_rcs3Bi" role="2OqNvi" />
              </node>
              <node concept="3cpWsn" id="55GK_rcs3Bj" role="1Duv9x">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="child" />
                <node concept="3Tqbb2" id="55GK_rcs3Bk" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="55GK_rcs3Bl" role="2LFqv$">
                <node concept="3clFbJ" id="55GK_rcs3Bm" role="3cqZAp">
                  <node concept="1Wc70l" id="55GK_rcs3Bn" role="3clFbw">
                    <node concept="3y3z36" id="55GK_rcs3Bo" role="3uHU7B">
                      <node concept="1eOMI4" id="55GK_rcs3Bp" role="3uHU7B">
                        <node concept="pVHWs" id="55GK_rcs3Bq" role="1eOMHV">
                          <node concept="1rXfSq" id="55GK_rcs3Br" role="3uHU7B">
                            <ref role="37wK5l" node="2WI4P5iAskP" resolve="role" />
                            <node concept="37vLTw" id="55GK_rcs3Bs" role="37wK5m">
                              <ref role="3cqZAo" node="55GK_rcs3Bj" resolve="child" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="55GK_rcs3Bt" role="3uHU7w">
                            <ref role="3cqZAo" node="2WI4P5i_JTm" resolve="IS_IMPORT" />
                          </node>
                        </node>
                      </node>
                      <node concept="3cmrfG" id="55GK_rcs3Bu" role="3uHU7w">
                        <property role="3cmrfH" value="0" />
                      </node>
                    </node>
                    <node concept="1rXfSq" id="55GK_rcs3Bv" role="3uHU7w">
                      <ref role="37wK5l" node="27_WM9Jx74v" resolve="isPublic" />
                      <node concept="37vLTw" id="55GK_rcs3Bw" role="37wK5m">
                        <ref role="3cqZAo" node="55GK_rcs3Bj" resolve="child" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="55GK_rcs3Bx" role="3clFbx">
                    <node concept="3clFbF" id="55GK_rcs3By" role="3cqZAp">
                      <node concept="2OqwBi" id="55GK_rcs3Bz" role="3clFbG">
                        <node concept="37vLTw" id="55GK_rcs3B$" role="2Oq$k0">
                          <ref role="3cqZAo" node="55GK_rcs3$S" resolve="flat" />
                        </node>
                        <node concept="liA8E" id="55GK_rcs3B_" role="2OqNvi">
                          <ref role="37wK5l" to="33ny:~Map.put(java.lang.Object,java.lang.Object)" resolve="put" />
                          <node concept="37vLTw" id="55GK_rcs3BA" role="37wK5m">
                            <ref role="3cqZAo" node="27_WM9JDvVk" resolve="NESTED_UNKNOWN" />
                          </node>
                          <node concept="37vLTw" id="55GK_rcs3BB" role="37wK5m">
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
        <node concept="3cpWs6" id="55GK_rcs3BC" role="3cqZAp">
          <node concept="37vLTw" id="55GK_rcs3BD" role="3cqZAk">
            <ref role="3cqZAo" node="55GK_rcs3$S" resolve="flat" />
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
      <node concept="35c_gC" id="55GK_rcv91Q" role="33vP2m">
        <ref role="35c_gD" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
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
  </node>
</model>

