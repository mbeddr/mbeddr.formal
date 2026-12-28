<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a0154fd8-5b98-4555-9e7b-4d71515b1ca1(com.symo.sysmlv2.baselan.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="5rf1" ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)" />
    <import index="5wt7" ref="r:340302a6-5c40-4ce4-b492-437d8a67da64(com.symo.sysmlv2.baselan.behavior)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="ykok" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.constraints(MPS.Core/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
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
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <property id="2523873803623706117" name="isMultiline" index="hSjvv" />
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="4980874121082273661" name="isStatic" index="3n5e7y" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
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
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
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
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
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
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="1211504562189" name="nestedName" index="jj94n" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <property id="6527505295402282731" name="isMultiline" index="Vunmg" />
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1081855346303" name="jetbrains.mps.baseLanguage.structure.BreakStatement" flags="nn" index="3zACq4" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="5497648299878491908" name="jetbrains.mps.baseLanguage.structure.BaseVariableReference" flags="nn" index="1M0zk4">
        <reference id="5497648299878491909" name="baseVariableDeclaration" index="1M0zk5" />
      </concept>
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1207055528241" name="jetbrains.mps.lang.typesystem.structure.WarningStatement" flags="nn" index="a7r0C">
        <child id="1207055552304" name="warningText" index="a7wSD" />
      </concept>
      <concept id="7992060018732187438" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatementAnnotation" flags="ng" index="AMVWg" />
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="4705942098322609812" name="jetbrains.mps.lang.smodel.structure.EnumMember_IsOperation" flags="ng" index="21noJN">
        <child id="4705942098322609813" name="member" index="21noJM" />
      </concept>
      <concept id="4705942098322467729" name="jetbrains.mps.lang.smodel.structure.EnumMemberReference" flags="ng" index="21nZrQ">
        <reference id="4705942098322467736" name="decl" index="21nZrZ" />
      </concept>
      <concept id="1204834851141" name="jetbrains.mps.lang.smodel.structure.PoundExpression" flags="ng" index="25Kdxt">
        <child id="1204834868751" name="expression" index="25KhWn" />
      </concept>
      <concept id="1204851882688" name="jetbrains.mps.lang.smodel.structure.LinkRefQualifier" flags="ng" index="26LbJo">
        <reference id="1204851882689" name="link" index="26LbJp" />
      </concept>
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="4693937538533521280" name="jetbrains.mps.lang.smodel.structure.OfConceptOperation" flags="ng" index="v3k3i">
        <child id="4693937538533538124" name="requestedConcept" index="v3oSu" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1145383075378" name="jetbrains.mps.lang.smodel.structure.SNodeListType" flags="in" index="2I9FWS" />
      <concept id="1883223317721008708" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfStatement" flags="nn" index="Jncv_">
        <reference id="1883223317721008712" name="nodeConcept" index="JncvD" />
        <child id="1883223317721008709" name="body" index="Jncv$" />
        <child id="1883223317721008711" name="variable" index="JncvA" />
        <child id="1883223317721008710" name="nodeExpression" index="JncvB" />
      </concept>
      <concept id="1883223317721008713" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVariable" flags="ng" index="JncvC" />
      <concept id="1883223317721107059" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVarReference" flags="nn" index="Jnkvi" />
      <concept id="1171305280644" name="jetbrains.mps.lang.smodel.structure.Node_GetDescendantsOperation" flags="nn" index="2Rf3mk" />
      <concept id="1171310072040" name="jetbrains.mps.lang.smodel.structure.Node_GetContainingRootOperation" flags="nn" index="2Rxl7S" />
      <concept id="1145567426890" name="jetbrains.mps.lang.smodel.structure.SNodeListCreator" flags="nn" index="2T8Vx0">
        <child id="1145567471833" name="createdType" index="2T96Bj" />
      </concept>
      <concept id="1966870290088668512" name="jetbrains.mps.lang.smodel.structure.Enum_MemberLiteral" flags="ng" index="2ViDtV">
        <reference id="1966870290088668516" name="memberDeclaration" index="2ViDtZ" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1143511969223" name="jetbrains.mps.lang.smodel.structure.Node_GetPrevSiblingOperation" flags="nn" index="YBYNd" />
      <concept id="1143512015885" name="jetbrains.mps.lang.smodel.structure.Node_GetNextSiblingOperation" flags="nn" index="YCak7" />
      <concept id="1180028149140" name="jetbrains.mps.lang.smodel.structure.Concept_IsSuperConceptOfOperation" flags="nn" index="2Za9M6">
        <child id="1180028346304" name="conceptArgument" index="2ZaTVi" />
      </concept>
      <concept id="1180031783296" name="jetbrains.mps.lang.smodel.structure.Concept_IsSubConceptOfOperation" flags="nn" index="2Zo12i">
        <child id="1180031783297" name="conceptArgument" index="2Zo12j" />
      </concept>
      <concept id="1240170042401" name="jetbrains.mps.lang.smodel.structure.SEnumerationMemberType" flags="in" index="2ZThk1">
        <reference id="1240170836027" name="enum" index="2ZWj4r" />
      </concept>
      <concept id="1171500988903" name="jetbrains.mps.lang.smodel.structure.Node_GetChildrenOperation" flags="nn" index="32TBzR" />
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
      <concept id="3609773094169249792" name="jetbrains.mps.lang.smodel.structure.Node_GetReferenceOperation" flags="nn" index="37Cfm0">
        <child id="3609773094169252180" name="linkQualifier" index="37CeNk" />
      </concept>
      <concept id="5168775467716640652" name="jetbrains.mps.lang.smodel.structure.OperationParm_LinkQualifier" flags="ng" index="1aIX9F">
        <child id="5168775467716640653" name="linkQualifier" index="1aIX9E" />
      </concept>
      <concept id="6677504323281689838" name="jetbrains.mps.lang.smodel.structure.SConceptType" flags="in" index="3bZ5Sz">
        <reference id="6677504323281689839" name="conceptDeclaraton" index="3bZ5Sy" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1172326502327" name="jetbrains.mps.lang.smodel.structure.Concept_IsExactlyOperation" flags="nn" index="3O6GUB">
        <child id="1206733650006" name="conceptArgument" index="3QVz_e" />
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
      <concept id="5779574625830813396" name="jetbrains.mps.lang.smodel.structure.EnumerationIdRefExpression" flags="ng" index="1XH99k">
        <reference id="5779574625830813397" name="enumDeclaration" index="1XH99l" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1156234966388" name="shortDescription" index="OYnhT" />
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1196978630214" name="jetbrains.mps.lang.core.structure.IResolveInfo" flags="ngI" index="2Lv6Xg">
        <property id="1196978656277" name="resolveInfo" index="2Lvdk3" />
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
      <concept id="5699792037748043353" name="jetbrains.mps.baseLanguage.collections.structure.TestAddElementOperation" flags="nn" index="2oyXjL" />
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
      </concept>
      <concept id="1201306600024" name="jetbrains.mps.baseLanguage.collections.structure.ContainsKeyOperation" flags="nn" index="2Nt0df">
        <child id="1201654602639" name="key" index="38cxEo" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1160666733551" name="jetbrains.mps.baseLanguage.collections.structure.AddAllElementsOperation" flags="nn" index="X8dFx" />
      <concept id="1240216724530" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashMapCreator" flags="nn" index="32Fmki" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1167380149909" name="jetbrains.mps.baseLanguage.collections.structure.RemoveElementOperation" flags="nn" index="3dhRuq" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1165595910856" name="jetbrains.mps.baseLanguage.collections.structure.GetLastOperation" flags="nn" index="1yVyf7" />
      <concept id="1240824834947" name="jetbrains.mps.baseLanguage.collections.structure.ValueAccessOperation" flags="nn" index="3AV6Ez" />
      <concept id="1240825616499" name="jetbrains.mps.baseLanguage.collections.structure.KeyAccessOperation" flags="nn" index="3AY5_j" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="18kY7G" id="3MUZSeGypnN">
    <property role="TrG5h" value="check_SysMLv2InterfaceUsage_endsArePorts" />
    <property role="3GE5qa" value="interface" />
    <node concept="3clFbS" id="3MUZSeGypnQ" role="18ibNy">
      <node concept="3cpWs8" id="7Sln6Hw_pbc" role="3cqZAp">
        <node concept="3cpWsn" id="7Sln6Hw_pbd" role="3cpWs9">
          <property role="TrG5h" value="source" />
          <node concept="3Tqbb2" id="7Sln6Hw_pbe" role="1tU5fm">
            <ref role="ehGHo" to="5rf1:swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
          </node>
          <node concept="2OqwBi" id="3MUZSeGypo0" role="33vP2m">
            <node concept="1YBJjd" id="3MUZSeGypo3" role="2Oq$k0">
              <ref role="1YBMHb" node="3MUZSeGypoV" resolve="interfaceUsage" />
            </node>
            <node concept="3zqWPK" id="swsL8x7NSy" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:swsL8wFvMl" resolve="source" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="7Sln6Hw_pbY" role="3cqZAp">
        <node concept="3cpWsn" id="7Sln6Hw_pbZ" role="3cpWs9">
          <property role="TrG5h" value="target" />
          <node concept="3Tqbb2" id="7Sln6Hw_pc0" role="1tU5fm">
            <ref role="ehGHo" to="5rf1:swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
          </node>
          <node concept="2OqwBi" id="3MUZSeGypoy" role="33vP2m">
            <node concept="1YBJjd" id="3MUZSeGypo_" role="2Oq$k0">
              <ref role="1YBMHb" node="3MUZSeGypoV" resolve="interfaceUsage" />
            </node>
            <node concept="3zqWPK" id="swsL8x7O82" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:swsL8wFvMI" resolve="target" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3MUZSeGypnR" role="3cqZAp">
        <node concept="1Wc70l" id="3MUZSeGypnU" role="3clFbw">
          <node concept="2OqwBi" id="3MUZSeGypnX" role="3uHU7B">
            <node concept="3x8VRR" id="3MUZSeGypo5" role="2OqNvi" />
            <node concept="37vLTw" id="7Sln6Hw_pdy" role="2Oq$k0">
              <ref role="3cqZAo" node="7Sln6Hw_pbd" resolve="source" />
            </node>
          </node>
          <node concept="2YIFZM" id="3MUZSeIu9dM" role="3uHU7w">
            <ref role="1Pybhc" node="3MUZSeIu20T" resolve="ConnectorEndHelper" />
            <ref role="37wK5l" node="3MUZSeIu21j" resolve="endsAtNonPort" />
            <node concept="37vLTw" id="7Sln6Hw_pem" role="37wK5m">
              <ref role="3cqZAo" node="7Sln6Hw_pbd" resolve="source" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="3MUZSeGypof" role="3clFbx">
          <node concept="2MkqsV" id="3MUZSeGypog" role="3cqZAp">
            <node concept="Xl_RD" id="3MUZSeGypoj" role="2MkJ7o">
              <property role="Xl_RC" value="[interface-source-not-port] the source end of an interface usage must be a port" />
            </node>
            <node concept="37vLTw" id="7Sln6Hw_peq" role="1urrMF">
              <ref role="3cqZAo" node="7Sln6Hw_pbd" resolve="source" />
            </node>
            <node concept="AMVWg" id="3MUZSeIrgNK" role="lGtFl">
              <property role="TrG5h" value="interface_usage_source_end_not_port_problem" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3MUZSeGypop" role="3cqZAp">
        <node concept="1Wc70l" id="3MUZSeGypos" role="3clFbw">
          <node concept="2OqwBi" id="3MUZSeGypov" role="3uHU7B">
            <node concept="3x8VRR" id="3MUZSeGypoB" role="2OqNvi" />
            <node concept="37vLTw" id="7Sln6Hw_pei" role="2Oq$k0">
              <ref role="3cqZAo" node="7Sln6Hw_pbZ" resolve="target" />
            </node>
          </node>
          <node concept="2YIFZM" id="3MUZSeIu9Wu" role="3uHU7w">
            <ref role="1Pybhc" node="3MUZSeIu20T" resolve="ConnectorEndHelper" />
            <ref role="37wK5l" node="3MUZSeIu21j" resolve="endsAtNonPort" />
            <node concept="37vLTw" id="7Sln6Hw_pfa" role="37wK5m">
              <ref role="3cqZAo" node="7Sln6Hw_pbZ" resolve="target" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="3MUZSeGypoL" role="3clFbx">
          <node concept="2MkqsV" id="3MUZSeGypoM" role="3cqZAp">
            <node concept="Xl_RD" id="3MUZSeGypoP" role="2MkJ7o">
              <property role="Xl_RC" value="[interface-target-not-port] the target end of an interface usage must be a port" />
            </node>
            <node concept="37vLTw" id="7Sln6Hw_pfe" role="1urrMF">
              <ref role="3cqZAo" node="7Sln6Hw_pbZ" resolve="target" />
            </node>
            <node concept="AMVWg" id="3MUZSeIrgXR" role="lGtFl">
              <property role="TrG5h" value="interface_usage_target_end_not_port_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3MUZSeGypoV" role="1YuTPh">
      <property role="TrG5h" value="interfaceUsage" />
      <ref role="1YaFvo" to="5rf1:3MUZSeG2mDe" resolve="SysMLv2InterfaceUsage" />
    </node>
  </node>
  <node concept="18kY7G" id="3MUZSeHmHNa">
    <property role="TrG5h" value="check_SysMLv2FlowUsage_ends" />
    <property role="3GE5qa" value="flow" />
    <node concept="3clFbS" id="3MUZSeIlKEm" role="18ibNy">
      <node concept="3clFbJ" id="swsL8t0o1Q" role="3cqZAp">
        <node concept="2OqwBi" id="swsL8t0o1R" role="3clFbw">
          <node concept="1YBJjd" id="swsL8t0o1S" role="2Oq$k0">
            <ref role="1YBMHb" node="3MUZSeIlKGf" resolve="flowUsage" />
          </node>
          <node concept="1mIQ4w" id="swsL8t0o1T" role="2OqNvi">
            <node concept="chp4Y" id="swsL8t0o1U" role="cj9EA">
              <ref role="cht4Q" to="5rf1:3WfSgMNgLR$" resolve="SysMLv2MessageUsage" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="swsL8t0o1V" role="3clFbx">
          <node concept="3SKdUt" id="swsL8t0o1W" role="3cqZAp">
            <node concept="1PaTwC" id="swsL8vl_z4" role="1aUNEU">
              <node concept="3oM_SD" id="swsL8vl_z6" role="1PaTwD">
                <property role="3oM_SC" value="Message" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_z7" role="1PaTwD">
                <property role="3oM_SC" value="ends" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_z8" role="1PaTwD">
                <property role="3oM_SC" value="are" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_z9" role="1PaTwD">
                <property role="3oM_SC" value="occurrence" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_za" role="1PaTwD">
                <property role="3oM_SC" value="events" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_zb" role="1PaTwD">
                <property role="3oM_SC" value="(8.3.25.4)," />
              </node>
              <node concept="3oM_SD" id="swsL8vl_zc" role="1PaTwD">
                <property role="3oM_SC" value="not" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_zd" role="1PaTwD">
                <property role="3oM_SC" value="directed" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_ze" role="1PaTwD">
                <property role="3oM_SC" value="features:" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_zf" role="1PaTwD">
                <property role="3oM_SC" value="the" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_zg" role="1PaTwD">
                <property role="3oM_SC" value="flow" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_zh" role="1PaTwD">
                <property role="3oM_SC" value="direction" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_zi" role="1PaTwD">
                <property role="3oM_SC" value="and" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_zj" role="1PaTwD">
                <property role="3oM_SC" value="payload" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_zk" role="1PaTwD">
                <property role="3oM_SC" value="checks" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_zl" role="1PaTwD">
                <property role="3oM_SC" value="do" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_zm" role="1PaTwD">
                <property role="3oM_SC" value="not" />
              </node>
              <node concept="3oM_SD" id="swsL8vl_zn" role="1PaTwD">
                <property role="3oM_SC" value="apply." />
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="6HQ1eJ71XcA" role="3cqZAp">
            <node concept="1Wc70l" id="6HQ1eJ71XcB" role="3clFbw">
              <node concept="3y3z36" id="6HQ1eJ71XcC" role="3uHU7B">
                <node concept="2OqwBi" id="6HQ1eJ71XcD" role="3uHU7B">
                  <node concept="2OqwBi" id="6HQ1eJ71XcE" role="2Oq$k0">
                    <node concept="1PxgMI" id="6HQ1eJ71XcF" role="2Oq$k0">
                      <node concept="1YBJjd" id="6HQ1eJ71XcG" role="1m5AlR">
                        <ref role="1YBMHb" node="3MUZSeIlKGf" resolve="flowUsage" />
                      </node>
                      <node concept="chp4Y" id="6HQ1eJ71YA2" role="3oSUPX">
                        <ref role="cht4Q" to="5rf1:3WfSgMNgLR$" resolve="SysMLv2MessageUsage" />
                      </node>
                    </node>
                    <node concept="3Tsc0h" id="6HQ1eJ71XcH" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:6HQ1eJ6sVzd" resolve="messageEvents" />
                    </node>
                  </node>
                  <node concept="34oBXx" id="6HQ1eJ71XcI" role="2OqNvi" />
                </node>
                <node concept="3cmrfG" id="6HQ1eJ71XcJ" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3y3z36" id="6HQ1eJ71XcK" role="3uHU7w">
                <node concept="2OqwBi" id="6HQ1eJ71XcL" role="3uHU7B">
                  <node concept="2OqwBi" id="6HQ1eJ71XcM" role="2Oq$k0">
                    <node concept="1PxgMI" id="6HQ1eJ71XcN" role="2Oq$k0">
                      <node concept="1YBJjd" id="6HQ1eJ71XcO" role="1m5AlR">
                        <ref role="1YBMHb" node="3MUZSeIlKGf" resolve="flowUsage" />
                      </node>
                      <node concept="chp4Y" id="6HQ1eJ71YA6" role="3oSUPX">
                        <ref role="cht4Q" to="5rf1:3WfSgMNgLR$" resolve="SysMLv2MessageUsage" />
                      </node>
                    </node>
                    <node concept="3Tsc0h" id="6HQ1eJ71XcP" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:6HQ1eJ6sVzd" resolve="messageEvents" />
                    </node>
                  </node>
                  <node concept="34oBXx" id="6HQ1eJ71XcQ" role="2OqNvi" />
                </node>
                <node concept="3cmrfG" id="6HQ1eJ71XcR" role="3uHU7w">
                  <property role="3cmrfH" value="2" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="6HQ1eJ71XcS" role="3clFbx">
              <node concept="2MkqsV" id="6HQ1eJ71XcT" role="3cqZAp">
                <node concept="Xl_RD" id="6HQ1eJ71XcU" role="2MkJ7o">
                  <property role="Xl_RC" value="a message has either no events or a source and a target event" />
                </node>
                <node concept="1YBJjd" id="6HQ1eJ71XcV" role="1urrMF">
                  <ref role="1YBMHb" node="3MUZSeIlKGf" resolve="flowUsage" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="swsL8t0o21" role="3cqZAp" />
        </node>
      </node>
      <node concept="3cpWs8" id="3MUZSeIlKEn" role="3cqZAp">
        <node concept="3cpWsn" id="3MUZSeIlKEq" role="3cpWs9">
          <property role="TrG5h" value="sp" />
          <property role="OYnhT" value="local variable" />
          <property role="2Lvdk3" value="sp" />
          <node concept="2YIFZM" id="3MUZSeIu7cu" role="33vP2m">
            <ref role="1Pybhc" node="3MUZSeIu62w" resolve="FlowUsageHelper" />
            <ref role="37wK5l" node="3MUZSeIu62y" resolve="directionProblem" />
            <node concept="1YBJjd" id="3MUZSeIu7cv" role="37wK5m">
              <ref role="1YBMHb" node="3MUZSeIlKGf" resolve="flowUsage" />
            </node>
            <node concept="3clFbT" id="3MUZSeIu7cw" role="37wK5m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
          <node concept="17QB3L" id="3MUZSeIlKEy" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="3MUZSeIlKEz" role="3cqZAp">
        <node concept="3y3z36" id="3MUZSeIlKEA" role="3clFbw">
          <node concept="37vLTw" id="3MUZSeIlKED" role="3uHU7B">
            <ref role="3cqZAo" node="3MUZSeIlKEq" resolve="sp" />
          </node>
          <node concept="10Nm6u" id="3MUZSeIlKEE" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="3MUZSeIlKEF" role="3clFbx">
          <node concept="2MkqsV" id="3MUZSeIlKEG" role="3cqZAp">
            <node concept="37vLTw" id="3MUZSeIlKEJ" role="2MkJ7o">
              <ref role="3cqZAo" node="3MUZSeIlKEq" resolve="sp" />
            </node>
            <node concept="2OqwBi" id="3MUZSeIlKEK" role="1urrMF">
              <node concept="1YBJjd" id="3MUZSeIlKEN" role="2Oq$k0">
                <ref role="1YBMHb" node="3MUZSeIlKGf" resolve="flowUsage" />
              </node>
              <node concept="3zqWPK" id="swsL8x7NTI" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMl" resolve="source" />
              </node>
            </node>
            <node concept="AMVWg" id="3MUZSeIrgwk" role="lGtFl">
              <property role="TrG5h" value="flow_usage_source_end_direction_problem" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="3MUZSeIlKEP" role="3cqZAp">
        <node concept="3cpWsn" id="3MUZSeIlKES" role="3cpWs9">
          <property role="TrG5h" value="tp" />
          <property role="OYnhT" value="local variable" />
          <property role="2Lvdk3" value="tp" />
          <node concept="2YIFZM" id="3MUZSeIu7TL" role="33vP2m">
            <ref role="1Pybhc" node="3MUZSeIu62w" resolve="FlowUsageHelper" />
            <ref role="37wK5l" node="3MUZSeIu62y" resolve="directionProblem" />
            <node concept="1YBJjd" id="3MUZSeIu7TM" role="37wK5m">
              <ref role="1YBMHb" node="3MUZSeIlKGf" resolve="flowUsage" />
            </node>
            <node concept="3clFbT" id="3MUZSeIu7TN" role="37wK5m" />
          </node>
          <node concept="17QB3L" id="3MUZSeIlKF0" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="3MUZSeIlKF1" role="3cqZAp">
        <node concept="3y3z36" id="3MUZSeIlKF4" role="3clFbw">
          <node concept="37vLTw" id="3MUZSeIlKF7" role="3uHU7B">
            <ref role="3cqZAo" node="3MUZSeIlKES" resolve="tp" />
          </node>
          <node concept="10Nm6u" id="3MUZSeIlKF8" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="3MUZSeIlKF9" role="3clFbx">
          <node concept="2MkqsV" id="3MUZSeIlKFa" role="3cqZAp">
            <node concept="37vLTw" id="3MUZSeIlKFd" role="2MkJ7o">
              <ref role="3cqZAo" node="3MUZSeIlKES" resolve="tp" />
            </node>
            <node concept="2OqwBi" id="3MUZSeIlKFe" role="1urrMF">
              <node concept="1YBJjd" id="3MUZSeIlKFh" role="2Oq$k0">
                <ref role="1YBMHb" node="3MUZSeIlKGf" resolve="flowUsage" />
              </node>
              <node concept="3zqWPK" id="swsL8x7O9e" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMI" resolve="target" />
              </node>
            </node>
            <node concept="AMVWg" id="3MUZSeIrgy_" role="lGtFl">
              <property role="TrG5h" value="flow_usage_target_end_direction_problem" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="3MUZSeIlKFj" role="3cqZAp">
        <node concept="3cpWsn" id="3MUZSeIlKFm" role="3cpWs9">
          <property role="TrG5h" value="pps" />
          <property role="OYnhT" value="local variable" />
          <property role="2Lvdk3" value="pps" />
          <node concept="2YIFZM" id="3MUZSeIu8ex" role="33vP2m">
            <ref role="1Pybhc" node="3MUZSeIu62w" resolve="FlowUsageHelper" />
            <ref role="37wK5l" node="3MUZSeIu64b" resolve="payloadProblem" />
            <node concept="1YBJjd" id="3MUZSeIu8ey" role="37wK5m">
              <ref role="1YBMHb" node="3MUZSeIlKGf" resolve="flowUsage" />
            </node>
            <node concept="3clFbT" id="3MUZSeIu8ez" role="37wK5m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
          <node concept="17QB3L" id="3MUZSeIlKFu" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="3MUZSeIlKFv" role="3cqZAp">
        <node concept="3y3z36" id="3MUZSeIlKFy" role="3clFbw">
          <node concept="37vLTw" id="3MUZSeIlKF_" role="3uHU7B">
            <ref role="3cqZAo" node="3MUZSeIlKFm" resolve="pps" />
          </node>
          <node concept="10Nm6u" id="3MUZSeIlKFA" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="3MUZSeIlKFB" role="3clFbx">
          <node concept="2MkqsV" id="3MUZSeIlKFC" role="3cqZAp">
            <node concept="37vLTw" id="3MUZSeIlKFF" role="2MkJ7o">
              <ref role="3cqZAo" node="3MUZSeIlKFm" resolve="pps" />
            </node>
            <node concept="2OqwBi" id="3MUZSeIlKFG" role="1urrMF">
              <node concept="1YBJjd" id="3MUZSeIlKFJ" role="2Oq$k0">
                <ref role="1YBMHb" node="3MUZSeIlKGf" resolve="flowUsage" />
              </node>
              <node concept="3zqWPK" id="swsL8x7NX7" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMl" resolve="source" />
              </node>
            </node>
            <node concept="AMVWg" id="3MUZSeIrgGG" role="lGtFl">
              <property role="TrG5h" value="flow_usage_source_end_payload_problem" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="3MUZSeIlKFL" role="3cqZAp">
        <node concept="3cpWsn" id="3MUZSeIlKFO" role="3cpWs9">
          <property role="TrG5h" value="ppt" />
          <property role="OYnhT" value="local variable" />
          <property role="2Lvdk3" value="ppt" />
          <node concept="2YIFZM" id="3MUZSeIu8Vc" role="33vP2m">
            <ref role="1Pybhc" node="3MUZSeIu62w" resolve="FlowUsageHelper" />
            <ref role="37wK5l" node="3MUZSeIu64b" resolve="payloadProblem" />
            <node concept="1YBJjd" id="3MUZSeIu8Vd" role="37wK5m">
              <ref role="1YBMHb" node="3MUZSeIlKGf" resolve="flowUsage" />
            </node>
            <node concept="3clFbT" id="3MUZSeIu8Ve" role="37wK5m" />
          </node>
          <node concept="17QB3L" id="3MUZSeIlKFW" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="3MUZSeIlKFX" role="3cqZAp">
        <node concept="3y3z36" id="3MUZSeIlKG0" role="3clFbw">
          <node concept="37vLTw" id="3MUZSeIlKG3" role="3uHU7B">
            <ref role="3cqZAo" node="3MUZSeIlKFO" resolve="ppt" />
          </node>
          <node concept="10Nm6u" id="3MUZSeIlKG4" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="3MUZSeIlKG5" role="3clFbx">
          <node concept="2MkqsV" id="3MUZSeIlKG6" role="3cqZAp">
            <node concept="37vLTw" id="3MUZSeIlKG9" role="2MkJ7o">
              <ref role="3cqZAo" node="3MUZSeIlKFO" resolve="ppt" />
            </node>
            <node concept="2OqwBi" id="3MUZSeIlKGa" role="1urrMF">
              <node concept="1YBJjd" id="3MUZSeIlKGd" role="2Oq$k0">
                <ref role="1YBMHb" node="3MUZSeIlKGf" resolve="flowUsage" />
              </node>
              <node concept="3zqWPK" id="swsL8x7Ofg" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMI" resolve="target" />
              </node>
            </node>
            <node concept="AMVWg" id="3MUZSeIrgKe" role="lGtFl">
              <property role="TrG5h" value="flow_usage_target_end_payload_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3MUZSeIlKGf" role="1YuTPh">
      <property role="TrG5h" value="flowUsage" />
      <ref role="1YaFvo" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
    </node>
  </node>
  <node concept="312cEu" id="3MUZSeIu20T">
    <property role="TrG5h" value="ConnectorEndHelper" />
    <node concept="2YIFZL" id="3MUZSeIu21j" role="jymVt">
      <property role="TrG5h" value="endsAtNonPort" />
      <node concept="10P_77" id="3MUZSeIu21n" role="3clF45" />
      <node concept="37vLTG" id="3MUZSeIu21o" role="3clF46">
        <property role="TrG5h" value="self" />
        <node concept="3Tqbb2" id="3MUZSeIu21q" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
        </node>
      </node>
      <node concept="3clFbS" id="3MUZSeIu21r" role="3clF47">
        <node concept="3cpWs8" id="3MUZSeIu21s" role="3cqZAp">
          <node concept="3cpWsn" id="3MUZSeIu21v" role="3cpWs9">
            <property role="TrG5h" value="feature" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="feature" />
            <node concept="2YIFZM" id="2XaKQ3OYlpv" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
              <ref role="37wK5l" to="5wt7:2XaKQ3OXGhM" resolve="endTarget" />
              <node concept="37vLTw" id="2XaKQ3OYlpw" role="37wK5m">
                <ref role="3cqZAo" node="3MUZSeIu21o" resolve="self" />
              </node>
            </node>
            <node concept="3Tqbb2" id="3MUZSeIu21I" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs6" id="3MUZSeIu21J" role="3cqZAp">
          <node concept="1Wc70l" id="3MUZSeIu21K" role="3cqZAk">
            <node concept="3y3z36" id="3MUZSeIu21N" role="3uHU7B">
              <node concept="37vLTw" id="3MUZSeIu21Q" role="3uHU7B">
                <ref role="3cqZAo" node="3MUZSeIu21v" resolve="feature" />
              </node>
              <node concept="10Nm6u" id="3MUZSeIu21R" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="3MUZSeIu21S" role="3uHU7w">
              <node concept="2OqwBi" id="3MUZSeIu21U" role="3fr31v">
                <node concept="37vLTw" id="3MUZSeIu21X" role="2Oq$k0">
                  <ref role="3cqZAo" node="3MUZSeIu21v" resolve="feature" />
                </node>
                <node concept="1mIQ4w" id="3MUZSeIu21Y" role="2OqNvi">
                  <node concept="chp4Y" id="3MUZSeIu220" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="3MUZSeIu221" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="3MUZSeIu23U" role="1B3o_S" />
  </node>
  <node concept="312cEu" id="3MUZSeIu62w">
    <property role="TrG5h" value="FlowUsageHelper" />
    <node concept="2YIFZL" id="3MUZSeIu62y" role="jymVt">
      <property role="TrG5h" value="directionProblem" />
      <node concept="17QB3L" id="3MUZSeIu62A" role="3clF45" />
      <node concept="37vLTG" id="3MUZSeIu62B" role="3clF46">
        <property role="TrG5h" value="self" />
        <node concept="3Tqbb2" id="3MUZSeIu62D" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
        </node>
      </node>
      <node concept="37vLTG" id="3MUZSeIu62E" role="3clF46">
        <property role="TrG5h" value="isSource" />
        <property role="2Lvdk3" value="isSource" />
        <node concept="10P_77" id="3MUZSeIu62G" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="3MUZSeIu62H" role="3clF47">
        <node concept="3cpWs8" id="3MUZSeIu62I" role="3cqZAp">
          <node concept="3cpWsn" id="3MUZSeIu62L" role="3cpWs9">
            <property role="TrG5h" value="end" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="end" />
            <node concept="3K4zz7" id="3MUZSeIu62N" role="33vP2m">
              <node concept="37vLTw" id="3MUZSeIu62R" role="3K4Cdx">
                <ref role="3cqZAo" node="3MUZSeIu62E" resolve="isSource" />
              </node>
              <node concept="2OqwBi" id="3MUZSeIu62S" role="3K4E3e">
                <node concept="37vLTw" id="3MUZSeIu62V" role="2Oq$k0">
                  <ref role="3cqZAo" node="3MUZSeIu62B" resolve="self" />
                </node>
                <node concept="3zqWPK" id="swsL8x7NXT" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:swsL8wFvMl" resolve="source" />
                </node>
              </node>
              <node concept="2OqwBi" id="3MUZSeIu62X" role="3K4GZi">
                <node concept="37vLTw" id="3MUZSeIu630" role="2Oq$k0">
                  <ref role="3cqZAo" node="3MUZSeIu62B" resolve="self" />
                </node>
                <node concept="3zqWPK" id="swsL8x7Oft" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:swsL8wFvMI" resolve="target" />
                </node>
              </node>
            </node>
            <node concept="3Tqbb2" id="3MUZSeIu632" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3MUZSeIu633" role="3cqZAp">
          <node concept="3clFbC" id="3MUZSeIu636" role="3clFbw">
            <node concept="37vLTw" id="3MUZSeIu639" role="3uHU7B">
              <ref role="3cqZAo" node="3MUZSeIu62L" resolve="end" />
            </node>
            <node concept="10Nm6u" id="3MUZSeIu63a" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="3MUZSeIu63b" role="3clFbx">
            <node concept="3cpWs6" id="3MUZSeIu63c" role="3cqZAp">
              <node concept="10Nm6u" id="3MUZSeIu63d" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3MUZSeIu63e" role="3cqZAp">
          <node concept="3cpWsn" id="3MUZSeIu63h" role="3cpWs9">
            <property role="TrG5h" value="dir" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="dir" />
            <node concept="2OqwBi" id="3MUZSeIxgBr" role="33vP2m">
              <node concept="37vLTw" id="3MUZSeIxgBu" role="2Oq$k0">
                <ref role="3cqZAo" node="3MUZSeIu62L" resolve="end" />
              </node>
              <node concept="3zqWPK" id="4dRTMKNyF3c" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:dFZSskay3M" resolve="effectiveEndDirection" />
              </node>
            </node>
            <node concept="2ZThk1" id="dFZSsm62wM" role="1tU5fm">
              <ref role="2ZWj4r" to="5rf1:6coPuU2TfQO" resolve="SysMLv2FeatureDirectionKind" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3MUZSeIu63m" role="3cqZAp">
          <node concept="1Wc70l" id="dFZSsm6hcT" role="3clFbw">
            <node concept="37vLTw" id="dFZSsm6hcU" role="3uHU7B">
              <ref role="3cqZAo" node="3MUZSeIu62E" resolve="isSource" />
            </node>
            <node concept="3clFbC" id="dFZSsm6hcV" role="3uHU7w">
              <node concept="37vLTw" id="dFZSsm6hcW" role="3uHU7B">
                <ref role="3cqZAo" node="3MUZSeIu63h" resolve="dir" />
              </node>
              <node concept="2OqwBi" id="dFZSsm6hcX" role="3uHU7w">
                <node concept="1XH99k" id="dFZSsm6hcY" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:6coPuU2TfQO" resolve="SysMLv2FeatureDirectionKind" />
                </node>
                <node concept="2ViDtV" id="dFZSsm6hcZ" role="2OqNvi">
                  <ref role="2ViDtZ" to="5rf1:6coPuU2TfQQ" resolve="in" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3MUZSeIu63F" role="3clFbx">
            <node concept="3cpWs6" id="3MUZSeIu63G" role="3cqZAp">
              <node concept="Xl_RD" id="3MUZSeIu63H" role="3cqZAk">
                <property role="Xl_RC" value="[flow-source-direction] the source end of a flow must not be an 'in' feature" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3MUZSeIu63I" role="3cqZAp">
          <node concept="1Wc70l" id="dFZSsm6jKl" role="3clFbw">
            <node concept="3fqX7Q" id="dFZSsm6jKm" role="3uHU7B">
              <node concept="37vLTw" id="dFZSsm6jKn" role="3fr31v">
                <ref role="3cqZAo" node="3MUZSeIu62E" resolve="isSource" />
              </node>
            </node>
            <node concept="3clFbC" id="dFZSsm6jKo" role="3uHU7w">
              <node concept="37vLTw" id="dFZSsm6jKp" role="3uHU7B">
                <ref role="3cqZAo" node="3MUZSeIu63h" resolve="dir" />
              </node>
              <node concept="2OqwBi" id="dFZSsm6jKq" role="3uHU7w">
                <node concept="1XH99k" id="dFZSsm6jKr" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:6coPuU2TfQO" resolve="SysMLv2FeatureDirectionKind" />
                </node>
                <node concept="2ViDtV" id="dFZSsm6jKs" role="2OqNvi">
                  <ref role="2ViDtZ" to="5rf1:6coPuU2TfQR" resolve="out" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="3MUZSeIu645" role="3clFbx">
            <node concept="3cpWs6" id="3MUZSeIu646" role="3cqZAp">
              <node concept="Xl_RD" id="3MUZSeIu647" role="3cqZAk">
                <property role="Xl_RC" value="[flow-target-direction] the target end of a flow must not be an 'out' feature" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3MUZSeIu648" role="3cqZAp">
          <node concept="10Nm6u" id="3MUZSeIu649" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="3MUZSeIu64a" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="3MUZSeIu64b" role="jymVt">
      <property role="TrG5h" value="payloadProblem" />
      <node concept="17QB3L" id="3MUZSeIu64f" role="3clF45" />
      <node concept="37vLTG" id="3MUZSeIu64g" role="3clF46">
        <property role="TrG5h" value="self" />
        <node concept="3Tqbb2" id="3MUZSeIu64i" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
        </node>
      </node>
      <node concept="37vLTG" id="3MUZSeIu64j" role="3clF46">
        <property role="TrG5h" value="isSource" />
        <property role="2Lvdk3" value="isSource" />
        <node concept="10P_77" id="3MUZSeIu64l" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="3MUZSeIu64m" role="3clF47">
        <node concept="3cpWs8" id="3MUZSeIu64n" role="3cqZAp">
          <node concept="3cpWsn" id="3MUZSeIu64q" role="3cpWs9">
            <property role="TrG5h" value="end" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="end" />
            <node concept="3K4zz7" id="3MUZSeIu64s" role="33vP2m">
              <node concept="37vLTw" id="3MUZSeIu64w" role="3K4Cdx">
                <ref role="3cqZAo" node="3MUZSeIu64j" resolve="isSource" />
              </node>
              <node concept="2OqwBi" id="3MUZSeIu64x" role="3K4E3e">
                <node concept="37vLTw" id="3MUZSeIu64$" role="2Oq$k0">
                  <ref role="3cqZAo" node="3MUZSeIu64g" resolve="self" />
                </node>
                <node concept="3zqWPK" id="swsL8x7NY5" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:swsL8wFvMl" resolve="source" />
                </node>
              </node>
              <node concept="2OqwBi" id="3MUZSeIu64A" role="3K4GZi">
                <node concept="37vLTw" id="3MUZSeIu64D" role="2Oq$k0">
                  <ref role="3cqZAo" node="3MUZSeIu64g" resolve="self" />
                </node>
                <node concept="3zqWPK" id="swsL8x7OfD" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:swsL8wFvMI" resolve="target" />
                </node>
              </node>
            </node>
            <node concept="3Tqbb2" id="3MUZSeIu64F" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3MUZSeIu64G" role="3cqZAp">
          <node concept="3clFbC" id="3MUZSeIu64J" role="3clFbw">
            <node concept="37vLTw" id="3MUZSeIu64M" role="3uHU7B">
              <ref role="3cqZAo" node="3MUZSeIu64q" resolve="end" />
            </node>
            <node concept="10Nm6u" id="3MUZSeIu64N" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="3MUZSeIu64O" role="3clFbx">
            <node concept="3cpWs6" id="3MUZSeIu64P" role="3cqZAp">
              <node concept="10Nm6u" id="3MUZSeIu64Q" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="3MUZSeIu64R" role="3cqZAp">
          <node concept="3cpWsn" id="3MUZSeIu64U" role="3cpWs9">
            <property role="TrG5h" value="pay" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="pay" />
            <node concept="2OqwBi" id="swsL8t0o0y" role="33vP2m">
              <node concept="2OqwBi" id="swsL8t0o0z" role="2Oq$k0">
                <node concept="2OqwBi" id="swsL8t0o0$" role="2Oq$k0">
                  <node concept="37vLTw" id="swsL8t0o0_" role="2Oq$k0">
                    <ref role="3cqZAo" node="3MUZSeIu64g" resolve="self" />
                  </node>
                  <node concept="3TrEf2" id="swsL8t0o0A" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:3MUZSeHmu9J" resolve="payload" />
                  </node>
                </node>
                <node concept="3Tsc0h" id="swsL8t0o0B" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:5wFVtxwZ4u1" resolve="types" />
                </node>
              </node>
              <node concept="1uHKPH" id="swsL8t0o0C" role="2OqNvi" />
            </node>
            <node concept="3Tqbb2" id="3MUZSeIu651" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="3MUZSeIu652" role="3cqZAp">
          <node concept="1Wc70l" id="3MUZSeIu655" role="3clFbw">
            <node concept="3y3z36" id="3MUZSeIu658" role="3uHU7B">
              <node concept="37vLTw" id="3MUZSeIu65b" role="3uHU7B">
                <ref role="3cqZAo" node="3MUZSeIu64U" resolve="pay" />
              </node>
              <node concept="10Nm6u" id="3MUZSeIu65c" role="3uHU7w" />
            </node>
            <node concept="3y3z36" id="3MUZSeIu65d" role="3uHU7w">
              <node concept="2OqwBi" id="3MUZSeIu65g" role="3uHU7B">
                <node concept="37vLTw" id="3MUZSeIu65j" role="2Oq$k0">
                  <ref role="3cqZAo" node="3MUZSeIu64U" resolve="pay" />
                </node>
                <node concept="3zqWPK" id="4dRTMKMQvll" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:3Igz0sZP7pI" resolve="resolvedTarget" />
                </node>
              </node>
              <node concept="10Nm6u" id="3MUZSeIu65l" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="3MUZSeIu65m" role="3clFbx">
            <node concept="3cpWs8" id="3MUZSeIu65n" role="3cqZAp">
              <node concept="3cpWsn" id="3MUZSeIu65q" role="3cpWs9">
                <property role="TrG5h" value="td" />
                <property role="OYnhT" value="local variable" />
                <property role="2Lvdk3" value="td" />
                <node concept="2OqwBi" id="3MUZSeIxhZG" role="33vP2m">
                  <node concept="37vLTw" id="3MUZSeIxhZJ" role="2Oq$k0">
                    <ref role="3cqZAo" node="3MUZSeIu64q" resolve="end" />
                  </node>
                  <node concept="3zqWPK" id="4dRTMKNyI8Y" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:3MUZSeIxdxi" resolve="endTypeDefinition" />
                  </node>
                </node>
                <node concept="3Tqbb2" id="3MUZSeIu65u" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbJ" id="1AFN7wiUcYR" role="3cqZAp">
              <node concept="2OqwBi" id="1AFN7wiUcYS" role="3clFbw">
                <node concept="37vLTw" id="1AFN7wiUcYT" role="2Oq$k0">
                  <ref role="3cqZAo" node="3MUZSeIu65q" resolve="td" />
                </node>
                <node concept="1mIQ4w" id="1AFN7wiUcYU" role="2OqNvi">
                  <node concept="chp4Y" id="1AFN7wiUcYV" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6coPuU2Tg1R" resolve="SysMLv2PortDefinition" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1AFN7wiUcYW" role="3clFbx">
                <node concept="3SKdUt" id="1AFN7wiUcYX" role="3cqZAp">
                  <node concept="1PaTwC" id="1AFN7wiUcYY" role="1aUNEU">
                    <node concept="3oM_SD" id="1AFN7wiUcYZ" role="1PaTwD">
                      <property role="3oM_SC" value="A port end carries the payload through its directed features, not as the port itself; payload-to-port-feature conformance is not checked yet." />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="1AFN7wiUcZ2" role="3cqZAp">
                  <node concept="10Nm6u" id="1AFN7wiUcZ3" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3MUZSeIu65v" role="3cqZAp">
              <node concept="1Wc70l" id="3MUZSeIu65y" role="3clFbw">
                <node concept="2OqwBi" id="3MUZSeIu65H" role="3uHU7B">
                  <node concept="37vLTw" id="3MUZSeIu65K" role="2Oq$k0">
                    <ref role="3cqZAo" node="3MUZSeIu65q" resolve="td" />
                  </node>
                  <node concept="1mIQ4w" id="3MUZSeIu65L" role="2OqNvi">
                    <node concept="chp4Y" id="3MUZSeIu65N" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="3MUZSeIu65O" role="3uHU7w">
                  <node concept="2OqwBi" id="3MUZSeIxj2f" role="3fr31v">
                    <node concept="1PxgMI" id="3MUZSeIxj2i" role="2Oq$k0">
                      <node concept="2OqwBi" id="3MUZSeIxj2l" role="1m5AlR">
                        <node concept="37vLTw" id="3MUZSeIxj2o" role="2Oq$k0">
                          <ref role="3cqZAo" node="3MUZSeIu64U" resolve="pay" />
                        </node>
                        <node concept="3zqWPK" id="4dRTMKMQvml" role="2OqNvi">
                          <ref role="37wK5l" to="5wt7:3Igz0sZP7pI" resolve="resolvedTarget" />
                        </node>
                      </node>
                      <node concept="chp4Y" id="3MUZSeIxj2q" role="3oSUPX">
                        <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                      </node>
                    </node>
                    <node concept="3zqWPK" id="4dRTMKNyLeK" role="2OqNvi">
                      <ref role="37wK5l" to="5wt7:3MUZSeIxeFN" resolve="specializesOrEqualsWithin" />
                      <node concept="37vLTw" id="4dRTMKNyLeM" role="37wK5m">
                        <ref role="3cqZAo" node="3MUZSeIu65q" resolve="td" />
                      </node>
                      <node concept="3cmrfG" id="4dRTMKNyLeN" role="37wK5m">
                        <property role="3cmrfH" value="20" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3MUZSeIu662" role="3clFbx">
                <node concept="3cpWs6" id="3MUZSeIu663" role="3cqZAp">
                  <node concept="3cpWs3" id="3MUZSeIu664" role="3cqZAk">
                    <node concept="3cpWs3" id="3MUZSeIu667" role="3uHU7B">
                      <node concept="3cpWs3" id="3MUZSeIu66a" role="3uHU7B">
                        <node concept="Xl_RD" id="3MUZSeIu66d" role="3uHU7B">
                          <property role="Xl_RC" value="[flow-payload-type] payload " />
                        </node>
                        <node concept="2OqwBi" id="3MUZSeIu66e" role="3uHU7w">
                          <node concept="1PxgMI" id="3MUZSeIu66h" role="2Oq$k0">
                            <node concept="2OqwBi" id="3MUZSeIu66k" role="1m5AlR">
                              <node concept="37vLTw" id="3MUZSeIu66n" role="2Oq$k0">
                                <ref role="3cqZAo" node="3MUZSeIu64U" resolve="pay" />
                              </node>
                              <node concept="3zqWPK" id="4dRTMKMQvnl" role="2OqNvi">
                                <ref role="37wK5l" to="5wt7:3Igz0sZP7pI" resolve="resolvedTarget" />
                              </node>
                            </node>
                            <node concept="chp4Y" id="3MUZSeIu66p" role="3oSUPX">
                              <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="3MUZSeIu66q" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="3MUZSeIu66r" role="3uHU7w">
                        <property role="Xl_RC" value=" does not conform to the type " />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="3MUZSeIu66s" role="3uHU7w">
                      <node concept="1PxgMI" id="3MUZSeIu66v" role="2Oq$k0">
                        <node concept="37vLTw" id="3MUZSeIu66y" role="1m5AlR">
                          <ref role="3cqZAo" node="3MUZSeIu65q" resolve="td" />
                        </node>
                        <node concept="chp4Y" id="3MUZSeIu66z" role="3oSUPX">
                          <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="3MUZSeIu66$" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3MUZSeIu66_" role="3cqZAp">
          <node concept="10Nm6u" id="3MUZSeIu66A" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="3MUZSeIu66B" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="3MUZSeIu66C" role="1B3o_S" />
  </node>
  <node concept="18kY7G" id="7vLXn5ie3ZG">
    <property role="TrG5h" value="check_SysMLv2QualifiedName_textXorSegments" />
    <property role="3GE5qa" value="references" />
    <node concept="3clFbS" id="7vLXn5ie3ZH" role="18ibNy">
      <node concept="3clFbJ" id="36QEctUnPK_" role="3cqZAp">
        <node concept="1Wc70l" id="36QEctUnPKA" role="3clFbw">
          <node concept="1Wc70l" id="36QEctUnPKB" role="3uHU7B">
            <node concept="2OqwBi" id="36QEctUnPKC" role="3uHU7B">
              <node concept="2OqwBi" id="36QEctUnPKD" role="2Oq$k0">
                <node concept="1YBJjd" id="36QEctUnPKE" role="2Oq$k0">
                  <ref role="1YBMHb" node="7vLXn5ie40e" resolve="qn" />
                </node>
                <node concept="3zqWPK" id="36QEctUnPKF" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:5ZAYj_6$A0y" resolve="namedSegments" />
                </node>
              </node>
              <node concept="1v1jN8" id="36QEctUnPKG" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="36QEctUnPKH" role="3uHU7w">
              <node concept="2OqwBi" id="36QEctUnPKI" role="2Oq$k0">
                <node concept="2OqwBi" id="36QEctUnPKJ" role="2Oq$k0">
                  <node concept="1YBJjd" id="36QEctUnPKK" role="2Oq$k0">
                    <ref role="1YBMHb" node="7vLXn5ie40e" resolve="qn" />
                  </node>
                  <node concept="3Tsc0h" id="36QEctUnPKL" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                  </node>
                </node>
                <node concept="v3k3i" id="36QEctUnPKM" role="2OqNvi">
                  <node concept="chp4Y" id="36QEctUnPKN" role="v3oSu">
                    <ref role="cht4Q" to="5rf1:5ZAYj_23Gtu" resolve="SysMLv2ImportSuffix" />
                  </node>
                </node>
              </node>
              <node concept="3GX2aA" id="36QEctUnPKO" role="2OqNvi" />
            </node>
          </node>
          <node concept="1eOMI4" id="36QEctUnPKP" role="3uHU7w">
            <node concept="22lmx$" id="36QEctUnPKQ" role="1eOMHV">
              <node concept="3clFbC" id="36QEctUnPKR" role="3uHU7B">
                <node concept="2OqwBi" id="36QEctUnPKS" role="3uHU7B">
                  <node concept="1YBJjd" id="36QEctUnPKT" role="2Oq$k0">
                    <ref role="1YBMHb" node="7vLXn5ie40e" resolve="qn" />
                  </node>
                  <node concept="3TrcHB" id="36QEctUnPKU" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
                  </node>
                </node>
                <node concept="10Nm6u" id="36QEctUnPKV" role="3uHU7w" />
              </node>
              <node concept="2OqwBi" id="36QEctUnPKW" role="3uHU7w">
                <node concept="2OqwBi" id="36QEctUnPKX" role="2Oq$k0">
                  <node concept="1YBJjd" id="36QEctUnPKY" role="2Oq$k0">
                    <ref role="1YBMHb" node="7vLXn5ie40e" resolve="qn" />
                  </node>
                  <node concept="3TrcHB" id="36QEctUnPKZ" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
                  </node>
                </node>
                <node concept="liA8E" id="36QEctUnPL0" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.isBlank()" resolve="isBlank" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="36QEctUnPL1" role="3clFbx">
          <node concept="2MkqsV" id="36QEctUnPL2" role="3cqZAp">
            <node concept="Xl_RD" id="36QEctUnPL3" role="2MkJ7o">
              <property role="Xl_RC" value="Import wildcard suffixes require a base name" />
            </node>
            <node concept="1YBJjd" id="36QEctUnPL4" role="1urrMF">
              <ref role="1YBMHb" node="7vLXn5ie40e" resolve="qn" />
            </node>
          </node>
          <node concept="3cpWs6" id="36QEctUnPL5" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="7vLXn5ie3ZI" role="3cqZAp">
        <node concept="1Wc70l" id="2JnY6EGFaWu" role="3clFbw">
          <node concept="3y3z36" id="2JnY6EGFaWv" role="3uHU7B">
            <node concept="2OqwBi" id="2JnY6EGFaWw" role="3uHU7B">
              <node concept="1YBJjd" id="2JnY6EGFaWx" role="2Oq$k0">
                <ref role="1YBMHb" node="7vLXn5ie40e" resolve="qn" />
              </node>
              <node concept="3TrcHB" id="2JnY6EGFaWy" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
              </node>
            </node>
            <node concept="10Nm6u" id="2JnY6EGFaWz" role="3uHU7w" />
          </node>
          <node concept="2OqwBi" id="2JnY6EGFaW$" role="3uHU7w">
            <node concept="2OqwBi" id="2JnY6EGFaW_" role="2Oq$k0">
              <node concept="1YBJjd" id="2JnY6EGFaWA" role="2Oq$k0">
                <ref role="1YBMHb" node="7vLXn5ie40e" resolve="qn" />
              </node>
              <node concept="3zqWPK" id="5ZAYj_6$A4X" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:5ZAYj_6$A0y" resolve="namedSegments" />
              </node>
            </node>
            <node concept="3GX2aA" id="2JnY6EGFaWC" role="2OqNvi" />
          </node>
        </node>
        <node concept="3clFbS" id="7vLXn5ie3ZU" role="3clFbx">
          <node concept="2MkqsV" id="7vLXn5ie3ZV" role="3cqZAp">
            <node concept="Xl_RD" id="7vLXn5ie3ZW" role="2MkJ7o">
              <property role="Xl_RC" value="A qualified name is either plain text or a chain of named segments, not both" />
            </node>
            <node concept="1YBJjd" id="7vLXn5ie3ZX" role="1urrMF">
              <ref role="1YBMHb" node="7vLXn5ie40e" resolve="qn" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="7vLXn5ie3ZY" role="3cqZAp">
        <node concept="1Wc70l" id="7vLXn5ie3ZZ" role="3clFbw">
          <node concept="3clFbC" id="7vLXn5ie400" role="3uHU7B">
            <node concept="2OqwBi" id="7vLXn5ie401" role="3uHU7B">
              <node concept="1YBJjd" id="7vLXn5ie402" role="2Oq$k0">
                <ref role="1YBMHb" node="7vLXn5ie40e" resolve="qn" />
              </node>
              <node concept="3TrcHB" id="7vLXn5ie403" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
              </node>
            </node>
            <node concept="10Nm6u" id="7vLXn5ie404" role="3uHU7w" />
          </node>
          <node concept="2OqwBi" id="7vLXn5ie405" role="3uHU7w">
            <node concept="2OqwBi" id="7vLXn5ie406" role="2Oq$k0">
              <node concept="1YBJjd" id="7vLXn5ie407" role="2Oq$k0">
                <ref role="1YBMHb" node="7vLXn5ie40e" resolve="qn" />
              </node>
              <node concept="3zqWPK" id="5ZAYj_6$A4Y" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:5ZAYj_6$A0y" resolve="namedSegments" />
              </node>
            </node>
            <node concept="1v1jN8" id="7vLXn5ie409" role="2OqNvi" />
          </node>
        </node>
        <node concept="3clFbS" id="7vLXn5ie40a" role="3clFbx">
          <node concept="2MkqsV" id="7vLXn5ie40b" role="3cqZAp">
            <node concept="Xl_RD" id="7vLXn5ie40c" role="2MkJ7o">
              <property role="Xl_RC" value="A qualified name needs named segments or plain text" />
            </node>
            <node concept="1YBJjd" id="7vLXn5ie40d" role="1urrMF">
              <ref role="1YBMHb" node="7vLXn5ie40e" resolve="qn" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7vLXn5ie40e" role="1YuTPh">
      <property role="TrG5h" value="qn" />
      <ref role="1YaFvo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
  </node>
  <node concept="18kY7G" id="3Igz0t2yZLw">
    <property role="3GE5qa" value="references" />
    <property role="TrG5h" value="check_SysMLv2Ref_resolves" />
    <node concept="3clFbS" id="3Igz0t2yZLx" role="18ibNy">
      <node concept="3cpWs8" id="7Sln6Hw_o9C" role="3cqZAp">
        <node concept="3cpWsn" id="7Sln6Hw_o9D" role="3cpWs9">
          <property role="TrG5h" value="qualifiedName" />
          <node concept="3Tqbb2" id="7Sln6Hw_o9E" role="1tU5fm">
            <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
          </node>
          <node concept="2OqwBi" id="3Igz0t2yZL$" role="33vP2m">
            <node concept="1YBJjd" id="3Igz0t2yZL_" role="2Oq$k0">
              <ref role="1YBMHb" node="3Igz0t2yZQy" resolve="ref" />
            </node>
            <node concept="3zqWPK" id="3Igz0t2yZLA" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:3Igz0t2yZKA" resolve="qualifiedNameNode" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3Igz0t2yZLy" role="3cqZAp">
        <node concept="3clFbC" id="3Igz0t2yZLz" role="3clFbw">
          <node concept="10Nm6u" id="3Igz0t2yZLB" role="3uHU7w" />
          <node concept="37vLTw" id="7Sln6Hw_ob9" role="3uHU7B">
            <ref role="3cqZAo" node="7Sln6Hw_o9D" resolve="qualifiedName" />
          </node>
        </node>
        <node concept="3clFbS" id="3Igz0t2yZLC" role="3clFbx">
          <node concept="3cpWs6" id="3Igz0t2yZLD" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="3Igz0t2yZLE" role="3cqZAp">
        <node concept="2OqwBi" id="3Igz0t2yZLF" role="3clFbw">
          <node concept="37vLTw" id="7Sln6Hw_obT" role="2Oq$k0">
            <ref role="3cqZAo" node="7Sln6Hw_o9D" resolve="qualifiedName" />
          </node>
          <node concept="3zqWPK" id="3Igz0t2yZLJ" role="2OqNvi">
            <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
          </node>
        </node>
        <node concept="3clFbS" id="3Igz0t2yZLK" role="3clFbx">
          <node concept="a7r0C" id="3Igz0t2yZLL" role="3cqZAp">
            <node concept="3cpWs3" id="3Igz0t2yZLM" role="a7wSD">
              <node concept="3cpWs3" id="3Igz0t2yZLN" role="3uHU7B">
                <node concept="Xl_RD" id="3Igz0t2yZLO" role="3uHU7B">
                  <property role="Xl_RC" value="Unresolved reference '" />
                </node>
                <node concept="2OqwBi" id="3Igz0t2yZLP" role="3uHU7w">
                  <node concept="37vLTw" id="7Sln6Hw_obX" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Sln6Hw_o9D" resolve="qualifiedName" />
                  </node>
                  <node concept="3TrcHB" id="3Igz0t2yZLT" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3Igz0t2yZLU" role="3uHU7w">
                <property role="Xl_RC" value="'" />
              </node>
            </node>
            <node concept="1YBJjd" id="3Igz0t2yZLV" role="1urrMF">
              <ref role="1YBMHb" node="3Igz0t2yZQy" resolve="ref" />
            </node>
          </node>
          <node concept="3cpWs6" id="3Igz0t2yZLW" role="3cqZAp" />
        </node>
      </node>
      <node concept="3cpWs8" id="3Igz0t2yZLX" role="3cqZAp">
        <node concept="3cpWsn" id="3Igz0t2yZLY" role="3cpWs9">
          <property role="OYnhT" value="local variable" />
          <property role="TrG5h" value="t" />
          <property role="2Lvdk3" value="t" />
          <node concept="2OqwBi" id="3Igz0t2yZLZ" role="33vP2m">
            <node concept="37vLTw" id="7Sln6Hw_ocH" role="2Oq$k0">
              <ref role="3cqZAo" node="7Sln6Hw_o9D" resolve="qualifiedName" />
            </node>
            <node concept="3zqWPK" id="3Igz0t2yZM3" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:7vLXn5kZyXs" resolve="targetElement" />
            </node>
          </node>
          <node concept="3Tqbb2" id="3Igz0t2yZM4" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="3Igz0t2yZM5" role="3cqZAp">
        <node concept="3clFbC" id="3Igz0t2yZM6" role="3clFbw">
          <node concept="37vLTw" id="3Igz0t2yZM7" role="3uHU7B">
            <ref role="3cqZAo" node="3Igz0t2yZLY" resolve="t" />
          </node>
          <node concept="10Nm6u" id="3Igz0t2yZM8" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="3Igz0t2yZM9" role="3clFbx">
          <node concept="3cpWs6" id="3Igz0t2yZMa" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbF" id="1AVz0_bKu_f" role="3cqZAp">
        <node concept="37vLTI" id="1AVz0_bKu_g" role="3clFbG">
          <node concept="37vLTw" id="1AVz0_bKu_h" role="37vLTJ">
            <ref role="3cqZAo" node="3Igz0t2yZLY" resolve="t" />
          </node>
          <node concept="2YIFZM" id="1AVz0_bKu_i" role="37vLTx">
            <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
            <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
            <node concept="37vLTw" id="1AVz0_bKu_j" role="37wK5m">
              <ref role="3cqZAo" node="3Igz0t2yZLY" resolve="t" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3Igz0t2yZMC" role="3cqZAp">
        <node concept="17R0WA" id="3Igz0t2yZMD" role="3clFbw">
          <node concept="37vLTw" id="3Igz0t2yZME" role="3uHU7B">
            <ref role="3cqZAo" node="3Igz0t2yZLY" resolve="t" />
          </node>
          <node concept="10Nm6u" id="3Igz0t2yZMF" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="3Igz0t2yZMG" role="3clFbx">
          <node concept="a7r0C" id="3Igz0t2yZMH" role="3cqZAp">
            <node concept="3cpWs3" id="3Igz0t2yZMI" role="a7wSD">
              <node concept="3cpWs3" id="3Igz0t2yZMJ" role="3uHU7B">
                <node concept="Xl_RD" id="3Igz0t2yZMK" role="3uHU7B">
                  <property role="Xl_RC" value="Unresolved alias target of '" />
                </node>
                <node concept="2OqwBi" id="3Igz0t2yZML" role="3uHU7w">
                  <node concept="37vLTw" id="7Sln6Hw_ocL" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Sln6Hw_o9D" resolve="qualifiedName" />
                  </node>
                  <node concept="3zqWPK" id="3Igz0t2yZMP" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:7vLXn5kZyN5" resolve="qualifiedText" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3Igz0t2yZMQ" role="3uHU7w">
                <property role="Xl_RC" value="'" />
              </node>
            </node>
            <node concept="1YBJjd" id="3Igz0t2yZMR" role="1urrMF">
              <ref role="1YBMHb" node="3Igz0t2yZQy" resolve="ref" />
            </node>
          </node>
          <node concept="3cpWs6" id="3Igz0t2yZMS" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="1GUTkSkJHNO" role="3cqZAp">
        <node concept="2OqwBi" id="1GUTkSkJHNP" role="3clFbw">
          <node concept="1YBJjd" id="1GUTkSkJHNQ" role="2Oq$k0">
            <ref role="1YBMHb" node="3Igz0t2yZQy" resolve="ref" />
          </node>
          <node concept="1mIQ4w" id="1GUTkSkJHNR" role="2OqNvi">
            <node concept="chp4Y" id="1GUTkSkJHNS" role="cj9EA">
              <ref role="cht4Q" to="5rf1:1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="1GUTkSkJHNT" role="3clFbx">
          <node concept="3clFbJ" id="1GUTkSkJHNU" role="3cqZAp">
            <node concept="3fqX7Q" id="1GUTkSkJHNV" role="3clFbw">
              <node concept="2OqwBi" id="1GUTkSkJHNW" role="3fr31v">
                <node concept="37vLTw" id="1GUTkSkJHNX" role="2Oq$k0">
                  <ref role="3cqZAo" node="3Igz0t2yZLY" resolve="t" />
                </node>
                <node concept="1mIQ4w" id="1GUTkSkJHNY" role="2OqNvi">
                  <node concept="chp4Y" id="1GUTkSkJHNZ" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="1GUTkSkJHO0" role="3clFbx">
              <node concept="2MkqsV" id="1GUTkSkJHO1" role="3cqZAp">
                <node concept="Xl_RD" id="1GUTkSlaI5f" role="2MkJ7o">
                  <property role="Xl_RC" value="Qualified feature reference must denote a usage" />
                </node>
                <node concept="1YBJjd" id="1GUTkSkJHOb" role="1urrMF">
                  <ref role="1YBMHb" node="3Igz0t2yZQy" resolve="ref" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="1GUTkSkJHOc" role="3cqZAp" />
        </node>
      </node>
      <node concept="3cpWs8" id="3Igz0t2yZMT" role="3cqZAp">
        <node concept="3cpWsn" id="3Igz0t2yZMU" role="3cpWs9">
          <property role="OYnhT" value="local variable" />
          <property role="TrG5h" value="ok" />
          <property role="2Lvdk3" value="ok" />
          <node concept="10P_77" id="3Igz0t2yZMV" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="1AVz0_bKu$R" role="3cqZAp">
        <node concept="2YIFZM" id="1AVz0_bKu$S" role="3clFbw">
          <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
          <ref role="37wK5l" to="5wt7:1AVz0_bKkDx" resolve="isUsageTyping" />
          <node concept="1YBJjd" id="1AVz0_bKu$T" role="37wK5m">
            <ref role="1YBMHb" node="3Igz0t2yZQy" resolve="ref" />
          </node>
        </node>
        <node concept="3clFbS" id="1AVz0_bKu$U" role="3clFbx">
          <node concept="3clFbF" id="1AVz0_bKu$V" role="3cqZAp">
            <node concept="37vLTI" id="1AVz0_bKu$W" role="3clFbG">
              <node concept="37vLTw" id="1AVz0_bKu$X" role="37vLTJ">
                <ref role="3cqZAo" node="3Igz0t2yZMU" resolve="ok" />
              </node>
              <node concept="2YIFZM" id="1AVz0_bKu$Y" role="37vLTx">
                <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                <ref role="37wK5l" to="5wt7:1AVz0_bKkFy" resolve="accepts" />
                <node concept="2OqwBi" id="1AVz0_bKu$Z" role="37wK5m">
                  <node concept="1YBJjd" id="1AVz0_bKu_0" role="2Oq$k0">
                    <ref role="1YBMHb" node="3Igz0t2yZQy" resolve="ref" />
                  </node>
                  <node concept="1mfA1w" id="1AVz0_bKu_1" role="2OqNvi" />
                </node>
                <node concept="37vLTw" id="1AVz0_bKu_2" role="37wK5m">
                  <ref role="3cqZAo" node="3Igz0t2yZLY" resolve="t" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="9aQIb" id="1AVz0_bKu_3" role="9aQIa">
          <node concept="3clFbS" id="1AVz0_bKu_4" role="9aQI4">
            <node concept="3clFbJ" id="VFfRM7TH_H" role="3cqZAp">
              <node concept="2YIFZM" id="1AFN7w9XlQE" role="3clFbw">
                <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                <ref role="37wK5l" to="5wt7:1AFN7w9X6Vh" resolve="isSpecialization" />
                <node concept="1YBJjd" id="1AFN7w9XlQF" role="37wK5m">
                  <ref role="1YBMHb" node="3Igz0t2yZQy" resolve="ref" />
                </node>
              </node>
              <node concept="3clFbS" id="VFfRM7TH_O" role="3clFbx">
                <node concept="3clFbF" id="VFfRM7TH_P" role="3cqZAp">
                  <node concept="37vLTI" id="VFfRM7TH_Q" role="3clFbG">
                    <node concept="37vLTw" id="VFfRM7TH_R" role="37vLTJ">
                      <ref role="3cqZAo" node="3Igz0t2yZMU" resolve="ok" />
                    </node>
                    <node concept="2YIFZM" id="1AFN7w9Xm8N" role="37vLTx">
                      <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                      <ref role="37wK5l" to="5wt7:1AFN7w9WIek" resolve="acceptsSpecialization" />
                      <node concept="2OqwBi" id="1AFN7w9Xm8O" role="37wK5m">
                        <node concept="1YBJjd" id="1AFN7w9Xm8P" role="2Oq$k0">
                          <ref role="1YBMHb" node="3Igz0t2yZQy" resolve="ref" />
                        </node>
                        <node concept="1mfA1w" id="1AFN7w9Xm8Q" role="2OqNvi" />
                      </node>
                      <node concept="37vLTw" id="1AFN7w9Xm8R" role="37wK5m">
                        <ref role="3cqZAo" node="3Igz0t2yZLY" resolve="t" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="9aQIb" id="VFfRM7TH_U" role="9aQIa">
                <node concept="3clFbS" id="VFfRM7TH_V" role="9aQI4">
                  <node concept="3clFbJ" id="VFfRM7THAo" role="3cqZAp">
                    <node concept="2YIFZM" id="1AFN7wpuG_m" role="3clFbw">
                      <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                      <ref role="37wK5l" to="5wt7:1AFN7wpuGr_" resolve="isMetadataTyping" />
                      <node concept="1YBJjd" id="1AFN7wpuG_n" role="37wK5m">
                        <ref role="1YBMHb" node="3Igz0t2yZQy" resolve="ref" />
                      </node>
                    </node>
                    <node concept="9aQIb" id="VFfRM7THAt" role="9aQIa">
                      <node concept="3clFbS" id="VFfRM7THAu" role="9aQI4">
                        <node concept="3clFbF" id="VFfRM7THAA" role="3cqZAp">
                          <node concept="37vLTI" id="VFfRM7THAB" role="3clFbG">
                            <node concept="37vLTw" id="VFfRM7THAC" role="37vLTJ">
                              <ref role="3cqZAo" node="3Igz0t2yZMU" resolve="ok" />
                            </node>
                            <node concept="22lmx$" id="VFfRM7THAD" role="37vLTx">
                              <node concept="2OqwBi" id="VFfRM7THAE" role="3uHU7B">
                                <node concept="37vLTw" id="VFfRM7THAF" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3Igz0t2yZLY" resolve="t" />
                                </node>
                                <node concept="1mIQ4w" id="VFfRM7THAG" role="2OqNvi">
                                  <node concept="chp4Y" id="VFfRM7THAH" role="cj9EA">
                                    <ref role="cht4Q" to="5rf1:3MUZSeI$44h" resolve="SysMLv2Definition" />
                                  </node>
                                </node>
                              </node>
                              <node concept="2OqwBi" id="VFfRM7THAI" role="3uHU7w">
                                <node concept="2OqwBi" id="VFfRM7THAJ" role="2Oq$k0">
                                  <node concept="37vLTw" id="VFfRM7THAK" role="2Oq$k0">
                                    <ref role="3cqZAo" node="3Igz0t2yZLY" resolve="t" />
                                  </node>
                                  <node concept="2yIwOk" id="VFfRM7THAL" role="2OqNvi" />
                                </node>
                                <node concept="2Za9M6" id="VFfRM7THAM" role="2OqNvi">
                                  <node concept="chp4Y" id="VFfRM7THAN" role="2ZaTVi">
                                    <ref role="cht4Q" to="5rf1:3MUZSeI$44h" resolve="SysMLv2Definition" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="VFfRM7THBd" role="3clFbx">
                      <node concept="3clFbF" id="VFfRM7THBe" role="3cqZAp">
                        <node concept="37vLTI" id="VFfRM7THBf" role="3clFbG">
                          <node concept="37vLTw" id="VFfRM7THBg" role="37vLTJ">
                            <ref role="3cqZAo" node="3Igz0t2yZMU" resolve="ok" />
                          </node>
                          <node concept="22lmx$" id="VFfRM7THBh" role="37vLTx">
                            <node concept="2OqwBi" id="VFfRM7THBi" role="3uHU7B">
                              <node concept="37vLTw" id="VFfRM7THBj" role="2Oq$k0">
                                <ref role="3cqZAo" node="3Igz0t2yZLY" resolve="t" />
                              </node>
                              <node concept="1mIQ4w" id="VFfRM7THBk" role="2OqNvi">
                                <node concept="chp4Y" id="VFfRM7THBl" role="cj9EA">
                                  <ref role="cht4Q" to="5rf1:5oZmK$NNehb" resolve="SysMLv2MetadataDefinition" />
                                </node>
                              </node>
                            </node>
                            <node concept="2OqwBi" id="VFfRM7THBm" role="3uHU7w">
                              <node concept="2OqwBi" id="VFfRM7THBn" role="2Oq$k0">
                                <node concept="37vLTw" id="VFfRM7THBo" role="2Oq$k0">
                                  <ref role="3cqZAo" node="3Igz0t2yZLY" resolve="t" />
                                </node>
                                <node concept="2yIwOk" id="VFfRM7THBp" role="2OqNvi" />
                              </node>
                              <node concept="2Za9M6" id="VFfRM7THBq" role="2OqNvi">
                                <node concept="chp4Y" id="VFfRM7THBr" role="2ZaTVi">
                                  <ref role="cht4Q" to="5rf1:5oZmK$NNehb" resolve="SysMLv2MetadataDefinition" />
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
      <node concept="3clFbJ" id="3Igz0t2yZQj" role="3cqZAp">
        <node concept="3fqX7Q" id="3Igz0t2yZQk" role="3clFbw">
          <node concept="37vLTw" id="3Igz0t2yZQl" role="3fr31v">
            <ref role="3cqZAo" node="3Igz0t2yZMU" resolve="ok" />
          </node>
        </node>
        <node concept="3clFbS" id="3Igz0t2yZQm" role="3clFbx">
          <node concept="2MkqsV" id="3Igz0t2yZQn" role="3cqZAp">
            <node concept="3cpWs3" id="3Igz0t2yZQo" role="2MkJ7o">
              <node concept="3cpWs3" id="3Igz0t2yZQp" role="3uHU7B">
                <node concept="Xl_RD" id="3Igz0t2yZQq" role="3uHU7B">
                  <property role="Xl_RC" value="'" />
                </node>
                <node concept="2OqwBi" id="3Igz0t2yZQr" role="3uHU7w">
                  <node concept="37vLTw" id="7Sln6Hw_odx" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Sln6Hw_o9D" resolve="qualifiedName" />
                  </node>
                  <node concept="3zqWPK" id="3Igz0t2yZQv" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:7vLXn5kZyN5" resolve="qualifiedText" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3Igz0t2yZQw" role="3uHU7w">
                <property role="Xl_RC" value="' does not denote a definition of the expected kind" />
              </node>
            </node>
            <node concept="1YBJjd" id="3Igz0t2yZQx" role="1urrMF">
              <ref role="1YBMHb" node="3Igz0t2yZQy" resolve="ref" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3Igz0t2yZQy" role="1YuTPh">
      <property role="TrG5h" value="ref" />
      <ref role="1YaFvo" to="5rf1:3Igz0sZP0mV" resolve="ISysMLv2Ref" />
    </node>
  </node>
  <node concept="18kY7G" id="1AVz0_bKu_s">
    <property role="TrG5h" value="check_SysMLv2Usage_typingCardinality" />
    <property role="3GE5qa" value="references" />
    <node concept="1YaCAy" id="1AVz0_bKu_t" role="1YuTPh">
      <property role="TrG5h" value="usage" />
      <ref role="1YaFvo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
    <node concept="3clFbS" id="1AVz0_bKu_u" role="18ibNy">
      <node concept="3clFbJ" id="1AVz0_bKu_y" role="3cqZAp">
        <node concept="2YIFZM" id="1AVz0_bKu_z" role="3clFbw">
          <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
          <ref role="37wK5l" to="5wt7:1AVz0_bKkLS" resolve="cardinalityExceeded" />
          <node concept="1YBJjd" id="1AVz0_bKu_$" role="37wK5m">
            <ref role="1YBMHb" node="1AVz0_bKu_t" resolve="usage" />
          </node>
        </node>
        <node concept="3clFbS" id="1AVz0_bKu__" role="3clFbx">
          <node concept="2MkqsV" id="1AVz0_bKu_A" role="3cqZAp">
            <node concept="Xl_RD" id="1AVz0_bKu_B" role="2MkJ7o">
              <property role="Xl_RC" value="[usage-typing-cardinality] This usage permits at most one distinct definition of its required type kind" />
            </node>
            <node concept="1YBJjd" id="1AVz0_bKu_C" role="1urrMF">
              <ref role="1YBMHb" node="1AVz0_bKu_t" resolve="usage" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="1AVz0_d1wu3">
    <property role="TrG5h" value="check_SysMLv2FeatureMembership" />
    <property role="3GE5qa" value="membership" />
    <node concept="1YaCAy" id="1AVz0_d1wu4" role="1YuTPh">
      <property role="TrG5h" value="member" />
      <ref role="1YaFvo" to="5rf1:1AVz0_cCfqj" resolve="ISysMLv2FeatureMembership" />
    </node>
    <node concept="3clFbS" id="1AVz0_d1wu5" role="18ibNy">
      <node concept="3clFbJ" id="1AVz0_d1wum" role="3cqZAp">
        <node concept="3fqX7Q" id="1AVz0_d1wun" role="3clFbw">
          <node concept="2YIFZM" id="1AVz0_d1wuo" role="3fr31v">
            <ref role="1Pybhc" to="5wt7:1AVz0_d1hl$" resolve="Memberships" />
            <ref role="37wK5l" to="5wt7:1AVz0_d1hrj" resolve="uniqueRole" />
            <node concept="1YBJjd" id="1AVz0_d1wup" role="37wK5m">
              <ref role="1YBMHb" node="1AVz0_d1wu4" resolve="member" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="1AVz0_d1wuq" role="3clFbx">
          <node concept="2MkqsV" id="1AVz0_d1wur" role="3cqZAp">
            <node concept="Xl_RD" id="1AVz0_d1wus" role="2MkJ7o">
              <property role="Xl_RC" value="[membership-uniqueness] The owner permits at most one subject or objective membership of this role" />
            </node>
            <node concept="1YBJjd" id="1AVz0_d1wut" role="1urrMF">
              <ref role="1YBMHb" node="1AVz0_d1wu4" resolve="member" />
            </node>
            <node concept="AMVWg" id="1BbUYD$B6Ni" role="lGtFl">
              <property role="TrG5h" value="membership_uniqueness_problem" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="1AVz0_d1wuz" role="3cqZAp">
        <node concept="1Wc70l" id="1AVz0_d1wu$" role="3clFbw">
          <node concept="2YIFZM" id="1AVz0_d1wu_" role="3uHU7B">
            <ref role="1Pybhc" to="5wt7:1AVz0_d1hl$" resolve="Memberships" />
            <ref role="37wK5l" to="5wt7:1AVz0_d1hrV" resolve="requiresComposite" />
            <node concept="1YBJjd" id="1AVz0_d1wuA" role="37wK5m">
              <ref role="1YBMHb" node="1AVz0_d1wu4" resolve="member" />
            </node>
          </node>
          <node concept="2OqwBi" id="1AVz0_d1wuB" role="3uHU7w">
            <node concept="1PxgMI" id="1AVz0_d5DKk" role="2Oq$k0">
              <node concept="1YBJjd" id="1AVz0_d5DKl" role="1m5AlR">
                <ref role="1YBMHb" node="1AVz0_d1wu4" resolve="member" />
              </node>
              <node concept="chp4Y" id="1AVz0_d5DKm" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
              </node>
            </node>
            <node concept="3TrcHB" id="1AVz0_d1wuD" role="2OqNvi">
              <ref role="3TsBF5" to="5rf1:fNDJb6KWD1" resolve="isReference" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="1AVz0_d1wuE" role="3clFbx">
          <node concept="2MkqsV" id="1AVz0_d1wuF" role="3cqZAp">
            <node concept="Xl_RD" id="1AVz0_d1wuG" role="2MkJ7o">
              <property role="Xl_RC" value="[membership-composition] An objective or requirement-constraint member must be composite" />
            </node>
            <node concept="1YBJjd" id="1AVz0_d1wuH" role="1urrMF">
              <ref role="1YBMHb" node="1AVz0_d1wu4" resolve="member" />
            </node>
            <node concept="AMVWg" id="1BbUYD$B6Nm" role="lGtFl">
              <property role="TrG5h" value="membership_composition_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="61dxE2nrBYV">
    <property role="TrG5h" value="check_SysMLv2TransitionUsage_effectSyntax" />
    <property role="3GE5qa" value="state" />
    <node concept="1YaCAy" id="61dxE2nrBYW" role="1YuTPh">
      <property role="TrG5h" value="node" />
      <ref role="1YaFvo" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    </node>
    <node concept="3clFbS" id="61dxE2nrBZ1" role="18ibNy">
      <node concept="3clFbJ" id="61dxE2nrBZ2" role="3cqZAp">
        <node concept="3fqX7Q" id="61dxE2nrBZ3" role="3clFbw">
          <node concept="2YIFZM" id="61dxE2nrBZ4" role="3fr31v">
            <ref role="1Pybhc" to="5wt7:61dxE2nhiBP" resolve="TransitionEffects" />
            <ref role="37wK5l" to="5wt7:61dxE2nr$iF" resolve="singleExplicitEffect" />
            <node concept="1YBJjd" id="61dxE2nrBZ5" role="37wK5m">
              <ref role="1YBMHb" node="61dxE2nrBYW" resolve="node" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="61dxE2nrBZ6" role="3clFbx">
          <node concept="2MkqsV" id="61dxE2nrBZ7" role="3cqZAp">
            <node concept="Xl_RD" id="61dxE2nrBZ8" role="2MkJ7o">
              <property role="Xl_RC" value="The transition textual syntax permits one explicit do clause; compose multiple actions inside that effect." />
            </node>
            <node concept="1YBJjd" id="61dxE2nrBZ9" role="1urrMF">
              <ref role="1YBMHb" node="61dxE2nrBYW" resolve="node" />
            </node>
            <node concept="AMVWg" id="61dxE2nrBZa" role="lGtFl">
              <property role="TrG5h" value="transition_effect_count" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="61dxE2nrBZg">
    <property role="TrG5h" value="check_SysMLv2TransitionEffectMembership_syntax" />
    <property role="3GE5qa" value="state" />
    <node concept="1YaCAy" id="61dxE2nrBZh" role="1YuTPh">
      <property role="TrG5h" value="node" />
      <ref role="1YaFvo" to="5rf1:61dxE2mSMWw" resolve="SysMLv2TransitionEffectMembership" />
    </node>
    <node concept="3clFbS" id="61dxE2nrBZm" role="18ibNy">
      <node concept="3clFbJ" id="61dxE2nrBZn" role="3cqZAp">
        <node concept="3fqX7Q" id="61dxE2nrBZo" role="3clFbw">
          <node concept="2YIFZM" id="61dxE2nrBZp" role="3fr31v">
            <ref role="1Pybhc" to="5wt7:61dxE2nhiBP" resolve="TransitionEffects" />
            <ref role="37wK5l" to="5wt7:3$z5ynSM7pI" resolve="supportedActionSyntax" />
            <node concept="1YBJjd" id="61dxE2nrBZq" role="37wK5m">
              <ref role="1YBMHb" node="61dxE2nrBZh" resolve="node" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="61dxE2nrBZr" role="3clFbx">
          <node concept="2MkqsV" id="61dxE2nrBZs" role="3cqZAp">
            <node concept="Xl_RD" id="61dxE2nrBZt" role="2MkJ7o">
              <property role="Xl_RC" value="This transition effect syntax supports an inline action declaration or a perform-action reference." />
            </node>
            <node concept="1YBJjd" id="61dxE2nrBZu" role="1urrMF">
              <ref role="1YBMHb" node="61dxE2nrBZh" resolve="node" />
            </node>
            <node concept="AMVWg" id="61dxE2nrBZv" role="lGtFl">
              <property role="TrG5h" value="transition_effect_syntax" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="6i6xKqxTxGn">
    <property role="TrG5h" value="check_SysMLv2TransitionUsage_triggerSyntax" />
    <property role="3GE5qa" value="state" />
    <node concept="1YaCAy" id="6i6xKqxTxGo" role="1YuTPh">
      <property role="TrG5h" value="node" />
      <ref role="1YaFvo" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    </node>
    <node concept="3clFbS" id="6i6xKqxTxGp" role="18ibNy">
      <node concept="3clFbJ" id="6i6xKqxTxGq" role="3cqZAp">
        <node concept="3fqX7Q" id="6i6xKqxTxGr" role="3clFbw">
          <node concept="2YIFZM" id="6i6xKqxTxGs" role="3fr31v">
            <ref role="1Pybhc" to="5wt7:6i6xKqwZjxs" resolve="TransitionTriggers" />
            <ref role="37wK5l" to="5wt7:6i6xKqwZjzq" resolve="singleExplicitTrigger" />
            <node concept="1YBJjd" id="6i6xKqxTxGt" role="37wK5m">
              <ref role="1YBMHb" node="6i6xKqxTxGo" resolve="node" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="6i6xKqxTxGu" role="3clFbx">
          <node concept="2MkqsV" id="6i6xKqxTxGv" role="3cqZAp">
            <node concept="Xl_RD" id="6i6xKqxTxGw" role="2MkJ7o">
              <property role="Xl_RC" value="The transition textual syntax permits one explicit accept clause." />
            </node>
            <node concept="1YBJjd" id="6i6xKqxTxGx" role="1urrMF">
              <ref role="1YBMHb" node="6i6xKqxTxGo" resolve="node" />
            </node>
            <node concept="AMVWg" id="6i6xKqxTxGy" role="lGtFl">
              <property role="TrG5h" value="transition_trigger_count" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="6i6xKqzBnEV">
    <property role="TrG5h" value="check_SysMLv2TransitionUsage_guardSyntax" />
    <property role="3GE5qa" value="state" />
    <node concept="1YaCAy" id="6i6xKqzBnEW" role="1YuTPh">
      <property role="TrG5h" value="node" />
      <ref role="1YaFvo" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    </node>
    <node concept="3clFbS" id="6i6xKqzBnEX" role="18ibNy">
      <node concept="3clFbJ" id="6i6xKqzBnEY" role="3cqZAp">
        <node concept="3fqX7Q" id="6i6xKqzBnEZ" role="3clFbw">
          <node concept="2YIFZM" id="6i6xKqzBnF0" role="3fr31v">
            <ref role="1Pybhc" to="5wt7:6i6xKqzvmzX" resolve="TransitionGuards" />
            <ref role="37wK5l" to="5wt7:6i6xKqzvmAF" resolve="singleExplicitGuard" />
            <node concept="1YBJjd" id="6i6xKqzBnF1" role="37wK5m">
              <ref role="1YBMHb" node="6i6xKqzBnEW" resolve="node" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="6i6xKqzBnF2" role="3clFbx">
          <node concept="2MkqsV" id="6i6xKqzBnF3" role="3cqZAp">
            <node concept="Xl_RD" id="6i6xKqzBnF4" role="2MkJ7o">
              <property role="Xl_RC" value="The transition textual syntax permits one explicit if clause." />
            </node>
            <node concept="1YBJjd" id="6i6xKqzBnF5" role="1urrMF">
              <ref role="1YBMHb" node="6i6xKqzBnEW" resolve="node" />
            </node>
            <node concept="AMVWg" id="6i6xKqzBnF6" role="lGtFl">
              <property role="TrG5h" value="transition_guard_count" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="6i6xKqzBnFp">
    <property role="TrG5h" value="check_SysMLv2TransitionGuardMembership_result" />
    <property role="3GE5qa" value="state" />
    <node concept="1YaCAy" id="6i6xKqzBnFq" role="1YuTPh">
      <property role="TrG5h" value="node" />
      <ref role="1YaFvo" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
    </node>
    <node concept="3clFbS" id="6i6xKqzBnF_" role="18ibNy">
      <node concept="3clFbJ" id="6i6xKqzBnFA" role="3cqZAp">
        <node concept="3clFbC" id="6i6xKqzBnFB" role="3clFbw">
          <node concept="2YIFZM" id="6i6xKqzBnFC" role="3uHU7B">
            <ref role="1Pybhc" to="5wt7:6i6xKqzvmzX" resolve="TransitionGuards" />
            <ref role="37wK5l" to="5wt7:6i6xKqzvOL9" resolve="resultStatus" />
            <node concept="2OqwBi" id="6i6xKqzBnFD" role="37wK5m">
              <node concept="1PxgMI" id="6i6xKqzBnFE" role="2Oq$k0">
                <node concept="1YBJjd" id="6i6xKqzBnFF" role="1m5AlR">
                  <ref role="1YBMHb" node="6i6xKqzBnFq" resolve="node" />
                </node>
                <node concept="chp4Y" id="6i6xKqzBnFG" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
                </node>
              </node>
              <node concept="3TrEf2" id="6i6xKqzBnFH" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:6i6xKqzvhqJ" resolve="expression" />
              </node>
            </node>
          </node>
          <node concept="Rm8GO" id="6i6xKqzBnFI" role="3uHU7w">
            <ref role="1Px2BO" to="5wt7:6i6xKqzvmsV" resolve="GuardResultStatus" />
            <ref role="Rm8GQ" to="5wt7:6i6xKqzvmt0" resolve="INCOMPATIBLE" />
          </node>
        </node>
        <node concept="3clFbS" id="6i6xKqzBnFJ" role="3clFbx">
          <node concept="2MkqsV" id="6i6xKqzBnFK" role="3cqZAp">
            <node concept="Xl_RD" id="6i6xKqzBnFL" role="2MkJ7o">
              <property role="Xl_RC" value="A transition guard must return exactly one Boolean value." />
            </node>
            <node concept="1YBJjd" id="6i6xKqzBnFM" role="1urrMF">
              <ref role="1YBMHb" node="6i6xKqzBnFq" resolve="node" />
            </node>
            <node concept="AMVWg" id="6i6xKqzBnFN" role="lGtFl">
              <property role="TrG5h" value="transition_guard_result" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="6i6xKqzBnFO" role="3cqZAp">
        <node concept="1Wc70l" id="6i6xKqzBnFP" role="3clFbw">
          <node concept="1Wc70l" id="6i6xKqzBnFQ" role="3uHU7B">
            <node concept="2OqwBi" id="6i6xKqzBnFR" role="3uHU7B">
              <node concept="2OqwBi" id="6i6xKqzBnFS" role="2Oq$k0">
                <node concept="1PxgMI" id="6i6xKqzBnFT" role="2Oq$k0">
                  <node concept="1YBJjd" id="6i6xKqzBnFU" role="1m5AlR">
                    <ref role="1YBMHb" node="6i6xKqzBnFq" resolve="node" />
                  </node>
                  <node concept="chp4Y" id="6i6xKqzBnFV" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
                  </node>
                </node>
                <node concept="3TrEf2" id="6i6xKqzBnFW" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6i6xKqzvhqJ" resolve="expression" />
                </node>
              </node>
              <node concept="3x8VRR" id="6i6xKqzBnFX" role="2OqNvi" />
            </node>
            <node concept="2YIFZM" id="6i6xKqzBnFY" role="3uHU7w">
              <ref role="1Pybhc" to="5wt7:6i6xKqzvmzX" resolve="TransitionGuards" />
              <ref role="37wK5l" to="5wt7:6i6xKqzvRXF" resolve="supportedExpressionSyntax" />
              <node concept="2OqwBi" id="6i6xKqzBnFZ" role="37wK5m">
                <node concept="1PxgMI" id="6i6xKqzBnG0" role="2Oq$k0">
                  <node concept="1YBJjd" id="6i6xKqzBnG1" role="1m5AlR">
                    <ref role="1YBMHb" node="6i6xKqzBnFq" resolve="node" />
                  </node>
                  <node concept="chp4Y" id="6i6xKqzBnG2" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
                  </node>
                </node>
                <node concept="3TrEf2" id="6i6xKqzBnG3" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6i6xKqzvhqJ" resolve="expression" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="6i6xKqzBnG4" role="3uHU7w">
            <node concept="2YIFZM" id="6i6xKqzBnG5" role="3uHU7B">
              <ref role="1Pybhc" to="5wt7:6i6xKqzvmzX" resolve="TransitionGuards" />
              <ref role="37wK5l" to="5wt7:6i6xKqzvOL9" resolve="resultStatus" />
              <node concept="2OqwBi" id="6i6xKqzBnG6" role="37wK5m">
                <node concept="1PxgMI" id="6i6xKqzBnG7" role="2Oq$k0">
                  <node concept="1YBJjd" id="6i6xKqzBnG8" role="1m5AlR">
                    <ref role="1YBMHb" node="6i6xKqzBnFq" resolve="node" />
                  </node>
                  <node concept="chp4Y" id="6i6xKqzBnG9" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
                  </node>
                </node>
                <node concept="3TrEf2" id="6i6xKqzBnGa" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6i6xKqzvhqJ" resolve="expression" />
                </node>
              </node>
            </node>
            <node concept="Rm8GO" id="6i6xKqzBnGb" role="3uHU7w">
              <ref role="1Px2BO" to="5wt7:6i6xKqzvmsV" resolve="GuardResultStatus" />
              <ref role="Rm8GQ" to="5wt7:6i6xKqzvmt2" resolve="UNKNOWN" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="6i6xKqzBnGc" role="3clFbx">
          <node concept="a7r0C" id="6i6xKqzBnGd" role="3cqZAp">
            <node concept="Xl_RD" id="6i6xKqzBnGe" role="a7wSD">
              <property role="Xl_RC" value="The guard result type or multiplicity cannot yet be verified; exactly one Boolean value is required." />
            </node>
            <node concept="1YBJjd" id="6i6xKqzBnGf" role="1urrMF">
              <ref role="1YBMHb" node="6i6xKqzBnFq" resolve="node" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="6i6xKqzBnFv">
    <property role="TrG5h" value="check_SysMLv2TransitionGuardMembership_syntax" />
    <property role="3GE5qa" value="state" />
    <node concept="1YaCAy" id="6i6xKqzBnFw" role="1YuTPh">
      <property role="TrG5h" value="node" />
      <ref role="1YaFvo" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
    </node>
    <node concept="3clFbS" id="6i6xKqzBnIt" role="18ibNy">
      <node concept="3clFbJ" id="6i6xKqzBnIu" role="3cqZAp">
        <node concept="1Wc70l" id="6i6xKqzBnIv" role="3clFbw">
          <node concept="2OqwBi" id="6i6xKqzBnIw" role="3uHU7B">
            <node concept="2OqwBi" id="6i6xKqzBnIx" role="2Oq$k0">
              <node concept="1PxgMI" id="6i6xKqzBnIy" role="2Oq$k0">
                <node concept="1YBJjd" id="6i6xKqzBnIz" role="1m5AlR">
                  <ref role="1YBMHb" node="6i6xKqzBnFw" resolve="node" />
                </node>
                <node concept="chp4Y" id="6i6xKqzBnI$" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
                </node>
              </node>
              <node concept="3TrEf2" id="6i6xKqzBnI_" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:6i6xKqzvhqJ" resolve="expression" />
              </node>
            </node>
            <node concept="3x8VRR" id="6i6xKqzBnIA" role="2OqNvi" />
          </node>
          <node concept="3fqX7Q" id="6i6xKqzBnIB" role="3uHU7w">
            <node concept="2YIFZM" id="6i6xKqzBnIC" role="3fr31v">
              <ref role="1Pybhc" to="5wt7:6i6xKqzvmzX" resolve="TransitionGuards" />
              <ref role="37wK5l" to="5wt7:6i6xKqzvRXF" resolve="supportedExpressionSyntax" />
              <node concept="2OqwBi" id="6i6xKqzBnID" role="37wK5m">
                <node concept="1PxgMI" id="6i6xKqzBnIE" role="2Oq$k0">
                  <node concept="1YBJjd" id="6i6xKqzBnIF" role="1m5AlR">
                    <ref role="1YBMHb" node="6i6xKqzBnFw" resolve="node" />
                  </node>
                  <node concept="chp4Y" id="6i6xKqzBnIG" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
                  </node>
                </node>
                <node concept="3TrEf2" id="6i6xKqzBnIH" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6i6xKqzvhqJ" resolve="expression" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="6i6xKqzBnII" role="3clFbx">
          <node concept="2MkqsV" id="6i6xKqzBnIJ" role="3cqZAp">
            <node concept="Xl_RD" id="6i6xKqzBnIK" role="2MkJ7o">
              <property role="Xl_RC" value="This semantic guard expression has no supported transition expression syntax." />
            </node>
            <node concept="1YBJjd" id="6i6xKqzBnIL" role="1urrMF">
              <ref role="1YBMHb" node="6i6xKqzBnFw" resolve="node" />
            </node>
            <node concept="AMVWg" id="6i6xKqzBnIM" role="lGtFl">
              <property role="TrG5h" value="transition_guard_syntax" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="6i6xKqAb690">
    <property role="TrG5h" value="check_SysMLv2TransitionUsage_triggeredSource" />
    <property role="3GE5qa" value="state" />
    <node concept="1YaCAy" id="6i6xKqAb691" role="1YuTPh">
      <property role="TrG5h" value="node" />
      <ref role="1YaFvo" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    </node>
    <node concept="3clFbS" id="6i6xKqAb6a8" role="18ibNy">
      <node concept="3clFbJ" id="6i6xKqAb6a9" role="3cqZAp">
        <node concept="3fqX7Q" id="6i6xKqAb6aa" role="3clFbw">
          <node concept="2YIFZM" id="6i6xKqAb6ab" role="3fr31v">
            <ref role="1Pybhc" to="5wt7:6i6xKqA3ZtY" resolve="TransitionEndpoints" />
            <ref role="37wK5l" to="5wt7:6i6xKqA3Zvy" resolve="validTriggeredSource" />
            <node concept="1YBJjd" id="6i6xKqAb6ac" role="37wK5m">
              <ref role="1YBMHb" node="6i6xKqAb691" resolve="node" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="6i6xKqAb6ad" role="3clFbx">
          <node concept="2MkqsV" id="6i6xKqAb6ae" role="3cqZAp">
            <node concept="Xl_RD" id="6i6xKqAb6af" role="2MkJ7o">
              <property role="Xl_RC" value="An accept-triggered transition requires a StateUsage as its source action." />
            </node>
            <node concept="1YBJjd" id="6i6xKqAb6ag" role="1urrMF">
              <ref role="1YBMHb" node="6i6xKqAb691" resolve="node" />
            </node>
            <node concept="AMVWg" id="6i6xKqAb6ah" role="lGtFl">
              <property role="TrG5h" value="transition_trigger_source" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="dFZSseExWp">
    <property role="TrG5h" value="ConnectionUsageHelper" />
    <property role="3n5e7y" value="true" />
    <property role="jj94n" value="ConnectionUsageHelper" />
    <node concept="2YIFZL" id="dFZSseExWr" role="jymVt">
      <property role="TrG5h" value="portProblem" />
      <node concept="17QB3L" id="dFZSseExWu" role="3clF45" />
      <node concept="37vLTG" id="dFZSseExWv" role="3clF46">
        <property role="TrG5h" value="self" />
        <node concept="3Tqbb2" id="dFZSseExWw" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="dFZSseExWx" role="3clF47">
        <node concept="3cpWs8" id="dFZSseExWy" role="3cqZAp">
          <node concept="3cpWsn" id="dFZSseExWz" role="3cpWs9">
            <property role="TrG5h" value="s" />
            <node concept="3Tqbb2" id="dFZSseExW$" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
            </node>
            <node concept="2OqwBi" id="dFZSseExW_" role="33vP2m">
              <node concept="37vLTw" id="dFZSseExWA" role="2Oq$k0">
                <ref role="3cqZAo" node="dFZSseExWv" resolve="self" />
              </node>
              <node concept="3zqWPK" id="swsL8x7NYh" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMl" resolve="source" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="dFZSseExWC" role="3cqZAp">
          <node concept="3cpWsn" id="dFZSseExWD" role="3cpWs9">
            <property role="TrG5h" value="t" />
            <node concept="2OqwBi" id="dFZSseExWF" role="33vP2m">
              <node concept="37vLTw" id="dFZSseExWG" role="2Oq$k0">
                <ref role="3cqZAo" node="dFZSseExWv" resolve="self" />
              </node>
              <node concept="3zqWPK" id="swsL8x7Ogq" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMI" resolve="target" />
              </node>
            </node>
            <node concept="3Tqbb2" id="swsL8x8Wbo" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="dFZSseExWI" role="3cqZAp">
          <node concept="22lmx$" id="dFZSseExWJ" role="3clFbw">
            <node concept="3clFbC" id="dFZSseExWK" role="3uHU7B">
              <node concept="37vLTw" id="dFZSseExWL" role="3uHU7B">
                <ref role="3cqZAo" node="dFZSseExWz" resolve="s" />
              </node>
              <node concept="10Nm6u" id="dFZSseExWM" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="dFZSseExWN" role="3uHU7w">
              <node concept="37vLTw" id="dFZSseExWO" role="3uHU7B">
                <ref role="3cqZAo" node="dFZSseExWD" resolve="t" />
              </node>
              <node concept="10Nm6u" id="dFZSseExWP" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="dFZSseExWQ" role="3clFbx">
            <node concept="3cpWs6" id="dFZSseExWR" role="3cqZAp">
              <node concept="10Nm6u" id="dFZSseExWS" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="dFZSseExWT" role="3cqZAp">
          <node concept="3cpWsn" id="dFZSseExWU" role="3cpWs9">
            <property role="TrG5h" value="sf" />
            <node concept="3Tqbb2" id="dFZSseExWV" role="1tU5fm" />
            <node concept="2YIFZM" id="2XaKQ3OYlqc" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
              <ref role="37wK5l" to="5wt7:2XaKQ3OXGhM" resolve="endTarget" />
              <node concept="37vLTw" id="2XaKQ3OYlqd" role="37wK5m">
                <ref role="3cqZAo" node="dFZSseExWz" resolve="s" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="dFZSseExX3" role="3cqZAp">
          <node concept="3cpWsn" id="dFZSseExX4" role="3cpWs9">
            <property role="TrG5h" value="tf" />
            <node concept="3Tqbb2" id="dFZSseExX5" role="1tU5fm" />
            <node concept="2YIFZM" id="2XaKQ3OYlqo" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
              <ref role="37wK5l" to="5wt7:2XaKQ3OXGhM" resolve="endTarget" />
              <node concept="37vLTw" id="2XaKQ3OYlqp" role="37wK5m">
                <ref role="3cqZAo" node="dFZSseExWD" resolve="t" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="dFZSseExXd" role="3cqZAp">
          <node concept="3fqX7Q" id="dFZSseExXe" role="3clFbw">
            <node concept="1eOMI4" id="dFZSseExXf" role="3fr31v">
              <node concept="1Wc70l" id="dFZSseExXg" role="1eOMHV">
                <node concept="2OqwBi" id="dFZSseExXh" role="3uHU7B">
                  <node concept="37vLTw" id="dFZSseExXi" role="2Oq$k0">
                    <ref role="3cqZAo" node="dFZSseExWU" resolve="sf" />
                  </node>
                  <node concept="1mIQ4w" id="dFZSseExXj" role="2OqNvi">
                    <node concept="chp4Y" id="dFZSseExXk" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="dFZSseExXl" role="3uHU7w">
                  <node concept="37vLTw" id="dFZSseExXm" role="2Oq$k0">
                    <ref role="3cqZAo" node="dFZSseExX4" resolve="tf" />
                  </node>
                  <node concept="1mIQ4w" id="dFZSseExXn" role="2OqNvi">
                    <node concept="chp4Y" id="dFZSseExXo" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="dFZSseExXp" role="3clFbx">
            <node concept="3cpWs6" id="dFZSseExXq" role="3cqZAp">
              <node concept="10Nm6u" id="dFZSseExXr" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="dFZSseExXs" role="3cqZAp">
          <node concept="3cpWsn" id="dFZSseExXt" role="3cpWs9">
            <property role="TrG5h" value="sd" />
            <node concept="3Tqbb2" id="dFZSseExXu" role="1tU5fm" />
            <node concept="2OqwBi" id="dFZSseExXv" role="33vP2m">
              <node concept="37vLTw" id="dFZSseExXw" role="2Oq$k0">
                <ref role="3cqZAo" node="dFZSseExWz" resolve="s" />
              </node>
              <node concept="3zqWPK" id="dFZSsftFlz" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:3MUZSeIxdxi" resolve="endTypeDefinition" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="dFZSseExXy" role="3cqZAp">
          <node concept="3cpWsn" id="dFZSseExXz" role="3cpWs9">
            <property role="TrG5h" value="td" />
            <node concept="3Tqbb2" id="dFZSseExX$" role="1tU5fm" />
            <node concept="2OqwBi" id="dFZSseExX_" role="33vP2m">
              <node concept="37vLTw" id="dFZSseExXA" role="2Oq$k0">
                <ref role="3cqZAo" node="dFZSseExWD" resolve="t" />
              </node>
              <node concept="3zqWPK" id="dFZSsftFlD" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:3MUZSeIxdxi" resolve="endTypeDefinition" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="dFZSseExXC" role="3cqZAp">
          <node concept="22lmx$" id="dFZSseExXD" role="3clFbw">
            <node concept="3clFbC" id="dFZSseExXE" role="3uHU7B">
              <node concept="37vLTw" id="dFZSseExXF" role="3uHU7B">
                <ref role="3cqZAo" node="dFZSseExXt" resolve="sd" />
              </node>
              <node concept="10Nm6u" id="dFZSseExXG" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="dFZSseExXH" role="3uHU7w">
              <node concept="37vLTw" id="dFZSseExXI" role="3uHU7B">
                <ref role="3cqZAo" node="dFZSseExXz" resolve="td" />
              </node>
              <node concept="10Nm6u" id="dFZSseExXJ" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="dFZSseExXK" role="3clFbx">
            <node concept="3cpWs6" id="dFZSseExXL" role="3cqZAp">
              <node concept="10Nm6u" id="dFZSseExXM" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="dFZSseExXN" role="3cqZAp">
          <node concept="3fqX7Q" id="dFZSseExXO" role="3clFbw">
            <node concept="1eOMI4" id="dFZSseExXP" role="3fr31v">
              <node concept="1Wc70l" id="dFZSseExXQ" role="1eOMHV">
                <node concept="2OqwBi" id="dFZSseExXR" role="3uHU7B">
                  <node concept="37vLTw" id="dFZSseExXS" role="2Oq$k0">
                    <ref role="3cqZAo" node="dFZSseExXt" resolve="sd" />
                  </node>
                  <node concept="1mIQ4w" id="dFZSseExXT" role="2OqNvi">
                    <node concept="chp4Y" id="dFZSseExXU" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="dFZSseExXV" role="3uHU7w">
                  <node concept="37vLTw" id="dFZSseExXW" role="2Oq$k0">
                    <ref role="3cqZAo" node="dFZSseExXz" resolve="td" />
                  </node>
                  <node concept="1mIQ4w" id="dFZSseExXX" role="2OqNvi">
                    <node concept="chp4Y" id="dFZSseExXY" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="dFZSseExXZ" role="3clFbx">
            <node concept="3cpWs6" id="dFZSseExY0" role="3cqZAp">
              <node concept="10Nm6u" id="dFZSseExY1" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="dFZSseExY2" role="3cqZAp">
          <node concept="1Wc70l" id="dFZSseExY3" role="3clFbw">
            <node concept="3fqX7Q" id="dFZSseExY4" role="3uHU7B">
              <node concept="1eOMI4" id="dFZSseExY5" role="3fr31v">
                <node concept="2OqwBi" id="dFZSseExY6" role="1eOMHV">
                  <node concept="1PxgMI" id="dFZSseExY7" role="2Oq$k0">
                    <node concept="37vLTw" id="dFZSseExY8" role="1m5AlR">
                      <ref role="3cqZAo" node="dFZSseExXt" resolve="sd" />
                    </node>
                    <node concept="chp4Y" id="dFZSseExY9" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                    </node>
                  </node>
                  <node concept="3zqWPK" id="dFZSsftFl_" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:3MUZSeIxeFN" resolve="specializesOrEqualsWithin" />
                    <node concept="37vLTw" id="dFZSsftFlB" role="37wK5m">
                      <ref role="3cqZAo" node="dFZSseExXz" resolve="td" />
                    </node>
                    <node concept="3cmrfG" id="dFZSsftFlC" role="37wK5m">
                      <property role="3cmrfH" value="20" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="dFZSseExYd" role="3uHU7w">
              <node concept="1eOMI4" id="dFZSseExYe" role="3fr31v">
                <node concept="2OqwBi" id="dFZSseExYf" role="1eOMHV">
                  <node concept="1PxgMI" id="dFZSseExYg" role="2Oq$k0">
                    <node concept="37vLTw" id="dFZSseExYh" role="1m5AlR">
                      <ref role="3cqZAo" node="dFZSseExXz" resolve="td" />
                    </node>
                    <node concept="chp4Y" id="dFZSseExYi" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                    </node>
                  </node>
                  <node concept="3zqWPK" id="dFZSsftFlv" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:3MUZSeIxeFN" resolve="specializesOrEqualsWithin" />
                    <node concept="37vLTw" id="dFZSsftFlx" role="37wK5m">
                      <ref role="3cqZAo" node="dFZSseExXt" resolve="sd" />
                    </node>
                    <node concept="3cmrfG" id="dFZSsftFly" role="37wK5m">
                      <property role="3cmrfH" value="20" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="dFZSseExYm" role="3clFbx">
            <node concept="3cpWs6" id="dFZSseExYn" role="3cqZAp">
              <node concept="3cpWs3" id="dFZSseExYo" role="3cqZAk">
                <node concept="3cpWs3" id="dFZSseExYp" role="3uHU7B">
                  <node concept="3cpWs3" id="dFZSseExYq" role="3uHU7B">
                    <node concept="Xl_RD" id="dFZSseExYr" role="3uHU7B">
                      <property role="Xl_RC" value="[connect-port-type] the connected ports are typed by unrelated port definitions " />
                    </node>
                    <node concept="2OqwBi" id="dFZSseExYs" role="3uHU7w">
                      <node concept="1PxgMI" id="dFZSseExYt" role="2Oq$k0">
                        <node concept="37vLTw" id="dFZSseExYu" role="1m5AlR">
                          <ref role="3cqZAo" node="dFZSseExXt" resolve="sd" />
                        </node>
                        <node concept="chp4Y" id="dFZSseExYv" role="3oSUPX">
                          <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="dFZSseExYw" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="dFZSseExYx" role="3uHU7w">
                    <property role="Xl_RC" value=" and " />
                  </node>
                </node>
                <node concept="2OqwBi" id="dFZSseExYy" role="3uHU7w">
                  <node concept="1PxgMI" id="dFZSseExYz" role="2Oq$k0">
                    <node concept="37vLTw" id="dFZSseExY$" role="1m5AlR">
                      <ref role="3cqZAo" node="dFZSseExXz" resolve="td" />
                    </node>
                    <node concept="chp4Y" id="dFZSseExY_" role="3oSUPX">
                      <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="dFZSseExYA" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="dFZSseExYB" role="3cqZAp">
          <node concept="3clFbC" id="dFZSseExYC" role="3clFbw">
            <node concept="2OqwBi" id="dFZSseExYD" role="3uHU7B">
              <node concept="1PxgMI" id="dFZSseExYE" role="2Oq$k0">
                <node concept="37vLTw" id="dFZSseExYF" role="1m5AlR">
                  <ref role="3cqZAo" node="dFZSseExWU" resolve="sf" />
                </node>
                <node concept="chp4Y" id="dFZSseExYG" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                </node>
              </node>
              <node concept="3zqWPK" id="36pb41w4yO5" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:36pb41w3Ygg" resolve="isConjugated" />
              </node>
            </node>
            <node concept="2OqwBi" id="dFZSseExYI" role="3uHU7w">
              <node concept="1PxgMI" id="dFZSseExYJ" role="2Oq$k0">
                <node concept="37vLTw" id="dFZSseExYK" role="1m5AlR">
                  <ref role="3cqZAo" node="dFZSseExX4" resolve="tf" />
                </node>
                <node concept="chp4Y" id="dFZSseExYL" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                </node>
              </node>
              <node concept="3zqWPK" id="36pb41w4yO7" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:36pb41w3Ygg" resolve="isConjugated" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="dFZSseExYN" role="3clFbx">
            <node concept="2Gpval" id="7Sln6Ht4jNi" role="3cqZAp">
              <node concept="2GrKxI" id="7Sln6Ht4jNj" role="2Gsz3X">
                <property role="TrG5h" value="iu" />
              </node>
              <node concept="2OqwBi" id="dFZSseExYS" role="2GsD0m">
                <node concept="37vLTw" id="dFZSseExYT" role="2Oq$k0">
                  <ref role="3cqZAo" node="dFZSseExXt" resolve="sd" />
                </node>
                <node concept="2Rf3mk" id="dFZSseExYU" role="2OqNvi">
                  <node concept="1xMEDy" id="dFZSseExYX" role="1xVPHs">
                    <node concept="chp4Y" id="dFZSseExYY" role="ri$Ld">
                      <ref role="cht4Q" to="5rf1:6coPuU36dCd" resolve="SysMLv2ItemUsage" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="dFZSseExYZ" role="2LFqv$">
                <node concept="3clFbJ" id="dFZSseExZ0" role="3cqZAp">
                  <node concept="3y3z36" id="dFZSseExZ1" role="3clFbw">
                    <node concept="2OqwBi" id="dFZSseExZ2" role="3uHU7B">
                      <node concept="2GrUjf" id="7Sln6Ht4jNk" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="7Sln6Ht4jNj" resolve="iu" />
                      </node>
                      <node concept="3TrcHB" id="1AFN7vYZime" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="dFZSseExZ5" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="dFZSseExZ6" role="3clFbx">
                    <node concept="3cpWs6" id="dFZSseExZ7" role="3cqZAp">
                      <node concept="Xl_RD" id="dFZSseExZ8" role="3cqZAk">
                        <property role="Xl_RC" value="[connect-port-conjugation] both ports have the same conjugation, so their directed items face the same way; conjugate (~) exactly one of the two ports" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="dFZSseExZ9" role="3cqZAp">
          <node concept="10Nm6u" id="dFZSseExZa" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="dFZSseExZb" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="dFZSseExZc" role="1B3o_S" />
  </node>
  <node concept="18kY7G" id="dFZSseEELP">
    <property role="TrG5h" value="check_SysMLv2ConnectionUsage_portCompatibility" />
    <property role="3GE5qa" value="connection" />
    <node concept="3clFbS" id="dFZSseEELQ" role="18ibNy">
      <node concept="3cpWs8" id="dFZSseEELR" role="3cqZAp">
        <node concept="3cpWsn" id="dFZSseEELS" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="17QB3L" id="dFZSseEELT" role="1tU5fm" />
          <node concept="2YIFZM" id="dFZSseEELU" role="33vP2m">
            <ref role="1Pybhc" node="dFZSseExWp" resolve="ConnectionUsageHelper" />
            <ref role="37wK5l" node="dFZSseExWr" resolve="portProblem" />
            <node concept="1YBJjd" id="dFZSseEELV" role="37wK5m">
              <ref role="1YBMHb" node="dFZSseEEM7" resolve="connectionUsage" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="dFZSseEELW" role="3cqZAp">
        <node concept="3y3z36" id="dFZSseEELX" role="3clFbw">
          <node concept="37vLTw" id="dFZSseEELY" role="3uHU7B">
            <ref role="3cqZAo" node="dFZSseEELS" resolve="p" />
          </node>
          <node concept="10Nm6u" id="dFZSseEELZ" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="dFZSseEEM0" role="3clFbx">
          <node concept="2MkqsV" id="dFZSseEEM1" role="3cqZAp">
            <node concept="37vLTw" id="dFZSseEEM2" role="2MkJ7o">
              <ref role="3cqZAo" node="dFZSseEELS" resolve="p" />
            </node>
            <node concept="2OqwBi" id="dFZSseEEM3" role="1urrMF">
              <node concept="1YBJjd" id="dFZSseEEM4" role="2Oq$k0">
                <ref role="1YBMHb" node="dFZSseEEM7" resolve="connectionUsage" />
              </node>
              <node concept="3zqWPK" id="swsL8x7OgA" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMI" resolve="target" />
              </node>
            </node>
            <node concept="AMVWg" id="dFZSseEEM6" role="lGtFl">
              <property role="TrG5h" value="connection_usage_port_compatibility_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="dFZSseEEM7" role="1YuTPh">
      <property role="TrG5h" value="connectionUsage" />
      <ref role="1YaFvo" to="5rf1:BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
    </node>
  </node>
  <node concept="312cEu" id="6p3MfvnzQG0">
    <property role="3n5e7y" value="true" />
    <property role="jj94n" value="InterfaceUsageHelper" />
    <property role="TrG5h" value="InterfaceUsageHelper" />
    <node concept="2YIFZL" id="6p3MfvnzQG2" role="jymVt">
      <property role="TrG5h" value="endProblem" />
      <node concept="17QB3L" id="6p3MfvnzQG5" role="3clF45" />
      <node concept="37vLTG" id="6p3MfvnzQG6" role="3clF46">
        <property role="TrG5h" value="self" />
        <node concept="3Tqbb2" id="6p3MfvnzQG7" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeG2mDe" resolve="SysMLv2InterfaceUsage" />
        </node>
      </node>
      <node concept="37vLTG" id="6p3MfvnzQG8" role="3clF46">
        <property role="TrG5h" value="isSource" />
        <node concept="10P_77" id="6p3MfvnzQG9" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6p3MfvnzQGa" role="3clF47">
        <node concept="3cpWs8" id="6p3MfvnzQGb" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvnzQGc" role="3cpWs9">
            <property role="TrG5h" value="def" />
            <node concept="3Tqbb2" id="6p3MfvnzQGd" role="1tU5fm" />
            <node concept="2OqwBi" id="6p3MfvnzQGe" role="33vP2m">
              <node concept="37vLTw" id="6p3MfvnzQGf" role="2Oq$k0">
                <ref role="3cqZAo" node="6p3MfvnzQG6" resolve="self" />
              </node>
              <node concept="3zqWPK" id="6p3MfvnzQGg" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:BOR0Mn7tBZ" resolve="typeDefinition" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvnzQGh" role="3cqZAp">
          <node concept="22lmx$" id="6p3MfvnzQGi" role="3clFbw">
            <node concept="3clFbC" id="6p3MfvnzQGj" role="3uHU7B">
              <node concept="37vLTw" id="6p3MfvnzQGk" role="3uHU7B">
                <ref role="3cqZAo" node="6p3MfvnzQGc" resolve="def" />
              </node>
              <node concept="10Nm6u" id="6p3MfvnzQGl" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="6p3MfvnzQGm" role="3uHU7w">
              <node concept="2OqwBi" id="6p3MfvnzQGn" role="3fr31v">
                <node concept="37vLTw" id="6p3MfvnzQGo" role="2Oq$k0">
                  <ref role="3cqZAo" node="6p3MfvnzQGc" resolve="def" />
                </node>
                <node concept="1mIQ4w" id="6p3MfvnzQGp" role="2OqNvi">
                  <node concept="chp4Y" id="6p3MfvnzQGq" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:3MUZSeG2mDd" resolve="SysMLv2InterfaceDefinition" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvnzQGr" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvnzQGs" role="3cqZAp">
              <node concept="10Nm6u" id="6p3MfvnzQGt" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvnzQGu" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvnzQGv" role="3cpWs9">
            <property role="TrG5h" value="end" />
            <node concept="3Tqbb2" id="6p3MfvnzQGw" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
            </node>
            <node concept="2OqwBi" id="6p3MfvnzQGx" role="33vP2m">
              <node concept="37vLTw" id="6p3MfvnzQGy" role="2Oq$k0">
                <ref role="3cqZAo" node="6p3MfvnzQG6" resolve="self" />
              </node>
              <node concept="3zqWPK" id="swsL8x7O5z" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMl" resolve="source" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvnzQG$" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvnzQG_" role="3cpWs9">
            <property role="TrG5h" value="wanted" />
            <node concept="10Oyi0" id="6p3MfvnzQGA" role="1tU5fm" />
            <node concept="3cmrfG" id="6p3MfvnzQGB" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvnzQGC" role="3cqZAp">
          <node concept="3fqX7Q" id="6p3MfvnzQGD" role="3clFbw">
            <node concept="37vLTw" id="6p3MfvnzQGE" role="3fr31v">
              <ref role="3cqZAo" node="6p3MfvnzQG8" resolve="isSource" />
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvnzQGF" role="3clFbx">
            <node concept="3clFbF" id="6p3MfvnzQGG" role="3cqZAp">
              <node concept="37vLTI" id="6p3MfvnzQGH" role="3clFbG">
                <node concept="37vLTw" id="6p3MfvnzQGI" role="37vLTJ">
                  <ref role="3cqZAo" node="6p3MfvnzQGv" resolve="end" />
                </node>
                <node concept="2OqwBi" id="6p3MfvnzQGJ" role="37vLTx">
                  <node concept="37vLTw" id="6p3MfvnzQGK" role="2Oq$k0">
                    <ref role="3cqZAo" node="6p3MfvnzQG6" resolve="self" />
                  </node>
                  <node concept="3zqWPK" id="swsL8x7OgN" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:swsL8wFvMI" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6p3MfvnzQGM" role="3cqZAp">
              <node concept="37vLTI" id="6p3MfvnzQGN" role="3clFbG">
                <node concept="37vLTw" id="6p3MfvnzQGO" role="37vLTJ">
                  <ref role="3cqZAo" node="6p3MfvnzQG_" resolve="wanted" />
                </node>
                <node concept="3cmrfG" id="6p3MfvnzQGP" role="37vLTx">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvnzQGQ" role="3cqZAp">
          <node concept="3clFbC" id="6p3MfvnzQGR" role="3clFbw">
            <node concept="37vLTw" id="6p3MfvnzQGS" role="3uHU7B">
              <ref role="3cqZAo" node="6p3MfvnzQGv" resolve="end" />
            </node>
            <node concept="10Nm6u" id="6p3MfvnzQGT" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6p3MfvnzQGU" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvnzQGV" role="3cqZAp">
              <node concept="10Nm6u" id="6p3MfvnzQGW" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvnzQGX" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvnzQGY" role="3cpWs9">
            <property role="TrG5h" value="actual" />
            <node concept="3Tqbb2" id="6p3MfvnzQGZ" role="1tU5fm" />
            <node concept="2YIFZM" id="2XaKQ3OYlr5" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
              <ref role="37wK5l" to="5wt7:2XaKQ3OXGhM" resolve="endTarget" />
              <node concept="37vLTw" id="2XaKQ3OYlr6" role="37wK5m">
                <ref role="3cqZAo" node="6p3MfvnzQGv" resolve="end" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvnzQH7" role="3cqZAp">
          <node concept="22lmx$" id="6p3MfvnzQH8" role="3clFbw">
            <node concept="3clFbC" id="6p3MfvnzQH9" role="3uHU7B">
              <node concept="37vLTw" id="6p3MfvnzQHa" role="3uHU7B">
                <ref role="3cqZAo" node="6p3MfvnzQGY" resolve="actual" />
              </node>
              <node concept="10Nm6u" id="6p3MfvnzQHb" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="6p3MfvnzQHc" role="3uHU7w">
              <node concept="2OqwBi" id="6p3MfvnzQHd" role="3fr31v">
                <node concept="37vLTw" id="6p3MfvnzQHe" role="2Oq$k0">
                  <ref role="3cqZAo" node="6p3MfvnzQGY" resolve="actual" />
                </node>
                <node concept="1mIQ4w" id="6p3MfvnzQHf" role="2OqNvi">
                  <node concept="chp4Y" id="6p3MfvnzQHg" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvnzQHh" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvnzQHi" role="3cqZAp">
              <node concept="10Nm6u" id="6p3MfvnzQHj" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvnzQHk" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvnzQHl" role="3cpWs9">
            <property role="TrG5h" value="index" />
            <node concept="10Oyi0" id="6p3MfvnzQHm" role="1tU5fm" />
            <node concept="3cmrfG" id="6p3MfvnzQHn" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvnzQHo" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvnzQHp" role="3cpWs9">
            <property role="TrG5h" value="declared" />
            <node concept="3Tqbb2" id="6p3MfvnzQHq" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
            </node>
            <node concept="10Nm6u" id="6p3MfvnzQHr" role="33vP2m" />
          </node>
        </node>
        <node concept="2Gpval" id="7Sln6Ht4jNM" role="3cqZAp">
          <node concept="2GrKxI" id="7Sln6Ht4jNN" role="2Gsz3X">
            <property role="TrG5h" value="c" />
          </node>
          <node concept="2OqwBi" id="6p3MfvnzQHu" role="2GsD0m">
            <node concept="37vLTw" id="6p3MfvnzQHv" role="2Oq$k0">
              <ref role="3cqZAo" node="6p3MfvnzQGc" resolve="def" />
            </node>
            <node concept="32TBzR" id="6p3MfvnzQHw" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="6p3MfvnzQHz" role="2LFqv$">
            <node concept="3clFbJ" id="6p3MfvnzQH$" role="3cqZAp">
              <node concept="1Wc70l" id="6p3MfvnzQH_" role="3clFbw">
                <node concept="2OqwBi" id="6p3MfvnzQHA" role="3uHU7B">
                  <node concept="2GrUjf" id="7Sln6Ht4jNO" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7Sln6Ht4jNN" resolve="c" />
                  </node>
                  <node concept="1mIQ4w" id="6p3MfvnzQHC" role="2OqNvi">
                    <node concept="chp4Y" id="6p3MfvnzQHD" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="6p3MfvnzQHE" role="3uHU7w">
                  <node concept="1PxgMI" id="6p3MfvnzQHF" role="2Oq$k0">
                    <node concept="2GrUjf" id="7Sln6Ht4jNP" role="1m5AlR">
                      <ref role="2Gs0qQ" node="7Sln6Ht4jNN" resolve="c" />
                    </node>
                    <node concept="chp4Y" id="6p3MfvnzQHH" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="6p3MfvnzQHI" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:BOR0Mn7teG" resolve="isEnd" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6p3MfvnzQHJ" role="3clFbx">
                <node concept="3clFbJ" id="6p3MfvnzQHK" role="3cqZAp">
                  <node concept="3clFbC" id="6p3MfvnzQHL" role="3clFbw">
                    <node concept="37vLTw" id="6p3MfvnzQHM" role="3uHU7B">
                      <ref role="3cqZAo" node="6p3MfvnzQHl" resolve="index" />
                    </node>
                    <node concept="37vLTw" id="6p3MfvnzQHN" role="3uHU7w">
                      <ref role="3cqZAo" node="6p3MfvnzQG_" resolve="wanted" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="6p3MfvnzQHO" role="3clFbx">
                    <node concept="3clFbF" id="6p3MfvnzQHP" role="3cqZAp">
                      <node concept="37vLTI" id="6p3MfvnzQHQ" role="3clFbG">
                        <node concept="37vLTw" id="6p3MfvnzQHR" role="37vLTJ">
                          <ref role="3cqZAo" node="6p3MfvnzQHp" resolve="declared" />
                        </node>
                        <node concept="1PxgMI" id="6p3MfvnzQHS" role="37vLTx">
                          <node concept="2GrUjf" id="7Sln6Ht4jNQ" role="1m5AlR">
                            <ref role="2Gs0qQ" node="7Sln6Ht4jNN" resolve="c" />
                          </node>
                          <node concept="chp4Y" id="6p3MfvnzQHU" role="3oSUPX">
                            <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="6p3MfvnzQHV" role="3cqZAp">
                  <node concept="37vLTI" id="6p3MfvnzQHW" role="3clFbG">
                    <node concept="37vLTw" id="6p3MfvnzQHX" role="37vLTJ">
                      <ref role="3cqZAo" node="6p3MfvnzQHl" resolve="index" />
                    </node>
                    <node concept="3cpWs3" id="6p3MfvnzQHY" role="37vLTx">
                      <node concept="37vLTw" id="6p3MfvnzQHZ" role="3uHU7B">
                        <ref role="3cqZAo" node="6p3MfvnzQHl" resolve="index" />
                      </node>
                      <node concept="3cmrfG" id="6p3MfvnzQI0" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvnzQI1" role="3cqZAp">
          <node concept="3clFbC" id="6p3MfvnzQI2" role="3clFbw">
            <node concept="37vLTw" id="6p3MfvnzQI3" role="3uHU7B">
              <ref role="3cqZAo" node="6p3MfvnzQHp" resolve="declared" />
            </node>
            <node concept="10Nm6u" id="6p3MfvnzQI4" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6p3MfvnzQI5" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvnzQI6" role="3cqZAp">
              <node concept="10Nm6u" id="6p3MfvnzQI7" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvnzQI8" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvnzQI9" role="3cpWs9">
            <property role="TrG5h" value="ad" />
            <node concept="3Tqbb2" id="6p3MfvnzQIa" role="1tU5fm" />
            <node concept="2OqwBi" id="6p3MfvnzQIb" role="33vP2m">
              <node concept="37vLTw" id="6p3MfvnzQIc" role="2Oq$k0">
                <ref role="3cqZAo" node="6p3MfvnzQGv" resolve="end" />
              </node>
              <node concept="3zqWPK" id="6p3MfvnzQId" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:3MUZSeIxdxi" resolve="endTypeDefinition" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvnzQIe" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvnzQIf" role="3cpWs9">
            <property role="TrG5h" value="dd" />
            <node concept="3Tqbb2" id="6p3MfvnzQIg" role="1tU5fm" />
            <node concept="2OqwBi" id="6p3MfvnzQIh" role="33vP2m">
              <node concept="37vLTw" id="6p3MfvnzQIi" role="2Oq$k0">
                <ref role="3cqZAo" node="6p3MfvnzQHp" resolve="declared" />
              </node>
              <node concept="3zqWPK" id="6p3MfvnzQIj" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:BOR0Mn7tBZ" resolve="typeDefinition" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvnzQIk" role="3cqZAp">
          <node concept="22lmx$" id="6p3MfvnzQIl" role="3clFbw">
            <node concept="3clFbC" id="6p3MfvnzQIm" role="3uHU7B">
              <node concept="37vLTw" id="6p3MfvnzQIn" role="3uHU7B">
                <ref role="3cqZAo" node="6p3MfvnzQI9" resolve="ad" />
              </node>
              <node concept="10Nm6u" id="6p3MfvnzQIo" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="6p3MfvnzQIp" role="3uHU7w">
              <node concept="37vLTw" id="6p3MfvnzQIq" role="3uHU7B">
                <ref role="3cqZAo" node="6p3MfvnzQIf" resolve="dd" />
              </node>
              <node concept="10Nm6u" id="6p3MfvnzQIr" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvnzQIs" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvnzQIt" role="3cqZAp">
              <node concept="10Nm6u" id="6p3MfvnzQIu" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvnzQIv" role="3cqZAp">
          <node concept="3fqX7Q" id="6p3MfvnzQIw" role="3clFbw">
            <node concept="1eOMI4" id="6p3MfvnzQIx" role="3fr31v">
              <node concept="1Wc70l" id="6p3MfvnzQIy" role="1eOMHV">
                <node concept="2OqwBi" id="6p3MfvnzQIz" role="3uHU7B">
                  <node concept="37vLTw" id="6p3MfvnzQI$" role="2Oq$k0">
                    <ref role="3cqZAo" node="6p3MfvnzQI9" resolve="ad" />
                  </node>
                  <node concept="1mIQ4w" id="6p3MfvnzQI_" role="2OqNvi">
                    <node concept="chp4Y" id="6p3MfvnzQIA" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="6p3MfvnzQIB" role="3uHU7w">
                  <node concept="37vLTw" id="6p3MfvnzQIC" role="2Oq$k0">
                    <ref role="3cqZAo" node="6p3MfvnzQIf" resolve="dd" />
                  </node>
                  <node concept="1mIQ4w" id="6p3MfvnzQID" role="2OqNvi">
                    <node concept="chp4Y" id="6p3MfvnzQIE" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvnzQIF" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvnzQIG" role="3cqZAp">
              <node concept="10Nm6u" id="6p3MfvnzQIH" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvnzQII" role="3cqZAp">
          <node concept="3fqX7Q" id="6p3MfvnzQIJ" role="3clFbw">
            <node concept="1eOMI4" id="6p3MfvnzQIK" role="3fr31v">
              <node concept="2OqwBi" id="6p3MfvnzQIL" role="1eOMHV">
                <node concept="1PxgMI" id="6p3MfvnzQIM" role="2Oq$k0">
                  <node concept="37vLTw" id="6p3MfvnzQIN" role="1m5AlR">
                    <ref role="3cqZAo" node="6p3MfvnzQI9" resolve="ad" />
                  </node>
                  <node concept="chp4Y" id="6p3MfvnzQIO" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                  </node>
                </node>
                <node concept="3zqWPK" id="6p3MfvnzQIP" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:3MUZSeIxeFN" resolve="specializesOrEqualsWithin" />
                  <node concept="37vLTw" id="6p3MfvnzQIQ" role="37wK5m">
                    <ref role="3cqZAo" node="6p3MfvnzQIf" resolve="dd" />
                  </node>
                  <node concept="3cmrfG" id="6p3MfvnzQIR" role="37wK5m">
                    <property role="3cmrfH" value="20" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvnzQIS" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvnzQIT" role="3cqZAp">
              <node concept="3cpWs3" id="6p3MfvnzQIU" role="3cqZAk">
                <node concept="3cpWs3" id="6p3MfvnzQIV" role="3uHU7B">
                  <node concept="3cpWs3" id="6p3MfvnzQIW" role="3uHU7B">
                    <node concept="3cpWs3" id="6p3MfvnzQIX" role="3uHU7B">
                      <node concept="3cpWs3" id="6p3MfvnzQIY" role="3uHU7B">
                        <node concept="3cpWs3" id="6p3MfvnzQIZ" role="3uHU7B">
                          <node concept="3cpWs3" id="6p3MfvnzQJ0" role="3uHU7B">
                            <node concept="Xl_RD" id="6p3MfvnzQJ1" role="3uHU7B">
                              <property role="Xl_RC" value="[interface-end-type] the connected port is typed by " />
                            </node>
                            <node concept="2OqwBi" id="6p3MfvnzQJ2" role="3uHU7w">
                              <node concept="1PxgMI" id="6p3MfvnzQJ3" role="2Oq$k0">
                                <node concept="37vLTw" id="6p3MfvnzQJ4" role="1m5AlR">
                                  <ref role="3cqZAo" node="6p3MfvnzQI9" resolve="ad" />
                                </node>
                                <node concept="chp4Y" id="6p3MfvnzQJ5" role="3oSUPX">
                                  <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                                </node>
                              </node>
                              <node concept="3TrcHB" id="6p3MfvnzQJ6" role="2OqNvi">
                                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="6p3MfvnzQJ7" role="3uHU7w">
                            <property role="Xl_RC" value=", but end '" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="6p3MfvnzQJ8" role="3uHU7w">
                          <node concept="37vLTw" id="6p3MfvnzQJ9" role="2Oq$k0">
                            <ref role="3cqZAo" node="6p3MfvnzQHp" resolve="declared" />
                          </node>
                          <node concept="3TrcHB" id="6p3MfvnzQJa" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="6p3MfvnzQJb" role="3uHU7w">
                        <property role="Xl_RC" value="' of interface definition " />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="6p3MfvnzQJc" role="3uHU7w">
                      <node concept="1PxgMI" id="6p3MfvnzQJd" role="2Oq$k0">
                        <node concept="37vLTw" id="6p3MfvnzQJe" role="1m5AlR">
                          <ref role="3cqZAo" node="6p3MfvnzQGc" resolve="def" />
                        </node>
                        <node concept="chp4Y" id="6p3MfvnzQJf" role="3oSUPX">
                          <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="6p3MfvnzQJg" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="6p3MfvnzQJh" role="3uHU7w">
                    <property role="Xl_RC" value=" expects " />
                  </node>
                </node>
                <node concept="2OqwBi" id="6p3MfvnzQJi" role="3uHU7w">
                  <node concept="1PxgMI" id="6p3MfvnzQJj" role="2Oq$k0">
                    <node concept="37vLTw" id="6p3MfvnzQJk" role="1m5AlR">
                      <ref role="3cqZAo" node="6p3MfvnzQIf" resolve="dd" />
                    </node>
                    <node concept="chp4Y" id="6p3MfvnzQJl" role="3oSUPX">
                      <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="6p3MfvnzQJm" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvnzQJn" role="3cqZAp">
          <node concept="1Wc70l" id="6p3MfvnzQJo" role="3clFbw">
            <node concept="2OqwBi" id="6p3MfvnzQJp" role="3uHU7B">
              <node concept="1PxgMI" id="6p3MfvnzQJq" role="2Oq$k0">
                <node concept="37vLTw" id="6p3MfvnzQJr" role="1m5AlR">
                  <ref role="3cqZAo" node="6p3MfvnzQGY" resolve="actual" />
                </node>
                <node concept="chp4Y" id="6p3MfvnzQJs" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                </node>
              </node>
              <node concept="3zqWPK" id="36pb41w4KgT" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:36pb41w3Ygg" resolve="isConjugated" />
              </node>
            </node>
            <node concept="3fqX7Q" id="6p3MfvnzQJu" role="3uHU7w">
              <node concept="2OqwBi" id="6p3MfvnzQJv" role="3fr31v">
                <node concept="37vLTw" id="6p3MfvnzQJw" role="2Oq$k0">
                  <ref role="3cqZAo" node="6p3MfvnzQHp" resolve="declared" />
                </node>
                <node concept="3zqWPK" id="36pb41w4KgR" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:36pb41w3Ygg" resolve="isConjugated" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvnzQJy" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvnzQJz" role="3cqZAp">
              <node concept="3cpWs3" id="6p3MfvnzQJ$" role="3cqZAk">
                <node concept="3cpWs3" id="6p3MfvnzQJ_" role="3uHU7B">
                  <node concept="3cpWs3" id="6p3MfvnzQJA" role="3uHU7B">
                    <node concept="3cpWs3" id="6p3MfvnzQJB" role="3uHU7B">
                      <node concept="Xl_RD" id="6p3MfvnzQJC" role="3uHU7B">
                        <property role="Xl_RC" value="[interface-end-conjugation] end '" />
                      </node>
                      <node concept="2OqwBi" id="6p3MfvnzQJD" role="3uHU7w">
                        <node concept="37vLTw" id="6p3MfvnzQJE" role="2Oq$k0">
                          <ref role="3cqZAo" node="6p3MfvnzQHp" resolve="declared" />
                        </node>
                        <node concept="3TrcHB" id="6p3MfvnzQJF" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6p3MfvnzQJG" role="3uHU7w">
                      <property role="Xl_RC" value="' of interface definition " />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6p3MfvnzQJH" role="3uHU7w">
                    <node concept="1PxgMI" id="6p3MfvnzQJI" role="2Oq$k0">
                      <node concept="37vLTw" id="6p3MfvnzQJJ" role="1m5AlR">
                        <ref role="3cqZAo" node="6p3MfvnzQGc" resolve="def" />
                      </node>
                      <node concept="chp4Y" id="6p3MfvnzQJK" role="3oSUPX">
                        <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="6p3MfvnzQJL" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="6p3MfvnzQJM" role="3uHU7w">
                  <property role="Xl_RC" value=" is not conjugated, so the connected port must not be conjugated (~)" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvnzQJN" role="3cqZAp">
          <node concept="1Wc70l" id="6p3MfvnzQJO" role="3clFbw">
            <node concept="3fqX7Q" id="6p3MfvnzQJP" role="3uHU7B">
              <node concept="2OqwBi" id="6p3MfvnzQJQ" role="3fr31v">
                <node concept="1PxgMI" id="6p3MfvnzQJR" role="2Oq$k0">
                  <node concept="37vLTw" id="6p3MfvnzQJS" role="1m5AlR">
                    <ref role="3cqZAo" node="6p3MfvnzQGY" resolve="actual" />
                  </node>
                  <node concept="chp4Y" id="6p3MfvnzQJT" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                  </node>
                </node>
                <node concept="3zqWPK" id="36pb41w4KgX" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:36pb41w3Ygg" resolve="isConjugated" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6p3MfvnzQJV" role="3uHU7w">
              <node concept="37vLTw" id="6p3MfvnzQJW" role="2Oq$k0">
                <ref role="3cqZAo" node="6p3MfvnzQHp" resolve="declared" />
              </node>
              <node concept="3zqWPK" id="36pb41w4KgV" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:36pb41w3Ygg" resolve="isConjugated" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvnzQJY" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvnzQJZ" role="3cqZAp">
              <node concept="3cpWs3" id="6p3MfvnzQK0" role="3cqZAk">
                <node concept="3cpWs3" id="6p3MfvnzQK1" role="3uHU7B">
                  <node concept="3cpWs3" id="6p3MfvnzQK2" role="3uHU7B">
                    <node concept="3cpWs3" id="6p3MfvnzQK3" role="3uHU7B">
                      <node concept="Xl_RD" id="6p3MfvnzQK4" role="3uHU7B">
                        <property role="Xl_RC" value="[interface-end-conjugation] end '" />
                      </node>
                      <node concept="2OqwBi" id="6p3MfvnzQK5" role="3uHU7w">
                        <node concept="37vLTw" id="6p3MfvnzQK6" role="2Oq$k0">
                          <ref role="3cqZAo" node="6p3MfvnzQHp" resolve="declared" />
                        </node>
                        <node concept="3TrcHB" id="6p3MfvnzQK7" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6p3MfvnzQK8" role="3uHU7w">
                      <property role="Xl_RC" value="' of interface definition " />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6p3MfvnzQK9" role="3uHU7w">
                    <node concept="1PxgMI" id="6p3MfvnzQKa" role="2Oq$k0">
                      <node concept="37vLTw" id="6p3MfvnzQKb" role="1m5AlR">
                        <ref role="3cqZAo" node="6p3MfvnzQGc" resolve="def" />
                      </node>
                      <node concept="chp4Y" id="6p3MfvnzQKc" role="3oSUPX">
                        <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="6p3MfvnzQKd" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="6p3MfvnzQKe" role="3uHU7w">
                  <property role="Xl_RC" value=" is conjugated (~), so the connected port must be conjugated too" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6p3MfvnzQKf" role="3cqZAp">
          <node concept="10Nm6u" id="6p3MfvnzQKg" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6p3MfvnzQKh" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="6p3MfvnzQKi" role="1B3o_S" />
  </node>
  <node concept="18kY7G" id="6p3MfvnzVvw">
    <property role="TrG5h" value="check_SysMLv2InterfaceUsage_endsMatchDefinition" />
    <property role="3GE5qa" value="connection" />
    <node concept="3clFbS" id="6p3MfvnzVvx" role="18ibNy">
      <node concept="3cpWs8" id="6p3MfvnzVvy" role="3cqZAp">
        <node concept="3cpWsn" id="6p3MfvnzVvz" role="3cpWs9">
          <property role="TrG5h" value="sp" />
          <node concept="17QB3L" id="6p3MfvnzVv$" role="1tU5fm" />
          <node concept="2YIFZM" id="6p3MfvnzVv_" role="33vP2m">
            <ref role="1Pybhc" node="6p3MfvnzQG0" resolve="InterfaceUsageHelper" />
            <ref role="37wK5l" node="6p3MfvnzQG2" resolve="endProblem" />
            <node concept="1YBJjd" id="6p3MfvnzVvA" role="37wK5m">
              <ref role="1YBMHb" node="6p3MfvnzVw4" resolve="interfaceUsage" />
            </node>
            <node concept="3clFbT" id="6p3MfvnzVvB" role="37wK5m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="6p3MfvnzVvC" role="3cqZAp">
        <node concept="3y3z36" id="6p3MfvnzVvD" role="3clFbw">
          <node concept="37vLTw" id="6p3MfvnzVvE" role="3uHU7B">
            <ref role="3cqZAo" node="6p3MfvnzVvz" resolve="sp" />
          </node>
          <node concept="10Nm6u" id="6p3MfvnzVvF" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="6p3MfvnzVvG" role="3clFbx">
          <node concept="2MkqsV" id="6p3MfvnzVvH" role="3cqZAp">
            <node concept="37vLTw" id="6p3MfvnzVvI" role="2MkJ7o">
              <ref role="3cqZAo" node="6p3MfvnzVvz" resolve="sp" />
            </node>
            <node concept="2OqwBi" id="6p3MfvnzVvJ" role="1urrMF">
              <node concept="1YBJjd" id="6p3MfvnzVvK" role="2Oq$k0">
                <ref role="1YBMHb" node="6p3MfvnzVw4" resolve="interfaceUsage" />
              </node>
              <node concept="3zqWPK" id="swsL8x7O6j" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMl" resolve="source" />
              </node>
            </node>
            <node concept="AMVWg" id="6p3MfvnzVvM" role="lGtFl">
              <property role="TrG5h" value="interface_usage_source_end_problem" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="6p3MfvnzVvN" role="3cqZAp">
        <node concept="3cpWsn" id="6p3MfvnzVvO" role="3cpWs9">
          <property role="TrG5h" value="tp" />
          <node concept="17QB3L" id="6p3MfvnzVvP" role="1tU5fm" />
          <node concept="2YIFZM" id="6p3MfvnzVvQ" role="33vP2m">
            <ref role="1Pybhc" node="6p3MfvnzQG0" resolve="InterfaceUsageHelper" />
            <ref role="37wK5l" node="6p3MfvnzQG2" resolve="endProblem" />
            <node concept="1YBJjd" id="6p3MfvnzVvR" role="37wK5m">
              <ref role="1YBMHb" node="6p3MfvnzVw4" resolve="interfaceUsage" />
            </node>
            <node concept="3clFbT" id="6p3MfvnzVvS" role="37wK5m">
              <property role="3clFbU" value="false" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="6p3MfvnzVvT" role="3cqZAp">
        <node concept="3y3z36" id="6p3MfvnzVvU" role="3clFbw">
          <node concept="37vLTw" id="6p3MfvnzVvV" role="3uHU7B">
            <ref role="3cqZAo" node="6p3MfvnzVvO" resolve="tp" />
          </node>
          <node concept="10Nm6u" id="6p3MfvnzVvW" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="6p3MfvnzVvX" role="3clFbx">
          <node concept="2MkqsV" id="6p3MfvnzVvY" role="3cqZAp">
            <node concept="37vLTw" id="6p3MfvnzVvZ" role="2MkJ7o">
              <ref role="3cqZAo" node="6p3MfvnzVvO" resolve="tp" />
            </node>
            <node concept="2OqwBi" id="6p3MfvnzVw0" role="1urrMF">
              <node concept="1YBJjd" id="6p3MfvnzVw1" role="2Oq$k0">
                <ref role="1YBMHb" node="6p3MfvnzVw4" resolve="interfaceUsage" />
              </node>
              <node concept="3zqWPK" id="swsL8x7Oh$" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMI" resolve="target" />
              </node>
            </node>
            <node concept="AMVWg" id="6p3MfvnzVw3" role="lGtFl">
              <property role="TrG5h" value="interface_usage_target_end_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="6p3MfvnzVw4" role="1YuTPh">
      <property role="TrG5h" value="interfaceUsage" />
      <ref role="1YaFvo" to="5rf1:3MUZSeG2mDe" resolve="SysMLv2InterfaceUsage" />
    </node>
  </node>
  <node concept="312cEu" id="6p3MfvoMeew">
    <property role="TrG5h" value="SpecializationHelper" />
    <property role="jj94n" value="SpecializationHelper" />
    <node concept="3Tm1VV" id="6p3MfvoMeey" role="1B3o_S" />
    <node concept="2YIFZL" id="6p3MfvoMeez" role="jymVt">
      <property role="TrG5h" value="reaches" />
      <node concept="10P_77" id="6p3MfvoMeeA" role="3clF45" />
      <node concept="3Tm1VV" id="6p3MfvoMeeB" role="1B3o_S" />
      <node concept="37vLTG" id="6p3MfvoMeeC" role="3clF46">
        <property role="TrG5h" value="from" />
        <node concept="3Tqbb2" id="6p3MfvoMeeD" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6p3MfvoMeeE" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3Tqbb2" id="6p3MfvoMeeF" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeI$44h" resolve="SysMLv2Definition" />
        </node>
      </node>
      <node concept="37vLTG" id="6p3MfvoMeeG" role="3clF46">
        <property role="TrG5h" value="visited" />
        <node concept="2hMVRd" id="6p3MfvoMeeH" role="1tU5fm">
          <node concept="3Tqbb2" id="6p3MfvoMeeI" role="2hN53Y" />
        </node>
      </node>
      <node concept="3clFbS" id="7Sln6HiIxAR" role="3clF47">
        <node concept="Jncv_" id="7Sln6HiIxAS" role="3cqZAp">
          <ref role="JncvD" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
          <node concept="37vLTw" id="7Sln6HiIxAT" role="JncvB">
            <ref role="3cqZAo" node="6p3MfvoMeeC" resolve="from" />
          </node>
          <node concept="JncvC" id="7Sln6HiIxAU" role="JncvA">
            <property role="TrG5h" value="featureOwner" />
            <node concept="3Tqbb2" id="7Sln6HiIxAW" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
            </node>
          </node>
          <node concept="3clFbS" id="7Sln6HiIxAX" role="Jncv$">
            <node concept="2Gpval" id="7Sln6Ht4jOx" role="3cqZAp">
              <node concept="2GrKxI" id="7Sln6Ht4jOy" role="2Gsz3X">
                <property role="TrG5h" value="s" />
              </node>
              <node concept="2OqwBi" id="7Sln6HiIxB0" role="2GsD0m">
                <node concept="Jnkvi" id="7Sln6HiIxB1" role="2Oq$k0">
                  <ref role="1M0zk5" node="7Sln6HiIxAU" resolve="featureOwner" />
                </node>
                <node concept="3zqWPK" id="7Sln6HiIxB2" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:4N4m7hrZSaq" resolve="directSuperDefinitions" />
                </node>
              </node>
              <node concept="3clFbS" id="7Sln6HiIxB5" role="2LFqv$">
                <node concept="3clFbJ" id="7Sln6HiIxB6" role="3cqZAp">
                  <node concept="3clFbC" id="7Sln6HiIxB7" role="3clFbw">
                    <node concept="2GrUjf" id="7Sln6Ht4jOz" role="3uHU7B">
                      <ref role="2Gs0qQ" node="7Sln6Ht4jOy" resolve="s" />
                    </node>
                    <node concept="37vLTw" id="7Sln6HiIxB9" role="3uHU7w">
                      <ref role="3cqZAo" node="6p3MfvoMeeE" resolve="target" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="7Sln6HiIxBa" role="3clFbx">
                    <node concept="3cpWs6" id="7Sln6HiIxBb" role="3cqZAp">
                      <node concept="3clFbT" id="7Sln6HiIxBc" role="3cqZAk">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="7Sln6HiIxBd" role="3cqZAp">
                  <node concept="3fqX7Q" id="7Sln6HiIxBe" role="3clFbw">
                    <node concept="2OqwBi" id="7Sln6HiIxBf" role="3fr31v">
                      <node concept="37vLTw" id="7Sln6HiIxBg" role="2Oq$k0">
                        <ref role="3cqZAo" node="6p3MfvoMeeG" resolve="visited" />
                      </node>
                      <node concept="3JPx81" id="7Sln6HiIxBh" role="2OqNvi">
                        <node concept="2GrUjf" id="7Sln6Ht4jO$" role="25WWJ7">
                          <ref role="2Gs0qQ" node="7Sln6Ht4jOy" resolve="s" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7Sln6HiIxBj" role="3clFbx">
                    <node concept="3clFbF" id="7Sln6HiIxBk" role="3cqZAp">
                      <node concept="2OqwBi" id="7Sln6HiIxBl" role="3clFbG">
                        <node concept="37vLTw" id="7Sln6HiIxBm" role="2Oq$k0">
                          <ref role="3cqZAo" node="6p3MfvoMeeG" resolve="visited" />
                        </node>
                        <node concept="TSZUe" id="7Sln6HiIxBn" role="2OqNvi">
                          <node concept="2GrUjf" id="7Sln6Ht4jO_" role="25WWJ7">
                            <ref role="2Gs0qQ" node="7Sln6Ht4jOy" resolve="s" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="7Sln6HiIxBp" role="3cqZAp">
                      <node concept="1rXfSq" id="7Sln6HiIxBq" role="3clFbw">
                        <ref role="37wK5l" node="6p3MfvoMeez" resolve="reaches" />
                        <node concept="2GrUjf" id="7Sln6Ht4jOA" role="37wK5m">
                          <ref role="2Gs0qQ" node="7Sln6Ht4jOy" resolve="s" />
                        </node>
                        <node concept="37vLTw" id="7Sln6HiIxBs" role="37wK5m">
                          <ref role="3cqZAo" node="6p3MfvoMeeE" resolve="target" />
                        </node>
                        <node concept="37vLTw" id="7Sln6HiIxBt" role="37wK5m">
                          <ref role="3cqZAo" node="6p3MfvoMeeG" resolve="visited" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7Sln6HiIxBu" role="3clFbx">
                        <node concept="3cpWs6" id="7Sln6HiIxBv" role="3cqZAp">
                          <node concept="3clFbT" id="7Sln6HiIxBw" role="3cqZAk">
                            <property role="3clFbU" value="true" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="7Sln6HiIxBx" role="3cqZAp">
              <node concept="3clFbT" id="7Sln6HiIxBy" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7Sln6HiIxBz" role="3cqZAp">
          <node concept="3clFbT" id="7Sln6HiIxB$" role="3cqZAk" />
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="6p3MfvoMeXA">
    <property role="TrG5h" value="check_SysMLv2Definition_noSpecializationCycle" />
    <property role="3GE5qa" value="specialization" />
    <node concept="3clFbS" id="6p3MfvoMeXB" role="18ibNy">
      <node concept="3clFbJ" id="6p3MfvoMeXC" role="3cqZAp">
        <node concept="2YIFZM" id="6p3MfvoMeXD" role="3clFbw">
          <ref role="1Pybhc" node="6p3MfvoMeew" resolve="SpecializationHelper" />
          <ref role="37wK5l" node="6p3MfvoMeez" resolve="reaches" />
          <node concept="1YBJjd" id="6p3MfvoMeXE" role="37wK5m">
            <ref role="1YBMHb" node="6p3MfvoMeXU" resolve="definition" />
          </node>
          <node concept="1YBJjd" id="6p3MfvoMeXF" role="37wK5m">
            <ref role="1YBMHb" node="6p3MfvoMeXU" resolve="definition" />
          </node>
          <node concept="2ShNRf" id="6p3MfvoMeXG" role="37wK5m">
            <node concept="2i4dXS" id="6p3MfvoMeXH" role="2ShVmc">
              <node concept="3Tqbb2" id="6p3MfvoMeXI" role="HW$YZ" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="6p3MfvoMeXJ" role="3clFbx">
          <node concept="2MkqsV" id="6p3MfvoMeXK" role="3cqZAp">
            <node concept="3cpWs3" id="6p3MfvoMeXL" role="2MkJ7o">
              <node concept="3cpWs3" id="6p3MfvoMeXM" role="3uHU7B">
                <node concept="Xl_RD" id="6p3MfvoMeXN" role="3uHU7B">
                  <property role="Xl_RC" value="[specialization-cycle] '" />
                </node>
                <node concept="2OqwBi" id="6p3MfvoMeXO" role="3uHU7w">
                  <node concept="1YBJjd" id="6p3MfvoMeXP" role="2Oq$k0">
                    <ref role="1YBMHb" node="6p3MfvoMeXU" resolve="definition" />
                  </node>
                  <node concept="3TrcHB" id="6p3MfvoMeXQ" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="6p3MfvoMeXR" role="3uHU7w">
                <property role="Xl_RC" value="' specializes itself: following ':&gt;' leads back to it" />
              </node>
            </node>
            <node concept="1YBJjd" id="6p3MfvoMeXS" role="1urrMF">
              <ref role="1YBMHb" node="6p3MfvoMeXU" resolve="definition" />
            </node>
            <node concept="AMVWg" id="6p3MfvoMeXT" role="lGtFl">
              <property role="TrG5h" value="definition_specialization_cycle" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="6p3MfvoMeXU" role="1YuTPh">
      <property role="TrG5h" value="definition" />
      <ref role="1YaFvo" to="5rf1:3MUZSeI$44h" resolve="SysMLv2Definition" />
    </node>
  </node>
  <node concept="312cEu" id="6p3MfvoNnGz">
    <property role="jj94n" value="RedefinitionHelper" />
    <property role="TrG5h" value="RedefinitionHelper" />
    <node concept="2YIFZL" id="6p3MfvoNnG_" role="jymVt">
      <property role="TrG5h" value="kindProblem" />
      <node concept="17QB3L" id="6p3MfvoNnGC" role="3clF45" />
      <node concept="37vLTG" id="6p3MfvoNnGD" role="3clF46">
        <property role="TrG5h" value="self" />
        <node concept="3Tqbb2" id="6p3MfvoNnGE" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
        </node>
      </node>
      <node concept="37vLTG" id="6p3MfvoNnGF" role="3clF46">
        <property role="TrG5h" value="redefined" />
        <node concept="3Tqbb2" id="6p3MfvoNnGG" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
        </node>
      </node>
      <node concept="3clFbS" id="6p3MfvoNnGH" role="3clF47">
        <node concept="3clFbJ" id="6p3MfvoNnGI" role="3cqZAp">
          <node concept="3clFbC" id="6p3MfvoNnGJ" role="3clFbw">
            <node concept="37vLTw" id="6p3MfvoNnGK" role="3uHU7B">
              <ref role="3cqZAo" node="6p3MfvoNnGF" resolve="redefined" />
            </node>
            <node concept="10Nm6u" id="6p3MfvoNnGL" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6p3MfvoNnGM" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvoNnGN" role="3cqZAp">
              <node concept="10Nm6u" id="6p3MfvoNnGO" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvoNnGP" role="3cqZAp">
          <node concept="22lmx$" id="6p3MfvoNnGQ" role="3clFbw">
            <node concept="2OqwBi" id="6p3MfvoNnGR" role="3uHU7B">
              <node concept="37vLTw" id="6p3MfvoNnGS" role="2Oq$k0">
                <ref role="3cqZAo" node="6p3MfvoNnGD" resolve="self" />
              </node>
              <node concept="1mIQ4w" id="6p3MfvoNnGT" role="2OqNvi">
                <node concept="chp4Y" id="6p3MfvoNnGU" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6p3MfvoNnGV" role="3uHU7w">
              <node concept="37vLTw" id="6p3MfvoNnGW" role="2Oq$k0">
                <ref role="3cqZAo" node="6p3MfvoNnGF" resolve="redefined" />
              </node>
              <node concept="1mIQ4w" id="6p3MfvoNnGX" role="2OqNvi">
                <node concept="chp4Y" id="6p3MfvoNnGY" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvoNnGZ" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvoNnH0" role="3cqZAp">
              <node concept="10Nm6u" id="6p3MfvoNnH1" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvoQeWN" role="3cqZAp">
          <node concept="3fqX7Q" id="6p3MfvoQeWO" role="3clFbw">
            <node concept="1eOMI4" id="6p3MfvoQeWP" role="3fr31v">
              <node concept="22lmx$" id="6p3MfvoQeWQ" role="1eOMHV">
                <node concept="22lmx$" id="6p3MfvoQeWR" role="3uHU7B">
                  <node concept="2OqwBi" id="6p3MfvoQeWS" role="3uHU7B">
                    <node concept="37vLTw" id="6p3MfvoQeWT" role="2Oq$k0">
                      <ref role="3cqZAo" node="6p3MfvoNnGF" resolve="redefined" />
                    </node>
                    <node concept="1mIQ4w" id="6p3MfvoQeWU" role="2OqNvi">
                      <node concept="chp4Y" id="6p3MfvoQeWV" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6p3MfvoQeWW" role="3uHU7w">
                    <node concept="37vLTw" id="6p3MfvoQeWX" role="2Oq$k0">
                      <ref role="3cqZAo" node="6p3MfvoNnGF" resolve="redefined" />
                    </node>
                    <node concept="1mIQ4w" id="6p3MfvoQeWY" role="2OqNvi">
                      <node concept="chp4Y" id="6p3MfvoQeWZ" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="6p3MfvoQeX0" role="3uHU7w">
                  <node concept="37vLTw" id="6p3MfvoQeX1" role="2Oq$k0">
                    <ref role="3cqZAo" node="6p3MfvoNnGF" resolve="redefined" />
                  </node>
                  <node concept="1mIQ4w" id="6p3MfvoQeX2" role="2OqNvi">
                    <node concept="chp4Y" id="6p3MfvoQeX3" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:6coPuU36dCd" resolve="SysMLv2ItemUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvoQeX4" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvoQeX5" role="3cqZAp">
              <node concept="10Nm6u" id="6p3MfvoQeX6" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvoNnH2" role="3cqZAp">
          <node concept="3fqX7Q" id="6p3MfvoQG2Z" role="3clFbw">
            <node concept="2OqwBi" id="6p3MfvoQG30" role="3fr31v">
              <node concept="2OqwBi" id="6p3MfvoQG31" role="2Oq$k0">
                <node concept="37vLTw" id="6p3MfvoQG32" role="2Oq$k0">
                  <ref role="3cqZAo" node="6p3MfvoNnGD" resolve="self" />
                </node>
                <node concept="2yIwOk" id="6p3MfvoQG33" role="2OqNvi" />
              </node>
              <node concept="2Zo12i" id="6p3MfvoQG34" role="2OqNvi">
                <node concept="25Kdxt" id="6p3MfvoQG35" role="2Zo12j">
                  <node concept="2OqwBi" id="6p3MfvoQG36" role="25KhWn">
                    <node concept="37vLTw" id="6p3MfvoQG37" role="2Oq$k0">
                      <ref role="3cqZAo" node="6p3MfvoNnGF" resolve="redefined" />
                    </node>
                    <node concept="2yIwOk" id="6p3MfvoQG38" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvoNnHd" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvoNnHe" role="3cqZAp">
              <node concept="3cpWs3" id="6p3MfvoNnHf" role="3cqZAk">
                <node concept="3cpWs3" id="6p3MfvoNnHg" role="3uHU7B">
                  <node concept="3cpWs3" id="6p3MfvoNnHh" role="3uHU7B">
                    <node concept="3cpWs3" id="6p3MfvoNnHi" role="3uHU7B">
                      <node concept="3cpWs3" id="6p3MfvoNnHj" role="3uHU7B">
                        <node concept="3cpWs3" id="6p3MfvoNnHk" role="3uHU7B">
                          <node concept="Xl_RD" id="6p3MfvoNnHl" role="3uHU7B">
                            <property role="Xl_RC" value="[redefinition-kind] " />
                          </node>
                          <node concept="2YIFZM" id="1AFN7w9m7DS" role="3uHU7w">
                            <ref role="37wK5l" node="1AFN7w9m1bH" resolve="kindName" />
                            <ref role="1Pybhc" node="6p3MfvoNnGz" resolve="RedefinitionHelper" />
                            <node concept="2OqwBi" id="1AFN7w9m7DT" role="37wK5m">
                              <node concept="37vLTw" id="1AFN7w9m7DU" role="2Oq$k0">
                                <ref role="3cqZAo" node="6p3MfvoNnGD" resolve="self" />
                              </node>
                              <node concept="2yIwOk" id="1AFN7w9m7DV" role="2OqNvi" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="6p3MfvoNnHr" role="3uHU7w">
                          <property role="Xl_RC" value=" cannot redefine " />
                        </node>
                      </node>
                      <node concept="2YIFZM" id="1AFN7w9m7UV" role="3uHU7w">
                        <ref role="37wK5l" node="1AFN7w9m1bH" resolve="kindName" />
                        <ref role="1Pybhc" node="6p3MfvoNnGz" resolve="RedefinitionHelper" />
                        <node concept="2OqwBi" id="1AFN7w9m7UW" role="37wK5m">
                          <node concept="37vLTw" id="1AFN7w9m7UX" role="2Oq$k0">
                            <ref role="3cqZAo" node="6p3MfvoNnGF" resolve="redefined" />
                          </node>
                          <node concept="2yIwOk" id="1AFN7w9m7UY" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6p3MfvoNnHx" role="3uHU7w">
                      <property role="Xl_RC" value=" '" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6p3MfvoNnHy" role="3uHU7w">
                    <node concept="37vLTw" id="6p3MfvoNnHz" role="2Oq$k0">
                      <ref role="3cqZAo" node="6p3MfvoNnGF" resolve="redefined" />
                    </node>
                    <node concept="3TrcHB" id="6p3MfvoNnH$" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="6p3MfvoNnH_" role="3uHU7w">
                  <property role="Xl_RC" value="': a redefinition must be the same kind of feature as the one it redefines" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6p3MfvoNnHA" role="3cqZAp">
          <node concept="10Nm6u" id="6p3MfvoNnHB" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6p3MfvoNnHC" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="6p3MfvoNnHD" role="jymVt">
      <property role="TrG5h" value="typeProblem" />
      <node concept="17QB3L" id="6p3MfvoNnHG" role="3clF45" />
      <node concept="37vLTG" id="6p3MfvoNnHH" role="3clF46">
        <property role="TrG5h" value="self" />
        <node concept="3Tqbb2" id="6p3MfvoNnHI" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
        </node>
      </node>
      <node concept="37vLTG" id="6p3MfvoNnHJ" role="3clF46">
        <property role="TrG5h" value="redefined" />
        <node concept="3Tqbb2" id="6p3MfvoNnHK" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
        </node>
      </node>
      <node concept="3clFbS" id="7Sln6Hdg0OA" role="3clF47">
        <node concept="3clFbJ" id="7Sln6Hdg0OB" role="3cqZAp">
          <node concept="3clFbC" id="7Sln6Hdg0OC" role="3clFbw">
            <node concept="37vLTw" id="7Sln6Hdg0OD" role="3uHU7B">
              <ref role="3cqZAo" node="6p3MfvoNnHJ" resolve="redefined" />
            </node>
            <node concept="10Nm6u" id="7Sln6Hdg0OE" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="7Sln6Hdg0OF" role="3clFbx">
            <node concept="3cpWs6" id="7Sln6Hdg0OG" role="3cqZAp">
              <node concept="10Nm6u" id="7Sln6Hdg0OH" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7Sln6Hdg0OI" role="3cqZAp">
          <node concept="2GrKxI" id="7Sln6Hdg0OJ" role="2Gsz3X">
            <property role="TrG5h" value="r" />
          </node>
          <node concept="2OqwBi" id="7Sln6Hdg0OK" role="2GsD0m">
            <node concept="37vLTw" id="7Sln6Hdg0OL" role="2Oq$k0">
              <ref role="3cqZAo" node="6p3MfvoNnHJ" resolve="redefined" />
            </node>
            <node concept="3zqWPK" id="7Sln6Hdg0OM" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:7PctyxTRyrn" resolve="typeDefinitions" />
            </node>
          </node>
          <node concept="3clFbS" id="7Sln6Hdg0ON" role="2LFqv$">
            <node concept="2Gpval" id="7Sln6Hdg0OO" role="3cqZAp">
              <node concept="2GrKxI" id="7Sln6Hdg0OP" role="2Gsz3X">
                <property role="TrG5h" value="t" />
              </node>
              <node concept="2OqwBi" id="7Sln6Hdg0OQ" role="2GsD0m">
                <node concept="37vLTw" id="7Sln6Hdg0OR" role="2Oq$k0">
                  <ref role="3cqZAo" node="6p3MfvoNnHH" resolve="self" />
                </node>
                <node concept="3zqWPK" id="7Sln6Hdg0OS" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:7PctyxTRyrn" resolve="typeDefinitions" />
                </node>
              </node>
              <node concept="3clFbS" id="7Sln6Hdg0OT" role="2LFqv$">
                <node concept="3clFbJ" id="7Sln6Hdg0OU" role="3cqZAp">
                  <node concept="1Wc70l" id="7Sln6Hdg0OV" role="3clFbw">
                    <node concept="1Wc70l" id="7Sln6Hdg0OW" role="3uHU7B">
                      <node concept="1rXfSq" id="7Sln6Hdg57h" role="3uHU7B">
                        <ref role="37wK5l" node="7Sln6HdfY42" resolve="disjoint" />
                        <node concept="2GrUjf" id="7Sln6Hdg57i" role="37wK5m">
                          <ref role="2Gs0qQ" node="7Sln6Hdg0OP" resolve="t" />
                        </node>
                        <node concept="2GrUjf" id="7Sln6Hdg57j" role="37wK5m">
                          <ref role="2Gs0qQ" node="7Sln6Hdg0OJ" resolve="r" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7Sln6Hdg0P0" role="3uHU7w">
                        <node concept="2GrUjf" id="7Sln6Hdg0P1" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="7Sln6Hdg0OJ" resolve="r" />
                        </node>
                        <node concept="1mIQ4w" id="7Sln6Hdg0P2" role="2OqNvi">
                          <node concept="chp4Y" id="7Sln6Hdg0P3" role="cj9EA">
                            <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="7Sln6Hdg0P4" role="3uHU7w">
                      <node concept="2GrUjf" id="7Sln6Hdg0P5" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="7Sln6Hdg0OP" resolve="t" />
                      </node>
                      <node concept="1mIQ4w" id="7Sln6Hdg0P6" role="2OqNvi">
                        <node concept="chp4Y" id="7Sln6Hdg0P7" role="cj9EA">
                          <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="7Sln6Hdg0P8" role="3clFbx">
                    <node concept="3cpWs6" id="7Sln6Hdg0P9" role="3cqZAp">
                      <node concept="3cpWs3" id="7Sln6Hdg0Pa" role="3cqZAk">
                        <node concept="3cpWs3" id="7Sln6Hdg0Pb" role="3uHU7B">
                          <node concept="3cpWs3" id="7Sln6Hdg0Pc" role="3uHU7B">
                            <node concept="3cpWs3" id="7Sln6Hdg0Pd" role="3uHU7B">
                              <node concept="3cpWs3" id="7Sln6Hdg0Pe" role="3uHU7B">
                                <node concept="3cpWs3" id="7Sln6Hdg0Pf" role="3uHU7B">
                                  <node concept="3cpWs3" id="7Sln6Hdg0Pg" role="3uHU7B">
                                    <node concept="Xl_RD" id="7Sln6Hdg0Ph" role="3uHU7B">
                                      <property role="Xl_RC" value="[redefinition-type] '" />
                                    </node>
                                    <node concept="2OqwBi" id="7Sln6Hdg0Pi" role="3uHU7w">
                                      <node concept="37vLTw" id="7Sln6Hdg0Pj" role="2Oq$k0">
                                        <ref role="3cqZAo" node="6p3MfvoNnHJ" resolve="redefined" />
                                      </node>
                                      <node concept="3TrcHB" id="7Sln6Hdg0Pk" role="2OqNvi">
                                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="7Sln6Hdg0Pl" role="3uHU7w">
                                    <property role="Xl_RC" value="' is redefined with type " />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="7Sln6Hdg0Pm" role="3uHU7w">
                                  <node concept="1PxgMI" id="7Sln6Hdg0Pn" role="2Oq$k0">
                                    <node concept="2GrUjf" id="7Sln6Hdg0Po" role="1m5AlR">
                                      <ref role="2Gs0qQ" node="7Sln6Hdg0OP" resolve="t" />
                                    </node>
                                    <node concept="chp4Y" id="7Sln6Hdg0Pp" role="3oSUPX">
                                      <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                                    </node>
                                  </node>
                                  <node concept="3TrcHB" id="7Sln6Hdg0Pq" role="2OqNvi">
                                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                  </node>
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7Sln6Hdg0Pr" role="3uHU7w">
                                <property role="Xl_RC" value=", but the redefined feature is typed by " />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="7Sln6Hdg0Ps" role="3uHU7w">
                              <node concept="1PxgMI" id="7Sln6Hdg0Pt" role="2Oq$k0">
                                <node concept="2GrUjf" id="7Sln6Hdg0Pu" role="1m5AlR">
                                  <ref role="2Gs0qQ" node="7Sln6Hdg0OJ" resolve="r" />
                                </node>
                                <node concept="chp4Y" id="7Sln6Hdg0Pv" role="3oSUPX">
                                  <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                                </node>
                              </node>
                              <node concept="3TrcHB" id="7Sln6Hdg0Pw" role="2OqNvi">
                                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7Sln6Hdg0Px" role="3uHU7w">
                            <property role="Xl_RC" value="; data values and occurrences are disjoint, so the redefinition could have no values: use a type compatible with " />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7Sln6Hdg0Py" role="3uHU7w">
                          <node concept="1PxgMI" id="7Sln6Hdg0Pz" role="2Oq$k0">
                            <node concept="2GrUjf" id="7Sln6Hdg0P$" role="1m5AlR">
                              <ref role="2Gs0qQ" node="7Sln6Hdg0OJ" resolve="r" />
                            </node>
                            <node concept="chp4Y" id="7Sln6Hdg0P_" role="3oSUPX">
                              <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="7Sln6Hdg0PA" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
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
        <node concept="3cpWs6" id="7Sln6Hdg0PB" role="3cqZAp">
          <node concept="10Nm6u" id="7Sln6Hdg0PC" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="6p3MfvoNnJH" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="6p3MfvoNnJI" role="1B3o_S" />
    <node concept="2YIFZL" id="7Sln6HdfY42" role="jymVt">
      <property role="TrG5h" value="disjoint" />
      <node concept="P$JXv" id="7Sln6HdfY45" role="lGtFl">
        <node concept="1PaTwC" id="7Sln6HdfY48" role="1Vez_I">
          <node concept="3oM_SD" id="7Sln6HdfY4a" role="1PaTwD">
            <property role="3oM_SC" value="KerML" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4b" role="1PaTwD">
            <property role="3oM_SC" value="Base" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4c" role="1PaTwD">
            <property role="3oM_SC" value="library:" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4d" role="1PaTwD">
            <property role="3oM_SC" value="DataValue" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4e" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4f" role="1PaTwD">
            <property role="3oM_SC" value="Occurrence" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4g" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4h" role="1PaTwD">
            <property role="3oM_SC" value="disjoint," />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4i" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4j" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4k" role="1PaTwD">
            <property role="3oM_SC" value="feature" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4l" role="1PaTwD">
            <property role="3oM_SC" value="typed" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4m" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4n" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4o" role="1PaTwD">
            <property role="3oM_SC" value="data" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4p" role="1PaTwD">
            <property role="3oM_SC" value="type" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4q" role="1PaTwD">
            <property role="3oM_SC" value="(attribute" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4r" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4s" role="1PaTwD">
            <property role="3oM_SC" value="enumeration" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4t" role="1PaTwD">
            <property role="3oM_SC" value="definition)" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4u" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4v" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4w" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4x" role="1PaTwD">
            <property role="3oM_SC" value="occurrence" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4y" role="1PaTwD">
            <property role="3oM_SC" value="definition" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4z" role="1PaTwD">
            <property role="3oM_SC" value="(items," />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4$" role="1PaTwD">
            <property role="3oM_SC" value="parts," />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4_" role="1PaTwD">
            <property role="3oM_SC" value="ports," />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4A" role="1PaTwD">
            <property role="3oM_SC" value="actions," />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4B" role="1PaTwD">
            <property role="3oM_SC" value="...)" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4C" role="1PaTwD">
            <property role="3oM_SC" value="has" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4D" role="1PaTwD">
            <property role="3oM_SC" value="no" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4E" role="1PaTwD">
            <property role="3oM_SC" value="values." />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4F" role="1PaTwD">
            <property role="3oM_SC" value="Other" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4G" role="1PaTwD">
            <property role="3oM_SC" value="classifiers" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4H" role="1PaTwD">
            <property role="3oM_SC" value="may" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4I" role="1PaTwD">
            <property role="3oM_SC" value="share" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4J" role="1PaTwD">
            <property role="3oM_SC" value="instances" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4K" role="1PaTwD">
            <property role="3oM_SC" value="through" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4L" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4M" role="1PaTwD">
            <property role="3oM_SC" value="common" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4N" role="1PaTwD">
            <property role="3oM_SC" value="specialization:" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4O" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4P" role="1PaTwD">
            <property role="3oM_SC" value="redefinition's" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4Q" role="1PaTwD">
            <property role="3oM_SC" value="types" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4R" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4S" role="1PaTwD">
            <property role="3oM_SC" value="intersected" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4T" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4U" role="1PaTwD">
            <property role="3oM_SC" value="those" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4V" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4W" role="1PaTwD">
            <property role="3oM_SC" value="redefines," />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4X" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4Y" role="1PaTwD">
            <property role="3oM_SC" value="they" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY4Z" role="1PaTwD">
            <property role="3oM_SC" value="need" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY50" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY51" role="1PaTwD">
            <property role="3oM_SC" value="specialize" />
          </node>
          <node concept="3oM_SD" id="7Sln6HdfY52" role="1PaTwD">
            <property role="3oM_SC" value="them." />
          </node>
        </node>
      </node>
      <node concept="10P_77" id="7Sln6HdfY53" role="3clF45" />
      <node concept="37vLTG" id="7Sln6HdfY54" role="3clF46">
        <property role="TrG5h" value="a" />
        <node concept="3Tqbb2" id="7Sln6HdfY55" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="7Sln6HdfY56" role="3clF46">
        <property role="TrG5h" value="b" />
        <node concept="3Tqbb2" id="7Sln6HdfY57" role="1tU5fm" />
      </node>
      <node concept="3Tm1VV" id="7Sln6HdfY58" role="1B3o_S" />
      <node concept="3clFbS" id="7Sln6HdfY59" role="3clF47">
        <node concept="3cpWs6" id="7Sln6HdfY5a" role="3cqZAp">
          <node concept="22lmx$" id="7Sln6HdfY5b" role="3cqZAk">
            <node concept="1Wc70l" id="7Sln6HdfY5c" role="3uHU7B">
              <node concept="2YIFZM" id="7Sln6HdfY5d" role="3uHU7B">
                <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                <ref role="37wK5l" to="5wt7:1AVz0_bKkDU" resolve="isDataType" />
                <node concept="37vLTw" id="7Sln6HdfY5e" role="37wK5m">
                  <ref role="3cqZAo" node="7Sln6HdfY54" resolve="a" />
                </node>
              </node>
              <node concept="2YIFZM" id="7Sln6HdfY5f" role="3uHU7w">
                <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                <ref role="37wK5l" to="5wt7:1AVz0_bKkEu" resolve="isClass" />
                <node concept="37vLTw" id="7Sln6HdfY5g" role="37wK5m">
                  <ref role="3cqZAo" node="7Sln6HdfY56" resolve="b" />
                </node>
              </node>
            </node>
            <node concept="1Wc70l" id="7Sln6HdfY5h" role="3uHU7w">
              <node concept="2YIFZM" id="7Sln6HdfY5i" role="3uHU7B">
                <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                <ref role="37wK5l" to="5wt7:1AVz0_bKkEu" resolve="isClass" />
                <node concept="37vLTw" id="7Sln6HdfY5j" role="37wK5m">
                  <ref role="3cqZAo" node="7Sln6HdfY54" resolve="a" />
                </node>
              </node>
              <node concept="2YIFZM" id="7Sln6HdfY5k" role="3uHU7w">
                <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                <ref role="37wK5l" to="5wt7:1AVz0_bKkDU" resolve="isDataType" />
                <node concept="37vLTw" id="7Sln6HdfY5l" role="37wK5m">
                  <ref role="3cqZAo" node="7Sln6HdfY56" resolve="b" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="1AFN7w9m1bH" role="jymVt">
      <property role="TrG5h" value="kindName" />
      <node concept="37vLTG" id="1AFN7w9m1bI" role="3clF46">
        <property role="TrG5h" value="c" />
        <node concept="3bZ5Sz" id="1AFN7w9m3LM" role="1tU5fm">
          <ref role="3bZ5Sy" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
        </node>
      </node>
      <node concept="3clFbS" id="1AFN7w9m1bK" role="3clF47">
        <node concept="3clFbJ" id="1AFN7w9m1bL" role="3cqZAp">
          <node concept="2OqwBi" id="1AFN7w9m3ZB" role="3clFbw">
            <node concept="37vLTw" id="1AFN7w9m3ZC" role="2Oq$k0">
              <ref role="3cqZAo" node="1AFN7w9m1bI" resolve="c" />
            </node>
            <node concept="3O6GUB" id="1AFN7w9m3ZD" role="2OqNvi">
              <node concept="chp4Y" id="1AFN7w9m3ZE" role="3QVz_e">
                <ref role="cht4Q" to="5rf1:BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="1AFN7w9m1bO" role="3clFbx">
            <node concept="3cpWs6" id="1AFN7w9m1bP" role="3cqZAp">
              <node concept="Xl_RD" id="1AFN7w9m1bQ" role="3cqZAk">
                <property role="Xl_RC" value="connection" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1AFN7w9m1bS" role="3cqZAp">
          <node concept="3cpWsn" id="1AFN7w9m1bR" role="3cpWs9">
            <property role="TrG5h" value="alias" />
            <node concept="17QB3L" id="1AFN7w9mhsr" role="1tU5fm" />
            <node concept="2OqwBi" id="1AFN7w9m1d6" role="33vP2m">
              <node concept="37vLTw" id="1AFN7w9m1cF" role="2Oq$k0">
                <ref role="3cqZAo" node="1AFN7w9m1bI" resolve="c" />
              </node>
              <node concept="liA8E" id="1AFN7w9m1d7" role="2OqNvi">
                <ref role="37wK5l" to="c17a:~SAbstractConcept.getConceptAlias()" resolve="getConceptAlias" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="1AFN7w9m1bV" role="3cqZAp">
          <node concept="2OqwBi" id="1AFN7w9m4hb" role="3clFbw">
            <node concept="37vLTw" id="1AFN7w9m4hc" role="2Oq$k0">
              <ref role="3cqZAo" node="1AFN7w9m1bR" resolve="alias" />
            </node>
            <node concept="liA8E" id="1AFN7w9m4hd" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbS" id="1AFN7w9m1c2" role="3clFbx">
            <node concept="3cpWs6" id="1AFN7w9m1c3" role="3cqZAp">
              <node concept="2OqwBi" id="1AFN7w9m1dx" role="3cqZAk">
                <node concept="37vLTw" id="1AFN7w9m1cV" role="2Oq$k0">
                  <ref role="3cqZAo" node="1AFN7w9m1bI" resolve="c" />
                </node>
                <node concept="liA8E" id="1AFN7w9m1dy" role="2OqNvi">
                  <ref role="37wK5l" to="c17a:~SAbstractConcept.getName()" resolve="getName" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1AFN7w9m1c5" role="3cqZAp">
          <node concept="37vLTw" id="1AFN7w9m1c6" role="3cqZAk">
            <ref role="3cqZAo" node="1AFN7w9m1bR" resolve="alias" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="1AFN7w9m1c7" role="1B3o_S" />
      <node concept="17QB3L" id="1AFN7w9mmtM" role="3clF45" />
      <node concept="P$JXv" id="1AFN7w9m1c9" role="lGtFl">
        <node concept="1PaTwC" id="1AFN7w9m1cc" role="1Vez_I">
          <node concept="3oM_SD" id="1AFN7w9m1cd" role="1PaTwD">
            <property role="3oM_SC" value="Kind" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1ce" role="1PaTwD">
            <property role="3oM_SC" value="keyword" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cf" role="1PaTwD">
            <property role="3oM_SC" value="for" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cg" role="1PaTwD">
            <property role="3oM_SC" value="error" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1ch" role="1PaTwD">
            <property role="3oM_SC" value="messages:" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1ci" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cj" role="1PaTwD">
            <property role="3oM_SC" value="concept" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1ck" role="1PaTwD">
            <property role="3oM_SC" value="alias," />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cl" role="1PaTwD">
            <property role="3oM_SC" value="except" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cm" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cn" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1co" role="1PaTwD">
            <property role="3oM_SC" value="plain" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cp" role="1PaTwD">
            <property role="3oM_SC" value="connection" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cq" role="1PaTwD">
            <property role="3oM_SC" value="usage" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cr" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cs" role="1PaTwD">
            <property role="3oM_SC" value="aliased" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1ct" role="1PaTwD">
            <property role="3oM_SC" value="'connect'" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cu" role="1PaTwD">
            <property role="3oM_SC" value="(its" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cv" role="1PaTwD">
            <property role="3oM_SC" value="short" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cw" role="1PaTwD">
            <property role="3oM_SC" value="form)" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cx" role="1PaTwD">
            <property role="3oM_SC" value="but" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cy" role="1PaTwD">
            <property role="3oM_SC" value="declared" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1cz" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="1AFN7w9m1c$" role="1PaTwD">
            <property role="3oM_SC" value="'connection'." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="6p3MfvoNsUl">
    <property role="TrG5h" value="check_SysMLv2Usage_redefinitionNarrows" />
    <property role="3GE5qa" value="specialization" />
    <node concept="3clFbS" id="6p3MfvoNsUm" role="18ibNy">
      <node concept="2Gpval" id="7Sln6Ht4jOL" role="3cqZAp">
        <node concept="2GrKxI" id="7Sln6Ht4jOM" role="2Gsz3X">
          <property role="TrG5h" value="ref" />
        </node>
        <node concept="2OqwBi" id="6p3MfvoNsUp" role="2GsD0m">
          <node concept="1YBJjd" id="6p3MfvoNsUq" role="2Oq$k0">
            <ref role="1YBMHb" node="6p3MfvoNsV6" resolve="usage" />
          </node>
          <node concept="3Tsc0h" id="6p3MfvoNsUr" role="2OqNvi">
            <ref role="3TtcxE" to="5rf1:6coPuU3buuz" resolve="redefines" />
          </node>
        </node>
        <node concept="3clFbS" id="6p3MfvoNsUu" role="2LFqv$">
          <node concept="3cpWs8" id="7Sln6Hw_pH2" role="3cqZAp">
            <node concept="3cpWsn" id="7Sln6Hw_pH3" role="3cpWs9">
              <property role="TrG5h" value="redefined" />
              <node concept="3Tqbb2" id="7Sln6Hw_pH4" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
              </node>
              <node concept="1PxgMI" id="53JXwHA5qyG" role="33vP2m">
                <property role="1BlNFB" value="true" />
                <node concept="2OqwBi" id="53JXwHA5qyH" role="1m5AlR">
                  <node concept="2GrUjf" id="7Sln6Ht4jON" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7Sln6Ht4jOM" resolve="ref" />
                  </node>
                  <node concept="3zqWPK" id="7Sln6Hwg1SG" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:3Igz0sZP7pI" resolve="resolvedTarget" />
                  </node>
                </node>
                <node concept="chp4Y" id="53JXwHA5qyK" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="6p3MfvoNsUv" role="3cqZAp">
            <node concept="3cpWsn" id="6p3MfvoNsUw" role="3cpWs9">
              <property role="TrG5h" value="kp" />
              <node concept="17QB3L" id="6p3MfvoNsUx" role="1tU5fm" />
              <node concept="2YIFZM" id="6p3MfvoNsUy" role="33vP2m">
                <ref role="1Pybhc" node="6p3MfvoNnGz" resolve="RedefinitionHelper" />
                <ref role="37wK5l" node="6p3MfvoNnG_" resolve="kindProblem" />
                <node concept="1YBJjd" id="6p3MfvoNsUz" role="37wK5m">
                  <ref role="1YBMHb" node="6p3MfvoNsV6" resolve="usage" />
                </node>
                <node concept="37vLTw" id="7Sln6Hw_pHR" role="37wK5m">
                  <ref role="3cqZAo" node="7Sln6Hw_pH3" resolve="redefined" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="6p3MfvoNsUB" role="3cqZAp">
            <node concept="3y3z36" id="6p3MfvoNsUC" role="3clFbw">
              <node concept="37vLTw" id="6p3MfvoNsUD" role="3uHU7B">
                <ref role="3cqZAo" node="6p3MfvoNsUw" resolve="kp" />
              </node>
              <node concept="10Nm6u" id="6p3MfvoNsUE" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="6p3MfvoNsUF" role="3clFbx">
              <node concept="2MkqsV" id="6p3MfvoNsUG" role="3cqZAp">
                <node concept="37vLTw" id="6p3MfvoNsUH" role="2MkJ7o">
                  <ref role="3cqZAo" node="6p3MfvoNsUw" resolve="kp" />
                </node>
                <node concept="2GrUjf" id="7Sln6Ht4jOO" role="1urrMF">
                  <ref role="2Gs0qQ" node="7Sln6Ht4jOM" resolve="ref" />
                </node>
                <node concept="AMVWg" id="6p3MfvoNsUJ" role="lGtFl">
                  <property role="TrG5h" value="usage_redefinition_kind" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="6p3MfvoNsUK" role="3cqZAp">
            <node concept="3clFbC" id="6p3MfvoNsUL" role="3clFbw">
              <node concept="37vLTw" id="6p3MfvoNsUM" role="3uHU7B">
                <ref role="3cqZAo" node="6p3MfvoNsUw" resolve="kp" />
              </node>
              <node concept="10Nm6u" id="6p3MfvoNsUN" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="6p3MfvoNsUO" role="3clFbx">
              <node concept="3cpWs8" id="6p3MfvoNsUP" role="3cqZAp">
                <node concept="3cpWsn" id="6p3MfvoNsUQ" role="3cpWs9">
                  <property role="TrG5h" value="tp" />
                  <node concept="17QB3L" id="6p3MfvoNsUR" role="1tU5fm" />
                  <node concept="2YIFZM" id="6p3MfvoNsUS" role="33vP2m">
                    <ref role="1Pybhc" node="6p3MfvoNnGz" resolve="RedefinitionHelper" />
                    <ref role="37wK5l" node="6p3MfvoNnHD" resolve="typeProblem" />
                    <node concept="1YBJjd" id="6p3MfvoNsUT" role="37wK5m">
                      <ref role="1YBMHb" node="6p3MfvoNsV6" resolve="usage" />
                    </node>
                    <node concept="37vLTw" id="7Sln6Hw_pIB" role="37wK5m">
                      <ref role="3cqZAo" node="7Sln6Hw_pH3" resolve="redefined" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="6p3MfvoNsUX" role="3cqZAp">
                <node concept="3y3z36" id="6p3MfvoNsUY" role="3clFbw">
                  <node concept="37vLTw" id="6p3MfvoNsUZ" role="3uHU7B">
                    <ref role="3cqZAo" node="6p3MfvoNsUQ" resolve="tp" />
                  </node>
                  <node concept="10Nm6u" id="6p3MfvoNsV0" role="3uHU7w" />
                </node>
                <node concept="3clFbS" id="6p3MfvoNsV1" role="3clFbx">
                  <node concept="2MkqsV" id="6p3MfvoNsV2" role="3cqZAp">
                    <node concept="37vLTw" id="6p3MfvoNsV3" role="2MkJ7o">
                      <ref role="3cqZAo" node="6p3MfvoNsUQ" resolve="tp" />
                    </node>
                    <node concept="2GrUjf" id="7Sln6Ht4jOQ" role="1urrMF">
                      <ref role="2Gs0qQ" node="7Sln6Ht4jOM" resolve="ref" />
                    </node>
                    <node concept="AMVWg" id="6p3MfvoNsV5" role="lGtFl">
                      <property role="TrG5h" value="usage_redefinition_type" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="6p3MfvoNsV6" role="1YuTPh">
      <property role="TrG5h" value="usage" />
      <ref role="1YaFvo" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
    </node>
  </node>
  <node concept="312cEu" id="6p3MfvoShbA">
    <property role="TrG5h" value="NameResolutionHelper" />
    <property role="3GE5qa" value="naming" />
    <node concept="3Tm1VV" id="6p3MfvoShbB" role="1B3o_S" />
    <node concept="2YIFZL" id="6p3MfvpMkHQ" role="jymVt">
      <property role="TrG5h" value="ambiguity" />
      <node concept="37vLTG" id="6p3MfvpMkHR" role="3clF46">
        <property role="TrG5h" value="segment" />
        <node concept="3Tqbb2" id="Kx9n47KduX" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
        </node>
      </node>
      <node concept="37vLTG" id="6p3MfvpMkHT" role="3clF46">
        <property role="TrG5h" value="useShortName" />
        <node concept="10P_77" id="6p3MfvpMkHU" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6p3MfvpMkHV" role="3clF47">
        <node concept="3cpWs8" id="6p3MfvpMkHX" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvpMkHW" role="3cpWs9">
            <property role="TrG5h" value="ref" />
            <node concept="3uibUv" id="6p3MfvpMkHY" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SReference" resolve="SReference" />
            </node>
            <node concept="2OqwBi" id="Kx9n47KduY" role="33vP2m">
              <node concept="37vLTw" id="Kx9n47KduZ" role="2Oq$k0">
                <ref role="3cqZAo" node="6p3MfvpMkHR" resolve="segment" />
              </node>
              <node concept="37Cfm0" id="Kx9n47Kdv0" role="2OqNvi">
                <node concept="1aIX9F" id="Kx9n47Kdv1" role="37CeNk">
                  <node concept="26LbJo" id="Kx9n47Kdv2" role="1aIX9E">
                    <ref role="26LbJp" to="5rf1:7vLXn5hwLPd" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvpMkIk" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvpMkIj" role="3cpWs9">
            <property role="TrG5h" value="target" />
            <node concept="3Tqbb2" id="7Sln6HhtPQH" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
            </node>
            <node concept="2OqwBi" id="Kx9n47Kdv3" role="33vP2m">
              <node concept="37vLTw" id="Kx9n47Kdv4" role="2Oq$k0">
                <ref role="3cqZAo" node="6p3MfvpMkHR" resolve="segment" />
              </node>
              <node concept="3TrEf2" id="Kx9n47Kdv5" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvpMkIn" role="3cqZAp">
          <node concept="17R0WA" id="Kx9n47Kdv6" role="3clFbw">
            <node concept="37vLTw" id="Kx9n47Kdv7" role="3uHU7B">
              <ref role="3cqZAo" node="6p3MfvpMkIj" resolve="target" />
            </node>
            <node concept="10Nm6u" id="Kx9n47Kdv8" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6p3MfvpMkIs" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvpMkIt" role="3cqZAp">
              <node concept="10Nm6u" id="6p3MfvpMkIu" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvpMkIw" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvpMkIv" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="17QB3L" id="Kx9n49KZ_K" role="1tU5fm" />
            <node concept="1rXfSq" id="6p3MfvpMkIy" role="33vP2m">
              <ref role="37wK5l" node="6p3MfvoShdY" resolve="nameOf" />
              <node concept="37vLTw" id="6p3MfvpMkIz" role="37wK5m">
                <ref role="3cqZAo" node="6p3MfvpMkIj" resolve="target" />
              </node>
              <node concept="37vLTw" id="6p3MfvpMkI$" role="37wK5m">
                <ref role="3cqZAo" node="6p3MfvpMkHT" resolve="useShortName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvpMkI_" role="3cqZAp">
          <node concept="22lmx$" id="6p3MfvpMkIA" role="3clFbw">
            <node concept="3clFbC" id="6p3MfvpMkIB" role="3uHU7B">
              <node concept="37vLTw" id="6p3MfvpMkIC" role="3uHU7B">
                <ref role="3cqZAo" node="6p3MfvpMkIv" resolve="text" />
              </node>
              <node concept="10Nm6u" id="6p3MfvpMkID" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="6p3MfvpMkP1" role="3uHU7w">
              <node concept="37vLTw" id="6p3MfvpMkNr" role="2Oq$k0">
                <ref role="3cqZAo" node="6p3MfvpMkIv" resolve="text" />
              </node>
              <node concept="liA8E" id="6p3MfvpMkP2" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvpMkIG" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvpMkIH" role="3cqZAp">
              <node concept="10Nm6u" id="6p3MfvpMkII" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvpMkIK" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvpMkIJ" role="3cpWs9">
            <property role="TrG5h" value="scope" />
            <node concept="3uibUv" id="6p3MfvpMkIL" role="1tU5fm">
              <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
            </node>
            <node concept="2YIFZM" id="6p3MfvpMkNv" role="33vP2m">
              <ref role="1Pybhc" to="ykok:~ModelConstraints" resolve="ModelConstraints" />
              <ref role="37wK5l" to="ykok:~ModelConstraints.getScope(org.jetbrains.mps.openapi.model.SReference)" resolve="getScope" />
              <node concept="37vLTw" id="6p3MfvpMkNw" role="37wK5m">
                <ref role="3cqZAo" node="6p3MfvpMkHW" resolve="ref" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvpMkIP" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvpMkIO" role="3cpWs9">
            <property role="TrG5h" value="resolved" />
            <node concept="3Tqbb2" id="Kx9n49B82a" role="1tU5fm" />
            <node concept="2YIFZM" id="6p3MfvpMkNz" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
              <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
              <node concept="37vLTw" id="6p3MfvpMkN$" role="37wK5m">
                <ref role="3cqZAo" node="6p3MfvpMkIj" resolve="target" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvpMkIU" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvpMkIT" role="3cpWs9">
            <property role="TrG5h" value="others" />
            <node concept="2I9FWS" id="Kx9n47Kdv9" role="1tU5fm" />
            <node concept="2ShNRf" id="Kx9n47Kdva" role="33vP2m">
              <node concept="2T8Vx0" id="Kx9n47Kdvb" role="2ShVmc">
                <node concept="2I9FWS" id="Kx9n47Kdvc" role="2T96Bj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvpMkJ0" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvpMkIZ" role="3cpWs9">
            <property role="TrG5h" value="otherFiles" />
            <node concept="10P_77" id="6p3MfvpMkJ1" role="1tU5fm" />
            <node concept="3clFbT" id="6p3MfvpMkJ2" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="349bCP7tC61" role="3cqZAp">
          <node concept="3cpWsn" id="349bCP7tC60" role="3cpWs9">
            <property role="TrG5h" value="index" />
            <node concept="3uibUv" id="349bCP7tC62" role="1tU5fm">
              <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
            </node>
            <node concept="2YIFZM" id="349bCP7tC6_" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
              <ref role="37wK5l" to="5wt7:7CNau4clFcr" resolve="enclosing" />
              <node concept="2OqwBi" id="349bCP7uxlB" role="37wK5m">
                <node concept="37vLTw" id="349bCP7uxlC" role="2Oq$k0">
                  <ref role="3cqZAo" node="6p3MfvpMkHR" resolve="segment" />
                </node>
                <node concept="1mfA1w" id="349bCP7uxlD" role="2OqNvi" />
              </node>
              <node concept="37vLTw" id="349bCP7tC6B" role="37wK5m">
                <ref role="3cqZAo" node="6p3MfvpMkHR" resolve="segment" />
              </node>
              <node concept="35c_gC" id="349bCP7ufvS" role="37wK5m">
                <ref role="35c_gD" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="349bCP7tC67" role="3cqZAp">
          <node concept="3clFbC" id="349bCP7tC68" role="3clFbw">
            <node concept="37vLTw" id="349bCP7tC69" role="3uHU7B">
              <ref role="3cqZAo" node="349bCP7tC60" resolve="index" />
            </node>
            <node concept="10Nm6u" id="349bCP7tC6a" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="349bCP7tC6c" role="3clFbx">
            <node concept="3clFbF" id="349bCP7tC6d" role="3cqZAp">
              <node concept="37vLTI" id="349bCP7tC6e" role="3clFbG">
                <node concept="37vLTw" id="349bCP7tC6f" role="37vLTJ">
                  <ref role="3cqZAo" node="349bCP7tC60" resolve="index" />
                </node>
                <node concept="37vLTw" id="349bCP7tC6g" role="37vLTx">
                  <ref role="3cqZAo" node="6p3MfvpMkIJ" resolve="scope" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="349bCP7tC6i" role="3cqZAp">
          <node concept="3cpWsn" id="349bCP7tC6h" role="3cpWs9">
            <property role="TrG5h" value="candidates" />
            <node concept="A3Dl8" id="349bCP7vg5Z" role="1tU5fm">
              <node concept="3Tqbb2" id="349bCP7vg61" role="A3Ik2" />
            </node>
            <node concept="1eOMI4" id="349bCP7tC6t" role="33vP2m">
              <node concept="3K4zz7" id="349bCP7tC6s" role="1eOMHV">
                <node concept="37vLTw" id="349bCP7tC6l" role="3K4Cdx">
                  <ref role="3cqZAo" node="6p3MfvpMkHT" resolve="useShortName" />
                </node>
                <node concept="2YIFZM" id="349bCP7tC6K" role="3K4E3e">
                  <ref role="1Pybhc" to="5wt7:7CNau4cjfdy" resolve="NamedMemberScope" />
                  <ref role="37wK5l" to="5wt7:7CNau4cjfgt" resolve="shortNamed" />
                  <node concept="37vLTw" id="349bCP7tC6L" role="37wK5m">
                    <ref role="3cqZAo" node="349bCP7tC60" resolve="index" />
                  </node>
                  <node concept="37vLTw" id="349bCP7tC6M" role="37wK5m">
                    <ref role="3cqZAo" node="6p3MfvpMkIv" resolve="text" />
                  </node>
                </node>
                <node concept="2YIFZM" id="349bCP7tC6U" role="3K4GZi">
                  <ref role="1Pybhc" to="5wt7:7CNau4cjfdy" resolve="NamedMemberScope" />
                  <ref role="37wK5l" to="5wt7:7CNau4cjffy" resolve="named" />
                  <node concept="37vLTw" id="349bCP7tC6V" role="37wK5m">
                    <ref role="3cqZAo" node="349bCP7tC60" resolve="index" />
                  </node>
                  <node concept="37vLTw" id="349bCP7tC6W" role="37wK5m">
                    <ref role="3cqZAo" node="6p3MfvpMkIv" resolve="text" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7Sln6Ht4jPi" role="3cqZAp">
          <node concept="2GrKxI" id="7Sln6Ht4jPj" role="2Gsz3X">
            <property role="TrG5h" value="other" />
          </node>
          <node concept="37vLTw" id="349bCP3Yn56" role="2GsD0m">
            <ref role="3cqZAo" node="349bCP7tC6h" resolve="candidates" />
          </node>
          <node concept="3clFbS" id="Kx9n47Kdvl" role="2LFqv$">
            <node concept="3clFbJ" id="Kx9n47Kdvm" role="3cqZAp">
              <node concept="22lmx$" id="Kx9n47Kdvn" role="3clFbw">
                <node concept="17R0WA" id="Kx9n47Kdvo" role="3uHU7B">
                  <node concept="2GrUjf" id="7Sln6Ht4jPk" role="3uHU7B">
                    <ref role="2Gs0qQ" node="7Sln6Ht4jPj" resolve="other" />
                  </node>
                  <node concept="10Nm6u" id="Kx9n47Kdvq" role="3uHU7w" />
                </node>
                <node concept="17R0WA" id="Kx9n47Kdvr" role="3uHU7w">
                  <node concept="2GrUjf" id="7Sln6Ht4jPl" role="3uHU7B">
                    <ref role="2Gs0qQ" node="7Sln6Ht4jPj" resolve="other" />
                  </node>
                  <node concept="37vLTw" id="Kx9n47Kdvt" role="3uHU7w">
                    <ref role="3cqZAo" node="6p3MfvpMkIj" resolve="target" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="Kx9n47Kdvu" role="3clFbx">
                <node concept="3N13vt" id="Kx9n47Kdvv" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="Kx9n47Kdvw" role="3cqZAp">
              <node concept="3fqX7Q" id="Kx9n47Kdvx" role="3clFbw">
                <node concept="1eOMI4" id="Kx9n47Kdvy" role="3fr31v">
                  <node concept="17R0WA" id="Kx9n47Kdvz" role="1eOMHV">
                    <node concept="37vLTw" id="Kx9n47Kdv$" role="3uHU7B">
                      <ref role="3cqZAo" node="6p3MfvpMkIv" resolve="text" />
                    </node>
                    <node concept="1rXfSq" id="Kx9n47Kdv_" role="3uHU7w">
                      <ref role="37wK5l" node="6p3MfvoShdY" resolve="nameOf" />
                      <node concept="2GrUjf" id="7Sln6Ht4jPm" role="37wK5m">
                        <ref role="2Gs0qQ" node="7Sln6Ht4jPj" resolve="other" />
                      </node>
                      <node concept="37vLTw" id="Kx9n47KdvB" role="37wK5m">
                        <ref role="3cqZAo" node="6p3MfvpMkHT" resolve="useShortName" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="Kx9n47KdvC" role="3clFbx">
                <node concept="3N13vt" id="Kx9n47KdvD" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="349bCP7uLiL" role="3cqZAp">
              <node concept="3fqX7Q" id="349bCP7uLiM" role="3clFbw">
                <node concept="1eOMI4" id="349bCP7uLiP" role="3fr31v">
                  <node concept="2OqwBi" id="349bCP7uLjt" role="1eOMHV">
                    <node concept="37vLTw" id="349bCP7uLj0" role="2Oq$k0">
                      <ref role="3cqZAo" node="6p3MfvpMkIJ" resolve="scope" />
                    </node>
                    <node concept="liA8E" id="349bCP7uLju" role="2OqNvi">
                      <ref role="37wK5l" to="o8zo:379IfaV6_gi" resolve="contains" />
                      <node concept="2GrUjf" id="7Sln6Ht4jPn" role="37wK5m">
                        <ref role="2Gs0qQ" node="7Sln6Ht4jPj" resolve="other" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="349bCP7uLiR" role="3clFbx">
                <node concept="3N13vt" id="349bCP7uLiS" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="Kx9n47KdvE" role="3cqZAp">
              <node concept="1Wc70l" id="Kx9n47KdvF" role="3clFbw">
                <node concept="1Wc70l" id="Kx9n47KdvG" role="3uHU7B">
                  <node concept="17R0WA" id="Kx9n47KdvH" role="3uHU7B">
                    <node concept="1rXfSq" id="Kx9n47KdvI" role="3uHU7B">
                      <ref role="37wK5l" node="6p3MfvpM9LZ" resolve="fileOf" />
                      <node concept="37vLTw" id="Kx9n47KdvJ" role="37wK5m">
                        <ref role="3cqZAo" node="6p3MfvpMkIj" resolve="target" />
                      </node>
                    </node>
                    <node concept="1rXfSq" id="Kx9n47KdvK" role="3uHU7w">
                      <ref role="37wK5l" node="6p3MfvpM9LZ" resolve="fileOf" />
                      <node concept="37vLTw" id="Kx9n47KdvL" role="37wK5m">
                        <ref role="3cqZAo" node="6p3MfvpMkHR" resolve="segment" />
                      </node>
                    </node>
                  </node>
                  <node concept="17QLQc" id="Kx9n47KdvM" role="3uHU7w">
                    <node concept="1rXfSq" id="Kx9n47KdvN" role="3uHU7B">
                      <ref role="37wK5l" node="6p3MfvpM9LZ" resolve="fileOf" />
                      <node concept="2GrUjf" id="7Sln6Ht4jPo" role="37wK5m">
                        <ref role="2Gs0qQ" node="7Sln6Ht4jPj" resolve="other" />
                      </node>
                    </node>
                    <node concept="1rXfSq" id="Kx9n47KdvP" role="3uHU7w">
                      <ref role="37wK5l" node="6p3MfvpM9LZ" resolve="fileOf" />
                      <node concept="37vLTw" id="Kx9n47KdvQ" role="37wK5m">
                        <ref role="3cqZAo" node="6p3MfvpMkHR" resolve="segment" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="17R0WA" id="Kx9n47KdvR" role="3uHU7w">
                  <node concept="2OqwBi" id="Kx9n47KdvS" role="3uHU7B">
                    <node concept="2GrUjf" id="7Sln6Ht4jPp" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="7Sln6Ht4jPj" resolve="other" />
                    </node>
                    <node concept="1mfA1w" id="Kx9n47KdvU" role="2OqNvi" />
                  </node>
                  <node concept="1rXfSq" id="Kx9n47KdvV" role="3uHU7w">
                    <ref role="37wK5l" node="6p3MfvpM9LZ" resolve="fileOf" />
                    <node concept="2GrUjf" id="7Sln6Ht4jPq" role="37wK5m">
                      <ref role="2Gs0qQ" node="7Sln6Ht4jPj" resolve="other" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="Kx9n47KdvX" role="3clFbx">
                <node concept="3N13vt" id="Kx9n47KdvY" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="Kx9n47KdvZ" role="3cqZAp">
              <node concept="17R0WA" id="Kx9n47Kdw0" role="3clFbw">
                <node concept="2YIFZM" id="Kx9n47Kdw1" role="3uHU7B">
                  <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                  <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                  <node concept="2GrUjf" id="7Sln6Ht4jPr" role="37wK5m">
                    <ref role="2Gs0qQ" node="7Sln6Ht4jPj" resolve="other" />
                  </node>
                </node>
                <node concept="37vLTw" id="Kx9n47Kdw3" role="3uHU7w">
                  <ref role="3cqZAo" node="6p3MfvpMkIO" resolve="resolved" />
                </node>
              </node>
              <node concept="3clFbS" id="Kx9n47Kdw4" role="3clFbx">
                <node concept="3N13vt" id="Kx9n47Kdw5" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="Kx9n47Kdw6" role="3cqZAp">
              <node concept="17QLQc" id="Kx9n47Kdw7" role="3clFbw">
                <node concept="1rXfSq" id="Kx9n47Kdw8" role="3uHU7B">
                  <ref role="37wK5l" node="6p3MfvpM9LZ" resolve="fileOf" />
                  <node concept="2GrUjf" id="7Sln6Ht4jPs" role="37wK5m">
                    <ref role="2Gs0qQ" node="7Sln6Ht4jPj" resolve="other" />
                  </node>
                </node>
                <node concept="1rXfSq" id="Kx9n47Kdwa" role="3uHU7w">
                  <ref role="37wK5l" node="6p3MfvpM9LZ" resolve="fileOf" />
                  <node concept="37vLTw" id="Kx9n47Kdwb" role="37wK5m">
                    <ref role="3cqZAo" node="6p3MfvpMkIj" resolve="target" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="Kx9n47Kdwc" role="3clFbx">
                <node concept="3clFbF" id="Kx9n47Kdwd" role="3cqZAp">
                  <node concept="37vLTI" id="Kx9n47Kdwe" role="3clFbG">
                    <node concept="37vLTw" id="Kx9n47Kdwf" role="37vLTJ">
                      <ref role="3cqZAo" node="6p3MfvpMkIZ" resolve="otherFiles" />
                    </node>
                    <node concept="3clFbT" id="Kx9n47Kdwg" role="37vLTx">
                      <property role="3clFbU" value="true" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="Kx9n47Kdwh" role="3cqZAp">
              <node concept="2OqwBi" id="Kx9n47Kdwi" role="3clFbG">
                <node concept="37vLTw" id="Kx9n47Kdwj" role="2Oq$k0">
                  <ref role="3cqZAo" node="6p3MfvpMkIT" resolve="others" />
                </node>
                <node concept="TSZUe" id="Kx9n47Kdwk" role="2OqNvi">
                  <node concept="2GrUjf" id="7Sln6Ht4jPt" role="25WWJ7">
                    <ref role="2Gs0qQ" node="7Sln6Ht4jPj" resolve="other" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvpMkKb" role="3cqZAp">
          <node concept="2OqwBi" id="Kx9n47Kdwm" role="3clFbw">
            <node concept="37vLTw" id="Kx9n47Kdwn" role="2Oq$k0">
              <ref role="3cqZAo" node="6p3MfvpMkIT" resolve="others" />
            </node>
            <node concept="1v1jN8" id="Kx9n47Kdwo" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="6p3MfvpMkKe" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvpMkKf" role="3cqZAp">
              <node concept="10Nm6u" id="6p3MfvpMkKg" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvpMkKi" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvpMkKh" role="3cpWs9">
            <property role="TrG5h" value="names" />
            <node concept="_YKpA" id="7Sln6HsklPz" role="1tU5fm">
              <node concept="17QB3L" id="Kx9n49KZ_M" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="6p3MfvpMkO9" role="33vP2m">
              <node concept="Tc6Ow" id="7Sln6HsklPv" role="2ShVmc">
                <node concept="17QB3L" id="Kx9n49KZ_L" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7Sln6Ht4jPB" role="3cqZAp">
          <node concept="2GrKxI" id="7Sln6Ht4jPC" role="2Gsz3X">
            <property role="TrG5h" value="other" />
          </node>
          <node concept="37vLTw" id="6p3MfvpMkKy" role="2GsD0m">
            <ref role="3cqZAo" node="6p3MfvpMkIT" resolve="others" />
          </node>
          <node concept="3clFbS" id="6p3MfvpMkKp" role="2LFqv$">
            <node concept="3clFbF" id="6p3MfvpMkKq" role="3cqZAp">
              <node concept="2OqwBi" id="6p3MfvpMkWT" role="3clFbG">
                <node concept="37vLTw" id="6p3MfvpMkOi" role="2Oq$k0">
                  <ref role="3cqZAo" node="6p3MfvpMkKh" resolve="names" />
                </node>
                <node concept="TSZUe" id="7Sln6Ht46mJ" role="2OqNvi">
                  <node concept="1rXfSq" id="6p3MfvpMkWV" role="25WWJ7">
                    <ref role="37wK5l" node="6p3MfvpMf9c" resolve="describe" />
                    <node concept="2GrUjf" id="7Sln6Ht4jPD" role="37wK5m">
                      <ref role="2Gs0qQ" node="7Sln6Ht4jPC" resolve="other" />
                    </node>
                    <node concept="37vLTw" id="6p3MfvpMkWX" role="37wK5m">
                      <ref role="3cqZAo" node="6p3MfvpMkIZ" resolve="otherFiles" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6p3MfvpMkKz" role="3cqZAp">
          <node concept="3cpWs3" id="6p3MfvpMkK$" role="3cqZAk">
            <node concept="3cpWs3" id="6p3MfvpMkK_" role="3uHU7B">
              <node concept="3cpWs3" id="6p3MfvpMkKA" role="3uHU7B">
                <node concept="3cpWs3" id="6p3MfvpMkKB" role="3uHU7B">
                  <node concept="3cpWs3" id="6p3MfvpMkKC" role="3uHU7B">
                    <node concept="3cpWs3" id="6p3MfvpMkKD" role="3uHU7B">
                      <node concept="Xl_RD" id="6p3MfvpMkKE" role="3uHU7B">
                        <property role="Xl_RC" value="[ambiguous-name] '" />
                      </node>
                      <node concept="37vLTw" id="6p3MfvpMkKF" role="3uHU7w">
                        <ref role="3cqZAo" node="6p3MfvpMkIv" resolve="text" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6p3MfvpMkKG" role="3uHU7w">
                      <property role="Xl_RC" value="' is ambiguous: it names " />
                    </node>
                  </node>
                  <node concept="1rXfSq" id="6p3MfvpMkKH" role="3uHU7w">
                    <ref role="37wK5l" node="6p3MfvpMf9c" resolve="describe" />
                    <node concept="37vLTw" id="6p3MfvpMkKI" role="37wK5m">
                      <ref role="3cqZAo" node="6p3MfvpMkIj" resolve="target" />
                    </node>
                    <node concept="37vLTw" id="6p3MfvpMkKJ" role="37wK5m">
                      <ref role="3cqZAo" node="6p3MfvpMkIZ" resolve="otherFiles" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="6p3MfvpMkKK" role="3uHU7w">
                  <property role="Xl_RC" value=" and also " />
                </node>
              </node>
              <node concept="2YIFZM" id="6p3MfvpMkOp" role="3uHU7w">
                <ref role="1Pybhc" to="wyt6:~String" resolve="String" />
                <ref role="37wK5l" to="wyt6:~String.join(java.lang.CharSequence,java.lang.Iterable)" resolve="join" />
                <node concept="Xl_RD" id="6p3MfvpMkOq" role="37wK5m">
                  <property role="Xl_RC" value=", " />
                </node>
                <node concept="37vLTw" id="6p3MfvpMkOr" role="37wK5m">
                  <ref role="3cqZAo" node="6p3MfvpMkKh" resolve="names" />
                </node>
              </node>
            </node>
            <node concept="Xl_RD" id="6p3MfvpMkKO" role="3uHU7w">
              <property role="Xl_RC" value="; write the qualified name or import only one of them" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6p3MfvpMkKP" role="1B3o_S" />
      <node concept="17QB3L" id="Kx9n49KZ_J" role="3clF45" />
      <node concept="P$JXv" id="6p3MfvpMkKR" role="lGtFl">
        <node concept="1PaTwC" id="6p3MfvpMkKS" role="1Vez_I">
          <node concept="3oM_SD" id="6p3MfvpMkKT" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="6p3MfvpMkKU" role="1Vez_I">
          <node concept="3oM_SD" id="6p3MfvpMkKV" role="1PaTwD">
            <property role="3oM_SC" value="KerML" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkKW" role="1PaTwD">
            <property role="3oM_SC" value="8.2.3.5" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkKX" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkKY" role="1PaTwD">
            <property role="3oM_SC" value="resolution:" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkKZ" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkL0" role="1PaTwD">
            <property role="3oM_SC" value="unqualified" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkL1" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkL2" role="1PaTwD">
            <property role="3oM_SC" value="qualified" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkL3" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkL4" role="1PaTwD">
            <property role="3oM_SC" value="segment" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkL5" role="1PaTwD">
            <property role="3oM_SC" value="must" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkL6" role="1PaTwD">
            <property role="3oM_SC" value="resolve" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkL7" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkL8" role="1PaTwD">
            <property role="3oM_SC" value="exactly" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkL9" role="1PaTwD">
            <property role="3oM_SC" value="one" />
          </node>
        </node>
        <node concept="1PaTwC" id="6p3MfvpMkLa" role="1Vez_I">
          <node concept="3oM_SD" id="6p3MfvpMkLb" role="1PaTwD">
            <property role="3oM_SC" value="element." />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLc" role="1PaTwD">
            <property role="3oM_SC" value="Returns" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLd" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLe" role="1PaTwD">
            <property role="3oM_SC" value="message" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLf" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLg" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLh" role="1PaTwD">
            <property role="3oM_SC" value="scope" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLi" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLj" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLk" role="1PaTwD">
            <property role="3oM_SC" value="segment" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLl" role="1PaTwD">
            <property role="3oM_SC" value="offers" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLm" role="1PaTwD">
            <property role="3oM_SC" value="another," />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLn" role="1PaTwD">
            <property role="3oM_SC" value="different" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLo" role="1PaTwD">
            <property role="3oM_SC" value="element" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLp" role="1PaTwD">
            <property role="3oM_SC" value="under" />
          </node>
        </node>
        <node concept="1PaTwC" id="6p3MfvpMkLq" role="1Vez_I">
          <node concept="3oM_SD" id="6p3MfvpMkLr" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLs" role="1PaTwD">
            <property role="3oM_SC" value="same" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLt" role="1PaTwD">
            <property role="3oM_SC" value="(short)" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLu" role="1PaTwD">
            <property role="3oM_SC" value="name," />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLv" role="1PaTwD">
            <property role="3oM_SC" value="e.g." />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLw" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLx" role="1PaTwD">
            <property role="3oM_SC" value="two" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLy" role="1PaTwD">
            <property role="3oM_SC" value="imported" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLz" role="1PaTwD">
            <property role="3oM_SC" value="packages" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkL$" role="1PaTwD">
            <property role="3oM_SC" value="both" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkL_" role="1PaTwD">
            <property role="3oM_SC" value="export" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLA" role="1PaTwD">
            <property role="3oM_SC" value="it;" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLB" role="1PaTwD">
            <property role="3oM_SC" value="null" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLC" role="1PaTwD">
            <property role="3oM_SC" value="otherwise." />
          </node>
        </node>
        <node concept="1PaTwC" id="6p3MfvpMkLD" role="1Vez_I">
          <node concept="3oM_SD" id="6p3MfvpMkLE" role="1PaTwD">
            <property role="3oM_SC" value="A" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLF" role="1PaTwD">
            <property role="3oM_SC" value="definition" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLG" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLH" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLI" role="1PaTwD">
            <property role="3oM_SC" value="segment's" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLJ" role="1PaTwD">
            <property role="3oM_SC" value="own" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLK" role="1PaTwD">
            <property role="3oM_SC" value="file" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLL" role="1PaTwD">
            <property role="3oM_SC" value="takes" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLM" role="1PaTwD">
            <property role="3oM_SC" value="precedence" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLN" role="1PaTwD">
            <property role="3oM_SC" value="over" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLO" role="1PaTwD">
            <property role="3oM_SC" value="top-level" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLP" role="1PaTwD">
            <property role="3oM_SC" value="namesakes" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLQ" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLR" role="1PaTwD">
            <property role="3oM_SC" value="other" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMkLS" role="1PaTwD">
            <property role="3oM_SC" value="files." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="6p3MfvoShdY" role="jymVt">
      <property role="TrG5h" value="nameOf" />
      <node concept="37vLTG" id="6p3MfvoShdZ" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="Kx9n49B82c" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6p3MfvoShe1" role="3clF46">
        <property role="TrG5h" value="useShortName" />
        <node concept="10P_77" id="6p3MfvoShe2" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6p3MfvoShe3" role="3clF47">
        <node concept="3clFbJ" id="6p3MfvoShe4" role="3cqZAp">
          <node concept="37vLTw" id="6p3MfvoShe5" role="3clFbw">
            <ref role="3cqZAo" node="6p3MfvoShe1" resolve="useShortName" />
          </node>
          <node concept="3clFbS" id="6p3MfvoShe7" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvoShe8" role="3cqZAp">
              <node concept="2YIFZM" id="6p3MfvoShCY" role="3cqZAk">
                <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                <ref role="37wK5l" to="5wt7:6i6xKqEboPm" resolve="memberShortName" />
                <node concept="37vLTw" id="6p3MfvoShCZ" role="37wK5m">
                  <ref role="3cqZAo" node="6p3MfvoShdZ" resolve="node" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6p3MfvoSheb" role="3cqZAp">
          <node concept="2YIFZM" id="6p3MfvoShD2" role="3cqZAk">
            <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
            <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
            <node concept="37vLTw" id="6p3MfvoShD3" role="37wK5m">
              <ref role="3cqZAo" node="6p3MfvoShdZ" resolve="node" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6p3MfvoShee" role="1B3o_S" />
      <node concept="17QB3L" id="Kx9n49KZ_N" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="6p3MfvpMhSZ" role="jymVt">
      <property role="TrG5h" value="qualifiedName" />
      <node concept="37vLTG" id="6p3MfvpMhT0" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="Kx9n47Kixd" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6p3MfvpMhT2" role="3clF47">
        <node concept="3cpWs8" id="6p3MfvpMhT4" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvpMhT3" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="17QB3L" id="Kx9n49KZ_P" role="1tU5fm" />
            <node concept="2YIFZM" id="6p3MfvpMhU$" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
              <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
              <node concept="37vLTw" id="6p3MfvpMhU_" role="37wK5m">
                <ref role="3cqZAo" node="6p3MfvpMhT0" resolve="node" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvpMhT8" role="3cqZAp">
          <node concept="3clFbC" id="6p3MfvpMhT9" role="3clFbw">
            <node concept="37vLTw" id="6p3MfvpMhTa" role="3uHU7B">
              <ref role="3cqZAo" node="6p3MfvpMhT3" resolve="result" />
            </node>
            <node concept="10Nm6u" id="6p3MfvpMhTb" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6p3MfvpMhTd" role="3clFbx">
            <node concept="3clFbF" id="6p3MfvpMhTe" role="3cqZAp">
              <node concept="37vLTI" id="6p3MfvpMhTf" role="3clFbG">
                <node concept="37vLTw" id="6p3MfvpMhTg" role="37vLTJ">
                  <ref role="3cqZAo" node="6p3MfvpMhT3" resolve="result" />
                </node>
                <node concept="3cpWs3" id="6p3MfvpMhTh" role="37vLTx">
                  <node concept="3cpWs3" id="6p3MfvpMhTi" role="3uHU7B">
                    <node concept="Xl_RD" id="6p3MfvpMhTj" role="3uHU7B">
                      <property role="Xl_RC" value="&lt;" />
                    </node>
                    <node concept="2YIFZM" id="6p3MfvpMhUC" role="3uHU7w">
                      <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                      <ref role="37wK5l" to="5wt7:6i6xKqEboPm" resolve="memberShortName" />
                      <node concept="37vLTw" id="6p3MfvpMhUD" role="37wK5m">
                        <ref role="3cqZAo" node="6p3MfvpMhT0" resolve="node" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="6p3MfvpMhTm" role="3uHU7w">
                    <property role="Xl_RC" value="&gt;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvpMhTo" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvpMhTn" role="3cpWs9">
            <property role="TrG5h" value="file" />
            <node concept="3Tqbb2" id="Kx9n47Kixe" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
            </node>
            <node concept="1rXfSq" id="6p3MfvpMhTq" role="33vP2m">
              <ref role="37wK5l" node="6p3MfvpM9LZ" resolve="fileOf" />
              <node concept="37vLTw" id="6p3MfvpMhTr" role="37wK5m">
                <ref role="3cqZAo" node="6p3MfvpMhT0" resolve="node" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6p3MfvpMhTt" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvpMhTs" role="3cpWs9">
            <property role="TrG5h" value="current" />
            <node concept="3Tqbb2" id="Kx9n47Kixi" role="1tU5fm" />
            <node concept="2OqwBi" id="Kx9n47Kixf" role="33vP2m">
              <node concept="37vLTw" id="Kx9n47Kixg" role="2Oq$k0">
                <ref role="3cqZAo" node="6p3MfvpMhT0" resolve="node" />
              </node>
              <node concept="1mfA1w" id="Kx9n47Kixh" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="6p3MfvpMhU8" role="3cqZAp">
          <node concept="1Wc70l" id="Kx9n47Kixj" role="2$JKZa">
            <node concept="1Wc70l" id="Kx9n47Kixk" role="3uHU7B">
              <node concept="17QLQc" id="Kx9n47Kixl" role="3uHU7B">
                <node concept="37vLTw" id="Kx9n47Kixm" role="3uHU7B">
                  <ref role="3cqZAo" node="6p3MfvpMhTs" resolve="current" />
                </node>
                <node concept="10Nm6u" id="Kx9n47Kixn" role="3uHU7w" />
              </node>
              <node concept="17QLQc" id="Kx9n47Kixo" role="3uHU7w">
                <node concept="37vLTw" id="Kx9n47Kixp" role="3uHU7B">
                  <ref role="3cqZAo" node="6p3MfvpMhTs" resolve="current" />
                </node>
                <node concept="37vLTw" id="Kx9n47Kixq" role="3uHU7w">
                  <ref role="3cqZAo" node="6p3MfvpMhTn" resolve="file" />
                </node>
              </node>
            </node>
            <node concept="17QLQc" id="Kx9n47Kixr" role="3uHU7w">
              <node concept="2OqwBi" id="Kx9n47Kixs" role="3uHU7B">
                <node concept="37vLTw" id="Kx9n47Kixt" role="2Oq$k0">
                  <ref role="3cqZAo" node="6p3MfvpMhTs" resolve="current" />
                </node>
                <node concept="1mfA1w" id="Kx9n47Kixu" role="2OqNvi" />
              </node>
              <node concept="10Nm6u" id="Kx9n47Kixv" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvpMhTG" role="2LFqv$">
            <node concept="3cpWs8" id="6p3MfvpMhTI" role="3cqZAp">
              <node concept="3cpWsn" id="6p3MfvpMhTH" role="3cpWs9">
                <property role="TrG5h" value="segment" />
                <node concept="17QB3L" id="Kx9n49KZ_Q" role="1tU5fm" />
                <node concept="2YIFZM" id="6p3MfvpMhUO" role="33vP2m">
                  <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                  <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                  <node concept="37vLTw" id="6p3MfvpMhUP" role="37wK5m">
                    <ref role="3cqZAo" node="6p3MfvpMhTs" resolve="current" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="6p3MfvpMhTM" role="3cqZAp">
              <node concept="1Wc70l" id="6p3MfvpMhTN" role="3clFbw">
                <node concept="3y3z36" id="6p3MfvpMhTO" role="3uHU7B">
                  <node concept="37vLTw" id="6p3MfvpMhTP" role="3uHU7B">
                    <ref role="3cqZAo" node="6p3MfvpMhTH" resolve="segment" />
                  </node>
                  <node concept="10Nm6u" id="6p3MfvpMhTQ" role="3uHU7w" />
                </node>
                <node concept="3fqX7Q" id="6p3MfvpMhTR" role="3uHU7w">
                  <node concept="1eOMI4" id="6p3MfvpMhTT" role="3fr31v">
                    <node concept="2OqwBi" id="6p3MfvpMhVz" role="1eOMHV">
                      <node concept="37vLTw" id="6p3MfvpMhUS" role="2Oq$k0">
                        <ref role="3cqZAo" node="6p3MfvpMhTH" resolve="segment" />
                      </node>
                      <node concept="liA8E" id="6p3MfvpMhV$" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="6p3MfvpMhTV" role="3clFbx">
                <node concept="3clFbF" id="6p3MfvpMhTW" role="3cqZAp">
                  <node concept="37vLTI" id="6p3MfvpMhTX" role="3clFbG">
                    <node concept="37vLTw" id="6p3MfvpMhTY" role="37vLTJ">
                      <ref role="3cqZAo" node="6p3MfvpMhT3" resolve="result" />
                    </node>
                    <node concept="3cpWs3" id="6p3MfvpMhTZ" role="37vLTx">
                      <node concept="3cpWs3" id="6p3MfvpMhU0" role="3uHU7B">
                        <node concept="37vLTw" id="6p3MfvpMhU1" role="3uHU7B">
                          <ref role="3cqZAo" node="6p3MfvpMhTH" resolve="segment" />
                        </node>
                        <node concept="Xl_RD" id="6p3MfvpMhU2" role="3uHU7w">
                          <property role="Xl_RC" value="::" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="6p3MfvpMhU3" role="3uHU7w">
                        <ref role="3cqZAo" node="6p3MfvpMhT3" resolve="result" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6p3MfvpMhU4" role="3cqZAp">
              <node concept="37vLTI" id="6p3MfvpMhU5" role="3clFbG">
                <node concept="37vLTw" id="6p3MfvpMhU6" role="37vLTJ">
                  <ref role="3cqZAo" node="6p3MfvpMhTs" resolve="current" />
                </node>
                <node concept="2OqwBi" id="Kx9n47Kixw" role="37vLTx">
                  <node concept="37vLTw" id="Kx9n47Kixx" role="2Oq$k0">
                    <ref role="3cqZAo" node="6p3MfvpMhTs" resolve="current" />
                  </node>
                  <node concept="1mfA1w" id="Kx9n47Kixy" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6p3MfvpMhU9" role="3cqZAp">
          <node concept="37vLTw" id="6p3MfvpMhUa" role="3cqZAk">
            <ref role="3cqZAo" node="6p3MfvpMhT3" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6p3MfvpMhUb" role="1B3o_S" />
      <node concept="17QB3L" id="Kx9n49KZ_O" role="3clF45" />
      <node concept="P$JXv" id="6p3MfvpMhUd" role="lGtFl">
        <node concept="1PaTwC" id="6p3MfvpMhUe" role="1Vez_I">
          <node concept="3oM_SD" id="6p3MfvpMhUf" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="6p3MfvpMhUg" role="1Vez_I">
          <node concept="3oM_SD" id="6p3MfvpMhUh" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMhUi" role="1PaTwD">
            <property role="3oM_SC" value="qualified" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMhUj" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMhUk" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMhUl" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMhUm" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMhUn" role="1PaTwD">
            <property role="3oM_SC" value="within" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMhUo" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMhUp" role="1PaTwD">
            <property role="3oM_SC" value="file." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="6p3MfvpM9LZ" role="jymVt">
      <property role="TrG5h" value="fileOf" />
      <node concept="37vLTG" id="6p3MfvpM9M0" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="Kx9n47KdtB" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="Kx9n47Kdtm" role="3clF47">
        <node concept="3cpWs6" id="Kx9n47Kdtn" role="3cqZAp">
          <node concept="2OqwBi" id="Kx9n47Kdto" role="3cqZAk">
            <node concept="37vLTw" id="Kx9n47Kdtp" role="2Oq$k0">
              <ref role="3cqZAo" node="6p3MfvpM9M0" resolve="node" />
            </node>
            <node concept="2Xjw5R" id="Kx9n47Kdtq" role="2OqNvi">
              <node concept="1xMEDy" id="Kx9n47Kdtt" role="1xVPHs">
                <node concept="chp4Y" id="Kx9n47Kdtu" role="ri$Ld">
                  <ref role="cht4Q" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
                </node>
              </node>
              <node concept="1xIGOp" id="Kx9n47Kdtv" role="1xVPHs" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6p3MfvpM9Mq" role="1B3o_S" />
      <node concept="3Tqbb2" id="Kx9n47Kdtz" role="3clF45">
        <ref role="ehGHo" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
      </node>
      <node concept="P$JXv" id="6p3MfvpM9Ms" role="lGtFl">
        <node concept="1PaTwC" id="6p3MfvpM9Mt" role="1Vez_I">
          <node concept="3oM_SD" id="6p3MfvpM9Mu" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="6p3MfvpM9Mv" role="1Vez_I">
          <node concept="3oM_SD" id="6p3MfvpM9Mw" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpM9Mx" role="1PaTwD">
            <property role="3oM_SC" value="SysML" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpM9My" role="1PaTwD">
            <property role="3oM_SC" value="file" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpM9Mz" role="1PaTwD">
            <property role="3oM_SC" value="(SysMLv2File)" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpM9M$" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpM9M_" role="1PaTwD">
            <property role="3oM_SC" value="contains" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpM9MA" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpM9MB" role="1PaTwD">
            <property role="3oM_SC" value="node," />
          </node>
          <node concept="3oM_SD" id="6p3MfvpM9MC" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpM9MD" role="1PaTwD">
            <property role="3oM_SC" value="null." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="6p3MfvpMf9c" role="jymVt">
      <property role="TrG5h" value="describe" />
      <node concept="37vLTG" id="6p3MfvpMf9d" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="Kx9n47Kixz" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="6p3MfvpMf9f" role="3clF46">
        <property role="TrG5h" value="withFile" />
        <node concept="10P_77" id="6p3MfvpMf9g" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6p3MfvpMf9h" role="3clF47">
        <node concept="3cpWs8" id="6p3MfvpMf9j" role="3cqZAp">
          <node concept="3cpWsn" id="6p3MfvpMf9i" role="3cpWs9">
            <property role="TrG5h" value="file" />
            <node concept="3Tqbb2" id="Kx9n47Kix$" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
            </node>
            <node concept="1rXfSq" id="6p3MfvpMf9l" role="33vP2m">
              <ref role="37wK5l" node="6p3MfvpM9LZ" resolve="fileOf" />
              <node concept="37vLTw" id="6p3MfvpMf9m" role="37wK5m">
                <ref role="3cqZAo" node="6p3MfvpMf9d" resolve="node" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6p3MfvpMf9n" role="3cqZAp">
          <node concept="1Wc70l" id="6p3MfvpMf9o" role="3clFbw">
            <node concept="37vLTw" id="6p3MfvpMf9p" role="3uHU7B">
              <ref role="3cqZAo" node="6p3MfvpMf9f" resolve="withFile" />
            </node>
            <node concept="17QLQc" id="Kx9n47Kix_" role="3uHU7w">
              <node concept="37vLTw" id="Kx9n47KixA" role="3uHU7B">
                <ref role="3cqZAo" node="6p3MfvpMf9i" resolve="file" />
              </node>
              <node concept="10Nm6u" id="Kx9n47KixB" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="6p3MfvpMf9u" role="3clFbx">
            <node concept="3cpWs6" id="6p3MfvpMf9v" role="3cqZAp">
              <node concept="3cpWs3" id="6p3MfvpMf9w" role="3cqZAk">
                <node concept="3cpWs3" id="6p3MfvpMf9x" role="3uHU7B">
                  <node concept="3cpWs3" id="6p3MfvpMf9y" role="3uHU7B">
                    <node concept="1rXfSq" id="6p3MfvpMf9z" role="3uHU7B">
                      <ref role="37wK5l" node="6p3MfvpMhSZ" resolve="qualifiedName" />
                      <node concept="37vLTw" id="6p3MfvpMf9$" role="37wK5m">
                        <ref role="3cqZAo" node="6p3MfvpMf9d" resolve="node" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="6p3MfvpMf9_" role="3uHU7w">
                      <property role="Xl_RC" value=" (in " />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="Kx9n47KixC" role="3uHU7w">
                    <node concept="37vLTw" id="Kx9n47KixD" role="2Oq$k0">
                      <ref role="3cqZAo" node="6p3MfvpMf9i" resolve="file" />
                    </node>
                    <node concept="3TrcHB" id="Kx9n47KixE" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="6p3MfvpMf9B" role="3uHU7w">
                  <property role="Xl_RC" value=")" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6p3MfvpMf9C" role="3cqZAp">
          <node concept="1rXfSq" id="6p3MfvpMf9D" role="3cqZAk">
            <ref role="37wK5l" node="6p3MfvpMhSZ" resolve="qualifiedName" />
            <node concept="37vLTw" id="6p3MfvpMf9E" role="37wK5m">
              <ref role="3cqZAo" node="6p3MfvpMf9d" resolve="node" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="6p3MfvpMf9F" role="1B3o_S" />
      <node concept="17QB3L" id="6p3MfvpOomm" role="3clF45" />
      <node concept="P$JXv" id="6p3MfvpMf9H" role="lGtFl">
        <node concept="1PaTwC" id="6p3MfvpMf9I" role="1Vez_I">
          <node concept="3oM_SD" id="6p3MfvpMf9J" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="6p3MfvpMf9K" role="1Vez_I">
          <node concept="3oM_SD" id="6p3MfvpMf9L" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9M" role="1PaTwD">
            <property role="3oM_SC" value="qualified" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9N" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9O" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9P" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9Q" role="1PaTwD">
            <property role="3oM_SC" value="node," />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9R" role="1PaTwD">
            <property role="3oM_SC" value="followed" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9S" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9T" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9U" role="1PaTwD">
            <property role="3oM_SC" value="file" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9V" role="1PaTwD">
            <property role="3oM_SC" value="when" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9W" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9X" role="1PaTwD">
            <property role="3oM_SC" value="candidates" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9Y" role="1PaTwD">
            <property role="3oM_SC" value="live" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMf9Z" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMfa0" role="1PaTwD">
            <property role="3oM_SC" value="different" />
          </node>
          <node concept="3oM_SD" id="6p3MfvpMfa1" role="1PaTwD">
            <property role="3oM_SC" value="files." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="6p3MfvoSlC3">
    <property role="TrG5h" value="MemberNamesHelper" />
    <property role="3GE5qa" value="naming" />
    <node concept="3Tm1VV" id="6p3MfvoSlC4" role="1B3o_S" />
    <node concept="2tJIrI" id="82rUnErE_y" role="jymVt" />
    <node concept="2YIFZL" id="82rUnEro3H" role="jymVt">
      <property role="TrG5h" value="duplicates" />
      <node concept="37vLTG" id="82rUnEro3I" role="3clF46">
        <property role="TrG5h" value="members" />
        <node concept="3uibUv" id="82rUnEro3J" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Iterable" resolve="Iterable" />
          <node concept="3Tqbb2" id="82rUnErI$w" role="11_B2D" />
        </node>
      </node>
      <node concept="3clFbS" id="82rUnEro3L" role="3clF47">
        <node concept="3cpWs8" id="82rUnEro3N" role="3cqZAp">
          <node concept="3cpWsn" id="82rUnEro3M" role="3cpWs9">
            <property role="TrG5h" value="firstByKey" />
            <node concept="3rvAFt" id="7Sln6HsklP$" role="1tU5fm">
              <node concept="17QB3L" id="82rUnErI$W" role="3rvQeY" />
              <node concept="3Tqbb2" id="82rUnErI$$" role="3rvSg0" />
            </node>
            <node concept="2ShNRf" id="82rUnEro5O" role="33vP2m">
              <node concept="3rGOSV" id="7Sln6HsklPw" role="2ShVmc">
                <node concept="17QB3L" id="82rUnErI$S" role="3rHrn6" />
                <node concept="3Tqbb2" id="82rUnErI$s" role="3rHtpV" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="82rUnEro3V" role="3cqZAp">
          <node concept="3cpWsn" id="82rUnEro3U" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3rvAFt" id="7Sln6HsklP_" role="1tU5fm">
              <node concept="3Tqbb2" id="82rUnErI$C" role="3rvQeY" />
              <node concept="17QB3L" id="82rUnErI_0" role="3rvSg0" />
            </node>
            <node concept="2ShNRf" id="82rUnEro5V" role="33vP2m">
              <node concept="32Fmki" id="7Sln6HsklPx" role="2ShVmc">
                <node concept="3Tqbb2" id="82rUnErI$G" role="3rHrn6" />
                <node concept="17QB3L" id="82rUnErI_g" role="3rHtpV" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="82rUnEro42" role="3cqZAp">
          <node concept="37vLTw" id="82rUnEro5H" role="1DdaDG">
            <ref role="3cqZAo" node="82rUnEro3I" resolve="members" />
          </node>
          <node concept="3cpWsn" id="82rUnEro5E" role="1Duv9x">
            <property role="TrG5h" value="member" />
            <node concept="3Tqbb2" id="82rUnErI$K" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="82rUnEro44" role="2LFqv$">
            <node concept="3cpWs8" id="82rUnEro46" role="3cqZAp">
              <node concept="3cpWsn" id="82rUnEro45" role="3cpWs9">
                <property role="TrG5h" value="name" />
                <node concept="17QB3L" id="82rUnErI_8" role="1tU5fm" />
                <node concept="2YIFZM" id="82rUnEro64" role="33vP2m">
                  <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                  <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                  <node concept="37vLTw" id="82rUnEro65" role="37wK5m">
                    <ref role="3cqZAo" node="82rUnEro5E" resolve="member" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="82rUnEro4b" role="3cqZAp">
              <node concept="3cpWsn" id="82rUnEro4a" role="3cpWs9">
                <property role="TrG5h" value="shortName" />
                <node concept="17QB3L" id="82rUnErI_4" role="1tU5fm" />
                <node concept="2YIFZM" id="82rUnEro68" role="33vP2m">
                  <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                  <ref role="37wK5l" to="5wt7:6i6xKqEboPm" resolve="memberShortName" />
                  <node concept="37vLTw" id="82rUnEro69" role="37wK5m">
                    <ref role="3cqZAo" node="82rUnEro5E" resolve="member" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="82rUnEro4g" role="3cqZAp">
              <node concept="3cpWsn" id="82rUnEro4f" role="3cpWs9">
                <property role="TrG5h" value="clash" />
                <node concept="17QB3L" id="82rUnErI_c" role="1tU5fm" />
                <node concept="10Nm6u" id="82rUnEro4i" role="33vP2m" />
              </node>
            </node>
            <node concept="3cpWs8" id="82rUnEro4k" role="3cqZAp">
              <node concept="3cpWsn" id="82rUnEro4j" role="3cpWs9">
                <property role="TrG5h" value="other" />
                <node concept="3Tqbb2" id="82rUnErI$O" role="1tU5fm" />
                <node concept="10Nm6u" id="82rUnEro4m" role="33vP2m" />
              </node>
            </node>
            <node concept="3clFbJ" id="82rUnEro4n" role="3cqZAp">
              <node concept="1Wc70l" id="82rUnEro4o" role="3clFbw">
                <node concept="3y3z36" id="82rUnEro4p" role="3uHU7B">
                  <node concept="37vLTw" id="82rUnEro4q" role="3uHU7B">
                    <ref role="3cqZAo" node="82rUnEro45" resolve="name" />
                  </node>
                  <node concept="10Nm6u" id="82rUnEro4r" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="82rUnEroaM" role="3uHU7w">
                  <node concept="37vLTw" id="82rUnEro6c" role="2Oq$k0">
                    <ref role="3cqZAo" node="82rUnEro3M" resolve="firstByKey" />
                  </node>
                  <node concept="2Nt0df" id="7Sln6Ht46nt" role="2OqNvi">
                    <node concept="37vLTw" id="82rUnEroaO" role="38cxEo">
                      <ref role="3cqZAo" node="82rUnEro45" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="82rUnEro4D" role="9aQIa">
                <node concept="1Wc70l" id="82rUnEro4E" role="3clFbw">
                  <node concept="3y3z36" id="82rUnEro4F" role="3uHU7B">
                    <node concept="37vLTw" id="82rUnEro4G" role="3uHU7B">
                      <ref role="3cqZAo" node="82rUnEro4a" resolve="shortName" />
                    </node>
                    <node concept="10Nm6u" id="82rUnEro4H" role="3uHU7w" />
                  </node>
                  <node concept="2OqwBi" id="82rUnEroe$" role="3uHU7w">
                    <node concept="37vLTw" id="82rUnEro6h" role="2Oq$k0">
                      <ref role="3cqZAo" node="82rUnEro3M" resolve="firstByKey" />
                    </node>
                    <node concept="2Nt0df" id="7Sln6Ht46ob" role="2OqNvi">
                      <node concept="37vLTw" id="82rUnEroeA" role="38cxEo">
                        <ref role="3cqZAo" node="82rUnEro4a" resolve="shortName" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="82rUnEro4L" role="3clFbx">
                  <node concept="3clFbF" id="82rUnEro4M" role="3cqZAp">
                    <node concept="37vLTI" id="82rUnEro4N" role="3clFbG">
                      <node concept="37vLTw" id="82rUnEro4O" role="37vLTJ">
                        <ref role="3cqZAo" node="82rUnEro4f" resolve="clash" />
                      </node>
                      <node concept="37vLTw" id="82rUnEro4P" role="37vLTx">
                        <ref role="3cqZAo" node="82rUnEro4a" resolve="shortName" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="82rUnEro4Q" role="3cqZAp">
                    <node concept="37vLTI" id="82rUnEro4R" role="3clFbG">
                      <node concept="37vLTw" id="82rUnEro4S" role="37vLTJ">
                        <ref role="3cqZAo" node="82rUnEro4j" resolve="other" />
                      </node>
                      <node concept="3EllGN" id="7Sln6Ht46oT" role="37vLTx">
                        <node concept="37vLTw" id="82rUnEro6m" role="3ElQJh">
                          <ref role="3cqZAo" node="82rUnEro3M" resolve="firstByKey" />
                        </node>
                        <node concept="37vLTw" id="82rUnEroio" role="3ElVtu">
                          <ref role="3cqZAo" node="82rUnEro4a" resolve="shortName" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="82rUnEro4v" role="3clFbx">
                <node concept="3clFbF" id="82rUnEro4w" role="3cqZAp">
                  <node concept="37vLTI" id="82rUnEro4x" role="3clFbG">
                    <node concept="37vLTw" id="82rUnEro4y" role="37vLTJ">
                      <ref role="3cqZAo" node="82rUnEro4f" resolve="clash" />
                    </node>
                    <node concept="37vLTw" id="82rUnEro4z" role="37vLTx">
                      <ref role="3cqZAo" node="82rUnEro45" resolve="name" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="82rUnEro4$" role="3cqZAp">
                  <node concept="37vLTI" id="82rUnEro4_" role="3clFbG">
                    <node concept="37vLTw" id="82rUnEro4A" role="37vLTJ">
                      <ref role="3cqZAo" node="82rUnEro4j" resolve="other" />
                    </node>
                    <node concept="3EllGN" id="7Sln6Ht46pB" role="37vLTx">
                      <node concept="37vLTw" id="82rUnEro6r" role="3ElQJh">
                        <ref role="3cqZAo" node="82rUnEro3M" resolve="firstByKey" />
                      </node>
                      <node concept="37vLTw" id="82rUnEroma" role="3ElVtu">
                        <ref role="3cqZAo" node="82rUnEro45" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="82rUnEro4V" role="3cqZAp">
              <node concept="3y3z36" id="82rUnEro4W" role="3clFbw">
                <node concept="37vLTw" id="82rUnEro4X" role="3uHU7B">
                  <ref role="3cqZAo" node="82rUnEro4f" resolve="clash" />
                </node>
                <node concept="10Nm6u" id="82rUnEro4Y" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="82rUnEro50" role="3clFbx">
                <node concept="3clFbF" id="82rUnEro51" role="3cqZAp">
                  <node concept="37vLTI" id="7Sln6Ht46qm" role="3clFbG">
                    <node concept="3EllGN" id="7Sln6Ht46ql" role="37vLTJ">
                      <node concept="37vLTw" id="82rUnEro6w" role="3ElQJh">
                        <ref role="3cqZAo" node="82rUnEro3U" resolve="result" />
                      </node>
                      <node concept="37vLTw" id="82rUnEropW" role="3ElVtu">
                        <ref role="3cqZAo" node="82rUnEro5E" resolve="member" />
                      </node>
                    </node>
                    <node concept="3cpWs3" id="82rUnEropX" role="37vLTx">
                      <node concept="3cpWs3" id="82rUnEropY" role="3uHU7B">
                        <node concept="3cpWs3" id="82rUnEropZ" role="3uHU7B">
                          <node concept="3cpWs3" id="82rUnEroq0" role="3uHU7B">
                            <node concept="Xl_RD" id="82rUnEroq1" role="3uHU7B">
                              <property role="Xl_RC" value="[duplicate-name] '" />
                            </node>
                            <node concept="37vLTw" id="82rUnEroq2" role="3uHU7w">
                              <ref role="3cqZAo" node="82rUnEro4f" resolve="clash" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="82rUnEroq3" role="3uHU7w">
                            <property role="Xl_RC" value="' is already used in this namespace by " />
                          </node>
                        </node>
                        <node concept="2YIFZM" id="82rUnEroDj" role="3uHU7w">
                          <ref role="1Pybhc" node="6p3MfvoShbA" resolve="NameResolutionHelper" />
                          <ref role="37wK5l" node="6p3MfvpMhSZ" resolve="qualifiedName" />
                          <node concept="37vLTw" id="82rUnEroDk" role="37wK5m">
                            <ref role="3cqZAo" node="82rUnEro4j" resolve="other" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="82rUnEroq6" role="3uHU7w">
                        <property role="Xl_RC" value="; the members of one namespace need distinct names and short names" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="82rUnEro5e" role="3cqZAp">
              <node concept="1Wc70l" id="82rUnEro5f" role="3clFbw">
                <node concept="3y3z36" id="82rUnEro5g" role="3uHU7B">
                  <node concept="37vLTw" id="82rUnEro5h" role="3uHU7B">
                    <ref role="3cqZAo" node="82rUnEro45" resolve="name" />
                  </node>
                  <node concept="10Nm6u" id="82rUnEro5i" role="3uHU7w" />
                </node>
                <node concept="3fqX7Q" id="82rUnEro5j" role="3uHU7w">
                  <node concept="2OqwBi" id="82rUnErotQ" role="3fr31v">
                    <node concept="37vLTw" id="82rUnEro6J" role="2Oq$k0">
                      <ref role="3cqZAo" node="82rUnEro3M" resolve="firstByKey" />
                    </node>
                    <node concept="2Nt0df" id="7Sln6Ht46r4" role="2OqNvi">
                      <node concept="37vLTw" id="82rUnErotS" role="38cxEo">
                        <ref role="3cqZAo" node="82rUnEro45" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="82rUnEro5n" role="3clFbx">
                <node concept="3clFbF" id="82rUnEro5o" role="3cqZAp">
                  <node concept="37vLTI" id="7Sln6Ht46rN" role="3clFbG">
                    <node concept="3EllGN" id="7Sln6Ht46rM" role="37vLTJ">
                      <node concept="37vLTw" id="82rUnEro6O" role="3ElQJh">
                        <ref role="3cqZAo" node="82rUnEro3M" resolve="firstByKey" />
                      </node>
                      <node concept="37vLTw" id="82rUnEroxE" role="3ElVtu">
                        <ref role="3cqZAo" node="82rUnEro45" resolve="name" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="82rUnEroxF" role="37vLTx">
                      <ref role="3cqZAo" node="82rUnEro5E" resolve="member" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="82rUnEro5s" role="3cqZAp">
              <node concept="1Wc70l" id="82rUnEro5t" role="3clFbw">
                <node concept="3y3z36" id="82rUnEro5u" role="3uHU7B">
                  <node concept="37vLTw" id="82rUnEro5v" role="3uHU7B">
                    <ref role="3cqZAo" node="82rUnEro4a" resolve="shortName" />
                  </node>
                  <node concept="10Nm6u" id="82rUnEro5w" role="3uHU7w" />
                </node>
                <node concept="3fqX7Q" id="82rUnEro5x" role="3uHU7w">
                  <node concept="2OqwBi" id="82rUnEro_r" role="3fr31v">
                    <node concept="37vLTw" id="82rUnEro6U" role="2Oq$k0">
                      <ref role="3cqZAo" node="82rUnEro3M" resolve="firstByKey" />
                    </node>
                    <node concept="2Nt0df" id="7Sln6Ht46sx" role="2OqNvi">
                      <node concept="37vLTw" id="82rUnEro_t" role="38cxEo">
                        <ref role="3cqZAo" node="82rUnEro4a" resolve="shortName" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="82rUnEro5_" role="3clFbx">
                <node concept="3clFbF" id="82rUnEro5A" role="3cqZAp">
                  <node concept="37vLTI" id="7Sln6Ht46tg" role="3clFbG">
                    <node concept="3EllGN" id="7Sln6Ht46tf" role="37vLTJ">
                      <node concept="37vLTw" id="82rUnEro6Z" role="3ElQJh">
                        <ref role="3cqZAo" node="82rUnEro3M" resolve="firstByKey" />
                      </node>
                      <node concept="37vLTw" id="82rUnEroDf" role="3ElVtu">
                        <ref role="3cqZAo" node="82rUnEro4a" resolve="shortName" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="82rUnEroDg" role="37vLTx">
                      <ref role="3cqZAo" node="82rUnEro5E" resolve="member" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="82rUnEro5I" role="3cqZAp">
          <node concept="37vLTw" id="82rUnEro5J" role="3cqZAk">
            <ref role="3cqZAo" node="82rUnEro3U" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="82rUnEro5K" role="1B3o_S" />
      <node concept="3rvAFt" id="7Sln6HsklPA" role="3clF45">
        <node concept="3Tqbb2" id="82rUnErGDY" role="3rvQeY" />
        <node concept="17QB3L" id="82rUnErFAB" role="3rvSg0" />
      </node>
    </node>
    <node concept="2YIFZL" id="4efYLuX8e0G" role="jymVt">
      <property role="TrG5h" value="inheritedNameClashes" />
      <node concept="37vLTG" id="4efYLuX8e0H" role="3clF46">
        <property role="TrG5h" value="ns" />
        <node concept="3Tqbb2" id="4efYLuX8juM" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
        </node>
      </node>
      <node concept="3clFbS" id="4efYLuX8e0J" role="3clF47">
        <node concept="3cpWs8" id="4efYLuX8e0L" role="3cqZAp">
          <node concept="3cpWsn" id="4efYLuX8e0K" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3rvAFt" id="7Sln6HsklPB" role="1tU5fm">
              <node concept="3Tqbb2" id="4efYLuX8juO" role="3rvQeY" />
              <node concept="17QB3L" id="7Sln6Hq9GWz" role="3rvSg0" />
            </node>
            <node concept="2ShNRf" id="4efYLuX8e2h" role="33vP2m">
              <node concept="32Fmki" id="7Sln6HsklPy" role="2ShVmc">
                <node concept="3Tqbb2" id="4efYLuX8juN" role="3rHrn6" />
                <node concept="17QB3L" id="7Sln6Hq9GW$" role="3rHtpV" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7Sln6HcAUg9" role="3cqZAp">
          <node concept="2GrKxI" id="7Sln6HcAUga" role="2Gsz3X">
            <property role="TrG5h" value="entry" />
          </node>
          <node concept="2YIFZM" id="7Sln6HcAUgb" role="2GsD0m">
            <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
            <ref role="37wK5l" to="5wt7:4efYLuX7CGY" resolve="inheritedNamesakes" />
            <node concept="37vLTw" id="7Sln6HcAUgc" role="37wK5m">
              <ref role="3cqZAo" node="4efYLuX8e0H" resolve="ns" />
            </node>
          </node>
          <node concept="3clFbS" id="7Sln6HcAUgd" role="2LFqv$">
            <node concept="3cpWs8" id="7Sln6HcAUge" role="3cqZAp">
              <node concept="3cpWsn" id="7Sln6HcAUgf" role="3cpWs9">
                <property role="TrG5h" value="name" />
                <node concept="2YIFZM" id="7Sln6HcAUgg" role="33vP2m">
                  <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                  <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                  <node concept="2OqwBi" id="7Sln6HcAUgh" role="37wK5m">
                    <node concept="2GrUjf" id="7Sln6HcAUgi" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="7Sln6HcAUga" resolve="entry" />
                    </node>
                    <node concept="3AY5_j" id="7Sln6HcAUgj" role="2OqNvi" />
                  </node>
                </node>
                <node concept="17QB3L" id="7Sln6Hq9GW_" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbJ" id="7Sln6HcAUgl" role="3cqZAp">
              <node concept="3clFbC" id="7Sln6HcAUgm" role="3clFbw">
                <node concept="37vLTw" id="7Sln6HcAUgn" role="3uHU7B">
                  <ref role="3cqZAo" node="7Sln6HcAUgf" resolve="name" />
                </node>
                <node concept="10Nm6u" id="7Sln6HcAUgo" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="7Sln6HcAUgp" role="3clFbx">
                <node concept="3clFbF" id="7Sln6HcAUgq" role="3cqZAp">
                  <node concept="37vLTI" id="7Sln6HcAUgr" role="3clFbG">
                    <node concept="37vLTw" id="7Sln6HcAUgs" role="37vLTJ">
                      <ref role="3cqZAo" node="7Sln6HcAUgf" resolve="name" />
                    </node>
                    <node concept="2YIFZM" id="7Sln6HcAUgt" role="37vLTx">
                      <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                      <ref role="37wK5l" to="5wt7:6i6xKqEboPm" resolve="memberShortName" />
                      <node concept="2OqwBi" id="7Sln6HcAUgu" role="37wK5m">
                        <node concept="2GrUjf" id="7Sln6HcAUgv" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="7Sln6HcAUga" resolve="entry" />
                        </node>
                        <node concept="3AY5_j" id="7Sln6HcAUgw" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Sln6HcAUgx" role="3cqZAp">
              <node concept="37vLTI" id="7Sln6Ht46tZ" role="3clFbG">
                <node concept="3EllGN" id="7Sln6Ht46tY" role="37vLTJ">
                  <node concept="37vLTw" id="7Sln6HcAUgz" role="3ElQJh">
                    <ref role="3cqZAo" node="4efYLuX8e0K" resolve="result" />
                  </node>
                  <node concept="2OqwBi" id="7Sln6HcAUg_" role="3ElVtu">
                    <node concept="2GrUjf" id="7Sln6HcAUgA" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="7Sln6HcAUga" resolve="entry" />
                    </node>
                    <node concept="3AY5_j" id="7Sln6HcAUgB" role="2OqNvi" />
                  </node>
                </node>
                <node concept="3cpWs3" id="7Sln6HcAUgC" role="37vLTx">
                  <node concept="3cpWs3" id="7Sln6HcAUgD" role="3uHU7B">
                    <node concept="3cpWs3" id="7Sln6HcAUgE" role="3uHU7B">
                      <node concept="3cpWs3" id="7Sln6HcAUgF" role="3uHU7B">
                        <node concept="3cpWs3" id="7Sln6HcAUgG" role="3uHU7B">
                          <node concept="3cpWs3" id="7Sln6HcAUgH" role="3uHU7B">
                            <node concept="Xl_RD" id="7Sln6HcAUgI" role="3uHU7B">
                              <property role="Xl_RC" value="[inherited-name-clash] '" />
                            </node>
                            <node concept="37vLTw" id="7Sln6HcAUgJ" role="3uHU7w">
                              <ref role="3cqZAo" node="7Sln6HcAUgf" resolve="name" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7Sln6HcAUgK" role="3uHU7w">
                            <property role="Xl_RC" value="' is also the name of the inherited member " />
                          </node>
                        </node>
                        <node concept="2YIFZM" id="7Sln6HcAUgL" role="3uHU7w">
                          <ref role="1Pybhc" node="6p3MfvoShbA" resolve="NameResolutionHelper" />
                          <ref role="37wK5l" node="6p3MfvpMhSZ" resolve="qualifiedName" />
                          <node concept="2OqwBi" id="7Sln6HcAUgM" role="37wK5m">
                            <node concept="2GrUjf" id="7Sln6HcAUgN" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="7Sln6HcAUga" resolve="entry" />
                            </node>
                            <node concept="3AV6Ez" id="7Sln6HcAUgO" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7Sln6HcAUgP" role="3uHU7w">
                        <property role="Xl_RC" value="; owned and inherited members need distinct names: rename this member or redefine the inherited one (:&gt;&gt; " />
                      </node>
                    </node>
                    <node concept="37vLTw" id="7Sln6HcAUgQ" role="3uHU7w">
                      <ref role="3cqZAo" node="7Sln6HcAUgf" resolve="name" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="7Sln6HcAUgR" role="3uHU7w">
                    <property role="Xl_RC" value=")" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4efYLuX8e1$" role="3cqZAp">
          <node concept="37vLTw" id="4efYLuX8e1_" role="3cqZAk">
            <ref role="3cqZAo" node="4efYLuX8e0K" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4efYLuX8e1A" role="1B3o_S" />
      <node concept="3rvAFt" id="7Sln6HsklPC" role="3clF45">
        <node concept="3Tqbb2" id="4efYLuX8juL" role="3rvQeY" />
        <node concept="17QB3L" id="7Sln6Hq9GWA" role="3rvSg0" />
      </node>
      <node concept="P$JXv" id="4efYLuX8e1E" role="lGtFl">
        <node concept="1PaTwC" id="4efYLuX8e1F" role="1Vez_I">
          <node concept="3oM_SD" id="4efYLuX8e1G" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="4efYLuX8e1H" role="1Vez_I">
          <node concept="3oM_SD" id="4efYLuX8e1I" role="1PaTwD">
            <property role="3oM_SC" value="KerML" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1J" role="1PaTwD">
            <property role="3oM_SC" value="7.3.2.1:" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1K" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1L" role="1PaTwD">
            <property role="3oM_SC" value="owned" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1M" role="1PaTwD">
            <property role="3oM_SC" value="member" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1N" role="1PaTwD">
            <property role="3oM_SC" value="must" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1O" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1P" role="1PaTwD">
            <property role="3oM_SC" value="share" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1Q" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1R" role="1PaTwD">
            <property role="3oM_SC" value="name" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1S" role="1PaTwD">
            <property role="3oM_SC" value="with" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1T" role="1PaTwD">
            <property role="3oM_SC" value="an" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1U" role="1PaTwD">
            <property role="3oM_SC" value="inherited" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1V" role="1PaTwD">
            <property role="3oM_SC" value="member" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1W" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1X" role="1PaTwD">
            <property role="3oM_SC" value="it" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1Y" role="1PaTwD">
            <property role="3oM_SC" value="does" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e1Z" role="1PaTwD">
            <property role="3oM_SC" value="not" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e20" role="1PaTwD">
            <property role="3oM_SC" value="redefine." />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e21" role="1PaTwD">
            <property role="3oM_SC" value="Maps" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e22" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e23" role="1PaTwD">
            <property role="3oM_SC" value="such" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e24" role="1PaTwD">
            <property role="3oM_SC" value="owned" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e25" role="1PaTwD">
            <property role="3oM_SC" value="member" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e26" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e27" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="4efYLuX8e28" role="1PaTwD">
            <property role="3oM_SC" value="message." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="7Sln6HeOXdK" role="jymVt">
      <property role="TrG5h" value="ownRootLast" />
      <node concept="P$JXv" id="7Sln6HeOXdN" role="lGtFl">
        <node concept="1PaTwC" id="7Sln6HeOXdQ" role="1Vez_I">
          <node concept="3oM_SD" id="7Sln6HeOXdS" role="1PaTwD">
            <property role="3oM_SC" value="A" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXdT" role="1PaTwD">
            <property role="3oM_SC" value="file's" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXdU" role="1PaTwD">
            <property role="3oM_SC" value="members" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXdV" role="1PaTwD">
            <property role="3oM_SC" value="include" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXdW" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXdX" role="1PaTwD">
            <property role="3oM_SC" value="top-level" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXdY" role="1PaTwD">
            <property role="3oM_SC" value="members" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXdZ" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXe0" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXe1" role="1PaTwD">
            <property role="3oM_SC" value="sibling" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXe2" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXe3" role="1PaTwD">
            <property role="3oM_SC" value="imported" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXe4" role="1PaTwD">
            <property role="3oM_SC" value="files" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXe5" role="1PaTwD">
            <property role="3oM_SC" value="(the" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXe6" role="1PaTwD">
            <property role="3oM_SC" value="root" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXe7" role="1PaTwD">
            <property role="3oM_SC" value="namespace)." />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXe8" role="1PaTwD">
            <property role="3oM_SC" value="Puts" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXe9" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXea" role="1PaTwD">
            <property role="3oM_SC" value="members" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXeb" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXec" role="1PaTwD">
            <property role="3oM_SC" value="other" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXed" role="1PaTwD">
            <property role="3oM_SC" value="roots" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXee" role="1PaTwD">
            <property role="3oM_SC" value="first," />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXef" role="1PaTwD">
            <property role="3oM_SC" value="so" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXeg" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXeh" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXei" role="1PaTwD">
            <property role="3oM_SC" value="duplicate-name" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXej" role="1PaTwD">
            <property role="3oM_SC" value="clash" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXek" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXel" role="1PaTwD">
            <property role="3oM_SC" value="reported" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXem" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXen" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXeo" role="1PaTwD">
            <property role="3oM_SC" value="member" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXep" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXeq" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXer" role="1PaTwD">
            <property role="3oM_SC" value="namespace's" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXes" role="1PaTwD">
            <property role="3oM_SC" value="own" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXet" role="1PaTwD">
            <property role="3oM_SC" value="root," />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXeu" role="1PaTwD">
            <property role="3oM_SC" value="never" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXev" role="1PaTwD">
            <property role="3oM_SC" value="on" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXew" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXex" role="1PaTwD">
            <property role="3oM_SC" value="node" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXey" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXez" role="1PaTwD">
            <property role="3oM_SC" value="another" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXe$" role="1PaTwD">
            <property role="3oM_SC" value="file" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXe_" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXeA" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXeB" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXeC" role="1PaTwD">
            <property role="3oM_SC" value="standard" />
          </node>
          <node concept="3oM_SD" id="7Sln6HeOXeD" role="1PaTwD">
            <property role="3oM_SC" value="library." />
          </node>
        </node>
      </node>
      <node concept="2I9FWS" id="7Sln6HeOXeE" role="3clF45" />
      <node concept="37vLTG" id="7Sln6HeOXeF" role="3clF46">
        <property role="TrG5h" value="ns" />
        <node concept="3Tqbb2" id="7Sln6HeOXeG" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
        </node>
      </node>
      <node concept="37vLTG" id="7Sln6HeOXeH" role="3clF46">
        <property role="TrG5h" value="members" />
        <node concept="2I9FWS" id="7Sln6HeOXeI" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="7Sln6HeOXeJ" role="3clF47">
        <node concept="3cpWs8" id="7Sln6HeOXeK" role="3cqZAp">
          <node concept="3cpWsn" id="7Sln6HeOXeL" role="3cpWs9">
            <property role="TrG5h" value="root" />
            <node concept="3Tqbb2" id="7Sln6HeOXeM" role="1tU5fm" />
            <node concept="2OqwBi" id="7Sln6HeOXeN" role="33vP2m">
              <node concept="37vLTw" id="7Sln6HeOXeO" role="2Oq$k0">
                <ref role="3cqZAo" node="7Sln6HeOXeF" resolve="ns" />
              </node>
              <node concept="2Rxl7S" id="7Sln6HeOXeP" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7Sln6HeOXeQ" role="3cqZAp">
          <node concept="3cpWsn" id="7Sln6HeOXeR" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="2I9FWS" id="7Sln6HeOXeS" role="1tU5fm" />
            <node concept="2ShNRf" id="7Sln6HeOXeT" role="33vP2m">
              <node concept="2T8Vx0" id="7Sln6HeOXeU" role="2ShVmc">
                <node concept="2I9FWS" id="7Sln6HeOXeV" role="2T96Bj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7Sln6HeOXeW" role="3cqZAp">
          <node concept="2GrKxI" id="7Sln6HeOXeX" role="2Gsz3X">
            <property role="TrG5h" value="foreign" />
          </node>
          <node concept="37vLTw" id="7Sln6HeOXeY" role="2GsD0m">
            <ref role="3cqZAo" node="7Sln6HeOXeH" resolve="members" />
          </node>
          <node concept="3clFbS" id="7Sln6HeOXeZ" role="2LFqv$">
            <node concept="3clFbJ" id="7Sln6HeOXf0" role="3cqZAp">
              <node concept="3y3z36" id="7Sln6HeOXf1" role="3clFbw">
                <node concept="2OqwBi" id="7Sln6HeOXf2" role="3uHU7B">
                  <node concept="2GrUjf" id="7Sln6HeOXf3" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7Sln6HeOXeX" resolve="foreign" />
                  </node>
                  <node concept="2Rxl7S" id="7Sln6HeOXf4" role="2OqNvi" />
                </node>
                <node concept="37vLTw" id="7Sln6HeOXf5" role="3uHU7w">
                  <ref role="3cqZAo" node="7Sln6HeOXeL" resolve="root" />
                </node>
              </node>
              <node concept="3clFbS" id="7Sln6HeOXf6" role="3clFbx">
                <node concept="3clFbF" id="7Sln6HeOXf7" role="3cqZAp">
                  <node concept="2OqwBi" id="7Sln6HeOXf8" role="3clFbG">
                    <node concept="37vLTw" id="7Sln6HeOXf9" role="2Oq$k0">
                      <ref role="3cqZAo" node="7Sln6HeOXeR" resolve="result" />
                    </node>
                    <node concept="TSZUe" id="7Sln6HeOXfa" role="2OqNvi">
                      <node concept="2GrUjf" id="7Sln6HeOXfb" role="25WWJ7">
                        <ref role="2Gs0qQ" node="7Sln6HeOXeX" resolve="foreign" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7Sln6HeOXfc" role="3cqZAp">
          <node concept="2GrKxI" id="7Sln6HeOXfd" role="2Gsz3X">
            <property role="TrG5h" value="own" />
          </node>
          <node concept="37vLTw" id="7Sln6HeOXfe" role="2GsD0m">
            <ref role="3cqZAo" node="7Sln6HeOXeH" resolve="members" />
          </node>
          <node concept="3clFbS" id="7Sln6HeOXff" role="2LFqv$">
            <node concept="3clFbJ" id="7Sln6HeOXfg" role="3cqZAp">
              <node concept="3clFbC" id="7Sln6HeOXfh" role="3clFbw">
                <node concept="2OqwBi" id="7Sln6HeOXfi" role="3uHU7B">
                  <node concept="2GrUjf" id="7Sln6HeOXfj" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7Sln6HeOXfd" resolve="own" />
                  </node>
                  <node concept="2Rxl7S" id="7Sln6HeOXfk" role="2OqNvi" />
                </node>
                <node concept="37vLTw" id="7Sln6HeOXfl" role="3uHU7w">
                  <ref role="3cqZAo" node="7Sln6HeOXeL" resolve="root" />
                </node>
              </node>
              <node concept="3clFbS" id="7Sln6HeOXfm" role="3clFbx">
                <node concept="3clFbF" id="7Sln6HeOXfn" role="3cqZAp">
                  <node concept="2OqwBi" id="7Sln6HeOXfo" role="3clFbG">
                    <node concept="37vLTw" id="7Sln6HeOXfp" role="2Oq$k0">
                      <ref role="3cqZAo" node="7Sln6HeOXeR" resolve="result" />
                    </node>
                    <node concept="TSZUe" id="7Sln6HeOXfq" role="2OqNvi">
                      <node concept="2GrUjf" id="7Sln6HeOXfr" role="25WWJ7">
                        <ref role="2Gs0qQ" node="7Sln6HeOXfd" resolve="own" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7Sln6HeOXfs" role="3cqZAp">
          <node concept="37vLTw" id="7Sln6HeOXft" role="3cqZAk">
            <ref role="3cqZAo" node="7Sln6HeOXeR" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="7Sln6HeOXfu" role="1B3o_S" />
    </node>
  </node>
  <node concept="18kY7G" id="6p3MfvoSmnV">
    <property role="TrG5h" value="check_SysMLv2QualifiedNameSegment_unambiguous" />
    <property role="3GE5qa" value="naming" />
    <node concept="1YaCAy" id="6p3MfvoSmnW" role="1YuTPh">
      <property role="TrG5h" value="segment" />
      <ref role="1YaFvo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
    </node>
    <node concept="3clFbS" id="6p3MfvoSmnX" role="18ibNy">
      <node concept="3cpWs8" id="6p3MfvoSmnY" role="3cqZAp">
        <node concept="3cpWsn" id="6p3MfvoSmnZ" role="3cpWs9">
          <property role="TrG5h" value="msg" />
          <node concept="17QB3L" id="6p3MfvoSmo0" role="1tU5fm" />
          <node concept="2YIFZM" id="6p3MfvoSmo1" role="33vP2m">
            <ref role="1Pybhc" node="6p3MfvoShbA" resolve="NameResolutionHelper" />
            <ref role="37wK5l" node="6p3MfvpMkHQ" resolve="ambiguity" />
            <node concept="1YBJjd" id="6p3MfvoSmo2" role="37wK5m">
              <ref role="1YBMHb" node="6p3MfvoSmnW" resolve="segment" />
            </node>
            <node concept="2OqwBi" id="6p3MfvoSmo3" role="37wK5m">
              <node concept="1YBJjd" id="6p3MfvoSmo4" role="2Oq$k0">
                <ref role="1YBMHb" node="6p3MfvoSmnW" resolve="segment" />
              </node>
              <node concept="3TrcHB" id="6p3MfvoSmo5" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:2JnY6EGlz15" resolve="useShortName" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="6p3MfvoSmo6" role="3cqZAp">
        <node concept="3y3z36" id="6p3MfvoSmo7" role="3clFbw">
          <node concept="37vLTw" id="6p3MfvoSmo8" role="3uHU7B">
            <ref role="3cqZAo" node="6p3MfvoSmnZ" resolve="msg" />
          </node>
          <node concept="10Nm6u" id="6p3MfvoSmo9" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="6p3MfvoSmoa" role="3clFbx">
          <node concept="2MkqsV" id="6p3MfvoSmob" role="3cqZAp">
            <node concept="37vLTw" id="6p3MfvoSmoc" role="2MkJ7o">
              <ref role="3cqZAo" node="6p3MfvoSmnZ" resolve="msg" />
            </node>
            <node concept="1YBJjd" id="6p3MfvoSmod" role="1urrMF">
              <ref role="1YBMHb" node="6p3MfvoSmnW" resolve="segment" />
            </node>
            <node concept="AMVWg" id="6p3MfvoSmoe" role="lGtFl">
              <property role="TrG5h" value="qualified_name_ambiguous" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="6p3MfvoSmp8">
    <property role="TrG5h" value="check_ISysMLv2Namespace_distinctMemberNames" />
    <property role="3GE5qa" value="naming" />
    <node concept="1YaCAy" id="6p3MfvoSmp9" role="1YuTPh">
      <property role="TrG5h" value="ns" />
      <ref role="1YaFvo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
    </node>
    <node concept="3clFbS" id="6p3MfvoSmpa" role="18ibNy">
      <node concept="3cpWs8" id="6p3MfvpN$lZ" role="3cqZAp">
        <node concept="3cpWsn" id="6p3MfvpN$m0" role="3cpWs9">
          <property role="TrG5h" value="ownedMembers" />
          <node concept="2I9FWS" id="6p3MfvpN_T9" role="1tU5fm" />
          <node concept="2YIFZM" id="7Sln6HeOXgU" role="33vP2m">
            <ref role="1Pybhc" node="6p3MfvoSlC3" resolve="MemberNamesHelper" />
            <ref role="37wK5l" node="7Sln6HeOXdK" resolve="ownRootLast" />
            <node concept="1YBJjd" id="7Sln6HeOXgV" role="37wK5m">
              <ref role="1YBMHb" node="6p3MfvoSmp9" resolve="ns" />
            </node>
            <node concept="2OqwBi" id="7Sln6HeOXgW" role="37wK5m">
              <node concept="2OqwBi" id="7Sln6HeOXgX" role="2Oq$k0">
                <node concept="1YBJjd" id="7Sln6HeOXgY" role="2Oq$k0">
                  <ref role="1YBMHb" node="6p3MfvoSmp9" resolve="ns" />
                </node>
                <node concept="3zqWPK" id="7Sln6HeOXgZ" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:6i6xKqChw4P" resolve="ownedMembers" />
                </node>
              </node>
              <node concept="ANE8D" id="7Sln6HeOXh0" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="82rUnErsmZ" role="3cqZAp">
        <node concept="3cpWsn" id="82rUnErsmY" role="3cpWs9">
          <property role="TrG5h" value="duplicateMessages" />
          <node concept="3rvAFt" id="7Sln6HsklPD" role="1tU5fm">
            <node concept="3Tqbb2" id="82rUnErKig" role="3rvQeY" />
            <node concept="17QB3L" id="82rUnErKik" role="3rvSg0" />
          </node>
          <node concept="2YIFZM" id="82rUnErsn5" role="33vP2m">
            <ref role="1Pybhc" node="6p3MfvoSlC3" resolve="MemberNamesHelper" />
            <ref role="37wK5l" node="82rUnEro3H" resolve="duplicates" />
            <node concept="37vLTw" id="82rUnErsn6" role="37wK5m">
              <ref role="3cqZAo" node="6p3MfvpN$m0" resolve="ownedMembers" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="4efYLuX8jv_" role="3cqZAp">
        <node concept="3cpWsn" id="4efYLuX8jv$" role="3cpWs9">
          <property role="TrG5h" value="clashMessages" />
          <node concept="3rvAFt" id="7Sln6HsklPE" role="1tU5fm">
            <node concept="3Tqbb2" id="4efYLuX8mlm" role="3rvQeY" />
            <node concept="17QB3L" id="4efYLuX8mln" role="3rvSg0" />
          </node>
          <node concept="2YIFZM" id="4efYLuX8jvG" role="33vP2m">
            <ref role="1Pybhc" node="6p3MfvoSlC3" resolve="MemberNamesHelper" />
            <ref role="37wK5l" node="4efYLuX8e0G" resolve="inheritedNameClashes" />
            <node concept="1YBJjd" id="4efYLuX8mhB" role="37wK5m">
              <ref role="1YBMHb" node="6p3MfvoSmp9" resolve="ns" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2Gpval" id="7Sln6Ht4jQd" role="3cqZAp">
        <node concept="2GrKxI" id="7Sln6Ht4jQe" role="2Gsz3X">
          <property role="TrG5h" value="m" />
        </node>
        <node concept="37vLTw" id="6p3MfvpN$m4" role="2GsD0m">
          <ref role="3cqZAo" node="6p3MfvpN$m0" resolve="ownedMembers" />
        </node>
        <node concept="3clFbS" id="6p3MfvoSmpi" role="2LFqv$">
          <node concept="3cpWs8" id="6p3MfvoSmpj" role="3cqZAp">
            <node concept="3cpWsn" id="6p3MfvoSmpk" role="3cpWs9">
              <property role="TrG5h" value="msg" />
              <node concept="17QB3L" id="6p3MfvoSmpl" role="1tU5fm" />
              <node concept="3EllGN" id="7Sln6Ht46uH" role="33vP2m">
                <node concept="37vLTw" id="82rUnErvCq" role="3ElQJh">
                  <ref role="3cqZAo" node="82rUnErsmY" resolve="duplicateMessages" />
                </node>
                <node concept="2GrUjf" id="7Sln6Ht4jQf" role="3ElVtu">
                  <ref role="2Gs0qQ" node="7Sln6Ht4jQe" resolve="m" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="6p3MfvoSmpr" role="3cqZAp">
            <node concept="1Wc70l" id="7Sln6HeOXh4" role="3clFbw">
              <node concept="3y3z36" id="7Sln6HeOXh5" role="3uHU7B">
                <node concept="37vLTw" id="7Sln6HeOXh6" role="3uHU7B">
                  <ref role="3cqZAo" node="6p3MfvoSmpk" resolve="msg" />
                </node>
                <node concept="10Nm6u" id="7Sln6HeOXh7" role="3uHU7w" />
              </node>
              <node concept="3clFbC" id="7Sln6HeOXh8" role="3uHU7w">
                <node concept="2OqwBi" id="7Sln6HeOXh9" role="3uHU7B">
                  <node concept="2GrUjf" id="7Sln6Ht4jQg" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7Sln6Ht4jQe" resolve="m" />
                  </node>
                  <node concept="2Rxl7S" id="7Sln6HeOXhb" role="2OqNvi" />
                </node>
                <node concept="2OqwBi" id="7Sln6HeOXhc" role="3uHU7w">
                  <node concept="1YBJjd" id="7Sln6HeOXhd" role="2Oq$k0">
                    <ref role="1YBMHb" node="6p3MfvoSmp9" resolve="ns" />
                  </node>
                  <node concept="2Rxl7S" id="7Sln6HeOXhe" role="2OqNvi" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="6p3MfvoSmpv" role="3clFbx">
              <node concept="2MkqsV" id="6p3MfvoSmpw" role="3cqZAp">
                <node concept="37vLTw" id="6p3MfvoSmpx" role="2MkJ7o">
                  <ref role="3cqZAo" node="6p3MfvoSmpk" resolve="msg" />
                </node>
                <node concept="2GrUjf" id="7Sln6Ht4jQh" role="1urrMF">
                  <ref role="2Gs0qQ" node="7Sln6Ht4jQe" resolve="m" />
                </node>
                <node concept="AMVWg" id="6p3MfvoSmpz" role="lGtFl">
                  <property role="TrG5h" value="namespace_duplicate_member_name" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2Gpval" id="7Sln6Ht4jQr" role="3cqZAp">
        <node concept="2GrKxI" id="7Sln6Ht4jQs" role="2Gsz3X">
          <property role="TrG5h" value="m" />
        </node>
        <node concept="37vLTw" id="4efYLuX8mil" role="2GsD0m">
          <ref role="3cqZAo" node="6p3MfvpN$m0" resolve="ownedMembers" />
        </node>
        <node concept="3clFbS" id="4efYLuX8mio" role="2LFqv$">
          <node concept="3cpWs8" id="4efYLuX8mip" role="3cqZAp">
            <node concept="3cpWsn" id="4efYLuX8miq" role="3cpWs9">
              <property role="TrG5h" value="msg" />
              <node concept="17QB3L" id="4efYLuX8mir" role="1tU5fm" />
              <node concept="3EllGN" id="7Sln6Ht46vr" role="33vP2m">
                <node concept="37vLTw" id="4efYLuX8mit" role="3ElQJh">
                  <ref role="3cqZAo" node="4efYLuX8jv$" resolve="clashMessages" />
                </node>
                <node concept="2GrUjf" id="7Sln6Ht4jQt" role="3ElVtu">
                  <ref role="2Gs0qQ" node="7Sln6Ht4jQs" resolve="m" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="4efYLuX8miw" role="3cqZAp">
            <node concept="3y3z36" id="4efYLuX8mix" role="3clFbw">
              <node concept="37vLTw" id="4efYLuX8miy" role="3uHU7B">
                <ref role="3cqZAo" node="4efYLuX8miq" resolve="msg" />
              </node>
              <node concept="10Nm6u" id="4efYLuX8miz" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="4efYLuX8mi$" role="3clFbx">
              <node concept="2MkqsV" id="4efYLuX8mi_" role="3cqZAp">
                <node concept="37vLTw" id="4efYLuX8miA" role="2MkJ7o">
                  <ref role="3cqZAo" node="4efYLuX8miq" resolve="msg" />
                </node>
                <node concept="2GrUjf" id="7Sln6Ht4jQu" role="1urrMF">
                  <ref role="2Gs0qQ" node="7Sln6Ht4jQs" resolve="m" />
                </node>
                <node concept="AMVWg" id="4efYLuX8miC" role="lGtFl">
                  <property role="TrG5h" value="namespace_inherited_member_name_clash" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="3$z5ynOk0A1">
    <property role="TrG5h" value="check_SysMLv2Usage_variantInVariation" />
    <property role="3GE5qa" value="variation" />
    <node concept="3clFbS" id="2yFW2a8ksMO" role="18ibNy">
      <node concept="3clFbJ" id="2yFW2a8ksMP" role="3cqZAp">
        <node concept="2OqwBi" id="2yFW2a8ksMQ" role="3clFbw">
          <node concept="1YBJjd" id="2yFW2a8ksMR" role="2Oq$k0">
            <ref role="1YBMHb" node="3$z5ynOk0Aa" resolve="usage" />
          </node>
          <node concept="3TrcHB" id="2yFW2a8ksMS" role="2OqNvi">
            <ref role="3TsBF5" to="5rf1:3$z5ynMHEOV" resolve="isVariant" />
          </node>
        </node>
        <node concept="3clFbS" id="2yFW2a8ksMT" role="3clFbx">
          <node concept="3cpWs8" id="2yFW2a8ksMU" role="3cqZAp">
            <node concept="3cpWsn" id="2yFW2a8ksMV" role="3cpWs9">
              <property role="TrG5h" value="owner" />
              <node concept="3Tqbb2" id="2yFW2a8ksMW" role="1tU5fm" />
              <node concept="2YIFZM" id="2yFW2a8ksMX" role="33vP2m">
                <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
                <ref role="37wK5l" to="5wt7:3aEYHD9EzLD" resolve="owningNamespace" />
                <node concept="1YBJjd" id="2yFW2a8ksMY" role="37wK5m">
                  <ref role="1YBMHb" node="3$z5ynOk0Aa" resolve="usage" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="2yFW2a8ksMZ" role="3cqZAp">
            <node concept="3fqX7Q" id="2yFW2a8ksN0" role="3clFbw">
              <node concept="1eOMI4" id="2yFW2a8ksN1" role="3fr31v">
                <node concept="1Wc70l" id="2yFW2a8ndKV" role="1eOMHV">
                  <node concept="2OqwBi" id="2yFW2a8ndKW" role="3uHU7B">
                    <node concept="37vLTw" id="2yFW2a8ndKX" role="2Oq$k0">
                      <ref role="3cqZAo" node="2yFW2a8ksMV" resolve="owner" />
                    </node>
                    <node concept="1mIQ4w" id="2yFW2a8ndKY" role="2OqNvi">
                      <node concept="chp4Y" id="2yFW2a8ndKZ" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:6jpO12Ek_66" resolve="ISysMLv2Type" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="2yFW2a8ndL0" role="3uHU7w">
                    <node concept="1PxgMI" id="2yFW2a8ndL1" role="2Oq$k0">
                      <node concept="37vLTw" id="2yFW2a8ndL2" role="1m5AlR">
                        <ref role="3cqZAo" node="2yFW2a8ksMV" resolve="owner" />
                      </node>
                      <node concept="chp4Y" id="2yFW2a8ndL3" role="3oSUPX">
                        <ref role="cht4Q" to="5rf1:6jpO12Ek_66" resolve="ISysMLv2Type" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="2yFW2a8ndL4" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="2yFW2a8ksNc" role="3clFbx">
              <node concept="2MkqsV" id="2yFW2a8ksNd" role="3cqZAp">
                <node concept="Xl_RD" id="2yFW2a8ksNe" role="2MkJ7o">
                  <property role="Xl_RC" value="[variant-outside-variation] A variant usage must be owned by a variation definition or usage (SysML v2 8.3.6.5, VariantMembership)" />
                </node>
                <node concept="1YBJjd" id="2yFW2a8ksNf" role="1urrMF">
                  <ref role="1YBMHb" node="3$z5ynOk0Aa" resolve="usage" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3$z5ynOk0Aa" role="1YuTPh">
      <property role="TrG5h" value="usage" />
      <ref role="1YaFvo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
  </node>
  <node concept="312cEu" id="44cY$cBAk3n">
    <property role="TrG5h" value="AllocationUsageHelper" />
    <property role="3n5e7y" value="true" />
    <property role="jj94n" value="AllocationUsageHelper" />
    <property role="2Lvdk3" value="AllocationUsageHelper" />
    <node concept="2YIFZL" id="44cY$cBAk8b" role="jymVt">
      <property role="TrG5h" value="endProblem" />
      <property role="2Lvdk3" value="endProblem" />
      <node concept="17QB3L" id="44cY$cBAk8e" role="3clF45" />
      <node concept="37vLTG" id="44cY$cBAk8f" role="3clF46">
        <property role="TrG5h" value="self" />
        <property role="2Lvdk3" value="self" />
        <node concept="3Tqbb2" id="44cY$cBAk8g" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3WfSgMNgLRz" resolve="SysMLv2AllocationUsage" />
        </node>
      </node>
      <node concept="37vLTG" id="44cY$cBAk8h" role="3clF46">
        <property role="TrG5h" value="isSource" />
        <property role="2Lvdk3" value="isSource" />
        <node concept="10P_77" id="44cY$cBAk8i" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="44cY$cBAk8j" role="3clF47">
        <node concept="3cpWs8" id="44cY$cBAk8k" role="3cqZAp">
          <node concept="3cpWsn" id="44cY$cBAk8l" role="3cpWs9">
            <property role="TrG5h" value="def" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="def" />
            <node concept="2OqwBi" id="44cY$cBAk8m" role="33vP2m">
              <node concept="37vLTw" id="44cY$cBAk8n" role="2Oq$k0">
                <ref role="3cqZAo" node="44cY$cBAk8f" resolve="self" />
              </node>
              <node concept="3zqWPK" id="44cY$cBAk8o" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:BOR0Mn7tBZ" resolve="typeDefinition" />
              </node>
            </node>
            <node concept="3Tqbb2" id="44cY$cBAk8p" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="44cY$cBAk8q" role="3cqZAp">
          <node concept="22lmx$" id="44cY$cBAk8r" role="3clFbw">
            <node concept="3clFbC" id="44cY$cBAk8s" role="3uHU7B">
              <node concept="37vLTw" id="44cY$cBAk8t" role="3uHU7B">
                <ref role="3cqZAo" node="44cY$cBAk8l" resolve="def" />
              </node>
              <node concept="10Nm6u" id="44cY$cBAk8u" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="44cY$cBAk8v" role="3uHU7w">
              <node concept="2OqwBi" id="44cY$cBAk8w" role="3fr31v">
                <node concept="37vLTw" id="44cY$cBAk8x" role="2Oq$k0">
                  <ref role="3cqZAo" node="44cY$cBAk8l" resolve="def" />
                </node>
                <node concept="1mIQ4w" id="44cY$cBAk8y" role="2OqNvi">
                  <node concept="chp4Y" id="44cY$cBAk8z" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:5wFVtxuc516" resolve="SysMLv2AllocationDefinition" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="44cY$cBAk8$" role="3clFbx">
            <node concept="3cpWs6" id="44cY$cBAk8_" role="3cqZAp">
              <node concept="10Nm6u" id="44cY$cBAk8A" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="44cY$cBAk8B" role="3cqZAp">
          <node concept="3cpWsn" id="44cY$cBAk8C" role="3cpWs9">
            <property role="TrG5h" value="end" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="end" />
            <node concept="2OqwBi" id="44cY$cBAk8D" role="33vP2m">
              <node concept="37vLTw" id="44cY$cBAk8E" role="2Oq$k0">
                <ref role="3cqZAo" node="44cY$cBAk8f" resolve="self" />
              </node>
              <node concept="3zqWPK" id="swsL8x7O6w" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMl" resolve="source" />
              </node>
            </node>
            <node concept="3Tqbb2" id="44cY$cBAk8G" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="44cY$cBAk8H" role="3cqZAp">
          <node concept="3cpWsn" id="44cY$cBAk8I" role="3cpWs9">
            <property role="TrG5h" value="wanted" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="wanted" />
            <node concept="3cmrfG" id="44cY$cBAk8J" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="10Oyi0" id="44cY$cBAk8K" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="44cY$cBAk8L" role="3cqZAp">
          <node concept="3fqX7Q" id="44cY$cBAk8M" role="3clFbw">
            <node concept="37vLTw" id="44cY$cBAk8N" role="3fr31v">
              <ref role="3cqZAo" node="44cY$cBAk8h" resolve="isSource" />
            </node>
          </node>
          <node concept="3clFbS" id="44cY$cBAk8O" role="3clFbx">
            <node concept="3clFbF" id="44cY$cBAk8P" role="3cqZAp">
              <node concept="37vLTI" id="44cY$cBAk8Q" role="3clFbG">
                <node concept="37vLTw" id="44cY$cBAk8R" role="37vLTJ">
                  <ref role="3cqZAo" node="44cY$cBAk8C" resolve="end" />
                </node>
                <node concept="2OqwBi" id="44cY$cBAk8S" role="37vLTx">
                  <node concept="37vLTw" id="44cY$cBAk8T" role="2Oq$k0">
                    <ref role="3cqZAo" node="44cY$cBAk8f" resolve="self" />
                  </node>
                  <node concept="3zqWPK" id="swsL8x7OhL" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:swsL8wFvMI" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="44cY$cBAk8V" role="3cqZAp">
              <node concept="37vLTI" id="44cY$cBAk8W" role="3clFbG">
                <node concept="37vLTw" id="44cY$cBAk8X" role="37vLTJ">
                  <ref role="3cqZAo" node="44cY$cBAk8I" resolve="wanted" />
                </node>
                <node concept="3cmrfG" id="44cY$cBAk8Y" role="37vLTx">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="44cY$cBAk8Z" role="3cqZAp">
          <node concept="3clFbC" id="44cY$cBAk90" role="3clFbw">
            <node concept="37vLTw" id="44cY$cBAk91" role="3uHU7B">
              <ref role="3cqZAo" node="44cY$cBAk8C" resolve="end" />
            </node>
            <node concept="10Nm6u" id="44cY$cBAk92" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="44cY$cBAk93" role="3clFbx">
            <node concept="3cpWs6" id="44cY$cBAk94" role="3cqZAp">
              <node concept="10Nm6u" id="44cY$cBAk95" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="44cY$cBAk96" role="3cqZAp">
          <node concept="3cpWsn" id="44cY$cBAk97" role="3cpWs9">
            <property role="TrG5h" value="actual" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="actual" />
            <node concept="2YIFZM" id="2XaKQ3OYlrh" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
              <ref role="37wK5l" to="5wt7:2XaKQ3OXGhM" resolve="endTarget" />
              <node concept="37vLTw" id="2XaKQ3OYlri" role="37wK5m">
                <ref role="3cqZAo" node="44cY$cBAk8C" resolve="end" />
              </node>
            </node>
            <node concept="3Tqbb2" id="44cY$cBAk9f" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="44cY$cBAk9g" role="3cqZAp">
          <node concept="22lmx$" id="44cY$cBAk9h" role="3clFbw">
            <node concept="3clFbC" id="44cY$cBAk9i" role="3uHU7B">
              <node concept="37vLTw" id="44cY$cBAk9j" role="3uHU7B">
                <ref role="3cqZAo" node="44cY$cBAk97" resolve="actual" />
              </node>
              <node concept="10Nm6u" id="44cY$cBAk9k" role="3uHU7w" />
            </node>
            <node concept="3fqX7Q" id="44cY$cBAk9l" role="3uHU7w">
              <node concept="2OqwBi" id="44cY$cBAk9m" role="3fr31v">
                <node concept="37vLTw" id="44cY$cBAk9n" role="2Oq$k0">
                  <ref role="3cqZAo" node="44cY$cBAk97" resolve="actual" />
                </node>
                <node concept="1mIQ4w" id="44cY$cBAk9o" role="2OqNvi">
                  <node concept="chp4Y" id="44cY$cBAk9p" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="44cY$cBAk9q" role="3clFbx">
            <node concept="3cpWs6" id="44cY$cBAk9r" role="3cqZAp">
              <node concept="10Nm6u" id="44cY$cBAk9s" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="44cY$cBAk9t" role="3cqZAp">
          <node concept="3cpWsn" id="44cY$cBAk9u" role="3cpWs9">
            <property role="TrG5h" value="index" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="index" />
            <node concept="3cmrfG" id="44cY$cBAk9v" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
            <node concept="10Oyi0" id="44cY$cBAk9w" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="44cY$cBAk9x" role="3cqZAp">
          <node concept="3cpWsn" id="44cY$cBAk9y" role="3cpWs9">
            <property role="TrG5h" value="declared" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="declared" />
            <node concept="10Nm6u" id="44cY$cBAk9z" role="33vP2m" />
            <node concept="3Tqbb2" id="44cY$cBAk9$" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7Sln6Ht4jQW" role="3cqZAp">
          <node concept="2GrKxI" id="7Sln6Ht4jQX" role="2Gsz3X">
            <property role="TrG5h" value="c" />
          </node>
          <node concept="2OqwBi" id="44cY$cBAk9B" role="2GsD0m">
            <node concept="37vLTw" id="44cY$cBAk9C" role="2Oq$k0">
              <ref role="3cqZAo" node="44cY$cBAk8l" resolve="def" />
            </node>
            <node concept="32TBzR" id="44cY$cBAk9D" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="44cY$cBAk9G" role="2LFqv$">
            <node concept="3clFbJ" id="44cY$cBAk9H" role="3cqZAp">
              <node concept="1Wc70l" id="44cY$cBAk9I" role="3clFbw">
                <node concept="2OqwBi" id="44cY$cBAk9J" role="3uHU7B">
                  <node concept="2GrUjf" id="7Sln6Ht4jQY" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7Sln6Ht4jQX" resolve="c" />
                  </node>
                  <node concept="1mIQ4w" id="44cY$cBAk9L" role="2OqNvi">
                    <node concept="chp4Y" id="44cY$cBAk9M" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="44cY$cBAk9N" role="3uHU7w">
                  <node concept="1PxgMI" id="44cY$cBAk9O" role="2Oq$k0">
                    <node concept="2GrUjf" id="7Sln6Ht4jQZ" role="1m5AlR">
                      <ref role="2Gs0qQ" node="7Sln6Ht4jQX" resolve="c" />
                    </node>
                    <node concept="chp4Y" id="44cY$cBAk9Q" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="44cY$cBAk9R" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:BOR0Mn7teG" resolve="isEnd" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="44cY$cBAk9S" role="3clFbx">
                <node concept="3clFbJ" id="44cY$cBAk9T" role="3cqZAp">
                  <node concept="3clFbC" id="44cY$cBAk9U" role="3clFbw">
                    <node concept="37vLTw" id="44cY$cBAk9V" role="3uHU7B">
                      <ref role="3cqZAo" node="44cY$cBAk9u" resolve="index" />
                    </node>
                    <node concept="37vLTw" id="44cY$cBAk9W" role="3uHU7w">
                      <ref role="3cqZAo" node="44cY$cBAk8I" resolve="wanted" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="44cY$cBAk9X" role="3clFbx">
                    <node concept="3clFbF" id="44cY$cBAk9Y" role="3cqZAp">
                      <node concept="37vLTI" id="44cY$cBAk9Z" role="3clFbG">
                        <node concept="37vLTw" id="44cY$cBAka0" role="37vLTJ">
                          <ref role="3cqZAo" node="44cY$cBAk9y" resolve="declared" />
                        </node>
                        <node concept="1PxgMI" id="44cY$cBAka1" role="37vLTx">
                          <node concept="2GrUjf" id="7Sln6Ht4jR0" role="1m5AlR">
                            <ref role="2Gs0qQ" node="7Sln6Ht4jQX" resolve="c" />
                          </node>
                          <node concept="chp4Y" id="44cY$cBAka3" role="3oSUPX">
                            <ref role="cht4Q" to="5rf1:6coPuU3buuw" resolve="SysMLv2Usage" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="44cY$cBAka4" role="3cqZAp">
                  <node concept="37vLTI" id="44cY$cBAka5" role="3clFbG">
                    <node concept="37vLTw" id="44cY$cBAka6" role="37vLTJ">
                      <ref role="3cqZAo" node="44cY$cBAk9u" resolve="index" />
                    </node>
                    <node concept="3cpWs3" id="44cY$cBAka7" role="37vLTx">
                      <node concept="37vLTw" id="44cY$cBAka8" role="3uHU7B">
                        <ref role="3cqZAo" node="44cY$cBAk9u" resolve="index" />
                      </node>
                      <node concept="3cmrfG" id="44cY$cBAka9" role="3uHU7w">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="44cY$cBAkaa" role="3cqZAp">
          <node concept="3clFbC" id="44cY$cBAkab" role="3clFbw">
            <node concept="37vLTw" id="44cY$cBAkac" role="3uHU7B">
              <ref role="3cqZAo" node="44cY$cBAk9y" resolve="declared" />
            </node>
            <node concept="10Nm6u" id="44cY$cBAkad" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="44cY$cBAkae" role="3clFbx">
            <node concept="3cpWs6" id="44cY$cBAkaf" role="3cqZAp">
              <node concept="10Nm6u" id="44cY$cBAkag" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="44cY$cBAkah" role="3cqZAp">
          <node concept="1Wc70l" id="44cY$cBAkai" role="3clFbw">
            <node concept="2OqwBi" id="44cY$cBAkaj" role="3uHU7B">
              <node concept="37vLTw" id="44cY$cBAkak" role="2Oq$k0">
                <ref role="3cqZAo" node="44cY$cBAk9y" resolve="declared" />
              </node>
              <node concept="1mIQ4w" id="44cY$cBAkal" role="2OqNvi">
                <node concept="chp4Y" id="44cY$cBAkam" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="44cY$cBAkan" role="3uHU7w">
              <node concept="2OqwBi" id="44cY$cBAkao" role="3fr31v">
                <node concept="37vLTw" id="44cY$cBAkap" role="2Oq$k0">
                  <ref role="3cqZAo" node="44cY$cBAk97" resolve="actual" />
                </node>
                <node concept="1mIQ4w" id="44cY$cBAkaq" role="2OqNvi">
                  <node concept="chp4Y" id="44cY$cBAkar" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="44cY$cBAkas" role="3clFbx">
            <node concept="3cpWs6" id="44cY$cBAkat" role="3cqZAp">
              <node concept="3cpWs3" id="44cY$cBAkau" role="3cqZAk">
                <node concept="3cpWs3" id="44cY$cBAkav" role="3uHU7B">
                  <node concept="3cpWs3" id="44cY$cBAkaw" role="3uHU7B">
                    <node concept="3cpWs3" id="44cY$cBAkax" role="3uHU7B">
                      <node concept="3cpWs3" id="44cY$cBAkay" role="3uHU7B">
                        <node concept="3cpWs3" id="44cY$cBAkaz" role="3uHU7B">
                          <node concept="Xl_RD" id="44cY$cBAka$" role="3uHU7B">
                            <property role="Xl_RC" value="[allocation-end-kind] end '" />
                          </node>
                          <node concept="2OqwBi" id="44cY$cBAka_" role="3uHU7w">
                            <node concept="1PxgMI" id="44cY$cBAkaA" role="2Oq$k0">
                              <node concept="37vLTw" id="44cY$cBAkaB" role="1m5AlR">
                                <ref role="3cqZAo" node="44cY$cBAk9y" resolve="declared" />
                              </node>
                              <node concept="chp4Y" id="44cY$cBAkaC" role="3oSUPX">
                                <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="44cY$cBAkaD" role="2OqNvi">
                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="44cY$cBAkaE" role="3uHU7w">
                          <property role="Xl_RC" value="' of allocation definition " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="44cY$cBAkaF" role="3uHU7w">
                        <node concept="1PxgMI" id="44cY$cBAkaG" role="2Oq$k0">
                          <node concept="37vLTw" id="44cY$cBAkaH" role="1m5AlR">
                            <ref role="3cqZAo" node="44cY$cBAk8l" resolve="def" />
                          </node>
                          <node concept="chp4Y" id="44cY$cBAkaI" role="3oSUPX">
                            <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                          </node>
                        </node>
                        <node concept="3TrcHB" id="44cY$cBAkaJ" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="44cY$cBAkaK" role="3uHU7w">
                      <property role="Xl_RC" value=" is an action, but '" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="44cY$cBAkaL" role="3uHU7w">
                    <node concept="1PxgMI" id="44cY$cBAkaM" role="2Oq$k0">
                      <node concept="37vLTw" id="44cY$cBAkaN" role="1m5AlR">
                        <ref role="3cqZAo" node="44cY$cBAk97" resolve="actual" />
                      </node>
                      <node concept="chp4Y" id="44cY$cBAkaO" role="3oSUPX">
                        <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="44cY$cBAkaP" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="44cY$cBAkaQ" role="3uHU7w">
                  <property role="Xl_RC" value="' is not an action" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="44cY$cBAkaR" role="3cqZAp">
          <node concept="1Wc70l" id="44cY$cBAkaS" role="3clFbw">
            <node concept="2OqwBi" id="44cY$cBAkaT" role="3uHU7B">
              <node concept="37vLTw" id="44cY$cBAkaU" role="2Oq$k0">
                <ref role="3cqZAo" node="44cY$cBAk9y" resolve="declared" />
              </node>
              <node concept="1mIQ4w" id="44cY$cBAkaV" role="2OqNvi">
                <node concept="chp4Y" id="44cY$cBAkaW" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="44cY$cBAkaX" role="3uHU7w">
              <node concept="2OqwBi" id="44cY$cBAkaY" role="3fr31v">
                <node concept="37vLTw" id="44cY$cBAkaZ" role="2Oq$k0">
                  <ref role="3cqZAo" node="44cY$cBAk97" resolve="actual" />
                </node>
                <node concept="1mIQ4w" id="44cY$cBAkb0" role="2OqNvi">
                  <node concept="chp4Y" id="44cY$cBAkb1" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="44cY$cBAkb2" role="3clFbx">
            <node concept="3cpWs6" id="44cY$cBAkb3" role="3cqZAp">
              <node concept="3cpWs3" id="44cY$cBAkb4" role="3cqZAk">
                <node concept="3cpWs3" id="44cY$cBAkb5" role="3uHU7B">
                  <node concept="3cpWs3" id="44cY$cBAkb6" role="3uHU7B">
                    <node concept="3cpWs3" id="44cY$cBAkb7" role="3uHU7B">
                      <node concept="3cpWs3" id="44cY$cBAkb8" role="3uHU7B">
                        <node concept="3cpWs3" id="44cY$cBAkb9" role="3uHU7B">
                          <node concept="Xl_RD" id="44cY$cBAkba" role="3uHU7B">
                            <property role="Xl_RC" value="[allocation-end-kind] end '" />
                          </node>
                          <node concept="2OqwBi" id="44cY$cBAkbb" role="3uHU7w">
                            <node concept="1PxgMI" id="44cY$cBAkbc" role="2Oq$k0">
                              <node concept="37vLTw" id="44cY$cBAkbd" role="1m5AlR">
                                <ref role="3cqZAo" node="44cY$cBAk9y" resolve="declared" />
                              </node>
                              <node concept="chp4Y" id="44cY$cBAkbe" role="3oSUPX">
                                <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="44cY$cBAkbf" role="2OqNvi">
                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="44cY$cBAkbg" role="3uHU7w">
                          <property role="Xl_RC" value="' of allocation definition " />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="44cY$cBAkbh" role="3uHU7w">
                        <node concept="1PxgMI" id="44cY$cBAkbi" role="2Oq$k0">
                          <node concept="37vLTw" id="44cY$cBAkbj" role="1m5AlR">
                            <ref role="3cqZAo" node="44cY$cBAk8l" resolve="def" />
                          </node>
                          <node concept="chp4Y" id="44cY$cBAkbk" role="3oSUPX">
                            <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                          </node>
                        </node>
                        <node concept="3TrcHB" id="44cY$cBAkbl" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="44cY$cBAkbm" role="3uHU7w">
                      <property role="Xl_RC" value=" is a part, but '" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="44cY$cBAkbn" role="3uHU7w">
                    <node concept="1PxgMI" id="44cY$cBAkbo" role="2Oq$k0">
                      <node concept="37vLTw" id="44cY$cBAkbp" role="1m5AlR">
                        <ref role="3cqZAo" node="44cY$cBAk97" resolve="actual" />
                      </node>
                      <node concept="chp4Y" id="44cY$cBAkbq" role="3oSUPX">
                        <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="44cY$cBAkbr" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="44cY$cBAkbs" role="3uHU7w">
                  <property role="Xl_RC" value="' is not a part" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="44cY$cBAkbt" role="3cqZAp">
          <node concept="3cpWsn" id="44cY$cBAkbu" role="3cpWs9">
            <property role="TrG5h" value="ad" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="ad" />
            <node concept="2OqwBi" id="44cY$cBAkbv" role="33vP2m">
              <node concept="37vLTw" id="44cY$cBAkbw" role="2Oq$k0">
                <ref role="3cqZAo" node="44cY$cBAk8C" resolve="end" />
              </node>
              <node concept="3zqWPK" id="44cY$cBAkbx" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:3MUZSeIxdxi" resolve="endTypeDefinition" />
              </node>
            </node>
            <node concept="3Tqbb2" id="44cY$cBAkby" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="44cY$cBAkbz" role="3cqZAp">
          <node concept="3cpWsn" id="44cY$cBAkb$" role="3cpWs9">
            <property role="TrG5h" value="dd" />
            <property role="OYnhT" value="local variable" />
            <property role="2Lvdk3" value="dd" />
            <node concept="2OqwBi" id="44cY$cBAkb_" role="33vP2m">
              <node concept="37vLTw" id="44cY$cBAkbA" role="2Oq$k0">
                <ref role="3cqZAo" node="44cY$cBAk9y" resolve="declared" />
              </node>
              <node concept="3zqWPK" id="44cY$cBAkbB" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:BOR0Mn7tBZ" resolve="typeDefinition" />
              </node>
            </node>
            <node concept="3Tqbb2" id="44cY$cBAkbC" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="44cY$cBAkbD" role="3cqZAp">
          <node concept="22lmx$" id="44cY$cBAkbE" role="3clFbw">
            <node concept="3clFbC" id="44cY$cBAkbF" role="3uHU7B">
              <node concept="37vLTw" id="44cY$cBAkbG" role="3uHU7B">
                <ref role="3cqZAo" node="44cY$cBAkbu" resolve="ad" />
              </node>
              <node concept="10Nm6u" id="44cY$cBAkbH" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="44cY$cBAkbI" role="3uHU7w">
              <node concept="37vLTw" id="44cY$cBAkbJ" role="3uHU7B">
                <ref role="3cqZAo" node="44cY$cBAkb$" resolve="dd" />
              </node>
              <node concept="10Nm6u" id="44cY$cBAkbK" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="44cY$cBAkbL" role="3clFbx">
            <node concept="3cpWs6" id="44cY$cBAkbM" role="3cqZAp">
              <node concept="10Nm6u" id="44cY$cBAkbN" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="44cY$cBAkbO" role="3cqZAp">
          <node concept="3fqX7Q" id="44cY$cBAkbP" role="3clFbw">
            <node concept="1eOMI4" id="44cY$cBAkbQ" role="3fr31v">
              <node concept="1Wc70l" id="44cY$cBAkbR" role="1eOMHV">
                <node concept="2OqwBi" id="44cY$cBAkbS" role="3uHU7B">
                  <node concept="37vLTw" id="44cY$cBAkbT" role="2Oq$k0">
                    <ref role="3cqZAo" node="44cY$cBAkbu" resolve="ad" />
                  </node>
                  <node concept="1mIQ4w" id="44cY$cBAkbU" role="2OqNvi">
                    <node concept="chp4Y" id="44cY$cBAkbV" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="44cY$cBAkbW" role="3uHU7w">
                  <node concept="37vLTw" id="44cY$cBAkbX" role="2Oq$k0">
                    <ref role="3cqZAo" node="44cY$cBAkb$" resolve="dd" />
                  </node>
                  <node concept="1mIQ4w" id="44cY$cBAkbY" role="2OqNvi">
                    <node concept="chp4Y" id="44cY$cBAkbZ" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="44cY$cBAkc0" role="3clFbx">
            <node concept="3cpWs6" id="44cY$cBAkc1" role="3cqZAp">
              <node concept="10Nm6u" id="44cY$cBAkc2" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="44cY$cBAkc3" role="3cqZAp">
          <node concept="3fqX7Q" id="44cY$cBAkc4" role="3clFbw">
            <node concept="1eOMI4" id="44cY$cBAkc5" role="3fr31v">
              <node concept="2OqwBi" id="44cY$cBAkc6" role="1eOMHV">
                <node concept="1PxgMI" id="44cY$cBAkc7" role="2Oq$k0">
                  <node concept="37vLTw" id="44cY$cBAkc8" role="1m5AlR">
                    <ref role="3cqZAo" node="44cY$cBAkbu" resolve="ad" />
                  </node>
                  <node concept="chp4Y" id="44cY$cBAkc9" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                  </node>
                </node>
                <node concept="3zqWPK" id="44cY$cBAkca" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:3MUZSeIxeFN" resolve="specializesOrEqualsWithin" />
                  <node concept="37vLTw" id="44cY$cBAkcb" role="37wK5m">
                    <ref role="3cqZAo" node="44cY$cBAkb$" resolve="dd" />
                  </node>
                  <node concept="3cmrfG" id="44cY$cBAkcc" role="37wK5m">
                    <property role="3cmrfH" value="20" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="44cY$cBAkcd" role="3clFbx">
            <node concept="3cpWs6" id="44cY$cBAkce" role="3cqZAp">
              <node concept="3cpWs3" id="44cY$cBAkcf" role="3cqZAk">
                <node concept="3cpWs3" id="44cY$cBAkcg" role="3uHU7B">
                  <node concept="3cpWs3" id="44cY$cBAkch" role="3uHU7B">
                    <node concept="3cpWs3" id="44cY$cBAkci" role="3uHU7B">
                      <node concept="3cpWs3" id="44cY$cBAkcj" role="3uHU7B">
                        <node concept="3cpWs3" id="44cY$cBAkck" role="3uHU7B">
                          <node concept="3cpWs3" id="44cY$cBAkcl" role="3uHU7B">
                            <node concept="Xl_RD" id="44cY$cBAkcm" role="3uHU7B">
                              <property role="Xl_RC" value="[allocation-end-type] the allocated element is typed by " />
                            </node>
                            <node concept="2OqwBi" id="44cY$cBAkcn" role="3uHU7w">
                              <node concept="1PxgMI" id="44cY$cBAkco" role="2Oq$k0">
                                <node concept="37vLTw" id="44cY$cBAkcp" role="1m5AlR">
                                  <ref role="3cqZAo" node="44cY$cBAkbu" resolve="ad" />
                                </node>
                                <node concept="chp4Y" id="44cY$cBAkcq" role="3oSUPX">
                                  <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                                </node>
                              </node>
                              <node concept="3TrcHB" id="44cY$cBAkcr" role="2OqNvi">
                                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="44cY$cBAkcs" role="3uHU7w">
                            <property role="Xl_RC" value=", but end '" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="44cY$cBAkct" role="3uHU7w">
                          <node concept="37vLTw" id="44cY$cBAkcu" role="2Oq$k0">
                            <ref role="3cqZAo" node="44cY$cBAk9y" resolve="declared" />
                          </node>
                          <node concept="3TrcHB" id="44cY$cBAkcv" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="44cY$cBAkcw" role="3uHU7w">
                        <property role="Xl_RC" value="' of allocation definition " />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="44cY$cBAkcx" role="3uHU7w">
                      <node concept="1PxgMI" id="44cY$cBAkcy" role="2Oq$k0">
                        <node concept="37vLTw" id="44cY$cBAkcz" role="1m5AlR">
                          <ref role="3cqZAo" node="44cY$cBAk8l" resolve="def" />
                        </node>
                        <node concept="chp4Y" id="44cY$cBAkc$" role="3oSUPX">
                          <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="44cY$cBAkc_" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="44cY$cBAkcA" role="3uHU7w">
                    <property role="Xl_RC" value=" expects " />
                  </node>
                </node>
                <node concept="2OqwBi" id="44cY$cBAkcB" role="3uHU7w">
                  <node concept="1PxgMI" id="44cY$cBAkcC" role="2Oq$k0">
                    <node concept="37vLTw" id="44cY$cBAkcD" role="1m5AlR">
                      <ref role="3cqZAo" node="44cY$cBAkb$" resolve="dd" />
                    </node>
                    <node concept="chp4Y" id="44cY$cBAkcE" role="3oSUPX">
                      <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="44cY$cBAkcF" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="44cY$cBAkcG" role="3cqZAp">
          <node concept="10Nm6u" id="44cY$cBAkcH" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="44cY$cBAkcI" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="44cY$cBAkcJ" role="1B3o_S" />
  </node>
  <node concept="18kY7G" id="44cY$cBABe2">
    <property role="TrG5h" value="check_SysMLv2AllocationUsage_endsMatchDefinition" />
    <property role="3GE5qa" value="connection" />
    <node concept="3clFbS" id="44cY$cBABfc" role="18ibNy">
      <node concept="3cpWs8" id="44cY$cBABfd" role="3cqZAp">
        <node concept="3cpWsn" id="44cY$cBABfe" role="3cpWs9">
          <property role="TrG5h" value="sp" />
          <property role="OYnhT" value="local variable" />
          <property role="2Lvdk3" value="sp" />
          <node concept="2YIFZM" id="44cY$cBABff" role="33vP2m">
            <ref role="1Pybhc" node="44cY$cBAk3n" resolve="AllocationUsageHelper" />
            <ref role="37wK5l" node="44cY$cBAk8b" resolve="endProblem" />
            <node concept="1YBJjd" id="44cY$cBABfg" role="37wK5m">
              <ref role="1YBMHb" node="44cY$cBABfJ" resolve="allocationUsage" />
            </node>
            <node concept="3clFbT" id="44cY$cBABfh" role="37wK5m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
          <node concept="17QB3L" id="44cY$cBABfi" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="44cY$cBABfj" role="3cqZAp">
        <node concept="3y3z36" id="44cY$cBABfk" role="3clFbw">
          <node concept="37vLTw" id="44cY$cBABfl" role="3uHU7B">
            <ref role="3cqZAo" node="44cY$cBABfe" resolve="sp" />
          </node>
          <node concept="10Nm6u" id="44cY$cBABfm" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="44cY$cBABfn" role="3clFbx">
          <node concept="2MkqsV" id="44cY$cBABfo" role="3cqZAp">
            <node concept="37vLTw" id="44cY$cBABfp" role="2MkJ7o">
              <ref role="3cqZAo" node="44cY$cBABfe" resolve="sp" />
            </node>
            <node concept="2OqwBi" id="44cY$cBABfq" role="1urrMF">
              <node concept="1YBJjd" id="44cY$cBABfr" role="2Oq$k0">
                <ref role="1YBMHb" node="44cY$cBABfJ" resolve="allocationUsage" />
              </node>
              <node concept="3zqWPK" id="swsL8x7O7g" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMl" resolve="source" />
              </node>
            </node>
            <node concept="AMVWg" id="44cY$cBABft" role="lGtFl">
              <property role="TrG5h" value="allocation_usage_source_end_problem" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="44cY$cBABfu" role="3cqZAp">
        <node concept="3cpWsn" id="44cY$cBABfv" role="3cpWs9">
          <property role="TrG5h" value="tp" />
          <property role="OYnhT" value="local variable" />
          <property role="2Lvdk3" value="tp" />
          <node concept="2YIFZM" id="44cY$cBABfw" role="33vP2m">
            <ref role="1Pybhc" node="44cY$cBAk3n" resolve="AllocationUsageHelper" />
            <ref role="37wK5l" node="44cY$cBAk8b" resolve="endProblem" />
            <node concept="1YBJjd" id="44cY$cBABfx" role="37wK5m">
              <ref role="1YBMHb" node="44cY$cBABfJ" resolve="allocationUsage" />
            </node>
            <node concept="3clFbT" id="44cY$cBABfy" role="37wK5m" />
          </node>
          <node concept="17QB3L" id="44cY$cBABfz" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="44cY$cBABf$" role="3cqZAp">
        <node concept="3y3z36" id="44cY$cBABf_" role="3clFbw">
          <node concept="37vLTw" id="44cY$cBABfA" role="3uHU7B">
            <ref role="3cqZAo" node="44cY$cBABfv" resolve="tp" />
          </node>
          <node concept="10Nm6u" id="44cY$cBABfB" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="44cY$cBABfC" role="3clFbx">
          <node concept="2MkqsV" id="44cY$cBABfD" role="3cqZAp">
            <node concept="37vLTw" id="44cY$cBABfE" role="2MkJ7o">
              <ref role="3cqZAo" node="44cY$cBABfv" resolve="tp" />
            </node>
            <node concept="2OqwBi" id="44cY$cBABfF" role="1urrMF">
              <node concept="1YBJjd" id="44cY$cBABfG" role="2Oq$k0">
                <ref role="1YBMHb" node="44cY$cBABfJ" resolve="allocationUsage" />
              </node>
              <node concept="3zqWPK" id="swsL8x7OhX" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:swsL8wFvMI" resolve="target" />
              </node>
            </node>
            <node concept="AMVWg" id="44cY$cBABfI" role="lGtFl">
              <property role="TrG5h" value="allocation_usage_target_end_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="44cY$cBABfJ" role="1YuTPh">
      <property role="TrG5h" value="allocationUsage" />
      <ref role="1YaFvo" to="5rf1:3WfSgMNgLRz" resolve="SysMLv2AllocationUsage" />
    </node>
  </node>
  <node concept="18kY7G" id="4WRUqFfXGd6">
    <property role="TrG5h" value="check_SysMLv2MetadataUsage_applicability" />
    <property role="3GE5qa" value="metadata" />
    <node concept="1YaCAy" id="4WRUqFfXGd7" role="1YuTPh">
      <property role="TrG5h" value="annotation" />
      <ref role="1YaFvo" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
    </node>
    <node concept="3clFbS" id="4WRUqFfXGd8" role="18ibNy">
      <node concept="3clFbJ" id="4WRUqFfXGdc" role="3cqZAp">
        <node concept="3fqX7Q" id="4WRUqFfXGdd" role="3clFbw">
          <node concept="2YIFZM" id="4WRUqFfXGde" role="3fr31v">
            <ref role="1Pybhc" to="5wt7:4WRUqFfWQM5" resolve="MetadataApplicability" />
            <ref role="37wK5l" to="5wt7:4WRUqFfXr1p" resolve="validAnnotation" />
            <node concept="1YBJjd" id="4WRUqFfXGdf" role="37wK5m">
              <ref role="1YBMHb" node="4WRUqFfXGd7" resolve="annotation" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="4WRUqFfXGdg" role="3clFbx">
          <node concept="2MkqsV" id="4WRUqFfXGdh" role="3cqZAp">
            <node concept="Xl_RD" id="4WRUqFfXGdi" role="2MkJ7o">
              <property role="Xl_RC" value="[metadata-applicability] The annotated element does not satisfy this metadata definition's annotatedElement restrictions" />
            </node>
            <node concept="1YBJjd" id="4WRUqFfXGdj" role="1urrMF">
              <ref role="1YBMHb" node="4WRUqFfXGd7" resolve="annotation" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="5GrCtd9CQY3">
    <property role="TrG5h" value="check_metadata_filter_predicate" />
    <property role="3GE5qa" value="expressions" />
    <node concept="1YaCAy" id="5GrCtd9CQY4" role="1YuTPh">
      <property role="TrG5h" value="expression" />
      <ref role="1YaFvo" to="5rf1:3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="3clFbS" id="5GrCtd9CQY5" role="18ibNy">
      <node concept="3cpWs8" id="5GrCtd9CQY9" role="3cqZAp">
        <node concept="3cpWsn" id="5GrCtd9CQYa" role="3cpWs9">
          <property role="TrG5h" value="problem" />
          <node concept="17QB3L" id="5GrCtd9CQYb" role="1tU5fm" />
          <node concept="2YIFZM" id="5GrCtd9CQYc" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:5GrCtd9$uG0" resolve="MetadataFilters" />
            <ref role="37wK5l" to="5wt7:5GrCtd9_xYw" resolve="problem" />
            <node concept="1YBJjd" id="5GrCtd9CQYd" role="37wK5m">
              <ref role="1YBMHb" node="5GrCtd9CQY4" resolve="expression" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="5GrCtd9CQYj" role="3cqZAp">
        <node concept="17QLQc" id="5GrCtd9CQYk" role="3clFbw">
          <node concept="37vLTw" id="5GrCtd9CQYl" role="3uHU7B">
            <ref role="3cqZAo" node="5GrCtd9CQYa" resolve="problem" />
          </node>
          <node concept="10Nm6u" id="5GrCtd9CQYm" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="5GrCtd9CQYn" role="3clFbx">
          <node concept="2MkqsV" id="5GrCtd9CQYo" role="3cqZAp">
            <node concept="37vLTw" id="5GrCtd9CQYp" role="2MkJ7o">
              <ref role="3cqZAo" node="5GrCtd9CQYa" resolve="problem" />
            </node>
            <node concept="1YBJjd" id="5GrCtd9CQYq" role="1urrMF">
              <ref role="1YBMHb" node="5GrCtd9CQY4" resolve="expression" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="1WalqJ4pA29">
    <property role="TrG5h" value="check_literal_value_is_present" />
    <property role="3GE5qa" value="expressions" />
    <node concept="1YaCAy" id="1WalqJ4pA2a" role="1YuTPh">
      <property role="TrG5h" value="literal" />
      <ref role="1YaFvo" to="5rf1:5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
    </node>
    <node concept="3clFbS" id="1WalqJ4pA2b" role="18ibNy">
      <node concept="3clFbJ" id="1WalqJ4pA2c" role="3cqZAp">
        <node concept="2YIFZM" id="6HQ1eJjLE4j" role="3clFbw">
          <ref role="1Pybhc" to="5wt7:6i6xKq$8VVC" resolve="LiteralExpressions" />
          <ref role="37wK5l" to="5wt7:6HQ1eJjJpjh" resolve="isMissingValue" />
          <node concept="1YBJjd" id="6HQ1eJjLE4k" role="37wK5m">
            <ref role="1YBMHb" node="1WalqJ4pA2a" resolve="literal" />
          </node>
        </node>
        <node concept="3clFbS" id="1WalqJ4pA2h" role="3clFbx">
          <node concept="2MkqsV" id="1WalqJ4pA2i" role="3cqZAp">
            <node concept="Xl_RD" id="1WalqJ4pA2j" role="2MkJ7o">
              <property role="Xl_RC" value="Enter a literal value" />
            </node>
            <node concept="1YBJjd" id="1WalqJ4pA2k" role="1urrMF">
              <ref role="1YBMHb" node="1WalqJ4pA2a" resolve="literal" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="7Ay_afo5AUa">
    <property role="TrG5h" value="check_SysMLv2FeatureChain_arity" />
    <property role="3GE5qa" value="references" />
    <node concept="3clFbS" id="7Ay_afo5AUb" role="18ibNy">
      <node concept="3clFbJ" id="7Ay_afo5AUc" role="3cqZAp">
        <node concept="3eOVzh" id="7Ay_afo5AUd" role="3clFbw">
          <node concept="2OqwBi" id="7Ay_afo5AUe" role="3uHU7B">
            <node concept="2OqwBi" id="7Ay_afo5AUf" role="2Oq$k0">
              <node concept="1YBJjd" id="7Ay_afo5AUg" role="2Oq$k0">
                <ref role="1YBMHb" node="7Ay_afo5AUo" resolve="chain" />
              </node>
              <node concept="3Tsc0h" id="7Ay_afo5AUh" role="2OqNvi">
                <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
              </node>
            </node>
            <node concept="34oBXx" id="7Ay_afo5AUi" role="2OqNvi" />
          </node>
          <node concept="3cmrfG" id="7Ay_afo5AUj" role="3uHU7w">
            <property role="3cmrfH" value="2" />
          </node>
        </node>
        <node concept="3clFbS" id="7Ay_afo5AUk" role="3clFbx">
          <node concept="2MkqsV" id="7Ay_afo5AUl" role="3cqZAp">
            <node concept="Xl_RD" id="7Ay_afo5AUm" role="2MkJ7o">
              <property role="Xl_RC" value="Feature chain needs at least two qualified names" />
            </node>
            <node concept="1YBJjd" id="7Ay_afo5AUn" role="1urrMF">
              <ref role="1YBMHb" node="7Ay_afo5AUo" resolve="chain" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7Ay_afo5AUo" role="1YuTPh">
      <property role="TrG5h" value="chain" />
      <ref role="1YaFvo" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
    </node>
  </node>
  <node concept="18kY7G" id="7Ay_afo5AU_">
    <property role="TrG5h" value="check_SysMLv2FeatureChain_elements" />
    <property role="3GE5qa" value="references" />
    <node concept="3clFbS" id="7Ay_afo5AUA" role="18ibNy">
      <node concept="3clFbJ" id="7Ay_afo5AUB" role="3cqZAp">
        <node concept="22lmx$" id="7Ay_afo5AUC" role="3clFbw">
          <node concept="3fqX7Q" id="7Ay_afo5AUD" role="3uHU7B">
            <node concept="2OqwBi" id="7Ay_afo5AUE" role="3fr31v">
              <node concept="2OqwBi" id="7Ay_afo5AUF" role="2Oq$k0">
                <node concept="1YBJjd" id="7Ay_afo5AUG" role="2Oq$k0">
                  <ref role="1YBMHb" node="7Ay_afo5AVx" resolve="qn" />
                </node>
                <node concept="1mfA1w" id="7Ay_afo5AUH" role="2OqNvi" />
              </node>
              <node concept="1mIQ4w" id="7Ay_afo5AUI" role="2OqNvi">
                <node concept="chp4Y" id="7Ay_afo5AUJ" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="7Ay_afo5AUK" role="3uHU7w">
            <node concept="2OqwBi" id="7Ay_afo5AUL" role="3uHU7B">
              <node concept="1YBJjd" id="7Ay_afo5AUM" role="2Oq$k0">
                <ref role="1YBMHb" node="7Ay_afo5AVx" resolve="qn" />
              </node>
              <node concept="YCak7" id="7Ay_afocSAZ" role="2OqNvi" />
            </node>
            <node concept="10Nm6u" id="7Ay_afo5AUO" role="3uHU7w" />
          </node>
        </node>
        <node concept="3clFbS" id="7Ay_afo5AUP" role="3clFbx">
          <node concept="3cpWs6" id="7Ay_afo5AUQ" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="7Ay_afo5AUR" role="3cqZAp">
        <node concept="2OqwBi" id="7Ay_afo5AUS" role="3clFbw">
          <node concept="1YBJjd" id="7Ay_afo5AUT" role="2Oq$k0">
            <ref role="1YBMHb" node="7Ay_afo5AVx" resolve="qn" />
          </node>
          <node concept="3zqWPK" id="7Sln6Hwg3yp" role="2OqNvi">
            <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
          </node>
        </node>
        <node concept="3clFbS" id="7Ay_afo5AUV" role="3clFbx">
          <node concept="a7r0C" id="7Ay_afo5AUW" role="3cqZAp">
            <node concept="3cpWs3" id="7Ay_afo5AUX" role="a7wSD">
              <node concept="3cpWs3" id="7Ay_afo5AUY" role="3uHU7B">
                <node concept="Xl_RD" id="7Ay_afo5AUZ" role="3uHU7B">
                  <property role="Xl_RC" value="Unresolved reference '" />
                </node>
                <node concept="2OqwBi" id="7Ay_afo5AV0" role="3uHU7w">
                  <node concept="1YBJjd" id="7Ay_afo5AV1" role="2Oq$k0">
                    <ref role="1YBMHb" node="7Ay_afo5AVx" resolve="qn" />
                  </node>
                  <node concept="3TrcHB" id="7Ay_afo5AV2" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="7Ay_afo5AV3" role="3uHU7w">
                <property role="Xl_RC" value="' in feature chain" />
              </node>
            </node>
            <node concept="1YBJjd" id="7Ay_afo5AV4" role="1urrMF">
              <ref role="1YBMHb" node="7Ay_afo5AVx" resolve="qn" />
            </node>
          </node>
          <node concept="3cpWs6" id="7Ay_afo5AV5" role="3cqZAp" />
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7Ay_afo5AVx" role="1YuTPh">
      <property role="TrG5h" value="qn" />
      <ref role="1YaFvo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
  </node>
  <node concept="312cEu" id="5Z2_GkYpudL">
    <property role="TrG5h" value="ForLoopTypeHelper" />
    <property role="3n5e7y" value="true" />
    <property role="jj94n" value="ForLoopTypeHelper" />
    <node concept="2YIFZL" id="5Z2_GkYpLhk" role="jymVt">
      <property role="TrG5h" value="typeProblem" />
      <node concept="17QB3L" id="Kx9n490W_8" role="3clF45" />
      <node concept="37vLTG" id="5Z2_GkYpLho" role="3clF46">
        <property role="TrG5h" value="loop" />
        <node concept="3Tqbb2" id="Kx9n48ZTn4" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3$z5ynSjIIX" resolve="SysMLv2ForLoopUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="Kx9n4901s2" role="3clF47">
        <node concept="3cpWs8" id="Kx9n4901s3" role="3cqZAp">
          <node concept="3cpWsn" id="Kx9n4901s4" role="3cpWs9">
            <property role="TrG5h" value="variable" />
            <node concept="3Tqbb2" id="Kx9n4901s5" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:5Z2_GkPJxhv" resolve="SysMLv2ForLoopVariable" />
            </node>
            <node concept="2OqwBi" id="Kx9n4901s6" role="33vP2m">
              <node concept="37vLTw" id="Kx9n4901s7" role="2Oq$k0">
                <ref role="3cqZAo" node="5Z2_GkYpLho" resolve="loop" />
              </node>
              <node concept="3TrEf2" id="Kx9n4901s8" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:5Z2_GkPJxhz" resolve="variable" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="Kx9n4901s9" role="3cqZAp">
          <node concept="22lmx$" id="Kx9n4901sa" role="3clFbw">
            <node concept="17R0WA" id="Kx9n4901sb" role="3uHU7B">
              <node concept="37vLTw" id="Kx9n4901sc" role="3uHU7B">
                <ref role="3cqZAo" node="Kx9n4901s4" resolve="variable" />
              </node>
              <node concept="10Nm6u" id="Kx9n4901sd" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="Kx9n4901se" role="3uHU7w">
              <node concept="2OqwBi" id="Kx9n4901sf" role="2Oq$k0">
                <node concept="37vLTw" id="Kx9n4901sg" role="2Oq$k0">
                  <ref role="3cqZAo" node="Kx9n4901s4" resolve="variable" />
                </node>
                <node concept="3Tsc0h" id="Kx9n4901sh" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:5wFVtxwZ4u1" resolve="types" />
                </node>
              </node>
              <node concept="1v1jN8" id="Kx9n4901si" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="Kx9n4901sj" role="3clFbx">
            <node concept="3cpWs6" id="Kx9n4901sk" role="3cqZAp">
              <node concept="10Nm6u" id="Kx9n4901sl" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="Kx9n4901sm" role="3cqZAp">
          <node concept="3cpWsn" id="Kx9n4901sn" role="3cpWs9">
            <property role="TrG5h" value="actual" />
            <node concept="2I9FWS" id="Kx9n4901so" role="1tU5fm" />
            <node concept="2YIFZM" id="Kx9n4901sp" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:cHHaqOb25l" resolve="CollectionExpressions" />
              <ref role="37wK5l" to="5wt7:cHHaqObihi" resolve="elementTypes" />
              <node concept="2OqwBi" id="Kx9n4901sq" role="37wK5m">
                <node concept="37vLTw" id="Kx9n4901sr" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Z2_GkYpLho" resolve="loop" />
                </node>
                <node concept="3TrEf2" id="Kx9n4901ss" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:3$z5ynSjIJ3" resolve="iterable" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="Kx9n4901st" role="3cqZAp">
          <node concept="3cpWsn" id="Kx9n4901su" role="3cpWs9">
            <property role="TrG5h" value="expected" />
            <node concept="2I9FWS" id="Kx9n4901sv" role="1tU5fm" />
            <node concept="1rXfSq" id="Kx9n4901sw" role="33vP2m">
              <ref role="37wK5l" node="5Z2_GkYpLko" resolve="knownTypes" />
              <node concept="37vLTw" id="Kx9n4901sx" role="37wK5m">
                <ref role="3cqZAo" node="Kx9n4901s4" resolve="variable" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="Kx9n4901sy" role="3cqZAp">
          <node concept="1Wc70l" id="Kx9n4901sz" role="3clFbw">
            <node concept="17QLQc" id="Kx9n4901s$" role="3uHU7B">
              <node concept="37vLTw" id="Kx9n4901s_" role="3uHU7B">
                <ref role="3cqZAo" node="Kx9n4901sn" resolve="actual" />
              </node>
              <node concept="10Nm6u" id="Kx9n4901sA" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="Kx9n4901sB" role="3uHU7w">
              <node concept="37vLTw" id="Kx9n4901sC" role="2Oq$k0">
                <ref role="3cqZAo" node="Kx9n4901sn" resolve="actual" />
              </node>
              <node concept="1v1jN8" id="Kx9n4901sD" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="Kx9n4901sE" role="3clFbx">
            <node concept="3cpWs6" id="Kx9n4901sF" role="3cqZAp">
              <node concept="10Nm6u" id="Kx9n4901sG" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="Kx9n4901sH" role="3cqZAp">
          <node concept="22lmx$" id="Kx9n4901sI" role="3clFbw">
            <node concept="17R0WA" id="Kx9n4901sJ" role="3uHU7B">
              <node concept="37vLTw" id="Kx9n4901sK" role="3uHU7B">
                <ref role="3cqZAo" node="Kx9n4901sn" resolve="actual" />
              </node>
              <node concept="10Nm6u" id="Kx9n4901sL" role="3uHU7w" />
            </node>
            <node concept="17R0WA" id="Kx9n4901sM" role="3uHU7w">
              <node concept="37vLTw" id="Kx9n4901sN" role="3uHU7B">
                <ref role="3cqZAo" node="Kx9n4901su" resolve="expected" />
              </node>
              <node concept="10Nm6u" id="Kx9n4901sO" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="Kx9n4901sP" role="3clFbx">
            <node concept="3cpWs6" id="Kx9n4901sQ" role="3cqZAp">
              <node concept="10Nm6u" id="Kx9n4901sR" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="Kx9n4901sS" role="3cqZAp">
          <node concept="3cpWsn" id="Kx9n4901sT" role="3cpWs9">
            <property role="TrG5h" value="ancestors" />
            <node concept="3rvAFt" id="Kx9n4901sU" role="1tU5fm">
              <node concept="3Tqbb2" id="Kx9n4901sV" role="3rvQeY" />
              <node concept="2hMVRd" id="Kx9n4901sW" role="3rvSg0">
                <node concept="3Tqbb2" id="Kx9n4901sX" role="2hN53Y" />
              </node>
            </node>
            <node concept="2ShNRf" id="Kx9n4901sY" role="33vP2m">
              <node concept="3rGOSV" id="Kx9n4901sZ" role="2ShVmc">
                <node concept="3Tqbb2" id="Kx9n4901t0" role="3rHrn6" />
                <node concept="2hMVRd" id="Kx9n4901t1" role="3rHtpV">
                  <node concept="3Tqbb2" id="Kx9n4901t2" role="2hN53Y" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="Kx9n4901t3" role="3cqZAp">
          <node concept="3cpWsn" id="Kx9n4901t4" role="3cpWs9">
            <property role="TrG5h" value="all" />
            <node concept="2I9FWS" id="Kx9n4901t5" role="1tU5fm" />
            <node concept="2ShNRf" id="Kx9n4901t6" role="33vP2m">
              <node concept="2T8Vx0" id="Kx9n4901t7" role="2ShVmc">
                <node concept="2I9FWS" id="Kx9n4901t8" role="2T96Bj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="Kx9n4901t9" role="3cqZAp">
          <node concept="2OqwBi" id="Kx9n4901ta" role="3clFbG">
            <node concept="37vLTw" id="Kx9n4901tb" role="2Oq$k0">
              <ref role="3cqZAo" node="Kx9n4901t4" resolve="all" />
            </node>
            <node concept="X8dFx" id="Kx9n4901tc" role="2OqNvi">
              <node concept="37vLTw" id="Kx9n4901td" role="25WWJ7">
                <ref role="3cqZAo" node="Kx9n4901sn" resolve="actual" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="Kx9n4901te" role="3cqZAp">
          <node concept="2OqwBi" id="Kx9n4901tf" role="3clFbG">
            <node concept="37vLTw" id="Kx9n4901tg" role="2Oq$k0">
              <ref role="3cqZAo" node="Kx9n4901t4" resolve="all" />
            </node>
            <node concept="X8dFx" id="Kx9n4901th" role="2OqNvi">
              <node concept="37vLTw" id="Kx9n4901ti" role="25WWJ7">
                <ref role="3cqZAo" node="Kx9n4901su" resolve="expected" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="Kx9n4901tj" role="3cqZAp">
          <node concept="2GrKxI" id="Kx9n4901tk" role="2Gsz3X">
            <property role="TrG5h" value="type" />
          </node>
          <node concept="37vLTw" id="Kx9n4901tl" role="2GsD0m">
            <ref role="3cqZAo" node="Kx9n4901t4" resolve="all" />
          </node>
          <node concept="3clFbS" id="Kx9n4901tm" role="2LFqv$">
            <node concept="3clFbJ" id="Kx9n4901tn" role="3cqZAp">
              <node concept="2OqwBi" id="Kx9n4901to" role="3clFbw">
                <node concept="37vLTw" id="Kx9n4901tp" role="2Oq$k0">
                  <ref role="3cqZAo" node="Kx9n4901sT" resolve="ancestors" />
                </node>
                <node concept="2Nt0df" id="Kx9n4901tq" role="2OqNvi">
                  <node concept="2GrUjf" id="Kx9n4901tr" role="38cxEo">
                    <ref role="2Gs0qQ" node="Kx9n4901tk" resolve="type" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="Kx9n4901ts" role="3clFbx">
                <node concept="3N13vt" id="Kx9n4901tt" role="3cqZAp" />
              </node>
            </node>
            <node concept="3cpWs8" id="Kx9n4901tu" role="3cqZAp">
              <node concept="3cpWsn" id="Kx9n4901tv" role="3cpWs9">
                <property role="TrG5h" value="hierarchy" />
                <node concept="2hMVRd" id="Kx9n4901tw" role="1tU5fm">
                  <node concept="3Tqbb2" id="Kx9n4901tx" role="2hN53Y" />
                </node>
                <node concept="2ShNRf" id="Kx9n4901ty" role="33vP2m">
                  <node concept="2i4dXS" id="Kx9n4901tz" role="2ShVmc">
                    <node concept="3Tqbb2" id="Kx9n4901t$" role="HW$YZ" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="Kx9n4901t_" role="3cqZAp">
              <node concept="3fqX7Q" id="Kx9n4901tA" role="3clFbw">
                <node concept="1rXfSq" id="Kx9n4901tB" role="3fr31v">
                  <ref role="37wK5l" node="5Z2_GkYpLlt" resolve="collectHierarchy" />
                  <node concept="2GrUjf" id="Kx9n4901tC" role="37wK5m">
                    <ref role="2Gs0qQ" node="Kx9n4901tk" resolve="type" />
                  </node>
                  <node concept="37vLTw" id="Kx9n4901tD" role="37wK5m">
                    <ref role="3cqZAo" node="Kx9n4901tv" resolve="hierarchy" />
                  </node>
                  <node concept="2ShNRf" id="Kx9n4901tE" role="37wK5m">
                    <node concept="2i4dXS" id="Kx9n4901tF" role="2ShVmc">
                      <node concept="3Tqbb2" id="Kx9n4901tG" role="HW$YZ" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="Kx9n4901tH" role="3clFbx">
                <node concept="3cpWs6" id="Kx9n4901tI" role="3cqZAp">
                  <node concept="10Nm6u" id="Kx9n4901tJ" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="Kx9n4901tK" role="3cqZAp">
              <node concept="37vLTI" id="Kx9n4901tL" role="3clFbG">
                <node concept="3EllGN" id="Kx9n4901tM" role="37vLTJ">
                  <node concept="37vLTw" id="Kx9n4901tN" role="3ElQJh">
                    <ref role="3cqZAo" node="Kx9n4901sT" resolve="ancestors" />
                  </node>
                  <node concept="2GrUjf" id="Kx9n4901tO" role="3ElVtu">
                    <ref role="2Gs0qQ" node="Kx9n4901tk" resolve="type" />
                  </node>
                </node>
                <node concept="37vLTw" id="Kx9n4901tP" role="37vLTx">
                  <ref role="3cqZAo" node="Kx9n4901tv" resolve="hierarchy" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="Kx9n4901tQ" role="3cqZAp">
          <node concept="2GrKxI" id="Kx9n4901tR" role="2Gsz3X">
            <property role="TrG5h" value="required" />
          </node>
          <node concept="37vLTw" id="Kx9n4901tS" role="2GsD0m">
            <ref role="3cqZAo" node="Kx9n4901su" resolve="expected" />
          </node>
          <node concept="3clFbS" id="Kx9n4901tT" role="2LFqv$">
            <node concept="3cpWs8" id="Kx9n4901tU" role="3cqZAp">
              <node concept="3cpWsn" id="Kx9n4901tV" role="3cpWs9">
                <property role="TrG5h" value="related" />
                <node concept="10P_77" id="Kx9n4901tW" role="1tU5fm" />
                <node concept="3clFbT" id="Kx9n4901tX" role="33vP2m" />
              </node>
            </node>
            <node concept="2Gpval" id="Kx9n4901tY" role="3cqZAp">
              <node concept="2GrKxI" id="Kx9n4901tZ" role="2Gsz3X">
                <property role="TrG5h" value="supplied" />
              </node>
              <node concept="37vLTw" id="Kx9n4901u0" role="2GsD0m">
                <ref role="3cqZAo" node="Kx9n4901sn" resolve="actual" />
              </node>
              <node concept="3clFbS" id="Kx9n4901u1" role="2LFqv$">
                <node concept="3clFbJ" id="Kx9n4901u2" role="3cqZAp">
                  <node concept="22lmx$" id="Kx9n4901u3" role="3clFbw">
                    <node concept="2OqwBi" id="Kx9n4901u4" role="3uHU7B">
                      <node concept="3EllGN" id="Kx9n4901u5" role="2Oq$k0">
                        <node concept="37vLTw" id="Kx9n4901u6" role="3ElQJh">
                          <ref role="3cqZAo" node="Kx9n4901sT" resolve="ancestors" />
                        </node>
                        <node concept="2GrUjf" id="Kx9n4901u7" role="3ElVtu">
                          <ref role="2Gs0qQ" node="Kx9n4901tZ" resolve="supplied" />
                        </node>
                      </node>
                      <node concept="3JPx81" id="Kx9n4901u8" role="2OqNvi">
                        <node concept="2GrUjf" id="Kx9n4901u9" role="25WWJ7">
                          <ref role="2Gs0qQ" node="Kx9n4901tR" resolve="required" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="Kx9n4901ua" role="3uHU7w">
                      <node concept="3EllGN" id="Kx9n4901ub" role="2Oq$k0">
                        <node concept="37vLTw" id="Kx9n4901uc" role="3ElQJh">
                          <ref role="3cqZAo" node="Kx9n4901sT" resolve="ancestors" />
                        </node>
                        <node concept="2GrUjf" id="Kx9n4901ud" role="3ElVtu">
                          <ref role="2Gs0qQ" node="Kx9n4901tR" resolve="required" />
                        </node>
                      </node>
                      <node concept="3JPx81" id="Kx9n4901ue" role="2OqNvi">
                        <node concept="2GrUjf" id="Kx9n4901uf" role="25WWJ7">
                          <ref role="2Gs0qQ" node="Kx9n4901tZ" resolve="supplied" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="Kx9n4901ug" role="3clFbx">
                    <node concept="3clFbF" id="Kx9n4901uh" role="3cqZAp">
                      <node concept="37vLTI" id="Kx9n4901ui" role="3clFbG">
                        <node concept="37vLTw" id="Kx9n4901uj" role="37vLTJ">
                          <ref role="3cqZAo" node="Kx9n4901tV" resolve="related" />
                        </node>
                        <node concept="3clFbT" id="Kx9n4901uk" role="37vLTx">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                    <node concept="3zACq4" id="Kx9n4901ul" role="3cqZAp" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="Kx9n4901um" role="3cqZAp">
              <node concept="3fqX7Q" id="Kx9n4901un" role="3clFbw">
                <node concept="37vLTw" id="Kx9n4901uo" role="3fr31v">
                  <ref role="3cqZAo" node="Kx9n4901tV" resolve="related" />
                </node>
              </node>
              <node concept="3clFbS" id="Kx9n4901up" role="3clFbx">
                <node concept="3cpWs8" id="Kx9n4901uq" role="3cqZAp">
                  <node concept="3cpWsn" id="Kx9n4901ur" role="3cpWs9">
                    <property role="TrG5h" value="names" />
                    <node concept="_YKpA" id="Kx9n4901us" role="1tU5fm">
                      <node concept="17QB3L" id="Kx9n4901ut" role="_ZDj9" />
                    </node>
                    <node concept="2ShNRf" id="Kx9n4901uu" role="33vP2m">
                      <node concept="Tc6Ow" id="Kx9n4901uv" role="2ShVmc">
                        <node concept="17QB3L" id="Kx9n4901uw" role="HW$YZ" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="Kx9n4901ux" role="3cqZAp">
                  <node concept="2GrKxI" id="Kx9n4901uy" role="2Gsz3X">
                    <property role="TrG5h" value="supplied" />
                  </node>
                  <node concept="37vLTw" id="Kx9n4901uz" role="2GsD0m">
                    <ref role="3cqZAo" node="Kx9n4901sn" resolve="actual" />
                  </node>
                  <node concept="3clFbS" id="Kx9n4901u$" role="2LFqv$">
                    <node concept="3clFbF" id="Kx9n4901u_" role="3cqZAp">
                      <node concept="2OqwBi" id="Kx9n4901uA" role="3clFbG">
                        <node concept="37vLTw" id="Kx9n4901uB" role="2Oq$k0">
                          <ref role="3cqZAo" node="Kx9n4901ur" resolve="names" />
                        </node>
                        <node concept="TSZUe" id="Kx9n4901uC" role="2OqNvi">
                          <node concept="2YIFZM" id="Kx9n4901uD" role="25WWJ7">
                            <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                            <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                            <node concept="2GrUjf" id="Kx9n4901uE" role="37wK5m">
                              <ref role="2Gs0qQ" node="Kx9n4901uy" resolve="supplied" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="Kx9n4901uF" role="3cqZAp">
                  <node concept="3cpWs3" id="Kx9n4901uG" role="3cqZAk">
                    <node concept="3cpWs3" id="Kx9n4901uH" role="3uHU7B">
                      <node concept="3cpWs3" id="Kx9n4901uI" role="3uHU7B">
                        <node concept="3cpWs3" id="Kx9n4901uJ" role="3uHU7B">
                          <node concept="Xl_RD" id="Kx9n4901uK" role="3uHU7B">
                            <property role="Xl_RC" value="[for-loop-variable-type] Loop variable type '" />
                          </node>
                          <node concept="2YIFZM" id="Kx9n4901uL" role="3uHU7w">
                            <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                            <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                            <node concept="2GrUjf" id="Kx9n4901uM" role="37wK5m">
                              <ref role="2Gs0qQ" node="Kx9n4901tR" resolve="required" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="Kx9n4901uN" role="3uHU7w">
                          <property role="Xl_RC" value="' is unrelated to the iterable element types " />
                        </node>
                      </node>
                      <node concept="37vLTw" id="Kx9n4901uO" role="3uHU7w">
                        <ref role="3cqZAo" node="Kx9n4901ur" resolve="names" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="Kx9n4901uP" role="3uHU7w">
                      <property role="Xl_RC" value=". Use a related type or omit explicit typing." />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="Kx9n4901uQ" role="3cqZAp">
          <node concept="10Nm6u" id="Kx9n4901uR" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="5Z2_GkYpLkn" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="5Z2_GkYpLko" role="jymVt">
      <property role="TrG5h" value="knownTypes" />
      <node concept="2I9FWS" id="Kx9n48ZTn5" role="3clF45" />
      <node concept="37vLTG" id="5Z2_GkYpLkt" role="3clF46">
        <property role="TrG5h" value="usage" />
        <node concept="3Tqbb2" id="7Sln6HhtPQI" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:5Z2_GkPJxhv" resolve="SysMLv2ForLoopVariable" />
        </node>
      </node>
      <node concept="3clFbS" id="Kx9n4909$0" role="3clF47">
        <node concept="3clFbJ" id="Kx9n4909$1" role="3cqZAp">
          <node concept="3fqX7Q" id="Kx9n4909$2" role="3clFbw">
            <node concept="2OqwBi" id="Kx9n4909$3" role="3fr31v">
              <node concept="37vLTw" id="Kx9n4909$4" role="2Oq$k0">
                <ref role="3cqZAo" node="5Z2_GkYpLkt" resolve="usage" />
              </node>
              <node concept="1mIQ4w" id="Kx9n4909$5" role="2OqNvi">
                <node concept="chp4Y" id="Kx9n4909$6" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="Kx9n4909$7" role="3clFbx">
            <node concept="3cpWs6" id="Kx9n4909$8" role="3cqZAp">
              <node concept="10Nm6u" id="Kx9n4909$9" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="Kx9n4909$a" role="3cqZAp">
          <node concept="3cpWsn" id="Kx9n4909$b" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="2I9FWS" id="Kx9n4909$c" role="1tU5fm" />
            <node concept="2ShNRf" id="Kx9n4909$d" role="33vP2m">
              <node concept="2T8Vx0" id="Kx9n4909$e" role="2ShVmc">
                <node concept="2I9FWS" id="Kx9n4909$f" role="2T96Bj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="Kx9n4909$g" role="3cqZAp">
          <node concept="2GrKxI" id="Kx9n4909$h" role="2Gsz3X">
            <property role="TrG5h" value="candidate" />
          </node>
          <node concept="1rXfSq" id="Kx9n4909$i" role="2GsD0m">
            <ref role="37wK5l" node="5Z2_GkYpLnG" resolve="types" />
            <node concept="37vLTw" id="Kx9n4909$j" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkYpLkt" resolve="usage" />
            </node>
          </node>
          <node concept="3clFbS" id="Kx9n4909$k" role="2LFqv$">
            <node concept="3cpWs8" id="Kx9n4909$l" role="3cqZAp">
              <node concept="3cpWsn" id="Kx9n4909$m" role="3cpWs9">
                <property role="TrG5h" value="type" />
                <node concept="3Tqbb2" id="Kx9n4909$n" role="1tU5fm" />
                <node concept="2YIFZM" id="Kx9n4909$o" role="33vP2m">
                  <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                  <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                  <node concept="2GrUjf" id="Kx9n4909$p" role="37wK5m">
                    <ref role="2Gs0qQ" node="Kx9n4909$h" resolve="candidate" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="Kx9n4909$q" role="3cqZAp">
              <node concept="17R0WA" id="Kx9n4909$r" role="3clFbw">
                <node concept="37vLTw" id="Kx9n4909$s" role="3uHU7B">
                  <ref role="3cqZAo" node="Kx9n4909$m" resolve="type" />
                </node>
                <node concept="10Nm6u" id="Kx9n4909$t" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="Kx9n4909$u" role="3clFbx">
                <node concept="3cpWs6" id="Kx9n4909$v" role="3cqZAp">
                  <node concept="10Nm6u" id="Kx9n4909$w" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="Kx9n4909$x" role="3cqZAp">
              <node concept="3fqX7Q" id="Kx9n4909$y" role="3clFbw">
                <node concept="2OqwBi" id="Kx9n4909$z" role="3fr31v">
                  <node concept="37vLTw" id="Kx9n4909$$" role="2Oq$k0">
                    <ref role="3cqZAo" node="Kx9n4909$b" resolve="result" />
                  </node>
                  <node concept="3JPx81" id="Kx9n4909$_" role="2OqNvi">
                    <node concept="37vLTw" id="Kx9n4909$A" role="25WWJ7">
                      <ref role="3cqZAo" node="Kx9n4909$m" resolve="type" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="Kx9n4909$B" role="3clFbx">
                <node concept="3clFbF" id="Kx9n4909$C" role="3cqZAp">
                  <node concept="2OqwBi" id="Kx9n4909$D" role="3clFbG">
                    <node concept="37vLTw" id="Kx9n4909$E" role="2Oq$k0">
                      <ref role="3cqZAo" node="Kx9n4909$b" resolve="result" />
                    </node>
                    <node concept="TSZUe" id="Kx9n4909$F" role="2OqNvi">
                      <node concept="37vLTw" id="Kx9n4909$G" role="25WWJ7">
                        <ref role="3cqZAo" node="Kx9n4909$m" resolve="type" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="Kx9n4909$H" role="3cqZAp">
          <node concept="3K4zz7" id="Kx9n4909$I" role="3cqZAk">
            <node concept="2OqwBi" id="Kx9n4909$J" role="3K4Cdx">
              <node concept="37vLTw" id="Kx9n4909$K" role="2Oq$k0">
                <ref role="3cqZAo" node="Kx9n4909$b" resolve="result" />
              </node>
              <node concept="1v1jN8" id="Kx9n4909$L" role="2OqNvi" />
            </node>
            <node concept="10Nm6u" id="Kx9n4909$M" role="3K4E3e" />
            <node concept="37vLTw" id="Kx9n4909$N" role="3K4GZi">
              <ref role="3cqZAo" node="Kx9n4909$b" resolve="result" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Z2_GkYpLls" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="5Z2_GkYpLlt" role="jymVt">
      <property role="TrG5h" value="collectHierarchy" />
      <node concept="10P_77" id="5Z2_GkYpLlw" role="3clF45" />
      <node concept="37vLTG" id="5Z2_GkYpLlx" role="3clF46">
        <property role="TrG5h" value="type" />
        <node concept="3Tqbb2" id="Kx9n48ZTn7" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5Z2_GkYpLlz" role="3clF46">
        <property role="TrG5h" value="visited" />
        <node concept="2hMVRd" id="Kx9n48ZTn8" role="1tU5fm">
          <node concept="3Tqbb2" id="Kx9n48ZTn9" role="2hN53Y" />
        </node>
      </node>
      <node concept="37vLTG" id="5Z2_GkYpLlA" role="3clF46">
        <property role="TrG5h" value="active" />
        <node concept="2hMVRd" id="Kx9n48ZTna" role="1tU5fm">
          <node concept="3Tqbb2" id="Kx9n48ZTnb" role="2hN53Y" />
        </node>
      </node>
      <node concept="3clFbS" id="Kx9n490gEi" role="3clF47">
        <node concept="3clFbJ" id="Kx9n490gEj" role="3cqZAp">
          <node concept="22lmx$" id="Kx9n490gEk" role="3clFbw">
            <node concept="22lmx$" id="Kx9n490gEl" role="3uHU7B">
              <node concept="17R0WA" id="Kx9n490gEm" role="3uHU7B">
                <node concept="37vLTw" id="Kx9n490gEn" role="3uHU7B">
                  <ref role="3cqZAo" node="5Z2_GkYpLlx" resolve="type" />
                </node>
                <node concept="10Nm6u" id="Kx9n490gEo" role="3uHU7w" />
              </node>
              <node concept="3fqX7Q" id="Kx9n490gEp" role="3uHU7w">
                <node concept="2OqwBi" id="Kx9n490gEq" role="3fr31v">
                  <node concept="37vLTw" id="Kx9n490gEr" role="2Oq$k0">
                    <ref role="3cqZAo" node="5Z2_GkYpLlx" resolve="type" />
                  </node>
                  <node concept="1mIQ4w" id="Kx9n490gEs" role="2OqNvi">
                    <node concept="chp4Y" id="Kx9n490gEt" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="Kx9n490gEu" role="3uHU7w">
              <node concept="37vLTw" id="Kx9n490gEv" role="2Oq$k0">
                <ref role="3cqZAo" node="5Z2_GkYpLlA" resolve="active" />
              </node>
              <node concept="3JPx81" id="Kx9n490gEw" role="2OqNvi">
                <node concept="37vLTw" id="Kx9n490gEx" role="25WWJ7">
                  <ref role="3cqZAo" node="5Z2_GkYpLlx" resolve="type" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="Kx9n490gEy" role="3clFbx">
            <node concept="3cpWs6" id="Kx9n490gEz" role="3cqZAp">
              <node concept="3clFbT" id="Kx9n490gE$" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="Kx9n490gE_" role="3cqZAp">
          <node concept="3fqX7Q" id="Kx9n490gEA" role="3clFbw">
            <node concept="2OqwBi" id="Kx9n490gEB" role="3fr31v">
              <node concept="37vLTw" id="Kx9n490gEC" role="2Oq$k0">
                <ref role="3cqZAo" node="5Z2_GkYpLlz" resolve="visited" />
              </node>
              <node concept="2oyXjL" id="Kx9n490gED" role="2OqNvi">
                <node concept="37vLTw" id="Kx9n490gEE" role="25WWJ7">
                  <ref role="3cqZAo" node="5Z2_GkYpLlx" resolve="type" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="Kx9n490gEF" role="3clFbx">
            <node concept="3cpWs6" id="Kx9n490gEG" role="3cqZAp">
              <node concept="3clFbT" id="Kx9n490gEH" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="Kx9n490gEI" role="3cqZAp">
          <node concept="2OqwBi" id="Kx9n490gEJ" role="3clFbG">
            <node concept="37vLTw" id="Kx9n490gEK" role="2Oq$k0">
              <ref role="3cqZAo" node="5Z2_GkYpLlA" resolve="active" />
            </node>
            <node concept="TSZUe" id="Kx9n490gEL" role="2OqNvi">
              <node concept="37vLTw" id="Kx9n490gEM" role="25WWJ7">
                <ref role="3cqZAo" node="5Z2_GkYpLlx" resolve="type" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="Kx9n490gEN" role="3cqZAp">
          <node concept="1PaTwC" id="Kx9n490gER" role="1aUNEU">
            <node concept="3oM_SD" id="Kx9n490gET" role="1PaTwD">
              <property role="3oM_SC" value="A" />
            </node>
            <node concept="3oM_SD" id="Kx9n490gEU" role="1PaTwD">
              <property role="3oM_SC" value="superclass" />
            </node>
            <node concept="3oM_SD" id="Kx9n490gEV" role="1PaTwD">
              <property role="3oM_SC" value="query" />
            </node>
            <node concept="3oM_SD" id="Kx9n490gEW" role="1PaTwD">
              <property role="3oM_SC" value="omits" />
            </node>
            <node concept="3oM_SD" id="Kx9n490gEX" role="1PaTwD">
              <property role="3oM_SC" value="unresolved" />
            </node>
            <node concept="3oM_SD" id="Kx9n490gEY" role="1PaTwD">
              <property role="3oM_SC" value="references;" />
            </node>
            <node concept="3oM_SD" id="Kx9n490gEZ" role="1PaTwD">
              <property role="3oM_SC" value="detect" />
            </node>
            <node concept="3oM_SD" id="Kx9n490gF0" role="1PaTwD">
              <property role="3oM_SC" value="incomplete" />
            </node>
            <node concept="3oM_SD" id="Kx9n490gF1" role="1PaTwD">
              <property role="3oM_SC" value="declarations" />
            </node>
            <node concept="3oM_SD" id="Kx9n490gF2" role="1PaTwD">
              <property role="3oM_SC" value="before" />
            </node>
            <node concept="3oM_SD" id="Kx9n490gF3" role="1PaTwD">
              <property role="3oM_SC" value="traversing" />
            </node>
            <node concept="3oM_SD" id="Kx9n490gF4" role="1PaTwD">
              <property role="3oM_SC" value="it." />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="Kx9n490gF5" role="3cqZAp">
          <node concept="2GrKxI" id="Kx9n490gF6" role="2Gsz3X">
            <property role="TrG5h" value="child" />
          </node>
          <node concept="2OqwBi" id="Kx9n490gF7" role="2GsD0m">
            <node concept="37vLTw" id="Kx9n490gF8" role="2Oq$k0">
              <ref role="3cqZAo" node="5Z2_GkYpLlx" resolve="type" />
            </node>
            <node concept="32TBzR" id="Kx9n490gF9" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="Kx9n490gFa" role="2LFqv$">
            <node concept="3clFbJ" id="Kx9n490gFb" role="3cqZAp">
              <node concept="1Wc70l" id="Kx9n490gFc" role="3clFbw">
                <node concept="2OqwBi" id="Kx9n490gFd" role="3uHU7B">
                  <node concept="2GrUjf" id="Kx9n490gFe" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="Kx9n490gF6" resolve="child" />
                  </node>
                  <node concept="1mIQ4w" id="Kx9n490gFf" role="2OqNvi">
                    <node concept="chp4Y" id="Kx9n490gFg" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3Igz0sZP0mV" resolve="ISysMLv2Ref" />
                    </node>
                  </node>
                </node>
                <node concept="17R0WA" id="Kx9n490gFh" role="3uHU7w">
                  <node concept="1rXfSq" id="Kx9n490gFi" role="3uHU7B">
                    <ref role="37wK5l" node="5Z2_GkYpLoo" resolve="resolved" />
                    <node concept="2GrUjf" id="Kx9n490gFj" role="37wK5m">
                      <ref role="2Gs0qQ" node="Kx9n490gF6" resolve="child" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="Kx9n490gFk" role="3uHU7w" />
                </node>
              </node>
              <node concept="3clFbS" id="Kx9n490gFl" role="3clFbx">
                <node concept="3cpWs6" id="Kx9n490gFm" role="3cqZAp">
                  <node concept="3clFbT" id="Kx9n490gFn" role="3cqZAk" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="Kx9n490gFo" role="3cqZAp">
          <node concept="2GrKxI" id="Kx9n490gFp" role="2Gsz3X">
            <property role="TrG5h" value="parent" />
          </node>
          <node concept="1rXfSq" id="Kx9n490gFq" role="2GsD0m">
            <ref role="37wK5l" node="5Z2_GkYpLo2" resolve="supers" />
            <node concept="37vLTw" id="Kx9n490gFr" role="37wK5m">
              <ref role="3cqZAo" node="5Z2_GkYpLlx" resolve="type" />
            </node>
          </node>
          <node concept="3clFbS" id="Kx9n490gFs" role="2LFqv$">
            <node concept="3clFbJ" id="Kx9n490gFt" role="3cqZAp">
              <node concept="3fqX7Q" id="Kx9n490gFu" role="3clFbw">
                <node concept="1rXfSq" id="Kx9n490gFv" role="3fr31v">
                  <ref role="37wK5l" node="5Z2_GkYpLlt" resolve="collectHierarchy" />
                  <node concept="2YIFZM" id="Kx9n490gFw" role="37wK5m">
                    <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                    <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                    <node concept="2GrUjf" id="Kx9n490gFx" role="37wK5m">
                      <ref role="2Gs0qQ" node="Kx9n490gFp" resolve="parent" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="Kx9n490gFy" role="37wK5m">
                    <ref role="3cqZAo" node="5Z2_GkYpLlz" resolve="visited" />
                  </node>
                  <node concept="37vLTw" id="Kx9n490gFz" role="37wK5m">
                    <ref role="3cqZAo" node="5Z2_GkYpLlA" resolve="active" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="Kx9n490gF$" role="3clFbx">
                <node concept="3cpWs6" id="Kx9n490gF_" role="3cqZAp">
                  <node concept="3clFbT" id="Kx9n490gFA" role="3cqZAk" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="Kx9n490gFB" role="3cqZAp">
          <node concept="2OqwBi" id="Kx9n490gFC" role="3clFbG">
            <node concept="37vLTw" id="Kx9n490gFD" role="2Oq$k0">
              <ref role="3cqZAo" node="5Z2_GkYpLlA" resolve="active" />
            </node>
            <node concept="3dhRuq" id="Kx9n490gFE" role="2OqNvi">
              <node concept="37vLTw" id="Kx9n490gFF" role="25WWJ7">
                <ref role="3cqZAo" node="5Z2_GkYpLlx" resolve="type" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="Kx9n490gFG" role="3cqZAp">
          <node concept="3clFbT" id="Kx9n490gFH" role="3cqZAk">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Z2_GkYpLnd" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="5Z2_GkYpLnG" role="jymVt">
      <property role="TrG5h" value="types" />
      <node concept="A3Dl8" id="Kx9n48ZTnc" role="3clF45">
        <node concept="3Tqbb2" id="Kx9n48ZTne" role="A3Ik2" />
      </node>
      <node concept="37vLTG" id="5Z2_GkYpLnL" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="7Sln6HhtPQJ" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:5Z2_GkPJxhv" resolve="SysMLv2ForLoopVariable" />
        </node>
      </node>
      <node concept="3clFbS" id="Kx9n490oKc" role="3clF47">
        <node concept="3clFbJ" id="Kx9n490oKd" role="3cqZAp">
          <node concept="17R0WA" id="Kx9n490oKe" role="3clFbw">
            <node concept="37vLTw" id="Kx9n490oKf" role="3uHU7B">
              <ref role="3cqZAo" node="5Z2_GkYpLnL" resolve="node" />
            </node>
            <node concept="10Nm6u" id="Kx9n490oKg" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="Kx9n490oKh" role="3clFbx">
            <node concept="3cpWs6" id="Kx9n490oKi" role="3cqZAp">
              <node concept="10Nm6u" id="Kx9n490oKj" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="Kx9n490oKk" role="3cqZAp">
          <node concept="2OqwBi" id="Kx9n490oKl" role="3cqZAk">
            <node concept="37vLTw" id="Kx9n490oKn" role="2Oq$k0">
              <ref role="3cqZAo" node="5Z2_GkYpLnL" resolve="node" />
            </node>
            <node concept="3zqWPK" id="Kx9n490oKp" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:7PctyxTRyrn" resolve="typeDefinitions" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Z2_GkYpLo1" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="5Z2_GkYpLo2" role="jymVt">
      <property role="TrG5h" value="supers" />
      <node concept="A3Dl8" id="Kx9n48ZTng" role="3clF45">
        <node concept="3Tqbb2" id="Kx9n48ZTni" role="A3Ik2" />
      </node>
      <node concept="37vLTG" id="5Z2_GkYpLo7" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="Kx9n48ZTnj" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="Kx9n490wPy" role="3clF47">
        <node concept="3clFbJ" id="Kx9n490wPz" role="3cqZAp">
          <node concept="17R0WA" id="Kx9n490wP$" role="3clFbw">
            <node concept="37vLTw" id="Kx9n490wP_" role="3uHU7B">
              <ref role="3cqZAo" node="5Z2_GkYpLo7" resolve="node" />
            </node>
            <node concept="10Nm6u" id="Kx9n490wPA" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="Kx9n490wPB" role="3clFbx">
            <node concept="3cpWs6" id="Kx9n490wPC" role="3cqZAp">
              <node concept="10Nm6u" id="Kx9n490wPD" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="Kx9n490wPE" role="3cqZAp">
          <node concept="2OqwBi" id="Kx9n490wPF" role="3cqZAk">
            <node concept="1PxgMI" id="Kx9n490wPG" role="2Oq$k0">
              <node concept="37vLTw" id="Kx9n490wPH" role="1m5AlR">
                <ref role="3cqZAo" node="5Z2_GkYpLo7" resolve="node" />
              </node>
              <node concept="chp4Y" id="Kx9n490wPI" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
              </node>
            </node>
            <node concept="3zqWPK" id="Kx9n490wPJ" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:4N4m7hrZSaq" resolve="directSuperDefinitions" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Z2_GkYpLon" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="5Z2_GkYpLoo" role="jymVt">
      <property role="TrG5h" value="resolved" />
      <node concept="3Tqbb2" id="Kx9n48ZTnk" role="3clF45" />
      <node concept="37vLTG" id="5Z2_GkYpLos" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3Tqbb2" id="Kx9n48ZTnl" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="Kx9n490CUS" role="3clF47">
        <node concept="3clFbJ" id="Kx9n490CUT" role="3cqZAp">
          <node concept="17R0WA" id="Kx9n490CUU" role="3clFbw">
            <node concept="37vLTw" id="Kx9n490CUV" role="3uHU7B">
              <ref role="3cqZAo" node="5Z2_GkYpLos" resolve="node" />
            </node>
            <node concept="10Nm6u" id="Kx9n490CUW" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="Kx9n490CUX" role="3clFbx">
            <node concept="3cpWs6" id="Kx9n490CUY" role="3cqZAp">
              <node concept="10Nm6u" id="Kx9n490CUZ" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="Kx9n490CV0" role="3cqZAp">
          <node concept="2YIFZM" id="Kx9n490CV1" role="3cqZAk">
            <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
            <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
            <node concept="2OqwBi" id="Kx9n490CV2" role="37wK5m">
              <node concept="1PxgMI" id="Kx9n490CV3" role="2Oq$k0">
                <node concept="37vLTw" id="Kx9n490CV4" role="1m5AlR">
                  <ref role="3cqZAo" node="5Z2_GkYpLos" resolve="node" />
                </node>
                <node concept="chp4Y" id="Kx9n490CV5" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:3Igz0sZP0mV" resolve="ISysMLv2Ref" />
                </node>
              </node>
              <node concept="3zqWPK" id="Kx9n490CV6" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:3Igz0sZP7pI" resolve="resolvedTarget" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="5Z2_GkYpLoH" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="5Z2_GkYpLoI" role="1B3o_S" />
  </node>
  <node concept="18kY7G" id="5Z2_GkYpZ7m">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2ForLoopUsage_variableType" />
    <node concept="3clFbS" id="5Z2_GkYpZ7n" role="18ibNy">
      <node concept="3cpWs8" id="5Z2_GkYpZ7o" role="3cqZAp">
        <node concept="3cpWsn" id="5Z2_GkYpZ7p" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="5Z2_GkYpZ7q" role="33vP2m">
            <ref role="1Pybhc" node="5Z2_GkYpudL" resolve="ForLoopTypeHelper" />
            <ref role="37wK5l" node="5Z2_GkYpLhk" resolve="typeProblem" />
            <node concept="1YBJjd" id="5Z2_GkYpZ7r" role="37wK5m">
              <ref role="1YBMHb" node="5Z2_GkYpZ7C" resolve="loop" />
            </node>
          </node>
          <node concept="17QB3L" id="5Z2_GkYpZ7s" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="5Z2_GkYpZ7t" role="3cqZAp">
        <node concept="3y3z36" id="5Z2_GkYpZ7u" role="3clFbw">
          <node concept="37vLTw" id="5Z2_GkYpZ7v" role="3uHU7B">
            <ref role="3cqZAo" node="5Z2_GkYpZ7p" resolve="p" />
          </node>
          <node concept="10Nm6u" id="5Z2_GkYpZ7w" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="5Z2_GkYpZ7x" role="3clFbx">
          <node concept="2MkqsV" id="5Z2_GkYpZ7y" role="3cqZAp">
            <node concept="37vLTw" id="5Z2_GkYpZ7z" role="2MkJ7o">
              <ref role="3cqZAo" node="5Z2_GkYpZ7p" resolve="p" />
            </node>
            <node concept="2OqwBi" id="5Z2_GkYpZ7$" role="1urrMF">
              <node concept="1YBJjd" id="5Z2_GkYpZ7_" role="2Oq$k0">
                <ref role="1YBMHb" node="5Z2_GkYpZ7C" resolve="loop" />
              </node>
              <node concept="3TrEf2" id="5Z2_GkYpZ7A" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:5Z2_GkPJxhz" resolve="variable" />
              </node>
            </node>
            <node concept="AMVWg" id="5Z2_GkYpZ7B" role="lGtFl">
              <property role="TrG5h" value="for_loop_variable_type_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="5Z2_GkYpZ7C" role="1YuTPh">
      <property role="TrG5h" value="loop" />
      <ref role="1YaFvo" to="5rf1:3$z5ynSjIIX" resolve="SysMLv2ForLoopUsage" />
    </node>
  </node>
  <node concept="18kY7G" id="5Z2_Gl0$J$l">
    <property role="TrG5h" value="check_SysMLv2FeatureReferenceExpression_chainReferent" />
    <property role="3GE5qa" value="references" />
    <node concept="3clFbS" id="5Z2_Gl0$J$m" role="18ibNy">
      <node concept="3clFbJ" id="5Z2_Gl0$J$n" role="3cqZAp">
        <node concept="3fqX7Q" id="5Z2_Gl0$J$o" role="3clFbw">
          <node concept="2OqwBi" id="5Z2_Gl0$J$p" role="3fr31v">
            <node concept="2OqwBi" id="5Z2_Gl0$J$q" role="2Oq$k0">
              <node concept="1YBJjd" id="5Z2_Gl0$J$r" role="2Oq$k0">
                <ref role="1YBMHb" node="5Z2_Gl0$J$H" resolve="fre" />
              </node>
              <node concept="3TrEf2" id="5Z2_Gl0$J$s" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:53JXwH$fL9X" resolve="referent" />
              </node>
            </node>
            <node concept="1mIQ4w" id="5Z2_Gl0$J$t" role="2OqNvi">
              <node concept="chp4Y" id="5Z2_Gl0$J$u" role="cj9EA">
                <ref role="cht4Q" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="5Z2_Gl0$J$v" role="3clFbx">
          <node concept="3cpWs6" id="5Z2_Gl0$J$w" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="5Z2_Gl0$J$x" role="3cqZAp">
        <node concept="2OqwBi" id="5Z2_Gl0$J$y" role="3clFbw">
          <node concept="2OqwBi" id="5Z2_Gl0$J$z" role="2Oq$k0">
            <node concept="1YBJjd" id="5Z2_Gl0$J$$" role="2Oq$k0">
              <ref role="1YBMHb" node="5Z2_Gl0$J$H" resolve="fre" />
            </node>
            <node concept="1mfA1w" id="5Z2_Gl0$J$_" role="2OqNvi" />
          </node>
          <node concept="1mIQ4w" id="5Z2_Gl0$J$A" role="2OqNvi">
            <node concept="chp4Y" id="5Z2_Gl0$J$B" role="cj9EA">
              <ref role="cht4Q" to="5rf1:7ij$NeFzM0c" resolve="SysMLv2SatisfyRequirementUsage" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="5Z2_Gl0$J$C" role="3clFbx">
          <node concept="3cpWs6" id="5Z2_Gl0$J$D" role="3cqZAp" />
        </node>
      </node>
      <node concept="2MkqsV" id="5Z2_Gl0$J$E" role="3cqZAp">
        <node concept="Xl_RD" id="5Z2_Gl0$J$F" role="2MkJ7o">
          <property role="Xl_RC" value="A feature chain referent is only allowed as the subject of a satisfy requirement" />
        </node>
        <node concept="1YBJjd" id="5Z2_Gl0$J$G" role="1urrMF">
          <ref role="1YBMHb" node="5Z2_Gl0$J$H" resolve="fre" />
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="5Z2_Gl0$J$H" role="1YuTPh">
      <property role="TrG5h" value="fre" />
      <ref role="1YaFvo" to="5rf1:1GUTkSj3JOu" resolve="SysMLv2FeatureReferenceExpression" />
    </node>
  </node>
  <node concept="18kY7G" id="cHHaqM3bhF">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2TriggerInvocationExpression_argument" />
    <node concept="3clFbS" id="cHHaqM3bhG" role="18ibNy">
      <node concept="3cpWs8" id="cHHaqM3bhH" role="3cqZAp">
        <node concept="3cpWsn" id="cHHaqM3bhI" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="cHHaqM3bhJ" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:cHHaqL32fi" resolve="TimingExpressions" />
            <ref role="37wK5l" to="5wt7:cHHaqM0AMr" resolve="argumentProblem" />
            <node concept="1YBJjd" id="cHHaqM3bhK" role="37wK5m">
              <ref role="1YBMHb" node="cHHaqM3bhX" resolve="expression" />
            </node>
          </node>
          <node concept="17QB3L" id="cHHaqM3bhL" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="cHHaqM3bhM" role="3cqZAp">
        <node concept="3y3z36" id="cHHaqM3bhN" role="3clFbw">
          <node concept="37vLTw" id="cHHaqM3bhO" role="3uHU7B">
            <ref role="3cqZAo" node="cHHaqM3bhI" resolve="p" />
          </node>
          <node concept="10Nm6u" id="cHHaqM3bhP" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="cHHaqM3bhQ" role="3clFbx">
          <node concept="2MkqsV" id="cHHaqM3bhR" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqM3bhS" role="2MkJ7o">
              <ref role="3cqZAo" node="cHHaqM3bhI" resolve="p" />
            </node>
            <node concept="2OqwBi" id="cHHaqM3bhT" role="1urrMF">
              <node concept="1YBJjd" id="cHHaqM3bhU" role="2Oq$k0">
                <ref role="1YBMHb" node="cHHaqM3bhX" resolve="expression" />
              </node>
              <node concept="3TrEf2" id="cHHaqM3bhV" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
              </node>
            </node>
            <node concept="AMVWg" id="cHHaqM3bhW" role="lGtFl">
              <property role="TrG5h" value="trigger_argument_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="cHHaqM3bhX" role="1YuTPh">
      <property role="TrG5h" value="expression" />
      <ref role="1YaFvo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
    </node>
  </node>
  <node concept="18kY7G" id="cHHaqM3bic">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2QuantityExpression_operands" />
    <node concept="3clFbS" id="cHHaqM3bid" role="18ibNy">
      <node concept="3cpWs8" id="cHHaqM3bie" role="3cqZAp">
        <node concept="3cpWsn" id="cHHaqM3bif" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="cHHaqM3big" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:cHHaqL32fi" resolve="TimingExpressions" />
            <ref role="37wK5l" to="5wt7:cHHaqM0AOf" resolve="quantityProblem" />
            <node concept="1YBJjd" id="cHHaqM3bih" role="37wK5m">
              <ref role="1YBMHb" node="cHHaqM3biu" resolve="expression" />
            </node>
          </node>
          <node concept="17QB3L" id="cHHaqM3bii" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="cHHaqM3bij" role="3cqZAp">
        <node concept="3y3z36" id="cHHaqM3bik" role="3clFbw">
          <node concept="37vLTw" id="cHHaqM3bil" role="3uHU7B">
            <ref role="3cqZAo" node="cHHaqM3bif" resolve="p" />
          </node>
          <node concept="10Nm6u" id="cHHaqM3bim" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="cHHaqM3bin" role="3clFbx">
          <node concept="2MkqsV" id="cHHaqM3bio" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqM3bip" role="2MkJ7o">
              <ref role="3cqZAo" node="cHHaqM3bif" resolve="p" />
            </node>
            <node concept="2OqwBi" id="cHHaqM3biq" role="1urrMF">
              <node concept="1YBJjd" id="cHHaqM3bir" role="2Oq$k0">
                <ref role="1YBMHb" node="cHHaqM3biu" resolve="expression" />
              </node>
              <node concept="3TrEf2" id="cHHaqM3bis" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:cHHaqKWWUQ" resolve="magnitude" />
              </node>
            </node>
            <node concept="AMVWg" id="cHHaqM3bit" role="lGtFl">
              <property role="TrG5h" value="quantity_operand_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="cHHaqM3biu" role="1YuTPh">
      <property role="TrG5h" value="expression" />
      <ref role="1YaFvo" to="5rf1:cHHaqKWWUP" resolve="SysMLv2QuantityExpression" />
    </node>
  </node>
  <node concept="18kY7G" id="cHHaqObL5k">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2RangeExpression_operands" />
    <node concept="3clFbS" id="cHHaqObL5l" role="18ibNy">
      <node concept="3cpWs8" id="cHHaqObL5m" role="3cqZAp">
        <node concept="3cpWsn" id="cHHaqObL5n" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="cHHaqObL5o" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:cHHaqOb25l" resolve="CollectionExpressions" />
            <ref role="37wK5l" to="5wt7:cHHaqObitn" resolve="operandProblem" />
            <node concept="1YBJjd" id="cHHaqObL5p" role="37wK5m">
              <ref role="1YBMHb" node="cHHaqObL5A" resolve="expression" />
            </node>
          </node>
          <node concept="17QB3L" id="cHHaqObL5q" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="cHHaqObL5r" role="3cqZAp">
        <node concept="3y3z36" id="cHHaqObL5s" role="3clFbw">
          <node concept="37vLTw" id="cHHaqObL5t" role="3uHU7B">
            <ref role="3cqZAo" node="cHHaqObL5n" resolve="p" />
          </node>
          <node concept="10Nm6u" id="cHHaqObL5u" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="cHHaqObL5v" role="3clFbx">
          <node concept="2MkqsV" id="cHHaqObL5w" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqObL5x" role="2MkJ7o">
              <ref role="3cqZAo" node="cHHaqObL5n" resolve="p" />
            </node>
            <node concept="2OqwBi" id="cHHaqObL5y" role="1urrMF">
              <node concept="1YBJjd" id="cHHaqObL5z" role="2Oq$k0">
                <ref role="1YBMHb" node="cHHaqObL5A" resolve="expression" />
              </node>
              <node concept="3TrEf2" id="cHHaqObL5$" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:5GrCtd94rIr" resolve="left" />
              </node>
            </node>
            <node concept="AMVWg" id="cHHaqObL5_" role="lGtFl">
              <property role="TrG5h" value="collection_operand_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="cHHaqObL5A" role="1YuTPh">
      <property role="TrG5h" value="expression" />
      <ref role="1YaFvo" to="5rf1:cHHaqNGITO" resolve="SysMLv2RangeExpression" />
    </node>
  </node>
  <node concept="18kY7G" id="cHHaqObL5P">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2IndexExpression_operands" />
    <node concept="3clFbS" id="cHHaqObL5Q" role="18ibNy">
      <node concept="3cpWs8" id="cHHaqObL5R" role="3cqZAp">
        <node concept="3cpWsn" id="cHHaqObL5S" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="cHHaqObL5T" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:cHHaqOb25l" resolve="CollectionExpressions" />
            <ref role="37wK5l" to="5wt7:cHHaqObitn" resolve="operandProblem" />
            <node concept="1YBJjd" id="cHHaqObL5U" role="37wK5m">
              <ref role="1YBMHb" node="cHHaqObL67" resolve="expression" />
            </node>
          </node>
          <node concept="17QB3L" id="cHHaqObL5V" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="cHHaqObL5W" role="3cqZAp">
        <node concept="3y3z36" id="cHHaqObL5X" role="3clFbw">
          <node concept="37vLTw" id="cHHaqObL5Y" role="3uHU7B">
            <ref role="3cqZAo" node="cHHaqObL5S" resolve="p" />
          </node>
          <node concept="10Nm6u" id="cHHaqObL5Z" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="cHHaqObL60" role="3clFbx">
          <node concept="2MkqsV" id="cHHaqObL61" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqObL62" role="2MkJ7o">
              <ref role="3cqZAo" node="cHHaqObL5S" resolve="p" />
            </node>
            <node concept="2OqwBi" id="cHHaqObL63" role="1urrMF">
              <node concept="1YBJjd" id="cHHaqObL64" role="2Oq$k0">
                <ref role="1YBMHb" node="cHHaqObL67" resolve="expression" />
              </node>
              <node concept="3TrEf2" id="cHHaqObL65" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:cHHaqNGITT" resolve="index" />
              </node>
            </node>
            <node concept="AMVWg" id="cHHaqObL66" role="lGtFl">
              <property role="TrG5h" value="collection_operand_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="cHHaqObL67" role="1YuTPh">
      <property role="TrG5h" value="expression" />
      <ref role="1YaFvo" to="5rf1:cHHaqNGITP" resolve="SysMLv2IndexExpression" />
    </node>
  </node>
  <node concept="18kY7G" id="zudXjPtta0">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2QualifiedCalcRef_sequenceArguments" />
    <node concept="3clFbS" id="zudXjPtta1" role="18ibNy">
      <node concept="3cpWs8" id="zudXjPtta2" role="3cqZAp">
        <node concept="3cpWsn" id="zudXjPtta3" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="zudXjPtta4" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:zudXjPtc8r" resolve="CalculationInvocations" />
            <ref role="37wK5l" to="5wt7:zudXjPtfxN" resolve="argumentProblem" />
            <node concept="1YBJjd" id="zudXjPtta5" role="37wK5m">
              <ref role="1YBMHb" node="zudXjPttag" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="zudXjPtta6" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="zudXjPtta7" role="3cqZAp">
        <node concept="3y3z36" id="zudXjPtta8" role="3clFbw">
          <node concept="37vLTw" id="zudXjPtta9" role="3uHU7B">
            <ref role="3cqZAo" node="zudXjPtta3" resolve="p" />
          </node>
          <node concept="10Nm6u" id="zudXjPttaa" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="zudXjPttab" role="3clFbx">
          <node concept="2MkqsV" id="zudXjPttac" role="3cqZAp">
            <node concept="37vLTw" id="zudXjPttad" role="2MkJ7o">
              <ref role="3cqZAo" node="zudXjPtta3" resolve="p" />
            </node>
            <node concept="1YBJjd" id="zudXjPttae" role="1urrMF">
              <ref role="1YBMHb" node="zudXjPttag" resolve="call" />
            </node>
            <node concept="AMVWg" id="zudXjPttaf" role="lGtFl">
              <property role="TrG5h" value="sequence_function_argument_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="zudXjPttag" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
    </node>
  </node>
  <node concept="18kY7G" id="1xZ6N04Z_Wn">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2ExpressionBody_contract" />
    <node concept="3clFbS" id="1xZ6N04Z_Wo" role="18ibNy">
      <node concept="3cpWs8" id="1xZ6N04Z_Wp" role="3cqZAp">
        <node concept="3cpWsn" id="1xZ6N04Z_Wq" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="1xZ6N04Z_Wr" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:1xZ6N04YTl2" resolve="ExpressionBodies" />
            <ref role="37wK5l" to="5wt7:1xZ6N04ZjSp" resolve="contractProblem" />
            <node concept="1YBJjd" id="1xZ6N04Z_Ws" role="37wK5m">
              <ref role="1YBMHb" node="1xZ6N04Z_WB" resolve="body" />
            </node>
          </node>
          <node concept="17QB3L" id="1xZ6N04Z_Wt" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="1xZ6N04Z_Wu" role="3cqZAp">
        <node concept="3y3z36" id="1xZ6N04Z_Wv" role="3clFbw">
          <node concept="37vLTw" id="1xZ6N04Z_Ww" role="3uHU7B">
            <ref role="3cqZAo" node="1xZ6N04Z_Wq" resolve="p" />
          </node>
          <node concept="10Nm6u" id="1xZ6N04Z_Wx" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="1xZ6N04Z_Wy" role="3clFbx">
          <node concept="2MkqsV" id="1xZ6N04Z_Wz" role="3cqZAp">
            <node concept="37vLTw" id="1xZ6N04Z_W$" role="2MkJ7o">
              <ref role="3cqZAo" node="1xZ6N04Z_Wq" resolve="p" />
            </node>
            <node concept="1YBJjd" id="1xZ6N04Z_W_" role="1urrMF">
              <ref role="1YBMHb" node="1xZ6N04Z_WB" resolve="body" />
            </node>
            <node concept="AMVWg" id="1xZ6N04Z_WA" role="lGtFl">
              <property role="TrG5h" value="expression_body_contract_problem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1xZ6N04Z_WB" role="1YuTPh">
      <property role="TrG5h" value="body" />
      <ref role="1YaFvo" to="5rf1:1xZ6N04YLDh" resolve="SysMLv2ExpressionBody" />
    </node>
  </node>
  <node concept="18kY7G" id="1xZ6N05Qdeo">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2QualifiedCalcRef_controlArguments" />
    <node concept="3clFbS" id="1xZ6N05Qdep" role="18ibNy">
      <node concept="3cpWs8" id="1xZ6N05Qdeq" role="3cqZAp">
        <node concept="3cpWsn" id="1xZ6N05Qder" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="1xZ6N05Qdes" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:1xZ6N05OKJI" resolve="ControlFunctionCalls" />
            <ref role="37wK5l" to="5wt7:1xZ6N05P1Ed" resolve="argumentProblem" />
            <node concept="1YBJjd" id="1xZ6N05Qdet" role="37wK5m">
              <ref role="1YBMHb" node="1xZ6N05QdeC" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="1xZ6N05Qdeu" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="1xZ6N05Qdev" role="3cqZAp">
        <node concept="3y3z36" id="1xZ6N05Qdew" role="3clFbw">
          <node concept="37vLTw" id="1xZ6N05Qdex" role="3uHU7B">
            <ref role="3cqZAo" node="1xZ6N05Qder" resolve="p" />
          </node>
          <node concept="10Nm6u" id="1xZ6N05Qdey" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="1xZ6N05Qdez" role="3clFbx">
          <node concept="2MkqsV" id="1xZ6N05Qde$" role="3cqZAp">
            <node concept="37vLTw" id="1xZ6N05Qde_" role="2MkJ7o">
              <ref role="3cqZAo" node="1xZ6N05Qder" resolve="p" />
            </node>
            <node concept="1YBJjd" id="1xZ6N05QdeA" role="1urrMF">
              <ref role="1YBMHb" node="1xZ6N05QdeC" resolve="call" />
            </node>
            <node concept="AMVWg" id="1xZ6N05QdeB" role="lGtFl">
              <property role="TrG5h" value="argumentProblemControlFunctionProblem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1xZ6N05QdeC" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
    </node>
  </node>
  <node concept="18kY7G" id="1xZ6N05Qdui">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2QualifiedCalcRef_bodySyntax" />
    <node concept="3clFbS" id="1xZ6N05Qduj" role="18ibNy">
      <node concept="3cpWs8" id="1xZ6N05Qduk" role="3cqZAp">
        <node concept="3cpWsn" id="1xZ6N05Qdul" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="1xZ6N05Qdum" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:1xZ6N05OKJI" resolve="ControlFunctionCalls" />
            <ref role="37wK5l" to="5wt7:1xZ6N05P1Dj" resolve="syntaxProblem" />
            <node concept="1YBJjd" id="1xZ6N05Qdun" role="37wK5m">
              <ref role="1YBMHb" node="1xZ6N05Qduy" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="1xZ6N05Qduo" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="1xZ6N05Qdup" role="3cqZAp">
        <node concept="3y3z36" id="1xZ6N05Qduq" role="3clFbw">
          <node concept="37vLTw" id="1xZ6N05Qdur" role="3uHU7B">
            <ref role="3cqZAo" node="1xZ6N05Qdul" resolve="p" />
          </node>
          <node concept="10Nm6u" id="1xZ6N05Qdus" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="1xZ6N05Qdut" role="3clFbx">
          <node concept="2MkqsV" id="1xZ6N05Qduu" role="3cqZAp">
            <node concept="37vLTw" id="1xZ6N05Qduv" role="2MkJ7o">
              <ref role="3cqZAo" node="1xZ6N05Qdul" resolve="p" />
            </node>
            <node concept="1YBJjd" id="1xZ6N05Qduw" role="1urrMF">
              <ref role="1YBMHb" node="1xZ6N05Qduy" resolve="call" />
            </node>
            <node concept="AMVWg" id="1xZ6N05Qdux" role="lGtFl">
              <property role="TrG5h" value="syntaxProblemControlFunctionProblem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1xZ6N05Qduy" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
    </node>
  </node>
  <node concept="18kY7G" id="1xZ6N07IAzD">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2QualifiedCalcRef_standardAggregation" />
    <node concept="3clFbS" id="1xZ6N07IAzE" role="18ibNy">
      <node concept="3cpWs8" id="1xZ6N07IAzF" role="3cqZAp">
        <node concept="3cpWsn" id="1xZ6N07IAzG" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="1xZ6N07IAzH" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:1xZ6N07IyqR" resolve="StandardAggregations" />
            <ref role="37wK5l" to="5wt7:1xZ6N07IA0R" resolve="argumentProblem" />
            <node concept="1YBJjd" id="1xZ6N07IAzI" role="37wK5m">
              <ref role="1YBMHb" node="1xZ6N07IAzT" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="1xZ6N07IAzJ" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="1xZ6N07IAzK" role="3cqZAp">
        <node concept="3y3z36" id="1xZ6N07IAzL" role="3clFbw">
          <node concept="37vLTw" id="1xZ6N07IAzM" role="3uHU7B">
            <ref role="3cqZAo" node="1xZ6N07IAzG" resolve="p" />
          </node>
          <node concept="10Nm6u" id="1xZ6N07IAzN" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="1xZ6N07IAzO" role="3clFbx">
          <node concept="2MkqsV" id="1xZ6N07IAzP" role="3cqZAp">
            <node concept="37vLTw" id="1xZ6N07IAzQ" role="2MkJ7o">
              <ref role="3cqZAo" node="1xZ6N07IAzG" resolve="p" />
            </node>
            <node concept="1YBJjd" id="1xZ6N07IAzR" role="1urrMF">
              <ref role="1YBMHb" node="1xZ6N07IAzT" resolve="call" />
            </node>
            <node concept="AMVWg" id="1xZ6N07IAzS" role="lGtFl">
              <property role="TrG5h" value="standardAggregationProblem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1xZ6N07IAzT" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
    </node>
  </node>
  <node concept="18kY7G" id="1xZ6N07Nl3k">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2ArithmeticBinaryExpression_operands" />
    <node concept="3clFbS" id="1xZ6N07Nl3l" role="18ibNy">
      <node concept="3cpWs8" id="1xZ6N07Nl3m" role="3cqZAp">
        <node concept="3cpWsn" id="1xZ6N07Nl3n" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="1xZ6N07Nl3o" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:1xZ6N07MKxi" resolve="ArithmeticExpressions" />
            <ref role="37wK5l" to="5wt7:1xZ6N07MUdL" resolve="problem" />
            <node concept="1YBJjd" id="1xZ6N07Nl3p" role="37wK5m">
              <ref role="1YBMHb" node="1xZ6N07Nl3$" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="1xZ6N07Nl3q" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="1xZ6N07Nl3r" role="3cqZAp">
        <node concept="3y3z36" id="1xZ6N07Nl3s" role="3clFbw">
          <node concept="37vLTw" id="1xZ6N07Nl3t" role="3uHU7B">
            <ref role="3cqZAo" node="1xZ6N07Nl3n" resolve="p" />
          </node>
          <node concept="10Nm6u" id="1xZ6N07Nl3u" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="1xZ6N07Nl3v" role="3clFbx">
          <node concept="2MkqsV" id="1xZ6N07Nl3w" role="3cqZAp">
            <node concept="37vLTw" id="1xZ6N07Nl3x" role="2MkJ7o">
              <ref role="3cqZAo" node="1xZ6N07Nl3n" resolve="p" />
            </node>
            <node concept="1YBJjd" id="1xZ6N07Nl3y" role="1urrMF">
              <ref role="1YBMHb" node="1xZ6N07Nl3$" resolve="call" />
            </node>
            <node concept="AMVWg" id="1xZ6N07Nl3z" role="lGtFl">
              <property role="TrG5h" value="additionOperandsProblem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1xZ6N07Nl3$" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
    </node>
  </node>
  <node concept="18kY7G" id="1xZ6N07PD33">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2QualifiedCalcRef_reductionArguments" />
    <node concept="3clFbS" id="1xZ6N07PD34" role="18ibNy">
      <node concept="3cpWs8" id="1xZ6N07PD35" role="3cqZAp">
        <node concept="3cpWsn" id="1xZ6N07PD36" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="1xZ6N07PD37" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:1xZ6N07O2hK" resolve="ReductionCalls" />
            <ref role="37wK5l" to="5wt7:1xZ6N07Oouc" resolve="argumentProblem" />
            <node concept="1YBJjd" id="1xZ6N07PD38" role="37wK5m">
              <ref role="1YBMHb" node="1xZ6N07PD3j" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="1xZ6N07PD39" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="1xZ6N07PD3a" role="3cqZAp">
        <node concept="3y3z36" id="1xZ6N07PD3b" role="3clFbw">
          <node concept="37vLTw" id="1xZ6N07PD3c" role="3uHU7B">
            <ref role="3cqZAo" node="1xZ6N07PD36" resolve="p" />
          </node>
          <node concept="10Nm6u" id="1xZ6N07PD3d" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="1xZ6N07PD3e" role="3clFbx">
          <node concept="2MkqsV" id="1xZ6N07PD3f" role="3cqZAp">
            <node concept="37vLTw" id="1xZ6N07PD3g" role="2MkJ7o">
              <ref role="3cqZAo" node="1xZ6N07PD36" resolve="p" />
            </node>
            <node concept="1YBJjd" id="1xZ6N07PD3h" role="1urrMF">
              <ref role="1YBMHb" node="1xZ6N07PD3j" resolve="call" />
            </node>
            <node concept="AMVWg" id="1xZ6N07PD3i" role="lGtFl">
              <property role="TrG5h" value="reductionArgumentsProblem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1xZ6N07PD3j" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
    </node>
  </node>
  <node concept="18kY7G" id="1xZ6N08oCm4">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2FunctionReferenceExpression_contract" />
    <node concept="3clFbS" id="1xZ6N08oCm5" role="18ibNy">
      <node concept="3cpWs8" id="1xZ6N08oCm6" role="3cqZAp">
        <node concept="3cpWsn" id="1xZ6N08oCm7" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="1xZ6N08oCm8" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:1xZ6N08nDQX" resolve="CallableReferences" />
            <ref role="37wK5l" to="5wt7:1xZ6N08nTkC" resolve="referenceProblem" />
            <node concept="1YBJjd" id="1xZ6N08oCm9" role="37wK5m">
              <ref role="1YBMHb" node="1xZ6N08oCmk" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="1xZ6N08oCma" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="1xZ6N08oCmb" role="3cqZAp">
        <node concept="3y3z36" id="1xZ6N08oCmc" role="3clFbw">
          <node concept="37vLTw" id="1xZ6N08oCmd" role="3uHU7B">
            <ref role="3cqZAo" node="1xZ6N08oCm7" resolve="p" />
          </node>
          <node concept="10Nm6u" id="1xZ6N08oCme" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="1xZ6N08oCmf" role="3clFbx">
          <node concept="2MkqsV" id="1xZ6N08oCmg" role="3cqZAp">
            <node concept="37vLTw" id="1xZ6N08oCmh" role="2MkJ7o">
              <ref role="3cqZAo" node="1xZ6N08oCm7" resolve="p" />
            </node>
            <node concept="1YBJjd" id="1xZ6N08oCmi" role="1urrMF">
              <ref role="1YBMHb" node="1xZ6N08oCmk" resolve="call" />
            </node>
            <node concept="AMVWg" id="1xZ6N08oCmj" role="lGtFl">
              <property role="TrG5h" value="callableReferenceProblem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1xZ6N08oCmk" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:1xZ6N08npEQ" resolve="SysMLv2FunctionReferenceExpression" />
    </node>
  </node>
  <node concept="18kY7G" id="1xZ6N09RwSI">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2ArithmeticUnaryExpression_operands" />
    <node concept="3clFbS" id="1xZ6N09RwSJ" role="18ibNy">
      <node concept="3cpWs8" id="1xZ6N09RwSK" role="3cqZAp">
        <node concept="3cpWsn" id="1xZ6N09RwSL" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="1xZ6N09RwSM" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:1xZ6N07MKxi" resolve="ArithmeticExpressions" />
            <ref role="37wK5l" to="5wt7:1xZ6N07MUdL" resolve="problem" />
            <node concept="1YBJjd" id="1xZ6N09RwSN" role="37wK5m">
              <ref role="1YBMHb" node="1xZ6N09RwSY" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="1xZ6N09RwSO" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="1xZ6N09RwSP" role="3cqZAp">
        <node concept="3y3z36" id="1xZ6N09RwSQ" role="3clFbw">
          <node concept="37vLTw" id="1xZ6N09RwSR" role="3uHU7B">
            <ref role="3cqZAo" node="1xZ6N09RwSL" resolve="p" />
          </node>
          <node concept="10Nm6u" id="1xZ6N09RwSS" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="1xZ6N09RwST" role="3clFbx">
          <node concept="2MkqsV" id="1xZ6N09RwSU" role="3cqZAp">
            <node concept="37vLTw" id="1xZ6N09RwSV" role="2MkJ7o">
              <ref role="3cqZAo" node="1xZ6N09RwSL" resolve="p" />
            </node>
            <node concept="1YBJjd" id="1xZ6N09RwSW" role="1urrMF">
              <ref role="1YBMHb" node="1xZ6N09RwSY" resolve="call" />
            </node>
            <node concept="AMVWg" id="1xZ6N09RwSX" role="lGtFl">
              <property role="TrG5h" value="unaryArithmeticOperandsProblem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1xZ6N09RwSY" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:1xZ6N09Qbg5" resolve="SysMLv2ArithmeticUnaryExpression" />
    </node>
  </node>
  <node concept="18kY7G" id="VFfRM1RWjA">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2ConditionalExpression_contract" />
    <node concept="3clFbS" id="VFfRM1RWjB" role="18ibNy">
      <node concept="3cpWs8" id="VFfRM1RWjC" role="3cqZAp">
        <node concept="3cpWsn" id="VFfRM1RWjD" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="VFfRM1RWjE" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:VFfRM1Pfqd" resolve="ConditionalExpressions" />
            <ref role="37wK5l" to="5wt7:VFfRM1Psp$" resolve="problem" />
            <node concept="1YBJjd" id="VFfRM1RWjF" role="37wK5m">
              <ref role="1YBMHb" node="VFfRM1RWjQ" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="VFfRM1RWjG" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="VFfRM1RWjH" role="3cqZAp">
        <node concept="3y3z36" id="VFfRM1RWjI" role="3clFbw">
          <node concept="37vLTw" id="VFfRM1RWjJ" role="3uHU7B">
            <ref role="3cqZAo" node="VFfRM1RWjD" resolve="p" />
          </node>
          <node concept="10Nm6u" id="VFfRM1RWjK" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="VFfRM1RWjL" role="3clFbx">
          <node concept="2MkqsV" id="VFfRM1RWjM" role="3cqZAp">
            <node concept="37vLTw" id="VFfRM1RWjN" role="2MkJ7o">
              <ref role="3cqZAo" node="VFfRM1RWjD" resolve="p" />
            </node>
            <node concept="1YBJjd" id="VFfRM1RWjO" role="1urrMF">
              <ref role="1YBMHb" node="VFfRM1RWjQ" resolve="call" />
            </node>
            <node concept="AMVWg" id="VFfRM1RWjP" role="lGtFl">
              <property role="TrG5h" value="conditionalProblem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="VFfRM1RWjQ" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:VFfRM1OWLk" resolve="SysMLv2ConditionalExpression" />
    </node>
  </node>
  <node concept="18kY7G" id="VFfRM1RWjW">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2MeasurementReferenceExpression_contract" />
    <node concept="3clFbS" id="VFfRM1RWjX" role="18ibNy">
      <node concept="3cpWs8" id="VFfRM1RWjY" role="3cqZAp">
        <node concept="3cpWsn" id="VFfRM1RWjZ" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="VFfRM1RWk0" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:VFfRM1OWN8" resolve="QuantityExpressions" />
            <ref role="37wK5l" to="5wt7:VFfRM1Pe0F" resolve="measurementProblem" />
            <node concept="1YBJjd" id="VFfRM1RWk1" role="37wK5m">
              <ref role="1YBMHb" node="VFfRM1RWkc" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="VFfRM1RWk2" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="VFfRM1RWk3" role="3cqZAp">
        <node concept="3y3z36" id="VFfRM1RWk4" role="3clFbw">
          <node concept="37vLTw" id="VFfRM1RWk5" role="3uHU7B">
            <ref role="3cqZAo" node="VFfRM1RWjZ" resolve="p" />
          </node>
          <node concept="10Nm6u" id="VFfRM1RWk6" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="VFfRM1RWk7" role="3clFbx">
          <node concept="2MkqsV" id="VFfRM1RWk8" role="3cqZAp">
            <node concept="37vLTw" id="VFfRM1RWk9" role="2MkJ7o">
              <ref role="3cqZAo" node="VFfRM1RWjZ" resolve="p" />
            </node>
            <node concept="1YBJjd" id="VFfRM1RWka" role="1urrMF">
              <ref role="1YBMHb" node="VFfRM1RWkc" resolve="call" />
            </node>
            <node concept="AMVWg" id="VFfRM1RWkb" role="lGtFl">
              <property role="TrG5h" value="measurementExpressionProblem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="VFfRM1RWkc" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:VFfRM1OWLl" resolve="SysMLv2MeasurementReferenceExpression" />
    </node>
  </node>
  <node concept="18kY7G" id="VFfRM4$muO">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2OccurrenceUsage_individualAndPortion" />
    <node concept="3clFbS" id="VFfRM4$muP" role="18ibNy">
      <node concept="3cpWs8" id="VFfRM4$muQ" role="3cqZAp">
        <node concept="3cpWsn" id="VFfRM4$muR" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="VFfRM4$muS" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:VFfRM4zz3V" resolve="OccurrenceSemantics" />
            <ref role="37wK5l" to="5wt7:VFfRM4zKiG" resolve="problem" />
            <node concept="1YBJjd" id="VFfRM4$muT" role="37wK5m">
              <ref role="1YBMHb" node="VFfRM4$mv4" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="VFfRM4$muU" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="VFfRM4$muV" role="3cqZAp">
        <node concept="3y3z36" id="VFfRM4$muW" role="3clFbw">
          <node concept="37vLTw" id="VFfRM4$muX" role="3uHU7B">
            <ref role="3cqZAo" node="VFfRM4$muR" resolve="p" />
          </node>
          <node concept="10Nm6u" id="VFfRM4$muY" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="VFfRM4$muZ" role="3clFbx">
          <node concept="2MkqsV" id="VFfRM4$mv0" role="3cqZAp">
            <node concept="37vLTw" id="VFfRM4$mv1" role="2MkJ7o">
              <ref role="3cqZAo" node="VFfRM4$muR" resolve="p" />
            </node>
            <node concept="1YBJjd" id="VFfRM4$mv2" role="1urrMF">
              <ref role="1YBMHb" node="VFfRM4$mv4" resolve="call" />
            </node>
            <node concept="AMVWg" id="VFfRM4$mv3" role="lGtFl">
              <property role="TrG5h" value="individualAndPortionProblem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="VFfRM4$mv4" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:3MUZSeHM$aI" resolve="SysMLv2OccurrenceUsage" />
    </node>
  </node>
  <node concept="18kY7G" id="VFfRMaH1yK">
    <property role="TrG5h" value="check_ISysMLv2Usage_uniquenessConformance" />
    <property role="3GE5qa" value="specialization" />
    <node concept="1YaCAy" id="VFfRMaH1yL" role="1YuTPh">
      <property role="TrG5h" value="usage" />
      <ref role="1YaFvo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
    <node concept="3clFbS" id="VFfRMaH1yM" role="18ibNy">
      <node concept="3clFbJ" id="VFfRMaH1yN" role="3cqZAp">
        <node concept="2OqwBi" id="VFfRMaH1yO" role="3clFbw">
          <node concept="1YBJjd" id="VFfRMaH1yP" role="2Oq$k0">
            <ref role="1YBMHb" node="VFfRMaH1yL" resolve="usage" />
          </node>
          <node concept="3TrcHB" id="VFfRMaH1yQ" role="2OqNvi">
            <ref role="3TsBF5" to="5rf1:7PctyxTWsOW" resolve="isNonUnique" />
          </node>
        </node>
        <node concept="3clFbS" id="VFfRMaH1yR" role="3clFbx">
          <node concept="2Gpval" id="7Sln6Ht4jRb" role="3cqZAp">
            <node concept="2GrKxI" id="7Sln6Ht4jRc" role="2Gsz3X">
              <property role="TrG5h" value="ref" />
            </node>
            <node concept="2OqwBi" id="VFfRMaH1yU" role="2GsD0m">
              <node concept="1YBJjd" id="VFfRMaH1yV" role="2Oq$k0">
                <ref role="1YBMHb" node="VFfRMaH1yL" resolve="usage" />
              </node>
              <node concept="3Tsc0h" id="VFfRMaH1yW" role="2OqNvi">
                <ref role="3TtcxE" to="5rf1:6coPuU3buuy" resolve="subsets" />
              </node>
            </node>
            <node concept="3clFbS" id="VFfRMaH1yZ" role="2LFqv$">
              <node concept="3cpWs8" id="VFfRMaH1z0" role="3cqZAp">
                <node concept="3cpWsn" id="VFfRMaH1z1" role="3cpWs9">
                  <property role="TrG5h" value="general" />
                  <node concept="3Tqbb2" id="VFfRMaH1z2" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                  </node>
                  <node concept="1PxgMI" id="VFfRMaH1z3" role="33vP2m">
                    <property role="1BlNFB" value="true" />
                    <node concept="2OqwBi" id="VFfRMaH1z4" role="1m5AlR">
                      <node concept="2GrUjf" id="7Sln6Ht4jRd" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="7Sln6Ht4jRc" resolve="ref" />
                      </node>
                      <node concept="3zqWPK" id="7Sln6Hwg4vd" role="2OqNvi">
                        <ref role="37wK5l" to="5wt7:3Igz0sZP7pI" resolve="resolvedTarget" />
                      </node>
                    </node>
                    <node concept="chp4Y" id="VFfRMaH1z7" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="VFfRMaH1z8" role="3cqZAp">
                <node concept="1Wc70l" id="VFfRMaH1z9" role="3clFbw">
                  <node concept="17QLQc" id="VFfRMaH1za" role="3uHU7B">
                    <node concept="37vLTw" id="VFfRMaH1zb" role="3uHU7B">
                      <ref role="3cqZAo" node="VFfRMaH1z1" resolve="general" />
                    </node>
                    <node concept="10Nm6u" id="VFfRMaH1zc" role="3uHU7w" />
                  </node>
                  <node concept="3fqX7Q" id="VFfRMaH1zd" role="3uHU7w">
                    <node concept="2OqwBi" id="VFfRMaH1ze" role="3fr31v">
                      <node concept="37vLTw" id="VFfRMaH1zf" role="2Oq$k0">
                        <ref role="3cqZAo" node="VFfRMaH1z1" resolve="general" />
                      </node>
                      <node concept="3TrcHB" id="VFfRMaH1zg" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxTWsOW" resolve="isNonUnique" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="VFfRMaH1zh" role="3clFbx">
                  <node concept="2MkqsV" id="VFfRMaH1zi" role="3cqZAp">
                    <node concept="Xl_RD" id="VFfRMaH1zj" role="2MkJ7o">
                      <property role="Xl_RC" value="[usage-uniqueness] A nonunique feature cannot subset a unique feature; remove nonunique or make the general feature nonunique." />
                    </node>
                    <node concept="2GrUjf" id="7Sln6Ht4jRe" role="1urrMF">
                      <ref role="2Gs0qQ" node="7Sln6Ht4jRc" resolve="ref" />
                    </node>
                    <node concept="AMVWg" id="VFfRMaH1zl" role="lGtFl">
                      <property role="TrG5h" value="usage_subsets_uniqueness" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2Gpval" id="7Sln6Ht4jRp" role="3cqZAp">
            <node concept="2GrKxI" id="7Sln6Ht4jRq" role="2Gsz3X">
              <property role="TrG5h" value="ref" />
            </node>
            <node concept="2OqwBi" id="VFfRMaH1zo" role="2GsD0m">
              <node concept="1YBJjd" id="VFfRMaH1zp" role="2Oq$k0">
                <ref role="1YBMHb" node="VFfRMaH1yL" resolve="usage" />
              </node>
              <node concept="3Tsc0h" id="VFfRMaH1zq" role="2OqNvi">
                <ref role="3TtcxE" to="5rf1:6coPuU3buuz" resolve="redefines" />
              </node>
            </node>
            <node concept="3clFbS" id="VFfRMaH1zt" role="2LFqv$">
              <node concept="3cpWs8" id="VFfRMaH1zu" role="3cqZAp">
                <node concept="3cpWsn" id="VFfRMaH1zv" role="3cpWs9">
                  <property role="TrG5h" value="general" />
                  <node concept="3Tqbb2" id="VFfRMaH1zw" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                  </node>
                  <node concept="1PxgMI" id="VFfRMaH1zx" role="33vP2m">
                    <property role="1BlNFB" value="true" />
                    <node concept="2OqwBi" id="VFfRMaH1zy" role="1m5AlR">
                      <node concept="2GrUjf" id="7Sln6Ht4jRr" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="7Sln6Ht4jRq" resolve="ref" />
                      </node>
                      <node concept="3zqWPK" id="7Sln6Hwg5w_" role="2OqNvi">
                        <ref role="37wK5l" to="5wt7:3Igz0sZP7pI" resolve="resolvedTarget" />
                      </node>
                    </node>
                    <node concept="chp4Y" id="VFfRMaH1z_" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="VFfRMaH1zA" role="3cqZAp">
                <node concept="1Wc70l" id="VFfRMaH1zB" role="3clFbw">
                  <node concept="17QLQc" id="VFfRMaH1zC" role="3uHU7B">
                    <node concept="37vLTw" id="VFfRMaH1zD" role="3uHU7B">
                      <ref role="3cqZAo" node="VFfRMaH1zv" resolve="general" />
                    </node>
                    <node concept="10Nm6u" id="VFfRMaH1zE" role="3uHU7w" />
                  </node>
                  <node concept="3fqX7Q" id="VFfRMaH1zF" role="3uHU7w">
                    <node concept="2OqwBi" id="VFfRMaH1zG" role="3fr31v">
                      <node concept="37vLTw" id="VFfRMaH1zH" role="2Oq$k0">
                        <ref role="3cqZAo" node="VFfRMaH1zv" resolve="general" />
                      </node>
                      <node concept="3TrcHB" id="VFfRMaH1zI" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxTWsOW" resolve="isNonUnique" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="VFfRMaH1zJ" role="3clFbx">
                  <node concept="2MkqsV" id="VFfRMaH1zK" role="3cqZAp">
                    <node concept="Xl_RD" id="VFfRMaH1zL" role="2MkJ7o">
                      <property role="Xl_RC" value="[usage-uniqueness] A nonunique feature cannot redefine a unique feature; remove nonunique or make the general feature nonunique." />
                    </node>
                    <node concept="2GrUjf" id="7Sln6Ht4jRs" role="1urrMF">
                      <ref role="2Gs0qQ" node="7Sln6Ht4jRq" resolve="ref" />
                    </node>
                    <node concept="AMVWg" id="VFfRMaH1zN" role="lGtFl">
                      <property role="TrG5h" value="usage_redefines_uniqueness" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="1AFN7wmB7vW" role="3cqZAp">
            <node concept="3cpWsn" id="VFfRMaH1zT" role="3cpWs9">
              <property role="TrG5h" value="ref" />
              <node concept="3Tqbb2" id="VFfRMaH1zU" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
              </node>
              <node concept="2OqwBi" id="1AFN7wmB7K3" role="33vP2m">
                <node concept="1YBJjd" id="1AFN7wmB7K4" role="2Oq$k0">
                  <ref role="1YBMHb" node="VFfRMaH1yL" resolve="usage" />
                </node>
                <node concept="3TrEf2" id="1AFN7wmB7K5" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:3$z5ynQZkHY" resolve="references" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="1AFN7wmB7_8" role="3cqZAp">
            <node concept="17QLQc" id="1AFN7wmB7_9" role="3clFbw">
              <node concept="37vLTw" id="1AFN7wmB7_a" role="3uHU7B">
                <ref role="3cqZAo" node="VFfRMaH1zT" resolve="ref" />
              </node>
              <node concept="10Nm6u" id="1AFN7wmB7_b" role="3uHU7w" />
            </node>
            <node concept="3clFbS" id="VFfRMaH1zV" role="3clFbx">
              <node concept="3cpWs8" id="VFfRMaH1zW" role="3cqZAp">
                <node concept="3cpWsn" id="VFfRMaH1zX" role="3cpWs9">
                  <property role="TrG5h" value="general" />
                  <node concept="3Tqbb2" id="VFfRMaH1zY" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                  </node>
                  <node concept="1PxgMI" id="VFfRMaH1zZ" role="33vP2m">
                    <property role="1BlNFB" value="true" />
                    <node concept="2OqwBi" id="VFfRMaH1$0" role="1m5AlR">
                      <node concept="37vLTw" id="VFfRMaH1$1" role="2Oq$k0">
                        <ref role="3cqZAo" node="VFfRMaH1zT" resolve="ref" />
                      </node>
                      <node concept="3zqWPK" id="7Sln6Hwg6wx" role="2OqNvi">
                        <ref role="37wK5l" to="5wt7:3Igz0sZP7pI" resolve="resolvedTarget" />
                      </node>
                    </node>
                    <node concept="chp4Y" id="VFfRMaH1$3" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="VFfRMaH1$4" role="3cqZAp">
                <node concept="1Wc70l" id="VFfRMaH1$5" role="3clFbw">
                  <node concept="17QLQc" id="VFfRMaH1$6" role="3uHU7B">
                    <node concept="37vLTw" id="VFfRMaH1$7" role="3uHU7B">
                      <ref role="3cqZAo" node="VFfRMaH1zX" resolve="general" />
                    </node>
                    <node concept="10Nm6u" id="VFfRMaH1$8" role="3uHU7w" />
                  </node>
                  <node concept="3fqX7Q" id="VFfRMaH1$9" role="3uHU7w">
                    <node concept="2OqwBi" id="VFfRMaH1$a" role="3fr31v">
                      <node concept="37vLTw" id="VFfRMaH1$b" role="2Oq$k0">
                        <ref role="3cqZAo" node="VFfRMaH1zX" resolve="general" />
                      </node>
                      <node concept="3TrcHB" id="VFfRMaH1$c" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxTWsOW" resolve="isNonUnique" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="VFfRMaH1$d" role="3clFbx">
                  <node concept="2MkqsV" id="VFfRMaH1$e" role="3cqZAp">
                    <node concept="Xl_RD" id="VFfRMaH1$f" role="2MkJ7o">
                      <property role="Xl_RC" value="[usage-uniqueness] A nonunique feature cannot reference-subset a unique feature; remove nonunique or make the general feature nonunique." />
                    </node>
                    <node concept="37vLTw" id="VFfRMaH1$g" role="1urrMF">
                      <ref role="3cqZAo" node="VFfRMaH1zT" resolve="ref" />
                    </node>
                    <node concept="AMVWg" id="VFfRMaH1$h" role="lGtFl">
                      <property role="TrG5h" value="usage_references_uniqueness" />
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
  <node concept="18kY7G" id="VFfRMbeSj$">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2ConnectionUsage_derivation" />
    <node concept="3clFbS" id="VFfRMbeSj_" role="18ibNy">
      <node concept="3cpWs8" id="VFfRMbeSjA" role="3cqZAp">
        <node concept="3cpWsn" id="VFfRMbeSjB" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="VFfRMbeSjC" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:VFfRMbetXF" resolve="RequirementDerivations" />
            <ref role="37wK5l" to="5wt7:VFfRMbePPl" resolve="problem" />
            <node concept="1YBJjd" id="VFfRMbeSjD" role="37wK5m">
              <ref role="1YBMHb" node="VFfRMbeSjO" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="VFfRMbeSjE" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="VFfRMbeSjF" role="3cqZAp">
        <node concept="3y3z36" id="VFfRMbeSjG" role="3clFbw">
          <node concept="37vLTw" id="VFfRMbeSjH" role="3uHU7B">
            <ref role="3cqZAo" node="VFfRMbeSjB" resolve="p" />
          </node>
          <node concept="10Nm6u" id="VFfRMbeSjI" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="VFfRMbeSjJ" role="3clFbx">
          <node concept="2MkqsV" id="VFfRMbeSjK" role="3cqZAp">
            <node concept="37vLTw" id="VFfRMbeSjL" role="2MkJ7o">
              <ref role="3cqZAo" node="VFfRMbeSjB" resolve="p" />
            </node>
            <node concept="1YBJjd" id="VFfRMbeSjM" role="1urrMF">
              <ref role="1YBMHb" node="VFfRMbeSjO" resolve="call" />
            </node>
            <node concept="AMVWg" id="VFfRMbeSjN" role="lGtFl">
              <property role="TrG5h" value="derivationProblem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="VFfRMbeSjO" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
    </node>
  </node>
  <node concept="18kY7G" id="VFfRMbeSjU">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="check_SysMLv2ConnectionDefinition_derivation" />
    <node concept="3clFbS" id="VFfRMbeSjV" role="18ibNy">
      <node concept="3cpWs8" id="VFfRMbeSjW" role="3cqZAp">
        <node concept="3cpWsn" id="VFfRMbeSjX" role="3cpWs9">
          <property role="TrG5h" value="p" />
          <node concept="2YIFZM" id="VFfRMbeSjY" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:VFfRMbetXF" resolve="RequirementDerivations" />
            <ref role="37wK5l" to="5wt7:VFfRMbePPl" resolve="problem" />
            <node concept="1YBJjd" id="VFfRMbeSjZ" role="37wK5m">
              <ref role="1YBMHb" node="VFfRMbeSka" resolve="call" />
            </node>
          </node>
          <node concept="17QB3L" id="VFfRMbeSk0" role="1tU5fm" />
        </node>
      </node>
      <node concept="3clFbJ" id="VFfRMbeSk1" role="3cqZAp">
        <node concept="3y3z36" id="VFfRMbeSk2" role="3clFbw">
          <node concept="37vLTw" id="VFfRMbeSk3" role="3uHU7B">
            <ref role="3cqZAo" node="VFfRMbeSjX" resolve="p" />
          </node>
          <node concept="10Nm6u" id="VFfRMbeSk4" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="VFfRMbeSk5" role="3clFbx">
          <node concept="2MkqsV" id="VFfRMbeSk6" role="3cqZAp">
            <node concept="37vLTw" id="VFfRMbeSk7" role="2MkJ7o">
              <ref role="3cqZAo" node="VFfRMbeSjX" resolve="p" />
            </node>
            <node concept="1YBJjd" id="VFfRMbeSk8" role="1urrMF">
              <ref role="1YBMHb" node="VFfRMbeSka" resolve="call" />
            </node>
            <node concept="AMVWg" id="VFfRMbeSk9" role="lGtFl">
              <property role="TrG5h" value="derivationProblem" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="VFfRMbeSka" role="1YuTPh">
      <property role="TrG5h" value="call" />
      <ref role="1YaFvo" to="5rf1:BOR0Mn7r_z" resolve="SysMLv2ConnectionDefinition" />
    </node>
  </node>
  <node concept="18kY7G" id="1AFN7we3slT">
    <property role="3GE5qa" value="base" />
    <property role="TrG5h" value="check_ISysMLv2ValuedUsage_valuePartAllowed" />
    <node concept="3clFbS" id="1AFN7we3slU" role="18ibNy">
      <node concept="3clFbJ" id="1AFN7we3sm0" role="3cqZAp">
        <node concept="1Wc70l" id="1AFN7we3sp3" role="3clFbw">
          <node concept="1eOMI4" id="1AFN7we3sp4" role="3uHU7B">
            <node concept="22lmx$" id="1AFN7we3sp5" role="1eOMHV">
              <node concept="22lmx$" id="1AFN7we3sp6" role="3uHU7B">
                <node concept="2OqwBi" id="1AFN7we3sp7" role="3uHU7B">
                  <node concept="1YBJjd" id="1AFN7we3sp8" role="2Oq$k0">
                    <ref role="1YBMHb" node="1AFN7we3sm9" resolve="valued" />
                  </node>
                  <node concept="1mIQ4w" id="1AFN7we3sp9" role="2OqNvi">
                    <node concept="chp4Y" id="1AFN7we3spa" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3WfSgMNgLRz" resolve="SysMLv2AllocationUsage" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="1AFN7we3spb" role="3uHU7w">
                  <node concept="1YBJjd" id="1AFN7we3spc" role="2Oq$k0">
                    <ref role="1YBMHb" node="1AFN7we3sm9" resolve="valued" />
                  </node>
                  <node concept="1mIQ4w" id="1AFN7we3spd" role="2OqNvi">
                    <node concept="chp4Y" id="1AFN7we3spe" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="1AFN7we3spf" role="3uHU7w">
                <node concept="1YBJjd" id="1AFN7we3spg" role="2Oq$k0">
                  <ref role="1YBMHb" node="1AFN7we3sm9" resolve="valued" />
                </node>
                <node concept="1mIQ4w" id="1AFN7we3sph" role="2OqNvi">
                  <node concept="chp4Y" id="1AFN7we3spi" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:5Z2_GkPJxhv" resolve="SysMLv2ForLoopVariable" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1eOMI4" id="1AFN7we3spj" role="3uHU7w">
            <node concept="22lmx$" id="1AFN7we3spk" role="1eOMHV">
              <node concept="22lmx$" id="1AFN7we3spl" role="3uHU7B">
                <node concept="3y3z36" id="1AFN7wfOm02" role="3uHU7B">
                  <node concept="2OqwBi" id="1AFN7wfOm03" role="3uHU7B">
                    <node concept="1YBJjd" id="1AFN7wfOm04" role="2Oq$k0">
                      <ref role="1YBMHb" node="1AFN7we3sm9" resolve="valued" />
                    </node>
                    <node concept="3TrEf2" id="1AFN7wfOm05" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:6jBzJlzfxMG" resolve="value" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="1AFN7wfOm06" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="1AFN7we3spr" role="3uHU7w">
                  <node concept="1YBJjd" id="1AFN7we3sps" role="2Oq$k0">
                    <ref role="1YBMHb" node="1AFN7we3sm9" resolve="valued" />
                  </node>
                  <node concept="3TrcHB" id="1AFN7we3spt" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:6jBzJlzfxMw" resolve="isDefaultValue" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="1AFN7we3spu" role="3uHU7w">
                <node concept="1YBJjd" id="1AFN7we3spv" role="2Oq$k0">
                  <ref role="1YBMHb" node="1AFN7we3sm9" resolve="valued" />
                </node>
                <node concept="3TrcHB" id="1AFN7we3spw" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:6jBzJlzfxMA" resolve="isInitialValue" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="1AFN7we3sm4" role="3clFbx">
          <node concept="2MkqsV" id="1AFN7we3sm5" role="3cqZAp">
            <node concept="Xl_RD" id="1AFN7we3swa" role="2MkJ7o">
              <property role="Xl_RC" value="SysML v2 gives this usage kind no value part (= expr, := expr, default ...); remove the value" />
            </node>
            <node concept="1YBJjd" id="1AFN7we3sm7" role="1urrMF">
              <ref role="1YBMHb" node="1AFN7we3sm9" resolve="valued" />
            </node>
            <node concept="AMVWg" id="1AFN7we3sm8" role="lGtFl">
              <property role="TrG5h" value="valuePartNotAllowed" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1AFN7we3sm9" role="1YuTPh">
      <property role="TrG5h" value="valued" />
      <ref role="1YaFvo" to="5rf1:1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
  </node>
  <node concept="18kY7G" id="36pb41wObK3">
    <property role="TrG5h" value="check_SysMLv2QualifiedDefinitionRef_conjugation" />
    <property role="3GE5qa" value="references" />
    <node concept="3clFbS" id="36pb41wObK4" role="18ibNy">
      <node concept="3clFbJ" id="36pb41wObK5" role="3cqZAp">
        <node concept="3fqX7Q" id="36pb41wObK6" role="3clFbw">
          <node concept="2OqwBi" id="36pb41wObK7" role="3fr31v">
            <node concept="1YBJjd" id="36pb41wObK8" role="2Oq$k0">
              <ref role="1YBMHb" node="36pb41wObKC" resolve="ref" />
            </node>
            <node concept="3TrcHB" id="36pb41wObK9" role="2OqNvi">
              <ref role="3TsBF5" to="5rf1:4K3gUKEaAfx" resolve="conjugated" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="36pb41wObKa" role="3clFbx">
          <node concept="3cpWs6" id="36pb41wObKb" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="36pb41wObKc" role="3cqZAp">
        <node concept="22lmx$" id="swsL8vkMBT" role="3clFbw">
          <node concept="3fqX7Q" id="swsL8vkMBU" role="3uHU7B">
            <node concept="2YIFZM" id="swsL8vkMBV" role="3fr31v">
              <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
              <ref role="37wK5l" to="5wt7:1AVz0_bKkDx" resolve="isUsageTyping" />
              <node concept="1YBJjd" id="swsL8vkMBW" role="37wK5m">
                <ref role="1YBMHb" node="36pb41wObKC" resolve="ref" />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="swsL8vkMBX" role="3uHU7w">
            <node concept="2OqwBi" id="swsL8vkMBY" role="2Oq$k0">
              <node concept="1YBJjd" id="swsL8vkMBZ" role="2Oq$k0">
                <ref role="1YBMHb" node="36pb41wObKC" resolve="ref" />
              </node>
              <node concept="1mfA1w" id="swsL8vkMC0" role="2OqNvi" />
            </node>
            <node concept="1mIQ4w" id="swsL8vkMC1" role="2OqNvi">
              <node concept="chp4Y" id="swsL8vkMC2" role="cj9EA">
                <ref role="cht4Q" to="5rf1:swsL8t0nIU" resolve="SysMLv2PayloadFeature" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="36pb41wObKg" role="3clFbx">
          <node concept="2MkqsV" id="36pb41wObKh" role="3cqZAp">
            <node concept="Xl_RD" id="36pb41wObKi" role="2MkJ7o">
              <property role="Xl_RC" value="A conjugated typing (~) is only allowed on a feature typing" />
            </node>
            <node concept="1YBJjd" id="36pb41wObKj" role="1urrMF">
              <ref role="1YBMHb" node="36pb41wObKC" resolve="ref" />
            </node>
          </node>
          <node concept="3cpWs6" id="36pb41wObKk" role="3cqZAp" />
        </node>
      </node>
      <node concept="3cpWs8" id="36pb41wObKl" role="3cqZAp">
        <node concept="3cpWsn" id="36pb41wObKm" role="3cpWs9">
          <property role="TrG5h" value="t" />
          <node concept="3Tqbb2" id="36pb41wObKn" role="1tU5fm" />
          <node concept="2YIFZM" id="36pb41wObKo" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
            <ref role="37wK5l" to="5wt7:1AVz0_bKkJ8" resolve="canonicalTarget" />
            <node concept="1YBJjd" id="36pb41wObKp" role="37wK5m">
              <ref role="1YBMHb" node="36pb41wObKC" resolve="ref" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="36pb41wObKq" role="3cqZAp">
        <node concept="1Wc70l" id="36pb41wObKr" role="3clFbw">
          <node concept="3y3z36" id="36pb41wObKs" role="3uHU7B">
            <node concept="37vLTw" id="36pb41wObKt" role="3uHU7B">
              <ref role="3cqZAo" node="36pb41wObKm" resolve="t" />
            </node>
            <node concept="10Nm6u" id="36pb41wObKu" role="3uHU7w" />
          </node>
          <node concept="3fqX7Q" id="36pb41wObKv" role="3uHU7w">
            <node concept="2OqwBi" id="36pb41wObKw" role="3fr31v">
              <node concept="37vLTw" id="36pb41wObKx" role="2Oq$k0">
                <ref role="3cqZAo" node="36pb41wObKm" resolve="t" />
              </node>
              <node concept="1mIQ4w" id="36pb41wObKy" role="2OqNvi">
                <node concept="chp4Y" id="36pb41wObKz" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:6coPuU2Tg1R" resolve="SysMLv2PortDefinition" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="36pb41wObK$" role="3clFbx">
          <node concept="2MkqsV" id="36pb41wObK_" role="3cqZAp">
            <node concept="Xl_RD" id="36pb41wObKA" role="2MkJ7o">
              <property role="Xl_RC" value="A conjugated typing (~) must denote a port definition" />
            </node>
            <node concept="1YBJjd" id="36pb41wObKB" role="1urrMF">
              <ref role="1YBMHb" node="36pb41wObKC" resolve="ref" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="36pb41wObKC" role="1YuTPh">
      <property role="TrG5h" value="ref" />
      <ref role="1YaFvo" to="5rf1:2Omrm_KyNP" resolve="SysMLv2QualifiedDefinitionRef" />
    </node>
  </node>
  <node concept="18kY7G" id="swsL8xGT7u">
    <property role="TrG5h" value="check_ISysMLv2ConnectorAsUsage_arity" />
    <property role="3GE5qa" value="connection" />
    <node concept="3clFbS" id="swsL8xGT7v" role="18ibNy">
      <node concept="3clFbJ" id="swsL8xGT7w" role="3cqZAp">
        <node concept="3clFbC" id="swsL8xGT7x" role="3clFbw">
          <node concept="2OqwBi" id="swsL8xGT7y" role="3uHU7B">
            <node concept="2OqwBi" id="swsL8xGT7z" role="2Oq$k0">
              <node concept="1YBJjd" id="swsL8xGT7$" role="2Oq$k0">
                <ref role="1YBMHb" node="swsL8xGT88" resolve="connector" />
              </node>
              <node concept="3Tsc0h" id="swsL8xGT7_" role="2OqNvi">
                <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
              </node>
            </node>
            <node concept="34oBXx" id="swsL8xGT7A" role="2OqNvi" />
          </node>
          <node concept="3cmrfG" id="swsL8xGT7B" role="3uHU7w">
            <property role="3cmrfH" value="1" />
          </node>
        </node>
        <node concept="3clFbS" id="swsL8xGT7C" role="3clFbx">
          <node concept="2MkqsV" id="swsL8xGT7D" role="3cqZAp">
            <node concept="Xl_RD" id="swsL8xGT7E" role="2MkJ7o">
              <property role="Xl_RC" value="A connector needs at least two ends" />
            </node>
            <node concept="1YBJjd" id="swsL8xGT7F" role="1urrMF">
              <ref role="1YBMHb" node="swsL8xGT88" resolve="connector" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="swsL8xGT7G" role="3cqZAp">
        <node concept="1Wc70l" id="swsL8xGT7H" role="3clFbw">
          <node concept="3eOSWO" id="swsL8xGT7I" role="3uHU7B">
            <node concept="2OqwBi" id="swsL8xGT7J" role="3uHU7B">
              <node concept="2OqwBi" id="swsL8xGT7K" role="2Oq$k0">
                <node concept="1YBJjd" id="swsL8xGT7L" role="2Oq$k0">
                  <ref role="1YBMHb" node="swsL8xGT88" resolve="connector" />
                </node>
                <node concept="3Tsc0h" id="swsL8xGT7M" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
                </node>
              </node>
              <node concept="34oBXx" id="swsL8xGT7N" role="2OqNvi" />
            </node>
            <node concept="3cmrfG" id="swsL8xGT7O" role="3uHU7w">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
          <node concept="1eOMI4" id="swsL8xGT7P" role="3uHU7w">
            <node concept="22lmx$" id="2Zh0FIpxQGp" role="1eOMHV">
              <node concept="22lmx$" id="2Zh0FIpxQGq" role="3uHU7B">
                <property role="Vunmg" value="false" />
                <node concept="22lmx$" id="2Zh0FIpxQGr" role="3uHU7B">
                  <property role="Vunmg" value="false" />
                  <node concept="2OqwBi" id="2Zh0FIpxQGs" role="3uHU7B">
                    <property role="hSjvv" value="false" />
                    <node concept="1YBJjd" id="2Zh0FIpxQGt" role="2Oq$k0">
                      <ref role="1YBMHb" node="swsL8xGT88" resolve="connector" />
                    </node>
                    <node concept="1mIQ4w" id="2Zh0FIpxQGu" role="2OqNvi">
                      <node concept="chp4Y" id="2Zh0FIpxQGv" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:3MUZSeGZXvw" resolve="SysMLv2BindingUsage" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="2Zh0FIpxQGw" role="3uHU7w">
                    <property role="hSjvv" value="false" />
                    <node concept="1YBJjd" id="2Zh0FIpxQGx" role="2Oq$k0">
                      <ref role="1YBMHb" node="swsL8xGT88" resolve="connector" />
                    </node>
                    <node concept="1mIQ4w" id="2Zh0FIpxQGy" role="2OqNvi">
                      <node concept="chp4Y" id="2Zh0FIpxQGz" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:7O9Ql6$x0kC" resolve="SysMLv2SuccessionUsage" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="2Zh0FIpxQG$" role="3uHU7w">
                  <property role="hSjvv" value="false" />
                  <node concept="1YBJjd" id="2Zh0FIpxQG_" role="2Oq$k0">
                    <ref role="1YBMHb" node="swsL8xGT88" resolve="connector" />
                  </node>
                  <node concept="1mIQ4w" id="2Zh0FIpxQGA" role="2OqNvi">
                    <node concept="chp4Y" id="2Zh0FIpxQGB" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="2Zh0FIpxQGC" role="3uHU7w">
                <property role="hSjvv" value="false" />
                <node concept="1YBJjd" id="2Zh0FIpxQGD" role="2Oq$k0">
                  <ref role="1YBMHb" node="swsL8xGT88" resolve="connector" />
                </node>
                <node concept="1mIQ4w" id="2Zh0FIpxQGE" role="2OqNvi">
                  <node concept="chp4Y" id="2Zh0FIpxQGF" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:2Zh0FIpxQC4" resolve="ISysMLv2BinaryConnectorForm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="swsL8xGT84" role="3clFbx">
          <node concept="2MkqsV" id="swsL8xGT85" role="3cqZAp">
            <node concept="Xl_RD" id="swsL8xGT86" role="2MkJ7o">
              <property role="Xl_RC" value="A connector in binary notation (a to b), a binding, succession, flow or message has at most two ends" />
            </node>
            <node concept="1YBJjd" id="swsL8xGT87" role="1urrMF">
              <ref role="1YBMHb" node="swsL8xGT88" resolve="connector" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="swsL8xGT88" role="1YuTPh">
      <property role="TrG5h" value="connector" />
      <ref role="1YaFvo" to="5rf1:3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
    </node>
  </node>
  <node concept="18kY7G" id="6HQ1eJcPh6v">
    <property role="TrG5h" value="check_SysMLv2TransitionUsage_source" />
    <property role="3GE5qa" value="state" />
    <node concept="1YaCAy" id="6HQ1eJcPh6w" role="1YuTPh">
      <property role="TrG5h" value="node" />
      <ref role="1YaFvo" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    </node>
    <node concept="3clFbS" id="6HQ1eJcPh6x" role="18ibNy">
      <node concept="3clFbJ" id="6HQ1eJcPh6y" role="3cqZAp">
        <node concept="1Wc70l" id="6HQ1eJcPh7S" role="3clFbw">
          <node concept="2OqwBi" id="6HQ1eJcPh7T" role="3uHU7B">
            <node concept="2OqwBi" id="6HQ1eJcPh7U" role="2Oq$k0">
              <node concept="1YBJjd" id="6HQ1eJcPh7V" role="2Oq$k0">
                <ref role="1YBMHb" node="6HQ1eJcPh6w" resolve="node" />
              </node>
              <node concept="3TrEf2" id="6HQ1eJcPh7W" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:6i6xKq_EIhQ" resolve="sourceMembership" />
              </node>
            </node>
            <node concept="3w_OXm" id="6HQ1eJcPh7X" role="2OqNvi" />
          </node>
          <node concept="3fqX7Q" id="6HQ1eJcPh7Y" role="3uHU7w">
            <node concept="1eOMI4" id="6HQ1eJcPh7Z" role="3fr31v">
              <node concept="22lmx$" id="6HQ1eJcPh80" role="1eOMHV">
                <node concept="2OqwBi" id="6HQ1eJcPh81" role="3uHU7B">
                  <node concept="1YBJjd" id="6HQ1eJcPh82" role="2Oq$k0">
                    <ref role="1YBMHb" node="6HQ1eJcPh6w" resolve="node" />
                  </node>
                  <node concept="1mIQ4w" id="6HQ1eJcPh83" role="2OqNvi">
                    <node concept="chp4Y" id="6HQ1eJcPh84" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:6wXJlatG1OD" resolve="SysMLv2GuardedTargetSuccession" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="6HQ1eJcPh85" role="3uHU7w">
                  <node concept="1YBJjd" id="6HQ1eJcPh86" role="2Oq$k0">
                    <ref role="1YBMHb" node="6HQ1eJcPh6w" resolve="node" />
                  </node>
                  <node concept="1mIQ4w" id="6HQ1eJcPh87" role="2OqNvi">
                    <node concept="chp4Y" id="6HQ1eJcPh88" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:6wXJlatG1OE" resolve="SysMLv2DefaultTargetSuccession" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="6HQ1eJcPh6A" role="3clFbx">
          <node concept="2MkqsV" id="6HQ1eJcPh6B" role="3cqZAp">
            <node concept="Xl_RD" id="6HQ1eJcPh6C" role="2MkJ7o">
              <property role="Xl_RC" value="A transition requires a source ('first &lt;feature&gt;')." />
            </node>
            <node concept="1YBJjd" id="6HQ1eJcPh6D" role="1urrMF">
              <ref role="1YBMHb" node="6HQ1eJcPh6w" resolve="node" />
            </node>
            <node concept="AMVWg" id="6HQ1eJcPh6E" role="lGtFl">
              <property role="TrG5h" value="transition_source" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="ghNkf76l1v">
    <property role="TrG5h" value="check_ISysMLv2Usage_onlyVariantsInVariation" />
    <property role="3GE5qa" value="variation" />
    <node concept="1YaCAy" id="ghNkf76l1w" role="1YuTPh">
      <property role="TrG5h" value="usage" />
      <ref role="1YaFvo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
    <node concept="3clFbS" id="ghNkf76l1x" role="18ibNy">
      <node concept="3clFbJ" id="ghNkf76l1y" role="3cqZAp">
        <node concept="3fqX7Q" id="ghNkf76l1z" role="3clFbw">
          <node concept="2OqwBi" id="ghNkf76l1$" role="3fr31v">
            <node concept="1YBJjd" id="ghNkf76l1_" role="2Oq$k0">
              <ref role="1YBMHb" node="ghNkf76l1w" resolve="usage" />
            </node>
            <node concept="3TrcHB" id="ghNkf76l1A" role="2OqNvi">
              <ref role="3TsBF5" to="5rf1:3$z5ynMHEOV" resolve="isVariant" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf76l1B" role="3clFbx">
          <node concept="3cpWs8" id="ghNkf76l1C" role="3cqZAp">
            <node concept="3cpWsn" id="ghNkf76l1D" role="3cpWs9">
              <property role="TrG5h" value="owner" />
              <node concept="3Tqbb2" id="ghNkf76l1E" role="1tU5fm" />
              <node concept="2YIFZM" id="ghNkf76l1F" role="33vP2m">
                <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
                <ref role="37wK5l" to="5wt7:3aEYHD9EzLD" resolve="owningNamespace" />
                <node concept="1YBJjd" id="ghNkf76l1G" role="37wK5m">
                  <ref role="1YBMHb" node="ghNkf76l1w" resolve="usage" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="ghNkf76l1H" role="3cqZAp">
            <node concept="1Wc70l" id="ghNkf76l1I" role="3clFbw">
              <node concept="2OqwBi" id="ghNkf76l1J" role="3uHU7B">
                <node concept="37vLTw" id="ghNkf76l1K" role="2Oq$k0">
                  <ref role="3cqZAo" node="ghNkf76l1D" resolve="owner" />
                </node>
                <node concept="1mIQ4w" id="ghNkf76l1L" role="2OqNvi">
                  <node concept="chp4Y" id="ghNkf76l1M" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6jpO12Ek_66" resolve="ISysMLv2Type" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="ghNkf76l1N" role="3uHU7w">
                <node concept="1PxgMI" id="ghNkf76l1O" role="2Oq$k0">
                  <node concept="37vLTw" id="ghNkf76l1P" role="1m5AlR">
                    <ref role="3cqZAo" node="ghNkf76l1D" resolve="owner" />
                  </node>
                  <node concept="chp4Y" id="ghNkf76l1Q" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:6jpO12Ek_66" resolve="ISysMLv2Type" />
                  </node>
                </node>
                <node concept="3TrcHB" id="ghNkf76l1R" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="ghNkf76l1S" role="3clFbx">
              <node concept="3clFbJ" id="ghNkf76l1T" role="3cqZAp">
                <node concept="2OqwBi" id="ghNkf76l1U" role="3clFbw">
                  <node concept="37vLTw" id="ghNkf76l1V" role="2Oq$k0">
                    <ref role="3cqZAo" node="ghNkf76l1D" resolve="owner" />
                  </node>
                  <node concept="1mIQ4w" id="ghNkf76l1W" role="2OqNvi">
                    <node concept="chp4Y" id="ghNkf76l1X" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="ghNkf76l1Y" role="3clFbx">
                  <node concept="2MkqsV" id="ghNkf76l1Z" role="3cqZAp">
                    <node concept="Xl_RD" id="ghNkf76l20" role="2MkJ7o">
                      <property role="Xl_RC" value="[variation-usage-owns-non-variant] A variation usage may own features only as variants (SysML v2 8.3.6.4, validateUsageVariationMembership)" />
                    </node>
                    <node concept="1YBJjd" id="ghNkf76l21" role="1urrMF">
                      <ref role="1YBMHb" node="ghNkf76l1w" resolve="usage" />
                    </node>
                  </node>
                </node>
                <node concept="9aQIb" id="ghNkf76l22" role="9aQIa">
                  <node concept="3clFbS" id="ghNkf76l23" role="9aQI4">
                    <node concept="2MkqsV" id="ghNkf76l24" role="3cqZAp">
                      <node concept="Xl_RD" id="ghNkf76l25" role="2MkJ7o">
                        <property role="Xl_RC" value="[variation-definition-owns-non-variant] A variation definition may own features only as variants (SysML v2 8.3.6.2, validateDefinitionVariationMembership)" />
                      </node>
                      <node concept="1YBJjd" id="ghNkf76l26" role="1urrMF">
                        <ref role="1YBMHb" node="ghNkf76l1w" resolve="usage" />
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
  <node concept="18kY7G" id="ghNkf76l27">
    <property role="TrG5h" value="check_ISysMLv2Type_variationSpecialization" />
    <property role="3GE5qa" value="variation" />
    <node concept="1YaCAy" id="ghNkf76l28" role="1YuTPh">
      <property role="TrG5h" value="type" />
      <ref role="1YaFvo" to="5rf1:6jpO12Ek_66" resolve="ISysMLv2Type" />
    </node>
    <node concept="3clFbS" id="ghNkf76l29" role="18ibNy">
      <node concept="3clFbJ" id="ghNkf76l2a" role="3cqZAp">
        <node concept="2OqwBi" id="ghNkf76l2b" role="3clFbw">
          <node concept="1YBJjd" id="ghNkf76l2c" role="2Oq$k0">
            <ref role="1YBMHb" node="ghNkf76l28" resolve="type" />
          </node>
          <node concept="3TrcHB" id="ghNkf76l2d" role="2OqNvi">
            <ref role="3TsBF5" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf76l2e" role="3clFbx">
          <node concept="2Gpval" id="7Sln6Ht4jRJ" role="3cqZAp">
            <node concept="2GrKxI" id="7Sln6Ht4jRK" role="2Gsz3X">
              <property role="TrG5h" value="general" />
            </node>
            <node concept="2YIFZM" id="ghNkf76l2j" role="2GsD0m">
              <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
              <ref role="37wK5l" to="5wt7:6wXJlaskCQq" resolve="explicitSupertypes" />
              <node concept="1YBJjd" id="ghNkf76l2k" role="37wK5m">
                <ref role="1YBMHb" node="ghNkf76l28" resolve="type" />
              </node>
            </node>
            <node concept="3clFbS" id="ghNkf76l2l" role="2LFqv$">
              <node concept="3clFbJ" id="ghNkf76l2m" role="3cqZAp">
                <node concept="1Wc70l" id="ghNkf76l2n" role="3clFbw">
                  <node concept="2OqwBi" id="ghNkf76l2o" role="3uHU7B">
                    <node concept="2GrUjf" id="7Sln6Ht4jRL" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="7Sln6Ht4jRK" resolve="general" />
                    </node>
                    <node concept="1mIQ4w" id="ghNkf76l2q" role="2OqNvi">
                      <node concept="chp4Y" id="ghNkf76l2r" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:6jpO12Ek_66" resolve="ISysMLv2Type" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="ghNkf76l2s" role="3uHU7w">
                    <node concept="1PxgMI" id="ghNkf76l2t" role="2Oq$k0">
                      <node concept="2GrUjf" id="7Sln6Ht4jRM" role="1m5AlR">
                        <ref role="2Gs0qQ" node="7Sln6Ht4jRK" resolve="general" />
                      </node>
                      <node concept="chp4Y" id="ghNkf76l2v" role="3oSUPX">
                        <ref role="cht4Q" to="5rf1:6jpO12Ek_66" resolve="ISysMLv2Type" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="ghNkf76l2w" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="ghNkf76l2x" role="3clFbx">
                  <node concept="3clFbJ" id="ghNkf76l2y" role="3cqZAp">
                    <node concept="2OqwBi" id="ghNkf76l2z" role="3clFbw">
                      <node concept="1YBJjd" id="ghNkf76l2$" role="2Oq$k0">
                        <ref role="1YBMHb" node="ghNkf76l28" resolve="type" />
                      </node>
                      <node concept="1mIQ4w" id="ghNkf76l2_" role="2OqNvi">
                        <node concept="chp4Y" id="ghNkf76l2A" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="ghNkf76l2B" role="3clFbx">
                      <node concept="2MkqsV" id="ghNkf76l2C" role="3cqZAp">
                        <node concept="Xl_RD" id="ghNkf76l2D" role="2MkJ7o">
                          <property role="Xl_RC" value="[variation-usage-specializes-variation] A variation usage may not specialize a variation definition or usage (SysML v2 8.3.6.4, validateUsageVariationSpecialization)" />
                        </node>
                        <node concept="1YBJjd" id="ghNkf76l2E" role="1urrMF">
                          <ref role="1YBMHb" node="ghNkf76l28" resolve="type" />
                        </node>
                      </node>
                    </node>
                    <node concept="9aQIb" id="ghNkf76l2F" role="9aQIa">
                      <node concept="3clFbS" id="ghNkf76l2G" role="9aQI4">
                        <node concept="2MkqsV" id="ghNkf76l2H" role="3cqZAp">
                          <node concept="Xl_RD" id="ghNkf76l2I" role="2MkJ7o">
                            <property role="Xl_RC" value="[variation-definition-specializes-variation] A variation definition may not specialize another variation definition (SysML v2 8.3.6.2, validateDefinitionVariationSpecialization)" />
                          </node>
                          <node concept="1YBJjd" id="ghNkf76l2J" role="1urrMF">
                            <ref role="1YBMHb" node="ghNkf76l28" resolve="type" />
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
  <node concept="18kY7G" id="ghNkf8aMaQ">
    <property role="TrG5h" value="check_ISysMLv2Usage_referentialInPort" />
    <property role="3GE5qa" value="part.port" />
    <node concept="1YaCAy" id="ghNkf8aMaR" role="1YuTPh">
      <property role="TrG5h" value="usage" />
      <ref role="1YaFvo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
    <node concept="3clFbS" id="ghNkf8bt0o" role="18ibNy">
      <node concept="3SKdUt" id="6ZoYox$ZCns" role="3cqZAp">
        <node concept="1PaTwC" id="6ZoYox$ZCnw" role="1aUNEU">
          <node concept="3oM_SD" id="6ZoYox$ZCny" role="1PaTwD">
            <property role="3oM_SC" value="SysML" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnz" role="1PaTwD">
            <property role="3oM_SC" value="v2" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCn$" role="1PaTwD">
            <property role="3oM_SC" value="7.12.2:" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCn_" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnA" role="1PaTwD">
            <property role="3oM_SC" value="port" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnB" role="1PaTwD">
            <property role="3oM_SC" value="definition" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnC" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnD" role="1PaTwD">
            <property role="3oM_SC" value="usage" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnE" role="1PaTwD">
            <property role="3oM_SC" value="may" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnF" role="1PaTwD">
            <property role="3oM_SC" value="own," />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnG" role="1PaTwD">
            <property role="3oM_SC" value="besides" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnH" role="1PaTwD">
            <property role="3oM_SC" value="nested" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnI" role="1PaTwD">
            <property role="3oM_SC" value="ports," />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnJ" role="1PaTwD">
            <property role="3oM_SC" value="only" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnK" role="1PaTwD">
            <property role="3oM_SC" value="referential" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnL" role="1PaTwD">
            <property role="3oM_SC" value="usages" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnM" role="1PaTwD">
            <property role="3oM_SC" value="(composite" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnN" role="1PaTwD">
            <property role="3oM_SC" value="as" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnO" role="1PaTwD">
            <property role="3oM_SC" value="derived" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnP" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnQ" role="1PaTwD">
            <property role="3oM_SC" value="8.2.2.6.2" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnR" role="1PaTwD">
            <property role="3oM_SC" value="Note" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnS" role="1PaTwD">
            <property role="3oM_SC" value="1," />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnT" role="1PaTwD">
            <property role="3oM_SC" value="see" />
          </node>
          <node concept="3oM_SD" id="6ZoYox$ZCnU" role="1PaTwD">
            <property role="3oM_SC" value="isComposite)." />
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="ghNkf8bt0Y" role="3cqZAp">
        <node concept="2OqwBi" id="7Sln6Ha9ycJ" role="3clFbw">
          <node concept="1YBJjd" id="7Sln6Ha9ycK" role="2Oq$k0">
            <ref role="1YBMHb" node="ghNkf8aMaR" resolve="usage" />
          </node>
          <node concept="1mIQ4w" id="7Sln6Ha9ycL" role="2OqNvi">
            <node concept="chp4Y" id="7Sln6Ha9ycM" role="cj9EA">
              <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf8bt13" role="3clFbx">
          <node concept="3cpWs6" id="ghNkf8bt14" role="3cqZAp" />
        </node>
      </node>
      <node concept="3cpWs8" id="ghNkf8bt15" role="3cqZAp">
        <node concept="3cpWsn" id="ghNkf8bt16" role="3cpWs9">
          <property role="TrG5h" value="owner" />
          <node concept="3Tqbb2" id="ghNkf8bt17" role="1tU5fm" />
          <node concept="2YIFZM" id="ghNkf8bt18" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
            <ref role="37wK5l" to="5wt7:3aEYHD9EzLD" resolve="owningNamespace" />
            <node concept="1YBJjd" id="ghNkf8bt19" role="37wK5m">
              <ref role="1YBMHb" node="ghNkf8aMaR" resolve="usage" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="ghNkf8bt1a" role="3cqZAp">
        <node concept="3fqX7Q" id="ghNkf8bt1b" role="3clFbw">
          <node concept="1eOMI4" id="ghNkf8cNpQ" role="3fr31v">
            <node concept="22lmx$" id="ghNkf8bt1c" role="1eOMHV">
              <node concept="2OqwBi" id="ghNkf8bt1d" role="3uHU7B">
                <node concept="37vLTw" id="ghNkf8bt1e" role="2Oq$k0">
                  <ref role="3cqZAo" node="ghNkf8bt16" resolve="owner" />
                </node>
                <node concept="1mIQ4w" id="ghNkf8bt1f" role="2OqNvi">
                  <node concept="chp4Y" id="ghNkf8bt1g" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6coPuU2Tg1R" resolve="SysMLv2PortDefinition" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="ghNkf8bt1h" role="3uHU7w">
                <node concept="37vLTw" id="ghNkf8bt1i" role="2Oq$k0">
                  <ref role="3cqZAo" node="ghNkf8bt16" resolve="owner" />
                </node>
                <node concept="1mIQ4w" id="ghNkf8bt1j" role="2OqNvi">
                  <node concept="chp4Y" id="ghNkf8bt1k" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf8bt1l" role="3clFbx">
          <node concept="3cpWs6" id="ghNkf8bt1m" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="ghNkf8bt1n" role="3cqZAp">
        <node concept="3fqX7Q" id="6ZoYox$ZCni" role="3clFbw">
          <node concept="2OqwBi" id="6ZoYox$ZCnj" role="3fr31v">
            <node concept="1YBJjd" id="6ZoYox$ZCnk" role="2Oq$k0">
              <ref role="1YBMHb" node="ghNkf8aMaR" resolve="usage" />
            </node>
            <node concept="3zqWPK" id="6ZoYox_7wRJ" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:6ZoYox$XUAI" resolve="isComposite" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf8bt1_" role="3clFbx">
          <node concept="3cpWs6" id="ghNkf8bt1A" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="ghNkf8bt22" role="3cqZAp">
        <node concept="2OqwBi" id="ghNkf8bt23" role="3clFbw">
          <node concept="37vLTw" id="ghNkf8bt24" role="2Oq$k0">
            <ref role="3cqZAo" node="ghNkf8bt16" resolve="owner" />
          </node>
          <node concept="1mIQ4w" id="ghNkf8bt25" role="2OqNvi">
            <node concept="chp4Y" id="ghNkf8bt26" role="cj9EA">
              <ref role="cht4Q" to="5rf1:6coPuU2Tg1R" resolve="SysMLv2PortDefinition" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf8bt27" role="3clFbx">
          <node concept="2MkqsV" id="ghNkf8bt28" role="3cqZAp">
            <node concept="Xl_RD" id="ghNkf8bt29" role="2MkJ7o">
              <property role="Xl_RC" value="[port-definition-owns-composite] A port definition may own only referential usages besides ports: declare it ref, directed or end (SysML v2 8.3.12.5, validatePortDefinitionOwnedUsagesNotComposite)" />
            </node>
            <node concept="1YBJjd" id="ghNkf8bt2a" role="1urrMF">
              <ref role="1YBMHb" node="ghNkf8aMaR" resolve="usage" />
            </node>
          </node>
        </node>
        <node concept="9aQIb" id="ghNkf8bt2b" role="9aQIa">
          <node concept="3clFbS" id="ghNkf8bt2c" role="9aQI4">
            <node concept="2MkqsV" id="ghNkf8bt2d" role="3cqZAp">
              <node concept="Xl_RD" id="ghNkf8bt2e" role="2MkJ7o">
                <property role="Xl_RC" value="[port-usage-owns-composite] A port usage may own only referential usages besides ports: declare it ref, directed or end (SysML v2 8.3.12.6, validatePortUsageNestedUsagesNotComposite)" />
              </node>
              <node concept="1YBJjd" id="ghNkf8bt2f" role="1urrMF">
                <ref role="1YBMHb" node="ghNkf8aMaR" resolve="usage" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="ghNkf8duuN">
    <property role="TrG5h" value="check_SysMLv2RenderingUsage_render" />
    <property role="3GE5qa" value="view" />
    <node concept="1YaCAy" id="ghNkf8duuO" role="1YuTPh">
      <property role="TrG5h" value="usage" />
      <ref role="1YaFvo" to="5rf1:3WfSgMNgLRy" resolve="SysMLv2RenderingUsage" />
    </node>
    <node concept="3clFbS" id="ghNkf8e8F_" role="18ibNy">
      <node concept="3SKdUt" id="ghNkf8e8FA" role="3cqZAp">
        <node concept="1PaTwC" id="ghNkf8e8FE" role="1aUNEU">
          <node concept="3oM_SD" id="ghNkf8e8FG" role="1PaTwD">
            <property role="3oM_SC" value="SysML" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FH" role="1PaTwD">
            <property role="3oM_SC" value="v2" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FI" role="1PaTwD">
            <property role="3oM_SC" value="8.3.26:" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FJ" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FK" role="1PaTwD">
            <property role="3oM_SC" value="ViewRenderingMembership" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FL" role="1PaTwD">
            <property role="3oM_SC" value="(render)" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FM" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FN" role="1PaTwD">
            <property role="3oM_SC" value="owned" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FO" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FP" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FQ" role="1PaTwD">
            <property role="3oM_SC" value="view" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FR" role="1PaTwD">
            <property role="3oM_SC" value="definition" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FS" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FT" role="1PaTwD">
            <property role="3oM_SC" value="usage," />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FU" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FV" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FW" role="1PaTwD">
            <property role="3oM_SC" value="view" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FX" role="1PaTwD">
            <property role="3oM_SC" value="has" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FY" role="1PaTwD">
            <property role="3oM_SC" value="at" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8FZ" role="1PaTwD">
            <property role="3oM_SC" value="most" />
          </node>
          <node concept="3oM_SD" id="ghNkf8e8G0" role="1PaTwD">
            <property role="3oM_SC" value="one." />
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="ghNkf8e8G1" role="3cqZAp">
        <node concept="3fqX7Q" id="ghNkf8e8G2" role="3clFbw">
          <node concept="2OqwBi" id="ghNkf8e8G3" role="3fr31v">
            <node concept="1YBJjd" id="ghNkf8e8G4" role="2Oq$k0">
              <ref role="1YBMHb" node="ghNkf8duuO" resolve="usage" />
            </node>
            <node concept="3TrcHB" id="ghNkf8e8G5" role="2OqNvi">
              <ref role="3TsBF5" to="5rf1:82rUnGU_BV" resolve="isRender" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf8e8G6" role="3clFbx">
          <node concept="3cpWs6" id="ghNkf8e8G7" role="3cqZAp" />
        </node>
      </node>
      <node concept="3cpWs8" id="ghNkf8e8G8" role="3cqZAp">
        <node concept="3cpWsn" id="ghNkf8e8G9" role="3cpWs9">
          <property role="TrG5h" value="owner" />
          <node concept="3Tqbb2" id="ghNkf8e8Ga" role="1tU5fm" />
          <node concept="2YIFZM" id="ghNkf8e8Gb" role="33vP2m">
            <ref role="1Pybhc" to="5wt7:6i6xKqGIKUC" resolve="SysMLv2NamespaceMembers" />
            <ref role="37wK5l" to="5wt7:3aEYHD9EzLD" resolve="owningNamespace" />
            <node concept="1YBJjd" id="ghNkf8e8Gc" role="37wK5m">
              <ref role="1YBMHb" node="ghNkf8duuO" resolve="usage" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="ghNkf8e8Gd" role="3cqZAp">
        <node concept="3fqX7Q" id="ghNkf8e8Ge" role="3clFbw">
          <node concept="1eOMI4" id="ghNkf8e8Gf" role="3fr31v">
            <node concept="22lmx$" id="ghNkf8e8Gg" role="1eOMHV">
              <node concept="2OqwBi" id="ghNkf8e8Gh" role="3uHU7B">
                <node concept="37vLTw" id="ghNkf8e8Gi" role="2Oq$k0">
                  <ref role="3cqZAo" node="ghNkf8e8G9" resolve="owner" />
                </node>
                <node concept="1mIQ4w" id="ghNkf8e8Gj" role="2OqNvi">
                  <node concept="chp4Y" id="ghNkf8e8Gk" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:5wFVtxuc50O" resolve="SysMLv2ViewDefinition" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="ghNkf8e8Gl" role="3uHU7w">
                <node concept="37vLTw" id="ghNkf8e8Gm" role="2Oq$k0">
                  <ref role="3cqZAo" node="ghNkf8e8G9" resolve="owner" />
                </node>
                <node concept="1mIQ4w" id="ghNkf8e8Gn" role="2OqNvi">
                  <node concept="chp4Y" id="ghNkf8e8Go" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:3WfSgMNgLRx" resolve="SysMLv2ViewUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf8e8Gp" role="3clFbx">
          <node concept="2MkqsV" id="ghNkf8e8Gq" role="3cqZAp">
            <node concept="Xl_RD" id="ghNkf8e8Gr" role="2MkJ7o">
              <property role="Xl_RC" value="[render-outside-view] render may appear only in a view definition or usage (SysML v2 8.3.26, validateViewRenderingMembershipOwningType)" />
            </node>
            <node concept="1YBJjd" id="ghNkf8e8Gs" role="1urrMF">
              <ref role="1YBMHb" node="ghNkf8duuO" resolve="usage" />
            </node>
          </node>
          <node concept="3cpWs6" id="ghNkf8e8Gt" role="3cqZAp" />
        </node>
      </node>
      <node concept="2Gpval" id="7Sln6Ht4jSg" role="3cqZAp">
        <node concept="2GrKxI" id="7Sln6Ht4jSh" role="2Gsz3X">
          <property role="TrG5h" value="sibling" />
        </node>
        <node concept="2OqwBi" id="ghNkf8e8Gy" role="2GsD0m">
          <node concept="2OqwBi" id="ghNkf8e8Gz" role="2Oq$k0">
            <node concept="1YBJjd" id="ghNkf8e8G$" role="2Oq$k0">
              <ref role="1YBMHb" node="ghNkf8duuO" resolve="usage" />
            </node>
            <node concept="1mfA1w" id="ghNkf8e8G_" role="2OqNvi" />
          </node>
          <node concept="32TBzR" id="ghNkf8e8GA" role="2OqNvi" />
        </node>
        <node concept="3clFbS" id="ghNkf8e8GB" role="2LFqv$">
          <node concept="3clFbJ" id="ghNkf8e8GC" role="3cqZAp">
            <node concept="3clFbC" id="ghNkf8e8GD" role="3clFbw">
              <node concept="2GrUjf" id="7Sln6Ht4jSi" role="3uHU7B">
                <ref role="2Gs0qQ" node="7Sln6Ht4jSh" resolve="sibling" />
              </node>
              <node concept="1YBJjd" id="ghNkf8e8GF" role="3uHU7w">
                <ref role="1YBMHb" node="ghNkf8duuO" resolve="usage" />
              </node>
            </node>
            <node concept="3clFbS" id="ghNkf8e8GG" role="3clFbx">
              <node concept="3cpWs6" id="ghNkf8e8GH" role="3cqZAp" />
            </node>
          </node>
          <node concept="3clFbJ" id="ghNkf8e8GI" role="3cqZAp">
            <node concept="1Wc70l" id="ghNkf8e8GJ" role="3clFbw">
              <node concept="2OqwBi" id="ghNkf8e8GK" role="3uHU7B">
                <node concept="2GrUjf" id="7Sln6Ht4jSj" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="7Sln6Ht4jSh" resolve="sibling" />
                </node>
                <node concept="1mIQ4w" id="ghNkf8e8GM" role="2OqNvi">
                  <node concept="chp4Y" id="ghNkf8e8GN" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:3WfSgMNgLRy" resolve="SysMLv2RenderingUsage" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="ghNkf8e8GO" role="3uHU7w">
                <node concept="1PxgMI" id="ghNkf8e8GP" role="2Oq$k0">
                  <node concept="2GrUjf" id="7Sln6Ht4jSk" role="1m5AlR">
                    <ref role="2Gs0qQ" node="7Sln6Ht4jSh" resolve="sibling" />
                  </node>
                  <node concept="chp4Y" id="ghNkf8gb8M" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:3WfSgMNgLRy" resolve="SysMLv2RenderingUsage" />
                  </node>
                </node>
                <node concept="3TrcHB" id="ghNkf8e8GR" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:82rUnGU_BV" resolve="isRender" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="ghNkf8e8GS" role="3clFbx">
              <node concept="2MkqsV" id="ghNkf8e8GT" role="3cqZAp">
                <node concept="Xl_RD" id="ghNkf8e8GU" role="2MkJ7o">
                  <property role="Xl_RC" value="[view-renders-twice] A view definition or usage may have at most one render (SysML v2 8.3.26, validateViewDefinitionOnlyOneViewRendering, validateViewUsageOnlyOneViewRendering)" />
                </node>
                <node concept="1YBJjd" id="ghNkf8e8GV" role="1urrMF">
                  <ref role="1YBMHb" node="ghNkf8duuO" resolve="usage" />
                </node>
              </node>
              <node concept="3cpWs6" id="ghNkf8e8GW" role="3cqZAp" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="ghNkf8hxTV">
    <property role="TrG5h" value="check_ISysMLv2SubjectMembership_firstParameter" />
    <property role="3GE5qa" value="requirement" />
    <node concept="1YaCAy" id="ghNkf8hxTW" role="1YuTPh">
      <property role="TrG5h" value="member" />
      <ref role="1YaFvo" to="5rf1:1AVz0_cCfql" resolve="ISysMLv2SubjectMembership" />
    </node>
    <node concept="3clFbS" id="ghNkf8joLF" role="18ibNy">
      <node concept="3SKdUt" id="ghNkf8joLG" role="3cqZAp">
        <node concept="1PaTwC" id="ghNkf8joLK" role="1aUNEU">
          <node concept="3oM_SD" id="ghNkf8joLM" role="1PaTwD">
            <property role="3oM_SC" value="SysML" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLN" role="1PaTwD">
            <property role="3oM_SC" value="v2" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLO" role="1PaTwD">
            <property role="3oM_SC" value="8.3.21/8.3.22:" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLP" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLQ" role="1PaTwD">
            <property role="3oM_SC" value="subject" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLR" role="1PaTwD">
            <property role="3oM_SC" value="parameter" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLS" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLT" role="1PaTwD">
            <property role="3oM_SC" value="a" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLU" role="1PaTwD">
            <property role="3oM_SC" value="case" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLV" role="1PaTwD">
            <property role="3oM_SC" value="or" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLW" role="1PaTwD">
            <property role="3oM_SC" value="requirement" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLX" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLY" role="1PaTwD">
            <property role="3oM_SC" value="its" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joLZ" role="1PaTwD">
            <property role="3oM_SC" value="first" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joM0" role="1PaTwD">
            <property role="3oM_SC" value="input" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joM1" role="1PaTwD">
            <property role="3oM_SC" value="parameter;" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joM2" role="1PaTwD">
            <property role="3oM_SC" value="actors" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joM3" role="1PaTwD">
            <property role="3oM_SC" value="and" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joM4" role="1PaTwD">
            <property role="3oM_SC" value="stakeholders" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joM5" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joM6" role="1PaTwD">
            <property role="3oM_SC" value="input" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joM7" role="1PaTwD">
            <property role="3oM_SC" value="parameters" />
          </node>
          <node concept="3oM_SD" id="ghNkf8joM8" role="1PaTwD">
            <property role="3oM_SC" value="too." />
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="ghNkf8joM9" role="3cqZAp">
        <node concept="3clFbC" id="ghNkf8joMa" role="3clFbw">
          <node concept="2YIFZM" id="ghNkf8joMb" role="3uHU7B">
            <ref role="1Pybhc" to="5wt7:1AVz0_d1hl$" resolve="Memberships" />
            <ref role="37wK5l" to="5wt7:1AVz0_d1hnH" resolve="ownerOf" />
            <node concept="1YBJjd" id="ghNkf8joMc" role="37wK5m">
              <ref role="1YBMHb" node="ghNkf8hxTW" resolve="member" />
            </node>
          </node>
          <node concept="10Nm6u" id="ghNkf8joMd" role="3uHU7w" />
        </node>
        <node concept="3clFbS" id="ghNkf8joMe" role="3clFbx">
          <node concept="3cpWs6" id="ghNkf8joMf" role="3cqZAp" />
        </node>
      </node>
      <node concept="2Gpval" id="7Sln6Ht4jSM" role="3cqZAp">
        <node concept="2GrKxI" id="7Sln6Ht4jSN" role="2Gsz3X">
          <property role="TrG5h" value="sibling" />
        </node>
        <node concept="2OqwBi" id="ghNkf8joMk" role="2GsD0m">
          <node concept="2OqwBi" id="ghNkf8joMl" role="2Oq$k0">
            <node concept="1YBJjd" id="ghNkf8joMm" role="2Oq$k0">
              <ref role="1YBMHb" node="ghNkf8hxTW" resolve="member" />
            </node>
            <node concept="1mfA1w" id="ghNkf8joMn" role="2OqNvi" />
          </node>
          <node concept="32TBzR" id="ghNkf8joMo" role="2OqNvi" />
        </node>
        <node concept="3clFbS" id="ghNkf8joMp" role="2LFqv$">
          <node concept="3clFbJ" id="ghNkf8joMq" role="3cqZAp">
            <node concept="3clFbC" id="ghNkf8joMr" role="3clFbw">
              <node concept="2GrUjf" id="7Sln6Ht4jSO" role="3uHU7B">
                <ref role="2Gs0qQ" node="7Sln6Ht4jSN" resolve="sibling" />
              </node>
              <node concept="1YBJjd" id="ghNkf8joMt" role="3uHU7w">
                <ref role="1YBMHb" node="ghNkf8hxTW" resolve="member" />
              </node>
            </node>
            <node concept="3clFbS" id="ghNkf8joMu" role="3clFbx">
              <node concept="3cpWs6" id="ghNkf8joMv" role="3cqZAp" />
            </node>
          </node>
          <node concept="3clFbJ" id="ghNkf8joMw" role="3cqZAp">
            <node concept="22lmx$" id="ghNkf8joMx" role="3clFbw">
              <node concept="22lmx$" id="ghNkf8joMy" role="3uHU7B">
                <node concept="2OqwBi" id="ghNkf8joMz" role="3uHU7B">
                  <node concept="2GrUjf" id="7Sln6Ht4jSP" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7Sln6Ht4jSN" resolve="sibling" />
                  </node>
                  <node concept="1mIQ4w" id="ghNkf8joM_" role="2OqNvi">
                    <node concept="chp4Y" id="ghNkf8joMA" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:1AVz0_cCfqm" resolve="ISysMLv2ActorMembership" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="ghNkf8joMB" role="3uHU7w">
                  <node concept="2GrUjf" id="7Sln6Ht4jSQ" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="7Sln6Ht4jSN" resolve="sibling" />
                  </node>
                  <node concept="1mIQ4w" id="ghNkf8joMD" role="2OqNvi">
                    <node concept="chp4Y" id="ghNkf8joME" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:1AVz0_cCfqn" resolve="ISysMLv2StakeholderMembership" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1eOMI4" id="ghNkf8joMF" role="3uHU7w">
                <node concept="1Wc70l" id="ghNkf8joMG" role="1eOMHV">
                  <node concept="1Wc70l" id="ghNkf8joMH" role="3uHU7B">
                    <node concept="2OqwBi" id="ghNkf8joMI" role="3uHU7B">
                      <node concept="2GrUjf" id="7Sln6Ht4jSR" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="7Sln6Ht4jSN" resolve="sibling" />
                      </node>
                      <node concept="1mIQ4w" id="ghNkf8joMK" role="2OqNvi">
                        <node concept="chp4Y" id="ghNkf8joML" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                        </node>
                      </node>
                    </node>
                    <node concept="3y3z36" id="ghNkf8joMM" role="3uHU7w">
                      <node concept="2OqwBi" id="ghNkf8joMN" role="3uHU7B">
                        <node concept="1PxgMI" id="ghNkf8joMO" role="2Oq$k0">
                          <node concept="2GrUjf" id="7Sln6Ht4jSS" role="1m5AlR">
                            <ref role="2Gs0qQ" node="7Sln6Ht4jSN" resolve="sibling" />
                          </node>
                          <node concept="chp4Y" id="ghNkf8joMQ" role="3oSUPX">
                            <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                          </node>
                        </node>
                        <node concept="3TrcHB" id="ghNkf8joMR" role="2OqNvi">
                          <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                        </node>
                      </node>
                      <node concept="10Nm6u" id="ghNkf8joMS" role="3uHU7w" />
                    </node>
                  </node>
                  <node concept="3fqX7Q" id="ghNkf8joMT" role="3uHU7w">
                    <node concept="2OqwBi" id="ghNkf8joMU" role="3fr31v">
                      <node concept="2OqwBi" id="ghNkf8joMV" role="2Oq$k0">
                        <node concept="1PxgMI" id="ghNkf8joMW" role="2Oq$k0">
                          <node concept="2GrUjf" id="7Sln6Ht4jST" role="1m5AlR">
                            <ref role="2Gs0qQ" node="7Sln6Ht4jSN" resolve="sibling" />
                          </node>
                          <node concept="chp4Y" id="ghNkf8joMY" role="3oSUPX">
                            <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                          </node>
                        </node>
                        <node concept="3TrcHB" id="ghNkf8joMZ" role="2OqNvi">
                          <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                        </node>
                      </node>
                      <node concept="21noJN" id="ghNkf8joN0" role="2OqNvi">
                        <node concept="21nZrQ" id="ghNkf8joN1" role="21noJM">
                          <ref role="21nZrZ" to="5rf1:6coPuU2TfQR" resolve="out" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="ghNkf8joN2" role="3clFbx">
              <node concept="2MkqsV" id="ghNkf8joN3" role="3cqZAp">
                <node concept="Xl_RD" id="ghNkf8joN4" role="2MkJ7o">
                  <property role="Xl_RC" value="[subject-not-first-parameter] The subject must be the first input parameter: declare it before every actor, stakeholder and in/inout parameter (SysML v2 8.3.21, 8.3.22, validateCaseDefinitionSubjectParameterPosition, validateCaseUsageSubjectParameterPosition, validateRequirementDefinitionSubjectParameterPosition, validateRequirementUsageSubjectParameterPosition)" />
                </node>
                <node concept="1YBJjd" id="ghNkf8joN5" role="1urrMF">
                  <ref role="1YBMHb" node="ghNkf8hxTW" resolve="member" />
                </node>
              </node>
              <node concept="3cpWs6" id="ghNkf8joN6" role="3cqZAp" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="ghNkf8lVUB">
    <property role="TrG5h" value="check_ISysMLv2Type_exclusivePrefixes" />
    <property role="3GE5qa" value="base" />
    <node concept="1YaCAy" id="ghNkf8lVUC" role="1YuTPh">
      <property role="TrG5h" value="type" />
      <ref role="1YaFvo" to="5rf1:6jpO12Ek_66" resolve="ISysMLv2Type" />
    </node>
    <node concept="3clFbS" id="ghNkf8nUDG" role="18ibNy">
      <node concept="3SKdUt" id="ghNkf8nUDH" role="3cqZAp">
        <node concept="1PaTwC" id="ghNkf8nUDL" role="1aUNEU">
          <node concept="3oM_SD" id="ghNkf8nUDN" role="1PaTwD">
            <property role="3oM_SC" value="SysML" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUDO" role="1PaTwD">
            <property role="3oM_SC" value="v2" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUDP" role="1PaTwD">
            <property role="3oM_SC" value="8.2.2.6:" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUDQ" role="1PaTwD">
            <property role="3oM_SC" value="prefix" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUDR" role="1PaTwD">
            <property role="3oM_SC" value="keywords" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUDS" role="1PaTwD">
            <property role="3oM_SC" value="that" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUDT" role="1PaTwD">
            <property role="3oM_SC" value="are" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUDU" role="1PaTwD">
            <property role="3oM_SC" value="grammar" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUDV" role="1PaTwD">
            <property role="3oM_SC" value="alternatives" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUDW" role="1PaTwD">
            <property role="3oM_SC" value="exclude" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUDX" role="1PaTwD">
            <property role="3oM_SC" value="each" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUDY" role="1PaTwD">
            <property role="3oM_SC" value="other" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUDZ" role="1PaTwD">
            <property role="3oM_SC" value="(BasicDefinitionPrefix," />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUE0" role="1PaTwD">
            <property role="3oM_SC" value="RefPrefix," />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUE1" role="1PaTwD">
            <property role="3oM_SC" value="UnextendedUsagePrefix;" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUE2" role="1PaTwD">
            <property role="3oM_SC" value="8.2.2.26.1" />
          </node>
          <node concept="3oM_SD" id="ghNkf8nUE3" role="1PaTwD">
            <property role="3oM_SC" value="ViewRenderingMember)." />
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="ghNkf8nUE4" role="3cqZAp">
        <node concept="1Wc70l" id="ghNkf8nUE5" role="3clFbw">
          <node concept="2OqwBi" id="ghNkf8nUE6" role="3uHU7B">
            <node concept="1YBJjd" id="ghNkf8nUE7" role="2Oq$k0">
              <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
            </node>
            <node concept="3TrcHB" id="ghNkf8nUE8" role="2OqNvi">
              <ref role="3TsBF5" to="5rf1:6jpO12Ek_68" resolve="isAbstract" />
            </node>
          </node>
          <node concept="2OqwBi" id="ghNkf8nUE9" role="3uHU7w">
            <node concept="1YBJjd" id="ghNkf8nUEa" role="2Oq$k0">
              <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
            </node>
            <node concept="3TrcHB" id="ghNkf8nUEb" role="2OqNvi">
              <ref role="3TsBF5" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf8nUEc" role="3clFbx">
          <node concept="2MkqsV" id="ghNkf8nUEd" role="3cqZAp">
            <node concept="Xl_RD" id="ghNkf8nUEe" role="2MkJ7o">
              <property role="Xl_RC" value="[abstract-and-variation] abstract and variation are alternatives: declare either, not both (SysML v2 8.2.2.6, BasicDefinitionPrefix, RefPrefix)" />
            </node>
            <node concept="1YBJjd" id="ghNkf8nUEf" role="1urrMF">
              <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="ghNkf8nUEg" role="3cqZAp">
        <node concept="3fqX7Q" id="ghNkf8nUEh" role="3clFbw">
          <node concept="2OqwBi" id="ghNkf8nUEi" role="3fr31v">
            <node concept="1YBJjd" id="ghNkf8nUEj" role="2Oq$k0">
              <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
            </node>
            <node concept="1mIQ4w" id="ghNkf8nUEk" role="2OqNvi">
              <node concept="chp4Y" id="ghNkf8nUEl" role="cj9EA">
                <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf8nUEm" role="3clFbx">
          <node concept="3cpWs6" id="ghNkf8nUEn" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="ghNkf8nUEo" role="3cqZAp">
        <node concept="1Wc70l" id="ghNkf8nUEp" role="3clFbw">
          <node concept="2OqwBi" id="ghNkf8nUEq" role="3uHU7B">
            <node concept="1PxgMI" id="ghNkf8nUEr" role="2Oq$k0">
              <node concept="1YBJjd" id="ghNkf8nUEs" role="1m5AlR">
                <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
              </node>
              <node concept="chp4Y" id="ghNkf8nUEt" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
              </node>
            </node>
            <node concept="3TrcHB" id="ghNkf8nUEu" role="2OqNvi">
              <ref role="3TsBF5" to="5rf1:BOR0Mn7teG" resolve="isEnd" />
            </node>
          </node>
          <node concept="1eOMI4" id="ghNkf8nUEv" role="3uHU7w">
            <node concept="22lmx$" id="ghNkf8nUEw" role="1eOMHV">
              <node concept="22lmx$" id="ghNkf8nUEx" role="3uHU7B">
                <node concept="22lmx$" id="ghNkf8nUEy" role="3uHU7B">
                  <node concept="22lmx$" id="ghNkf8nUEz" role="3uHU7B">
                    <node concept="22lmx$" id="ghNkf8nUE$" role="3uHU7B">
                      <node concept="2OqwBi" id="ghNkf8nUE_" role="3uHU7B">
                        <node concept="1PxgMI" id="ghNkf8nUEA" role="2Oq$k0">
                          <node concept="1YBJjd" id="ghNkf8nUEB" role="1m5AlR">
                            <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                          </node>
                          <node concept="chp4Y" id="ghNkf8nUEC" role="3oSUPX">
                            <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                          </node>
                        </node>
                        <node concept="3TrcHB" id="ghNkf8nUED" role="2OqNvi">
                          <ref role="3TsBF5" to="5rf1:fNDJb6KWD1" resolve="isReference" />
                        </node>
                      </node>
                      <node concept="3y3z36" id="ghNkf8nUEE" role="3uHU7w">
                        <node concept="2OqwBi" id="ghNkf8nUEF" role="3uHU7B">
                          <node concept="1PxgMI" id="ghNkf8nUEG" role="2Oq$k0">
                            <node concept="1YBJjd" id="ghNkf8nUEH" role="1m5AlR">
                              <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                            </node>
                            <node concept="chp4Y" id="ghNkf8nUEI" role="3oSUPX">
                              <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="ghNkf8nUEJ" role="2OqNvi">
                            <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                          </node>
                        </node>
                        <node concept="10Nm6u" id="ghNkf8nUEK" role="3uHU7w" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="ghNkf8nUEL" role="3uHU7w">
                      <node concept="1YBJjd" id="ghNkf8nUEM" role="2Oq$k0">
                        <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                      </node>
                      <node concept="3TrcHB" id="ghNkf8nUEN" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:6jpO12Ek_68" resolve="isAbstract" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="ghNkf8nUEO" role="3uHU7w">
                    <node concept="1YBJjd" id="ghNkf8nUEP" role="2Oq$k0">
                      <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                    </node>
                    <node concept="3TrcHB" id="ghNkf8nUEQ" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="ghNkf8nUER" role="3uHU7w">
                  <node concept="1PxgMI" id="ghNkf8nUES" role="2Oq$k0">
                    <node concept="1YBJjd" id="ghNkf8nUET" role="1m5AlR">
                      <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                    </node>
                    <node concept="chp4Y" id="ghNkf8nUEU" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="ghNkf8nUEV" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:6jBzJl$YPyr" resolve="isDerived" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="ghNkf8nUEW" role="3uHU7w">
                <node concept="1PxgMI" id="ghNkf8nUEX" role="2Oq$k0">
                  <node concept="1YBJjd" id="ghNkf8nUEY" role="1m5AlR">
                    <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                  </node>
                  <node concept="chp4Y" id="ghNkf8nUEZ" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                  </node>
                </node>
                <node concept="3TrcHB" id="ghNkf8nUF0" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:6jBzJl$YPyx" resolve="isConstant" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf8nUF1" role="3clFbx">
          <node concept="2MkqsV" id="ghNkf8nUF2" role="3cqZAp">
            <node concept="Xl_RD" id="ghNkf8nUF3" role="2MkJ7o">
              <property role="Xl_RC" value="[end-with-usage-prefix] An end usage takes no direction, derived, abstract, variation, constant or ref prefix (SysML v2 8.2.2.6.2, EndUsagePrefix, UnextendedUsagePrefix)" />
            </node>
            <node concept="1YBJjd" id="ghNkf8nUF4" role="1urrMF">
              <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="ghNkf8nUF5" role="3cqZAp">
        <node concept="3fqX7Q" id="ghNkf8nUF6" role="3clFbw">
          <node concept="2OqwBi" id="ghNkf8nUF7" role="3fr31v">
            <node concept="1YBJjd" id="ghNkf8nUF8" role="2Oq$k0">
              <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
            </node>
            <node concept="1mIQ4w" id="ghNkf8nUF9" role="2OqNvi">
              <node concept="chp4Y" id="ghNkf8nUFa" role="cj9EA">
                <ref role="cht4Q" to="5rf1:3WfSgMNgLRy" resolve="SysMLv2RenderingUsage" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf8nUFb" role="3clFbx">
          <node concept="3cpWs6" id="ghNkf8nUFc" role="3cqZAp" />
        </node>
      </node>
      <node concept="3clFbJ" id="ghNkf8nUFd" role="3cqZAp">
        <node concept="1Wc70l" id="ghNkf8nUFe" role="3clFbw">
          <node concept="2OqwBi" id="ghNkf8nUFf" role="3uHU7B">
            <node concept="1PxgMI" id="ghNkf8nUFg" role="2Oq$k0">
              <node concept="1YBJjd" id="ghNkf8nUFh" role="1m5AlR">
                <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
              </node>
              <node concept="chp4Y" id="ghNkf8nUFi" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:3WfSgMNgLRy" resolve="SysMLv2RenderingUsage" />
              </node>
            </node>
            <node concept="3TrcHB" id="ghNkf8nUFj" role="2OqNvi">
              <ref role="3TsBF5" to="5rf1:82rUnGU_BV" resolve="isRender" />
            </node>
          </node>
          <node concept="1eOMI4" id="ghNkf8nUFk" role="3uHU7w">
            <node concept="22lmx$" id="ghNkf8nUFl" role="1eOMHV">
              <node concept="22lmx$" id="ghNkf8nUFm" role="3uHU7B">
                <node concept="22lmx$" id="ghNkf8nUFn" role="3uHU7B">
                  <node concept="22lmx$" id="ghNkf8nUFo" role="3uHU7B">
                    <node concept="22lmx$" id="ghNkf8nUFp" role="3uHU7B">
                      <node concept="22lmx$" id="ghNkf8nUFq" role="3uHU7B">
                        <node concept="22lmx$" id="ghNkf8nUFr" role="3uHU7B">
                          <node concept="22lmx$" id="ghNkf8nUFs" role="3uHU7B">
                            <node concept="22lmx$" id="ghNkf8nUFt" role="3uHU7B">
                              <node concept="2OqwBi" id="ghNkf8nUFu" role="3uHU7B">
                                <node concept="1PxgMI" id="ghNkf8nUFv" role="2Oq$k0">
                                  <node concept="1YBJjd" id="ghNkf8nUFw" role="1m5AlR">
                                    <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                                  </node>
                                  <node concept="chp4Y" id="ghNkf8nUFx" role="3oSUPX">
                                    <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                                  </node>
                                </node>
                                <node concept="3TrcHB" id="ghNkf8nUFy" role="2OqNvi">
                                  <ref role="3TsBF5" to="5rf1:3$z5ynMHEOV" resolve="isVariant" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="ghNkf8nUFz" role="3uHU7w">
                                <node concept="1PxgMI" id="ghNkf8nUF$" role="2Oq$k0">
                                  <node concept="1YBJjd" id="ghNkf8nUF_" role="1m5AlR">
                                    <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                                  </node>
                                  <node concept="chp4Y" id="ghNkf8nUFA" role="3oSUPX">
                                    <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                                  </node>
                                </node>
                                <node concept="3TrcHB" id="ghNkf8nUFB" role="2OqNvi">
                                  <ref role="3TsBF5" to="5rf1:BOR0Mn7teG" resolve="isEnd" />
                                </node>
                              </node>
                            </node>
                            <node concept="2OqwBi" id="ghNkf8nUFC" role="3uHU7w">
                              <node concept="1PxgMI" id="ghNkf8nUFD" role="2Oq$k0">
                                <node concept="1YBJjd" id="ghNkf8nUFE" role="1m5AlR">
                                  <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                                </node>
                                <node concept="chp4Y" id="ghNkf8nUFF" role="3oSUPX">
                                  <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                                </node>
                              </node>
                              <node concept="3TrcHB" id="ghNkf8nUFG" role="2OqNvi">
                                <ref role="3TsBF5" to="5rf1:fNDJb6KWD1" resolve="isReference" />
                              </node>
                            </node>
                          </node>
                          <node concept="3y3z36" id="ghNkf8nUFH" role="3uHU7w">
                            <node concept="2OqwBi" id="ghNkf8nUFI" role="3uHU7B">
                              <node concept="1PxgMI" id="ghNkf8nUFJ" role="2Oq$k0">
                                <node concept="1YBJjd" id="ghNkf8nUFK" role="1m5AlR">
                                  <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                                </node>
                                <node concept="chp4Y" id="ghNkf8nUFL" role="3oSUPX">
                                  <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                                </node>
                              </node>
                              <node concept="3TrcHB" id="ghNkf8nUFM" role="2OqNvi">
                                <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                              </node>
                            </node>
                            <node concept="10Nm6u" id="ghNkf8nUFN" role="3uHU7w" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="ghNkf8nUFO" role="3uHU7w">
                          <node concept="1YBJjd" id="ghNkf8nUFP" role="2Oq$k0">
                            <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                          </node>
                          <node concept="3TrcHB" id="ghNkf8nUFQ" role="2OqNvi">
                            <ref role="3TsBF5" to="5rf1:6jpO12Ek_68" resolve="isAbstract" />
                          </node>
                        </node>
                      </node>
                      <node concept="2OqwBi" id="ghNkf8nUFR" role="3uHU7w">
                        <node concept="1YBJjd" id="ghNkf8nUFS" role="2Oq$k0">
                          <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                        </node>
                        <node concept="3TrcHB" id="ghNkf8nUFT" role="2OqNvi">
                          <ref role="3TsBF5" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="ghNkf8nUFU" role="3uHU7w">
                      <node concept="1PxgMI" id="ghNkf8nUFV" role="2Oq$k0">
                        <node concept="1YBJjd" id="ghNkf8nUFW" role="1m5AlR">
                          <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                        </node>
                        <node concept="chp4Y" id="ghNkf8nUFX" role="3oSUPX">
                          <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="ghNkf8nUFY" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:6jBzJl$YPyr" resolve="isDerived" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="ghNkf8nUFZ" role="3uHU7w">
                    <node concept="1PxgMI" id="ghNkf8nUG0" role="2Oq$k0">
                      <node concept="1YBJjd" id="ghNkf8nUG1" role="1m5AlR">
                        <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                      </node>
                      <node concept="chp4Y" id="ghNkf8nUG2" role="3oSUPX">
                        <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="ghNkf8nUG3" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:6jBzJl$YPyx" resolve="isConstant" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="ghNkf8nUG4" role="3uHU7w">
                  <node concept="1YBJjd" id="ghNkf8nUG5" role="2Oq$k0">
                    <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                  </node>
                  <node concept="3TrcHB" id="ghNkf8nUG6" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:3$z5ynMHFIh" resolve="isIndividual" />
                  </node>
                </node>
              </node>
              <node concept="3y3z36" id="ghNkf8nUG7" role="3uHU7w">
                <node concept="2OqwBi" id="ghNkf8nUG8" role="3uHU7B">
                  <node concept="1PxgMI" id="ghNkf8nUG9" role="2Oq$k0">
                    <node concept="1YBJjd" id="ghNkf8nUGa" role="1m5AlR">
                      <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
                    </node>
                    <node concept="chp4Y" id="ghNkf8nUGb" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="ghNkf8nUGc" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:3$z5ynMHEOZ" resolve="portionKind" />
                  </node>
                </node>
                <node concept="10Nm6u" id="ghNkf8nUGd" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="ghNkf8nUGe" role="3clFbx">
          <node concept="2MkqsV" id="ghNkf8nUGf" role="3cqZAp">
            <node concept="Xl_RD" id="ghNkf8nUGg" role="2MkJ7o">
              <property role="Xl_RC" value="[render-with-usage-prefix] render takes only a visibility: no variant, end, direction, derived, abstract, variation, constant, ref, individual or portion prefix (SysML v2 8.2.2.26.1, ViewRenderingMember)" />
            </node>
            <node concept="1YBJjd" id="ghNkf8nUGh" role="1urrMF">
              <ref role="1YBMHb" node="ghNkf8lVUC" resolve="type" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="5yvYm035Q4i">
    <property role="TrG5h" value="check_SysMLv2PlainDefinition_hasPrefixMetadata" />
    <property role="3GE5qa" value="base" />
    <node concept="1YaCAy" id="5yvYm035Q4j" role="1YuTPh">
      <property role="TrG5h" value="definition" />
      <ref role="1YaFvo" to="5rf1:5yvYm02vWQm" resolve="SysMLv2PlainDefinition" />
    </node>
    <node concept="3clFbS" id="5yvYm035Q4k" role="18ibNy">
      <node concept="3clFbJ" id="5yvYm035Q4l" role="3cqZAp">
        <node concept="2OqwBi" id="5yvYm035Q6G" role="3clFbw">
          <node concept="2OqwBi" id="5yvYm035Q6H" role="2Oq$k0">
            <node concept="1YBJjd" id="5yvYm035Q6I" role="2Oq$k0">
              <ref role="1YBMHb" node="5yvYm035Q4j" resolve="definition" />
            </node>
            <node concept="3Tsc0h" id="5yvYm035Q6J" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:5oZmK$O6sPa" resolve="prefixMetadata" />
            </node>
          </node>
          <node concept="1v1jN8" id="5yvYm04dvX5" role="2OqNvi" />
        </node>
        <node concept="3clFbS" id="5yvYm035Q4o" role="3clFbx">
          <node concept="2MkqsV" id="5yvYm035Q4p" role="3cqZAp">
            <node concept="Xl_RD" id="5yvYm035Q4q" role="2MkJ7o">
              <property role="Xl_RC" value="[plain-def-without-prefix-metadata] A def without a kind keyword needs at least one prefix metadata keyword: #Meta def ... (SysML v2 8.2.2.6.2, ExtendedDefinition)" />
            </node>
            <node concept="1YBJjd" id="5yvYm035Q4r" role="1urrMF">
              <ref role="1YBMHb" node="5yvYm035Q4j" resolve="definition" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="5yvYm05bPNV">
    <property role="TrG5h" value="check_SysMLv2PlainUsage_hasPrefixMetadata" />
    <property role="3GE5qa" value="base" />
    <node concept="1YaCAy" id="5yvYm05bPNW" role="1YuTPh">
      <property role="TrG5h" value="usage" />
      <ref role="1YaFvo" to="5rf1:5yvYm05bI7m" resolve="SysMLv2PlainUsage" />
    </node>
    <node concept="3clFbS" id="5yvYm05bPNX" role="18ibNy">
      <node concept="3clFbJ" id="5yvYm05bPNY" role="3cqZAp">
        <node concept="2OqwBi" id="5yvYm05bPNZ" role="3clFbw">
          <node concept="2OqwBi" id="5yvYm05bPO0" role="2Oq$k0">
            <node concept="1YBJjd" id="5yvYm05bPO1" role="2Oq$k0">
              <ref role="1YBMHb" node="5yvYm05bPNW" resolve="usage" />
            </node>
            <node concept="3Tsc0h" id="5yvYm05bPO2" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:5oZmK$O6sPa" resolve="prefixMetadata" />
            </node>
          </node>
          <node concept="1v1jN8" id="5yvYm05Plur" role="2OqNvi" />
        </node>
        <node concept="3clFbS" id="5yvYm05bPO4" role="3clFbx">
          <node concept="2MkqsV" id="5yvYm05bPO5" role="3cqZAp">
            <node concept="Xl_RD" id="5yvYm05bPO6" role="2MkJ7o">
              <property role="Xl_RC" value="[plain-usage-without-prefix-metadata] A usage without a kind keyword needs at least one prefix metadata keyword: #Meta name ... (SysML v2 grammar rule ExtendedUsage)" />
            </node>
            <node concept="1YBJjd" id="5yvYm05bPO7" role="1urrMF">
              <ref role="1YBMHb" node="5yvYm05bPNW" resolve="usage" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="5ZAYj_6AphE">
    <property role="3GE5qa" value="references" />
    <property role="TrG5h" value="check_SysMLv2QualifiedName_sharedImportSuffixes" />
    <node concept="1YaCAy" id="5ZAYj_6AphF" role="1YuTPh">
      <property role="TrG5h" value="qn" />
      <ref role="1YaFvo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
    <node concept="3clFbS" id="5ZAYj_6Apip" role="18ibNy">
      <node concept="3cpWs8" id="5ZAYj_6Apiq" role="3cqZAp">
        <node concept="3cpWsn" id="5ZAYj_6Apir" role="3cpWs9">
          <property role="TrG5h" value="wildcards" />
          <node concept="A3Dl8" id="5ZAYj_6Apis" role="1tU5fm">
            <node concept="3Tqbb2" id="5ZAYj_6Apiu" role="A3Ik2">
              <ref role="ehGHo" to="5rf1:5ZAYj_23Gtu" resolve="SysMLv2ImportSuffix" />
            </node>
          </node>
          <node concept="2OqwBi" id="5ZAYj_6Apiv" role="33vP2m">
            <node concept="2OqwBi" id="5ZAYj_6Apiw" role="2Oq$k0">
              <node concept="1YBJjd" id="5ZAYj_6Apix" role="2Oq$k0">
                <ref role="1YBMHb" node="5ZAYj_6AphF" resolve="qn" />
              </node>
              <node concept="3Tsc0h" id="5ZAYj_6Apiy" role="2OqNvi">
                <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
              </node>
            </node>
            <node concept="v3k3i" id="5ZAYj_6Apiz" role="2OqNvi">
              <node concept="chp4Y" id="5ZAYj_6Api$" role="v3oSu">
                <ref role="cht4Q" to="5rf1:5ZAYj_23Gtu" resolve="SysMLv2ImportSuffix" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="5ZAYj_6Api_" role="3cqZAp">
        <node concept="2OqwBi" id="5ZAYj_6ApiA" role="3clFbw">
          <node concept="37vLTw" id="5ZAYj_6ApiB" role="2Oq$k0">
            <ref role="3cqZAo" node="5ZAYj_6Apir" resolve="wildcards" />
          </node>
          <node concept="1v1jN8" id="5ZAYj_6ApiC" role="2OqNvi" />
        </node>
        <node concept="3clFbS" id="5ZAYj_6ApiD" role="3clFbx">
          <node concept="3cpWs6" id="5ZAYj_6ApiE" role="3cqZAp" />
        </node>
      </node>
      <node concept="3cpWs8" id="5ZAYj_6ApiF" role="3cqZAp">
        <node concept="3cpWsn" id="5ZAYj_6ApiG" role="3cpWs9">
          <property role="TrG5h" value="lastName" />
          <node concept="3Tqbb2" id="5ZAYj_6ApiH" role="1tU5fm">
            <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
          </node>
          <node concept="2OqwBi" id="5ZAYj_6ApiI" role="33vP2m">
            <node concept="1YBJjd" id="5ZAYj_6ApiJ" role="2Oq$k0">
              <ref role="1YBMHb" node="5ZAYj_6AphF" resolve="qn" />
            </node>
            <node concept="3zqWPK" id="5ZAYj_6ApiK" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:5ZAYj_6$A3j" resolve="lastNamedSegment" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="5ZAYj_6ApiL" role="3cqZAp">
        <node concept="1Wc70l" id="5ZAYj_6ApiM" role="3clFbw">
          <node concept="3y3z36" id="5ZAYj_6ApiN" role="3uHU7B">
            <node concept="37vLTw" id="5ZAYj_6ApiO" role="3uHU7B">
              <ref role="3cqZAo" node="5ZAYj_6ApiG" resolve="lastName" />
            </node>
            <node concept="10Nm6u" id="5ZAYj_6ApiP" role="3uHU7w" />
          </node>
          <node concept="3y3z36" id="5ZAYj_6ApiQ" role="3uHU7w">
            <node concept="2OqwBi" id="5ZAYj_6ApiR" role="3uHU7B">
              <node concept="37vLTw" id="5ZAYj_6ApiS" role="2Oq$k0">
                <ref role="3cqZAo" node="5ZAYj_6ApiG" resolve="lastName" />
              </node>
              <node concept="YCak7" id="5ZAYj_6ApiT" role="2OqNvi" />
            </node>
            <node concept="2OqwBi" id="5ZAYj_6ApiU" role="3uHU7w">
              <node concept="37vLTw" id="5ZAYj_6ApiV" role="2Oq$k0">
                <ref role="3cqZAo" node="5ZAYj_6Apir" resolve="wildcards" />
              </node>
              <node concept="1uHKPH" id="5ZAYj_6ApiW" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="5ZAYj_6ApiX" role="3clFbx">
          <node concept="2MkqsV" id="5ZAYj_6ApiY" role="3cqZAp">
            <node concept="Xl_RD" id="5ZAYj_6ApiZ" role="2MkJ7o">
              <property role="Xl_RC" value="Named segments must precede import suffixes" />
            </node>
            <node concept="1YBJjd" id="5ZAYj_6Apj0" role="1urrMF">
              <ref role="1YBMHb" node="5ZAYj_6AphF" resolve="qn" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="5ZAYj_6Apj1" role="3cqZAp">
        <node concept="22lmx$" id="5ZAYj_6Apj2" role="3clFbw">
          <node concept="3eOSWO" id="5ZAYj_6Apj3" role="3uHU7B">
            <node concept="2OqwBi" id="5ZAYj_6Apj4" role="3uHU7B">
              <node concept="37vLTw" id="5ZAYj_6Apj5" role="2Oq$k0">
                <ref role="3cqZAo" node="5ZAYj_6Apir" resolve="wildcards" />
              </node>
              <node concept="34oBXx" id="5ZAYj_6Apj6" role="2OqNvi" />
            </node>
            <node concept="3cmrfG" id="5ZAYj_6Apj7" role="3uHU7w">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
          <node concept="1Wc70l" id="5ZAYj_6Apj8" role="3uHU7w">
            <node concept="3clFbC" id="5ZAYj_6Apj9" role="3uHU7B">
              <node concept="2OqwBi" id="5ZAYj_6Apja" role="3uHU7B">
                <node concept="37vLTw" id="5ZAYj_6Apjb" role="2Oq$k0">
                  <ref role="3cqZAo" node="5ZAYj_6Apir" resolve="wildcards" />
                </node>
                <node concept="34oBXx" id="5ZAYj_6Apjc" role="2OqNvi" />
              </node>
              <node concept="3cmrfG" id="5ZAYj_6Apjd" role="3uHU7w">
                <property role="3cmrfH" value="2" />
              </node>
            </node>
            <node concept="3fqX7Q" id="5ZAYj_6Apje" role="3uHU7w">
              <node concept="1eOMI4" id="5ZAYj_6Apjf" role="3fr31v">
                <node concept="1Wc70l" id="5ZAYj_6Apjg" role="1eOMHV">
                  <node concept="2OqwBi" id="5ZAYj_6Apjh" role="3uHU7B">
                    <node concept="2OqwBi" id="5ZAYj_6Apji" role="2Oq$k0">
                      <node concept="37vLTw" id="5ZAYj_6Apjj" role="2Oq$k0">
                        <ref role="3cqZAo" node="5ZAYj_6Apir" resolve="wildcards" />
                      </node>
                      <node concept="1uHKPH" id="5ZAYj_6Apjk" role="2OqNvi" />
                    </node>
                    <node concept="1mIQ4w" id="5ZAYj_6Apjl" role="2OqNvi">
                      <node concept="chp4Y" id="5ZAYj_6Apjm" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:5ZAYj_23Gtv" resolve="SysMLv2NamespaceImportSuffix" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="5ZAYj_6Apjn" role="3uHU7w">
                    <node concept="2OqwBi" id="5ZAYj_6Apjo" role="2Oq$k0">
                      <node concept="37vLTw" id="5ZAYj_6Apjp" role="2Oq$k0">
                        <ref role="3cqZAo" node="5ZAYj_6Apir" resolve="wildcards" />
                      </node>
                      <node concept="1yVyf7" id="5ZAYj_6Apjq" role="2OqNvi" />
                    </node>
                    <node concept="1mIQ4w" id="5ZAYj_6Apjr" role="2OqNvi">
                      <node concept="chp4Y" id="5ZAYj_6Apjs" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:5ZAYj_23Gtw" resolve="SysMLv2RecursiveImportSuffix" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="5ZAYj_6Apjt" role="3clFbx">
          <node concept="2MkqsV" id="5ZAYj_6Apju" role="3cqZAp">
            <node concept="Xl_RD" id="5ZAYj_6Apjv" role="2MkJ7o">
              <property role="Xl_RC" value="Import suffixes must be unique, with ::* before ::** when both are present" />
            </node>
            <node concept="1YBJjd" id="5ZAYj_6Apjw" role="1urrMF">
              <ref role="1YBMHb" node="5ZAYj_6AphF" resolve="qn" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="6ZoYox_qrFD">
    <property role="TrG5h" value="check_ISysMLv2Usage_successionPredecessor" />
    <property role="3GE5qa" value="succession" />
    <node concept="3clFbS" id="6ZoYox_qrFE" role="18ibNy">
      <node concept="3clFbJ" id="6ZoYox_qrFM" role="3cqZAp">
        <node concept="3fqX7Q" id="6ZoYox_qrFN" role="3clFbw">
          <node concept="1eOMI4" id="6ZoYox_qrFO" role="3fr31v">
            <node concept="22lmx$" id="6ZoYox_qrFP" role="1eOMHV">
              <node concept="22lmx$" id="6ZoYox_qrFQ" role="3uHU7B">
                <node concept="2OqwBi" id="6ZoYox_qrFR" role="3uHU7B">
                  <node concept="1YBJjd" id="6ZoYox_qrFS" role="2Oq$k0">
                    <ref role="1YBMHb" node="6ZoYox_qrHL" resolve="node" />
                  </node>
                  <node concept="1mIQ4w" id="6ZoYox_qrFT" role="2OqNvi">
                    <node concept="chp4Y" id="6ZoYox_qrFU" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:6wXJlasYBQE" resolve="SysMLv2TargetSuccession" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="6ZoYox_qrFV" role="3uHU7w">
                  <node concept="1YBJjd" id="6ZoYox_qrFW" role="2Oq$k0">
                    <ref role="1YBMHb" node="6ZoYox_qrHL" resolve="node" />
                  </node>
                  <node concept="1mIQ4w" id="6ZoYox_qrFX" role="2OqNvi">
                    <node concept="chp4Y" id="6ZoYox_qrFY" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:6wXJlatG1OD" resolve="SysMLv2GuardedTargetSuccession" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6ZoYox_qrFI" role="3uHU7w">
                <node concept="1YBJjd" id="6ZoYox_qrFJ" role="2Oq$k0">
                  <ref role="1YBMHb" node="6ZoYox_qrHL" resolve="node" />
                </node>
                <node concept="1mIQ4w" id="6ZoYox_qrFK" role="2OqNvi">
                  <node concept="chp4Y" id="6ZoYox_qrFL" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6wXJlatG1OE" resolve="SysMLv2DefaultTargetSuccession" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="6ZoYox_qrG0" role="3clFbx">
          <node concept="3cpWs6" id="6ZoYox_qrG1" role="3cqZAp" />
        </node>
      </node>
      <node concept="3cpWs8" id="6ZoYox_qrGp" role="3cqZAp">
        <node concept="3cpWsn" id="6ZoYox_qrGq" role="3cpWs9">
          <property role="TrG5h" value="previous" />
          <node concept="3Tqbb2" id="6ZoYox_qrGr" role="1tU5fm" />
          <node concept="2OqwBi" id="6ZoYox_qrGs" role="33vP2m">
            <node concept="1YBJjd" id="6ZoYox_qrGt" role="2Oq$k0">
              <ref role="1YBMHb" node="6ZoYox_qrHL" resolve="node" />
            </node>
            <node concept="YBYNd" id="6ZoYox_qrGu" role="2OqNvi" />
          </node>
        </node>
      </node>
      <node concept="2$JKZl" id="6ZoYox_qrGv" role="3cqZAp">
        <node concept="2OqwBi" id="6ZoYox_qrGy" role="2$JKZa">
          <node concept="37vLTw" id="6ZoYox_qrGz" role="2Oq$k0">
            <ref role="3cqZAo" node="6ZoYox_qrGq" resolve="previous" />
          </node>
          <node concept="1mIQ4w" id="6ZoYox_qrG$" role="2OqNvi">
            <node concept="chp4Y" id="6ZoYox_qrG_" role="cj9EA">
              <ref role="cht4Q" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="6ZoYox_qrGA" role="2LFqv$">
          <node concept="3clFbF" id="6ZoYox_qrGB" role="3cqZAp">
            <node concept="37vLTI" id="6ZoYox_qrGC" role="3clFbG">
              <node concept="37vLTw" id="6ZoYox_qrGD" role="37vLTJ">
                <ref role="3cqZAo" node="6ZoYox_qrGq" resolve="previous" />
              </node>
              <node concept="2OqwBi" id="6ZoYox_qrGE" role="37vLTx">
                <node concept="37vLTw" id="6ZoYox_qrGF" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYox_qrGq" resolve="previous" />
                </node>
                <node concept="YBYNd" id="6ZoYox_qrGG" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="6ZoYox_qrGH" role="3cqZAp">
        <node concept="3cpWsn" id="6ZoYox_qrGI" role="3cpWs9">
          <property role="TrG5h" value="isBehaviorMember" />
          <node concept="10P_77" id="6ZoYox_qrGJ" role="1tU5fm" />
          <node concept="22lmx$" id="6ZoYox_qrGK" role="33vP2m">
            <node concept="1Wc70l" id="6ZoYox_qrGL" role="3uHU7B">
              <node concept="2OqwBi" id="6ZoYox_qrGM" role="3uHU7B">
                <node concept="37vLTw" id="6ZoYox_qrGN" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYox_qrGq" resolve="previous" />
                </node>
                <node concept="1mIQ4w" id="6ZoYox_qrGO" role="2OqNvi">
                  <node concept="chp4Y" id="6ZoYox_qrGP" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
                  </node>
                </node>
              </node>
              <node concept="3fqX7Q" id="6ZoYox_qrGQ" role="3uHU7w">
                <node concept="1eOMI4" id="6ZoYox_qrGR" role="3fr31v">
                  <node concept="22lmx$" id="6ZoYox_qrGS" role="1eOMHV">
                    <node concept="2OqwBi" id="6ZoYox_qrGT" role="3uHU7B">
                      <node concept="37vLTw" id="6ZoYox_qrGU" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYox_qrGq" resolve="previous" />
                      </node>
                      <node concept="1mIQ4w" id="6ZoYox_qrGV" role="2OqNvi">
                        <node concept="chp4Y" id="6ZoYox_qrGW" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OqwBi" id="6ZoYox_qrGX" role="3uHU7w">
                      <node concept="37vLTw" id="6ZoYox_qrGY" role="2Oq$k0">
                        <ref role="3cqZAo" node="6ZoYox_qrGq" resolve="previous" />
                      </node>
                      <node concept="1mIQ4w" id="6ZoYox_qrGZ" role="2OqNvi">
                        <node concept="chp4Y" id="6ZoYox_qrH0" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6ZoYox_qrH1" role="3uHU7w">
              <node concept="37vLTw" id="6ZoYox_qrH2" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYox_qrGq" resolve="previous" />
              </node>
              <node concept="1mIQ4w" id="6ZoYox_qrH3" role="2OqNvi">
                <node concept="chp4Y" id="6ZoYox_qrH4" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:5wFVtxwZ4tX" resolve="SysMLv2ConstraintUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="6ZoYox_qrH5" role="3cqZAp">
        <node concept="3cpWsn" id="6ZoYox_qrH6" role="3cpWs9">
          <property role="TrG5h" value="isNodeMember" />
          <node concept="10P_77" id="6ZoYox_qrH7" role="1tU5fm" />
          <node concept="22lmx$" id="6ZoYox_qrH8" role="33vP2m">
            <node concept="2OqwBi" id="6ZoYox_qrH9" role="3uHU7B">
              <node concept="37vLTw" id="6ZoYox_qrHa" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYox_qrGq" resolve="previous" />
              </node>
              <node concept="1mIQ4w" id="6ZoYox_qrHb" role="2OqNvi">
                <node concept="chp4Y" id="6ZoYox_qrHc" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:6wXJlasYBQD" resolve="SysMLv2InitialNodeMember" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6ZoYox_qrHd" role="3uHU7w">
              <node concept="37vLTw" id="6ZoYox_qrHe" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYox_qrGq" resolve="previous" />
              </node>
              <node concept="1mIQ4w" id="6ZoYox_qrHf" role="2OqNvi">
                <node concept="chp4Y" id="6ZoYox_qrHg" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:7O9Ql6xWDXQ" resolve="SysMLv2EntryActionMember" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="6ZoYox_qrHh" role="3cqZAp">
        <node concept="3cpWsn" id="6ZoYox_qrHi" role="3cpWs9">
          <property role="TrG5h" value="isTargetSuccession" />
          <node concept="10P_77" id="6ZoYox_qrHj" role="1tU5fm" />
          <node concept="22lmx$" id="6ZoYox_qrHk" role="33vP2m">
            <node concept="2OqwBi" id="6ZoYox_qrHl" role="3uHU7B">
              <node concept="37vLTw" id="6ZoYox_qrHm" role="2Oq$k0">
                <ref role="3cqZAo" node="6ZoYox_qrGq" resolve="previous" />
              </node>
              <node concept="1mIQ4w" id="6ZoYox_qrHn" role="2OqNvi">
                <node concept="chp4Y" id="6ZoYox_qrHo" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:6wXJlasYBQE" resolve="SysMLv2TargetSuccession" />
                </node>
              </node>
            </node>
            <node concept="1Wc70l" id="6ZoYox_qrHp" role="3uHU7w">
              <node concept="2OqwBi" id="6ZoYox_qrHq" role="3uHU7B">
                <node concept="37vLTw" id="6ZoYox_qrHr" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYox_qrGq" resolve="previous" />
                </node>
                <node concept="1mIQ4w" id="6ZoYox_qrHs" role="2OqNvi">
                  <node concept="chp4Y" id="6ZoYox_qrHt" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6ZoYox_qrHu" role="3uHU7w">
                <node concept="2OqwBi" id="6ZoYox_qrHv" role="2Oq$k0">
                  <node concept="1PxgMI" id="6ZoYox_qrHw" role="2Oq$k0">
                    <node concept="37vLTw" id="6ZoYox_qrHx" role="1m5AlR">
                      <ref role="3cqZAo" node="6ZoYox_qrGq" resolve="previous" />
                    </node>
                    <node concept="chp4Y" id="6ZoYox_qtce" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="6ZoYox_qrHy" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:6i6xKq_EIhQ" resolve="sourceMembership" />
                  </node>
                </node>
                <node concept="3w_OXm" id="6ZoYox_qrHz" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="6ZoYox_qrH$" role="3cqZAp">
        <node concept="3fqX7Q" id="6ZoYox_qrH_" role="3clFbw">
          <node concept="1eOMI4" id="6ZoYox_qrHA" role="3fr31v">
            <node concept="22lmx$" id="6ZoYox_qrHB" role="1eOMHV">
              <node concept="22lmx$" id="6ZoYox_qrHC" role="3uHU7B">
                <node concept="37vLTw" id="6ZoYox_qrHD" role="3uHU7B">
                  <ref role="3cqZAo" node="6ZoYox_qrGI" resolve="isBehaviorMember" />
                </node>
                <node concept="37vLTw" id="6ZoYox_qrHE" role="3uHU7w">
                  <ref role="3cqZAo" node="6ZoYox_qrH6" resolve="isNodeMember" />
                </node>
              </node>
              <node concept="37vLTw" id="6ZoYox_qrHF" role="3uHU7w">
                <ref role="3cqZAo" node="6ZoYox_qrHi" resolve="isTargetSuccession" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="6ZoYox_qrHG" role="3clFbx">
          <node concept="2MkqsV" id="6ZoYox_qrHH" role="3cqZAp">
            <node concept="Xl_RD" id="6ZoYox_qrHI" role="2MkJ7o">
              <property role="Xl_RC" value="[succession-without-source] 'then', 'if … then' and 'else' must directly follow the member they continue: an action or control node, 'first …', a state, 'entry' or another such succession (SysML v2 8.2.2.17.1, 8.2.2.18.1)" />
            </node>
            <node concept="1YBJjd" id="6ZoYox_qrHJ" role="1urrMF">
              <ref role="1YBMHb" node="6ZoYox_qrHL" resolve="node" />
            </node>
            <node concept="AMVWg" id="6ZoYox_qrHK" role="lGtFl">
              <property role="TrG5h" value="succession_without_source" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="6ZoYox_qrHL" role="1YuTPh">
      <property role="TrG5h" value="node" />
      <ref role="1YaFvo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
  </node>
</model>

