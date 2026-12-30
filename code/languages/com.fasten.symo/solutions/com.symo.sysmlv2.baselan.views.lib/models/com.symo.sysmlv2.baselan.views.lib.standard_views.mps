<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:25264a3c-e5c8-4eea-8b7f-734a54bea399(com.symo.sysmlv2.baselan.views.lib.standard_views)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="d65295a5-39df-4441-9b2d-26081bdc4b4f" name="com.mpsbasics.editor.svg_viewer" version="0" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
  </languages>
  <imports>
    <import index="2b9v" ref="r:33b390d2-1f19-46a5-842a-0b0b13ed05ef(com.mpsbasics.custom_views.rt)" />
    <import index="5rf1" ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)" />
    <import index="5wt7" ref="r:340302a6-5c40-4ce4-b492-437d8a67da64(com.symo.sysmlv2.baselan.behavior)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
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
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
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
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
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
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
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
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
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
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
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
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="5497648299878491908" name="jetbrains.mps.baseLanguage.structure.BaseVariableReference" flags="nn" index="1M0zk4">
        <reference id="5497648299878491909" name="baseVariableDeclaration" index="1M0zk5" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views">
      <concept id="8059465897460423147" name="com.mpsbasics.custom_views.structure.BaseLanguageViewQuery" flags="ng" index="6m21z">
        <child id="8059465897460423152" name="function" index="6m21S" />
      </concept>
      <concept id="8059465897460423148" name="com.mpsbasics.custom_views.structure.ViewQueryFunction" flags="ig" index="6m21$" />
      <concept id="8059465897460423149" name="com.mpsbasics.custom_views.structure.ViewExecutionContextParameter" flags="ng" index="6m21_" />
      <concept id="8059465897460423150" name="com.mpsbasics.custom_views.structure.ViewGraphParameter" flags="ng" index="6m21A" />
      <concept id="8059465897460423151" name="com.mpsbasics.custom_views.structure.ViewArgument" flags="ng" index="6m21B">
        <reference id="8059465897460423153" name="parameter" index="6m21T" />
      </concept>
      <concept id="8059465897456545856" name="com.mpsbasics.custom_views.structure.ViewDefinition" flags="ng" index="6BkB8">
        <child id="8059465897462345720" name="documentation" index="6hHpK" />
        <child id="8059465897456545865" name="parameters" index="6BkB1" />
        <child id="8059465897456545866" name="query" index="6BkB2" />
        <child id="8327533136638022878" name="output" index="N2Weq" />
      </concept>
      <concept id="8059465897456545858" name="com.mpsbasics.custom_views.structure.ViewParameter" flags="ng" index="6BkBa">
        <child id="8059465897458784591" name="defaultExpression" index="6JM37" />
        <child id="8059465897458784594" name="type" index="6JM3q" />
      </concept>
      <concept id="8327533136638022870" name="com.mpsbasics.custom_views.structure.ViewDiagramOutput" flags="ng" index="N2Wei">
        <child id="8327533136638022873" name="layout" index="N2Wet" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="4733039728785194814" name="jetbrains.mps.lang.modelapi.structure.NamedNodeReference" flags="ng" index="ZC_QK">
        <reference id="7256306938026143658" name="target" index="2aWVGs" />
        <child id="7256306938026143676" name="child" index="2aWVGa" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="4705942098322609812" name="jetbrains.mps.lang.smodel.structure.EnumMember_IsOperation" flags="ng" index="21noJN">
        <child id="4705942098322609813" name="member" index="21noJM" />
      </concept>
      <concept id="4705942098322467729" name="jetbrains.mps.lang.smodel.structure.EnumMemberReference" flags="ng" index="21nZrQ">
        <reference id="4705942098322467736" name="decl" index="21nZrZ" />
      </concept>
      <concept id="1966870290083281362" name="jetbrains.mps.lang.smodel.structure.EnumMember_NameOperation" flags="ng" index="24Tkf9" />
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="5045161044515397667" name="jetbrains.mps.lang.smodel.structure.Node_PointerOperation" flags="ng" index="iZEcu" />
      <concept id="7400021826771268254" name="jetbrains.mps.lang.smodel.structure.SNodePointerType" flags="ig" index="2sp9CU">
        <reference id="7400021826771268269" name="concept" index="2sp9C9" />
      </concept>
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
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
      <concept id="1145567426890" name="jetbrains.mps.lang.smodel.structure.SNodeListCreator" flags="nn" index="2T8Vx0">
        <child id="1145567471833" name="createdType" index="2T96Bj" />
      </concept>
      <concept id="1143511969223" name="jetbrains.mps.lang.smodel.structure.Node_GetPrevSiblingOperation" flags="nn" index="YBYNd" />
      <concept id="1171500988903" name="jetbrains.mps.lang.smodel.structure.Node_GetChildrenOperation" flags="nn" index="32TBzR" />
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="6870613620390542976" name="jetbrains.mps.lang.smodel.structure.ConceptAliasOperation" flags="ng" index="3n3YKJ" />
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
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="d65295a5-39df-4441-9b2d-26081bdc4b4f" name="com.mpsbasics.editor.svg_viewer">
      <concept id="8995527966040690756" name="com.mpsbasics.editor.svg_viewer.structure.ISvgCanvasSize" flags="ngI" index="E91_2">
        <property id="8995527966040690758" name="canvasHeight" index="E91_0" />
        <property id="8995527966040690757" name="canvasWidth" index="E91_3" />
      </concept>
      <concept id="8907189550537444618" name="com.mpsbasics.editor.svg_viewer.structure.SvgLayoutHierarchical" flags="ng" index="19hVMY">
        <property id="8907189550537444620" name="nodeSpacing" index="19hVMS" />
        <property id="8907189550537444621" name="layerSpacing" index="19hVMT" />
        <property id="8907189550537444622" name="edgeNodeSpacing" index="19hVMU" />
        <property id="8907189550537444623" name="edgeSpacing" index="19hVMV" />
        <property id="8907189550537444619" name="direction" index="19hVMZ" />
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
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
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
      <concept id="1201306600024" name="jetbrains.mps.baseLanguage.collections.structure.ContainsKeyOperation" flags="nn" index="2Nt0df">
        <child id="1201654602639" name="key" index="38cxEo" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1160666733551" name="jetbrains.mps.baseLanguage.collections.structure.AddAllElementsOperation" flags="nn" index="X8dFx" />
      <concept id="1240217271293" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashSetCreator" flags="nn" index="32HrFt" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1225711141656" name="jetbrains.mps.baseLanguage.collections.structure.ListElementAccessExpression" flags="nn" index="1y4W85">
        <child id="1225711182005" name="list" index="1y566C" />
        <child id="1225711191269" name="index" index="1y58nS" />
      </concept>
      <concept id="1165595910856" name="jetbrains.mps.baseLanguage.collections.structure.GetLastOperation" flags="nn" index="1yVyf7" />
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="312cEu" id="4bF5GcPK$kU">
    <property role="TrG5h" value="SysMLViewLabels" />
    <property role="3GE5qa" value="_000_utilities" />
    <node concept="3Tm1VV" id="4bF5GcPM_x3" role="1B3o_S" />
    <node concept="2YIFZL" id="4bF5GcPM_x4" role="jymVt">
      <property role="TrG5h" value="typeNames" />
      <node concept="3Tm1VV" id="4bF5GcPM_x7" role="1B3o_S" />
      <node concept="17QB3L" id="4bF5GcPM_x8" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcPM_x9" role="3clF46">
        <property role="TrG5h" value="usage" />
        <node concept="3Tqbb2" id="4bF5GcPM_xa" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPM_xb" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcPM_xc" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_xd" role="3cpWs9">
            <property role="TrG5h" value="joined" />
            <node concept="17QB3L" id="4bF5GcPM_xe" role="1tU5fm" />
            <node concept="Xl_RD" id="4bF5GcPM_xf" role="33vP2m">
              <property role="Xl_RC" value="" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcPM_xg" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPM_xh" role="2GsD0m">
            <node concept="37vLTw" id="4bF5GcPM_xi" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPM_x9" resolve="usage" />
            </node>
            <node concept="3Tsc0h" id="4bF5GcPM_xj" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:5wFVtxwZ4u1" resolve="types" />
            </node>
          </node>
          <node concept="2GrKxI" id="4bF5GcPM_xk" role="2Gsz3X">
            <property role="TrG5h" value="typeRef" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_xl" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcPM_xm" role="3cqZAp">
              <ref role="JncvD" to="5rf1:3Igz0sZP0mV" resolve="ISysMLv2Ref" />
              <node concept="2GrUjf" id="4bF5GcPM_xn" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcPM_xk" resolve="typeRef" />
              </node>
              <node concept="JncvC" id="4bF5GcPM_xo" role="JncvA">
                <property role="TrG5h" value="namedRef" />
                <node concept="2jxLKc" id="4bF5GcPM_xp" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcPM_xq" role="Jncv$">
                <node concept="3cpWs8" id="4bF5GcPM_xr" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPM_xs" role="3cpWs9">
                    <property role="TrG5h" value="typeName" />
                    <node concept="17QB3L" id="4bF5GcPM_xt" role="1tU5fm" />
                    <node concept="2OqwBi" id="4bF5GcPM_xu" role="33vP2m">
                      <node concept="Jnkvi" id="4bF5GcPM_xv" role="2Oq$k0">
                        <ref role="1M0zk5" node="4bF5GcPM_xo" resolve="namedRef" />
                      </node>
                      <node concept="3zqWPK" id="4bF5GcPM_xw" role="2OqNvi">
                        <ref role="37wK5l" to="5wt7:3Igz0sZP7pD" resolve="getEffectiveName" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPM_xx" role="3cqZAp">
                  <node concept="3y3z36" id="4bF5GcPM_xy" role="3clFbw">
                    <node concept="37vLTw" id="4bF5GcPM_xz" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcPM_xs" resolve="typeName" />
                    </node>
                    <node concept="10Nm6u" id="4bF5GcPM_x$" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcPM_x_" role="3clFbx">
                    <node concept="3cpWs8" id="4bF5GcPM_xA" role="3cqZAp">
                      <node concept="3cpWsn" id="4bF5GcPM_xB" role="3cpWs9">
                        <property role="TrG5h" value="shown" />
                        <node concept="17QB3L" id="4bF5GcPM_xC" role="1tU5fm" />
                        <node concept="3cpWs3" id="4bF5GcPM_xD" role="33vP2m">
                          <node concept="1eOMI4" id="4bF5GcPM_xE" role="3uHU7B">
                            <node concept="3K4zz7" id="4bF5GcPM_xF" role="1eOMHV">
                              <node concept="2OqwBi" id="4bF5GcPM_xG" role="3K4Cdx">
                                <node concept="2GrUjf" id="4bF5GcPM_xH" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="4bF5GcPM_xk" resolve="typeRef" />
                                </node>
                                <node concept="3TrcHB" id="4bF5GcPM_xI" role="2OqNvi">
                                  <ref role="3TsBF5" to="5rf1:4K3gUKEaAfx" resolve="conjugated" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="4bF5GcPM_xJ" role="3K4E3e">
                                <property role="Xl_RC" value="~" />
                              </node>
                              <node concept="Xl_RD" id="4bF5GcPM_xK" role="3K4GZi">
                                <property role="Xl_RC" value="" />
                              </node>
                            </node>
                          </node>
                          <node concept="37vLTw" id="4bF5GcPM_xL" role="3uHU7w">
                            <ref role="3cqZAo" node="4bF5GcPM_xs" resolve="typeName" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcPM_xM" role="3cqZAp">
                      <node concept="37vLTI" id="4bF5GcPM_xN" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPM_xO" role="37vLTJ">
                          <ref role="3cqZAo" node="4bF5GcPM_xd" resolve="joined" />
                        </node>
                        <node concept="1eOMI4" id="4bF5GcPM_xP" role="37vLTx">
                          <node concept="3K4zz7" id="4bF5GcPM_xQ" role="1eOMHV">
                            <node concept="17R0WA" id="4bF5GcPM_xR" role="3K4Cdx">
                              <node concept="37vLTw" id="4bF5GcPM_xS" role="3uHU7B">
                                <ref role="3cqZAo" node="4bF5GcPM_xd" resolve="joined" />
                              </node>
                              <node concept="Xl_RD" id="4bF5GcPM_xT" role="3uHU7w">
                                <property role="Xl_RC" value="" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="4bF5GcPM_xU" role="3K4E3e">
                              <ref role="3cqZAo" node="4bF5GcPM_xB" resolve="shown" />
                            </node>
                            <node concept="3cpWs3" id="4bF5GcPM_xV" role="3K4GZi">
                              <node concept="3cpWs3" id="4bF5GcPM_xW" role="3uHU7B">
                                <node concept="37vLTw" id="4bF5GcPM_xX" role="3uHU7B">
                                  <ref role="3cqZAo" node="4bF5GcPM_xd" resolve="joined" />
                                </node>
                                <node concept="Xl_RD" id="4bF5GcPM_xY" role="3uHU7w">
                                  <property role="Xl_RC" value=", " />
                                </node>
                              </node>
                              <node concept="37vLTw" id="4bF5GcPM_xZ" role="3uHU7w">
                                <ref role="3cqZAo" node="4bF5GcPM_xB" resolve="shown" />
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
        <node concept="3cpWs6" id="4bF5GcPM_y0" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcPM_y1" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcPM_xd" resolve="joined" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcPM_y2" role="jymVt">
      <property role="TrG5h" value="multiplicityText" />
      <node concept="3Tm1VV" id="4bF5GcPM_y5" role="1B3o_S" />
      <node concept="17QB3L" id="4bF5GcPM_y6" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcPM_y7" role="3clF46">
        <property role="TrG5h" value="multiplicity" />
        <node concept="3Tqbb2" id="4bF5GcPM_y8" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:6coPuU2Lo0D" resolve="SysMLv2Multiplicity" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPM_y9" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcPM_ya" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcPM_yb" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPM_yc" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcPM_y7" resolve="multiplicity" />
            </node>
            <node concept="10Nm6u" id="4bF5GcPM_yd" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_ye" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcPM_yf" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcPM_yg" role="3cqZAk">
                <property role="Xl_RC" value="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPM_yh" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_yi" role="3cpWs9">
            <property role="TrG5h" value="upper" />
            <node concept="17QB3L" id="4bF5GcPM_yj" role="1tU5fm" />
            <node concept="2YIFZM" id="4bF5GcPM_yk" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:6HQ1eJpCD70" resolve="MultiplicityBounds" />
              <ref role="37wK5l" to="5wt7:6HQ1eJpCD9k" resolve="upperText" />
              <node concept="37vLTw" id="4bF5GcPM_yl" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcPM_y7" resolve="multiplicity" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPM_ym" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcPM_yn" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPM_yo" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcPM_yi" resolve="upper" />
            </node>
            <node concept="10Nm6u" id="4bF5GcPM_yp" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_yq" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcPM_yr" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcPM_ys" role="3cqZAk">
                <property role="Xl_RC" value="" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPM_yt" role="3cqZAp">
          <node concept="2YIFZM" id="4bF5GcPM_yu" role="3clFbw">
            <ref role="1Pybhc" to="5wt7:6HQ1eJpCD70" resolve="MultiplicityBounds" />
            <ref role="37wK5l" to="5wt7:6HQ1eJpCDad" resolve="isSingleValue" />
            <node concept="37vLTw" id="4bF5GcPM_yv" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_y7" resolve="multiplicity" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPM_yw" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcPM_yx" role="3cqZAp">
              <node concept="3cpWs3" id="4bF5GcPM_yy" role="3cqZAk">
                <node concept="3cpWs3" id="4bF5GcPM_yz" role="3uHU7B">
                  <node concept="Xl_RD" id="4bF5GcPM_y$" role="3uHU7B">
                    <property role="Xl_RC" value="[" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcPM_y_" role="3uHU7w">
                    <ref role="3cqZAo" node="4bF5GcPM_yi" resolve="upper" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4bF5GcPM_yA" role="3uHU7w">
                  <property role="Xl_RC" value="]" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcPM_yB" role="3cqZAp">
          <node concept="3cpWs3" id="4bF5GcPM_yC" role="3cqZAk">
            <node concept="3cpWs3" id="4bF5GcPM_yD" role="3uHU7B">
              <node concept="3cpWs3" id="4bF5GcPM_yE" role="3uHU7B">
                <node concept="3cpWs3" id="4bF5GcPM_yF" role="3uHU7B">
                  <node concept="Xl_RD" id="4bF5GcPM_yG" role="3uHU7B">
                    <property role="Xl_RC" value="[" />
                  </node>
                  <node concept="2YIFZM" id="4bF5GcPM_yH" role="3uHU7w">
                    <ref role="1Pybhc" to="5wt7:6HQ1eJpCD70" resolve="MultiplicityBounds" />
                    <ref role="37wK5l" to="5wt7:6HQ1eJpCD9E" resolve="lowerText" />
                    <node concept="37vLTw" id="4bF5GcPM_yI" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPM_y7" resolve="multiplicity" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="4bF5GcPM_yJ" role="3uHU7w">
                  <property role="Xl_RC" value=".." />
                </node>
              </node>
              <node concept="37vLTw" id="4bF5GcPM_yK" role="3uHU7w">
                <ref role="3cqZAo" node="4bF5GcPM_yi" resolve="upper" />
              </node>
            </node>
            <node concept="Xl_RD" id="4bF5GcPM_yL" role="3uHU7w">
              <property role="Xl_RC" value="]" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcPM_yM" role="jymVt">
      <property role="TrG5h" value="declaration" />
      <node concept="3Tm1VV" id="4bF5GcPM_yP" role="1B3o_S" />
      <node concept="17QB3L" id="4bF5GcPM_yQ" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcPM_yR" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="4bF5GcPM_yS" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPM_yT" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcPM_yU" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_yV" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="17QB3L" id="4bF5GcPM_yW" role="1tU5fm" />
            <node concept="1rXfSq" id="4bF5GcQUNTO" role="33vP2m">
              <ref role="37wK5l" node="4bF5GcQUNR3" resolve="nameAndType" />
              <node concept="37vLTw" id="4bF5GcQUNTP" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcPM_yR" resolve="element" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPM_z_" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_zA" role="3cpWs9">
            <property role="TrG5h" value="bounds" />
            <node concept="17QB3L" id="4bF5GcPM_zB" role="1tU5fm" />
            <node concept="1rXfSq" id="4bF5GcPM_zC" role="33vP2m">
              <ref role="37wK5l" node="4bF5GcPM_y2" resolve="multiplicityText" />
              <node concept="2OqwBi" id="4bF5GcPM_zD" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcPM_zE" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPM_yR" resolve="element" />
                </node>
                <node concept="3TrEf2" id="4bF5GcPM_zF" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPM_zG" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcPM_zH" role="3clFbw">
            <node concept="1eOMI4" id="4bF5GcPM_zI" role="3fr31v">
              <node concept="17R0WA" id="4bF5GcPM_zJ" role="1eOMHV">
                <node concept="37vLTw" id="4bF5GcPM_zK" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcPM_zA" resolve="bounds" />
                </node>
                <node concept="Xl_RD" id="4bF5GcPM_zL" role="3uHU7w">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPM_zM" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcPM_zN" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcPM_zO" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPM_zP" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcPM_yV" resolve="text" />
                </node>
                <node concept="3cpWs3" id="4bF5GcPM_zQ" role="37vLTx">
                  <node concept="3cpWs3" id="4bF5GcPM_zR" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcPM_zS" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcPM_yV" resolve="text" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcPM_zT" role="3uHU7w">
                      <property role="Xl_RC" value=" " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="4bF5GcPM_zU" role="3uHU7w">
                    <ref role="3cqZAo" node="4bF5GcPM_zA" resolve="bounds" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcPM_zV" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcPM_zW" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcPM_yV" resolve="text" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcQV373" role="jymVt">
      <property role="TrG5h" value="boundsText" />
      <node concept="3Tm1VV" id="4bF5GcQV374" role="1B3o_S" />
      <node concept="17QB3L" id="4bF5GcQV375" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcQV376" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="4bF5GcQV377" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcQV378" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcQV37e" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcQV37f" role="3cpWs9">
            <property role="TrG5h" value="bounds" />
            <node concept="17QB3L" id="4bF5GcQV37g" role="1tU5fm" />
            <node concept="1rXfSq" id="4bF5GcQV37h" role="33vP2m">
              <ref role="37wK5l" node="4bF5GcPM_y2" resolve="multiplicityText" />
              <node concept="2OqwBi" id="4bF5GcQV37i" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcQV37j" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQV376" resolve="element" />
                </node>
                <node concept="3TrEf2" id="4bF5GcQV37k" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcQV39b" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcQV39c" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcQV37f" resolve="bounds" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcQUNR3" role="jymVt">
      <property role="TrG5h" value="nameAndType" />
      <node concept="3Tm1VV" id="4bF5GcQUNR4" role="1B3o_S" />
      <node concept="17QB3L" id="4bF5GcQUNR5" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcQUNR6" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="4bF5GcQUNR7" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcQUNR8" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcQUNR9" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcQUNRa" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="17QB3L" id="4bF5GcQUNRb" role="1tU5fm" />
            <node concept="2OqwBi" id="4bF5GcQUNRc" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcQUNRd" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcQUNR6" resolve="element" />
              </node>
              <node concept="3zqWPK" id="4bF5GcQUNRe" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:6coPuU3kC4o" resolve="getEffectiveName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcQUNRf" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcQUNRg" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcQUNRh" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcQUNRa" resolve="text" />
            </node>
            <node concept="10Nm6u" id="4bF5GcQUNRi" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcQUNRj" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcQUNRk" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcQUNRl" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcQUNRm" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcQUNRa" resolve="text" />
                </node>
                <node concept="Xl_RD" id="4bF5GcQUNRn" role="37vLTx">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcQUNRo" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcQUNRp" role="3cpWs9">
            <property role="TrG5h" value="typed" />
            <node concept="17QB3L" id="4bF5GcQUNRq" role="1tU5fm" />
            <node concept="1rXfSq" id="4bF5GcQUNRr" role="33vP2m">
              <ref role="37wK5l" node="4bF5GcPM_x4" resolve="typeNames" />
              <node concept="37vLTw" id="4bF5GcQUNRs" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcQUNR6" resolve="element" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcQUNRt" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcQUNRu" role="3clFbw">
            <node concept="1eOMI4" id="4bF5GcQUNRv" role="3fr31v">
              <node concept="17R0WA" id="4bF5GcQUNRw" role="1eOMHV">
                <node concept="37vLTw" id="4bF5GcQUNRx" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcQUNRp" resolve="typed" />
                </node>
                <node concept="Xl_RD" id="4bF5GcQUNRy" role="3uHU7w">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcQUNRz" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcQUNR$" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcQUNR_" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcQUNRA" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcQUNRa" resolve="text" />
                </node>
                <node concept="1eOMI4" id="4bF5GcQUNRB" role="37vLTx">
                  <node concept="3K4zz7" id="4bF5GcQUNRC" role="1eOMHV">
                    <node concept="17R0WA" id="4bF5GcQUNRD" role="3K4Cdx">
                      <node concept="37vLTw" id="4bF5GcQUNRE" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcQUNRa" resolve="text" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcQUNRF" role="3uHU7w">
                        <property role="Xl_RC" value="" />
                      </node>
                    </node>
                    <node concept="3cpWs3" id="4bF5GcQUNRG" role="3K4E3e">
                      <node concept="Xl_RD" id="4bF5GcQUNRH" role="3uHU7B">
                        <property role="Xl_RC" value=": " />
                      </node>
                      <node concept="37vLTw" id="4bF5GcQUNRI" role="3uHU7w">
                        <ref role="3cqZAo" node="4bF5GcQUNRp" resolve="typed" />
                      </node>
                    </node>
                    <node concept="3cpWs3" id="4bF5GcQUNRJ" role="3K4GZi">
                      <node concept="3cpWs3" id="4bF5GcQUNRK" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcQUNRL" role="3uHU7B">
                          <ref role="3cqZAo" node="4bF5GcQUNRa" resolve="text" />
                        </node>
                        <node concept="Xl_RD" id="4bF5GcQUNRM" role="3uHU7w">
                          <property role="Xl_RC" value=" : " />
                        </node>
                      </node>
                      <node concept="37vLTw" id="4bF5GcQUNRN" role="3uHU7w">
                        <ref role="3cqZAo" node="4bF5GcQUNRp" resolve="typed" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcQUNSa" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcQUNSb" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcQUNRa" resolve="text" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcPM_zX" role="jymVt">
      <property role="TrG5h" value="partDefinition" />
      <node concept="3Tm1VV" id="4bF5GcPM_$0" role="1B3o_S" />
      <node concept="3Tqbb2" id="4bF5GcPM_$1" role="3clF45">
        <ref role="ehGHo" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
      </node>
      <node concept="37vLTG" id="4bF5GcPM_$2" role="3clF46">
        <property role="TrG5h" value="typeRef" />
        <node concept="3Tqbb2" id="4bF5GcPM_$3" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPM_$4" role="3clF47">
        <node concept="Jncv_" id="4bF5GcPM_$5" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3Igz0sZP0mV" resolve="ISysMLv2Ref" />
          <node concept="37vLTw" id="4bF5GcPM_$6" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcPM_$2" resolve="typeRef" />
          </node>
          <node concept="JncvC" id="4bF5GcPM_$7" role="JncvA">
            <property role="TrG5h" value="reference" />
            <node concept="2jxLKc" id="4bF5GcPM_$8" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_$9" role="Jncv$">
            <node concept="Jncv_" id="4bF5GcPM_$a" role="3cqZAp">
              <ref role="JncvD" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
              <node concept="2YIFZM" id="4bF5GcPM_$b" role="JncvB">
                <ref role="1Pybhc" to="5wt7:1AVz0_bKk$h" resolve="DefinitionTypingPolicy" />
                <ref role="37wK5l" to="5wt7:1AVz0_bKkKH" resolve="unalias" />
                <node concept="2OqwBi" id="4bF5GcPM_$c" role="37wK5m">
                  <node concept="Jnkvi" id="4bF5GcPM_$d" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcPM_$7" resolve="reference" />
                  </node>
                  <node concept="3zqWPK" id="4bF5GcPM_$e" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:3Igz0sZP7pI" resolve="resolvedTarget" />
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcPM_$f" role="JncvA">
                <property role="TrG5h" value="definition" />
                <node concept="2jxLKc" id="4bF5GcPM_$g" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcPM_$h" role="Jncv$">
                <node concept="3cpWs6" id="4bF5GcPM_$i" role="3cqZAp">
                  <node concept="Jnkvi" id="4bF5GcPM_$j" role="3cqZAk">
                    <ref role="1M0zk5" node="4bF5GcPM_$f" resolve="definition" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcPM_$k" role="3cqZAp">
          <node concept="10Nm6u" id="4bF5GcPM_$l" role="3cqZAk" />
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcPM_$m" role="jymVt">
      <property role="TrG5h" value="isPart" />
      <node concept="3Tm1VV" id="4bF5GcPM_$p" role="1B3o_S" />
      <node concept="10P_77" id="4bF5GcPM_$q" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcPM_$r" role="3clF46">
        <property role="TrG5h" value="usage" />
        <node concept="3Tqbb2" id="4bF5GcPM_$s" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPM_$t" role="3clF47">
        <node concept="3cpWs6" id="4bF5GcPM_$u" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcPM_$v" role="3cqZAk">
            <node concept="1eOMI4" id="4bF5GcPM_$w" role="3fr31v">
              <node concept="22lmx$" id="4bF5GcPM_$x" role="1eOMHV">
                <node concept="22lmx$" id="4bF5GcPM_$y" role="3uHU7B">
                  <node concept="2OqwBi" id="4bF5GcPM_$z" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcPM_$$" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPM_$r" resolve="usage" />
                    </node>
                    <node concept="1mIQ4w" id="4bF5GcPM_$_" role="2OqNvi">
                      <node concept="chp4Y" id="4bF5GcPM_$A" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcPM_$B" role="3uHU7w">
                    <node concept="37vLTw" id="4bF5GcPM_$C" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPM_$r" resolve="usage" />
                    </node>
                    <node concept="1mIQ4w" id="4bF5GcPM_$D" role="2OqNvi">
                      <node concept="chp4Y" id="4bF5GcPM_$E" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:3WfSgMNgLRx" resolve="SysMLv2ViewUsage" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="4bF5GcPM_$F" role="3uHU7w">
                  <node concept="37vLTw" id="4bF5GcPM_$G" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPM_$r" resolve="usage" />
                  </node>
                  <node concept="1mIQ4w" id="4bF5GcPM_$H" role="2OqNvi">
                    <node concept="chp4Y" id="4bF5GcPM_$I" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3WfSgMNgLRy" resolve="SysMLv2RenderingUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcPM_$J" role="jymVt">
      <property role="TrG5h" value="parts" />
      <node concept="3Tm1VV" id="4bF5GcPM_$M" role="1B3o_S" />
      <node concept="2I9FWS" id="4bF5GcPM_$N" role="3clF45">
        <ref role="2I9WkF" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
      </node>
      <node concept="37vLTG" id="4bF5GcPM_$O" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="4bF5GcPM_$P" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcR6xcz" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcR6xc$" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR6xc_" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="2I9FWS" id="4bF5GcR6xcA" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
            </node>
            <node concept="2ShNRf" id="4bF5GcR6xcB" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcR6xcC" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcR6xcD" role="2T96Bj">
                  <ref role="2I9WkF" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcR6xcE" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcR6xcF" role="2Gsz3X">
            <property role="TrG5h" value="usage" />
          </node>
          <node concept="1rXfSq" id="4bF5GcR6xcG" role="2GsD0m">
            <ref role="37wK5l" node="4bF5GcR6x8L" resolve="usages" />
            <node concept="37vLTw" id="4bF5GcR6xcH" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_$O" resolve="owner" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR6xcI" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcR6xcJ" role="3cqZAp">
              <ref role="JncvD" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
              <node concept="2GrUjf" id="4bF5GcR6xcK" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcR6xcF" resolve="usage" />
              </node>
              <node concept="3clFbS" id="4bF5GcR6xcL" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcR6xcM" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcR6xcN" role="3clFbw">
                    <ref role="37wK5l" node="4bF5GcPM_$m" resolve="isPart" />
                    <node concept="Jnkvi" id="4bF5GcR6xcO" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcR6xcV" resolve="part" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcR6xcP" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcR6xcQ" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcR6xcR" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcR6xcS" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcR6xc_" resolve="result" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcR6xcT" role="2OqNvi">
                          <node concept="Jnkvi" id="4bF5GcR6xcU" role="25WWJ7">
                            <ref role="1M0zk5" node="4bF5GcR6xcV" resolve="part" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcR6xcV" role="JncvA">
                <property role="TrG5h" value="part" />
                <node concept="2jxLKc" id="4bF5GcR6xcX" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcR6xcY" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcR6xcZ" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcR6xc_" resolve="result" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcQUNPb" role="jymVt">
      <property role="TrG5h" value="ownedParts" />
      <node concept="2I9FWS" id="4bF5GcQUNPe" role="3clF45">
        <ref role="2I9WkF" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
      </node>
      <node concept="37vLTG" id="4bF5GcQUNPf" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="4bF5GcQUNPg" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcQUNPh" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcQUNPi" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcQUNPj" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="result" />
            <node concept="2ShNRf" id="4bF5GcQUNPk" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcQUNPl" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcQUNPm" role="2T96Bj">
                  <ref role="2I9WkF" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
                </node>
              </node>
            </node>
            <node concept="2I9FWS" id="4bF5GcQUNPn" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcQUNPo" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcQUNPp" role="2Gsz3X">
            <property role="TrG5h" value="own" />
          </node>
          <node concept="2OqwBi" id="4bF5GcQUNPq" role="2GsD0m">
            <node concept="37vLTw" id="4bF5GcQUNPr" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcQUNPf" resolve="owner" />
            </node>
            <node concept="3zqWPK" id="4bF5GcQUNPs" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:6i6xKqChw4P" resolve="ownedMembers" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcQUNPt" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcQUNPu" role="3cqZAp">
              <ref role="JncvD" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
              <node concept="2GrUjf" id="4bF5GcQUNPv" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcQUNPp" resolve="own" />
              </node>
              <node concept="3clFbS" id="4bF5GcQUNPw" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcQUNPx" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcQUNPy" role="3clFbw">
                    <ref role="37wK5l" node="4bF5GcPM_$m" resolve="isPart" />
                    <node concept="Jnkvi" id="4bF5GcQUNPz" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcQUNPE" resolve="ownPart" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcQUNP$" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcQUNP_" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcQUNPA" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcQUNPB" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcQUNPj" resolve="result" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcQUNPC" role="2OqNvi">
                          <node concept="Jnkvi" id="4bF5GcQUNPD" role="25WWJ7">
                            <ref role="1M0zk5" node="4bF5GcQUNPE" resolve="ownPart" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcQUNPE" role="JncvA">
                <property role="TrG5h" value="ownPart" />
                <node concept="2jxLKc" id="4bF5GcQUNPG" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcQUNPH" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcQUNPI" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcQUNPj" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcQUNPJ" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcQUNPK" role="jymVt">
      <property role="TrG5h" value="ownedAttributes" />
      <node concept="2I9FWS" id="4bF5GcQUNPN" role="3clF45">
        <ref role="2I9WkF" to="5rf1:7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
      </node>
      <node concept="37vLTG" id="4bF5GcQUNPO" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="4bF5GcQUNPP" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcQUNPQ" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcQUNPR" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcQUNPS" role="3cpWs9">
            <property role="OYnhT" value="local variable" />
            <property role="TrG5h" value="result" />
            <node concept="2ShNRf" id="4bF5GcQUNPT" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcQUNPU" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcQUNPV" role="2T96Bj">
                  <ref role="2I9WkF" to="5rf1:7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
                </node>
              </node>
            </node>
            <node concept="2I9FWS" id="4bF5GcQUNPW" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcQUNPX" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcQUNPY" role="2Gsz3X">
            <property role="TrG5h" value="member" />
          </node>
          <node concept="2OqwBi" id="4bF5GcQUNPZ" role="2GsD0m">
            <node concept="37vLTw" id="4bF5GcQUNQ0" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcQUNPO" resolve="owner" />
            </node>
            <node concept="3zqWPK" id="4bF5GcQUNQ1" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:6i6xKqChw4P" resolve="ownedMembers" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcQUNQ2" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcQUNQ3" role="3cqZAp">
              <ref role="JncvD" to="5rf1:7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
              <node concept="2GrUjf" id="4bF5GcQUNQ4" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcQUNPY" resolve="member" />
              </node>
              <node concept="3clFbS" id="4bF5GcQUNQ5" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcQUNQ6" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcQUNQ7" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcQUNQ8" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcQUNPS" resolve="result" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcQUNQ9" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcQUNQa" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcQUNQb" resolve="attribute" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcQUNQb" role="JncvA">
                <property role="TrG5h" value="attribute" />
                <node concept="2jxLKc" id="4bF5GcQUNQd" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcQUNQe" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcQUNQf" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcQUNPS" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcQUNQg" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcR6x8L" role="jymVt">
      <property role="TrG5h" value="usages" />
      <node concept="2I9FWS" id="4bF5GcR6x8O" role="3clF45">
        <ref role="2I9WkF" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
      </node>
      <node concept="37vLTG" id="4bF5GcR6x8P" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="4bF5GcR6x8Q" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcR6x8R" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcR6x8S" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR6x8T" role="3cpWs9">
            <property role="TrG5h" value="visited" />
            <node concept="2hMVRd" id="4bF5GcR6x8U" role="1tU5fm">
              <node concept="3Tqbb2" id="4bF5GcR6x8V" role="2hN53Y">
                <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
              </node>
            </node>
            <node concept="2ShNRf" id="4bF5GcR6x8W" role="33vP2m">
              <node concept="32HrFt" id="4bF5GcR6x8X" role="2ShVmc">
                <node concept="3Tqbb2" id="4bF5GcR6x8Y" role="HW$YZ">
                  <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcR6x8Z" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcR6x90" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcR6x91" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcR6x8T" resolve="visited" />
            </node>
            <node concept="TSZUe" id="4bF5GcR6x92" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcR6x93" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcR6x8P" resolve="owner" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcR6x94" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR6x95" role="3cpWs9">
            <property role="TrG5h" value="pending" />
            <node concept="2I9FWS" id="4bF5GcR6x96" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
            </node>
            <node concept="2ShNRf" id="4bF5GcR6x97" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcR6x98" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcR6x99" role="2T96Bj">
                  <ref role="2I9WkF" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcR6x9a" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcR6x9b" role="2Gsz3X">
            <property role="TrG5h" value="direct" />
          </node>
          <node concept="2YIFZM" id="4bF5GcR6x9c" role="2GsD0m">
            <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
            <ref role="37wK5l" to="5wt7:6wXJlaskCQq" resolve="explicitSupertypes" />
            <node concept="37vLTw" id="4bF5GcR6x9d" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcR6x8P" resolve="owner" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR6x9e" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcR6x9f" role="3cqZAp">
              <ref role="JncvD" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
              <node concept="2GrUjf" id="4bF5GcR6x9g" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcR6x9b" resolve="direct" />
              </node>
              <node concept="3clFbS" id="4bF5GcR6x9h" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcR6x9i" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcR6x9j" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR6x9k" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcR6x95" resolve="pending" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcR6x9l" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcR6x9m" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcR6x9n" resolve="directSpace" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcR6x9n" role="JncvA">
                <property role="TrG5h" value="directSpace" />
                <node concept="2jxLKc" id="4bF5GcR6x9p" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcR6x9q" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR6x9r" role="3cpWs9">
            <property role="TrG5h" value="inherited" />
            <node concept="2I9FWS" id="4bF5GcR6x9s" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
            </node>
            <node concept="2ShNRf" id="4bF5GcR6x9t" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcR6x9u" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcR6x9v" role="2T96Bj">
                  <ref role="2I9WkF" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4bF5GcR6x9w" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR6x9y" role="1Duv9x">
            <property role="TrG5h" value="index" />
            <node concept="10Oyi0" id="4bF5GcR6x9z" role="1tU5fm" />
            <node concept="3cmrfG" id="4bF5GcR6x9$" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="4bF5GcR6x9_" role="1Dwp0S">
            <node concept="37vLTw" id="4bF5GcR6x9A" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcR6x9y" resolve="index" />
            </node>
            <node concept="2OqwBi" id="4bF5GcR6x9B" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcR6x9C" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcR6x95" resolve="pending" />
              </node>
              <node concept="34oBXx" id="4bF5GcR6x9D" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="4bF5GcR6x9E" role="1Dwrff">
            <node concept="37vLTw" id="4bF5GcR6x9F" role="2$L3a6">
              <ref role="3cqZAo" node="4bF5GcR6x9y" resolve="index" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR6x9G" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcR6x9H" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR6x9I" role="3cpWs9">
                <property role="TrG5h" value="supertype" />
                <node concept="3Tqbb2" id="4bF5GcR6x9J" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                </node>
                <node concept="1y4W85" id="4bF5GcR6x9K" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcR6x9L" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcR6x95" resolve="pending" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcR6x9M" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcR6x9y" resolve="index" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcR6x9N" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcR6x9O" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcR6x9P" role="3fr31v">
                  <node concept="37vLTw" id="4bF5GcR6x9Q" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcR6x8T" resolve="visited" />
                  </node>
                  <node concept="3JPx81" id="4bF5GcR6x9R" role="2OqNvi">
                    <node concept="37vLTw" id="4bF5GcR6x9S" role="25WWJ7">
                      <ref role="3cqZAo" node="4bF5GcR6x9I" resolve="supertype" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcR6x9T" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcR6x9U" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcR6x9V" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR6x9W" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcR6x8T" resolve="visited" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcR6x9X" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcR6x9Y" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcR6x9I" resolve="supertype" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="4bF5GcR6x9Z" role="3cqZAp">
                  <node concept="2GrKxI" id="4bF5GcR6xa0" role="2Gsz3X">
                    <property role="TrG5h" value="member" />
                  </node>
                  <node concept="2OqwBi" id="4bF5GcR6xa1" role="2GsD0m">
                    <node concept="37vLTw" id="4bF5GcR6xa2" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcR6x9I" resolve="supertype" />
                    </node>
                    <node concept="3zqWPK" id="4bF5GcR6xa3" role="2OqNvi">
                      <ref role="37wK5l" to="5wt7:6i6xKqChw4P" resolve="ownedMembers" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcR6xa4" role="2LFqv$">
                    <node concept="Jncv_" id="4bF5GcR6xa5" role="3cqZAp">
                      <ref role="JncvD" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                      <node concept="2GrUjf" id="4bF5GcR6xa6" role="JncvB">
                        <ref role="2Gs0qQ" node="4bF5GcR6xa0" resolve="member" />
                      </node>
                      <node concept="3clFbS" id="4bF5GcR6xa7" role="Jncv$">
                        <node concept="3clFbF" id="4bF5GcR6xa8" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcR6xa9" role="3clFbG">
                            <node concept="37vLTw" id="4bF5GcR6xaa" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcR6x9r" resolve="inherited" />
                            </node>
                            <node concept="TSZUe" id="4bF5GcR6xab" role="2OqNvi">
                              <node concept="Jnkvi" id="4bF5GcR6xac" role="25WWJ7">
                                <ref role="1M0zk5" node="4bF5GcR6xad" resolve="usage" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="JncvC" id="4bF5GcR6xad" role="JncvA">
                        <property role="TrG5h" value="usage" />
                        <node concept="2jxLKc" id="4bF5GcR6xaf" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="4bF5GcR6xag" role="3cqZAp">
                  <node concept="2GrKxI" id="4bF5GcR6xah" role="2Gsz3X">
                    <property role="TrG5h" value="further" />
                  </node>
                  <node concept="2YIFZM" id="4bF5GcR6xai" role="2GsD0m">
                    <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                    <ref role="37wK5l" to="5wt7:6wXJlaskCQq" resolve="explicitSupertypes" />
                    <node concept="37vLTw" id="4bF5GcR6xaj" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcR6x9I" resolve="supertype" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcR6xak" role="2LFqv$">
                    <node concept="Jncv_" id="4bF5GcR6xal" role="3cqZAp">
                      <ref role="JncvD" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                      <node concept="2GrUjf" id="4bF5GcR6xam" role="JncvB">
                        <ref role="2Gs0qQ" node="4bF5GcR6xah" resolve="further" />
                      </node>
                      <node concept="3clFbS" id="4bF5GcR6xan" role="Jncv$">
                        <node concept="3clFbF" id="4bF5GcR6xao" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcR6xap" role="3clFbG">
                            <node concept="37vLTw" id="4bF5GcR6xaq" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcR6x95" resolve="pending" />
                            </node>
                            <node concept="TSZUe" id="4bF5GcR6xar" role="2OqNvi">
                              <node concept="Jnkvi" id="4bF5GcR6xas" role="25WWJ7">
                                <ref role="1M0zk5" node="4bF5GcR6xat" resolve="furtherSpace" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="JncvC" id="4bF5GcR6xat" role="JncvA">
                        <property role="TrG5h" value="furtherSpace" />
                        <node concept="2jxLKc" id="4bF5GcR6xav" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcR6xaw" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR6xax" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="2I9FWS" id="4bF5GcR6xay" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
            </node>
            <node concept="2ShNRf" id="4bF5GcR6xaz" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcR6xa$" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcR6xa_" role="2T96Bj">
                  <ref role="2I9WkF" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcR6xaA" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcR6xaB" role="2Gsz3X">
            <property role="TrG5h" value="own" />
          </node>
          <node concept="2OqwBi" id="4bF5GcR6xaC" role="2GsD0m">
            <node concept="37vLTw" id="4bF5GcR6xaD" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcR6x8P" resolve="owner" />
            </node>
            <node concept="3zqWPK" id="4bF5GcR6xaE" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:6i6xKqChw4P" resolve="ownedMembers" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR6xaF" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcR6xaG" role="3cqZAp">
              <ref role="JncvD" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
              <node concept="2GrUjf" id="4bF5GcR6xaH" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcR6xaB" resolve="own" />
              </node>
              <node concept="3clFbS" id="4bF5GcR6xaI" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcR6xaJ" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcR6xaK" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR6xaL" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcR6xax" resolve="result" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcR6xaM" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcR6xaN" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcR6xaO" resolve="ownUsage" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcR6xaO" role="JncvA">
                <property role="TrG5h" value="ownUsage" />
                <node concept="2jxLKc" id="4bF5GcR6xaQ" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcR6Nux" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcR6Nuy" role="2Gsz3X">
            <property role="TrG5h" value="kept" />
          </node>
          <node concept="2YIFZM" id="4bF5GcR6Nuz" role="2GsD0m">
            <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
            <ref role="37wK5l" to="5wt7:6i6xKqEboMq" resolve="removeRedefined" />
            <node concept="37vLTw" id="4bF5GcR6Nu$" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcR6x8P" resolve="owner" />
            </node>
            <node concept="37vLTw" id="4bF5GcR6Nu_" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcR6x9r" resolve="inherited" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR6NuA" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcR6NuB" role="3cqZAp">
              <ref role="JncvD" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
              <node concept="2GrUjf" id="4bF5GcR6NuC" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcR6Nuy" resolve="kept" />
              </node>
              <node concept="3clFbS" id="4bF5GcR6NuD" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcR6NuE" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcR6NuF" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR6NuG" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcR6xax" resolve="result" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcR6NuH" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcR6NuI" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcR6NuJ" resolve="keptUsage" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcR6NuJ" role="JncvA">
                <property role="TrG5h" value="keptUsage" />
                <node concept="2jxLKc" id="4bF5GcR6NuL" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcR6xaY" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcR6xaZ" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcR6xax" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcR6xb0" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcR6xb1" role="jymVt">
      <property role="TrG5h" value="styleUsage" />
      <node concept="3cqZAl" id="4bF5GcR6xb4" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcR6xb5" role="3clF46">
        <property role="TrG5h" value="box" />
        <node concept="3uibUv" id="4bF5GcR6xb6" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcR6xb7" role="3clF46">
        <property role="TrG5h" value="composite" />
        <node concept="10P_77" id="4bF5GcR6xb8" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcR6xb9" role="3clF47">
        <node concept="3clFbF" id="4bF5GcR6xba" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcR6xbb" role="3clFbG">
            <node concept="2OqwBi" id="4bF5GcR6xbc" role="2Oq$k0">
              <node concept="2OqwBi" id="4bF5GcR6xbd" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcR6xbe" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcR6xb5" resolve="box" />
                </node>
                <node concept="liA8E" id="4bF5GcR6xbf" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcPAFI8" resolve="shape" />
                  <node concept="Xl_RD" id="4bF5GcR6xbg" role="37wK5m">
                    <property role="Xl_RC" value="roundedRect" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcR6xbh" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                <node concept="1eOMI4" id="4bF5GcR6xbi" role="37wK5m">
                  <node concept="3K4zz7" id="4bF5GcR6xbj" role="1eOMHV">
                    <node concept="37vLTw" id="4bF5GcR6xbk" role="3K4Cdx">
                      <ref role="3cqZAo" node="4bF5GcR6xb7" resolve="composite" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcR6xbl" role="3K4E3e">
                      <property role="Xl_RC" value="#e9f2fb" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcR6xbm" role="3K4GZi">
                      <property role="Xl_RC" value="#f5f5f5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4bF5GcR6xbn" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmaBW9" resolve="stroke" />
              <node concept="1eOMI4" id="4bF5GcR6xbo" role="37wK5m">
                <node concept="3K4zz7" id="4bF5GcR6xbp" role="1eOMHV">
                  <node concept="37vLTw" id="4bF5GcR6xbq" role="3K4Cdx">
                    <ref role="3cqZAo" node="4bF5GcR6xb7" resolve="composite" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcR6xbr" role="3K4E3e">
                    <property role="Xl_RC" value="#35638f" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcR6xbs" role="3K4GZi">
                    <property role="Xl_RC" value="#888888" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcR6xbt" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcR6xbu" role="jymVt">
      <property role="TrG5h" value="styleDefinition" />
      <node concept="3cqZAl" id="4bF5GcR6xbx" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcR6xby" role="3clF46">
        <property role="TrG5h" value="box" />
        <node concept="3uibUv" id="4bF5GcR6xbz" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcR6xb$" role="3clF47">
        <node concept="3clFbF" id="4bF5GcR6xb_" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcR6xbA" role="3clFbG">
            <node concept="2OqwBi" id="4bF5GcR6xbB" role="2Oq$k0">
              <node concept="2OqwBi" id="4bF5GcR6xbC" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcR6xbD" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcR6xby" resolve="box" />
                </node>
                <node concept="liA8E" id="4bF5GcR6xbE" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcPAFI8" resolve="shape" />
                  <node concept="Xl_RD" id="4bF5GcR6xbF" role="37wK5m">
                    <property role="Xl_RC" value="rect" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcR6xbG" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                <node concept="Xl_RD" id="4bF5GcR6xbH" role="37wK5m">
                  <property role="Xl_RC" value="#fff3d6" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4bF5GcR6xbI" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmaBW9" resolve="stroke" />
              <node concept="Xl_RD" id="4bF5GcR6xbJ" role="37wK5m">
                <property role="Xl_RC" value="#a87b17" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcR6xbK" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcPM_Jp" role="jymVt">
      <property role="TrG5h" value="isOnPath" />
      <node concept="3Tm1VV" id="4bF5GcR6xiT" role="1B3o_S" />
      <node concept="10P_77" id="4bF5GcPM_Jt" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcPM_Ju" role="3clF46">
        <property role="TrG5h" value="path" />
        <node concept="2hMVRd" id="4bF5GcPM_Jv" role="1tU5fm">
          <node concept="3Tqbb2" id="4bF5GcPM_Jw" role="2hN53Y">
            <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Jx" role="3clF46">
        <property role="TrG5h" value="part" />
        <node concept="3Tqbb2" id="4bF5GcPM_Jy" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPM_Jz" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcPM_J$" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPM_J_" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPM_JA" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPM_Ju" resolve="path" />
            </node>
            <node concept="3JPx81" id="4bF5GcPM_JB" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcPM_JC" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcPM_Jx" resolve="part" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPM_JD" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcPM_JE" role="3cqZAp">
              <node concept="3clFbT" id="4bF5GcPM_JF" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcPM_JG" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPM_JH" role="2GsD0m">
            <node concept="37vLTw" id="4bF5GcPM_JI" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPM_Jx" resolve="part" />
            </node>
            <node concept="3Tsc0h" id="4bF5GcPM_JJ" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:5wFVtxwZ4u1" resolve="types" />
            </node>
          </node>
          <node concept="2GrKxI" id="4bF5GcPM_JK" role="2Gsz3X">
            <property role="TrG5h" value="typeRef" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_JL" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcPM_JM" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPM_JN" role="3cpWs9">
                <property role="TrG5h" value="definition" />
                <node concept="3Tqbb2" id="4bF5GcPM_JO" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
                </node>
                <node concept="2YIFZM" id="4bF5GcPM_JP" role="33vP2m">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcPM_zX" resolve="partDefinition" />
                  <node concept="2GrUjf" id="4bF5GcPM_JQ" role="37wK5m">
                    <ref role="2Gs0qQ" node="4bF5GcPM_JK" resolve="typeRef" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcPM_JR" role="3cqZAp">
              <node concept="1Wc70l" id="4bF5GcPM_JS" role="3clFbw">
                <node concept="3y3z36" id="4bF5GcPM_JT" role="3uHU7B">
                  <node concept="37vLTw" id="4bF5GcPM_JU" role="3uHU7B">
                    <ref role="3cqZAo" node="4bF5GcPM_JN" resolve="definition" />
                  </node>
                  <node concept="10Nm6u" id="4bF5GcPM_JV" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="4bF5GcPM_JW" role="3uHU7w">
                  <node concept="37vLTw" id="4bF5GcPM_JX" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPM_Ju" resolve="path" />
                  </node>
                  <node concept="3JPx81" id="4bF5GcPM_JY" role="2OqNvi">
                    <node concept="37vLTw" id="4bF5GcPM_JZ" role="25WWJ7">
                      <ref role="3cqZAo" node="4bF5GcPM_JN" resolve="definition" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPM_K0" role="3clFbx">
                <node concept="3cpWs6" id="4bF5GcPM_K1" role="3cqZAp">
                  <node concept="3clFbT" id="4bF5GcPM_K2" role="3cqZAk">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcPM_K3" role="3cqZAp">
          <node concept="3clFbT" id="4bF5GcPM_K4" role="3cqZAk" />
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcPM_K5" role="jymVt">
      <property role="TrG5h" value="extend" />
      <node concept="3Tm1VV" id="4bF5GcR6xjG" role="1B3o_S" />
      <node concept="2hMVRd" id="4bF5GcPM_K9" role="3clF45">
        <node concept="3Tqbb2" id="4bF5GcPM_Ka" role="2hN53Y">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Kb" role="3clF46">
        <property role="TrG5h" value="path" />
        <node concept="2hMVRd" id="4bF5GcPM_Kc" role="1tU5fm">
          <node concept="3Tqbb2" id="4bF5GcPM_Kd" role="2hN53Y">
            <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Ke" role="3clF46">
        <property role="TrG5h" value="part" />
        <node concept="3Tqbb2" id="4bF5GcPM_Kf" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPM_Kg" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcPM_Kh" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_Ki" role="3cpWs9">
            <property role="TrG5h" value="extended" />
            <node concept="2hMVRd" id="4bF5GcPM_Kj" role="1tU5fm">
              <node concept="3Tqbb2" id="4bF5GcPM_Kk" role="2hN53Y">
                <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
              </node>
            </node>
            <node concept="2ShNRf" id="4bF5GcPM_Kl" role="33vP2m">
              <node concept="32HrFt" id="4bF5GcPM_Km" role="2ShVmc">
                <node concept="3Tqbb2" id="4bF5GcPM_Kn" role="HW$YZ">
                  <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPM_Ko" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPM_Kp" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPM_Kq" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPM_Ki" resolve="extended" />
            </node>
            <node concept="X8dFx" id="4bF5GcPM_Kr" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcPM_Ks" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcPM_Kb" resolve="path" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPM_Kt" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPM_Ku" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPM_Kv" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPM_Ki" resolve="extended" />
            </node>
            <node concept="TSZUe" id="4bF5GcPM_Kw" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcPM_Kx" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcPM_Ke" resolve="part" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcPM_Ky" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPM_Kz" role="2GsD0m">
            <node concept="37vLTw" id="4bF5GcPM_K$" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPM_Ke" resolve="part" />
            </node>
            <node concept="3Tsc0h" id="4bF5GcPM_K_" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:5wFVtxwZ4u1" resolve="types" />
            </node>
          </node>
          <node concept="2GrKxI" id="4bF5GcPM_KA" role="2Gsz3X">
            <property role="TrG5h" value="typeRef" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_KB" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcPM_KC" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPM_KD" role="3cpWs9">
                <property role="TrG5h" value="definition" />
                <node concept="3Tqbb2" id="4bF5GcPM_KE" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
                </node>
                <node concept="2YIFZM" id="4bF5GcPM_KF" role="33vP2m">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcPM_zX" resolve="partDefinition" />
                  <node concept="2GrUjf" id="4bF5GcPM_KG" role="37wK5m">
                    <ref role="2Gs0qQ" node="4bF5GcPM_KA" resolve="typeRef" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcPM_KH" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcPM_KI" role="3clFbw">
                <node concept="37vLTw" id="4bF5GcPM_KJ" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcPM_KD" resolve="definition" />
                </node>
                <node concept="10Nm6u" id="4bF5GcPM_KK" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcPM_KL" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcPM_KM" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPM_KN" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcPM_KO" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPM_Ki" resolve="extended" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcPM_KP" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcPM_KQ" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcPM_KD" resolve="definition" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcPM_KR" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcPM_KS" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcPM_Ki" resolve="extended" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcRlfD1" role="jymVt">
      <property role="TrG5h" value="referenceText" />
      <node concept="17QB3L" id="4bF5GcRlfD4" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRlfD5" role="3clF46">
        <property role="TrG5h" value="reference" />
        <node concept="3Tqbb2" id="4bF5GcRlfD6" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRlfD7" role="3clF47">
        <node concept="Jncv_" id="4bF5GcRlfD8" role="3cqZAp">
          <ref role="JncvD" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
          <node concept="37vLTw" id="4bF5GcRlfD9" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfD5" resolve="reference" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfDa" role="Jncv$">
            <node concept="3cpWs6" id="4bF5GcRlfDb" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRlfDc" role="3cqZAk">
                <node concept="2OqwBi" id="4bF5GcRlfDd" role="2Oq$k0">
                  <node concept="Jnkvi" id="4bF5GcRlfDe" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRlfDh" resolve="usageRef" />
                  </node>
                  <node concept="3TrEf2" id="4bF5GcRlfDf" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:1GUTkSkmQBz" resolve="qualifiedName" />
                  </node>
                </node>
                <node concept="3zqWPK" id="4bF5GcRlfDg" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:7vLXn5kZyN5" resolve="qualifiedText" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRlfDh" role="JncvA">
            <property role="TrG5h" value="usageRef" />
            <node concept="2jxLKc" id="4bF5GcRlfDj" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRlfDk" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3MUZSeG_f$B" resolve="ISysMLv2Expression" />
          <node concept="37vLTw" id="4bF5GcRlfDl" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfD5" resolve="reference" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfDm" role="Jncv$">
            <node concept="3cpWs6" id="4bF5GcRlfDn" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcRlfDo" role="3cqZAk">
                <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                <node concept="Jnkvi" id="4bF5GcRlfDp" role="37wK5m">
                  <ref role="1M0zk5" node="4bF5GcRlfDq" resolve="nested" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRlfDq" role="JncvA">
            <property role="TrG5h" value="nested" />
            <node concept="2jxLKc" id="4bF5GcRlfDs" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRlfDt" role="3cqZAp">
          <node concept="Xl_RD" id="4bF5GcRlfDu" role="3cqZAk">
            <property role="Xl_RC" value="…" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcRlLIE" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcRlfIC" role="jymVt">
      <property role="TrG5h" value="operandText" />
      <node concept="17QB3L" id="4bF5GcRlfIF" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRlfIG" role="3clF46">
        <property role="TrG5h" value="expression" />
        <node concept="3Tqbb2" id="4bF5GcRlfIH" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeG_f$B" resolve="ISysMLv2Expression" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRlfII" role="3clF47">
        <node concept="Jncv_" id="4bF5GcRlfIJ" role="3cqZAp">
          <ref role="JncvD" to="5rf1:5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
          <node concept="37vLTw" id="4bF5GcRlfIK" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfIG" resolve="expression" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfIL" role="Jncv$">
            <node concept="3cpWs6" id="4bF5GcRlfIM" role="3cqZAp">
              <node concept="3cpWs3" id="4bF5GcRlfIN" role="3cqZAk">
                <node concept="3cpWs3" id="4bF5GcRlfIO" role="3uHU7B">
                  <node concept="Xl_RD" id="4bF5GcRlfIP" role="3uHU7B">
                    <property role="Xl_RC" value="(" />
                  </node>
                  <node concept="1rXfSq" id="4bF5GcRlfIQ" role="3uHU7w">
                    <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                    <node concept="Jnkvi" id="4bF5GcRlfIR" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcRlfIT" resolve="binary" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="4bF5GcRlfIS" role="3uHU7w">
                  <property role="Xl_RC" value=")" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRlfIT" role="JncvA">
            <property role="TrG5h" value="binary" />
            <node concept="2jxLKc" id="4bF5GcRlfIV" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRlfIW" role="3cqZAp">
          <node concept="1rXfSq" id="4bF5GcRlfIX" role="3cqZAk">
            <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
            <node concept="37vLTw" id="4bF5GcRlfIY" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRlfIG" resolve="expression" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRlfIZ" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcRlfTo" role="jymVt">
      <property role="TrG5h" value="expressionText" />
      <node concept="17QB3L" id="4bF5GcRlfTr" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRlfTs" role="3clF46">
        <property role="TrG5h" value="expression" />
        <node concept="3Tqbb2" id="4bF5GcRlfTt" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeG_f$B" resolve="ISysMLv2Expression" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRlfTu" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcRlfTv" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcRlfTw" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRlfTx" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRlfTs" resolve="expression" />
            </node>
            <node concept="10Nm6u" id="4bF5GcRlfTy" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfTz" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRlfT$" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRlfT_" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRlfTA" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRlfTB" role="3cpWs9">
            <property role="TrG5h" value="literal" />
            <node concept="17QB3L" id="4bF5GcRlfTC" role="1tU5fm" />
            <node concept="2YIFZM" id="4bF5GcRlfTD" role="33vP2m">
              <ref role="1Pybhc" to="5wt7:6i6xKq$8VVC" resolve="LiteralExpressions" />
              <ref role="37wK5l" to="5wt7:6HQ1eJjJphO" resolve="text" />
              <node concept="37vLTw" id="4bF5GcRlfTE" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRlfTs" resolve="expression" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRlfTF" role="3cqZAp">
          <node concept="3y3z36" id="4bF5GcRlfTG" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRlfTH" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRlfTB" resolve="literal" />
            </node>
            <node concept="10Nm6u" id="4bF5GcRlfTI" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfTJ" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRlfTK" role="3cqZAp">
              <node concept="37vLTw" id="4bF5GcRlfTL" role="3cqZAk">
                <ref role="3cqZAo" node="4bF5GcRlfTB" resolve="literal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRpS2s" role="3cqZAp">
          <ref role="JncvD" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
          <node concept="37vLTw" id="4bF5GcRpS2t" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfTs" resolve="expression" />
          </node>
          <node concept="3clFbS" id="4bF5GcRpS2u" role="Jncv$">
            <node concept="3cpWs8" id="4bF5GcRpS2v" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRpS2w" role="3cpWs9">
                <property role="TrG5h" value="text" />
                <node concept="17QB3L" id="4bF5GcRpS2x" role="1tU5fm" />
                <node concept="3cpWs3" id="4bF5GcRpS2y" role="33vP2m">
                  <node concept="2OqwBi" id="4bF5GcRpS2z" role="3uHU7B">
                    <node concept="2OqwBi" id="4bF5GcRpS2$" role="2Oq$k0">
                      <node concept="Jnkvi" id="4bF5GcRpS2_" role="2Oq$k0">
                        <ref role="1M0zk5" node="4bF5GcRpS3i" resolve="call" />
                      </node>
                      <node concept="3TrEf2" id="4bF5GcRpS2A" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:QOfrkleBs" resolve="qualifiedName" />
                      </node>
                    </node>
                    <node concept="3zqWPK" id="4bF5GcRpS2B" role="2OqNvi">
                      <ref role="37wK5l" to="5wt7:7vLXn5kZyN5" resolve="qualifiedText" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRpS2C" role="3uHU7w">
                    <property role="Xl_RC" value="(" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Dw8fO" id="4bF5GcRpS2D" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRpS2F" role="1Duv9x">
                <property role="TrG5h" value="a" />
                <node concept="10Oyi0" id="4bF5GcRpS2G" role="1tU5fm" />
                <node concept="3cmrfG" id="4bF5GcRpS2H" role="33vP2m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="3eOVzh" id="4bF5GcRpS2I" role="1Dwp0S">
                <node concept="37vLTw" id="4bF5GcRpS2J" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcRpS2F" resolve="a" />
                </node>
                <node concept="2OqwBi" id="4bF5GcRpS2K" role="3uHU7w">
                  <node concept="2OqwBi" id="4bF5GcRpS2L" role="2Oq$k0">
                    <node concept="Jnkvi" id="4bF5GcRpS2M" role="2Oq$k0">
                      <ref role="1M0zk5" node="4bF5GcRpS3i" resolve="call" />
                    </node>
                    <node concept="3Tsc0h" id="4bF5GcRpS2N" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:QOfrkleBt" resolve="arguments" />
                    </node>
                  </node>
                  <node concept="34oBXx" id="4bF5GcRpS2O" role="2OqNvi" />
                </node>
              </node>
              <node concept="3uNrnE" id="4bF5GcRpS2P" role="1Dwrff">
                <node concept="37vLTw" id="4bF5GcRpS2Q" role="2$L3a6">
                  <ref role="3cqZAo" node="4bF5GcRpS2F" resolve="a" />
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRpS2R" role="2LFqv$">
                <node concept="3clFbJ" id="4bF5GcRpS2S" role="3cqZAp">
                  <node concept="3eOSWO" id="4bF5GcRpS2T" role="3clFbw">
                    <node concept="37vLTw" id="4bF5GcRpS2U" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRpS2F" resolve="a" />
                    </node>
                    <node concept="3cmrfG" id="4bF5GcRpS2V" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRpS2W" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcRpS2X" role="3cqZAp">
                      <node concept="37vLTI" id="4bF5GcRpS2Y" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcRpS2Z" role="37vLTJ">
                          <ref role="3cqZAo" node="4bF5GcRpS2w" resolve="text" />
                        </node>
                        <node concept="3cpWs3" id="4bF5GcRpS30" role="37vLTx">
                          <node concept="37vLTw" id="4bF5GcRpS31" role="3uHU7B">
                            <ref role="3cqZAo" node="4bF5GcRpS2w" resolve="text" />
                          </node>
                          <node concept="Xl_RD" id="4bF5GcRpS32" role="3uHU7w">
                            <property role="Xl_RC" value=", " />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRpS33" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRpS34" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRpS35" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRpS2w" resolve="text" />
                    </node>
                    <node concept="3cpWs3" id="4bF5GcRpS36" role="37vLTx">
                      <node concept="37vLTw" id="4bF5GcRpS37" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcRpS2w" resolve="text" />
                      </node>
                      <node concept="1rXfSq" id="4bF5GcRpS38" role="3uHU7w">
                        <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                        <node concept="1y4W85" id="4bF5GcRpS39" role="37wK5m">
                          <node concept="2OqwBi" id="4bF5GcRpS3a" role="1y566C">
                            <node concept="Jnkvi" id="4bF5GcRpS3b" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRpS3i" resolve="call" />
                            </node>
                            <node concept="3Tsc0h" id="4bF5GcRpS3c" role="2OqNvi">
                              <ref role="3TtcxE" to="5rf1:QOfrkleBt" resolve="arguments" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="4bF5GcRpS3d" role="1y58nS">
                            <ref role="3cqZAo" node="4bF5GcRpS2F" resolve="a" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="4bF5GcRpS3e" role="3cqZAp">
              <node concept="3cpWs3" id="4bF5GcRpS3f" role="3cqZAk">
                <node concept="37vLTw" id="4bF5GcRpS3g" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcRpS2w" resolve="text" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRpS3h" role="3uHU7w">
                  <property role="Xl_RC" value=")" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRpS3i" role="JncvA">
            <property role="TrG5h" value="call" />
            <node concept="2jxLKc" id="4bF5GcRpS3k" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRlfTM" role="3cqZAp">
          <ref role="JncvD" to="5rf1:5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
          <node concept="37vLTw" id="4bF5GcRlfTN" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfTs" resolve="expression" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfTO" role="Jncv$">
            <node concept="3cpWs6" id="4bF5GcRlfTP" role="3cqZAp">
              <node concept="3cpWs3" id="4bF5GcRlfTQ" role="3cqZAk">
                <node concept="3cpWs3" id="4bF5GcRlfTR" role="3uHU7B">
                  <node concept="3cpWs3" id="4bF5GcRlfTS" role="3uHU7B">
                    <node concept="3cpWs3" id="4bF5GcRlfTT" role="3uHU7B">
                      <node concept="1rXfSq" id="4bF5GcRlfTU" role="3uHU7B">
                        <ref role="37wK5l" node="4bF5GcRlfIC" resolve="operandText" />
                        <node concept="2OqwBi" id="4bF5GcRlfTV" role="37wK5m">
                          <node concept="Jnkvi" id="4bF5GcRlfTW" role="2Oq$k0">
                            <ref role="1M0zk5" node="4bF5GcRlfU9" resolve="binary" />
                          </node>
                          <node concept="3TrEf2" id="4bF5GcRlfTX" role="2OqNvi">
                            <ref role="3Tt5mk" to="5rf1:5GrCtd94rIr" resolve="left" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRlfTY" role="3uHU7w">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="4bF5GcRlfTZ" role="3uHU7w">
                      <node concept="2OqwBi" id="4bF5GcRlfU0" role="2Oq$k0">
                        <node concept="Jnkvi" id="4bF5GcRlfU1" role="2Oq$k0">
                          <ref role="1M0zk5" node="4bF5GcRlfU9" resolve="binary" />
                        </node>
                        <node concept="2yIwOk" id="4bF5GcRlfU2" role="2OqNvi" />
                      </node>
                      <node concept="3n3YKJ" id="4bF5GcRlfU3" role="2OqNvi" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRlfU4" role="3uHU7w">
                    <property role="Xl_RC" value=" " />
                  </node>
                </node>
                <node concept="1rXfSq" id="4bF5GcRlfU5" role="3uHU7w">
                  <ref role="37wK5l" node="4bF5GcRlfIC" resolve="operandText" />
                  <node concept="2OqwBi" id="4bF5GcRlfU6" role="37wK5m">
                    <node concept="Jnkvi" id="4bF5GcRlfU7" role="2Oq$k0">
                      <ref role="1M0zk5" node="4bF5GcRlfU9" resolve="binary" />
                    </node>
                    <node concept="3TrEf2" id="4bF5GcRlfU8" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:5GrCtd94rIs" resolve="right" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRlfU9" role="JncvA">
            <property role="TrG5h" value="binary" />
            <node concept="2jxLKc" id="4bF5GcRlfUb" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRlfUc" role="3cqZAp">
          <ref role="JncvD" to="5rf1:5GrCtdcKoL7" resolve="SysMLv2ParensExpression" />
          <node concept="37vLTw" id="4bF5GcRlfUd" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfTs" resolve="expression" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfUe" role="Jncv$">
            <node concept="3cpWs6" id="4bF5GcRlfUf" role="3cqZAp">
              <node concept="3cpWs3" id="4bF5GcRlfUg" role="3cqZAk">
                <node concept="3cpWs3" id="4bF5GcRlfUh" role="3uHU7B">
                  <node concept="Xl_RD" id="4bF5GcRlfUi" role="3uHU7B">
                    <property role="Xl_RC" value="(" />
                  </node>
                  <node concept="1rXfSq" id="4bF5GcRlfUj" role="3uHU7w">
                    <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                    <node concept="2OqwBi" id="4bF5GcRlfUk" role="37wK5m">
                      <node concept="Jnkvi" id="4bF5GcRlfUl" role="2Oq$k0">
                        <ref role="1M0zk5" node="4bF5GcRlfUo" resolve="parens" />
                      </node>
                      <node concept="3TrEf2" id="4bF5GcRlfUm" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:5GrCtd94rIu" resolve="operand" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="4bF5GcRlfUn" role="3uHU7w">
                  <property role="Xl_RC" value=")" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRlfUo" role="JncvA">
            <property role="TrG5h" value="parens" />
            <node concept="2jxLKc" id="4bF5GcRlfUq" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRlfUr" role="3cqZAp">
          <ref role="JncvD" to="5rf1:5GrCtd94rIo" resolve="SysMLv2NotExpression" />
          <node concept="37vLTw" id="4bF5GcRlfUs" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfTs" resolve="expression" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfUt" role="Jncv$">
            <node concept="3cpWs6" id="4bF5GcRlfUu" role="3cqZAp">
              <node concept="3cpWs3" id="4bF5GcRlfUv" role="3cqZAk">
                <node concept="Xl_RD" id="4bF5GcRlfUw" role="3uHU7B">
                  <property role="Xl_RC" value="not " />
                </node>
                <node concept="1rXfSq" id="4bF5GcRlfUx" role="3uHU7w">
                  <ref role="37wK5l" node="4bF5GcRlfIC" resolve="operandText" />
                  <node concept="2OqwBi" id="4bF5GcRlfUy" role="37wK5m">
                    <node concept="Jnkvi" id="4bF5GcRlfUz" role="2Oq$k0">
                      <ref role="1M0zk5" node="4bF5GcRlfU_" resolve="negation" />
                    </node>
                    <node concept="3TrEf2" id="4bF5GcRlfU$" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:5GrCtd94rIu" resolve="operand" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRlfU_" role="JncvA">
            <property role="TrG5h" value="negation" />
            <node concept="2jxLKc" id="4bF5GcRlfUB" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRlfUC" role="3cqZAp">
          <ref role="JncvD" to="5rf1:1GUTkSj3JOu" resolve="SysMLv2FeatureReferenceExpression" />
          <node concept="37vLTw" id="4bF5GcRlfUD" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfTs" resolve="expression" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfUE" role="Jncv$">
            <node concept="3cpWs6" id="4bF5GcRlfUF" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcRlfUG" role="3cqZAk">
                <ref role="37wK5l" node="4bF5GcRlfD1" resolve="referenceText" />
                <node concept="2OqwBi" id="4bF5GcRlfUH" role="37wK5m">
                  <node concept="Jnkvi" id="4bF5GcRlfUI" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRlfUK" resolve="featureRef" />
                  </node>
                  <node concept="3TrEf2" id="4bF5GcRlfUJ" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:53JXwH$fL9X" resolve="referent" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRlfUK" role="JncvA">
            <property role="TrG5h" value="featureRef" />
            <node concept="2jxLKc" id="4bF5GcRlfUM" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRlfUN" role="3cqZAp">
          <ref role="JncvD" to="5rf1:cHHaqKWWUP" resolve="SysMLv2QuantityExpression" />
          <node concept="37vLTw" id="4bF5GcRlfUO" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfTs" resolve="expression" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfUP" role="Jncv$">
            <node concept="3cpWs6" id="4bF5GcRlfUQ" role="3cqZAp">
              <node concept="3cpWs3" id="4bF5GcRlfUR" role="3cqZAk">
                <node concept="3cpWs3" id="4bF5GcRlfUS" role="3uHU7B">
                  <node concept="3cpWs3" id="4bF5GcRlfUT" role="3uHU7B">
                    <node concept="1rXfSq" id="4bF5GcRlfUU" role="3uHU7B">
                      <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                      <node concept="2OqwBi" id="4bF5GcRlfUV" role="37wK5m">
                        <node concept="Jnkvi" id="4bF5GcRlfUW" role="2Oq$k0">
                          <ref role="1M0zk5" node="4bF5GcRlfV4" resolve="quantity" />
                        </node>
                        <node concept="3TrEf2" id="4bF5GcRlfUX" role="2OqNvi">
                          <ref role="3Tt5mk" to="5rf1:cHHaqKWWUQ" resolve="magnitude" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRlfUY" role="3uHU7w">
                      <property role="Xl_RC" value=" [" />
                    </node>
                  </node>
                  <node concept="1rXfSq" id="4bF5GcRlfUZ" role="3uHU7w">
                    <ref role="37wK5l" node="4bF5GcRlfD1" resolve="referenceText" />
                    <node concept="2OqwBi" id="4bF5GcRlfV0" role="37wK5m">
                      <node concept="Jnkvi" id="4bF5GcRlfV1" role="2Oq$k0">
                        <ref role="1M0zk5" node="4bF5GcRlfV4" resolve="quantity" />
                      </node>
                      <node concept="3TrEf2" id="4bF5GcRlfV2" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:cHHaqKWWUR" resolve="measurementReference" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="4bF5GcRlfV3" role="3uHU7w">
                  <property role="Xl_RC" value="]" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRlfV4" role="JncvA">
            <property role="TrG5h" value="quantity" />
            <node concept="2jxLKc" id="4bF5GcRlfV6" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRlfV7" role="3cqZAp">
          <ref role="JncvD" to="5rf1:VFfRM1OWLl" resolve="SysMLv2MeasurementReferenceExpression" />
          <node concept="37vLTw" id="4bF5GcRlfV8" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfTs" resolve="expression" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfV9" role="Jncv$">
            <node concept="3cpWs6" id="4bF5GcRlfVa" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcRlfVb" role="3cqZAk">
                <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                <node concept="2OqwBi" id="4bF5GcRlfVc" role="37wK5m">
                  <node concept="Jnkvi" id="4bF5GcRlfVd" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRlfVf" resolve="unit" />
                  </node>
                  <node concept="3TrEf2" id="4bF5GcRlfVe" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:VFfRM1OWMi" resolve="expression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRlfVf" role="JncvA">
            <property role="TrG5h" value="unit" />
            <node concept="2jxLKc" id="4bF5GcRlfVh" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRlfVi" role="3cqZAp">
          <ref role="JncvD" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
          <node concept="37vLTw" id="4bF5GcRlfVj" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfTs" resolve="expression" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfVk" role="Jncv$">
            <node concept="3cpWs6" id="4bF5GcRlfVl" role="3cqZAp">
              <node concept="3cpWs3" id="4bF5GcRlfVm" role="3cqZAk">
                <node concept="3cpWs3" id="4bF5GcRlfVn" role="3uHU7B">
                  <node concept="2OqwBi" id="4bF5GcRlfVo" role="3uHU7B">
                    <node concept="2OqwBi" id="4bF5GcRlfVp" role="2Oq$k0">
                      <node concept="Jnkvi" id="4bF5GcRlfVq" role="2Oq$k0">
                        <ref role="1M0zk5" node="4bF5GcRlfVy" resolve="trigger" />
                      </node>
                      <node concept="3TrcHB" id="4bF5GcRlfVr" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:QOfraDMrs" resolve="kind" />
                      </node>
                    </node>
                    <node concept="24Tkf9" id="4bF5GcRlfVs" role="2OqNvi" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRlfVt" role="3uHU7w">
                    <property role="Xl_RC" value=" " />
                  </node>
                </node>
                <node concept="1rXfSq" id="4bF5GcRlfVu" role="3uHU7w">
                  <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                  <node concept="2OqwBi" id="4bF5GcRlfVv" role="37wK5m">
                    <node concept="Jnkvi" id="4bF5GcRlfVw" role="2Oq$k0">
                      <ref role="1M0zk5" node="4bF5GcRlfVy" resolve="trigger" />
                    </node>
                    <node concept="3TrEf2" id="4bF5GcRlfVx" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRlfVy" role="JncvA">
            <property role="TrG5h" value="trigger" />
            <node concept="2jxLKc" id="4bF5GcRlfV$" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRGsF9" role="3cqZAp">
          <ref role="JncvD" to="5rf1:cHHaqNGITN" resolve="SysMLv2SequenceExpression" />
          <node concept="37vLTw" id="4bF5GcRGsFa" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfTs" resolve="expression" />
          </node>
          <node concept="JncvC" id="4bF5GcRGsFb" role="JncvA">
            <property role="TrG5h" value="sequence" />
            <node concept="2jxLKc" id="4bF5GcRGsFd" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRGsFe" role="Jncv$">
            <node concept="3cpWs8" id="4bF5GcRGsFf" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRGsFg" role="3cpWs9">
                <property role="TrG5h" value="joined" />
                <node concept="17QB3L" id="4bF5GcRGsFh" role="1tU5fm" />
                <node concept="Xl_RD" id="4bF5GcRGsFi" role="33vP2m" />
              </node>
            </node>
            <node concept="2Gpval" id="4bF5GcRGsFj" role="3cqZAp">
              <node concept="2GrKxI" id="4bF5GcRGsFk" role="2Gsz3X">
                <property role="TrG5h" value="element" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRGsFl" role="2GsD0m">
                <node concept="Jnkvi" id="4bF5GcRGsFm" role="2Oq$k0">
                  <ref role="1M0zk5" node="4bF5GcRGsFb" resolve="sequence" />
                </node>
                <node concept="3Tsc0h" id="4bF5GcRGsFn" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:cHHaqNGITQ" resolve="elements" />
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRGsFo" role="2LFqv$">
                <node concept="3clFbJ" id="4bF5GcRGsFp" role="3cqZAp">
                  <node concept="3fqX7Q" id="4bF5GcRGsFq" role="3clFbw">
                    <node concept="1eOMI4" id="4bF5GcRIv$O" role="3fr31v">
                      <node concept="17R0WA" id="4bF5GcRGsFr" role="1eOMHV">
                        <node concept="37vLTw" id="4bF5GcRGsFs" role="3uHU7B">
                          <ref role="3cqZAo" node="4bF5GcRGsFg" resolve="joined" />
                        </node>
                        <node concept="Xl_RD" id="4bF5GcRGsFt" role="3uHU7w" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRGsFu" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcRGsFv" role="3cqZAp">
                      <node concept="37vLTI" id="4bF5GcRGsFw" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcRGsFx" role="37vLTJ">
                          <ref role="3cqZAo" node="4bF5GcRGsFg" resolve="joined" />
                        </node>
                        <node concept="3cpWs3" id="4bF5GcRGsFy" role="37vLTx">
                          <node concept="37vLTw" id="4bF5GcRGsFz" role="3uHU7B">
                            <ref role="3cqZAo" node="4bF5GcRGsFg" resolve="joined" />
                          </node>
                          <node concept="Xl_RD" id="4bF5GcRGsF$" role="3uHU7w">
                            <property role="Xl_RC" value=", " />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRGsF_" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRGsFA" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRGsFB" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRGsFg" resolve="joined" />
                    </node>
                    <node concept="3cpWs3" id="4bF5GcRGsFC" role="37vLTx">
                      <node concept="37vLTw" id="4bF5GcRGsFD" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcRGsFg" resolve="joined" />
                      </node>
                      <node concept="2YIFZM" id="4bF5GcRGsFE" role="3uHU7w">
                        <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                        <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                        <node concept="2GrUjf" id="4bF5GcRGsFF" role="37wK5m">
                          <ref role="2Gs0qQ" node="4bF5GcRGsFk" resolve="element" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="4bF5GcRGsFG" role="3cqZAp">
              <node concept="3cpWs3" id="4bF5GcRGsFH" role="3cqZAk">
                <node concept="3cpWs3" id="4bF5GcRGsFI" role="3uHU7B">
                  <node concept="Xl_RD" id="4bF5GcRGsFJ" role="3uHU7B">
                    <property role="Xl_RC" value="(" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRGsFK" role="3uHU7w">
                    <ref role="3cqZAo" node="4bF5GcRGsFg" resolve="joined" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4bF5GcRGsFL" role="3uHU7w">
                  <property role="Xl_RC" value=")" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRlfV_" role="3cqZAp">
          <ref role="JncvD" to="5rf1:fNDJb8FIGU" resolve="SysMLv2PlainTextExpression" />
          <node concept="37vLTw" id="4bF5GcRlfVA" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRlfTs" resolve="expression" />
          </node>
          <node concept="3clFbS" id="4bF5GcRlfVB" role="Jncv$">
            <node concept="3cpWs6" id="4bF5GcRlfVC" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRlfVD" role="3cqZAk">
                <node concept="Jnkvi" id="4bF5GcRlfVE" role="2Oq$k0">
                  <ref role="1M0zk5" node="4bF5GcRlfVG" resolve="plain" />
                </node>
                <node concept="3TrcHB" id="4bF5GcRlfVF" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:fNDJb8FIGV" resolve="expressionText" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRlfVG" role="JncvA">
            <property role="TrG5h" value="plain" />
            <node concept="2jxLKc" id="4bF5GcRlfVI" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRlfVJ" role="3cqZAp">
          <node concept="Xl_RD" id="4bF5GcRlfVK" role="3cqZAk">
            <property role="Xl_RC" value="…" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcRlfVL" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcRFydL" role="jymVt">
      <property role="TrG5h" value="onNamespacePath" />
      <node concept="3Tm1VV" id="4bF5GcRFydO" role="1B3o_S" />
      <node concept="37vLTG" id="4bF5GcRnGHn" role="3clF46">
        <property role="TrG5h" value="path" />
        <node concept="2hMVRd" id="4bF5GcRnGHo" role="1tU5fm">
          <node concept="3Tqbb2" id="4bF5GcRnGHp" role="2hN53Y">
            <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRnGHq" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="4bF5GcRnGHr" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRnGHs" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcRnGHt" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRnGHu" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRnGHv" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRnGHn" resolve="path" />
            </node>
            <node concept="3JPx81" id="4bF5GcRnGHw" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcRnGHx" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcRnGHq" resolve="element" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGHy" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRnGHz" role="3cqZAp">
              <node concept="3clFbT" id="4bF5GcRnGH$" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcRnGH_" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRnGHA" role="2Gsz3X">
            <property role="TrG5h" value="supertype" />
          </node>
          <node concept="2YIFZM" id="4bF5GcRnGHB" role="2GsD0m">
            <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
            <ref role="37wK5l" to="5wt7:6wXJlaskCQq" resolve="explicitSupertypes" />
            <node concept="37vLTw" id="4bF5GcRnGHC" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRnGHq" resolve="element" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGHD" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcRnGHE" role="3cqZAp">
              <ref role="JncvD" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
              <node concept="2GrUjf" id="4bF5GcRnGHF" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRnGHA" resolve="supertype" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGHG" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcRnGHH" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGHI" role="3clFbw">
                    <node concept="37vLTw" id="4bF5GcRnGHJ" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGHn" resolve="path" />
                    </node>
                    <node concept="3JPx81" id="4bF5GcRnGHK" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcRnGHL" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcRnGHP" resolve="space" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRnGHM" role="3clFbx">
                    <node concept="3cpWs6" id="4bF5GcRnGHN" role="3cqZAp">
                      <node concept="3clFbT" id="4bF5GcRnGHO" role="3cqZAk">
                        <property role="3clFbU" value="true" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcRnGHP" role="JncvA">
                <property role="TrG5h" value="space" />
                <node concept="2jxLKc" id="4bF5GcRnGHR" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRnGHS" role="3cqZAp">
          <node concept="3clFbT" id="4bF5GcRnGHT" role="3cqZAk" />
        </node>
      </node>
      <node concept="10P_77" id="4bF5GcRnGHm" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4bF5GcRFydP" role="jymVt">
      <property role="TrG5h" value="extendNamespacePath" />
      <node concept="3Tm1VV" id="4bF5GcRFydS" role="1B3o_S" />
      <node concept="37vLTG" id="4bF5GcRnGI0" role="3clF46">
        <property role="TrG5h" value="path" />
        <node concept="2hMVRd" id="4bF5GcRnGI1" role="1tU5fm">
          <node concept="3Tqbb2" id="4bF5GcRnGI2" role="2hN53Y">
            <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRnGI3" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="4bF5GcRnGI4" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRnGI5" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRnGI6" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGI7" role="3cpWs9">
            <property role="TrG5h" value="extended" />
            <node concept="2hMVRd" id="4bF5GcRnGI8" role="1tU5fm">
              <node concept="3Tqbb2" id="4bF5GcRnGI9" role="2hN53Y">
                <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
              </node>
            </node>
            <node concept="2ShNRf" id="4bF5GcRnGIa" role="33vP2m">
              <node concept="32HrFt" id="4bF5GcRnGIb" role="2ShVmc">
                <node concept="3Tqbb2" id="4bF5GcRnGIc" role="HW$YZ">
                  <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRnGId" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRnGIe" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRnGIf" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRnGI7" resolve="extended" />
            </node>
            <node concept="X8dFx" id="4bF5GcRnGIg" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcRnGIh" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcRnGI0" resolve="path" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRnGIi" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRnGIj" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRnGIk" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRnGI7" resolve="extended" />
            </node>
            <node concept="TSZUe" id="4bF5GcRnGIl" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcRnGIm" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcRnGI3" resolve="element" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcRnGIn" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRnGIo" role="2Gsz3X">
            <property role="TrG5h" value="supertype" />
          </node>
          <node concept="2YIFZM" id="4bF5GcRnGIp" role="2GsD0m">
            <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
            <ref role="37wK5l" to="5wt7:6wXJlaskCQq" resolve="explicitSupertypes" />
            <node concept="37vLTw" id="4bF5GcRnGIq" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRnGI3" resolve="element" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGIr" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcRnGIs" role="3cqZAp">
              <ref role="JncvD" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
              <node concept="2GrUjf" id="4bF5GcRnGIt" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRnGIo" resolve="supertype" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGIu" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcRnGIv" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGIw" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGIx" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGI7" resolve="extended" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRnGIy" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcRnGIz" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcRnGI$" resolve="space" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcRnGI$" role="JncvA">
                <property role="TrG5h" value="space" />
                <node concept="2jxLKc" id="4bF5GcRnGIA" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRnGIB" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRnGIC" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRnGI7" resolve="extended" />
          </node>
        </node>
      </node>
      <node concept="2hMVRd" id="4bF5GcRnGHY" role="3clF45">
        <node concept="3Tqbb2" id="4bF5GcRnGHZ" role="2hN53Y">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcRFydT" role="jymVt">
      <property role="TrG5h" value="triggerText" />
      <node concept="3Tm1VV" id="4bF5GcRFydW" role="1B3o_S" />
      <node concept="37vLTG" id="4bF5GcRnGVT" role="3clF46">
        <property role="TrG5h" value="payload" />
        <node concept="3Tqbb2" id="4bF5GcRnGVU" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRnGVV" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRnGVW" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGVX" role="3cpWs9">
            <property role="TrG5h" value="value" />
            <node concept="3Tqbb2" id="4bF5GcRnGVY" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:3MUZSeG_f$B" resolve="ISysMLv2Expression" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRnGVZ" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRnGW0" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRnGVT" resolve="payload" />
              </node>
              <node concept="3TrEf2" id="4bF5GcRnGW1" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:6jBzJlzfxMG" resolve="value" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRnGW2" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRnGW3" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRnGW4" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRnGVX" resolve="value" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRnGW5" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRnGW6" role="cj9EA">
                <ref role="cht4Q" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGW7" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRnGW8" role="3cqZAp">
              <node concept="2YIFZM" id="4bF5GcRnGW9" role="3cqZAk">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                <node concept="37vLTw" id="4bF5GcRnGWa" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRnGVX" resolve="value" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRnGWb" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGWc" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="17QB3L" id="4bF5GcRnGWd" role="1tU5fm" />
            <node concept="1eOMI4" id="4bF5GcRnGWe" role="33vP2m">
              <node concept="3K4zz7" id="4bF5GcRnGWf" role="1eOMHV">
                <node concept="3clFbC" id="4bF5GcRnGWg" role="3K4Cdx">
                  <node concept="2OqwBi" id="4bF5GcRnGWh" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcRnGWi" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGVT" resolve="payload" />
                    </node>
                    <node concept="3TrcHB" id="4bF5GcRnGWj" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="4bF5GcRnGWk" role="3uHU7w" />
                </node>
                <node concept="2YIFZM" id="4bF5GcRnGWl" role="3K4E3e">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcPM_x4" resolve="typeNames" />
                  <node concept="37vLTw" id="4bF5GcRnGWm" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRnGVT" resolve="payload" />
                  </node>
                </node>
                <node concept="2YIFZM" id="4bF5GcRnGWn" role="3K4GZi">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcQUNR3" resolve="nameAndType" />
                  <node concept="37vLTw" id="4bF5GcRnGWo" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRnGVT" resolve="payload" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRnGWp" role="3cqZAp">
          <node concept="1Wc70l" id="4bF5GcRnGWq" role="3clFbw">
            <node concept="17R0WA" id="4bF5GcRnGWr" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRnGWs" role="3uHU7B">
                <ref role="3cqZAo" node="4bF5GcRnGWc" resolve="text" />
              </node>
              <node concept="Xl_RD" id="4bF5GcRnGWt" role="3uHU7w" />
            </node>
            <node concept="3y3z36" id="4bF5GcRnGWu" role="3uHU7w">
              <node concept="2OqwBi" id="4bF5GcRnGWv" role="3uHU7B">
                <node concept="37vLTw" id="4bF5GcRnGWw" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRnGVT" resolve="payload" />
                </node>
                <node concept="3TrEf2" id="4bF5GcRnGWx" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:3$z5ynQZkHY" resolve="references" />
                </node>
              </node>
              <node concept="10Nm6u" id="4bF5GcRnGWy" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGWz" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcRnGW$" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcRnGW_" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRnGWA" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcRnGWc" resolve="text" />
                </node>
                <node concept="2YIFZM" id="4bF5GcRnGWB" role="37vLTx">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcRlfD1" resolve="referenceText" />
                  <node concept="2OqwBi" id="4bF5GcRnGWC" role="37wK5m">
                    <node concept="37vLTw" id="4bF5GcRnGWD" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGVT" resolve="payload" />
                    </node>
                    <node concept="3TrEf2" id="4bF5GcRnGWE" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:3$z5ynQZkHY" resolve="references" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRnGWF" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRnGWG" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRnGWc" resolve="text" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="4bF5GcRnGVS" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="4bF5GcRGsrY" role="jymVt">
      <property role="TrG5h" value="actionText" />
      <node concept="17QB3L" id="4bF5GcRGss1" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRGss2" role="3clF46">
        <property role="TrG5h" value="action" />
        <node concept="3Tqbb2" id="4bF5GcRGss3" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRGss4" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRGss5" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRGss6" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="17QB3L" id="4bF5GcRGss7" role="1tU5fm" />
            <node concept="2YIFZM" id="4bF5GcRGss8" role="33vP2m">
              <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
              <ref role="37wK5l" node="4bF5GcQUNR3" resolve="nameAndType" />
              <node concept="37vLTw" id="4bF5GcRGss9" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRGss2" resolve="action" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRGssa" role="3cqZAp">
          <node concept="17R0WA" id="4bF5GcRGssb" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRGssc" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRGss6" resolve="text" />
            </node>
            <node concept="Xl_RD" id="4bF5GcRGssd" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRGsse" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcRGssf" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcRGssg" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRGssh" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcRGss6" resolve="text" />
                </node>
                <node concept="2OqwBi" id="4bF5GcRGssi" role="37vLTx">
                  <node concept="2OqwBi" id="4bF5GcRGssj" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRGssk" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRGss2" resolve="action" />
                    </node>
                    <node concept="2yIwOk" id="4bF5GcRGssl" role="2OqNvi" />
                  </node>
                  <node concept="3n3YKJ" id="4bF5GcRGssm" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRGssn" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRGsso" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRGss6" resolve="text" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcRGssp" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcRGstP" role="jymVt">
      <property role="TrG5h" value="payloadText" />
      <node concept="17QB3L" id="4bF5GcRGstS" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRGstT" role="3clF46">
        <property role="TrG5h" value="flow" />
        <node concept="3Tqbb2" id="4bF5GcRGstU" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRGstV" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRGstW" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRGstX" role="3cpWs9">
            <property role="TrG5h" value="payload" />
            <node concept="3Tqbb2" id="4bF5GcRGstY" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:swsL8t0nIU" resolve="SysMLv2PayloadFeature" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRGstZ" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRGsu0" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRGstT" resolve="flow" />
              </node>
              <node concept="3TrEf2" id="4bF5GcRGsu1" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:3MUZSeHmu9J" resolve="payload" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRGsu2" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcRGsu3" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRGsu4" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRGstX" resolve="payload" />
            </node>
            <node concept="10Nm6u" id="4bF5GcRGsu5" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRGsu6" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRGsu7" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRGsu8" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRGsu9" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcRGsua" role="3clFbw">
            <node concept="2OqwBi" id="4bF5GcRGsub" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRGsuc" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRGstX" resolve="payload" />
              </node>
              <node concept="3TrcHB" id="4bF5GcRGsud" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="10Nm6u" id="4bF5GcRGsue" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRGsuf" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRGsug" role="3cqZAp">
              <node concept="2YIFZM" id="4bF5GcRGsuh" role="3cqZAk">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcPM_x4" resolve="typeNames" />
                <node concept="37vLTw" id="4bF5GcRGsui" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRGstX" resolve="payload" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRGsuj" role="3cqZAp">
          <node concept="2YIFZM" id="4bF5GcRGsuk" role="3cqZAk">
            <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
            <ref role="37wK5l" node="4bF5GcQUNR3" resolve="nameAndType" />
            <node concept="37vLTw" id="4bF5GcRGsul" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRGstX" resolve="payload" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcRGsum" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcRGsun" role="jymVt">
      <property role="TrG5h" value="pseudostate" />
      <node concept="17QB3L" id="4bF5GcRGsuq" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRGsur" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcRGsus" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRGsut" role="3clF46">
        <property role="TrG5h" value="shown" />
        <node concept="2hMVRd" id="4bF5GcRGsuu" role="1tU5fm">
          <node concept="17QB3L" id="4bF5GcRGsuv" role="2hN53Y" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRGsuw" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRGsux" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRGsuy" role="3clF46">
        <property role="TrG5h" value="shape" />
        <node concept="17QB3L" id="4bF5GcRGsuz" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRGsu$" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRGsu_" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRGsuA" role="3cpWs9">
            <property role="TrG5h" value="key" />
            <node concept="17QB3L" id="4bF5GcRGsuB" role="1tU5fm" />
            <node concept="3cpWs3" id="4bF5GcRGsuC" role="33vP2m">
              <node concept="3cpWs3" id="4bF5GcRGsuD" role="3uHU7B">
                <node concept="37vLTw" id="4bF5GcRGsuE" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcRGsuw" resolve="boxKey" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRGsuF" role="3uHU7w">
                  <property role="Xl_RC" value="/" />
                </node>
              </node>
              <node concept="37vLTw" id="4bF5GcRGsuG" role="3uHU7w">
                <ref role="3cqZAo" node="4bF5GcRGsuy" resolve="shape" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRGsuH" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcRGsuI" role="3clFbw">
            <node concept="2OqwBi" id="4bF5GcRGsuJ" role="3fr31v">
              <node concept="37vLTw" id="4bF5GcRGsuK" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRGsut" resolve="shown" />
              </node>
              <node concept="3JPx81" id="4bF5GcRGsuL" role="2OqNvi">
                <node concept="37vLTw" id="4bF5GcRGsuM" role="25WWJ7">
                  <ref role="3cqZAo" node="4bF5GcRGsuA" resolve="key" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRGsuN" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcRGsuO" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRGsuP" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRGsuQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRGsut" resolve="shown" />
                </node>
                <node concept="TSZUe" id="4bF5GcRGsuR" role="2OqNvi">
                  <node concept="37vLTw" id="4bF5GcRGsuS" role="25WWJ7">
                    <ref role="3cqZAo" node="4bF5GcRGsuA" resolve="key" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcRGsuT" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRGsuU" role="3cpWs9">
                <property role="TrG5h" value="spec" />
                <node concept="3uibUv" id="4bF5GcRGsuV" role="1tU5fm">
                  <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
                </node>
                <node concept="2OqwBi" id="4bF5GcRGsuW" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcRGsuX" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRGsur" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="4bF5GcRGsuY" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                    <node concept="37vLTw" id="4bF5GcRGsuZ" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcRGsuA" resolve="key" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRGsv0" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcRGsv1" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRGsv2" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRGsv3" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRGsuU" resolve="spec" />
                </node>
                <node concept="liA8E" id="4bF5GcRGsv4" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcPAFI8" resolve="shape" />
                  <node concept="37vLTw" id="4bF5GcRGsv5" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRGsuy" resolve="shape" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcRGsv6" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRGsv7" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRGsv8" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRGsuU" resolve="spec" />
                </node>
                <node concept="liA8E" id="4bF5GcRGsv9" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                  <node concept="37vLTw" id="4bF5GcRGsva" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRGsuy" resolve="shape" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcRGsvb" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRGsvc" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRGsvd" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRGsuU" resolve="spec" />
                </node>
                <node concept="liA8E" id="4bF5GcRGsve" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                  <node concept="37vLTw" id="4bF5GcRGsvf" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRGsuw" resolve="boxKey" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRGsvg" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRGsvh" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRGsuA" resolve="key" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcRGsvi" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcRGsyV" role="jymVt">
      <property role="TrG5h" value="transitionText" />
      <node concept="17QB3L" id="4bF5GcRGsyY" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRGsyZ" role="3clF46">
        <property role="TrG5h" value="transition" />
        <node concept="3Tqbb2" id="4bF5GcRGsz0" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRGsz1" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRGsz2" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRGsz3" role="3cpWs9">
            <property role="TrG5h" value="triggers" />
            <node concept="17QB3L" id="4bF5GcRGsz4" role="1tU5fm" />
            <node concept="Xl_RD" id="4bF5GcRGsz5" role="33vP2m" />
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcRGsz6" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRGsz7" role="2Gsz3X">
            <property role="TrG5h" value="accept" />
          </node>
          <node concept="2YIFZM" id="4bF5GcRGsz8" role="2GsD0m">
            <ref role="1Pybhc" to="5wt7:6i6xKqwZjxs" resolve="TransitionTriggers" />
            <ref role="37wK5l" to="5wt7:6i6xKqwZjxQ" resolve="triggerActions" />
            <node concept="37vLTw" id="4bF5GcRGsz9" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRGsyZ" resolve="transition" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRGsza" role="2LFqv$">
            <node concept="3clFbJ" id="4bF5GcRGszb" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcRGszc" role="3clFbw">
                <node concept="1eOMI4" id="4bF5GcRIXTX" role="3fr31v">
                  <node concept="17R0WA" id="4bF5GcRGszd" role="1eOMHV">
                    <node concept="37vLTw" id="4bF5GcRGsze" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRGsz3" resolve="triggers" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRGszf" role="3uHU7w" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRGszg" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRGszh" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRGszi" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRGszj" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRGsz3" resolve="triggers" />
                    </node>
                    <node concept="3cpWs3" id="4bF5GcRGszk" role="37vLTx">
                      <node concept="37vLTw" id="4bF5GcRGszl" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcRGsz3" resolve="triggers" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRGszm" role="3uHU7w">
                        <property role="Xl_RC" value=", " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRGszn" role="3cqZAp">
              <ref role="JncvD" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
              <node concept="2GrUjf" id="4bF5GcRGszo" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRGsz7" resolve="accept" />
              </node>
              <node concept="JncvC" id="4bF5GcRGszp" role="JncvA">
                <property role="TrG5h" value="acceptAction" />
                <node concept="2jxLKc" id="4bF5GcRGszr" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcRGszs" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcRGszt" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRGszu" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRGszv" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRGsz3" resolve="triggers" />
                    </node>
                    <node concept="3cpWs3" id="4bF5GcRGszw" role="37vLTx">
                      <node concept="37vLTw" id="4bF5GcRGszx" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcRGsz3" resolve="triggers" />
                      </node>
                      <node concept="2YIFZM" id="4bF5GcRGszy" role="3uHU7w">
                        <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                        <ref role="37wK5l" node="4bF5GcRFydT" resolve="triggerText" />
                        <node concept="2OqwBi" id="4bF5GcRGszz" role="37wK5m">
                          <node concept="Jnkvi" id="4bF5GcRGsz$" role="2Oq$k0">
                            <ref role="1M0zk5" node="4bF5GcRGszp" resolve="acceptAction" />
                          </node>
                          <node concept="3TrEf2" id="4bF5GcRGsz_" role="2OqNvi">
                            <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb6" resolve="payload" />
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
        <node concept="3cpWs8" id="4bF5GcRGszA" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRGszB" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="17QB3L" id="4bF5GcRGszC" role="1tU5fm" />
            <node concept="37vLTw" id="4bF5GcRGszD" role="33vP2m">
              <ref role="3cqZAo" node="4bF5GcRGsz3" resolve="triggers" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcRGszE" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRGszF" role="2Gsz3X">
            <property role="TrG5h" value="guard" />
          </node>
          <node concept="2YIFZM" id="4bF5GcRGszG" role="2GsD0m">
            <ref role="1Pybhc" to="5wt7:6i6xKqzvmzX" resolve="TransitionGuards" />
            <ref role="37wK5l" to="5wt7:6i6xKqzvm_7" resolve="guardExpressions" />
            <node concept="37vLTw" id="4bF5GcRGszH" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRGsyZ" resolve="transition" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRGszI" role="2LFqv$">
            <node concept="3clFbJ" id="4bF5GcRGszJ" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcRGszK" role="3clFbw">
                <node concept="1eOMI4" id="4bF5GcRJsng" role="3fr31v">
                  <node concept="17R0WA" id="4bF5GcRGszL" role="1eOMHV">
                    <node concept="37vLTw" id="4bF5GcRGszM" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRGszB" resolve="text" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRGszN" role="3uHU7w" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRGszO" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRGszP" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRGszQ" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRGszR" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRGszB" resolve="text" />
                    </node>
                    <node concept="3cpWs3" id="4bF5GcRGszS" role="37vLTx">
                      <node concept="37vLTw" id="4bF5GcRGszT" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcRGszB" resolve="text" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRGszU" role="3uHU7w">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRGszV" role="3cqZAp">
              <ref role="JncvD" to="5rf1:3MUZSeG_f$B" resolve="ISysMLv2Expression" />
              <node concept="2GrUjf" id="4bF5GcRGszW" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRGszF" resolve="guard" />
              </node>
              <node concept="JncvC" id="4bF5GcRGszX" role="JncvA">
                <property role="TrG5h" value="condition" />
                <node concept="2jxLKc" id="4bF5GcRGszZ" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcRGs$0" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcRGs$1" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRGs$2" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRGs$3" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRGszB" resolve="text" />
                    </node>
                    <node concept="3cpWs3" id="4bF5GcRGs$4" role="37vLTx">
                      <node concept="3cpWs3" id="4bF5GcRGs$5" role="3uHU7B">
                        <node concept="3cpWs3" id="4bF5GcRGs$6" role="3uHU7B">
                          <node concept="37vLTw" id="4bF5GcRGs$7" role="3uHU7B">
                            <ref role="3cqZAo" node="4bF5GcRGszB" resolve="text" />
                          </node>
                          <node concept="Xl_RD" id="4bF5GcRGs$8" role="3uHU7w">
                            <property role="Xl_RC" value="[" />
                          </node>
                        </node>
                        <node concept="2YIFZM" id="4bF5GcRGs$9" role="3uHU7w">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                          <node concept="Jnkvi" id="4bF5GcRGs$a" role="37wK5m">
                            <ref role="1M0zk5" node="4bF5GcRGszX" resolve="condition" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRGs$b" role="3uHU7w">
                        <property role="Xl_RC" value="]" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRGs$c" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRGs$d" role="3cpWs9">
            <property role="TrG5h" value="effects" />
            <node concept="17QB3L" id="4bF5GcRGs$e" role="1tU5fm" />
            <node concept="Xl_RD" id="4bF5GcRGs$f" role="33vP2m" />
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcRGs$g" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRGs$h" role="2Gsz3X">
            <property role="TrG5h" value="effect" />
          </node>
          <node concept="2YIFZM" id="4bF5GcRGs$i" role="2GsD0m">
            <ref role="1Pybhc" to="5wt7:61dxE2nhiBP" resolve="TransitionEffects" />
            <ref role="37wK5l" to="5wt7:61dxE2nhiCA" resolve="effectActions" />
            <node concept="37vLTw" id="4bF5GcRGs$j" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRGsyZ" resolve="transition" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRGs$k" role="2LFqv$">
            <node concept="3clFbJ" id="4bF5GcRGs$l" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcRGs$m" role="3clFbw">
                <node concept="1eOMI4" id="4bF5GcRJUJW" role="3fr31v">
                  <node concept="17R0WA" id="4bF5GcRGs$n" role="1eOMHV">
                    <node concept="37vLTw" id="4bF5GcRGs$o" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRGs$d" resolve="effects" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRGs$p" role="3uHU7w" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRGs$q" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRGs$r" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRGs$s" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRGs$t" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRGs$d" resolve="effects" />
                    </node>
                    <node concept="3cpWs3" id="4bF5GcRGs$u" role="37vLTx">
                      <node concept="37vLTw" id="4bF5GcRGs$v" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcRGs$d" resolve="effects" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRGs$w" role="3uHU7w">
                        <property role="Xl_RC" value=", " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRGs$x" role="3cqZAp">
              <ref role="JncvD" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
              <node concept="2GrUjf" id="4bF5GcRGs$y" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRGs$h" resolve="effect" />
              </node>
              <node concept="JncvC" id="4bF5GcRGs$z" role="JncvA">
                <property role="TrG5h" value="effectAction" />
                <node concept="2jxLKc" id="4bF5GcRGs$_" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcRGs$A" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcRGs$B" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRGs$C" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRGs$D" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRGs$d" resolve="effects" />
                    </node>
                    <node concept="3cpWs3" id="4bF5GcRGs$E" role="37vLTx">
                      <node concept="37vLTw" id="4bF5GcRGs$F" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcRGs$d" resolve="effects" />
                      </node>
                      <node concept="2YIFZM" id="4bF5GcRGs$G" role="3uHU7w">
                        <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                        <ref role="37wK5l" node="4bF5GcRGsrY" resolve="actionText" />
                        <node concept="Jnkvi" id="4bF5GcRGs$H" role="37wK5m">
                          <ref role="1M0zk5" node="4bF5GcRGs$z" resolve="effectAction" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRGs$I" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcRGs$J" role="3clFbw">
            <node concept="1eOMI4" id="4bF5GcRKpcW" role="3fr31v">
              <node concept="17R0WA" id="4bF5GcRGs$K" role="1eOMHV">
                <node concept="37vLTw" id="4bF5GcRGs$L" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcRGs$d" resolve="effects" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRGs$M" role="3uHU7w" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRGs$N" role="3clFbx">
            <node concept="3clFbJ" id="4bF5GcRGs$O" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcRGs$P" role="3clFbw">
                <node concept="1eOMI4" id="4bF5GcRKRBO" role="3fr31v">
                  <node concept="17R0WA" id="4bF5GcRGs$Q" role="1eOMHV">
                    <node concept="37vLTw" id="4bF5GcRGs$R" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRGszB" resolve="text" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRGs$S" role="3uHU7w" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRGs$T" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRGs$U" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRGs$V" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRGs$W" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRGszB" resolve="text" />
                    </node>
                    <node concept="3cpWs3" id="4bF5GcRGs$X" role="37vLTx">
                      <node concept="37vLTw" id="4bF5GcRGs$Y" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcRGszB" resolve="text" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRGs$Z" role="3uHU7w">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcRGs_0" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcRGs_1" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRGs_2" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcRGszB" resolve="text" />
                </node>
                <node concept="3cpWs3" id="4bF5GcRGs_3" role="37vLTx">
                  <node concept="3cpWs3" id="4bF5GcRGs_4" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcRGs_5" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRGszB" resolve="text" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRGs_6" role="3uHU7w">
                      <property role="Xl_RC" value="/ " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="4bF5GcRGs_7" role="3uHU7w">
                    <ref role="3cqZAo" node="4bF5GcRGs$d" resolve="effects" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRGs_8" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRGs_9" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRGszB" resolve="text" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcRGs_a" role="1B3o_S" />
    </node>
  </node>
  <node concept="312cEu" id="4bF5GcPK$q9">
    <property role="TrG5h" value="GeneralView" />
    <property role="3GE5qa" value="_000_utilities" />
    <node concept="3Tm1VV" id="4bF5GcPM_EP" role="1B3o_S" />
    <node concept="2YIFZL" id="4bF5GcPM_EQ" role="jymVt">
      <property role="TrG5h" value="decomposition" />
      <node concept="3Tm1VV" id="4bF5GcPM_ET" role="1B3o_S" />
      <node concept="3cqZAl" id="4bF5GcPM_EU" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcPM_EV" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="4bF5GcPM_EW" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_EX" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcPM_EY" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_EZ" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="2sp9CU" id="4bF5GcPNPdt" role="1tU5fm">
          <ref role="2sp9C9" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_F1" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="4bF5GcPM_F2" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcPM_F3" role="3clF46">
        <property role="TrG5h" value="showDefinitions" />
        <node concept="10P_77" id="4bF5GcPM_F4" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcPM_F5" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcPM_F6" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_F7" role="3cpWs9">
            <property role="TrG5h" value="start" />
            <node concept="3Tqbb2" id="4bF5GcPM_F8" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
            </node>
            <node concept="1PxgMI" id="4bF5GcPM_F9" role="33vP2m">
              <property role="1BlNFB" value="true" />
              <node concept="2OqwBi" id="4bF5GcPM_Fa" role="1m5AlR">
                <node concept="37vLTw" id="4bF5GcPM_Fb" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPM_EV" resolve="context" />
                </node>
                <node concept="liA8E" id="4bF5GcPM_Fc" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEr7" resolve="resolveNode" />
                  <node concept="37vLTw" id="4bF5GcPM_Fd" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcPM_EZ" resolve="root" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="4bF5GcPM_Fe" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPM_Ff" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcPM_Fg" role="3clFbw">
            <node concept="1eOMI4" id="4bF5GcPM_Fh" role="3fr31v">
              <node concept="22lmx$" id="4bF5GcPM_Fi" role="1eOMHV">
                <node concept="2OqwBi" id="4bF5GcPM_Fj" role="3uHU7B">
                  <node concept="37vLTw" id="4bF5GcPM_Fk" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPM_F7" resolve="start" />
                  </node>
                  <node concept="1mIQ4w" id="4bF5GcPM_Fl" role="2OqNvi">
                    <node concept="chp4Y" id="4bF5GcPM_Fm" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="4bF5GcPM_Fn" role="3uHU7w">
                  <node concept="37vLTw" id="4bF5GcPM_Fo" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPM_F7" resolve="start" />
                  </node>
                  <node concept="1mIQ4w" id="4bF5GcPM_Fp" role="2OqNvi">
                    <node concept="chp4Y" id="4bF5GcPM_Fq" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPM_Fr" role="3clFbx">
            <node concept="YS8fn" id="4bF5GcPM_Fs" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcPM_Ft" role="YScLw">
                <node concept="1pGfFk" id="4bF5GcPM_Fu" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4bF5GcPM_Fv" role="37wK5m">
                    <property role="Xl_RC" value="The root of a General View must be a part definition or a part usage." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPM_Fw" role="3cqZAp">
          <node concept="3eOVzh" id="4bF5GcPM_Fx" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPM_Fy" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcPM_F1" resolve="depth" />
            </node>
            <node concept="3cmrfG" id="4bF5GcPM_Fz" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPM_F$" role="3clFbx">
            <node concept="YS8fn" id="4bF5GcPM_F_" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcPM_FA" role="YScLw">
                <node concept="1pGfFk" id="4bF5GcPM_FB" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4bF5GcPM_FC" role="37wK5m">
                    <property role="Xl_RC" value="The depth of a General View must not be negative." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPM_FD" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_FE" role="3cpWs9">
            <property role="TrG5h" value="rootKey" />
            <node concept="17QB3L" id="4bF5GcPM_FF" role="1tU5fm" />
            <node concept="3cpWs3" id="4bF5GcPM_FG" role="33vP2m">
              <node concept="Xl_RD" id="4bF5GcPM_FH" role="3uHU7B">
                <property role="Xl_RC" value="" />
              </node>
              <node concept="2OqwBi" id="4bF5GcPM_FI" role="3uHU7w">
                <node concept="37vLTw" id="4bF5GcPM_FJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPM_F7" resolve="start" />
                </node>
                <node concept="iZEcu" id="4bF5GcPM_FK" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPM_FL" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_FM" role="3cpWs9">
            <property role="TrG5h" value="definitions" />
            <node concept="2I9FWS" id="4bF5GcPM_FN" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
            </node>
            <node concept="2ShNRf" id="4bF5GcPM_FO" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcPM_FP" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcPM_FQ" role="2T96Bj">
                  <ref role="2I9WkF" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPM_FR" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_FS" role="3cpWs9">
            <property role="TrG5h" value="edgeKeys" />
            <node concept="2hMVRd" id="4bF5GcPM_FT" role="1tU5fm">
              <node concept="17QB3L" id="4bF5GcPM_FU" role="2hN53Y" />
            </node>
            <node concept="2ShNRf" id="4bF5GcPM_FV" role="33vP2m">
              <node concept="32HrFt" id="4bF5GcPM_FW" role="2ShVmc">
                <node concept="17QB3L" id="4bF5GcPM_FX" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPM_FY" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_FZ" role="3cpWs9">
            <property role="TrG5h" value="path" />
            <node concept="2hMVRd" id="4bF5GcPM_G0" role="1tU5fm">
              <node concept="3Tqbb2" id="4bF5GcPM_G1" role="2hN53Y">
                <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
              </node>
            </node>
            <node concept="2ShNRf" id="4bF5GcPM_G2" role="33vP2m">
              <node concept="32HrFt" id="4bF5GcPM_G3" role="2ShVmc">
                <node concept="3Tqbb2" id="4bF5GcPM_G4" role="HW$YZ">
                  <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPM_G5" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPM_G6" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPM_G7" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPM_FZ" resolve="path" />
            </node>
            <node concept="TSZUe" id="4bF5GcPM_G8" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcPM_G9" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcPM_F7" resolve="start" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcPM_Ga" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
          <node concept="37vLTw" id="4bF5GcPM_Gb" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcPM_F7" resolve="start" />
          </node>
          <node concept="JncvC" id="4bF5GcPM_Gc" role="JncvA">
            <property role="TrG5h" value="rootDefinition" />
            <node concept="2jxLKc" id="4bF5GcPM_Gd" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_Ge" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcPM_Gf" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPM_Gg" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPM_Gh" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPM_FM" resolve="definitions" />
                </node>
                <node concept="TSZUe" id="4bF5GcPM_Gi" role="2OqNvi">
                  <node concept="Jnkvi" id="4bF5GcPM_Gj" role="25WWJ7">
                    <ref role="1M0zk5" node="4bF5GcPM_Gc" resolve="rootDefinition" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcPM_Gk" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcPM_Gl" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcPM_Pk" resolve="definitionBox" />
                <node concept="37vLTw" id="4bF5GcPM_Gm" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_EX" resolve="graph" />
                </node>
                <node concept="Jnkvi" id="4bF5GcPM_Gn" role="37wK5m">
                  <ref role="1M0zk5" node="4bF5GcPM_Gc" resolve="rootDefinition" />
                </node>
                <node concept="37vLTw" id="4bF5GcQXaJS" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_F3" resolve="showDefinitions" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcPM_Go" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
          <node concept="37vLTw" id="4bF5GcPM_Gp" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcPM_F7" resolve="start" />
          </node>
          <node concept="JncvC" id="4bF5GcPM_Gq" role="JncvA">
            <property role="TrG5h" value="rootUsage" />
            <node concept="2jxLKc" id="4bF5GcPM_Gr" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_Gs" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcPM_Gt" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcPM_Gu" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcPM_Os" resolve="usageBox" />
                <node concept="37vLTw" id="4bF5GcPM_Gv" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_EX" resolve="graph" />
                </node>
                <node concept="Jnkvi" id="4bF5GcPM_Gw" role="37wK5m">
                  <ref role="1M0zk5" node="4bF5GcPM_Gq" resolve="rootUsage" />
                </node>
                <node concept="37vLTw" id="4bF5GcPM_Gx" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_FE" resolve="rootKey" />
                </node>
                <node concept="3clFbT" id="4bF5GcQWJ8T" role="37wK5m" />
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcPM_Gy" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcPM_Gz" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPM_G$" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcPM_FZ" resolve="path" />
                </node>
                <node concept="2YIFZM" id="4bF5GcR6xiK" role="37vLTx">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcPM_K5" resolve="extend" />
                  <node concept="37vLTw" id="4bF5GcR6xiL" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcPM_FZ" resolve="path" />
                  </node>
                  <node concept="Jnkvi" id="4bF5GcR6xiM" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcPM_Gq" resolve="rootUsage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcPM_GC" role="3cqZAp">
              <node concept="37vLTw" id="4bF5GcPM_GD" role="3clFbw">
                <ref role="3cqZAo" node="4bF5GcPM_F3" resolve="showDefinitions" />
              </node>
              <node concept="3clFbS" id="4bF5GcPM_GE" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcPM_GF" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcPM_GG" role="3clFbG">
                    <ref role="37wK5l" node="4bF5GcPM_KT" resolve="typing" />
                    <node concept="37vLTw" id="4bF5GcPM_GH" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPM_EX" resolve="graph" />
                    </node>
                    <node concept="Jnkvi" id="4bF5GcPM_GI" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcPM_Gq" resolve="rootUsage" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcPM_GJ" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPM_FE" resolve="rootKey" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcPM_GK" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPM_FM" resolve="definitions" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcPM_GL" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPM_FS" resolve="edgeKeys" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPM_GM" role="3cqZAp">
          <node concept="1rXfSq" id="4bF5GcPM_GN" role="3clFbG">
            <ref role="37wK5l" node="4bF5GcPM_H6" resolve="expand" />
            <node concept="37vLTw" id="4bF5GcPM_GO" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_EV" resolve="context" />
            </node>
            <node concept="37vLTw" id="4bF5GcPM_GP" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_EX" resolve="graph" />
            </node>
            <node concept="37vLTw" id="4bF5GcPM_GQ" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_F7" resolve="start" />
            </node>
            <node concept="37vLTw" id="4bF5GcPM_GR" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_FE" resolve="rootKey" />
            </node>
            <node concept="37vLTw" id="4bF5GcPM_GS" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_FZ" resolve="path" />
            </node>
            <node concept="37vLTw" id="4bF5GcPM_GT" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_F1" resolve="depth" />
            </node>
            <node concept="37vLTw" id="4bF5GcPM_GU" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_F3" resolve="showDefinitions" />
            </node>
            <node concept="37vLTw" id="4bF5GcPM_GV" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_FM" resolve="definitions" />
            </node>
            <node concept="37vLTw" id="4bF5GcPM_GW" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_FS" resolve="edgeKeys" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPM_GX" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcPM_GY" role="3clFbw">
            <ref role="3cqZAo" node="4bF5GcPM_F3" resolve="showDefinitions" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_GZ" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcPM_H0" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcPM_H1" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcPM_Mt" resolve="subclassifications" />
                <node concept="37vLTw" id="4bF5GcPM_H2" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_EV" resolve="context" />
                </node>
                <node concept="37vLTw" id="4bF5GcPM_H3" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_EX" resolve="graph" />
                </node>
                <node concept="37vLTw" id="4bF5GcPM_H4" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_FM" resolve="definitions" />
                </node>
                <node concept="37vLTw" id="4bF5GcPM_H5" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_FS" resolve="edgeKeys" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcPM_H6" role="jymVt">
      <property role="TrG5h" value="expand" />
      <node concept="3Tm6S6" id="4bF5GcPM_H9" role="1B3o_S" />
      <node concept="3cqZAl" id="4bF5GcPM_Ha" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcPM_Hb" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="4bF5GcPM_Hc" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Hd" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcPM_He" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Hf" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="4bF5GcPM_Hg" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Hh" role="3clF46">
        <property role="TrG5h" value="ownerKey" />
        <node concept="17QB3L" id="4bF5GcPM_Hi" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Hj" role="3clF46">
        <property role="TrG5h" value="path" />
        <node concept="2hMVRd" id="4bF5GcPM_Hk" role="1tU5fm">
          <node concept="3Tqbb2" id="4bF5GcPM_Hl" role="2hN53Y">
            <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Hm" role="3clF46">
        <property role="TrG5h" value="remaining" />
        <node concept="10Oyi0" id="4bF5GcPM_Hn" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Ho" role="3clF46">
        <property role="TrG5h" value="showDefinitions" />
        <node concept="10P_77" id="4bF5GcPM_Hp" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Hq" role="3clF46">
        <property role="TrG5h" value="definitions" />
        <node concept="2I9FWS" id="4bF5GcPM_Hr" role="1tU5fm">
          <ref role="2I9WkF" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Hs" role="3clF46">
        <property role="TrG5h" value="edgeKeys" />
        <node concept="2hMVRd" id="4bF5GcPM_Ht" role="1tU5fm">
          <node concept="17QB3L" id="4bF5GcPM_Hu" role="2hN53Y" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPM_Hv" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcPM_Hw" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcPM_Hx" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPM_Hy" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcPM_Hm" resolve="remaining" />
            </node>
            <node concept="3cmrfG" id="4bF5GcPM_Hz" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPM_H$" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcPM_H_" role="3cqZAp" />
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcPM_HA" role="3cqZAp">
          <node concept="2YIFZM" id="4bF5GcPM_HB" role="2GsD0m">
            <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
            <ref role="37wK5l" node="4bF5GcPM_$J" resolve="parts" />
            <node concept="37vLTw" id="4bF5GcPM_HC" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_Hf" resolve="owner" />
            </node>
          </node>
          <node concept="2GrKxI" id="4bF5GcPM_HD" role="2Gsz3X">
            <property role="TrG5h" value="part" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_HE" role="2LFqv$">
            <node concept="3clFbF" id="4bF5GcPM_HF" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPM_HG" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPM_HH" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPM_Hb" resolve="context" />
                </node>
                <node concept="liA8E" id="4bF5GcPM_HI" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcPM_HJ" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPM_HK" role="3cpWs9">
                <property role="TrG5h" value="partKey" />
                <node concept="17QB3L" id="4bF5GcPM_HL" role="1tU5fm" />
                <node concept="3cpWs3" id="4bF5GcPM_HM" role="33vP2m">
                  <node concept="3cpWs3" id="4bF5GcPM_HN" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcPM_HO" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcPM_Hh" resolve="ownerKey" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcPM_HP" role="3uHU7w">
                      <property role="Xl_RC" value="/" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcPM_HQ" role="3uHU7w">
                    <node concept="2GrUjf" id="4bF5GcPM_HR" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="4bF5GcPM_HD" resolve="part" />
                    </node>
                    <node concept="iZEcu" id="4bF5GcPM_HS" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcPM_HT" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPM_HU" role="3cpWs9">
                <property role="TrG5h" value="owns" />
                <node concept="17QB3L" id="4bF5GcPM_HV" role="1tU5fm" />
                <node concept="3cpWs3" id="4bF5GcPM_HW" role="33vP2m">
                  <node concept="Xl_RD" id="4bF5GcPM_HX" role="3uHU7B">
                    <property role="Xl_RC" value="owns:" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcPM_HY" role="3uHU7w">
                    <ref role="3cqZAo" node="4bF5GcPM_HK" resolve="partKey" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcPM_HZ" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcPM_I0" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcPM_I1" role="3fr31v">
                  <node concept="37vLTw" id="4bF5GcPM_I2" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPM_Hs" resolve="edgeKeys" />
                  </node>
                  <node concept="3JPx81" id="4bF5GcPM_I3" role="2OqNvi">
                    <node concept="37vLTw" id="4bF5GcPM_I4" role="25WWJ7">
                      <ref role="3cqZAo" node="4bF5GcPM_HU" resolve="owns" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPM_I5" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcPM_I6" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPM_I7" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcPM_I8" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPM_Hs" resolve="edgeKeys" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcPM_I9" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcPM_Ia" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcPM_HU" resolve="owns" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcPM_Ib" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcPM_Ic" role="3clFbG">
                    <ref role="37wK5l" node="4bF5GcPM_Os" resolve="usageBox" />
                    <node concept="37vLTw" id="4bF5GcPM_Id" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPM_Hd" resolve="graph" />
                    </node>
                    <node concept="2GrUjf" id="4bF5GcPM_Ie" role="37wK5m">
                      <ref role="2Gs0qQ" node="4bF5GcPM_HD" resolve="part" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcPM_If" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPM_HK" resolve="partKey" />
                    </node>
                    <node concept="3clFbT" id="4bF5GcQWWWo" role="37wK5m">
                      <property role="3clFbU" value="true" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcPM_Ig" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPM_Ih" role="3cpWs9">
                    <property role="TrG5h" value="membership" />
                    <node concept="3uibUv" id="4bF5GcPM_Ii" role="1tU5fm">
                      <ref role="3uigEE" to="2b9v:7NmygpmaF1o" resolve="ViewEdgeSpec" />
                    </node>
                    <node concept="2OqwBi" id="4bF5GcPM_Ij" role="33vP2m">
                      <node concept="2OqwBi" id="4bF5GcPM_Ik" role="2Oq$k0">
                        <node concept="2OqwBi" id="4bF5GcPM_Il" role="2Oq$k0">
                          <node concept="37vLTw" id="4bF5GcPM_Im" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPM_Hd" resolve="graph" />
                          </node>
                          <node concept="liA8E" id="4bF5GcPM_In" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                            <node concept="37vLTw" id="4bF5GcPM_Io" role="37wK5m">
                              <ref role="3cqZAo" node="4bF5GcPM_HU" resolve="owns" />
                            </node>
                            <node concept="37vLTw" id="4bF5GcPM_Ip" role="37wK5m">
                              <ref role="3cqZAo" node="4bF5GcPM_Hh" resolve="ownerKey" />
                            </node>
                            <node concept="37vLTw" id="4bF5GcPM_Iq" role="37wK5m">
                              <ref role="3cqZAo" node="4bF5GcPM_HK" resolve="partKey" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="4bF5GcPM_Ir" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                          <node concept="Rm8GO" id="4bF5GcQVdWp" role="37wK5m">
                            <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                            <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbt" resolve="NONE" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="4bF5GcPM_Is" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaF2e" resolve="navigateTo" />
                        <node concept="2OqwBi" id="4bF5GcPM_It" role="37wK5m">
                          <node concept="2GrUjf" id="4bF5GcPM_Iu" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="4bF5GcPM_HD" resolve="part" />
                          </node>
                          <node concept="iZEcu" id="4bF5GcPM_Iv" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcQW5wg" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcQW5A4" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcQW5_N" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPM_Ih" resolve="membership" />
                    </node>
                    <node concept="liA8E" id="4bF5GcQW5A5" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:4bF5GcQEAMz" resolve="targetLabel" />
                      <node concept="2YIFZM" id="4bF5GcQW5FA" role="37wK5m">
                        <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                        <ref role="37wK5l" node="4bF5GcQV373" resolve="boundsText" />
                        <node concept="2GrUjf" id="4bF5GcQWjx1" role="37wK5m">
                          <ref role="2Gs0qQ" node="4bF5GcPM_HD" resolve="part" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPM_Iw" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPM_Ix" role="3clFbw">
                    <node concept="2GrUjf" id="4bF5GcPM_Iy" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="4bF5GcPM_HD" resolve="part" />
                    </node>
                    <node concept="3zqWPK" id="4bF5GcPM_Iz" role="2OqNvi">
                      <ref role="37wK5l" to="5wt7:6ZoYox$XUAI" resolve="isComposite" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPM_I$" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcPM_I_" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPM_IA" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcQZv2K" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPM_Ih" resolve="membership" />
                        </node>
                        <node concept="liA8E" id="4bF5GcPM_IF" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                          <node concept="Xl_RD" id="4bF5GcPM_IG" role="37wK5m">
                            <property role="Xl_RC" value="composite membership" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcQWjxP" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcQWj$R" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcQWj$B" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPM_Ih" resolve="membership" />
                        </node>
                        <node concept="liA8E" id="4bF5GcQWj$S" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:4bF5GcQEALK" resolve="sourceEnd" />
                          <node concept="Rm8GO" id="4bF5GcQWjBD" role="37wK5m">
                            <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                            <ref role="Rm8GQ" to="2b9v:4bF5GcQEAb_" resolve="DIAMOND" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="9aQIb" id="4bF5GcPM_IH" role="9aQIa">
                    <node concept="3clFbS" id="4bF5GcPM_II" role="9aQI4">
                      <node concept="3clFbF" id="4bF5GcPM_IJ" role="3cqZAp">
                        <node concept="2OqwBi" id="4bF5GcPM_IK" role="3clFbG">
                          <node concept="2OqwBi" id="4bF5GcPM_IL" role="2Oq$k0">
                            <node concept="2OqwBi" id="4bF5GcPM_IM" role="2Oq$k0">
                              <node concept="37vLTw" id="4bF5GcPM_IN" role="2Oq$k0">
                                <ref role="3cqZAo" node="4bF5GcPM_Ih" resolve="membership" />
                              </node>
                              <node concept="liA8E" id="4bF5GcPM_IO" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                                <node concept="Xl_RD" id="4bF5GcPM_IP" role="37wK5m">
                                  <property role="Xl_RC" value="#888888" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="4bF5GcPM_IQ" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                              <node concept="Xl_RD" id="4bF5GcPM_IR" role="37wK5m">
                                <property role="Xl_RC" value="ref" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="4bF5GcPM_IS" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                            <node concept="Xl_RD" id="4bF5GcPM_IT" role="37wK5m">
                              <property role="Xl_RC" value="referential membership" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="4bF5GcQWxkl" role="3cqZAp">
                        <node concept="2OqwBi" id="4bF5GcQWxnn" role="3clFbG">
                          <node concept="37vLTw" id="4bF5GcQWxn7" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPM_Ih" resolve="membership" />
                          </node>
                          <node concept="liA8E" id="4bF5GcQWxno" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:4bF5GcQEALK" resolve="sourceEnd" />
                            <node concept="Rm8GO" id="4bF5GcQWxq9" role="37wK5m">
                              <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                              <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbB" resolve="HOLLOW_DIAMOND" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPM_IU" role="3cqZAp">
                  <node concept="37vLTw" id="4bF5GcPM_IV" role="3clFbw">
                    <ref role="3cqZAo" node="4bF5GcPM_Ho" resolve="showDefinitions" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcPM_IW" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcPM_IX" role="3cqZAp">
                      <node concept="1rXfSq" id="4bF5GcPM_IY" role="3clFbG">
                        <ref role="37wK5l" node="4bF5GcPM_KT" resolve="typing" />
                        <node concept="37vLTw" id="4bF5GcPM_IZ" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_Hd" resolve="graph" />
                        </node>
                        <node concept="2GrUjf" id="4bF5GcPM_J0" role="37wK5m">
                          <ref role="2Gs0qQ" node="4bF5GcPM_HD" resolve="part" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcPM_J1" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_HK" resolve="partKey" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcPM_J2" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_Hq" resolve="definitions" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcPM_J3" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_Hs" resolve="edgeKeys" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPM_J4" role="3cqZAp">
                  <node concept="3fqX7Q" id="4bF5GcPM_J5" role="3clFbw">
                    <node concept="2YIFZM" id="4bF5GcR6xiN" role="3fr31v">
                      <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                      <ref role="37wK5l" node="4bF5GcPM_Jp" resolve="isOnPath" />
                      <node concept="37vLTw" id="4bF5GcR6xiO" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcPM_Hj" resolve="path" />
                      </node>
                      <node concept="2GrUjf" id="4bF5GcR6xiP" role="37wK5m">
                        <ref role="2Gs0qQ" node="4bF5GcPM_HD" resolve="part" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPM_J9" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcPM_Ja" role="3cqZAp">
                      <node concept="1rXfSq" id="4bF5GcPM_Jb" role="3clFbG">
                        <ref role="37wK5l" node="4bF5GcPM_H6" resolve="expand" />
                        <node concept="37vLTw" id="4bF5GcPM_Jc" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_Hb" resolve="context" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcPM_Jd" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_Hd" resolve="graph" />
                        </node>
                        <node concept="2GrUjf" id="4bF5GcPM_Je" role="37wK5m">
                          <ref role="2Gs0qQ" node="4bF5GcPM_HD" resolve="part" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcPM_Jf" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_HK" resolve="partKey" />
                        </node>
                        <node concept="2YIFZM" id="4bF5GcR6xiQ" role="37wK5m">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcPM_K5" resolve="extend" />
                          <node concept="37vLTw" id="4bF5GcR6xiR" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcPM_Hj" resolve="path" />
                          </node>
                          <node concept="2GrUjf" id="4bF5GcR6xiS" role="37wK5m">
                            <ref role="2Gs0qQ" node="4bF5GcPM_HD" resolve="part" />
                          </node>
                        </node>
                        <node concept="3cpWsd" id="4bF5GcPM_Jj" role="37wK5m">
                          <node concept="37vLTw" id="4bF5GcPM_Jk" role="3uHU7B">
                            <ref role="3cqZAo" node="4bF5GcPM_Hm" resolve="remaining" />
                          </node>
                          <node concept="3cmrfG" id="4bF5GcPM_Jl" role="3uHU7w">
                            <property role="3cmrfH" value="1" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="4bF5GcPM_Jm" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_Ho" resolve="showDefinitions" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcPM_Jn" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_Hq" resolve="definitions" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcPM_Jo" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_Hs" resolve="edgeKeys" />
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
    <node concept="2YIFZL" id="4bF5GcPM_KT" role="jymVt">
      <property role="TrG5h" value="typing" />
      <node concept="3Tm6S6" id="4bF5GcPM_KW" role="1B3o_S" />
      <node concept="3cqZAl" id="4bF5GcPM_KX" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcPM_KY" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcPM_KZ" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_L0" role="3clF46">
        <property role="TrG5h" value="usage" />
        <node concept="3Tqbb2" id="4bF5GcPM_L1" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_L2" role="3clF46">
        <property role="TrG5h" value="usageKey" />
        <node concept="17QB3L" id="4bF5GcPM_L3" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcPM_L4" role="3clF46">
        <property role="TrG5h" value="definitions" />
        <node concept="2I9FWS" id="4bF5GcPM_L5" role="1tU5fm">
          <ref role="2I9WkF" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_L6" role="3clF46">
        <property role="TrG5h" value="edgeKeys" />
        <node concept="2hMVRd" id="4bF5GcPM_L7" role="1tU5fm">
          <node concept="17QB3L" id="4bF5GcPM_L8" role="2hN53Y" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPM_L9" role="3clF47">
        <node concept="2Gpval" id="4bF5GcPM_La" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPM_Lb" role="2GsD0m">
            <node concept="37vLTw" id="4bF5GcPM_Lc" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPM_L0" resolve="usage" />
            </node>
            <node concept="3Tsc0h" id="4bF5GcPM_Ld" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:5wFVtxwZ4u1" resolve="types" />
            </node>
          </node>
          <node concept="2GrKxI" id="4bF5GcPM_Le" role="2Gsz3X">
            <property role="TrG5h" value="typeRef" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_Lf" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcPM_Lg" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPM_Lh" role="3cpWs9">
                <property role="TrG5h" value="definition" />
                <node concept="3Tqbb2" id="4bF5GcPM_Li" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
                </node>
                <node concept="2YIFZM" id="4bF5GcPM_Lj" role="33vP2m">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcPM_zX" resolve="partDefinition" />
                  <node concept="2GrUjf" id="4bF5GcPM_Lk" role="37wK5m">
                    <ref role="2Gs0qQ" node="4bF5GcPM_Le" resolve="typeRef" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcPM_Ll" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcPM_Lm" role="3clFbw">
                <node concept="37vLTw" id="4bF5GcPM_Ln" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcPM_Lh" resolve="definition" />
                </node>
                <node concept="10Nm6u" id="4bF5GcPM_Lo" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcPM_Lp" role="3clFbx">
                <node concept="3clFbJ" id="4bF5GcPM_Lq" role="3cqZAp">
                  <node concept="3fqX7Q" id="4bF5GcPM_Lr" role="3clFbw">
                    <node concept="2OqwBi" id="4bF5GcPM_Ls" role="3fr31v">
                      <node concept="37vLTw" id="4bF5GcPM_Lt" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPM_L4" resolve="definitions" />
                      </node>
                      <node concept="3JPx81" id="4bF5GcPM_Lu" role="2OqNvi">
                        <node concept="37vLTw" id="4bF5GcPM_Lv" role="25WWJ7">
                          <ref role="3cqZAo" node="4bF5GcPM_Lh" resolve="definition" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPM_Lw" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcPM_Lx" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPM_Ly" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPM_Lz" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPM_L4" resolve="definitions" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcPM_L$" role="2OqNvi">
                          <node concept="37vLTw" id="4bF5GcPM_L_" role="25WWJ7">
                            <ref role="3cqZAo" node="4bF5GcPM_Lh" resolve="definition" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcPM_LA" role="3cqZAp">
                      <node concept="1rXfSq" id="4bF5GcPM_LB" role="3clFbG">
                        <ref role="37wK5l" node="4bF5GcPM_Pk" resolve="definitionBox" />
                        <node concept="37vLTw" id="4bF5GcPM_LC" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_KY" resolve="graph" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcPM_LD" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_Lh" resolve="definition" />
                        </node>
                        <node concept="3clFbT" id="4bF5GcQXo$a" role="37wK5m">
                          <property role="3clFbU" value="true" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcPM_LE" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPM_LF" role="3cpWs9">
                    <property role="TrG5h" value="edgeKey" />
                    <node concept="17QB3L" id="4bF5GcPM_LG" role="1tU5fm" />
                    <node concept="3cpWs3" id="4bF5GcPM_LH" role="33vP2m">
                      <node concept="3cpWs3" id="4bF5GcPM_LI" role="3uHU7B">
                        <node concept="3cpWs3" id="4bF5GcPM_LJ" role="3uHU7B">
                          <node concept="Xl_RD" id="4bF5GcPM_LK" role="3uHU7B">
                            <property role="Xl_RC" value="types:" />
                          </node>
                          <node concept="37vLTw" id="4bF5GcPM_LL" role="3uHU7w">
                            <ref role="3cqZAo" node="4bF5GcPM_L2" resolve="usageKey" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="4bF5GcPM_LM" role="3uHU7w">
                          <property role="Xl_RC" value="&gt;" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4bF5GcPM_LN" role="3uHU7w">
                        <node concept="37vLTw" id="4bF5GcPM_LO" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPM_Lh" resolve="definition" />
                        </node>
                        <node concept="iZEcu" id="4bF5GcPM_LP" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPM_LQ" role="3cqZAp">
                  <node concept="3fqX7Q" id="4bF5GcPM_LR" role="3clFbw">
                    <node concept="2OqwBi" id="4bF5GcPM_LS" role="3fr31v">
                      <node concept="37vLTw" id="4bF5GcPM_LT" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPM_L6" resolve="edgeKeys" />
                      </node>
                      <node concept="3JPx81" id="4bF5GcPM_LU" role="2OqNvi">
                        <node concept="37vLTw" id="4bF5GcPM_LV" role="25WWJ7">
                          <ref role="3cqZAo" node="4bF5GcPM_LF" resolve="edgeKey" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPM_LW" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcPM_LX" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPM_LY" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPM_LZ" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPM_L6" resolve="edgeKeys" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcPM_M0" role="2OqNvi">
                          <node concept="37vLTw" id="4bF5GcPM_M1" role="25WWJ7">
                            <ref role="3cqZAo" node="4bF5GcPM_LF" resolve="edgeKey" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcPM_M2" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPM_M3" role="3clFbG">
                        <node concept="2OqwBi" id="4bF5GcPM_M4" role="2Oq$k0">
                          <node concept="2OqwBi" id="4bF5GcPM_M5" role="2Oq$k0">
                            <node concept="2OqwBi" id="4bF5GcPM_M6" role="2Oq$k0">
                              <node concept="2OqwBi" id="4bF5GcR5lwZ" role="2Oq$k0">
                                <node concept="37vLTw" id="4bF5GcR5lx0" role="2Oq$k0">
                                  <ref role="3cqZAo" node="4bF5GcPM_KY" resolve="graph" />
                                </node>
                                <node concept="liA8E" id="4bF5GcR5lx1" role="2OqNvi">
                                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                                  <node concept="37vLTw" id="4bF5GcR5lx2" role="37wK5m">
                                    <ref role="3cqZAo" node="4bF5GcPM_LF" resolve="edgeKey" />
                                  </node>
                                  <node concept="37vLTw" id="4bF5GcR5lx3" role="37wK5m">
                                    <ref role="3cqZAo" node="4bF5GcPM_L2" resolve="usageKey" />
                                  </node>
                                  <node concept="3cpWs3" id="4bF5GcR5lx4" role="37wK5m">
                                    <node concept="Xl_RD" id="4bF5GcR5lx5" role="3uHU7B" />
                                    <node concept="2OqwBi" id="4bF5GcR5lx6" role="3uHU7w">
                                      <node concept="37vLTw" id="4bF5GcR5lx7" role="2Oq$k0">
                                        <ref role="3cqZAo" node="4bF5GcPM_Lh" resolve="definition" />
                                      </node>
                                      <node concept="iZEcu" id="4bF5GcR5lx8" role="2OqNvi" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="4bF5GcPM_Mj" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                                <node concept="Rm8GO" id="4bF5GcQVrQP" role="37wK5m">
                                  <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                                  <ref role="Rm8GQ" to="2b9v:4bF5GcQR2EU" resolve="TRIANGLE_COLON" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="4bF5GcPM_Ml" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                              <node concept="Xl_RD" id="4bF5GcPM_Mm" role="37wK5m">
                                <property role="Xl_RC" value="#35638f" />
                              </node>
                            </node>
                          </node>
                          <node concept="liA8E" id="4bF5GcPM_Mn" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7NmygpmaF2e" resolve="navigateTo" />
                            <node concept="2OqwBi" id="4bF5GcPM_Mo" role="37wK5m">
                              <node concept="2GrUjf" id="4bF5GcPM_Mp" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="4bF5GcPM_Le" resolve="typeRef" />
                              </node>
                              <node concept="iZEcu" id="4bF5GcPM_Mq" role="2OqNvi" />
                            </node>
                          </node>
                        </node>
                        <node concept="liA8E" id="4bF5GcPM_Mr" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                          <node concept="Xl_RD" id="4bF5GcPM_Ms" role="37wK5m">
                            <property role="Xl_RC" value="feature typing" />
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
    <node concept="2YIFZL" id="4bF5GcPM_Mt" role="jymVt">
      <property role="TrG5h" value="subclassifications" />
      <node concept="3Tm6S6" id="4bF5GcPM_Mw" role="1B3o_S" />
      <node concept="3cqZAl" id="4bF5GcPM_Mx" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcPM_My" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="4bF5GcPM_Mz" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_M$" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcPM_M_" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_MA" role="3clF46">
        <property role="TrG5h" value="definitions" />
        <node concept="2I9FWS" id="4bF5GcPM_MB" role="1tU5fm">
          <ref role="2I9WkF" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_MC" role="3clF46">
        <property role="TrG5h" value="edgeKeys" />
        <node concept="2hMVRd" id="4bF5GcPM_MD" role="1tU5fm">
          <node concept="17QB3L" id="4bF5GcPM_ME" role="2hN53Y" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPM_MF" role="3clF47">
        <node concept="1Dw8fO" id="4bF5GcPM_MG" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_MI" role="1Duv9x">
            <property role="TrG5h" value="position" />
            <node concept="10Oyi0" id="4bF5GcPM_MJ" role="1tU5fm" />
            <node concept="3cmrfG" id="4bF5GcPM_MK" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="4bF5GcPM_ML" role="1Dwp0S">
            <node concept="37vLTw" id="4bF5GcPM_MM" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcPM_MI" resolve="position" />
            </node>
            <node concept="2OqwBi" id="4bF5GcPM_MN" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcPM_MO" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPM_MA" resolve="definitions" />
              </node>
              <node concept="34oBXx" id="4bF5GcPM_MP" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="4bF5GcPM_MQ" role="1Dwrff">
            <node concept="37vLTw" id="4bF5GcPM_MR" role="2$L3a6">
              <ref role="3cqZAo" node="4bF5GcPM_MI" resolve="position" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPM_MS" role="2LFqv$">
            <node concept="3clFbF" id="4bF5GcPM_MT" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPM_MU" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPM_MV" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPM_My" resolve="context" />
                </node>
                <node concept="liA8E" id="4bF5GcPM_MW" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcPM_MX" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPM_MY" role="3cpWs9">
                <property role="TrG5h" value="specific" />
                <node concept="3Tqbb2" id="4bF5GcPM_MZ" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
                </node>
                <node concept="1y4W85" id="4bF5GcPM_N0" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcPM_N1" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcPM_MA" resolve="definitions" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcPM_N2" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcPM_MI" resolve="position" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="4bF5GcPM_N3" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcPM_N4" role="2GsD0m">
                <node concept="37vLTw" id="4bF5GcPM_N5" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPM_MY" resolve="specific" />
                </node>
                <node concept="3Tsc0h" id="4bF5GcPM_N6" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:5wFVtxuc4Zt" resolve="specializes" />
                </node>
              </node>
              <node concept="2GrKxI" id="4bF5GcPM_N7" role="2Gsz3X">
                <property role="TrG5h" value="superRef" />
              </node>
              <node concept="3clFbS" id="4bF5GcPM_N8" role="2LFqv$">
                <node concept="3cpWs8" id="4bF5GcPM_N9" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcPM_Na" role="3cpWs9">
                    <property role="TrG5h" value="general" />
                    <node concept="3Tqbb2" id="4bF5GcPM_Nb" role="1tU5fm">
                      <ref role="ehGHo" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
                    </node>
                    <node concept="2YIFZM" id="4bF5GcPM_Nc" role="33vP2m">
                      <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                      <ref role="37wK5l" node="4bF5GcPM_zX" resolve="partDefinition" />
                      <node concept="2GrUjf" id="4bF5GcPM_Nd" role="37wK5m">
                        <ref role="2Gs0qQ" node="4bF5GcPM_N7" resolve="superRef" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcPM_Ne" role="3cqZAp">
                  <node concept="3y3z36" id="4bF5GcPM_Nf" role="3clFbw">
                    <node concept="37vLTw" id="4bF5GcPM_Ng" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcPM_Na" resolve="general" />
                    </node>
                    <node concept="10Nm6u" id="4bF5GcPM_Nh" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcPM_Ni" role="3clFbx">
                    <node concept="3clFbJ" id="4bF5GcPM_Nj" role="3cqZAp">
                      <node concept="3fqX7Q" id="4bF5GcPM_Nk" role="3clFbw">
                        <node concept="2OqwBi" id="4bF5GcPM_Nl" role="3fr31v">
                          <node concept="37vLTw" id="4bF5GcPM_Nm" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPM_MA" resolve="definitions" />
                          </node>
                          <node concept="3JPx81" id="4bF5GcPM_Nn" role="2OqNvi">
                            <node concept="37vLTw" id="4bF5GcPM_No" role="25WWJ7">
                              <ref role="3cqZAo" node="4bF5GcPM_Na" resolve="general" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="4bF5GcPM_Np" role="3clFbx">
                        <node concept="3clFbF" id="4bF5GcPM_Nq" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcPM_Nr" role="3clFbG">
                            <node concept="37vLTw" id="4bF5GcPM_Ns" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPM_MA" resolve="definitions" />
                            </node>
                            <node concept="TSZUe" id="4bF5GcPM_Nt" role="2OqNvi">
                              <node concept="37vLTw" id="4bF5GcPM_Nu" role="25WWJ7">
                                <ref role="3cqZAo" node="4bF5GcPM_Na" resolve="general" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="4bF5GcPM_Nv" role="3cqZAp">
                          <node concept="1rXfSq" id="4bF5GcPM_Nw" role="3clFbG">
                            <ref role="37wK5l" node="4bF5GcPM_Pk" resolve="definitionBox" />
                            <node concept="37vLTw" id="4bF5GcPM_Nx" role="37wK5m">
                              <ref role="3cqZAo" node="4bF5GcPM_M$" resolve="graph" />
                            </node>
                            <node concept="37vLTw" id="4bF5GcPM_Ny" role="37wK5m">
                              <ref role="3cqZAo" node="4bF5GcPM_Na" resolve="general" />
                            </node>
                            <node concept="3clFbT" id="4bF5GcQXAm1" role="37wK5m">
                              <property role="3clFbU" value="true" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3cpWs8" id="4bF5GcPM_Nz" role="3cqZAp">
                      <node concept="3cpWsn" id="4bF5GcPM_N$" role="3cpWs9">
                        <property role="TrG5h" value="edgeKey" />
                        <node concept="17QB3L" id="4bF5GcPM_N_" role="1tU5fm" />
                        <node concept="3cpWs3" id="4bF5GcPM_NA" role="33vP2m">
                          <node concept="3cpWs3" id="4bF5GcPM_NB" role="3uHU7B">
                            <node concept="3cpWs3" id="4bF5GcPM_NC" role="3uHU7B">
                              <node concept="Xl_RD" id="4bF5GcPM_ND" role="3uHU7B">
                                <property role="Xl_RC" value="specializes:" />
                              </node>
                              <node concept="2OqwBi" id="4bF5GcPM_NE" role="3uHU7w">
                                <node concept="37vLTw" id="4bF5GcPM_NF" role="2Oq$k0">
                                  <ref role="3cqZAo" node="4bF5GcPM_MY" resolve="specific" />
                                </node>
                                <node concept="iZEcu" id="4bF5GcPM_NG" role="2OqNvi" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="4bF5GcPM_NH" role="3uHU7w">
                              <property role="Xl_RC" value="&gt;" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="4bF5GcPM_NI" role="3uHU7w">
                            <node concept="37vLTw" id="4bF5GcPM_NJ" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPM_Na" resolve="general" />
                            </node>
                            <node concept="iZEcu" id="4bF5GcPM_NK" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="4bF5GcPM_NL" role="3cqZAp">
                      <node concept="3fqX7Q" id="4bF5GcPM_NM" role="3clFbw">
                        <node concept="2OqwBi" id="4bF5GcPM_NN" role="3fr31v">
                          <node concept="37vLTw" id="4bF5GcPM_NO" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPM_MC" resolve="edgeKeys" />
                          </node>
                          <node concept="3JPx81" id="4bF5GcPM_NP" role="2OqNvi">
                            <node concept="37vLTw" id="4bF5GcPM_NQ" role="25WWJ7">
                              <ref role="3cqZAo" node="4bF5GcPM_N$" resolve="edgeKey" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="4bF5GcPM_NR" role="3clFbx">
                        <node concept="3clFbF" id="4bF5GcPM_NS" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcPM_NT" role="3clFbG">
                            <node concept="37vLTw" id="4bF5GcPM_NU" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPM_MC" resolve="edgeKeys" />
                            </node>
                            <node concept="TSZUe" id="4bF5GcPM_NV" role="2OqNvi">
                              <node concept="37vLTw" id="4bF5GcPM_NW" role="25WWJ7">
                                <ref role="3cqZAo" node="4bF5GcPM_N$" resolve="edgeKey" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="4bF5GcPM_NX" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcPM_NY" role="3clFbG">
                            <node concept="2OqwBi" id="4bF5GcPM_NZ" role="2Oq$k0">
                              <node concept="2OqwBi" id="4bF5GcPM_O0" role="2Oq$k0">
                                <node concept="2OqwBi" id="4bF5GcPM_O1" role="2Oq$k0">
                                  <node concept="2OqwBi" id="4bF5GcPM_O2" role="2Oq$k0">
                                    <node concept="2OqwBi" id="4bF5GcPM_O3" role="2Oq$k0">
                                      <node concept="37vLTw" id="4bF5GcPM_O4" role="2Oq$k0">
                                        <ref role="3cqZAo" node="4bF5GcPM_M$" resolve="graph" />
                                      </node>
                                      <node concept="liA8E" id="4bF5GcPM_O5" role="2OqNvi">
                                        <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                                        <node concept="37vLTw" id="4bF5GcPM_O6" role="37wK5m">
                                          <ref role="3cqZAo" node="4bF5GcPM_N$" resolve="edgeKey" />
                                        </node>
                                        <node concept="3cpWs3" id="4bF5GcPM_O7" role="37wK5m">
                                          <node concept="Xl_RD" id="4bF5GcPM_O8" role="3uHU7B">
                                            <property role="Xl_RC" value="" />
                                          </node>
                                          <node concept="2OqwBi" id="4bF5GcPM_O9" role="3uHU7w">
                                            <node concept="37vLTw" id="4bF5GcPM_Oa" role="2Oq$k0">
                                              <ref role="3cqZAo" node="4bF5GcPM_Na" resolve="general" />
                                            </node>
                                            <node concept="iZEcu" id="4bF5GcPM_Ob" role="2OqNvi" />
                                          </node>
                                        </node>
                                        <node concept="3cpWs3" id="4bF5GcPM_Oc" role="37wK5m">
                                          <node concept="Xl_RD" id="4bF5GcPM_Od" role="3uHU7B">
                                            <property role="Xl_RC" value="" />
                                          </node>
                                          <node concept="2OqwBi" id="4bF5GcPM_Oe" role="3uHU7w">
                                            <node concept="37vLTw" id="4bF5GcPM_Of" role="2Oq$k0">
                                              <ref role="3cqZAo" node="4bF5GcPM_MY" resolve="specific" />
                                            </node>
                                            <node concept="iZEcu" id="4bF5GcPM_Og" role="2OqNvi" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="liA8E" id="4bF5GcPM_Oh" role="2OqNvi">
                                      <ref role="37wK5l" to="2b9v:4bF5GcQEALK" resolve="sourceEnd" />
                                      <node concept="Rm8GO" id="4bF5GcQVDPG" role="37wK5m">
                                        <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                                        <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbz" resolve="TRIANGLE" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="4bF5GcPM_Oi" role="2OqNvi">
                                    <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                                    <node concept="Rm8GO" id="4bF5GcQVRPd" role="37wK5m">
                                      <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                                      <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbt" resolve="NONE" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="liA8E" id="4bF5GcPM_Ok" role="2OqNvi">
                                  <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                                  <node concept="Xl_RD" id="4bF5GcPM_Ol" role="37wK5m">
                                    <property role="Xl_RC" value="#6a3d9a" />
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="4bF5GcPM_Om" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:7NmygpmaF2e" resolve="navigateTo" />
                                <node concept="2OqwBi" id="4bF5GcPM_On" role="37wK5m">
                                  <node concept="2GrUjf" id="4bF5GcPM_Oo" role="2Oq$k0">
                                    <ref role="2Gs0qQ" node="4bF5GcPM_N7" resolve="superRef" />
                                  </node>
                                  <node concept="iZEcu" id="4bF5GcPM_Op" role="2OqNvi" />
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="4bF5GcPM_Oq" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                              <node concept="Xl_RD" id="4bF5GcPM_Or" role="37wK5m">
                                <property role="Xl_RC" value="subclassification" />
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
    <node concept="2YIFZL" id="4bF5GcPM_Os" role="jymVt">
      <property role="TrG5h" value="usageBox" />
      <node concept="3Tm6S6" id="4bF5GcPM_Ov" role="1B3o_S" />
      <node concept="3cqZAl" id="4bF5GcPM_Ow" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcPM_Ox" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcPM_Oy" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Oz" role="3clF46">
        <property role="TrG5h" value="part" />
        <node concept="3Tqbb2" id="4bF5GcPM_O$" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_O_" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcPM_OA" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcPM_OB" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcPM_OC" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_OD" role="3cpWs9">
            <property role="TrG5h" value="isComposite" />
            <node concept="10P_77" id="4bF5GcPM_OE" role="1tU5fm" />
            <node concept="2OqwBi" id="4bF5GcPM_OF" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcPM_OG" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPM_Oz" resolve="part" />
              </node>
              <node concept="3zqWPK" id="4bF5GcPM_OH" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:6ZoYox$XUAI" resolve="isComposite" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcR6xgi" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR6xgj" role="3cpWs9">
            <property role="TrG5h" value="box" />
            <node concept="3uibUv" id="4bF5GcR6xgk" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
            </node>
            <node concept="2OqwBi" id="4bF5GcR6xgl" role="33vP2m">
              <node concept="2OqwBi" id="4bF5GcR6xgm" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcR6xgn" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcPM_Ox" resolve="graph" />
                </node>
                <node concept="liA8E" id="4bF5GcR6xgo" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                  <node concept="37vLTw" id="4bF5GcR6xgp" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcPM_O_" resolve="boxKey" />
                  </node>
                  <node concept="1eOMI4" id="4bF5GcR6xgq" role="37wK5m">
                    <node concept="3K4zz7" id="4bF5GcR6xgr" role="1eOMHV">
                      <node concept="37vLTw" id="4bF5GcR6xgs" role="3K4Cdx">
                        <ref role="3cqZAo" node="4bF5GcPM_OD" resolve="isComposite" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcR6xgt" role="3K4E3e">
                        <property role="Xl_RC" value="«part»" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcR6xgu" role="3K4GZi">
                        <property role="Xl_RC" value="«ref part»" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcR6xgv" role="37wK5m">
                    <node concept="37vLTw" id="4bF5GcR6xgw" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPM_Oz" resolve="part" />
                    </node>
                    <node concept="iZEcu" id="4bF5GcR6xgx" role="2OqNvi" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcR6xgy" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcP$g5Q" resolve="bodyText" />
                <node concept="1eOMI4" id="4bF5GcR6xgz" role="37wK5m">
                  <node concept="3K4zz7" id="4bF5GcR6xg$" role="1eOMHV">
                    <node concept="37vLTw" id="4bF5GcR6xg_" role="3K4Cdx">
                      <ref role="3cqZAo" node="4bF5GcQWJ7Z" resolve="multiplicityOnEdge" />
                    </node>
                    <node concept="2YIFZM" id="4bF5GcR6xgA" role="3K4E3e">
                      <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                      <ref role="37wK5l" node="4bF5GcQUNR3" resolve="nameAndType" />
                      <node concept="37vLTw" id="4bF5GcR6xgB" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcPM_Oz" resolve="part" />
                      </node>
                    </node>
                    <node concept="2YIFZM" id="4bF5GcR6xgC" role="3K4GZi">
                      <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                      <ref role="37wK5l" node="4bF5GcPM_yM" resolve="declaration" />
                      <node concept="37vLTw" id="4bF5GcR6xgD" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcPM_Oz" resolve="part" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcR6xgE" role="3cqZAp">
          <node concept="2YIFZM" id="4bF5GcR6xgF" role="3clFbG">
            <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
            <ref role="37wK5l" node="4bF5GcR6xb1" resolve="styleUsage" />
            <node concept="37vLTw" id="4bF5GcR6xgG" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcR6xgj" resolve="box" />
            </node>
            <node concept="37vLTw" id="4bF5GcR6xgH" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_OD" resolve="isComposite" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcR6xhw" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcR6xhx" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcR6xhy" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcR6xgj" resolve="box" />
            </node>
            <node concept="liA8E" id="4bF5GcR6xhz" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
              <node concept="2YIFZM" id="4bF5GcR6xh$" role="37wK5m">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcPM_yM" resolve="declaration" />
                <node concept="37vLTw" id="4bF5GcR6xh_" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_Oz" resolve="part" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcQWJ7Z" role="3clF46">
        <property role="TrG5h" value="multiplicityOnEdge" />
        <node concept="10P_77" id="4bF5GcQWJ80" role="1tU5fm" />
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcPM_Pk" role="jymVt">
      <property role="TrG5h" value="definitionBox" />
      <node concept="3Tm6S6" id="4bF5GcPM_Pn" role="1B3o_S" />
      <node concept="3cqZAl" id="4bF5GcPM_Po" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcPM_Pp" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcPM_Pq" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcPM_Pr" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="4bF5GcPM_Ps" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcPM_Pt" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcPM_Pu" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_Pv" role="3cpWs9">
            <property role="TrG5h" value="title" />
            <node concept="17QB3L" id="4bF5GcPM_Pw" role="1tU5fm" />
            <node concept="2OqwBi" id="4bF5GcPM_Px" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcPM_Py" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPM_Pr" resolve="element" />
              </node>
              <node concept="3TrcHB" id="4bF5GcPM_Pz" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcPM_P$" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcPM_P_" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcPM_PA" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcPM_Pv" resolve="title" />
            </node>
            <node concept="10Nm6u" id="4bF5GcPM_PB" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_PC" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcPM_PD" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcPM_PE" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcPM_PF" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcPM_Pv" resolve="title" />
                </node>
                <node concept="Xl_RD" id="4bF5GcPM_PG" role="37vLTx">
                  <property role="Xl_RC" value="" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcR6xhA" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR6xhB" role="3cpWs9">
            <property role="TrG5h" value="box" />
            <node concept="3uibUv" id="4bF5GcR6xhC" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
            </node>
            <node concept="2OqwBi" id="4bF5GcR6xhD" role="33vP2m">
              <node concept="2OqwBi" id="4bF5GcR6xhE" role="2Oq$k0">
                <node concept="2OqwBi" id="4bF5GcR6xhF" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcR6xhG" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPM_Pp" resolve="graph" />
                  </node>
                  <node concept="liA8E" id="4bF5GcR6xhH" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                    <node concept="3cpWs3" id="4bF5GcR6xhI" role="37wK5m">
                      <node concept="Xl_RD" id="4bF5GcR6xhJ" role="3uHU7B" />
                      <node concept="2OqwBi" id="4bF5GcR6xhK" role="3uHU7w">
                        <node concept="37vLTw" id="4bF5GcR6xhL" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPM_Pr" resolve="element" />
                        </node>
                        <node concept="iZEcu" id="4bF5GcR6xhM" role="2OqNvi" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="4bF5GcR6xhN" role="37wK5m">
                      <property role="Xl_RC" value="«part def»" />
                    </node>
                    <node concept="2OqwBi" id="4bF5GcR6xhO" role="37wK5m">
                      <node concept="37vLTw" id="4bF5GcR6xhP" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPM_Pr" resolve="element" />
                      </node>
                      <node concept="iZEcu" id="4bF5GcR6xhQ" role="2OqNvi" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcR6xhR" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcP$g5Q" resolve="bodyText" />
                  <node concept="37vLTw" id="4bF5GcR6xhS" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcPM_Pv" resolve="title" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcR6xhT" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                <node concept="37vLTw" id="4bF5GcR6xhU" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_Pv" resolve="title" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcR6xhV" role="3cqZAp">
          <node concept="2YIFZM" id="4bF5GcR6xhW" role="3clFbG">
            <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
            <ref role="37wK5l" node="4bF5GcR6xbu" resolve="styleDefinition" />
            <node concept="37vLTw" id="4bF5GcR6xhX" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcR6xhB" resolve="box" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcQXOcl" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcQXOcm" role="3clFbw">
            <ref role="3cqZAo" node="4bF5GcQWJ8N" resolve="withCompartments" />
          </node>
          <node concept="3clFbS" id="4bF5GcQXOco" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcQXOcp" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcQXOcq" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcQVdQ1" resolve="compartments" />
                <node concept="37vLTw" id="4bF5GcQXOcr" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcR6xhB" resolve="box" />
                </node>
                <node concept="37vLTw" id="4bF5GcQXOcs" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_Pr" resolve="element" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcQWJ8N" role="3clF46">
        <property role="TrG5h" value="withCompartments" />
        <node concept="10P_77" id="4bF5GcQWJ8O" role="1tU5fm" />
      </node>
    </node>
    <node concept="2YIFZL" id="4bF5GcQVdQ1" role="jymVt">
      <property role="TrG5h" value="compartments" />
      <node concept="3Tm6S6" id="4bF5GcQVdQ4" role="1B3o_S" />
      <node concept="3cqZAl" id="4bF5GcQVdQ5" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcQVdQ6" role="3clF46">
        <property role="TrG5h" value="box" />
        <node concept="3uibUv" id="4bF5GcQVdQ7" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcQVdQ8" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="4bF5GcQVdQ9" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcQVdQa" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcQVdQb" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcQVdQc" role="3cpWs9">
            <property role="TrG5h" value="parts" />
            <node concept="2I9FWS" id="4bF5GcQVdQd" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
            </node>
            <node concept="2YIFZM" id="4bF5GcQVdQe" role="33vP2m">
              <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
              <ref role="37wK5l" node="4bF5GcQUNPb" resolve="ownedParts" />
              <node concept="37vLTw" id="4bF5GcQVdQf" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcQVdQ8" resolve="element" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcQVdQg" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcQVdQh" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcQVdQi" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcQVdQc" resolve="parts" />
            </node>
            <node concept="3GX2aA" id="4bF5GcQVdQj" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="4bF5GcQVdQk" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcQVdQl" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcQVdQm" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcQVdQn" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQVdQ6" resolve="box" />
                </node>
                <node concept="liA8E" id="4bF5GcQVdQo" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcQED3j" resolve="compartment" />
                  <node concept="Xl_RD" id="4bF5GcQVdQp" role="37wK5m">
                    <property role="Xl_RC" value="parts" />
                  </node>
                  <node concept="2OqwBi" id="4bF5GcQVdQq" role="37wK5m">
                    <node concept="37vLTw" id="4bF5GcQVdQr" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcQVdQc" resolve="parts" />
                    </node>
                    <node concept="3$u5V9" id="4bF5GcQVdQs" role="2OqNvi">
                      <node concept="1bVj0M" id="4bF5GcQVdQx" role="23t8la">
                        <node concept="gl6BB" id="4bF5GcQYu9S" role="1bW2Oz">
                          <property role="TrG5h" value="part" />
                          <node concept="2jxLKc" id="4bF5GcQYu9U" role="1tU5fm" />
                        </node>
                        <node concept="3clFbS" id="4bF5GcQVdQ_" role="1bW5cS">
                          <node concept="3clFbF" id="4bF5GcQVdQA" role="3cqZAp">
                            <node concept="3cpWs3" id="4bF5GcQVdQB" role="3clFbG">
                              <node concept="1eOMI4" id="4bF5GcQVdQC" role="3uHU7B">
                                <node concept="3K4zz7" id="4bF5GcQVdQD" role="1eOMHV">
                                  <node concept="2OqwBi" id="4bF5GcQVdQE" role="3K4Cdx">
                                    <node concept="37vLTw" id="4bF5GcQVdQF" role="2Oq$k0">
                                      <ref role="3cqZAo" node="4bF5GcQYu9S" resolve="part" />
                                    </node>
                                    <node concept="3zqWPK" id="4bF5GcQVdQG" role="2OqNvi">
                                      <ref role="37wK5l" to="5wt7:6ZoYox$XUAI" resolve="isComposite" />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="4bF5GcQVdQH" role="3K4E3e">
                                    <property role="Xl_RC" value="" />
                                  </node>
                                  <node concept="Xl_RD" id="4bF5GcQVdQI" role="3K4GZi">
                                    <property role="Xl_RC" value="ref " />
                                  </node>
                                </node>
                              </node>
                              <node concept="2YIFZM" id="4bF5GcQVdQJ" role="3uHU7w">
                                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                                <ref role="37wK5l" node="4bF5GcPM_yM" resolve="declaration" />
                                <node concept="37vLTw" id="4bF5GcQVdQK" role="37wK5m">
                                  <ref role="3cqZAo" node="4bF5GcQYu9S" resolve="part" />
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
        <node concept="3cpWs8" id="4bF5GcQVdQL" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcQVdQM" role="3cpWs9">
            <property role="TrG5h" value="attributes" />
            <node concept="2I9FWS" id="4bF5GcQVdQN" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
            </node>
            <node concept="2YIFZM" id="4bF5GcQVdQO" role="33vP2m">
              <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
              <ref role="37wK5l" node="4bF5GcQUNPK" resolve="ownedAttributes" />
              <node concept="37vLTw" id="4bF5GcQVdQP" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcQVdQ8" resolve="element" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcQVdQQ" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcQVdQR" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcQVdQS" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcQVdQM" resolve="attributes" />
            </node>
            <node concept="3GX2aA" id="4bF5GcQVdQT" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="4bF5GcQVdQU" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcQVdQV" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcQVdQW" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcQVdQX" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQVdQ6" resolve="box" />
                </node>
                <node concept="liA8E" id="4bF5GcQVdQY" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcQED3j" resolve="compartment" />
                  <node concept="Xl_RD" id="4bF5GcQVdQZ" role="37wK5m">
                    <property role="Xl_RC" value="attributes" />
                  </node>
                  <node concept="2OqwBi" id="4bF5GcQVdR0" role="37wK5m">
                    <node concept="37vLTw" id="4bF5GcQVdR1" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcQVdQM" resolve="attributes" />
                    </node>
                    <node concept="3$u5V9" id="4bF5GcQVdR2" role="2OqNvi">
                      <node concept="1bVj0M" id="4bF5GcQVdR7" role="23t8la">
                        <node concept="gl6BB" id="4bF5GcQYu9V" role="1bW2Oz">
                          <property role="TrG5h" value="attribute" />
                          <node concept="2jxLKc" id="4bF5GcQYu9X" role="1tU5fm" />
                        </node>
                        <node concept="3clFbS" id="4bF5GcQVdRb" role="1bW5cS">
                          <node concept="3clFbF" id="4bF5GcQVdRc" role="3cqZAp">
                            <node concept="2YIFZM" id="4bF5GcQVdRd" role="3clFbG">
                              <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                              <ref role="37wK5l" node="4bF5GcPM_yM" resolve="declaration" />
                              <node concept="37vLTw" id="4bF5GcQVdRe" role="37wK5m">
                                <ref role="3cqZAo" node="4bF5GcQYu9V" resolve="attribute" />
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
  </node>
  <node concept="6BkB8" id="4bF5GcPLkHZ">
    <property role="TrG5h" value="General View (Decomposition)" />
    <property role="3GE5qa" value="general" />
    <property role="OYnhT" value="SysML v2 General View of the composition tree below a part definition or part usage" />
    <node concept="6BkBa" id="4bF5GcPLkI0" role="6BkB1">
      <property role="TrG5h" value="root" />
      <node concept="2sp9CU" id="4bF5GcPNNle" role="6JM3q">
        <ref role="2sp9C9" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
      </node>
    </node>
    <node concept="6BkBa" id="4bF5GcPLkI2" role="6BkB1">
      <property role="TrG5h" value="depth" />
      <node concept="10Oyi0" id="4bF5GcPLkI3" role="6JM3q" />
      <node concept="3cmrfG" id="4bF5GcPLkI4" role="6JM37">
        <property role="3cmrfH" value="3" />
      </node>
    </node>
    <node concept="6BkBa" id="4bF5GcPLkI5" role="6BkB1">
      <property role="TrG5h" value="showDefinitions" />
      <node concept="10P_77" id="4bF5GcPLkI6" role="6JM3q" />
      <node concept="3clFbT" id="4bF5GcPLkI7" role="6JM37" />
    </node>
    <node concept="6m21z" id="4bF5GcPLkI8" role="6BkB2">
      <node concept="6m21$" id="4bF5GcPLkI9" role="6m21S">
        <node concept="3clFbS" id="4bF5GcPLkIa" role="2VODD2">
          <node concept="3clFbF" id="4bF5GcPLkIb" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcPLkIc" role="3clFbG">
              <ref role="1Pybhc" node="4bF5GcPK$q9" resolve="GeneralView" />
              <ref role="37wK5l" node="4bF5GcPM_EQ" resolve="decomposition" />
              <node concept="6m21_" id="4bF5GcPLkId" role="37wK5m" />
              <node concept="6m21A" id="4bF5GcPLkIe" role="37wK5m" />
              <node concept="6m21B" id="4bF5GcPLkIf" role="37wK5m">
                <ref role="6m21T" node="4bF5GcPLkI0" resolve="root" />
              </node>
              <node concept="6m21B" id="4bF5GcPLkIg" role="37wK5m">
                <ref role="6m21T" node="4bF5GcPLkI2" resolve="depth" />
              </node>
              <node concept="6m21B" id="4bF5GcPLkIh" role="37wK5m">
                <ref role="6m21T" node="4bF5GcPLkI5" resolve="showDefinitions" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="4bF5GcPLkIi" role="6hHpK">
      <node concept="1PaTwC" id="4bF5GcPLkIj" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcPLkIl" role="1PaTwD">
          <property role="3oM_SC" value="SysML" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIm" role="1PaTwD">
          <property role="3oM_SC" value="v2" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIn" role="1PaTwD">
          <property role="3oM_SC" value="General" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIo" role="1PaTwD">
          <property role="3oM_SC" value="View" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIp" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIq" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIr" role="1PaTwD">
          <property role="3oM_SC" value="system" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIs" role="1PaTwD">
          <property role="3oM_SC" value="decomposition:" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIt" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIu" role="1PaTwD">
          <property role="3oM_SC" value="part" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIv" role="1PaTwD">
          <property role="3oM_SC" value="usages" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIw" role="1PaTwD">
          <property role="3oM_SC" value="below" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIx" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIy" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIz" role="1PaTwD">
          <property role="3oM_SC" value="part" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkI$" role="1PaTwD">
          <property role="3oM_SC" value="definition" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkI_" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIA" role="1PaTwD">
          <property role="3oM_SC" value="part" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIB" role="1PaTwD">
          <property role="3oM_SC" value="usage," />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIC" role="1PaTwD">
          <property role="3oM_SC" value="down" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkID" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIE" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIF" role="1PaTwD">
          <property role="3oM_SC" value="given" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIG" role="1PaTwD">
          <property role="3oM_SC" value="depth," />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIH" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkII" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIJ" role="1PaTwD">
          <property role="3oM_SC" value="composite" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIK" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIL" role="1PaTwD">
          <property role="3oM_SC" value="referential" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIM" role="1PaTwD">
          <property role="3oM_SC" value="membership." />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcPLkIN" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcPLkIP" role="1PaTwD">
          <property role="3oM_SC" value="With" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIQ" role="1PaTwD">
          <property role="3oM_SC" value="showDefinitions," />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIR" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIS" role="1PaTwD">
          <property role="3oM_SC" value="part" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIT" role="1PaTwD">
          <property role="3oM_SC" value="definitions" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIU" role="1PaTwD">
          <property role="3oM_SC" value="typing" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIV" role="1PaTwD">
          <property role="3oM_SC" value="them," />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIW" role="1PaTwD">
          <property role="3oM_SC" value="feature" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIX" role="1PaTwD">
          <property role="3oM_SC" value="typing" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIY" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkIZ" role="1PaTwD">
          <property role="3oM_SC" value="subclassification" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJ0" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJ1" role="1PaTwD">
          <property role="3oM_SC" value="added." />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJ2" role="1PaTwD">
          <property role="3oM_SC" value="Double-click" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJ3" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJ4" role="1PaTwD">
          <property role="3oM_SC" value="box" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJ5" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJ6" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJ7" role="1PaTwD">
          <property role="3oM_SC" value="edge" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJ8" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJ9" role="1PaTwD">
          <property role="3oM_SC" value="open" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJa" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJb" role="1PaTwD">
          <property role="3oM_SC" value="SysML" />
        </node>
        <node concept="3oM_SD" id="4bF5GcPLkJc" role="1PaTwD">
          <property role="3oM_SC" value="element." />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcQZ5Sv" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcQZ5Sx" role="1PaTwD">
          <property role="3oM_SC" value="Notation" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Sy" role="1PaTwD">
          <property role="3oM_SC" value="(SysML" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Sz" role="1PaTwD">
          <property role="3oM_SC" value="v2" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5S$" role="1PaTwD">
          <property role="3oM_SC" value="graphical" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5S_" role="1PaTwD">
          <property role="3oM_SC" value="notation," />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SA" role="1PaTwD">
          <property role="3oM_SC" value="8.2.3.6):" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SB" role="1PaTwD">
          <property role="3oM_SC" value="composite" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SC" role="1PaTwD">
          <property role="3oM_SC" value="membership" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SD" role="1PaTwD">
          <property role="3oM_SC" value="has" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SE" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SF" role="1PaTwD">
          <property role="3oM_SC" value="filled" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SG" role="1PaTwD">
          <property role="3oM_SC" value="diamond" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SH" role="1PaTwD">
          <property role="3oM_SC" value="at" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SI" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SJ" role="1PaTwD">
          <property role="3oM_SC" value="owner," />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SK" role="1PaTwD">
          <property role="3oM_SC" value="referential" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SL" role="1PaTwD">
          <property role="3oM_SC" value="membership" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SM" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SN" role="1PaTwD">
          <property role="3oM_SC" value="hollow" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SO" role="1PaTwD">
          <property role="3oM_SC" value="diamond" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SP" role="1PaTwD">
          <property role="3oM_SC" value="(grey," />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SQ" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SR" role="1PaTwD">
          <property role="3oM_SC" value="ref);" />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcQZ5SS" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcQZ5SU" role="1PaTwD">
          <property role="3oM_SC" value="subclassification" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SV" role="1PaTwD">
          <property role="3oM_SC" value="has" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SW" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SX" role="1PaTwD">
          <property role="3oM_SC" value="hollow" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SY" role="1PaTwD">
          <property role="3oM_SC" value="triangle" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5SZ" role="1PaTwD">
          <property role="3oM_SC" value="at" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5T0" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5T1" role="1PaTwD">
          <property role="3oM_SC" value="general" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5T2" role="1PaTwD">
          <property role="3oM_SC" value="definition;" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5T3" role="1PaTwD">
          <property role="3oM_SC" value="feature" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5T4" role="1PaTwD">
          <property role="3oM_SC" value="typing" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5T5" role="1PaTwD">
          <property role="3oM_SC" value="has" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5T6" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5T7" role="1PaTwD">
          <property role="3oM_SC" value="hollow" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5T8" role="1PaTwD">
          <property role="3oM_SC" value="triangle" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5T9" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Ta" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Tb" role="1PaTwD">
          <property role="3oM_SC" value="dots" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Tc" role="1PaTwD">
          <property role="3oM_SC" value="at" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Td" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Te" role="1PaTwD">
          <property role="3oM_SC" value="definition." />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Tn" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5To" role="1PaTwD">
          <property role="3oM_SC" value="multiplicity" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Tp" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Tq" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Tr" role="1PaTwD">
          <property role="3oM_SC" value="owned" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Ts" role="1PaTwD">
          <property role="3oM_SC" value="part" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Tt" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Tu" role="1PaTwD">
          <property role="3oM_SC" value="shown" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Tv" role="1PaTwD">
          <property role="3oM_SC" value="at" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Tw" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Tx" role="1PaTwD">
          <property role="3oM_SC" value="end" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Ty" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5Tz" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5T$" role="1PaTwD">
          <property role="3oM_SC" value="membership" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5T_" role="1PaTwD">
          <property role="3oM_SC" value="edge." />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcQZ5TA" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcQZ5TC" role="1PaTwD">
          <property role="3oM_SC" value="With" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TD" role="1PaTwD">
          <property role="3oM_SC" value="showDefinitions," />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TE" role="1PaTwD">
          <property role="3oM_SC" value="part" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TF" role="1PaTwD">
          <property role="3oM_SC" value="definition" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TG" role="1PaTwD">
          <property role="3oM_SC" value="boxes" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TH" role="1PaTwD">
          <property role="3oM_SC" value="list" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TI" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TJ" role="1PaTwD">
          <property role="3oM_SC" value="own" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TK" role="1PaTwD">
          <property role="3oM_SC" value="parts" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TL" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TM" role="1PaTwD">
          <property role="3oM_SC" value="attributes" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TN" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TO" role="1PaTwD">
          <property role="3oM_SC" value="compartments." />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TP" role="1PaTwD">
          <property role="3oM_SC" value="Not" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TQ" role="1PaTwD">
          <property role="3oM_SC" value="drawn" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TR" role="1PaTwD">
          <property role="3oM_SC" value="yet:" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TS" role="1PaTwD">
          <property role="3oM_SC" value="ports," />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TT" role="1PaTwD">
          <property role="3oM_SC" value="items," />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TU" role="1PaTwD">
          <property role="3oM_SC" value="connections," />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TV" role="1PaTwD">
          <property role="3oM_SC" value="subsetting" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TW" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcQZ5TX" role="1PaTwD">
          <property role="3oM_SC" value="redefinition." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="4bF5GcPLkKp" role="N2Weq">
      <property role="E91_3" value="900" />
      <property role="E91_0" value="900" />
      <node concept="19hVMY" id="4bF5GcPLkKq" role="N2Wet">
        <property role="19hVMU" value="30" />
        <property role="19hVMV" value="30" />
        <property role="19hVMT" value="30" />
        <property role="19hVMS" value="30" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4bF5GcR75sc">
    <property role="TrG5h" value="InterconnectionView" />
    <property role="3GE5qa" value="interconnection" />
    <node concept="312cEg" id="4bF5GcR7jAv" role="jymVt">
      <property role="TrG5h" value="context" />
      <node concept="3uibUv" id="4bF5GcR7jAx" role="1tU5fm">
        <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jAy" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcR7jAz" role="jymVt">
      <property role="TrG5h" value="graph" />
      <node concept="3uibUv" id="4bF5GcR7jA_" role="1tU5fm">
        <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jAA" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRmuIl" role="jymVt">
      <property role="TrG5h" value="slots" />
      <node concept="3uibUv" id="4bF5GcRmuIn" role="1tU5fm">
        <ref role="3uigEE" node="4bF5GcRlf$M" resolve="SysMLViewSlots" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRmuIo" role="33vP2m">
        <node concept="HV5vD" id="4bF5GcRmuIp" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="HV5vE" node="4bF5GcRlf$M" resolve="SysMLViewSlots" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRmuIq" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcR7jAL" role="jymVt">
      <property role="TrG5h" value="portSides" />
      <node concept="3rvAFt" id="4bF5GcR7jAN" role="1tU5fm">
        <node concept="17QB3L" id="4bF5GcR7jAO" role="3rvQeY" />
        <node concept="17QB3L" id="4bF5GcR7jAP" role="3rvSg0" />
      </node>
      <node concept="2ShNRf" id="4bF5GcR7jAQ" role="33vP2m">
        <node concept="3rGOSV" id="4bF5GcR7jAR" role="2ShVmc">
          <node concept="17QB3L" id="4bF5GcR7jAS" role="3rHrn6" />
          <node concept="17QB3L" id="4bF5GcR7jAT" role="3rHtpV" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jAU" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcR7jAV" role="jymVt">
      <property role="TrG5h" value="ports" />
      <node concept="2I9FWS" id="4bF5GcR7jAX" role="1tU5fm">
        <ref role="2I9WkF" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
      </node>
      <node concept="2ShNRf" id="4bF5GcR7jAY" role="33vP2m">
        <node concept="2T8Vx0" id="4bF5GcR7jAZ" role="2ShVmc">
          <node concept="2I9FWS" id="4bF5GcR7jB0" role="2T96Bj">
            <ref role="2I9WkF" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jB1" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcR7jB2" role="jymVt">
      <property role="TrG5h" value="portKeys" />
      <node concept="_YKpA" id="4bF5GcR7jB4" role="1tU5fm">
        <node concept="17QB3L" id="4bF5GcR7jB5" role="_ZDj9" />
      </node>
      <node concept="2ShNRf" id="4bF5GcR7jB6" role="33vP2m">
        <node concept="Tc6Ow" id="4bF5GcR7jB7" role="2ShVmc">
          <node concept="17QB3L" id="4bF5GcR7jB8" role="HW$YZ" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jB9" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcR7jBa" role="jymVt">
      <property role="TrG5h" value="portBoxes" />
      <node concept="_YKpA" id="4bF5GcR7jBc" role="1tU5fm">
        <node concept="17QB3L" id="4bF5GcR7jBd" role="_ZDj9" />
      </node>
      <node concept="2ShNRf" id="4bF5GcR7jBe" role="33vP2m">
        <node concept="Tc6Ow" id="4bF5GcR7jBf" role="2ShVmc">
          <node concept="17QB3L" id="4bF5GcR7jBg" role="HW$YZ" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jBh" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcR7jBi" role="jymVt">
      <property role="TrG5h" value="connectors" />
      <node concept="2I9FWS" id="4bF5GcR7jBk" role="1tU5fm">
        <ref role="2I9WkF" to="5rf1:3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
      </node>
      <node concept="2ShNRf" id="4bF5GcR7jBl" role="33vP2m">
        <node concept="2T8Vx0" id="4bF5GcR7jBm" role="2ShVmc">
          <node concept="2I9FWS" id="4bF5GcR7jBn" role="2T96Bj">
            <ref role="2I9WkF" to="5rf1:3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jBo" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcR7jBp" role="jymVt">
      <property role="TrG5h" value="connectorBoxes" />
      <node concept="_YKpA" id="4bF5GcR7jBr" role="1tU5fm">
        <node concept="17QB3L" id="4bF5GcR7jBs" role="_ZDj9" />
      </node>
      <node concept="2ShNRf" id="4bF5GcR7jBt" role="33vP2m">
        <node concept="Tc6Ow" id="4bF5GcR7jBu" role="2ShVmc">
          <node concept="17QB3L" id="4bF5GcR7jBv" role="HW$YZ" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jBw" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="4bF5GcR7jBx" role="jymVt">
      <property role="TrG5h" value="InterconnectionView" />
      <node concept="3cqZAl" id="4bF5GcR7jB$" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcR7jB_" role="3clF46">
        <property role="TrG5h" value="viewContext" />
        <node concept="3uibUv" id="4bF5GcR7jBA" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcR7jBB" role="3clF46">
        <property role="TrG5h" value="viewGraph" />
        <node concept="3uibUv" id="4bF5GcR7jBC" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcR7jBD" role="3clF47">
        <node concept="3clFbF" id="4bF5GcR7jBE" role="3cqZAp">
          <node concept="37vLTI" id="4bF5GcR7jBF" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcR7jBG" role="37vLTJ">
              <ref role="3cqZAo" node="4bF5GcR7jAv" resolve="context" />
            </node>
            <node concept="37vLTw" id="4bF5GcR7jBH" role="37vLTx">
              <ref role="3cqZAo" node="4bF5GcR7jB_" resolve="viewContext" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcR7jBI" role="3cqZAp">
          <node concept="37vLTI" id="4bF5GcR7jBJ" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcR7jBK" role="37vLTJ">
              <ref role="3cqZAo" node="4bF5GcR7jAz" resolve="graph" />
            </node>
            <node concept="37vLTw" id="4bF5GcR7jBL" role="37vLTx">
              <ref role="3cqZAo" node="4bF5GcR7jBB" resolve="viewGraph" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jBM" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcR7jBN" role="jymVt">
      <property role="TrG5h" value="interconnection" />
      <node concept="3cqZAl" id="4bF5GcR7jBQ" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcR7jBR" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="4bF5GcR7jBS" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcR7jBT" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcR7jBU" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcR7jBV" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="2sp9CU" id="4bF5GcR7jBW" role="1tU5fm">
          <ref role="2sp9C9" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcR7jBX" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="4bF5GcR7jBY" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcR7jBZ" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcR7jC0" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR7jC1" role="3cpWs9">
            <property role="TrG5h" value="start" />
            <node concept="3Tqbb2" id="4bF5GcR7jC2" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
            </node>
            <node concept="1PxgMI" id="4bF5GcR7jC3" role="33vP2m">
              <property role="1BlNFB" value="true" />
              <node concept="2OqwBi" id="4bF5GcR7jC4" role="1m5AlR">
                <node concept="37vLTw" id="4bF5GcR7jC5" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcR7jBR" resolve="context" />
                </node>
                <node concept="liA8E" id="4bF5GcR7jC6" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEr7" resolve="resolveNode" />
                  <node concept="37vLTw" id="4bF5GcR7jC7" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jBV" resolve="root" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="4bF5GcR7jC8" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcR7jC9" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcR7jCa" role="3clFbw">
            <node concept="1eOMI4" id="4bF5GcR7jCb" role="3fr31v">
              <node concept="22lmx$" id="4bF5GcR7jCc" role="1eOMHV">
                <node concept="2OqwBi" id="4bF5GcR7jCd" role="3uHU7B">
                  <node concept="37vLTw" id="4bF5GcR7jCe" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcR7jC1" resolve="start" />
                  </node>
                  <node concept="1mIQ4w" id="4bF5GcR7jCf" role="2OqNvi">
                    <node concept="chp4Y" id="4bF5GcR7jCg" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="4bF5GcR7jCh" role="3uHU7w">
                  <node concept="37vLTw" id="4bF5GcR7jCi" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcR7jC1" resolve="start" />
                  </node>
                  <node concept="1mIQ4w" id="4bF5GcR7jCj" role="2OqNvi">
                    <node concept="chp4Y" id="4bF5GcR7jCk" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR7jCl" role="3clFbx">
            <node concept="YS8fn" id="4bF5GcR7jCm" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcR7jCn" role="YScLw">
                <node concept="1pGfFk" id="4bF5GcR7jCo" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4bF5GcR7jCp" role="37wK5m">
                    <property role="Xl_RC" value="The root of an Interconnection View must be a part definition or a part usage." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcR7jCq" role="3cqZAp">
          <node concept="3eOVzh" id="4bF5GcR7jCr" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcR7jCs" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcR7jBX" resolve="depth" />
            </node>
            <node concept="3cmrfG" id="4bF5GcR7jCt" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR7jCu" role="3clFbx">
            <node concept="YS8fn" id="4bF5GcR7jCv" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcR7jCw" role="YScLw">
                <node concept="1pGfFk" id="4bF5GcR7jCx" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4bF5GcR7jCy" role="37wK5m">
                    <property role="Xl_RC" value="The depth of an Interconnection View must not be negative." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcR7jCz" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcR7jC$" role="3clFbG">
            <node concept="2ShNRf" id="4bF5GcR7jC_" role="2Oq$k0">
              <node concept="1pGfFk" id="4bF5GcR7jCA" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="4bF5GcR7jBx" resolve="InterconnectionView" />
                <node concept="37vLTw" id="4bF5GcR7jCB" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcR7jBR" resolve="context" />
                </node>
                <node concept="37vLTw" id="4bF5GcR7jCC" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcR7jBT" resolve="graph" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4bF5GcR7jCD" role="2OqNvi">
              <ref role="37wK5l" node="4bF5GcR7jCH" resolve="draw" />
              <node concept="37vLTw" id="4bF5GcR7jCE" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcR7jC1" resolve="start" />
              </node>
              <node concept="37vLTw" id="4bF5GcR7jCF" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcR7jBX" resolve="depth" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcR7jCG" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcR7jCH" role="jymVt">
      <property role="TrG5h" value="draw" />
      <node concept="3cqZAl" id="4bF5GcR7jCK" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcR7jCL" role="3clF46">
        <property role="TrG5h" value="start" />
        <node concept="3Tqbb2" id="4bF5GcR7jCM" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcR7jCN" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="4bF5GcR7jCO" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcR7jCP" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcR7jCQ" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR7jCR" role="3cpWs9">
            <property role="TrG5h" value="rootKey" />
            <node concept="17QB3L" id="4bF5GcR7jCS" role="1tU5fm" />
            <node concept="3cpWs3" id="4bF5GcR7jCT" role="33vP2m">
              <node concept="Xl_RD" id="4bF5GcR7jCU" role="3uHU7B" />
              <node concept="2OqwBi" id="4bF5GcR7jCV" role="3uHU7w">
                <node concept="37vLTw" id="4bF5GcR7jCW" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcR7jCL" resolve="start" />
                </node>
                <node concept="iZEcu" id="4bF5GcR7jCX" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcR7jCY" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR7jCZ" role="3cpWs9">
            <property role="TrG5h" value="path" />
            <node concept="2hMVRd" id="4bF5GcR7jD0" role="1tU5fm">
              <node concept="3Tqbb2" id="4bF5GcR7jD1" role="2hN53Y">
                <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
              </node>
            </node>
            <node concept="2ShNRf" id="4bF5GcR7jD2" role="33vP2m">
              <node concept="32HrFt" id="4bF5GcR7jD3" role="2ShVmc">
                <node concept="3Tqbb2" id="4bF5GcR7jD4" role="HW$YZ">
                  <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcR7jD5" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcR7jD6" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcR7jD7" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcR7jCZ" resolve="path" />
            </node>
            <node concept="TSZUe" id="4bF5GcR7jD8" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcR7jD9" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcR7jCL" resolve="start" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcR7jDa" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR7jDb" role="3cpWs9">
            <property role="TrG5h" value="container" />
            <node concept="10P_77" id="4bF5GcR7jDc" role="1tU5fm" />
            <node concept="1Wc70l" id="4bF5GcR7jDd" role="33vP2m">
              <node concept="3eOSWO" id="4bF5GcR7jDe" role="3uHU7B">
                <node concept="37vLTw" id="4bF5GcR7jDf" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcR7jCN" resolve="depth" />
                </node>
                <node concept="3cmrfG" id="4bF5GcR7jDg" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="2OqwBi" id="4bF5GcR7jDh" role="3uHU7w">
                <node concept="2YIFZM" id="4bF5GcR7jDi" role="2Oq$k0">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcPM_$J" resolve="parts" />
                  <node concept="37vLTw" id="4bF5GcR7jDj" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jCL" resolve="start" />
                  </node>
                </node>
                <node concept="3GX2aA" id="4bF5GcR7jDk" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcR7jDl" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
          <node concept="37vLTw" id="4bF5GcR7jDm" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcR7jCL" resolve="start" />
          </node>
          <node concept="3clFbS" id="4bF5GcR7jDn" role="Jncv$">
            <node concept="3cpWs8" id="4bF5GcR7jDo" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jDp" role="3cpWs9">
                <property role="TrG5h" value="title" />
                <node concept="17QB3L" id="4bF5GcR7jDq" role="1tU5fm" />
                <node concept="2OqwBi" id="4bF5GcR7jDr" role="33vP2m">
                  <node concept="Jnkvi" id="4bF5GcR7jDs" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcR7jDJ" resolve="definition" />
                  </node>
                  <node concept="3TrcHB" id="4bF5GcR7jDt" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcR7jDu" role="3cqZAp">
              <node concept="3clFbC" id="4bF5GcR7jDv" role="3clFbw">
                <node concept="37vLTw" id="4bF5GcR7jDw" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcR7jDp" resolve="title" />
                </node>
                <node concept="10Nm6u" id="4bF5GcR7jDx" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcR7jDy" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcR7jDz" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcR7jD$" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR7jD_" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcR7jDp" resolve="title" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcR7jDA" role="37vLTx" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcR7jDB" role="3cqZAp">
              <node concept="2YIFZM" id="4bF5GcR7jDC" role="3clFbG">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcR6xbu" resolve="styleDefinition" />
                <node concept="1rXfSq" id="4bF5GcR7jDD" role="37wK5m">
                  <ref role="37wK5l" node="4bF5GcR7jFz" resolve="box" />
                  <node concept="37vLTw" id="4bF5GcR7jDE" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jCR" resolve="rootKey" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcR7jDF" role="37wK5m">
                    <property role="Xl_RC" value="«part def»" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcR7jDG" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jDp" resolve="title" />
                  </node>
                  <node concept="Jnkvi" id="4bF5GcR7jDH" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcR7jDJ" resolve="definition" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcR7jDI" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jDb" resolve="container" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcR7jDJ" role="JncvA">
            <property role="TrG5h" value="definition" />
            <node concept="2jxLKc" id="4bF5GcR7jDL" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcR7jDM" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
          <node concept="37vLTw" id="4bF5GcR7jDN" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcR7jCL" resolve="start" />
          </node>
          <node concept="3clFbS" id="4bF5GcR7jDO" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcR7jDP" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcR7jDQ" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcR7jDR" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcR7jCZ" resolve="path" />
                </node>
                <node concept="2YIFZM" id="4bF5GcR7jDS" role="37vLTx">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcPM_K5" resolve="extend" />
                  <node concept="37vLTw" id="4bF5GcR7jDT" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jCZ" resolve="path" />
                  </node>
                  <node concept="Jnkvi" id="4bF5GcR7jDU" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcR7jEf" resolve="usage" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcR7jDV" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jDW" role="3cpWs9">
                <property role="TrG5h" value="composite" />
                <node concept="10P_77" id="4bF5GcR7jDX" role="1tU5fm" />
                <node concept="2OqwBi" id="4bF5GcR7jDY" role="33vP2m">
                  <node concept="Jnkvi" id="4bF5GcR7jDZ" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcR7jEf" resolve="usage" />
                  </node>
                  <node concept="3zqWPK" id="4bF5GcR7jE0" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:6ZoYox$XUAI" resolve="isComposite" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcR7jE1" role="3cqZAp">
              <node concept="2YIFZM" id="4bF5GcR7jE2" role="3clFbG">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcR6xb1" resolve="styleUsage" />
                <node concept="1rXfSq" id="4bF5GcR7jE3" role="37wK5m">
                  <ref role="37wK5l" node="4bF5GcR7jFz" resolve="box" />
                  <node concept="37vLTw" id="4bF5GcR7jE4" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jCR" resolve="rootKey" />
                  </node>
                  <node concept="1eOMI4" id="4bF5GcR7jE5" role="37wK5m">
                    <node concept="3K4zz7" id="4bF5GcR7jE6" role="1eOMHV">
                      <node concept="37vLTw" id="4bF5GcR7jE7" role="3K4Cdx">
                        <ref role="3cqZAo" node="4bF5GcR7jDW" resolve="composite" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcR7jE8" role="3K4E3e">
                        <property role="Xl_RC" value="«part»" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcR7jE9" role="3K4GZi">
                        <property role="Xl_RC" value="«ref part»" />
                      </node>
                    </node>
                  </node>
                  <node concept="2YIFZM" id="4bF5GcR7jEa" role="37wK5m">
                    <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                    <ref role="37wK5l" node="4bF5GcPM_yM" resolve="declaration" />
                    <node concept="Jnkvi" id="4bF5GcR7jEb" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcR7jEf" resolve="usage" />
                    </node>
                  </node>
                  <node concept="Jnkvi" id="4bF5GcR7jEc" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcR7jEf" resolve="usage" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcR7jEd" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jDb" resolve="container" />
                  </node>
                </node>
                <node concept="37vLTw" id="4bF5GcR7jEe" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcR7jDW" resolve="composite" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcR7jEf" role="JncvA">
            <property role="TrG5h" value="usage" />
            <node concept="2jxLKc" id="4bF5GcR7jEh" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcR7jEi" role="3cqZAp">
          <node concept="1rXfSq" id="4bF5GcR7jEj" role="3clFbG">
            <ref role="37wK5l" node="4bF5GcR7jGm" resolve="content" />
            <node concept="37vLTw" id="4bF5GcR7jEk" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcR7jCL" resolve="start" />
            </node>
            <node concept="37vLTw" id="4bF5GcR7jEl" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcR7jCR" resolve="rootKey" />
            </node>
            <node concept="37vLTw" id="4bF5GcR7jEm" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcR7jCZ" resolve="path" />
            </node>
            <node concept="37vLTw" id="4bF5GcR7jEn" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcR7jCN" resolve="depth" />
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4bF5GcR7jEo" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR7jEq" role="1Duv9x">
            <property role="TrG5h" value="c" />
            <node concept="10Oyi0" id="4bF5GcR7jEr" role="1tU5fm" />
            <node concept="3cmrfG" id="4bF5GcR7jEs" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="4bF5GcR7jEt" role="1Dwp0S">
            <node concept="37vLTw" id="4bF5GcR7jEu" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcR7jEq" resolve="c" />
            </node>
            <node concept="2OqwBi" id="4bF5GcR7jEv" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcR7jEw" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcR7jBi" resolve="connectors" />
              </node>
              <node concept="34oBXx" id="4bF5GcR7jEx" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="4bF5GcR7jEy" role="1Dwrff">
            <node concept="37vLTw" id="4bF5GcR7jEz" role="2$L3a6">
              <ref role="3cqZAo" node="4bF5GcR7jEq" resolve="c" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR7jE$" role="2LFqv$">
            <node concept="3clFbF" id="4bF5GcR7jE_" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcR7jEA" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcR7jKM" resolve="connect" />
                <node concept="1y4W85" id="4bF5GcR7jEB" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcR7jEC" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcR7jBi" resolve="connectors" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcR7jED" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcR7jEq" resolve="c" />
                  </node>
                </node>
                <node concept="1y4W85" id="4bF5GcR7jEE" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcR7jEF" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcR7jBp" resolve="connectorBoxes" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcR7jEG" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcR7jEq" resolve="c" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4bF5GcR7jEH" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR7jEJ" role="1Duv9x">
            <property role="TrG5h" value="p" />
            <node concept="10Oyi0" id="4bF5GcR7jEK" role="1tU5fm" />
            <node concept="3cmrfG" id="4bF5GcR7jEL" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="4bF5GcR7jEM" role="1Dwp0S">
            <node concept="37vLTw" id="4bF5GcR7jEN" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcR7jEJ" resolve="p" />
            </node>
            <node concept="2OqwBi" id="4bF5GcR7jEO" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcR7jEP" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcR7jAV" resolve="ports" />
              </node>
              <node concept="34oBXx" id="4bF5GcR7jEQ" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="4bF5GcR7jER" role="1Dwrff">
            <node concept="37vLTw" id="4bF5GcR7jES" role="2$L3a6">
              <ref role="3cqZAo" node="4bF5GcR7jEJ" resolve="p" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR7jET" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcR7jEU" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jEV" role="3cpWs9">
                <property role="TrG5h" value="portKey" />
                <node concept="17QB3L" id="4bF5GcR7jEW" role="1tU5fm" />
                <node concept="1y4W85" id="4bF5GcR7jEX" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcR7jEY" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcR7jB2" resolve="portKeys" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcR7jEZ" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcR7jEJ" resolve="p" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcR7jF0" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jF1" role="3cpWs9">
                <property role="TrG5h" value="side" />
                <node concept="17QB3L" id="4bF5GcR7jF2" role="1tU5fm" />
                <node concept="Xl_RD" id="4bF5GcR7jF3" role="33vP2m">
                  <property role="Xl_RC" value="west" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcR7jF4" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcR7jF5" role="3clFbw">
                <node concept="37vLTw" id="4bF5GcR7jF6" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcR7jAL" resolve="portSides" />
                </node>
                <node concept="2Nt0df" id="4bF5GcR7jF7" role="2OqNvi">
                  <node concept="37vLTw" id="4bF5GcR7jF8" role="38cxEo">
                    <ref role="3cqZAo" node="4bF5GcR7jEV" resolve="portKey" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcR7jF9" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcR7jFa" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcR7jFb" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR7jFc" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcR7jF1" resolve="side" />
                    </node>
                    <node concept="3EllGN" id="4bF5GcR7jFd" role="37vLTx">
                      <node concept="37vLTw" id="4bF5GcR7jFe" role="3ElQJh">
                        <ref role="3cqZAo" node="4bF5GcR7jAL" resolve="portSides" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcR7jFf" role="3ElVtu">
                        <ref role="3cqZAo" node="4bF5GcR7jEV" resolve="portKey" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcR7jFg" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcR7jFh" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcR7jFi" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcR7jAz" resolve="graph" />
                </node>
                <node concept="liA8E" id="4bF5GcR7jFj" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGpu" resolve="port" />
                  <node concept="37vLTw" id="4bF5GcR7jFk" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jEV" resolve="portKey" />
                  </node>
                  <node concept="1y4W85" id="4bF5GcR7jFl" role="37wK5m">
                    <node concept="37vLTw" id="4bF5GcR7jFm" role="1y566C">
                      <ref role="3cqZAo" node="4bF5GcR7jBa" resolve="portBoxes" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcR7jFn" role="1y58nS">
                      <ref role="3cqZAo" node="4bF5GcR7jEJ" resolve="p" />
                    </node>
                  </node>
                  <node concept="2YIFZM" id="4bF5GcR7jFo" role="37wK5m">
                    <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                    <ref role="37wK5l" node="4bF5GcQUNR3" resolve="nameAndType" />
                    <node concept="1y4W85" id="4bF5GcR7jFp" role="37wK5m">
                      <node concept="37vLTw" id="4bF5GcR7jFq" role="1y566C">
                        <ref role="3cqZAo" node="4bF5GcR7jAV" resolve="ports" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcR7jFr" role="1y58nS">
                        <ref role="3cqZAo" node="4bF5GcR7jEJ" resolve="p" />
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="4bF5GcR7jFs" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jF1" resolve="side" />
                  </node>
                  <node concept="2OqwBi" id="4bF5GcR7jFt" role="37wK5m">
                    <node concept="1y4W85" id="4bF5GcR7jFu" role="2Oq$k0">
                      <node concept="37vLTw" id="4bF5GcR7jFv" role="1y566C">
                        <ref role="3cqZAo" node="4bF5GcR7jAV" resolve="ports" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcR7jFw" role="1y58nS">
                        <ref role="3cqZAo" node="4bF5GcR7jEJ" resolve="p" />
                      </node>
                    </node>
                    <node concept="iZEcu" id="4bF5GcR7jFx" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jFy" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcR7jFz" role="jymVt">
      <property role="TrG5h" value="box" />
      <node concept="3uibUv" id="4bF5GcR7jFA" role="3clF45">
        <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
      </node>
      <node concept="37vLTG" id="4bF5GcR7jFB" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="17QB3L" id="4bF5GcR7jFC" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcR7jFD" role="3clF46">
        <property role="TrG5h" value="keyword" />
        <node concept="17QB3L" id="4bF5GcR7jFE" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcR7jFF" role="3clF46">
        <property role="TrG5h" value="text" />
        <node concept="17QB3L" id="4bF5GcR7jFG" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcR7jFH" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="4bF5GcR7jFI" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcR7jFJ" role="3clF46">
        <property role="TrG5h" value="container" />
        <node concept="10P_77" id="4bF5GcR7jFK" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcR7jFL" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcR7jFM" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR7jFN" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="4bF5GcR7jFO" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
            </node>
            <node concept="2OqwBi" id="4bF5GcR7jFP" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcR7jFQ" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcR7jAz" resolve="graph" />
              </node>
              <node concept="liA8E" id="4bF5GcR7jFR" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                <node concept="37vLTw" id="4bF5GcR7jFS" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcR7jFB" resolve="key" />
                </node>
                <node concept="1eOMI4" id="4bF5GcR7jFT" role="37wK5m">
                  <node concept="3K4zz7" id="4bF5GcR7jFU" role="1eOMHV">
                    <node concept="37vLTw" id="4bF5GcR7jFV" role="3K4Cdx">
                      <ref role="3cqZAo" node="4bF5GcR7jFJ" resolve="container" />
                    </node>
                    <node concept="3cpWs3" id="4bF5GcR7jFW" role="3K4E3e">
                      <node concept="3cpWs3" id="4bF5GcR7jFX" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcR7jFY" role="3uHU7B">
                          <ref role="3cqZAo" node="4bF5GcR7jFD" resolve="keyword" />
                        </node>
                        <node concept="Xl_RD" id="4bF5GcR7jFZ" role="3uHU7w">
                          <property role="Xl_RC" value=" " />
                        </node>
                      </node>
                      <node concept="37vLTw" id="4bF5GcR7jG0" role="3uHU7w">
                        <ref role="3cqZAo" node="4bF5GcR7jFF" resolve="text" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="4bF5GcR7jG1" role="3K4GZi">
                      <ref role="3cqZAo" node="4bF5GcR7jFD" resolve="keyword" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="4bF5GcR7jG2" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcR7jG3" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcR7jFH" resolve="element" />
                  </node>
                  <node concept="iZEcu" id="4bF5GcR7jG4" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcR7jG5" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcR7jG6" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcR7jG7" role="3fr31v">
              <ref role="3cqZAo" node="4bF5GcR7jFJ" resolve="container" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR7jG8" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcR7jG9" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcR7jGa" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcR7jGb" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcR7jFN" resolve="spec" />
                </node>
                <node concept="liA8E" id="4bF5GcR7jGc" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcP$g5Q" resolve="bodyText" />
                  <node concept="37vLTw" id="4bF5GcR7jGd" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jFF" resolve="text" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcR7jGe" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcR7jGf" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcR7jGg" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcR7jFN" resolve="spec" />
            </node>
            <node concept="liA8E" id="4bF5GcR7jGh" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
              <node concept="37vLTw" id="4bF5GcR7jGi" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcR7jFF" resolve="text" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcR7jGj" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcR7jGk" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcR7jFN" resolve="spec" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jGl" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcR7jGm" role="jymVt">
      <property role="TrG5h" value="content" />
      <node concept="3cqZAl" id="4bF5GcR7jGp" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcR7jGq" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="4bF5GcR7jGr" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcR7jGs" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcR7jGt" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcR7jGu" role="3clF46">
        <property role="TrG5h" value="path" />
        <node concept="2hMVRd" id="4bF5GcR7jGv" role="1tU5fm">
          <node concept="3Tqbb2" id="4bF5GcR7jGw" role="2hN53Y">
            <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcR7jGx" role="3clF46">
        <property role="TrG5h" value="remaining" />
        <node concept="10Oyi0" id="4bF5GcR7jGy" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcR7jGz" role="3clF47">
        <node concept="2Gpval" id="4bF5GcR7jG$" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcR7jG_" role="2Gsz3X">
            <property role="TrG5h" value="usage" />
          </node>
          <node concept="2YIFZM" id="4bF5GcR7jGA" role="2GsD0m">
            <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
            <ref role="37wK5l" node="4bF5GcR6x8L" resolve="usages" />
            <node concept="37vLTw" id="4bF5GcR7jGB" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcR7jGq" resolve="owner" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR7jGC" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcR7jGD" role="3cqZAp">
              <ref role="JncvD" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
              <node concept="2GrUjf" id="4bF5GcR7jGE" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcR7jG_" resolve="usage" />
              </node>
              <node concept="3clFbS" id="4bF5GcR7jGF" role="Jncv$">
                <node concept="3cpWs8" id="4bF5GcR7jGG" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcR7jGH" role="3cpWs9">
                    <property role="TrG5h" value="portKey" />
                    <node concept="17QB3L" id="4bF5GcR7jGI" role="1tU5fm" />
                    <node concept="3cpWs3" id="4bF5GcR7jGJ" role="33vP2m">
                      <node concept="3cpWs3" id="4bF5GcR7jGK" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcR7jGL" role="3uHU7B">
                          <ref role="3cqZAo" node="4bF5GcR7jGs" resolve="boxKey" />
                        </node>
                        <node concept="Xl_RD" id="4bF5GcR7jGM" role="3uHU7w">
                          <property role="Xl_RC" value="/port:" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4bF5GcR7jGN" role="3uHU7w">
                        <node concept="Jnkvi" id="4bF5GcR7jGO" role="2Oq$k0">
                          <ref role="1M0zk5" node="4bF5GcR7jHa" resolve="port" />
                        </node>
                        <node concept="iZEcu" id="4bF5GcR7jGP" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcR7jGQ" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRmuJd" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRmuJe" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRmuIl" resolve="slots" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRmuJf" role="2OqNvi">
                      <ref role="37wK5l" node="4bF5GcRlf$Z" resolve="register" />
                      <node concept="37vLTw" id="4bF5GcRmuJg" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcR7jGs" resolve="boxKey" />
                      </node>
                      <node concept="Jnkvi" id="4bF5GcRmuJh" role="37wK5m">
                        <ref role="1M0zk5" node="4bF5GcR7jHa" resolve="port" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcRmuJi" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcR7jGH" resolve="portKey" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcR7jGV" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcR7jGW" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR7jGX" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcR7jAV" resolve="ports" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcR7jGY" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcR7jGZ" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcR7jHa" resolve="port" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcR7jH0" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcR7jH1" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR7jH2" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcR7jB2" resolve="portKeys" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcR7jH3" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcR7jH4" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcR7jGH" resolve="portKey" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcR7jH5" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcR7jH6" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR7jH7" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcR7jBa" resolve="portBoxes" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcR7jH8" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcR7jH9" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcR7jGs" resolve="boxKey" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcR7jHa" role="JncvA">
                <property role="TrG5h" value="port" />
                <node concept="2jxLKc" id="4bF5GcR7jHc" role="1tU5fm" />
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcR7jHd" role="3cqZAp">
              <ref role="JncvD" to="5rf1:3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
              <node concept="2GrUjf" id="4bF5GcR7jHe" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcR7jG_" resolve="usage" />
              </node>
              <node concept="3clFbS" id="4bF5GcR7jHf" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcR7jHg" role="3cqZAp">
                  <node concept="3fqX7Q" id="4bF5GcR7jHh" role="3clFbw">
                    <node concept="2OqwBi" id="4bF5GcR7jHi" role="3fr31v">
                      <node concept="Jnkvi" id="4bF5GcR7jHj" role="2Oq$k0">
                        <ref role="1M0zk5" node="4bF5GcR7jHx" resolve="connector" />
                      </node>
                      <node concept="1mIQ4w" id="4bF5GcR7jHk" role="2OqNvi">
                        <node concept="chp4Y" id="4bF5GcR7jHl" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:3WfSgMNgLRz" resolve="SysMLv2AllocationUsage" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcR7jHm" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcR7jHn" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcR7jHo" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcR7jHp" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcR7jBi" resolve="connectors" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcR7jHq" role="2OqNvi">
                          <node concept="Jnkvi" id="4bF5GcR7jHr" role="25WWJ7">
                            <ref role="1M0zk5" node="4bF5GcR7jHx" resolve="connector" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcR7jHs" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcR7jHt" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcR7jHu" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcR7jBp" resolve="connectorBoxes" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcR7jHv" role="2OqNvi">
                          <node concept="37vLTw" id="4bF5GcR7jHw" role="25WWJ7">
                            <ref role="3cqZAo" node="4bF5GcR7jGs" resolve="boxKey" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcR7jHx" role="JncvA">
                <property role="TrG5h" value="connector" />
                <node concept="2jxLKc" id="4bF5GcR7jHz" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcR7jH$" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcR7jH_" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcR7jHA" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcR7jGx" resolve="remaining" />
            </node>
            <node concept="3cmrfG" id="4bF5GcR7jHB" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR7jHC" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcR7jHD" role="3cqZAp" />
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcR7jHE" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcR7jHF" role="2Gsz3X">
            <property role="TrG5h" value="part" />
          </node>
          <node concept="2YIFZM" id="4bF5GcR7jHG" role="2GsD0m">
            <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
            <ref role="37wK5l" node="4bF5GcPM_$J" resolve="parts" />
            <node concept="37vLTw" id="4bF5GcR7jHH" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcR7jGq" resolve="owner" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR7jHI" role="2LFqv$">
            <node concept="3clFbF" id="4bF5GcR7jHJ" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcR7jHK" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcR7jHL" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcR7jAv" resolve="context" />
                </node>
                <node concept="liA8E" id="4bF5GcR7jHM" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcR7jHN" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jHO" role="3cpWs9">
                <property role="TrG5h" value="partKey" />
                <node concept="17QB3L" id="4bF5GcR7jHP" role="1tU5fm" />
                <node concept="3cpWs3" id="4bF5GcR7jHQ" role="33vP2m">
                  <node concept="3cpWs3" id="4bF5GcR7jHR" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcR7jHS" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcR7jGs" resolve="boxKey" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcR7jHT" role="3uHU7w">
                      <property role="Xl_RC" value="/" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcR7jHU" role="3uHU7w">
                    <node concept="2GrUjf" id="4bF5GcR7jHV" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="4bF5GcR7jHF" resolve="part" />
                    </node>
                    <node concept="iZEcu" id="4bF5GcR7jHW" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcR7jHX" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRmuK5" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRmuK6" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRmuIl" resolve="slots" />
                </node>
                <node concept="liA8E" id="4bF5GcRmuK7" role="2OqNvi">
                  <ref role="37wK5l" node="4bF5GcRlf$Z" resolve="register" />
                  <node concept="37vLTw" id="4bF5GcRmuK8" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jGs" resolve="boxKey" />
                  </node>
                  <node concept="2GrUjf" id="4bF5GcRmuK9" role="37wK5m">
                    <ref role="2Gs0qQ" node="4bF5GcR7jHF" resolve="part" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRmuKa" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jHO" resolve="partKey" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcR7jI2" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jI3" role="3cpWs9">
                <property role="TrG5h" value="depthLeft" />
                <node concept="10Oyi0" id="4bF5GcR7jI4" role="1tU5fm" />
                <node concept="3cpWsd" id="4bF5GcR7jI5" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcR7jI6" role="3uHU7B">
                    <ref role="3cqZAo" node="4bF5GcR7jGx" resolve="remaining" />
                  </node>
                  <node concept="3cmrfG" id="4bF5GcR7jI7" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcR7jI8" role="3cqZAp">
              <node concept="2YIFZM" id="4bF5GcR7jI9" role="3clFbw">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcPM_Jp" resolve="isOnPath" />
                <node concept="37vLTw" id="4bF5GcR7jIa" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcR7jGu" resolve="path" />
                </node>
                <node concept="2GrUjf" id="4bF5GcR7jIb" role="37wK5m">
                  <ref role="2Gs0qQ" node="4bF5GcR7jHF" resolve="part" />
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcR7jIc" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcR7jId" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcR7jIe" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR7jIf" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcR7jI3" resolve="depthLeft" />
                    </node>
                    <node concept="3cmrfG" id="4bF5GcR7jIg" role="37vLTx">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcR7jIh" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jIi" role="3cpWs9">
                <property role="TrG5h" value="container" />
                <node concept="10P_77" id="4bF5GcR7jIj" role="1tU5fm" />
                <node concept="1Wc70l" id="4bF5GcR7jIk" role="33vP2m">
                  <node concept="3eOSWO" id="4bF5GcR7jIl" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcR7jIm" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcR7jI3" resolve="depthLeft" />
                    </node>
                    <node concept="3cmrfG" id="4bF5GcR7jIn" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcR7jIo" role="3uHU7w">
                    <node concept="2YIFZM" id="4bF5GcR7jIp" role="2Oq$k0">
                      <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                      <ref role="37wK5l" node="4bF5GcPM_$J" resolve="parts" />
                      <node concept="2GrUjf" id="4bF5GcR7jIq" role="37wK5m">
                        <ref role="2Gs0qQ" node="4bF5GcR7jHF" resolve="part" />
                      </node>
                    </node>
                    <node concept="3GX2aA" id="4bF5GcR7jIr" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcR7jIs" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jIt" role="3cpWs9">
                <property role="TrG5h" value="composite" />
                <node concept="10P_77" id="4bF5GcR7jIu" role="1tU5fm" />
                <node concept="2OqwBi" id="4bF5GcR7jIv" role="33vP2m">
                  <node concept="2GrUjf" id="4bF5GcR7jIw" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="4bF5GcR7jHF" resolve="part" />
                  </node>
                  <node concept="3zqWPK" id="4bF5GcR7jIx" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:6ZoYox$XUAI" resolve="isComposite" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcR7jIy" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jIz" role="3cpWs9">
                <property role="TrG5h" value="spec" />
                <node concept="3uibUv" id="4bF5GcR7jI$" role="1tU5fm">
                  <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
                </node>
                <node concept="1rXfSq" id="4bF5GcR7jI_" role="33vP2m">
                  <ref role="37wK5l" node="4bF5GcR7jFz" resolve="box" />
                  <node concept="37vLTw" id="4bF5GcR7jIA" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jHO" resolve="partKey" />
                  </node>
                  <node concept="1eOMI4" id="4bF5GcR7jIB" role="37wK5m">
                    <node concept="3K4zz7" id="4bF5GcR7jIC" role="1eOMHV">
                      <node concept="37vLTw" id="4bF5GcR7jID" role="3K4Cdx">
                        <ref role="3cqZAo" node="4bF5GcR7jIt" resolve="composite" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcR7jIE" role="3K4E3e">
                        <property role="Xl_RC" value="«part»" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcR7jIF" role="3K4GZi">
                        <property role="Xl_RC" value="«ref part»" />
                      </node>
                    </node>
                  </node>
                  <node concept="2YIFZM" id="4bF5GcR7jIG" role="37wK5m">
                    <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                    <ref role="37wK5l" node="4bF5GcPM_yM" resolve="declaration" />
                    <node concept="2GrUjf" id="4bF5GcR7jIH" role="37wK5m">
                      <ref role="2Gs0qQ" node="4bF5GcR7jHF" resolve="part" />
                    </node>
                  </node>
                  <node concept="2GrUjf" id="4bF5GcR7jII" role="37wK5m">
                    <ref role="2Gs0qQ" node="4bF5GcR7jHF" resolve="part" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcR7jIJ" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jIi" resolve="container" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcR7jIK" role="3cqZAp">
              <node concept="2YIFZM" id="4bF5GcR7jIL" role="3clFbG">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcR6xb1" resolve="styleUsage" />
                <node concept="37vLTw" id="4bF5GcR7jIM" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcR7jIz" resolve="spec" />
                </node>
                <node concept="37vLTw" id="4bF5GcR7jIN" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcR7jIt" resolve="composite" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcR7jIO" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcR7jIP" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcR7jIQ" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcR7jIz" resolve="spec" />
                </node>
                <node concept="liA8E" id="4bF5GcR7jIR" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                  <node concept="37vLTw" id="4bF5GcR7jIS" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jGs" resolve="boxKey" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcR7jIT" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcR7jIU" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcR7jGm" resolve="content" />
                <node concept="2GrUjf" id="4bF5GcR7jIV" role="37wK5m">
                  <ref role="2Gs0qQ" node="4bF5GcR7jHF" resolve="part" />
                </node>
                <node concept="37vLTw" id="4bF5GcR7jIW" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcR7jHO" resolve="partKey" />
                </node>
                <node concept="2YIFZM" id="4bF5GcR7jIX" role="37wK5m">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcPM_K5" resolve="extend" />
                  <node concept="37vLTw" id="4bF5GcR7jIY" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jGu" resolve="path" />
                  </node>
                  <node concept="2GrUjf" id="4bF5GcR7jIZ" role="37wK5m">
                    <ref role="2Gs0qQ" node="4bF5GcR7jHF" resolve="part" />
                  </node>
                </node>
                <node concept="37vLTw" id="4bF5GcR7jJ0" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcR7jI3" resolve="depthLeft" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jJ1" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcR7jKM" role="jymVt">
      <property role="TrG5h" value="connect" />
      <node concept="3cqZAl" id="4bF5GcR7jKP" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcR7jKQ" role="3clF46">
        <property role="TrG5h" value="connector" />
        <node concept="3Tqbb2" id="4bF5GcR7jKR" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcR7jKS" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcR7jKT" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcR7jKU" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcR7jKV" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR7jKW" role="3cpWs9">
            <property role="TrG5h" value="ends" />
            <node concept="_YKpA" id="4bF5GcR7jKX" role="1tU5fm">
              <node concept="17QB3L" id="4bF5GcR7jKY" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="4bF5GcR7jKZ" role="33vP2m">
              <node concept="Tc6Ow" id="4bF5GcR7jL0" role="2ShVmc">
                <node concept="17QB3L" id="4bF5GcR7jL1" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcR7jL2" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3WfSgMNgLR$" resolve="SysMLv2MessageUsage" />
          <node concept="37vLTw" id="4bF5GcR7jL3" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcR7jKQ" resolve="connector" />
          </node>
          <node concept="3clFbS" id="4bF5GcR7jL4" role="Jncv$">
            <node concept="2Gpval" id="4bF5GcR7jL5" role="3cqZAp">
              <node concept="2GrKxI" id="4bF5GcR7jL6" role="2Gsz3X">
                <property role="TrG5h" value="event" />
              </node>
              <node concept="2OqwBi" id="4bF5GcR7jL7" role="2GsD0m">
                <node concept="Jnkvi" id="4bF5GcR7jL8" role="2Oq$k0">
                  <ref role="1M0zk5" node="4bF5GcR7jLl" resolve="message" />
                </node>
                <node concept="3Tsc0h" id="4bF5GcR7jL9" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:6HQ1eJ6sVzd" resolve="messageEvents" />
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcR7jLa" role="2LFqv$">
                <node concept="3clFbF" id="4bF5GcR7jLb" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcR7jLc" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR7jLd" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcR7jKW" resolve="ends" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcR7jLe" role="2OqNvi">
                      <node concept="2OqwBi" id="4bF5GcRmuKb" role="25WWJ7">
                        <node concept="37vLTw" id="4bF5GcRmuKc" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRmuIl" resolve="slots" />
                        </node>
                        <node concept="liA8E" id="4bF5GcRmuKd" role="2OqNvi">
                          <ref role="37wK5l" node="4bF5GcRlf_B" resolve="resolve" />
                          <node concept="37vLTw" id="4bF5GcRmuKe" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcR7jKS" resolve="boxKey" />
                          </node>
                          <node concept="2YIFZM" id="4bF5GcRmuKf" role="37wK5m">
                            <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                            <ref role="37wK5l" to="5wt7:5LhAU6C8Tbu" resolve="targets" />
                            <node concept="2OqwBi" id="4bF5GcRmuKg" role="37wK5m">
                              <node concept="2GrUjf" id="4bF5GcRmuKh" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="4bF5GcR7jL6" resolve="event" />
                              </node>
                              <node concept="3TrEf2" id="4bF5GcRmuKi" role="2OqNvi">
                                <ref role="3Tt5mk" to="5rf1:3$z5ynQZkHY" resolve="references" />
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
          <node concept="JncvC" id="4bF5GcR7jLl" role="JncvA">
            <property role="TrG5h" value="message" />
            <node concept="2jxLKc" id="4bF5GcR7jLn" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcR7jLo" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcR7jLp" role="3clFbw">
            <node concept="2OqwBi" id="4bF5GcR7jLq" role="3fr31v">
              <node concept="37vLTw" id="4bF5GcR7jLr" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcR7jKQ" resolve="connector" />
              </node>
              <node concept="1mIQ4w" id="4bF5GcR7jLs" role="2OqNvi">
                <node concept="chp4Y" id="4bF5GcR7jLt" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:3WfSgMNgLR$" resolve="SysMLv2MessageUsage" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR7jLu" role="3clFbx">
            <node concept="2Gpval" id="4bF5GcR7jLv" role="3cqZAp">
              <node concept="2GrKxI" id="4bF5GcR7jLw" role="2Gsz3X">
                <property role="TrG5h" value="end" />
              </node>
              <node concept="2OqwBi" id="4bF5GcR7jLx" role="2GsD0m">
                <node concept="37vLTw" id="4bF5GcR7jLy" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcR7jKQ" resolve="connector" />
                </node>
                <node concept="3Tsc0h" id="4bF5GcR7jLz" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcR7jL$" role="2LFqv$">
                <node concept="Jncv_" id="4bF5GcR7jL_" role="3cqZAp">
                  <ref role="JncvD" to="5rf1:swsL8wzPq8" resolve="ISysMLv2ChainEnd" />
                  <node concept="2GrUjf" id="4bF5GcR7jLA" role="JncvB">
                    <ref role="2Gs0qQ" node="4bF5GcR7jLw" resolve="end" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcR7jLB" role="Jncv$">
                    <node concept="3clFbF" id="4bF5GcR7jLC" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcR7jLD" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcR7jLE" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcR7jKW" resolve="ends" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcR7jLF" role="2OqNvi">
                          <node concept="2OqwBi" id="4bF5GcRmuKj" role="25WWJ7">
                            <node concept="37vLTw" id="4bF5GcRmuKk" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcRmuIl" resolve="slots" />
                            </node>
                            <node concept="liA8E" id="4bF5GcRmuKl" role="2OqNvi">
                              <ref role="37wK5l" node="4bF5GcRlf_B" resolve="resolve" />
                              <node concept="37vLTw" id="4bF5GcRmuKm" role="37wK5m">
                                <ref role="3cqZAo" node="4bF5GcR7jKS" resolve="boxKey" />
                              </node>
                              <node concept="2YIFZM" id="4bF5GcRmuKn" role="37wK5m">
                                <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                                <ref role="37wK5l" to="5wt7:2XaKQ3OX_6B" resolve="endTargets" />
                                <node concept="Jnkvi" id="4bF5GcRmuKo" role="37wK5m">
                                  <ref role="1M0zk5" node="4bF5GcR7jLK" resolve="chainEnd" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="JncvC" id="4bF5GcR7jLK" role="JncvA">
                    <property role="TrG5h" value="chainEnd" />
                    <node concept="2jxLKc" id="4bF5GcR7jLM" role="1tU5fm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4bF5GcR7jLN" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcR7jLP" role="1Duv9x">
            <property role="TrG5h" value="e" />
            <node concept="10Oyi0" id="4bF5GcR7jLQ" role="1tU5fm" />
            <node concept="3cmrfG" id="4bF5GcR7jLR" role="33vP2m">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3eOVzh" id="4bF5GcR7jLS" role="1Dwp0S">
            <node concept="37vLTw" id="4bF5GcR7jLT" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcR7jLP" resolve="e" />
            </node>
            <node concept="2OqwBi" id="4bF5GcR7jLU" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcR7jLV" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcR7jKW" resolve="ends" />
              </node>
              <node concept="34oBXx" id="4bF5GcR7jLW" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="4bF5GcR7jLX" role="1Dwrff">
            <node concept="37vLTw" id="4bF5GcR7jLY" role="2$L3a6">
              <ref role="3cqZAo" node="4bF5GcR7jLP" resolve="e" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR7jLZ" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcR7jM0" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jM1" role="3cpWs9">
                <property role="TrG5h" value="source" />
                <node concept="17QB3L" id="4bF5GcR7jM2" role="1tU5fm" />
                <node concept="1y4W85" id="4bF5GcR7jM3" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcR7jM4" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcR7jKW" resolve="ends" />
                  </node>
                  <node concept="3cmrfG" id="4bF5GcR7jM5" role="1y58nS">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcR7jM6" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jM7" role="3cpWs9">
                <property role="TrG5h" value="target" />
                <node concept="17QB3L" id="4bF5GcR7jM8" role="1tU5fm" />
                <node concept="1y4W85" id="4bF5GcR7jM9" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcR7jMa" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcR7jKW" resolve="ends" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcR7jMb" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcR7jLP" resolve="e" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcR7jMc" role="3cqZAp">
              <node concept="1Wc70l" id="4bF5GcR7jMd" role="3clFbw">
                <node concept="1Wc70l" id="4bF5GcR7jMe" role="3uHU7B">
                  <node concept="3y3z36" id="4bF5GcR7jMf" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcR7jMg" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcR7jM1" resolve="source" />
                    </node>
                    <node concept="10Nm6u" id="4bF5GcR7jMh" role="3uHU7w" />
                  </node>
                  <node concept="3y3z36" id="4bF5GcR7jMi" role="3uHU7w">
                    <node concept="37vLTw" id="4bF5GcR7jMj" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcR7jM7" resolve="target" />
                    </node>
                    <node concept="10Nm6u" id="4bF5GcR7jMk" role="3uHU7w" />
                  </node>
                </node>
                <node concept="3fqX7Q" id="4bF5GcR7jMl" role="3uHU7w">
                  <node concept="1eOMI4" id="4bF5GcR7jMm" role="3fr31v">
                    <node concept="17R0WA" id="4bF5GcR7jMn" role="1eOMHV">
                      <node concept="37vLTw" id="4bF5GcR7jMo" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcR7jM1" resolve="source" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcR7jMp" role="3uHU7w">
                        <ref role="3cqZAo" node="4bF5GcR7jM7" resolve="target" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcR7jMq" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcR7jMr" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcR7jMs" role="3clFbG">
                    <ref role="37wK5l" node="4bF5GcR7jN9" resolve="side" />
                    <node concept="37vLTw" id="4bF5GcR7jMt" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcR7jM1" resolve="source" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcR7jMu" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcR7jKS" resolve="boxKey" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcR7jMv" role="37wK5m">
                      <property role="Xl_RC" value="west" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcR7jMw" role="37wK5m">
                      <property role="Xl_RC" value="east" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcR7jMx" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcR7jMy" role="3clFbG">
                    <ref role="37wK5l" node="4bF5GcR7jN9" resolve="side" />
                    <node concept="37vLTw" id="4bF5GcR7jMz" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcR7jM7" resolve="target" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcR7jM$" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcR7jKS" resolve="boxKey" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcR7jM_" role="37wK5m">
                      <property role="Xl_RC" value="east" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcR7jMA" role="37wK5m">
                      <property role="Xl_RC" value="west" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcR7jMB" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcR7jMC" role="3cpWs9">
                    <property role="TrG5h" value="edge" />
                    <node concept="3uibUv" id="4bF5GcR7jMD" role="1tU5fm">
                      <ref role="3uigEE" to="2b9v:7NmygpmaF1o" resolve="ViewEdgeSpec" />
                    </node>
                    <node concept="2OqwBi" id="4bF5GcR7jME" role="33vP2m">
                      <node concept="37vLTw" id="4bF5GcR7jMF" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcR7jAz" resolve="graph" />
                      </node>
                      <node concept="liA8E" id="4bF5GcR7jMG" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                        <node concept="3cpWs3" id="4bF5GcR7jMH" role="37wK5m">
                          <node concept="3cpWs3" id="4bF5GcR7jMI" role="3uHU7B">
                            <node concept="3cpWs3" id="4bF5GcR7jMJ" role="3uHU7B">
                              <node concept="3cpWs3" id="4bF5GcR7jMK" role="3uHU7B">
                                <node concept="37vLTw" id="4bF5GcR7jML" role="3uHU7B">
                                  <ref role="3cqZAo" node="4bF5GcR7jKS" resolve="boxKey" />
                                </node>
                                <node concept="Xl_RD" id="4bF5GcR7jMM" role="3uHU7w">
                                  <property role="Xl_RC" value="/conn:" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="4bF5GcR7jMN" role="3uHU7w">
                                <node concept="37vLTw" id="4bF5GcR7jMO" role="2Oq$k0">
                                  <ref role="3cqZAo" node="4bF5GcR7jKQ" resolve="connector" />
                                </node>
                                <node concept="iZEcu" id="4bF5GcR7jMP" role="2OqNvi" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="4bF5GcR7jMQ" role="3uHU7w">
                              <property role="Xl_RC" value=":" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="4bF5GcR7jMR" role="3uHU7w">
                            <ref role="3cqZAo" node="4bF5GcR7jLP" resolve="e" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="4bF5GcR7jMS" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcR7jM1" resolve="source" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcR7jMT" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcR7jM7" resolve="target" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcR7jMU" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcR7jMV" role="3clFbG">
                    <node concept="2OqwBi" id="4bF5GcR7jMW" role="2Oq$k0">
                      <node concept="37vLTw" id="4bF5GcR7jMX" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcR7jMC" resolve="edge" />
                      </node>
                      <node concept="liA8E" id="4bF5GcR7jMY" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaF2e" resolve="navigateTo" />
                        <node concept="2OqwBi" id="4bF5GcR7jMZ" role="37wK5m">
                          <node concept="37vLTw" id="4bF5GcR7jN0" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcR7jKQ" resolve="connector" />
                          </node>
                          <node concept="iZEcu" id="4bF5GcR7jN1" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4bF5GcR7jN2" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                      <node concept="Rm8GO" id="4bF5GcR7jN3" role="37wK5m">
                        <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                        <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbt" resolve="NONE" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcR7jN4" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcR7jN5" role="3clFbG">
                    <ref role="37wK5l" node="4bF5GcR7jNH" resolve="style" />
                    <node concept="37vLTw" id="4bF5GcR7jN6" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcR7jMC" resolve="edge" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcR7jN7" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcR7jKQ" resolve="connector" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jN8" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcR7jN9" role="jymVt">
      <property role="TrG5h" value="side" />
      <node concept="3cqZAl" id="4bF5GcR7jNc" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcR7jNd" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="17QB3L" id="4bF5GcR7jNe" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcR7jNf" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcR7jNg" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcR7jNh" role="3clF46">
        <property role="TrG5h" value="onBoundary" />
        <node concept="17QB3L" id="4bF5GcR7jNi" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcR7jNj" role="3clF46">
        <property role="TrG5h" value="inside" />
        <node concept="17QB3L" id="4bF5GcR7jNk" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcR7jNl" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcR7jNm" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcR7jNn" role="3clFbw">
            <node concept="2OqwBi" id="4bF5GcR7jNo" role="3fr31v">
              <node concept="37vLTw" id="4bF5GcR7jNp" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcR7jAL" resolve="portSides" />
              </node>
              <node concept="2Nt0df" id="4bF5GcR7jNq" role="2OqNvi">
                <node concept="37vLTw" id="4bF5GcR7jNr" role="38cxEo">
                  <ref role="3cqZAo" node="4bF5GcR7jNd" resolve="key" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcR7jNs" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcR7jNt" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcR7jNu" role="3clFbG">
                <node concept="3EllGN" id="4bF5GcR7jNv" role="37vLTJ">
                  <node concept="37vLTw" id="4bF5GcR7jNw" role="3ElQJh">
                    <ref role="3cqZAo" node="4bF5GcR7jAL" resolve="portSides" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcR7jNx" role="3ElVtu">
                    <ref role="3cqZAo" node="4bF5GcR7jNd" resolve="key" />
                  </node>
                </node>
                <node concept="1eOMI4" id="4bF5GcR7jNy" role="37vLTx">
                  <node concept="3K4zz7" id="4bF5GcR7jNz" role="1eOMHV">
                    <node concept="2OqwBi" id="4bF5GcR7jN$" role="3K4Cdx">
                      <node concept="37vLTw" id="4bF5GcR7jN_" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcR7jNd" resolve="key" />
                      </node>
                      <node concept="liA8E" id="4bF5GcR7jNA" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                        <node concept="3cpWs3" id="4bF5GcR7jNB" role="37wK5m">
                          <node concept="37vLTw" id="4bF5GcR7jNC" role="3uHU7B">
                            <ref role="3cqZAo" node="4bF5GcR7jNf" resolve="boxKey" />
                          </node>
                          <node concept="Xl_RD" id="4bF5GcR7jND" role="3uHU7w">
                            <property role="Xl_RC" value="/port:" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="37vLTw" id="4bF5GcR7jNE" role="3K4E3e">
                      <ref role="3cqZAo" node="4bF5GcR7jNh" resolve="onBoundary" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcR7jNF" role="3K4GZi">
                      <ref role="3cqZAo" node="4bF5GcR7jNj" resolve="inside" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jNG" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcR7jNH" role="jymVt">
      <property role="TrG5h" value="style" />
      <node concept="3cqZAl" id="4bF5GcR7jNK" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcR7jNL" role="3clF46">
        <property role="TrG5h" value="edge" />
        <node concept="3uibUv" id="4bF5GcR7jNM" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:7NmygpmaF1o" resolve="ViewEdgeSpec" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcR7jNN" role="3clF46">
        <property role="TrG5h" value="connector" />
        <node concept="3Tqbb2" id="4bF5GcR7jNO" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcR7jNP" role="3clF47">
        <node concept="Jncv_" id="4bF5GcR7jNQ" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3MUZSeGZXvw" resolve="SysMLv2BindingUsage" />
          <node concept="37vLTw" id="4bF5GcR7jNR" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcR7jNN" resolve="connector" />
          </node>
          <node concept="3clFbS" id="4bF5GcR7jNS" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcR7jNT" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcR7jNU" role="3clFbG">
                <node concept="2OqwBi" id="4bF5GcR7jNV" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcR7jNW" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcR7jNL" resolve="edge" />
                  </node>
                  <node concept="liA8E" id="4bF5GcR7jNX" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                    <node concept="Xl_RD" id="4bF5GcR7jNY" role="37wK5m">
                      <property role="Xl_RC" value="=" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcR7jNZ" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                  <node concept="Xl_RD" id="4bF5GcR7jO0" role="37wK5m">
                    <property role="Xl_RC" value="binding connector" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcR7jO1" role="JncvA">
            <property role="TrG5h" value="binding" />
            <node concept="2jxLKc" id="4bF5GcR7jO3" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcR7jO4" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3MUZSeG2mDe" resolve="SysMLv2InterfaceUsage" />
          <node concept="37vLTw" id="4bF5GcR7jO5" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcR7jNN" resolve="connector" />
          </node>
          <node concept="3clFbS" id="4bF5GcR7jO6" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcR7jO7" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcR7jO8" role="3clFbG">
                <node concept="2OqwBi" id="4bF5GcR7jO9" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcR7jOa" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcR7jNL" resolve="edge" />
                  </node>
                  <node concept="liA8E" id="4bF5GcR7jOb" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                    <node concept="3cpWs3" id="4bF5GcR7jOc" role="37wK5m">
                      <node concept="Xl_RD" id="4bF5GcR7jOd" role="3uHU7B">
                        <property role="Xl_RC" value="«interface» " />
                      </node>
                      <node concept="2YIFZM" id="4bF5GcR7jOe" role="3uHU7w">
                        <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                        <ref role="37wK5l" node="4bF5GcQUNR3" resolve="nameAndType" />
                        <node concept="Jnkvi" id="4bF5GcR7jOf" role="37wK5m">
                          <ref role="1M0zk5" node="4bF5GcR7jOi" resolve="usedInterface" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcR7jOg" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                  <node concept="Xl_RD" id="4bF5GcR7jOh" role="37wK5m">
                    <property role="Xl_RC" value="interface" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcR7jOi" role="JncvA">
            <property role="TrG5h" value="usedInterface" />
            <node concept="2jxLKc" id="4bF5GcR7jOk" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcR7jOl" role="3cqZAp">
          <ref role="JncvD" to="5rf1:BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
          <node concept="37vLTw" id="4bF5GcR7jOm" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcR7jNN" resolve="connector" />
          </node>
          <node concept="3clFbS" id="4bF5GcR7jOn" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcR7jOo" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcR7jOp" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcR7jOq" role="3fr31v">
                  <node concept="Jnkvi" id="4bF5GcR7jOr" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcR7jOC" resolve="connection" />
                  </node>
                  <node concept="1mIQ4w" id="4bF5GcR7jOs" role="2OqNvi">
                    <node concept="chp4Y" id="4bF5GcR7jOt" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3MUZSeG2mDe" resolve="SysMLv2InterfaceUsage" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcR7jOu" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcR7jOv" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcR7jOw" role="3clFbG">
                    <node concept="2OqwBi" id="4bF5GcR7jOx" role="2Oq$k0">
                      <node concept="37vLTw" id="4bF5GcR7jOy" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcR7jNL" resolve="edge" />
                      </node>
                      <node concept="liA8E" id="4bF5GcR7jOz" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                        <node concept="2YIFZM" id="4bF5GcR7jO$" role="37wK5m">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcQUNR3" resolve="nameAndType" />
                          <node concept="Jnkvi" id="4bF5GcR7jO_" role="37wK5m">
                            <ref role="1M0zk5" node="4bF5GcR7jOC" resolve="connection" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4bF5GcR7jOA" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                      <node concept="Xl_RD" id="4bF5GcR7jOB" role="37wK5m">
                        <property role="Xl_RC" value="connection" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcR7jOC" role="JncvA">
            <property role="TrG5h" value="connection" />
            <node concept="2jxLKc" id="4bF5GcR7jOE" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcR7jOF" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
          <node concept="37vLTw" id="4bF5GcR7jOG" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcR7jNN" resolve="connector" />
          </node>
          <node concept="3clFbS" id="4bF5GcR7jOH" role="Jncv$">
            <node concept="3cpWs8" id="4bF5GcR7jOI" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jOJ" role="3cpWs9">
                <property role="TrG5h" value="item" />
                <node concept="17QB3L" id="4bF5GcR7jOK" role="1tU5fm" />
                <node concept="2YIFZM" id="4bF5GcRM3jR" role="33vP2m">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcRGstP" resolve="payloadText" />
                  <node concept="Jnkvi" id="4bF5GcRM3jS" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcR7jQz" resolve="flow" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcR7jPg" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcR7jPh" role="3cpWs9">
                <property role="TrG5h" value="text" />
                <node concept="17QB3L" id="4bF5GcR7jPi" role="1tU5fm" />
                <node concept="37vLTw" id="4bF5GcR7jPj" role="33vP2m">
                  <ref role="3cqZAo" node="4bF5GcR7jOJ" resolve="item" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcR7jPk" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcR7jPl" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcR7jPm" role="3uHU7B">
                  <node concept="Jnkvi" id="4bF5GcR7jPn" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcR7jQz" resolve="flow" />
                  </node>
                  <node concept="3TrcHB" id="4bF5GcR7jPo" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcR7jPp" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcR7jPq" role="3clFbx">
                <node concept="3clFbJ" id="4bF5GcR7jPr" role="3cqZAp">
                  <node concept="17R0WA" id="4bF5GcR7jPs" role="3clFbw">
                    <node concept="37vLTw" id="4bF5GcR7jPt" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcR7jOJ" resolve="item" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcR7jPu" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcR7jPv" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcR7jPw" role="3cqZAp">
                      <node concept="37vLTI" id="4bF5GcR7jPx" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcR7jPy" role="37vLTJ">
                          <ref role="3cqZAo" node="4bF5GcR7jPh" resolve="text" />
                        </node>
                        <node concept="2OqwBi" id="4bF5GcR7jPz" role="37vLTx">
                          <node concept="Jnkvi" id="4bF5GcR7jP$" role="2Oq$k0">
                            <ref role="1M0zk5" node="4bF5GcR7jQz" resolve="flow" />
                          </node>
                          <node concept="3TrcHB" id="4bF5GcR7jP_" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="9aQIb" id="4bF5GcR7jPA" role="9aQIa">
                    <node concept="3clFbS" id="4bF5GcR7jPB" role="9aQI4">
                      <node concept="3clFbF" id="4bF5GcR7jPC" role="3cqZAp">
                        <node concept="37vLTI" id="4bF5GcR7jPD" role="3clFbG">
                          <node concept="37vLTw" id="4bF5GcR7jPE" role="37vLTJ">
                            <ref role="3cqZAo" node="4bF5GcR7jPh" resolve="text" />
                          </node>
                          <node concept="3cpWs3" id="4bF5GcR7jPF" role="37vLTx">
                            <node concept="3cpWs3" id="4bF5GcR7jPG" role="3uHU7B">
                              <node concept="2OqwBi" id="4bF5GcR7jPH" role="3uHU7B">
                                <node concept="Jnkvi" id="4bF5GcR7jPI" role="2Oq$k0">
                                  <ref role="1M0zk5" node="4bF5GcR7jQz" resolve="flow" />
                                </node>
                                <node concept="3TrcHB" id="4bF5GcR7jPJ" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="4bF5GcR7jPK" role="3uHU7w">
                                <property role="Xl_RC" value=" of " />
                              </node>
                            </node>
                            <node concept="37vLTw" id="4bF5GcR7jPL" role="3uHU7w">
                              <ref role="3cqZAo" node="4bF5GcR7jOJ" resolve="item" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcR7jPM" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcR7jPN" role="3clFbG">
                <node concept="2OqwBi" id="4bF5GcR7jPO" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcR7jPP" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcR7jNL" resolve="edge" />
                  </node>
                  <node concept="liA8E" id="4bF5GcR7jPQ" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                    <node concept="Rm8GO" id="4bF5GcR7jPR" role="37wK5m">
                      <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                      <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbv" resolve="ARROW" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcR7jPS" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                  <node concept="Xl_RD" id="4bF5GcR7jPT" role="37wK5m">
                    <property role="Xl_RC" value="flow" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcR7jPU" role="3cqZAp">
              <ref role="JncvD" to="5rf1:swsL8t0nIT" resolve="SysMLv2SuccessionFlowUsage" />
              <node concept="Jnkvi" id="4bF5GcR7jPV" role="JncvB">
                <ref role="1M0zk5" node="4bF5GcR7jQz" resolve="flow" />
              </node>
              <node concept="3clFbS" id="4bF5GcR7jPW" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcR7jPX" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcR7jPY" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR7jPZ" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcR7jNL" resolve="edge" />
                    </node>
                    <node concept="liA8E" id="4bF5GcR7jQ0" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmiGre" resolve="dashed" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcR7jQ1" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcR7jQ2" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR7jQ3" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcR7jPh" resolve="text" />
                    </node>
                    <node concept="3cpWs3" id="4bF5GcR7jQ4" role="37vLTx">
                      <node concept="Xl_RD" id="4bF5GcR7jQ5" role="3uHU7B">
                        <property role="Xl_RC" value="«succession flow» " />
                      </node>
                      <node concept="37vLTw" id="4bF5GcR7jQ6" role="3uHU7w">
                        <ref role="3cqZAo" node="4bF5GcR7jPh" resolve="text" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcR7jQ7" role="JncvA">
                <property role="TrG5h" value="succession" />
                <node concept="2jxLKc" id="4bF5GcR7jQ9" role="1tU5fm" />
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcR7jQa" role="3cqZAp">
              <ref role="JncvD" to="5rf1:3WfSgMNgLR$" resolve="SysMLv2MessageUsage" />
              <node concept="Jnkvi" id="4bF5GcR7jQb" role="JncvB">
                <ref role="1M0zk5" node="4bF5GcR7jQz" resolve="flow" />
              </node>
              <node concept="3clFbS" id="4bF5GcR7jQc" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcR7jQd" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcR7jQe" role="3clFbG">
                    <node concept="2OqwBi" id="4bF5GcR7jQf" role="2Oq$k0">
                      <node concept="37vLTw" id="4bF5GcR7jQg" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcR7jNL" resolve="edge" />
                      </node>
                      <node concept="liA8E" id="4bF5GcR7jQh" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                        <node concept="Rm8GO" id="4bF5GcR7jQi" role="37wK5m">
                          <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                          <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbx" resolve="OPEN_ARROW" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4bF5GcR7jQj" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                      <node concept="Xl_RD" id="4bF5GcR7jQk" role="37wK5m">
                        <property role="Xl_RC" value="message" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcR7jQl" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcR7jQm" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcR7jQn" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcR7jPh" resolve="text" />
                    </node>
                    <node concept="3cpWs3" id="4bF5GcR7jQo" role="37vLTx">
                      <node concept="Xl_RD" id="4bF5GcR7jQp" role="3uHU7B">
                        <property role="Xl_RC" value="«message» " />
                      </node>
                      <node concept="37vLTw" id="4bF5GcR7jQq" role="3uHU7w">
                        <ref role="3cqZAo" node="4bF5GcR7jPh" resolve="text" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcR7jQr" role="JncvA">
                <property role="TrG5h" value="sentMessage" />
                <node concept="2jxLKc" id="4bF5GcR7jQt" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcR7jQu" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcR7jQv" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcR7jQw" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcR7jNL" resolve="edge" />
                </node>
                <node concept="liA8E" id="4bF5GcR7jQx" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                  <node concept="37vLTw" id="4bF5GcR7jQy" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcR7jPh" resolve="text" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcR7jQz" role="JncvA">
            <property role="TrG5h" value="flow" />
            <node concept="2jxLKc" id="4bF5GcR7jQ_" role="1tU5fm" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcR7jQA" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="4bF5GcR7jQB" role="1B3o_S" />
  </node>
  <node concept="6BkB8" id="4bF5GcR7xOP">
    <property role="TrG5h" value="Interconnection View" />
    <property role="3GE5qa" value="interconnection" />
    <property role="OYnhT" value="SysML v2 Interconnection View of the parts, ports, connectors and flows inside a part definition or part usage" />
    <node concept="6BkBa" id="4bF5GcR7xOQ" role="6BkB1">
      <property role="TrG5h" value="root" />
      <node concept="2sp9CU" id="4bF5GcR7xOR" role="6JM3q">
        <ref role="2sp9C9" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
      </node>
    </node>
    <node concept="6BkBa" id="4bF5GcR7xOS" role="6BkB1">
      <property role="TrG5h" value="depth" />
      <node concept="10Oyi0" id="4bF5GcR7xOT" role="6JM3q" />
      <node concept="3cmrfG" id="4bF5GcR7xOU" role="6JM37">
        <property role="3cmrfH" value="2" />
      </node>
    </node>
    <node concept="6m21z" id="4bF5GcR7xOV" role="6BkB2">
      <node concept="6m21$" id="4bF5GcR7xOW" role="6m21S">
        <node concept="3clFbS" id="4bF5GcR7xOX" role="2VODD2">
          <node concept="3clFbF" id="4bF5GcR7xOY" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcR7xOZ" role="3clFbG">
              <ref role="1Pybhc" node="4bF5GcR75sc" resolve="InterconnectionView" />
              <ref role="37wK5l" node="4bF5GcR7jBN" resolve="interconnection" />
              <node concept="6m21_" id="4bF5GcR7xP0" role="37wK5m" />
              <node concept="6m21A" id="4bF5GcR7xP1" role="37wK5m" />
              <node concept="6m21B" id="4bF5GcR7xP2" role="37wK5m">
                <ref role="6m21T" node="4bF5GcR7xOQ" resolve="root" />
              </node>
              <node concept="6m21B" id="4bF5GcR7xP3" role="37wK5m">
                <ref role="6m21T" node="4bF5GcR7xOS" resolve="depth" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="4bF5GcR7xP4" role="6hHpK">
      <node concept="1PaTwC" id="4bF5GcR7xP5" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcR7xP7" role="1PaTwD">
          <property role="3oM_SC" value="Draws" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xP8" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xP9" role="1PaTwD">
          <property role="3oM_SC" value="standard" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPa" role="1PaTwD">
          <property role="3oM_SC" value="SysML" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPb" role="1PaTwD">
          <property role="3oM_SC" value="v2" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPc" role="1PaTwD">
          <property role="3oM_SC" value="Interconnection" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPd" role="1PaTwD">
          <property role="3oM_SC" value="View" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPe" role="1PaTwD">
          <property role="3oM_SC" value="(SysML" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPf" role="1PaTwD">
          <property role="3oM_SC" value="2.0" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPg" role="1PaTwD">
          <property role="3oM_SC" value="Part" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPh" role="1PaTwD">
          <property role="3oM_SC" value="1," />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPi" role="1PaTwD">
          <property role="3oM_SC" value="8.2.3.11" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPj" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPk" role="1PaTwD">
          <property role="3oM_SC" value="8.2.3.14)" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPl" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPm" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPn" role="1PaTwD">
          <property role="3oM_SC" value="part" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPo" role="1PaTwD">
          <property role="3oM_SC" value="definition" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPp" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPq" role="1PaTwD">
          <property role="3oM_SC" value="part" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPr" role="1PaTwD">
          <property role="3oM_SC" value="usage." />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPs" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPt" role="1PaTwD">
          <property role="3oM_SC" value="parts" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPu" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPv" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPw" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPx" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPy" role="1PaTwD">
          <property role="3oM_SC" value="nested" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPz" role="1PaTwD">
          <property role="3oM_SC" value="inside" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xP$" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xP_" role="1PaTwD">
          <property role="3oM_SC" value="box," />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPA" role="1PaTwD">
          <property role="3oM_SC" value="recursively" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPB" role="1PaTwD">
          <property role="3oM_SC" value="up" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPC" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPD" role="1PaTwD">
          <property role="3oM_SC" value="depth" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPE" role="1PaTwD">
          <property role="3oM_SC" value="levels," />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPF" role="1PaTwD">
          <property role="3oM_SC" value="including" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPG" role="1PaTwD">
          <property role="3oM_SC" value="inherited" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPH" role="1PaTwD">
          <property role="3oM_SC" value="parts" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPI" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPJ" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPK" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPL" role="1PaTwD">
          <property role="3oM_SC" value="redefined." />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcR7xPM" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcR7xPO" role="1PaTwD">
          <property role="3oM_SC" value="Ports" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPP" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPQ" role="1PaTwD">
          <property role="3oM_SC" value="small" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPR" role="1PaTwD">
          <property role="3oM_SC" value="boxes" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPS" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPT" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPU" role="1PaTwD">
          <property role="3oM_SC" value="border" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPV" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPW" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPX" role="1PaTwD">
          <property role="3oM_SC" value="part," />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPY" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xPZ" role="1PaTwD">
          <property role="3oM_SC" value="name" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQ0" role="1PaTwD">
          <property role="3oM_SC" value=":" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQ1" role="1PaTwD">
          <property role="3oM_SC" value="PortDefinition," />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQ2" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQ3" role="1PaTwD">
          <property role="3oM_SC" value="~" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQ4" role="1PaTwD">
          <property role="3oM_SC" value="marking" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQ5" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQ6" role="1PaTwD">
          <property role="3oM_SC" value="conjugated" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQ7" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQ8" role="1PaTwD">
          <property role="3oM_SC" value="definition." />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQ9" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQa" role="1PaTwD">
          <property role="3oM_SC" value="connection" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQb" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQc" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQd" role="1PaTwD">
          <property role="3oM_SC" value="plain" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQe" role="1PaTwD">
          <property role="3oM_SC" value="line" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQf" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQg" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQh" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQi" role="1PaTwD">
          <property role="3oM_SC" value="name" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQj" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQk" role="1PaTwD">
          <property role="3oM_SC" value="type," />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQl" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQm" role="1PaTwD">
          <property role="3oM_SC" value="interface" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQn" role="1PaTwD">
          <property role="3oM_SC" value="additionally" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQo" role="1PaTwD">
          <property role="3oM_SC" value="carries" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQp" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQq" role="1PaTwD">
          <property role="3oM_SC" value="keyword," />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQr" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQs" role="1PaTwD">
          <property role="3oM_SC" value="binding" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQt" role="1PaTwD">
          <property role="3oM_SC" value="connector" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQu" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQv" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQw" role="1PaTwD">
          <property role="3oM_SC" value="line" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQx" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQy" role="1PaTwD">
          <property role="3oM_SC" value="=" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQz" role="1PaTwD">
          <property role="3oM_SC" value="," />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQ$" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQ_" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQA" role="1PaTwD">
          <property role="3oM_SC" value="flow" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQB" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQC" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQD" role="1PaTwD">
          <property role="3oM_SC" value="arrow" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQE" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQF" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQG" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQH" role="1PaTwD">
          <property role="3oM_SC" value="item" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQI" role="1PaTwD">
          <property role="3oM_SC" value="type." />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQJ" role="1PaTwD">
          <property role="3oM_SC" value="Click" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQK" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQL" role="1PaTwD">
          <property role="3oM_SC" value="navigate" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQM" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQN" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQO" role="1PaTwD">
          <property role="3oM_SC" value="SysML" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQP" role="1PaTwD">
          <property role="3oM_SC" value="element." />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcR7xQQ" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcR7xQS" role="1PaTwD">
          <property role="3oM_SC" value="Not" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQT" role="1PaTwD">
          <property role="3oM_SC" value="shown" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQU" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQV" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQW" role="1PaTwD">
          <property role="3oM_SC" value="direction" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQX" role="1PaTwD">
          <property role="3oM_SC" value="arrows," />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQY" role="1PaTwD">
          <property role="3oM_SC" value="proxy" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xQZ" role="1PaTwD">
          <property role="3oM_SC" value="ports," />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xR0" role="1PaTwD">
          <property role="3oM_SC" value="role" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xR1" role="1PaTwD">
          <property role="3oM_SC" value="names" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xR2" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xR3" role="1PaTwD">
          <property role="3oM_SC" value="multiplicities" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xR4" role="1PaTwD">
          <property role="3oM_SC" value="at" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xR5" role="1PaTwD">
          <property role="3oM_SC" value="connector" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xR6" role="1PaTwD">
          <property role="3oM_SC" value="ends" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xR7" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xR8" role="1PaTwD">
          <property role="3oM_SC" value="allocations." />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xR9" role="1PaTwD">
          <property role="3oM_SC" value="An" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRa" role="1PaTwD">
          <property role="3oM_SC" value="n-ary" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRb" role="1PaTwD">
          <property role="3oM_SC" value="connection" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRc" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRd" role="1PaTwD">
          <property role="3oM_SC" value="drawn" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRe" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRf" role="1PaTwD">
          <property role="3oM_SC" value="lines" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRg" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRh" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRi" role="1PaTwD">
          <property role="3oM_SC" value="first" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRj" role="1PaTwD">
          <property role="3oM_SC" value="end" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRk" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRl" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRm" role="1PaTwD">
          <property role="3oM_SC" value="other" />
        </node>
        <node concept="3oM_SD" id="4bF5GcR7xRn" role="1PaTwD">
          <property role="3oM_SC" value="end." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="4bF5GcR7xRo" role="N2Weq">
      <property role="E91_3" value="1200" />
      <property role="E91_0" value="700" />
      <node concept="19hVMY" id="4bF5GcR7xRp" role="N2Wet">
        <property role="19hVMZ" value="4DZnEHjN0K4/right" />
        <property role="19hVMS" value="40" />
        <property role="19hVMT" value="50" />
        <property role="19hVMU" value="30" />
        <property role="19hVMV" value="30" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4bF5GcRlf$M">
    <property role="TrG5h" value="SysMLViewSlots" />
    <property role="3GE5qa" value="_000_utilities" />
    <node concept="3Tm1VV" id="4bF5GcRlf$O" role="1B3o_S" />
    <node concept="312cEg" id="4bF5GcRlf$P" role="jymVt">
      <property role="TrG5h" value="elements" />
      <node concept="3rvAFt" id="4bF5GcRlf$R" role="1tU5fm">
        <node concept="17QB3L" id="4bF5GcRlf$S" role="3rvQeY" />
        <node concept="17QB3L" id="4bF5GcRlf$T" role="3rvSg0" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRlf$U" role="33vP2m">
        <node concept="3rGOSV" id="4bF5GcRlf$V" role="2ShVmc">
          <node concept="17QB3L" id="4bF5GcRlf$W" role="3rHrn6" />
          <node concept="17QB3L" id="4bF5GcRlf$X" role="3rHtpV" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRlf$Y" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRlf$Z" role="jymVt">
      <property role="TrG5h" value="register" />
      <node concept="3cqZAl" id="4bF5GcRlf_2" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRlf_3" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRlf_4" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRlf_5" role="3clF46">
        <property role="TrG5h" value="feature" />
        <node concept="3Tqbb2" id="4bF5GcRlf_6" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRlf_7" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="17QB3L" id="4bF5GcRlf_8" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRlf_9" role="3clF47">
        <node concept="2Gpval" id="4bF5GcRlf_a" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRlf_b" role="2Gsz3X">
            <property role="TrG5h" value="redefined" />
          </node>
          <node concept="2YIFZM" id="4bF5GcRlf_c" role="2GsD0m">
            <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
            <ref role="37wK5l" to="5wt7:6i6xKqEboLz" resolve="allRedefined" />
            <node concept="37vLTw" id="4bF5GcRlf_d" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRlf_5" resolve="feature" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRlf_e" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcRlf_f" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRlf_g" role="3cpWs9">
                <property role="TrG5h" value="slot" />
                <node concept="17QB3L" id="4bF5GcRlf_h" role="1tU5fm" />
                <node concept="3cpWs3" id="4bF5GcRlf_i" role="33vP2m">
                  <node concept="3cpWs3" id="4bF5GcRlf_j" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcRlf_k" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRlf_3" resolve="boxKey" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRlf_l" role="3uHU7w">
                      <property role="Xl_RC" value="|" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcRlf_m" role="3uHU7w">
                    <node concept="2GrUjf" id="4bF5GcRlf_n" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="4bF5GcRlf_b" resolve="redefined" />
                    </node>
                    <node concept="iZEcu" id="4bF5GcRlf_o" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRlf_p" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcRlf_q" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRlf_r" role="3fr31v">
                  <node concept="37vLTw" id="4bF5GcRlf_s" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRlf$P" resolve="elements" />
                  </node>
                  <node concept="2Nt0df" id="4bF5GcRlf_t" role="2OqNvi">
                    <node concept="37vLTw" id="4bF5GcRlf_u" role="38cxEo">
                      <ref role="3cqZAo" node="4bF5GcRlf_g" resolve="slot" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRlf_v" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRlf_w" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRlf_x" role="3clFbG">
                    <node concept="3EllGN" id="4bF5GcRlf_y" role="37vLTJ">
                      <node concept="37vLTw" id="4bF5GcRlf_z" role="3ElQJh">
                        <ref role="3cqZAo" node="4bF5GcRlf$P" resolve="elements" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcRlf_$" role="3ElVtu">
                        <ref role="3cqZAo" node="4bF5GcRlf_g" resolve="slot" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="4bF5GcRlf__" role="37vLTx">
                      <ref role="3cqZAo" node="4bF5GcRlf_7" resolve="key" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRGsFM" role="3cqZAp">
          <node concept="37vLTI" id="4bF5GcRGsFN" role="3clFbG">
            <node concept="3EllGN" id="4bF5GcRGsFO" role="37vLTJ">
              <node concept="37vLTw" id="4bF5GcRGsFP" role="3ElQJh">
                <ref role="3cqZAo" node="4bF5GcRGsw5" resolve="parents" />
              </node>
              <node concept="37vLTw" id="4bF5GcRGsFQ" role="3ElVtu">
                <ref role="3cqZAo" node="4bF5GcRlf_7" resolve="key" />
              </node>
            </node>
            <node concept="37vLTw" id="4bF5GcRGsFR" role="37vLTx">
              <ref role="3cqZAo" node="4bF5GcRlf_3" resolve="boxKey" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcRlf_A" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRlf_B" role="jymVt">
      <property role="TrG5h" value="resolve" />
      <node concept="17QB3L" id="4bF5GcRlf_E" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRlf_F" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRlf_G" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRlf_H" role="3clF46">
        <property role="TrG5h" value="targets" />
        <node concept="2I9FWS" id="4bF5GcRlf_I" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRlf_J" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcRlf_K" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcRlf_L" role="3clFbw">
            <node concept="2OqwBi" id="4bF5GcRlf_M" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRlf_N" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRlf_H" resolve="targets" />
              </node>
              <node concept="34oBXx" id="4bF5GcRlf_O" role="2OqNvi" />
            </node>
            <node concept="3cmrfG" id="4bF5GcRlf_P" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRlf_Q" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRlf_R" role="3cqZAp">
              <node concept="10Nm6u" id="4bF5GcRlf_S" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRlf_T" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRlf_U" role="3cpWs9">
            <property role="TrG5h" value="current" />
            <node concept="17QB3L" id="4bF5GcRlf_V" role="1tU5fm" />
            <node concept="37vLTw" id="4bF5GcRlf_W" role="33vP2m">
              <ref role="3cqZAo" node="4bF5GcRlf_F" resolve="boxKey" />
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4bF5GcRlf_X" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRlf_Z" role="1Duv9x">
            <property role="TrG5h" value="t" />
            <node concept="10Oyi0" id="4bF5GcRlfA0" role="1tU5fm" />
            <node concept="3cmrfG" id="4bF5GcRlfA1" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="4bF5GcRlfA2" role="1Dwp0S">
            <node concept="37vLTw" id="4bF5GcRlfA3" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRlf_Z" resolve="t" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRlfA4" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcRlfA5" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRlf_H" resolve="targets" />
              </node>
              <node concept="34oBXx" id="4bF5GcRlfA6" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="4bF5GcRlfA7" role="1Dwrff">
            <node concept="37vLTw" id="4bF5GcRlfA8" role="2$L3a6">
              <ref role="3cqZAo" node="4bF5GcRlf_Z" resolve="t" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRlfA9" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcRlfAa" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRlfAb" role="3cpWs9">
                <property role="TrG5h" value="slot" />
                <node concept="17QB3L" id="4bF5GcRlfAc" role="1tU5fm" />
                <node concept="3cpWs3" id="4bF5GcRlfAd" role="33vP2m">
                  <node concept="3cpWs3" id="4bF5GcRlfAe" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcRlfAf" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRlf_U" resolve="current" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRlfAg" role="3uHU7w">
                      <property role="Xl_RC" value="|" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcRlfAh" role="3uHU7w">
                    <node concept="1y4W85" id="4bF5GcRlfAi" role="2Oq$k0">
                      <node concept="37vLTw" id="4bF5GcRlfAj" role="1y566C">
                        <ref role="3cqZAo" node="4bF5GcRlf_H" resolve="targets" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcRlfAk" role="1y58nS">
                        <ref role="3cqZAo" node="4bF5GcRlf_Z" resolve="t" />
                      </node>
                    </node>
                    <node concept="iZEcu" id="4bF5GcRlfAl" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRlfAm" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcRlfAn" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRlfAo" role="3fr31v">
                  <node concept="37vLTw" id="4bF5GcRlfAp" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRlf$P" resolve="elements" />
                  </node>
                  <node concept="2Nt0df" id="4bF5GcRlfAq" role="2OqNvi">
                    <node concept="37vLTw" id="4bF5GcRlfAr" role="38cxEo">
                      <ref role="3cqZAo" node="4bF5GcRlfAb" resolve="slot" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRlfAs" role="3clFbx">
                <node concept="3clFbJ" id="4bF5GcRlfAt" role="3cqZAp">
                  <node concept="3clFbC" id="4bF5GcRlfAu" role="3clFbw">
                    <node concept="37vLTw" id="4bF5GcRlfAv" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRlf_Z" resolve="t" />
                    </node>
                    <node concept="3cmrfG" id="4bF5GcRlfAw" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRlfAx" role="3clFbx">
                    <node concept="3cpWs6" id="4bF5GcRlfAy" role="3cqZAp">
                      <node concept="10Nm6u" id="4bF5GcRlfAz" role="3cqZAk" />
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="4bF5GcRlfA$" role="3cqZAp">
                  <node concept="37vLTw" id="4bF5GcRlfA_" role="3cqZAk">
                    <ref role="3cqZAo" node="4bF5GcRlf_U" resolve="current" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcRlfAA" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcRlfAB" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRlfAC" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcRlf_U" resolve="current" />
                </node>
                <node concept="3EllGN" id="4bF5GcRlfAD" role="37vLTx">
                  <node concept="37vLTw" id="4bF5GcRlfAE" role="3ElQJh">
                    <ref role="3cqZAo" node="4bF5GcRlf$P" resolve="elements" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRlfAF" role="3ElVtu">
                    <ref role="3cqZAo" node="4bF5GcRlfAb" resolve="slot" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRlfAG" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRlfAH" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRlf_U" resolve="current" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcRlfAI" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRGsw5" role="jymVt">
      <property role="TrG5h" value="parents" />
      <node concept="3rvAFt" id="4bF5GcRGsw7" role="1tU5fm">
        <node concept="17QB3L" id="4bF5GcRGsw8" role="3rvQeY" />
        <node concept="17QB3L" id="4bF5GcRGsw9" role="3rvSg0" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRGswa" role="33vP2m">
        <node concept="3rGOSV" id="4bF5GcRGswb" role="2ShVmc">
          <node concept="17QB3L" id="4bF5GcRGswc" role="3rHrn6" />
          <node concept="17QB3L" id="4bF5GcRGswd" role="3rHtpV" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRGswe" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRGswf" role="jymVt">
      <property role="TrG5h" value="resolveEnclosing" />
      <node concept="17QB3L" id="4bF5GcRGswi" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRGswj" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRGswk" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRGswl" role="3clF46">
        <property role="TrG5h" value="targets" />
        <node concept="2I9FWS" id="4bF5GcRGswm" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRGswn" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRGswo" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRGswp" role="3cpWs9">
            <property role="TrG5h" value="current" />
            <node concept="17QB3L" id="4bF5GcRGswq" role="1tU5fm" />
            <node concept="37vLTw" id="4bF5GcRGswr" role="33vP2m">
              <ref role="3cqZAo" node="4bF5GcRGswj" resolve="boxKey" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="4bF5GcRGsws" role="3cqZAp">
          <node concept="3y3z36" id="4bF5GcRGswv" role="2$JKZa">
            <node concept="37vLTw" id="4bF5GcRGsww" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRGswp" resolve="current" />
            </node>
            <node concept="10Nm6u" id="4bF5GcRGswx" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRGswy" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcRGswz" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRGsw$" role="3cpWs9">
                <property role="TrG5h" value="found" />
                <node concept="17QB3L" id="4bF5GcRGsw_" role="1tU5fm" />
                <node concept="1rXfSq" id="4bF5GcRGswA" role="33vP2m">
                  <ref role="37wK5l" node="4bF5GcRlf_B" resolve="resolve" />
                  <node concept="37vLTw" id="4bF5GcRGswB" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRGswp" resolve="current" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRGswC" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRGswl" resolve="targets" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRGswD" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRGswE" role="3clFbw">
                <node concept="37vLTw" id="4bF5GcRGswF" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcRGsw$" resolve="found" />
                </node>
                <node concept="10Nm6u" id="4bF5GcRGswG" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRGswH" role="3clFbx">
                <node concept="3cpWs6" id="4bF5GcRGswI" role="3cqZAp">
                  <node concept="37vLTw" id="4bF5GcRGswJ" role="3cqZAk">
                    <ref role="3cqZAo" node="4bF5GcRGsw$" resolve="found" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcRGswK" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcRGswL" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRGswM" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcRGswp" resolve="current" />
                </node>
                <node concept="3EllGN" id="4bF5GcRGswN" role="37vLTx">
                  <node concept="37vLTw" id="4bF5GcRGswO" role="3ElQJh">
                    <ref role="3cqZAo" node="4bF5GcRGsw5" resolve="parents" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRGswP" role="3ElVtu">
                    <ref role="3cqZAo" node="4bF5GcRGswp" resolve="current" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRGswQ" role="3cqZAp">
          <node concept="10Nm6u" id="4bF5GcRGswR" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcRGswS" role="1B3o_S" />
    </node>
  </node>
  <node concept="312cEu" id="4bF5GcRlraE">
    <property role="TrG5h" value="StateTransitionView" />
    <property role="3GE5qa" value="state_transition" />
    <node concept="3Tm1VV" id="4bF5GcRnGAB" role="1B3o_S" />
    <node concept="312cEg" id="4bF5GcRnGAC" role="jymVt">
      <property role="TrG5h" value="context" />
      <node concept="3uibUv" id="4bF5GcRnGAE" role="1tU5fm">
        <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGAF" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRnGAG" role="jymVt">
      <property role="TrG5h" value="graph" />
      <node concept="3uibUv" id="4bF5GcRnGAI" role="1tU5fm">
        <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGAJ" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRnGAK" role="jymVt">
      <property role="TrG5h" value="showActions" />
      <node concept="10P_77" id="4bF5GcRnGAM" role="1tU5fm" />
      <node concept="3Tm6S6" id="4bF5GcRnGAN" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRnGAO" role="jymVt">
      <property role="TrG5h" value="slots" />
      <node concept="3uibUv" id="4bF5GcRnGAQ" role="1tU5fm">
        <ref role="3uigEE" node="4bF5GcRlf$M" resolve="SysMLViewSlots" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRnGAR" role="33vP2m">
        <node concept="HV5vD" id="4bF5GcRnGAS" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="HV5vE" node="4bF5GcRlf$M" resolve="SysMLViewSlots" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGAT" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRnGB4" role="jymVt">
      <property role="TrG5h" value="pseudostates" />
      <node concept="2hMVRd" id="4bF5GcRnGB6" role="1tU5fm">
        <node concept="17QB3L" id="4bF5GcRnGB7" role="2hN53Y" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRnGB8" role="33vP2m">
        <node concept="32HrFt" id="4bF5GcRnGB9" role="2ShVmc">
          <node concept="17QB3L" id="4bF5GcRnGBa" role="HW$YZ" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGBb" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRnGBc" role="jymVt">
      <property role="TrG5h" value="transitions" />
      <node concept="2I9FWS" id="4bF5GcRnGBe" role="1tU5fm">
        <ref role="2I9WkF" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRnGBf" role="33vP2m">
        <node concept="2T8Vx0" id="4bF5GcRnGBg" role="2ShVmc">
          <node concept="2I9FWS" id="4bF5GcRnGBh" role="2T96Bj">
            <ref role="2I9WkF" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGBi" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRnGBj" role="jymVt">
      <property role="TrG5h" value="transitionBoxes" />
      <node concept="_YKpA" id="4bF5GcRnGBl" role="1tU5fm">
        <node concept="17QB3L" id="4bF5GcRnGBm" role="_ZDj9" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRnGBn" role="33vP2m">
        <node concept="Tc6Ow" id="4bF5GcRnGBo" role="2ShVmc">
          <node concept="17QB3L" id="4bF5GcRnGBp" role="HW$YZ" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGBq" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="4bF5GcRnGBr" role="jymVt">
      <property role="TrG5h" value="StateTransitionView" />
      <node concept="3cqZAl" id="4bF5GcRnGBu" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRnGBv" role="3clF46">
        <property role="TrG5h" value="viewContext" />
        <node concept="3uibUv" id="4bF5GcRnGBw" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRnGBx" role="3clF46">
        <property role="TrG5h" value="viewGraph" />
        <node concept="3uibUv" id="4bF5GcRnGBy" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRnGBz" role="3clF46">
        <property role="TrG5h" value="withActions" />
        <node concept="10P_77" id="4bF5GcRnGB$" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRnGB_" role="3clF47">
        <node concept="3clFbF" id="4bF5GcRnGBA" role="3cqZAp">
          <node concept="37vLTI" id="4bF5GcRnGBB" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRnGBC" role="37vLTJ">
              <ref role="3cqZAo" node="4bF5GcRnGAC" resolve="context" />
            </node>
            <node concept="37vLTw" id="4bF5GcRnGBD" role="37vLTx">
              <ref role="3cqZAo" node="4bF5GcRnGBv" resolve="viewContext" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRnGBE" role="3cqZAp">
          <node concept="37vLTI" id="4bF5GcRnGBF" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRnGBG" role="37vLTJ">
              <ref role="3cqZAo" node="4bF5GcRnGAG" resolve="graph" />
            </node>
            <node concept="37vLTw" id="4bF5GcRnGBH" role="37vLTx">
              <ref role="3cqZAo" node="4bF5GcRnGBx" resolve="viewGraph" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRnGBI" role="3cqZAp">
          <node concept="37vLTI" id="4bF5GcRnGBJ" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRnGBK" role="37vLTJ">
              <ref role="3cqZAo" node="4bF5GcRnGAK" resolve="showActions" />
            </node>
            <node concept="37vLTw" id="4bF5GcRnGBL" role="37vLTx">
              <ref role="3cqZAo" node="4bF5GcRnGBz" resolve="withActions" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGBM" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcRnGBN" role="jymVt">
      <property role="TrG5h" value="stateTransitions" />
      <node concept="3cqZAl" id="4bF5GcRnGBQ" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRnGBR" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="4bF5GcRnGBS" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRnGBT" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcRnGBU" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRnGBV" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="2sp9CU" id="4bF5GcRnGBW" role="1tU5fm">
          <ref role="2sp9C9" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRnGBX" role="3clF46">
        <property role="TrG5h" value="showActions" />
        <node concept="10P_77" id="4bF5GcRnGBY" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRnGBZ" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRnGC0" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGC1" role="3cpWs9">
            <property role="TrG5h" value="start" />
            <node concept="3Tqbb2" id="4bF5GcRnGC2" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
            </node>
            <node concept="1PxgMI" id="4bF5GcRnGC3" role="33vP2m">
              <property role="1BlNFB" value="true" />
              <node concept="2OqwBi" id="4bF5GcRnGC4" role="1m5AlR">
                <node concept="37vLTw" id="4bF5GcRnGC5" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRnGBR" resolve="context" />
                </node>
                <node concept="liA8E" id="4bF5GcRnGC6" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEr7" resolve="resolveNode" />
                  <node concept="37vLTw" id="4bF5GcRnGC7" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRnGBV" resolve="root" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="4bF5GcRnGC8" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRnGC9" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcRnGCa" role="3clFbw">
            <node concept="1eOMI4" id="4bF5GcRnGCb" role="3fr31v">
              <node concept="22lmx$" id="4bF5GcRnGCc" role="1eOMHV">
                <node concept="2OqwBi" id="4bF5GcRnGCd" role="3uHU7B">
                  <node concept="37vLTw" id="4bF5GcRnGCe" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRnGC1" resolve="start" />
                  </node>
                  <node concept="1mIQ4w" id="4bF5GcRnGCf" role="2OqNvi">
                    <node concept="chp4Y" id="4bF5GcRnGCg" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:5wFVtxuc4ZR" resolve="SysMLv2StateDefinition" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="4bF5GcRnGCh" role="3uHU7w">
                  <node concept="37vLTw" id="4bF5GcRnGCi" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRnGC1" resolve="start" />
                  </node>
                  <node concept="1mIQ4w" id="4bF5GcRnGCj" role="2OqNvi">
                    <node concept="chp4Y" id="4bF5GcRnGCk" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGCl" role="3clFbx">
            <node concept="YS8fn" id="4bF5GcRnGCm" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcRnGCn" role="YScLw">
                <node concept="1pGfFk" id="4bF5GcRnGCo" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4bF5GcRnGCp" role="37wK5m">
                    <property role="Xl_RC" value="The root of a State Transition View must be a state definition, a state usage or an exhibit state usage." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRnGCq" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRnGCr" role="3clFbG">
            <node concept="2ShNRf" id="4bF5GcRnGCs" role="2Oq$k0">
              <node concept="1pGfFk" id="4bF5GcRnGCt" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="4bF5GcRnGBr" resolve="StateTransitionView" />
                <node concept="37vLTw" id="4bF5GcRnGCu" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRnGBR" resolve="context" />
                </node>
                <node concept="37vLTw" id="4bF5GcRnGCv" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRnGBT" resolve="graph" />
                </node>
                <node concept="37vLTw" id="4bF5GcRnGCw" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRnGBX" resolve="showActions" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4bF5GcRnGCx" role="2OqNvi">
              <ref role="37wK5l" node="4bF5GcRnGC$" resolve="draw" />
              <node concept="37vLTw" id="4bF5GcRnGCy" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRnGC1" resolve="start" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcRnGCz" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRnGC$" role="jymVt">
      <property role="TrG5h" value="draw" />
      <node concept="3cqZAl" id="4bF5GcRnGCB" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRnGCC" role="3clF46">
        <property role="TrG5h" value="start" />
        <node concept="3Tqbb2" id="4bF5GcRnGCD" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRnGCE" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRnGCF" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGCG" role="3cpWs9">
            <property role="TrG5h" value="rootKey" />
            <node concept="17QB3L" id="4bF5GcRnGCH" role="1tU5fm" />
            <node concept="3cpWs3" id="4bF5GcRnGCI" role="33vP2m">
              <node concept="Xl_RD" id="4bF5GcRnGCJ" role="3uHU7B" />
              <node concept="2OqwBi" id="4bF5GcRnGCK" role="3uHU7w">
                <node concept="37vLTw" id="4bF5GcRnGCL" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRnGCC" resolve="start" />
                </node>
                <node concept="iZEcu" id="4bF5GcRnGCM" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRnGCN" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGCO" role="3cpWs9">
            <property role="TrG5h" value="lines" />
            <node concept="_YKpA" id="4bF5GcRnGCP" role="1tU5fm">
              <node concept="17QB3L" id="4bF5GcRnGCQ" role="_ZDj9" />
            </node>
            <node concept="1rXfSq" id="4bF5GcRnGCR" role="33vP2m">
              <ref role="37wK5l" node="4bF5GcRnGKg" resolve="actionLines" />
              <node concept="37vLTw" id="4bF5GcRnGCS" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRnGCC" resolve="start" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRnGCT" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGCU" role="3cpWs9">
            <property role="TrG5h" value="container" />
            <node concept="10P_77" id="4bF5GcRnGCV" role="1tU5fm" />
            <node concept="2OqwBi" id="4bF5GcRnGCW" role="33vP2m">
              <node concept="1rXfSq" id="4bF5GcRnGCX" role="2Oq$k0">
                <ref role="37wK5l" node="4bF5GcRnGGN" resolve="substates" />
                <node concept="37vLTw" id="4bF5GcRnGCY" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRnGCC" resolve="start" />
                </node>
              </node>
              <node concept="3GX2aA" id="4bF5GcRnGCZ" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRnGD0" role="3cqZAp">
          <ref role="JncvD" to="5rf1:5wFVtxuc4ZR" resolve="SysMLv2StateDefinition" />
          <node concept="37vLTw" id="4bF5GcRnGD1" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRnGCC" resolve="start" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGD2" role="Jncv$">
            <node concept="3cpWs8" id="4bF5GcRnGD3" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRnGD4" role="3cpWs9">
                <property role="TrG5h" value="title" />
                <node concept="17QB3L" id="4bF5GcRnGD5" role="1tU5fm" />
                <node concept="2OqwBi" id="4bF5GcRnGD6" role="33vP2m">
                  <node concept="Jnkvi" id="4bF5GcRnGD7" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRnGDC" resolve="definition" />
                  </node>
                  <node concept="3TrcHB" id="4bF5GcRnGD8" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRnGD9" role="3cqZAp">
              <node concept="3clFbC" id="4bF5GcRnGDa" role="3clFbw">
                <node concept="37vLTw" id="4bF5GcRnGDb" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcRnGD4" resolve="title" />
                </node>
                <node concept="10Nm6u" id="4bF5GcRnGDc" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGDd" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRnGDe" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRnGDf" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGDg" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRnGD4" resolve="title" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRnGDh" role="37vLTx" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="4bF5GcRnGDi" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRnGDj" role="3cpWs9">
                <property role="TrG5h" value="keyword" />
                <node concept="17QB3L" id="4bF5GcRnGDk" role="1tU5fm" />
                <node concept="Xl_RD" id="4bF5GcRnGDl" role="33vP2m">
                  <property role="Xl_RC" value="«state def»" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRnGDm" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRnGDn" role="3clFbw">
                <node concept="Jnkvi" id="4bF5GcRnGDo" role="2Oq$k0">
                  <ref role="1M0zk5" node="4bF5GcRnGDC" resolve="definition" />
                </node>
                <node concept="3TrcHB" id="4bF5GcRnGDp" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:3$z5ynSjIIG" resolve="isParallel" />
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRnGDq" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRnGDr" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRnGDs" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGDt" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRnGDj" resolve="keyword" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRnGDu" role="37vLTx">
                      <property role="Xl_RC" value="«state def» «parallel»" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcRnGDv" role="3cqZAp">
              <node concept="2YIFZM" id="4bF5GcRnGDw" role="3clFbG">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcR6xbu" resolve="styleDefinition" />
                <node concept="1rXfSq" id="4bF5GcRnGDx" role="37wK5m">
                  <ref role="37wK5l" node="4bF5GcRnGJa" resolve="box" />
                  <node concept="37vLTw" id="4bF5GcRnGDy" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRnGCG" resolve="rootKey" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRnGDz" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRnGDj" resolve="keyword" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRnGD$" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRnGD4" resolve="title" />
                  </node>
                  <node concept="Jnkvi" id="4bF5GcRnGD_" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcRnGDC" resolve="definition" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRnGDA" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRnGCU" resolve="container" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRnGDB" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRnGCO" resolve="lines" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRnGDC" role="JncvA">
            <property role="TrG5h" value="definition" />
            <node concept="2jxLKc" id="4bF5GcRnGDE" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRnGDF" role="3cqZAp">
          <ref role="JncvD" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
          <node concept="37vLTw" id="4bF5GcRnGDG" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRnGCC" resolve="start" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGDH" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcRnGDI" role="3cqZAp">
              <node concept="2YIFZM" id="4bF5GcRnGDJ" role="3clFbG">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcR6xb1" resolve="styleUsage" />
                <node concept="1rXfSq" id="4bF5GcRnGDK" role="37wK5m">
                  <ref role="37wK5l" node="4bF5GcRnGJa" resolve="box" />
                  <node concept="37vLTw" id="4bF5GcRnGDL" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRnGCG" resolve="rootKey" />
                  </node>
                  <node concept="1rXfSq" id="4bF5GcRnGDM" role="37wK5m">
                    <ref role="37wK5l" node="4bF5GcRnGIE" resolve="keywordOf" />
                    <node concept="Jnkvi" id="4bF5GcRnGDN" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcRnGDW" resolve="usage" />
                    </node>
                  </node>
                  <node concept="2YIFZM" id="4bF5GcRnGDO" role="37wK5m">
                    <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                    <ref role="37wK5l" node="4bF5GcPM_yM" resolve="declaration" />
                    <node concept="Jnkvi" id="4bF5GcRnGDP" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcRnGDW" resolve="usage" />
                    </node>
                  </node>
                  <node concept="Jnkvi" id="4bF5GcRnGDQ" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcRnGDW" resolve="usage" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRnGDR" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRnGCU" resolve="container" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRnGDS" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRnGCO" resolve="lines" />
                  </node>
                </node>
                <node concept="2OqwBi" id="4bF5GcRnGDT" role="37wK5m">
                  <node concept="Jnkvi" id="4bF5GcRnGDU" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRnGDW" resolve="usage" />
                  </node>
                  <node concept="3zqWPK" id="4bF5GcRnGDV" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:6ZoYox$XUAI" resolve="isComposite" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRnGDW" role="JncvA">
            <property role="TrG5h" value="usage" />
            <node concept="2jxLKc" id="4bF5GcRnGDY" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRnGDZ" role="3cqZAp">
          <node concept="1rXfSq" id="4bF5GcRnGE0" role="3clFbG">
            <ref role="37wK5l" node="4bF5GcRnGEu" resolve="content" />
            <node concept="37vLTw" id="4bF5GcRnGE1" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRnGCC" resolve="start" />
            </node>
            <node concept="37vLTw" id="4bF5GcRnGE2" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRnGCG" resolve="rootKey" />
            </node>
            <node concept="2YIFZM" id="4bF5GcRFykj" role="37wK5m">
              <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
              <ref role="37wK5l" node="4bF5GcRFydP" resolve="extendNamespacePath" />
              <node concept="2ShNRf" id="4bF5GcRFykk" role="37wK5m">
                <node concept="32HrFt" id="4bF5GcRFykl" role="2ShVmc">
                  <node concept="3Tqbb2" id="4bF5GcRFykm" role="HW$YZ">
                    <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="4bF5GcRFykn" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRnGCC" resolve="start" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4bF5GcRnGE8" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGEa" role="1Duv9x">
            <property role="TrG5h" value="t" />
            <node concept="10Oyi0" id="4bF5GcRnGEb" role="1tU5fm" />
            <node concept="3cmrfG" id="4bF5GcRnGEc" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="4bF5GcRnGEd" role="1Dwp0S">
            <node concept="37vLTw" id="4bF5GcRnGEe" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRnGEa" resolve="t" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRnGEf" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcRnGEg" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRnGBc" resolve="transitions" />
              </node>
              <node concept="34oBXx" id="4bF5GcRnGEh" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="4bF5GcRnGEi" role="1Dwrff">
            <node concept="37vLTw" id="4bF5GcRnGEj" role="2$L3a6">
              <ref role="3cqZAo" node="4bF5GcRnGEa" resolve="t" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGEk" role="2LFqv$">
            <node concept="3clFbF" id="4bF5GcRnGEl" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcRnGEm" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcRnGMf" resolve="connect" />
                <node concept="1y4W85" id="4bF5GcRnGEn" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRnGEo" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcRnGBc" resolve="transitions" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRnGEp" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcRnGEa" resolve="t" />
                  </node>
                </node>
                <node concept="1y4W85" id="4bF5GcRnGEq" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRnGEr" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcRnGBj" resolve="transitionBoxes" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRnGEs" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcRnGEa" resolve="t" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGEt" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRnGEu" role="jymVt">
      <property role="TrG5h" value="content" />
      <node concept="3cqZAl" id="4bF5GcRnGEx" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRnGEy" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="4bF5GcRnGEz" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRnGE$" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRnGE_" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRnGEA" role="3clF46">
        <property role="TrG5h" value="path" />
        <node concept="2hMVRd" id="4bF5GcRnGEB" role="1tU5fm">
          <node concept="3Tqbb2" id="4bF5GcRnGEC" role="2hN53Y">
            <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRnGED" role="3clF47">
        <node concept="3clFbF" id="4bF5GcRnGEE" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRnGEF" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRnGEG" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRnGAC" resolve="context" />
            </node>
            <node concept="liA8E" id="4bF5GcRnGEH" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcRnGEI" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRnGEJ" role="2Gsz3X">
            <property role="TrG5h" value="usage" />
          </node>
          <node concept="2YIFZM" id="4bF5GcRnGEK" role="2GsD0m">
            <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
            <ref role="37wK5l" node="4bF5GcR6x8L" resolve="usages" />
            <node concept="37vLTw" id="4bF5GcRnGEL" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRnGEy" resolve="owner" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGEM" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcRnGEN" role="3cqZAp">
              <ref role="JncvD" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
              <node concept="2GrUjf" id="4bF5GcRnGEO" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRnGEJ" resolve="usage" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGEP" role="Jncv$">
                <node concept="3cpWs8" id="4bF5GcRnGEQ" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcRnGER" role="3cpWs9">
                    <property role="TrG5h" value="stateKey" />
                    <node concept="17QB3L" id="4bF5GcRnGES" role="1tU5fm" />
                    <node concept="3cpWs3" id="4bF5GcRnGET" role="33vP2m">
                      <node concept="3cpWs3" id="4bF5GcRnGEU" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcRnGEV" role="3uHU7B">
                          <ref role="3cqZAo" node="4bF5GcRnGE$" resolve="boxKey" />
                        </node>
                        <node concept="Xl_RD" id="4bF5GcRnGEW" role="3uHU7w">
                          <property role="Xl_RC" value="/" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4bF5GcRnGEX" role="3uHU7w">
                        <node concept="Jnkvi" id="4bF5GcRnGEY" role="2Oq$k0">
                          <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                        </node>
                        <node concept="iZEcu" id="4bF5GcRnGEZ" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRnGF0" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGF1" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGF2" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGAO" resolve="slots" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRnGF3" role="2OqNvi">
                      <ref role="37wK5l" node="4bF5GcRlf$Z" resolve="register" />
                      <node concept="37vLTw" id="4bF5GcRnGF4" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRnGE$" resolve="boxKey" />
                      </node>
                      <node concept="Jnkvi" id="4bF5GcRnGF5" role="37wK5m">
                        <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcRnGF6" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRnGER" resolve="stateKey" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcRnGFd" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcRnGFe" role="3cpWs9">
                    <property role="TrG5h" value="cyclic" />
                    <node concept="10P_77" id="4bF5GcRnGFf" role="1tU5fm" />
                    <node concept="2YIFZM" id="4bF5GcRFyjr" role="33vP2m">
                      <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                      <ref role="37wK5l" node="4bF5GcRFydL" resolve="onNamespacePath" />
                      <node concept="37vLTw" id="4bF5GcRFyjs" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRnGEA" resolve="path" />
                      </node>
                      <node concept="Jnkvi" id="4bF5GcRFyjt" role="37wK5m">
                        <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcRnGFj" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcRnGFk" role="3cpWs9">
                    <property role="TrG5h" value="container" />
                    <node concept="10P_77" id="4bF5GcRnGFl" role="1tU5fm" />
                    <node concept="1Wc70l" id="4bF5GcRnGFm" role="33vP2m">
                      <node concept="3fqX7Q" id="4bF5GcRnGFn" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcRnGFo" role="3fr31v">
                          <ref role="3cqZAo" node="4bF5GcRnGFe" resolve="cyclic" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4bF5GcRnGFp" role="3uHU7w">
                        <node concept="1rXfSq" id="4bF5GcRnGFq" role="2Oq$k0">
                          <ref role="37wK5l" node="4bF5GcRnGGN" resolve="substates" />
                          <node concept="Jnkvi" id="4bF5GcRnGFr" role="37wK5m">
                            <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                          </node>
                        </node>
                        <node concept="3GX2aA" id="4bF5GcRnGFs" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcRnGFt" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcRnGFu" role="3cpWs9">
                    <property role="TrG5h" value="spec" />
                    <node concept="3uibUv" id="4bF5GcRnGFv" role="1tU5fm">
                      <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
                    </node>
                    <node concept="1rXfSq" id="4bF5GcRnGFw" role="33vP2m">
                      <ref role="37wK5l" node="4bF5GcRnGJa" resolve="box" />
                      <node concept="37vLTw" id="4bF5GcRnGFx" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRnGER" resolve="stateKey" />
                      </node>
                      <node concept="1rXfSq" id="4bF5GcRnGFy" role="37wK5m">
                        <ref role="37wK5l" node="4bF5GcRnGIE" resolve="keywordOf" />
                        <node concept="Jnkvi" id="4bF5GcRnGFz" role="37wK5m">
                          <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                        </node>
                      </node>
                      <node concept="2YIFZM" id="4bF5GcRnGF$" role="37wK5m">
                        <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                        <ref role="37wK5l" node="4bF5GcPM_yM" resolve="declaration" />
                        <node concept="Jnkvi" id="4bF5GcRnGF_" role="37wK5m">
                          <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                        </node>
                      </node>
                      <node concept="Jnkvi" id="4bF5GcRnGFA" role="37wK5m">
                        <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcRnGFB" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRnGFk" resolve="container" />
                      </node>
                      <node concept="1rXfSq" id="4bF5GcRnGFC" role="37wK5m">
                        <ref role="37wK5l" node="4bF5GcRnGKg" resolve="actionLines" />
                        <node concept="Jnkvi" id="4bF5GcRnGFD" role="37wK5m">
                          <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRnGFE" role="3cqZAp">
                  <node concept="2YIFZM" id="4bF5GcRnGFF" role="3clFbG">
                    <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                    <ref role="37wK5l" node="4bF5GcR6xb1" resolve="styleUsage" />
                    <node concept="37vLTw" id="4bF5GcRnGFG" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcRnGFu" resolve="spec" />
                    </node>
                    <node concept="2OqwBi" id="4bF5GcRnGFH" role="37wK5m">
                      <node concept="Jnkvi" id="4bF5GcRnGFI" role="2Oq$k0">
                        <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                      </node>
                      <node concept="3zqWPK" id="4bF5GcRnGFJ" role="2OqNvi">
                        <ref role="37wK5l" to="5wt7:6ZoYox$XUAI" resolve="isComposite" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRnGFK" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGFL" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGFM" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGFu" resolve="spec" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRnGFN" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                      <node concept="37vLTw" id="4bF5GcRnGFO" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRnGE$" resolve="boxKey" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcRnGFP" role="3cqZAp">
                  <node concept="3fqX7Q" id="4bF5GcRnGFQ" role="3clFbw">
                    <node concept="37vLTw" id="4bF5GcRnGFR" role="3fr31v">
                      <ref role="3cqZAo" node="4bF5GcRnGFe" resolve="cyclic" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRnGFS" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcRnGFT" role="3cqZAp">
                      <node concept="1rXfSq" id="4bF5GcRnGFU" role="3clFbG">
                        <ref role="37wK5l" node="4bF5GcRnGEu" resolve="content" />
                        <node concept="Jnkvi" id="4bF5GcRnGFV" role="37wK5m">
                          <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcRnGFW" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcRnGER" resolve="stateKey" />
                        </node>
                        <node concept="2YIFZM" id="4bF5GcRFyju" role="37wK5m">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcRFydP" resolve="extendNamespacePath" />
                          <node concept="37vLTw" id="4bF5GcRFyjv" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcRnGEA" resolve="path" />
                          </node>
                          <node concept="Jnkvi" id="4bF5GcRFyjw" role="37wK5m">
                            <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcRnGG0" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGG1" role="3clFbw">
                    <node concept="Jnkvi" id="4bF5GcRnGG2" role="2Oq$k0">
                      <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                    </node>
                    <node concept="3TrcHB" id="4bF5GcRnGG3" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:6Ew2z8mxpb$" resolve="withThen" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRnGG4" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcRnGG5" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcRnGG6" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcRnGG7" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRnGBc" resolve="transitions" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcRnGG8" role="2OqNvi">
                          <node concept="Jnkvi" id="4bF5GcRnGG9" role="25WWJ7">
                            <ref role="1M0zk5" node="4bF5GcRnGGf" resolve="state" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcRnGGa" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcRnGGb" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcRnGGc" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRnGBj" resolve="transitionBoxes" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcRnGGd" role="2OqNvi">
                          <node concept="37vLTw" id="4bF5GcRnGGe" role="25WWJ7">
                            <ref role="3cqZAo" node="4bF5GcRnGE$" resolve="boxKey" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcRnGGf" role="JncvA">
                <property role="TrG5h" value="state" />
                <node concept="2jxLKc" id="4bF5GcRnGGh" role="1tU5fm" />
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRnGGi" role="3cqZAp">
              <ref role="JncvD" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
              <node concept="2GrUjf" id="4bF5GcRnGGj" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRnGEJ" resolve="usage" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGGk" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcRnGGl" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGGm" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGGn" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGBc" resolve="transitions" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRnGGo" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcRnGGp" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcRnGGv" resolve="transition" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRnGGq" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGGr" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGGs" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGBj" resolve="transitionBoxes" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRnGGt" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcRnGGu" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcRnGE$" resolve="boxKey" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcRnGGv" role="JncvA">
                <property role="TrG5h" value="transition" />
                <node concept="2jxLKc" id="4bF5GcRnGGx" role="1tU5fm" />
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRnGGy" role="3cqZAp">
              <ref role="JncvD" to="5rf1:7O9Ql6$x0kC" resolve="SysMLv2SuccessionUsage" />
              <node concept="2GrUjf" id="4bF5GcRnGGz" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRnGEJ" resolve="usage" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGG$" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcRnGG_" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGGA" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGGB" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGBc" resolve="transitions" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRnGGC" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcRnGGD" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcRnGGJ" resolve="succession" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRnGGE" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGGF" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGGG" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGBj" resolve="transitionBoxes" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRnGGH" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcRnGGI" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcRnGE$" resolve="boxKey" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcRnGGJ" role="JncvA">
                <property role="TrG5h" value="succession" />
                <node concept="2jxLKc" id="4bF5GcRnGGL" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGGM" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRnGGN" role="jymVt">
      <property role="TrG5h" value="substates" />
      <node concept="2I9FWS" id="4bF5GcRnGGQ" role="3clF45">
        <ref role="2I9WkF" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
      </node>
      <node concept="37vLTG" id="4bF5GcRnGGR" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="4bF5GcRnGGS" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRnGGT" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRnGGU" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGGV" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="2I9FWS" id="4bF5GcRnGGW" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
            </node>
            <node concept="2ShNRf" id="4bF5GcRnGGX" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcRnGGY" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcRnGGZ" role="2T96Bj">
                  <ref role="2I9WkF" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcRnGH0" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRnGH1" role="2Gsz3X">
            <property role="TrG5h" value="usage" />
          </node>
          <node concept="2YIFZM" id="4bF5GcRnGH2" role="2GsD0m">
            <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
            <ref role="37wK5l" node="4bF5GcR6x8L" resolve="usages" />
            <node concept="37vLTw" id="4bF5GcRnGH3" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRnGGR" resolve="owner" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGH4" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcRnGH5" role="3cqZAp">
              <ref role="JncvD" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
              <node concept="2GrUjf" id="4bF5GcRnGH6" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRnGH1" resolve="usage" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGH7" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcRnGH8" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGH9" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGHa" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGGV" resolve="result" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRnGHb" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcRnGHc" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcRnGHd" resolve="state" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcRnGHd" role="JncvA">
                <property role="TrG5h" value="state" />
                <node concept="2jxLKc" id="4bF5GcRnGHf" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRnGHg" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRnGHh" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRnGGV" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGHi" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRnGIE" role="jymVt">
      <property role="TrG5h" value="keywordOf" />
      <node concept="17QB3L" id="4bF5GcRnGIH" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRnGII" role="3clF46">
        <property role="TrG5h" value="state" />
        <node concept="3Tqbb2" id="4bF5GcRnGIJ" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRnGIK" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRnGIL" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGIM" role="3cpWs9">
            <property role="TrG5h" value="keyword" />
            <node concept="17QB3L" id="4bF5GcRnGIN" role="1tU5fm" />
            <node concept="1eOMI4" id="4bF5GcRnGIO" role="33vP2m">
              <node concept="3K4zz7" id="4bF5GcRnGIP" role="1eOMHV">
                <node concept="2OqwBi" id="4bF5GcRnGIQ" role="3K4Cdx">
                  <node concept="37vLTw" id="4bF5GcRnGIR" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRnGII" resolve="state" />
                  </node>
                  <node concept="1mIQ4w" id="4bF5GcRnGIS" role="2OqNvi">
                    <node concept="chp4Y" id="4bF5GcRnGIT" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:7ij$NeFzM0a" resolve="SysMLv2ExhibitStateUsage" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="4bF5GcRnGIU" role="3K4E3e">
                  <property role="Xl_RC" value="«exhibit state»" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRnGIV" role="3K4GZi">
                  <property role="Xl_RC" value="«state»" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRnGIW" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRnGIX" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRnGIY" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRnGII" resolve="state" />
            </node>
            <node concept="3TrcHB" id="4bF5GcRnGIZ" role="2OqNvi">
              <ref role="3TsBF5" to="5rf1:3$z5ynSjIIO" resolve="isParallel" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGJ0" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcRnGJ1" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcRnGJ2" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRnGJ3" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcRnGIM" resolve="keyword" />
                </node>
                <node concept="3cpWs3" id="4bF5GcRnGJ4" role="37vLTx">
                  <node concept="37vLTw" id="4bF5GcRnGJ5" role="3uHU7B">
                    <ref role="3cqZAo" node="4bF5GcRnGIM" resolve="keyword" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRnGJ6" role="3uHU7w">
                    <property role="Xl_RC" value=" «parallel»" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRnGJ7" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRnGJ8" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRnGIM" resolve="keyword" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGJ9" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRnGJa" role="jymVt">
      <property role="TrG5h" value="box" />
      <node concept="3uibUv" id="4bF5GcRnGJd" role="3clF45">
        <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
      </node>
      <node concept="37vLTG" id="4bF5GcRnGJe" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="17QB3L" id="4bF5GcRnGJf" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRnGJg" role="3clF46">
        <property role="TrG5h" value="keyword" />
        <node concept="17QB3L" id="4bF5GcRnGJh" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRnGJi" role="3clF46">
        <property role="TrG5h" value="title" />
        <node concept="17QB3L" id="4bF5GcRnGJj" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRnGJk" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="4bF5GcRnGJl" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRnGJm" role="3clF46">
        <property role="TrG5h" value="container" />
        <node concept="10P_77" id="4bF5GcRnGJn" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRnGJo" role="3clF46">
        <property role="TrG5h" value="lines" />
        <node concept="_YKpA" id="4bF5GcRnGJp" role="1tU5fm">
          <node concept="17QB3L" id="4bF5GcRnGJq" role="_ZDj9" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRnGJr" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRnGJs" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGJt" role="3cpWs9">
            <property role="TrG5h" value="separator" />
            <node concept="17QB3L" id="4bF5GcRnGJu" role="1tU5fm" />
            <node concept="1eOMI4" id="4bF5GcRnGJv" role="33vP2m">
              <node concept="3K4zz7" id="4bF5GcRnGJw" role="1eOMHV">
                <node concept="1Wc70l" id="4bF5GcRnGJx" role="3K4Cdx">
                  <node concept="37vLTw" id="4bF5GcRnGJy" role="3uHU7B">
                    <ref role="3cqZAo" node="4bF5GcRnGJm" resolve="container" />
                  </node>
                  <node concept="3clFbC" id="4bF5GcRnGJz" role="3uHU7w">
                    <node concept="2OqwBi" id="4bF5GcRnGJ$" role="3uHU7B">
                      <node concept="37vLTw" id="4bF5GcRnGJ_" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcRnGJo" resolve="lines" />
                      </node>
                      <node concept="34oBXx" id="4bF5GcRnGJA" role="2OqNvi" />
                    </node>
                    <node concept="3cmrfG" id="4bF5GcRnGJB" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="4bF5GcRnGJC" role="3K4E3e">
                  <property role="Xl_RC" value=" " />
                </node>
                <node concept="Xl_RD" id="4bF5GcRnGJD" role="3K4GZi">
                  <property role="Xl_RC" value="\n" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRnGJE" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGJF" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="4bF5GcRnGJG" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRnGJH" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRnGJI" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRnGAG" resolve="graph" />
              </node>
              <node concept="liA8E" id="4bF5GcRnGJJ" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                <node concept="37vLTw" id="4bF5GcRnGJK" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRnGJe" resolve="key" />
                </node>
                <node concept="3cpWs3" id="4bF5GcRnGJL" role="37wK5m">
                  <node concept="3cpWs3" id="4bF5GcRnGJM" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcRnGJN" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRnGJg" resolve="keyword" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcRnGJO" role="3uHU7w">
                      <ref role="3cqZAo" node="4bF5GcRnGJt" resolve="separator" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="4bF5GcRnGJP" role="3uHU7w">
                    <ref role="3cqZAo" node="4bF5GcRnGJi" resolve="title" />
                  </node>
                </node>
                <node concept="2OqwBi" id="4bF5GcRnGJQ" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRnGJR" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRnGJk" resolve="element" />
                  </node>
                  <node concept="iZEcu" id="4bF5GcRnGJS" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRnGJT" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRnGJU" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRnGJV" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRnGJF" resolve="spec" />
            </node>
            <node concept="liA8E" id="4bF5GcRnGJW" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
              <node concept="3cpWs3" id="4bF5GcRnGJX" role="37wK5m">
                <node concept="3cpWs3" id="4bF5GcRnGJY" role="3uHU7B">
                  <node concept="37vLTw" id="4bF5GcRnGJZ" role="3uHU7B">
                    <ref role="3cqZAo" node="4bF5GcRnGJg" resolve="keyword" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRnGK0" role="3uHU7w">
                    <property role="Xl_RC" value=" " />
                  </node>
                </node>
                <node concept="37vLTw" id="4bF5GcRnGK1" role="3uHU7w">
                  <ref role="3cqZAo" node="4bF5GcRnGJi" resolve="title" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRnGK2" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRnGK3" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRnGK4" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRnGJo" resolve="lines" />
            </node>
            <node concept="3GX2aA" id="4bF5GcRnGK5" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGK6" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcRnGK7" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRnGK8" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRnGK9" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRnGJF" resolve="spec" />
                </node>
                <node concept="liA8E" id="4bF5GcRnGKa" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcQED3j" resolve="compartment" />
                  <node concept="Xl_RD" id="4bF5GcRnGKb" role="37wK5m">
                    <property role="Xl_RC" value="actions" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRnGKc" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRnGJo" resolve="lines" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRnGKd" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRnGKe" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRnGJF" resolve="spec" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGKf" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRnGKg" role="jymVt">
      <property role="TrG5h" value="actionLines" />
      <node concept="_YKpA" id="4bF5GcRnGKj" role="3clF45">
        <node concept="17QB3L" id="4bF5GcRnGKk" role="_ZDj9" />
      </node>
      <node concept="37vLTG" id="4bF5GcRnGKl" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="4bF5GcRnGKm" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRnGKn" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRnGKo" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGKp" role="3cpWs9">
            <property role="TrG5h" value="lines" />
            <node concept="_YKpA" id="4bF5GcRnGKq" role="1tU5fm">
              <node concept="17QB3L" id="4bF5GcRnGKr" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="4bF5GcRnGKs" role="33vP2m">
              <node concept="Tc6Ow" id="4bF5GcRnGKt" role="2ShVmc">
                <node concept="17QB3L" id="4bF5GcRnGKu" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRnGKv" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcRnGKw" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRnGKx" role="3fr31v">
              <ref role="3cqZAo" node="4bF5GcRnGAK" resolve="showActions" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGKy" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRnGKz" role="3cqZAp">
              <node concept="37vLTw" id="4bF5GcRnGK$" role="3cqZAk">
                <ref role="3cqZAo" node="4bF5GcRnGKp" resolve="lines" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcRnGK_" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRnGKA" role="2Gsz3X">
            <property role="TrG5h" value="child" />
          </node>
          <node concept="2OqwBi" id="4bF5GcRnGKB" role="2GsD0m">
            <node concept="37vLTw" id="4bF5GcRnGKC" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRnGKl" resolve="owner" />
            </node>
            <node concept="32TBzR" id="4bF5GcRnGKD" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGKE" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcRnGKF" role="3cqZAp">
              <ref role="JncvD" to="5rf1:7O9Ql6xWDXQ" resolve="SysMLv2EntryActionMember" />
              <node concept="2GrUjf" id="4bF5GcRnGKG" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRnGKA" resolve="child" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGKH" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcRnGKI" role="3cqZAp">
                  <node concept="3y3z36" id="4bF5GcRnGKJ" role="3clFbw">
                    <node concept="2OqwBi" id="4bF5GcRnGKK" role="3uHU7B">
                      <node concept="Jnkvi" id="4bF5GcRnGKL" role="2Oq$k0">
                        <ref role="1M0zk5" node="4bF5GcRnGKZ" resolve="entryMember" />
                      </node>
                      <node concept="3TrEf2" id="4bF5GcRnGKM" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:7O9Ql6xWDXT" resolve="action" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="4bF5GcRnGKN" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcRnGKO" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcRnGKP" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcRnGKQ" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcRnGKR" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRnGKp" resolve="lines" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcRnGKS" role="2OqNvi">
                          <node concept="3cpWs3" id="4bF5GcRnGKT" role="25WWJ7">
                            <node concept="Xl_RD" id="4bF5GcRnGKU" role="3uHU7B">
                              <property role="Xl_RC" value="entry / " />
                            </node>
                            <node concept="2YIFZM" id="4bF5GcRLNPJ" role="3uHU7w">
                              <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                              <ref role="37wK5l" node="4bF5GcRGsrY" resolve="actionText" />
                              <node concept="2OqwBi" id="4bF5GcRLNPK" role="37wK5m">
                                <node concept="Jnkvi" id="4bF5GcRLNPL" role="2Oq$k0">
                                  <ref role="1M0zk5" node="4bF5GcRnGKZ" resolve="entryMember" />
                                </node>
                                <node concept="3TrEf2" id="4bF5GcRLNPM" role="2OqNvi">
                                  <ref role="3Tt5mk" to="5rf1:7O9Ql6xWDXT" resolve="action" />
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
              <node concept="JncvC" id="4bF5GcRnGKZ" role="JncvA">
                <property role="TrG5h" value="entryMember" />
                <node concept="2jxLKc" id="4bF5GcRnGL1" role="1tU5fm" />
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRnGL2" role="3cqZAp">
              <ref role="JncvD" to="5rf1:7O9Ql6xWDXR" resolve="SysMLv2DoActionMember" />
              <node concept="2GrUjf" id="4bF5GcRnGL3" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRnGKA" resolve="child" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGL4" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcRnGL5" role="3cqZAp">
                  <node concept="3y3z36" id="4bF5GcRnGL6" role="3clFbw">
                    <node concept="2OqwBi" id="4bF5GcRnGL7" role="3uHU7B">
                      <node concept="Jnkvi" id="4bF5GcRnGL8" role="2Oq$k0">
                        <ref role="1M0zk5" node="4bF5GcRnGLm" resolve="doMember" />
                      </node>
                      <node concept="3TrEf2" id="4bF5GcRnGL9" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:7O9Ql6xWDXT" resolve="action" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="4bF5GcRnGLa" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcRnGLb" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcRnGLc" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcRnGLd" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcRnGLe" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRnGKp" resolve="lines" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcRnGLf" role="2OqNvi">
                          <node concept="3cpWs3" id="4bF5GcRnGLg" role="25WWJ7">
                            <node concept="Xl_RD" id="4bF5GcRnGLh" role="3uHU7B">
                              <property role="Xl_RC" value="do / " />
                            </node>
                            <node concept="2YIFZM" id="4bF5GcRLNQ_" role="3uHU7w">
                              <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                              <ref role="37wK5l" node="4bF5GcRGsrY" resolve="actionText" />
                              <node concept="2OqwBi" id="4bF5GcRLNQA" role="37wK5m">
                                <node concept="Jnkvi" id="4bF5GcRLNQB" role="2Oq$k0">
                                  <ref role="1M0zk5" node="4bF5GcRnGLm" resolve="doMember" />
                                </node>
                                <node concept="3TrEf2" id="4bF5GcRLNQC" role="2OqNvi">
                                  <ref role="3Tt5mk" to="5rf1:7O9Ql6xWDXT" resolve="action" />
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
              <node concept="JncvC" id="4bF5GcRnGLm" role="JncvA">
                <property role="TrG5h" value="doMember" />
                <node concept="2jxLKc" id="4bF5GcRnGLo" role="1tU5fm" />
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRnGLp" role="3cqZAp">
              <ref role="JncvD" to="5rf1:7O9Ql6xWDXS" resolve="SysMLv2ExitActionMember" />
              <node concept="2GrUjf" id="4bF5GcRnGLq" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRnGKA" resolve="child" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGLr" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcRnGLs" role="3cqZAp">
                  <node concept="3y3z36" id="4bF5GcRnGLt" role="3clFbw">
                    <node concept="2OqwBi" id="4bF5GcRnGLu" role="3uHU7B">
                      <node concept="Jnkvi" id="4bF5GcRnGLv" role="2Oq$k0">
                        <ref role="1M0zk5" node="4bF5GcRnGLH" resolve="exitMember" />
                      </node>
                      <node concept="3TrEf2" id="4bF5GcRnGLw" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:7O9Ql6xWDXT" resolve="action" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="4bF5GcRnGLx" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcRnGLy" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcRnGLz" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcRnGL$" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcRnGL_" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRnGKp" resolve="lines" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcRnGLA" role="2OqNvi">
                          <node concept="3cpWs3" id="4bF5GcRnGLB" role="25WWJ7">
                            <node concept="Xl_RD" id="4bF5GcRnGLC" role="3uHU7B">
                              <property role="Xl_RC" value="exit / " />
                            </node>
                            <node concept="2YIFZM" id="4bF5GcRLNQD" role="3uHU7w">
                              <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                              <ref role="37wK5l" node="4bF5GcRGsrY" resolve="actionText" />
                              <node concept="2OqwBi" id="4bF5GcRLNQE" role="37wK5m">
                                <node concept="Jnkvi" id="4bF5GcRLNQF" role="2Oq$k0">
                                  <ref role="1M0zk5" node="4bF5GcRnGLH" resolve="exitMember" />
                                </node>
                                <node concept="3TrEf2" id="4bF5GcRLNQG" role="2OqNvi">
                                  <ref role="3Tt5mk" to="5rf1:7O9Ql6xWDXT" resolve="action" />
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
              <node concept="JncvC" id="4bF5GcRnGLH" role="JncvA">
                <property role="TrG5h" value="exitMember" />
                <node concept="2jxLKc" id="4bF5GcRnGLJ" role="1tU5fm" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRnGLK" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRnGLL" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRnGKp" resolve="lines" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGLM" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRnGMf" role="jymVt">
      <property role="TrG5h" value="connect" />
      <node concept="3cqZAl" id="4bF5GcRnGMi" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRnGMj" role="3clF46">
        <property role="TrG5h" value="member" />
        <node concept="3Tqbb2" id="4bF5GcRnGMk" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRnGMl" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRnGMm" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRnGMn" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRnGMo" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGMp" role="3cpWs9">
            <property role="TrG5h" value="source" />
            <node concept="17QB3L" id="4bF5GcRnGMq" role="1tU5fm" />
            <node concept="1rXfSq" id="4bF5GcRnGMr" role="33vP2m">
              <ref role="37wK5l" node="4bF5GcRnGNv" resolve="sourceKey" />
              <node concept="37vLTw" id="4bF5GcRnGMs" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRnGMj" resolve="member" />
              </node>
              <node concept="37vLTw" id="4bF5GcRnGMt" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRnGMl" resolve="boxKey" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRnGMu" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGMv" role="3cpWs9">
            <property role="TrG5h" value="target" />
            <node concept="17QB3L" id="4bF5GcRnGMw" role="1tU5fm" />
            <node concept="1rXfSq" id="4bF5GcRnGMx" role="33vP2m">
              <ref role="37wK5l" node="4bF5GcRnGPX" resolve="targetKey" />
              <node concept="37vLTw" id="4bF5GcRnGMy" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRnGMj" resolve="member" />
              </node>
              <node concept="37vLTw" id="4bF5GcRnGMz" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRnGMl" resolve="boxKey" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRnGM$" role="3cqZAp">
          <node concept="22lmx$" id="4bF5GcRnGM_" role="3clFbw">
            <node concept="3clFbC" id="4bF5GcRnGMA" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRnGMB" role="3uHU7B">
                <ref role="3cqZAo" node="4bF5GcRnGMp" resolve="source" />
              </node>
              <node concept="10Nm6u" id="4bF5GcRnGMC" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="4bF5GcRnGMD" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcRnGME" role="3uHU7B">
                <ref role="3cqZAo" node="4bF5GcRnGMv" resolve="target" />
              </node>
              <node concept="10Nm6u" id="4bF5GcRnGMF" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGMG" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRnGMH" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRnGMI" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGMJ" role="3cpWs9">
            <property role="TrG5h" value="edge" />
            <node concept="3uibUv" id="4bF5GcRnGMK" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7NmygpmaF1o" resolve="ViewEdgeSpec" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRnGML" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRnGMM" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRnGAG" resolve="graph" />
              </node>
              <node concept="liA8E" id="4bF5GcRnGMN" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                <node concept="3cpWs3" id="4bF5GcRnGMO" role="37wK5m">
                  <node concept="3cpWs3" id="4bF5GcRnGMP" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcRnGMQ" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRnGMl" resolve="boxKey" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRnGMR" role="3uHU7w">
                      <property role="Xl_RC" value="/transition:" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcRnGMS" role="3uHU7w">
                    <node concept="37vLTw" id="4bF5GcRnGMT" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGMj" resolve="member" />
                    </node>
                    <node concept="iZEcu" id="4bF5GcRnGMU" role="2OqNvi" />
                  </node>
                </node>
                <node concept="37vLTw" id="4bF5GcRnGMV" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRnGMp" resolve="source" />
                </node>
                <node concept="37vLTw" id="4bF5GcRnGMW" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRnGMv" resolve="target" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRnGMX" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRnGMY" role="3clFbG">
            <node concept="2OqwBi" id="4bF5GcRnGMZ" role="2Oq$k0">
              <node concept="37vLTw" id="4bF5GcRnGN0" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRnGMJ" resolve="edge" />
              </node>
              <node concept="liA8E" id="4bF5GcRnGN1" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmaF2e" resolve="navigateTo" />
                <node concept="2OqwBi" id="4bF5GcRnGN2" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRnGN3" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRnGMj" resolve="member" />
                  </node>
                  <node concept="iZEcu" id="4bF5GcRnGN4" role="2OqNvi" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4bF5GcRnGN5" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
              <node concept="Rm8GO" id="4bF5GcRnGN6" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbx" resolve="OPEN_ARROW" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRnGN7" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
          <node concept="37vLTw" id="4bF5GcRnGN8" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRnGMj" resolve="member" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGN9" role="Jncv$">
            <node concept="3cpWs8" id="4bF5GcRnGNa" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRnGNb" role="3cpWs9">
                <property role="TrG5h" value="text" />
                <node concept="17QB3L" id="4bF5GcRnGNc" role="1tU5fm" />
                <node concept="2YIFZM" id="4bF5GcRLNQH" role="33vP2m">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcRGsyV" resolve="transitionText" />
                  <node concept="Jnkvi" id="4bF5GcRLNQI" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcRnGNr" resolve="transition" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRnGNf" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcRnGNg" role="3clFbw">
                <node concept="1eOMI4" id="4bF5GcRnGNh" role="3fr31v">
                  <node concept="17R0WA" id="4bF5GcRnGNi" role="1eOMHV">
                    <node concept="37vLTw" id="4bF5GcRnGNj" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRnGNb" resolve="text" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRnGNk" role="3uHU7w" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRnGNl" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRnGNm" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGNn" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGNo" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGMJ" resolve="edge" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRnGNp" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                      <node concept="37vLTw" id="4bF5GcRnGNq" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRnGNb" resolve="text" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRnGNr" role="JncvA">
            <property role="TrG5h" value="transition" />
            <node concept="2jxLKc" id="4bF5GcRnGNt" role="1tU5fm" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGNu" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRnGNv" role="jymVt">
      <property role="TrG5h" value="sourceKey" />
      <node concept="17QB3L" id="4bF5GcRnGNy" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRnGNz" role="3clF46">
        <property role="TrG5h" value="member" />
        <node concept="3Tqbb2" id="4bF5GcRnGN$" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRnGN_" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRnGNA" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRnGNB" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRnGNC" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGND" role="3cpWs9">
            <property role="TrG5h" value="sources" />
            <node concept="2I9FWS" id="4bF5GcRnGNE" role="1tU5fm" />
            <node concept="2ShNRf" id="4bF5GcRnGNF" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcRnGNG" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcRnGNH" role="2T96Bj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRnGNI" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
          <node concept="37vLTw" id="4bF5GcRnGNJ" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRnGNz" resolve="member" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGNK" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRnGNL" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRnGNM" role="3clFbw">
                <node concept="2YIFZM" id="4bF5GcRnGNN" role="3uHU7B">
                  <ref role="1Pybhc" to="5wt7:6i6xKqA3ZtY" resolve="TransitionEndpoints" />
                  <ref role="37wK5l" to="5wt7:6i6xKqA3ZuU" resolve="sourceReference" />
                  <node concept="Jnkvi" id="4bF5GcRnGNO" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcRnGNY" resolve="transition" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcRnGNP" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGNQ" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRnGNR" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGNS" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGNT" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGND" resolve="sources" />
                    </node>
                    <node concept="X8dFx" id="4bF5GcRnGNU" role="2OqNvi">
                      <node concept="2YIFZM" id="4bF5GcRnGNV" role="25WWJ7">
                        <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                        <ref role="37wK5l" to="5wt7:2XaKQ3OX_6B" resolve="endTargets" />
                        <node concept="2YIFZM" id="4bF5GcRnGNW" role="37wK5m">
                          <ref role="1Pybhc" to="5wt7:6i6xKqA3ZtY" resolve="TransitionEndpoints" />
                          <ref role="37wK5l" to="5wt7:6i6xKqA3ZuU" resolve="sourceReference" />
                          <node concept="Jnkvi" id="4bF5GcRnGNX" role="37wK5m">
                            <ref role="1M0zk5" node="4bF5GcRnGNY" resolve="transition" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRnGNY" role="JncvA">
            <property role="TrG5h" value="transition" />
            <node concept="2jxLKc" id="4bF5GcRnGO0" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRnGO1" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7O9Ql6$x0kC" resolve="SysMLv2SuccessionUsage" />
          <node concept="37vLTw" id="4bF5GcRnGO2" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRnGNz" resolve="member" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGO3" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRnGO4" role="3cqZAp">
              <node concept="3eOSWO" id="4bF5GcRnGO5" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRnGO6" role="3uHU7B">
                  <node concept="2OqwBi" id="4bF5GcRnGO7" role="2Oq$k0">
                    <node concept="Jnkvi" id="4bF5GcRnGO8" role="2Oq$k0">
                      <ref role="1M0zk5" node="4bF5GcRnGOn" resolve="succession" />
                    </node>
                    <node concept="3Tsc0h" id="4bF5GcRnGO9" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
                    </node>
                  </node>
                  <node concept="34oBXx" id="4bF5GcRnGOa" role="2OqNvi" />
                </node>
                <node concept="3cmrfG" id="4bF5GcRnGOb" role="3uHU7w">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRnGOc" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRnGOd" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGOe" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGOf" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGND" resolve="sources" />
                    </node>
                    <node concept="X8dFx" id="4bF5GcRnGOg" role="2OqNvi">
                      <node concept="2YIFZM" id="4bF5GcRnGOh" role="25WWJ7">
                        <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                        <ref role="37wK5l" to="5wt7:2XaKQ3OX_6B" resolve="endTargets" />
                        <node concept="2OqwBi" id="4bF5GcRnGOi" role="37wK5m">
                          <node concept="2OqwBi" id="4bF5GcRnGOj" role="2Oq$k0">
                            <node concept="Jnkvi" id="4bF5GcRnGOk" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRnGOn" resolve="succession" />
                            </node>
                            <node concept="3Tsc0h" id="4bF5GcRnGOl" role="2OqNvi">
                              <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
                            </node>
                          </node>
                          <node concept="1uHKPH" id="4bF5GcRnGOm" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRnGOn" role="JncvA">
            <property role="TrG5h" value="succession" />
            <node concept="2jxLKc" id="4bF5GcRnGOp" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRnGOq" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRnGOr" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRnGOs" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRnGND" resolve="sources" />
            </node>
            <node concept="3GX2aA" id="4bF5GcRnGOt" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGOu" role="3clFbx">
            <node concept="3cpWs8" id="4bF5GcRnGOv" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRnGOw" role="3cpWs9">
                <property role="TrG5h" value="explicit" />
                <node concept="17QB3L" id="4bF5GcRnGOx" role="1tU5fm" />
                <node concept="2OqwBi" id="4bF5GcRLNNW" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcRLNNX" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRnGAO" resolve="slots" />
                  </node>
                  <node concept="liA8E" id="4bF5GcRLNNY" role="2OqNvi">
                    <ref role="37wK5l" node="4bF5GcRGswf" resolve="resolveEnclosing" />
                    <node concept="37vLTw" id="4bF5GcRLNNZ" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcRnGN_" resolve="boxKey" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcRLNO0" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcRnGND" resolve="sources" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRnGO_" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRnGOA" role="3clFbw">
                <node concept="37vLTw" id="4bF5GcRnGOB" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcRnGOw" resolve="explicit" />
                </node>
                <node concept="10Nm6u" id="4bF5GcRnGOC" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGOD" role="3clFbx">
                <node concept="3cpWs6" id="4bF5GcRnGOE" role="3cqZAp">
                  <node concept="37vLTw" id="4bF5GcRnGOF" role="3cqZAk">
                    <ref role="3cqZAo" node="4bF5GcRnGOw" resolve="explicit" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRnGOG" role="3cqZAp">
              <ref role="JncvD" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
              <node concept="2OqwBi" id="4bF5GcRnGOH" role="JncvB">
                <node concept="37vLTw" id="4bF5GcRnGOI" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRnGND" resolve="sources" />
                </node>
                <node concept="1yVyf7" id="4bF5GcRnGOJ" role="2OqNvi" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGOK" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcRnGOL" role="3cqZAp">
                  <node concept="22lmx$" id="4bF5GcRnGOM" role="3clFbw">
                    <node concept="17R0WA" id="4bF5GcRnGON" role="3uHU7B">
                      <node concept="2OqwBi" id="4bF5GcRnGOO" role="3uHU7B">
                        <node concept="Jnkvi" id="4bF5GcRnGOP" role="2Oq$k0">
                          <ref role="1M0zk5" node="4bF5GcRnGP3" resolve="terminal" />
                        </node>
                        <node concept="3TrcHB" id="4bF5GcRnGOQ" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRnGOR" role="3uHU7w">
                        <property role="Xl_RC" value="start" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="4bF5GcRnGOS" role="3uHU7w">
                      <node concept="2OqwBi" id="4bF5GcRnGOT" role="2Oq$k0">
                        <node concept="Jnkvi" id="4bF5GcRnGOU" role="2Oq$k0">
                          <ref role="1M0zk5" node="4bF5GcRnGP3" resolve="terminal" />
                        </node>
                        <node concept="1mfA1w" id="4bF5GcRnGOV" role="2OqNvi" />
                      </node>
                      <node concept="1mIQ4w" id="4bF5GcRnGOW" role="2OqNvi">
                        <node concept="chp4Y" id="4bF5GcRnGOX" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:7O9Ql6xWDXQ" resolve="SysMLv2EntryActionMember" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRnGOY" role="3clFbx">
                    <node concept="3cpWs6" id="4bF5GcRnGOZ" role="3cqZAp">
                      <node concept="2YIFZM" id="4bF5GcRLNMV" role="3cqZAk">
                        <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                        <ref role="37wK5l" node="4bF5GcRGsun" resolve="pseudostate" />
                        <node concept="37vLTw" id="4bF5GcRLNMW" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcRnGAG" resolve="graph" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcRLNMX" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcRnGB4" resolve="pseudostates" />
                        </node>
                        <node concept="37vLTw" id="4bF5GcRLNMY" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcRnGN_" resolve="boxKey" />
                        </node>
                        <node concept="Xl_RD" id="4bF5GcRLNMZ" role="37wK5m">
                          <property role="Xl_RC" value="initial" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcRnGP3" role="JncvA">
                <property role="TrG5h" value="terminal" />
                <node concept="2jxLKc" id="4bF5GcRnGP5" role="1tU5fm" />
              </node>
            </node>
            <node concept="3cpWs6" id="4bF5GcRnGP6" role="3cqZAp">
              <node concept="10Nm6u" id="4bF5GcRnGP7" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRnGP8" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGP9" role="3cpWs9">
            <property role="TrG5h" value="sibling" />
            <node concept="3Tqbb2" id="4bF5GcRnGPa" role="1tU5fm" />
            <node concept="2OqwBi" id="4bF5GcRnGPb" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRnGPc" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRnGNz" resolve="member" />
              </node>
              <node concept="YBYNd" id="4bF5GcRnGPd" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="4bF5GcRnGPe" role="3cqZAp">
          <node concept="3y3z36" id="4bF5GcRnGPh" role="2$JKZa">
            <node concept="37vLTw" id="4bF5GcRnGPi" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRnGP9" resolve="sibling" />
            </node>
            <node concept="10Nm6u" id="4bF5GcRnGPj" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGPk" role="2LFqv$">
            <node concept="3clFbJ" id="4bF5GcRnGPl" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRnGPm" role="3clFbw">
                <node concept="37vLTw" id="4bF5GcRnGPn" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRnGP9" resolve="sibling" />
                </node>
                <node concept="1mIQ4w" id="4bF5GcRnGPo" role="2OqNvi">
                  <node concept="chp4Y" id="4bF5GcRnGPp" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:7O9Ql6xWDXQ" resolve="SysMLv2EntryActionMember" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRnGPq" role="3clFbx">
                <node concept="3cpWs6" id="4bF5GcRnGPr" role="3cqZAp">
                  <node concept="2YIFZM" id="4bF5GcRLNNM" role="3cqZAk">
                    <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                    <ref role="37wK5l" node="4bF5GcRGsun" resolve="pseudostate" />
                    <node concept="37vLTw" id="4bF5GcRLNNN" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcRnGAG" resolve="graph" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcRLNNO" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcRnGB4" resolve="pseudostates" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcRLNNP" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcRnGN_" resolve="boxKey" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRLNNQ" role="37wK5m">
                      <property role="Xl_RC" value="initial" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRnGPv" role="3cqZAp">
              <ref role="JncvD" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
              <node concept="37vLTw" id="4bF5GcRnGPw" role="JncvB">
                <ref role="3cqZAo" node="4bF5GcRnGP9" resolve="sibling" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGPx" role="Jncv$">
                <node concept="3cpWs8" id="4bF5GcRnGPy" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcRnGPz" role="3cpWs9">
                    <property role="TrG5h" value="states" />
                    <node concept="2I9FWS" id="4bF5GcRnGP$" role="1tU5fm" />
                    <node concept="2ShNRf" id="4bF5GcRnGP_" role="33vP2m">
                      <node concept="2T8Vx0" id="4bF5GcRnGPA" role="2ShVmc">
                        <node concept="2I9FWS" id="4bF5GcRnGPB" role="2T96Bj" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRnGPC" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGPD" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGPE" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGPz" resolve="states" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRnGPF" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcRnGPG" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcRnGPL" resolve="previous" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs6" id="4bF5GcRnGPH" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLNO1" role="3cqZAk">
                    <node concept="37vLTw" id="4bF5GcRLNO2" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGAO" resolve="slots" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRLNO3" role="2OqNvi">
                      <ref role="37wK5l" node="4bF5GcRGswf" resolve="resolveEnclosing" />
                      <node concept="37vLTw" id="4bF5GcRLNO4" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRnGN_" resolve="boxKey" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcRLNO5" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRnGPz" resolve="states" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="4bF5GcRnGPL" role="JncvA">
                <property role="TrG5h" value="previous" />
                <node concept="2jxLKc" id="4bF5GcRnGPN" role="1tU5fm" />
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcRnGPO" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcRnGPP" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRnGPQ" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcRnGP9" resolve="sibling" />
                </node>
                <node concept="2OqwBi" id="4bF5GcRnGPR" role="37vLTx">
                  <node concept="37vLTw" id="4bF5GcRnGPS" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRnGP9" resolve="sibling" />
                  </node>
                  <node concept="YBYNd" id="4bF5GcRnGPT" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRnGPU" role="3cqZAp">
          <node concept="10Nm6u" id="4bF5GcRnGPV" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGPW" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRnGPX" role="jymVt">
      <property role="TrG5h" value="targetKey" />
      <node concept="17QB3L" id="4bF5GcRnGQ0" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRnGQ1" role="3clF46">
        <property role="TrG5h" value="member" />
        <node concept="3Tqbb2" id="4bF5GcRnGQ2" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRnGQ3" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRnGQ4" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRnGQ5" role="3clF47">
        <node concept="Jncv_" id="4bF5GcRnGQ6" role="3cqZAp">
          <ref role="JncvD" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
          <node concept="37vLTw" id="4bF5GcRnGQ7" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRnGQ1" resolve="member" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGQ8" role="Jncv$">
            <node concept="3cpWs6" id="4bF5GcRnGQ9" role="3cqZAp">
              <node concept="3cpWs3" id="4bF5GcRnGQa" role="3cqZAk">
                <node concept="3cpWs3" id="4bF5GcRnGQb" role="3uHU7B">
                  <node concept="37vLTw" id="4bF5GcRnGQc" role="3uHU7B">
                    <ref role="3cqZAo" node="4bF5GcRnGQ3" resolve="boxKey" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRnGQd" role="3uHU7w">
                    <property role="Xl_RC" value="/" />
                  </node>
                </node>
                <node concept="2OqwBi" id="4bF5GcRnGQe" role="3uHU7w">
                  <node concept="Jnkvi" id="4bF5GcRnGQf" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRnGQh" resolve="state" />
                  </node>
                  <node concept="iZEcu" id="4bF5GcRnGQg" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRnGQh" role="JncvA">
            <property role="TrG5h" value="state" />
            <node concept="2jxLKc" id="4bF5GcRnGQj" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRnGQk" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGQl" role="3cpWs9">
            <property role="TrG5h" value="targets" />
            <node concept="2I9FWS" id="4bF5GcRnGQm" role="1tU5fm" />
            <node concept="2ShNRf" id="4bF5GcRnGQn" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcRnGQo" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcRnGQp" role="2T96Bj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRnGQq" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
          <node concept="37vLTw" id="4bF5GcRnGQr" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRnGQ1" resolve="member" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGQs" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRnGQt" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRnGQu" role="3clFbw">
                <node concept="2YIFZM" id="4bF5GcRnGQv" role="3uHU7B">
                  <ref role="1Pybhc" to="5wt7:6i6xKqA3ZtY" resolve="TransitionEndpoints" />
                  <ref role="37wK5l" to="5wt7:6i6xKqA3Zv2" resolve="targetReference" />
                  <node concept="Jnkvi" id="4bF5GcRnGQw" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcRnGQE" resolve="transition" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcRnGQx" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGQy" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRnGQz" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGQ$" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGQ_" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGQl" resolve="targets" />
                    </node>
                    <node concept="X8dFx" id="4bF5GcRnGQA" role="2OqNvi">
                      <node concept="2YIFZM" id="4bF5GcRnGQB" role="25WWJ7">
                        <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                        <ref role="37wK5l" to="5wt7:2XaKQ3OX_6B" resolve="endTargets" />
                        <node concept="2YIFZM" id="4bF5GcRnGQC" role="37wK5m">
                          <ref role="1Pybhc" to="5wt7:6i6xKqA3ZtY" resolve="TransitionEndpoints" />
                          <ref role="37wK5l" to="5wt7:6i6xKqA3Zv2" resolve="targetReference" />
                          <node concept="Jnkvi" id="4bF5GcRnGQD" role="37wK5m">
                            <ref role="1M0zk5" node="4bF5GcRnGQE" resolve="transition" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRnGQE" role="JncvA">
            <property role="TrG5h" value="transition" />
            <node concept="2jxLKc" id="4bF5GcRnGQG" role="1tU5fm" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRnGQH" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7O9Ql6$x0kC" resolve="SysMLv2SuccessionUsage" />
          <node concept="37vLTw" id="4bF5GcRnGQI" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRnGQ1" resolve="member" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGQJ" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRnGQK" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRnGQL" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRnGQM" role="2Oq$k0">
                  <node concept="Jnkvi" id="4bF5GcRnGQN" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRnGR1" resolve="succession" />
                  </node>
                  <node concept="3Tsc0h" id="4bF5GcRnGQO" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
                  </node>
                </node>
                <node concept="3GX2aA" id="4bF5GcRnGQP" role="2OqNvi" />
              </node>
              <node concept="3clFbS" id="4bF5GcRnGQQ" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRnGQR" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRnGQS" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRnGQT" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRnGQl" resolve="targets" />
                    </node>
                    <node concept="X8dFx" id="4bF5GcRnGQU" role="2OqNvi">
                      <node concept="2YIFZM" id="4bF5GcRnGQV" role="25WWJ7">
                        <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                        <ref role="37wK5l" to="5wt7:2XaKQ3OX_6B" resolve="endTargets" />
                        <node concept="2OqwBi" id="4bF5GcRnGQW" role="37wK5m">
                          <node concept="2OqwBi" id="4bF5GcRnGQX" role="2Oq$k0">
                            <node concept="Jnkvi" id="4bF5GcRnGQY" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRnGR1" resolve="succession" />
                            </node>
                            <node concept="3Tsc0h" id="4bF5GcRnGQZ" role="2OqNvi">
                              <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
                            </node>
                          </node>
                          <node concept="1yVyf7" id="4bF5GcRnGR0" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRnGR1" role="JncvA">
            <property role="TrG5h" value="succession" />
            <node concept="2jxLKc" id="4bF5GcRnGR3" role="1tU5fm" />
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRnGR4" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcRnGR5" role="3clFbw">
            <node concept="2OqwBi" id="4bF5GcRnGR6" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRnGR7" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRnGQl" resolve="targets" />
              </node>
              <node concept="34oBXx" id="4bF5GcRnGR8" role="2OqNvi" />
            </node>
            <node concept="3cmrfG" id="4bF5GcRnGR9" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRnGRa" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRnGRb" role="3cqZAp">
              <node concept="10Nm6u" id="4bF5GcRnGRc" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRnGRd" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRnGRe" role="3cpWs9">
            <property role="TrG5h" value="key" />
            <node concept="17QB3L" id="4bF5GcRnGRf" role="1tU5fm" />
            <node concept="2OqwBi" id="4bF5GcRLNOS" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRLNOT" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRnGAO" resolve="slots" />
              </node>
              <node concept="liA8E" id="4bF5GcRLNOU" role="2OqNvi">
                <ref role="37wK5l" node="4bF5GcRGswf" resolve="resolveEnclosing" />
                <node concept="37vLTw" id="4bF5GcRLNOV" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRnGQ3" resolve="boxKey" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLNOW" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRnGQl" resolve="targets" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRnGRj" role="3cqZAp">
          <node concept="3y3z36" id="4bF5GcRnGRk" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRnGRl" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRnGRe" resolve="key" />
            </node>
            <node concept="10Nm6u" id="4bF5GcRnGRm" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGRn" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRnGRo" role="3cqZAp">
              <node concept="37vLTw" id="4bF5GcRnGRp" role="3cqZAk">
                <ref role="3cqZAo" node="4bF5GcRnGRe" resolve="key" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRnGRq" role="3cqZAp">
          <ref role="JncvD" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
          <node concept="2OqwBi" id="4bF5GcRnGRr" role="JncvB">
            <node concept="37vLTw" id="4bF5GcRnGRs" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRnGQl" resolve="targets" />
            </node>
            <node concept="1yVyf7" id="4bF5GcRnGRt" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="4bF5GcRnGRu" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRnGRv" role="3cqZAp">
              <node concept="17R0WA" id="4bF5GcRnGRw" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRnGRx" role="3uHU7B">
                  <node concept="Jnkvi" id="4bF5GcRnGRy" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRnGRE" resolve="terminal" />
                  </node>
                  <node concept="3TrcHB" id="4bF5GcRnGRz" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4bF5GcRnGR$" role="3uHU7w">
                  <property role="Xl_RC" value="done" />
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRnGR_" role="3clFbx">
                <node concept="3cpWs6" id="4bF5GcRnGRA" role="3cqZAp">
                  <node concept="2YIFZM" id="4bF5GcRLNNR" role="3cqZAk">
                    <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                    <ref role="37wK5l" node="4bF5GcRGsun" resolve="pseudostate" />
                    <node concept="37vLTw" id="4bF5GcRLNNS" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcRnGAG" resolve="graph" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcRLNNT" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcRnGB4" resolve="pseudostates" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcRLNNU" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcRnGQ3" resolve="boxKey" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRLNNV" role="37wK5m">
                      <property role="Xl_RC" value="final" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="4bF5GcRnGRE" role="JncvA">
            <property role="TrG5h" value="terminal" />
            <node concept="2jxLKc" id="4bF5GcRnGRG" role="1tU5fm" />
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRnGRH" role="3cqZAp">
          <node concept="10Nm6u" id="4bF5GcRnGRI" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRnGRJ" role="1B3o_S" />
    </node>
  </node>
  <node concept="6BkB8" id="4bF5GcRmE$T">
    <property role="TrG5h" value="State Transition View" />
    <property role="3GE5qa" value="state_transition" />
    <property role="OYnhT" value="SysML v2 State Transition View of the states and transitions of a state definition or state usage" />
    <node concept="6BkBa" id="4bF5GcRmE$U" role="6BkB1">
      <property role="TrG5h" value="root" />
      <node concept="2sp9CU" id="4bF5GcRmE$V" role="6JM3q">
        <ref role="2sp9C9" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
      </node>
    </node>
    <node concept="6BkBa" id="4bF5GcRmE$W" role="6BkB1">
      <property role="TrG5h" value="showActions" />
      <node concept="10P_77" id="4bF5GcRmE$X" role="6JM3q" />
      <node concept="3clFbT" id="4bF5GcRmE$Y" role="6JM37">
        <property role="3clFbU" value="true" />
      </node>
    </node>
    <node concept="6m21z" id="4bF5GcRmE$Z" role="6BkB2">
      <node concept="6m21$" id="4bF5GcRmE_0" role="6m21S">
        <node concept="3clFbS" id="4bF5GcRmE_1" role="2VODD2">
          <node concept="3clFbF" id="4bF5GcRmE_2" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRmE_3" role="3clFbG">
              <ref role="1Pybhc" node="4bF5GcRlraE" resolve="StateTransitionView" />
              <ref role="37wK5l" node="4bF5GcRnGBN" resolve="stateTransitions" />
              <node concept="6m21_" id="4bF5GcRmE_4" role="37wK5m" />
              <node concept="6m21A" id="4bF5GcRmE_5" role="37wK5m" />
              <node concept="6m21B" id="4bF5GcRmE_6" role="37wK5m">
                <ref role="6m21T" node="4bF5GcRmE$U" resolve="root" />
              </node>
              <node concept="6m21B" id="4bF5GcRmE_7" role="37wK5m">
                <ref role="6m21T" node="4bF5GcRmE$W" resolve="showActions" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="4bF5GcRmE_8" role="6hHpK">
      <node concept="1PaTwC" id="4bF5GcRmE_9" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcRmE_b" role="1PaTwD">
          <property role="3oM_SC" value="Draws" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_c" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_d" role="1PaTwD">
          <property role="3oM_SC" value="standard" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_e" role="1PaTwD">
          <property role="3oM_SC" value="SysML" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_f" role="1PaTwD">
          <property role="3oM_SC" value="v2" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_g" role="1PaTwD">
          <property role="3oM_SC" value="State" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_h" role="1PaTwD">
          <property role="3oM_SC" value="Transition" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_i" role="1PaTwD">
          <property role="3oM_SC" value="View" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_j" role="1PaTwD">
          <property role="3oM_SC" value="(SysML" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_k" role="1PaTwD">
          <property role="3oM_SC" value="2.0" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_l" role="1PaTwD">
          <property role="3oM_SC" value="Part" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_m" role="1PaTwD">
          <property role="3oM_SC" value="1," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_n" role="1PaTwD">
          <property role="3oM_SC" value="8.2.3.17)" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_o" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_p" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_q" role="1PaTwD">
          <property role="3oM_SC" value="state" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_r" role="1PaTwD">
          <property role="3oM_SC" value="definition," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_s" role="1PaTwD">
          <property role="3oM_SC" value="state" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_t" role="1PaTwD">
          <property role="3oM_SC" value="usage" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_u" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_v" role="1PaTwD">
          <property role="3oM_SC" value="exhibit" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_w" role="1PaTwD">
          <property role="3oM_SC" value="state" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_x" role="1PaTwD">
          <property role="3oM_SC" value="usage." />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_y" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_z" role="1PaTwD">
          <property role="3oM_SC" value="states" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_$" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE__" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_A" role="1PaTwD">
          <property role="3oM_SC" value="root," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_B" role="1PaTwD">
          <property role="3oM_SC" value="including" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_C" role="1PaTwD">
          <property role="3oM_SC" value="inherited" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_D" role="1PaTwD">
          <property role="3oM_SC" value="ones," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_E" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_F" role="1PaTwD">
          <property role="3oM_SC" value="nested" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_G" role="1PaTwD">
          <property role="3oM_SC" value="inside" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_H" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_I" role="1PaTwD">
          <property role="3oM_SC" value="box," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_J" role="1PaTwD">
          <property role="3oM_SC" value="composite" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_K" role="1PaTwD">
          <property role="3oM_SC" value="states" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_L" role="1PaTwD">
          <property role="3oM_SC" value="containing" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_M" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_N" role="1PaTwD">
          <property role="3oM_SC" value="substates," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_O" role="1PaTwD">
          <property role="3oM_SC" value="parallel" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_P" role="1PaTwD">
          <property role="3oM_SC" value="states" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_Q" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_R" role="1PaTwD">
          <property role="3oM_SC" value="marked" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_S" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_T" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_U" role="1PaTwD">
          <property role="3oM_SC" value="keyword" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_V" role="1PaTwD">
          <property role="3oM_SC" value="parallel." />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcRmE_W" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcRmE_Y" role="1PaTwD">
          <property role="3oM_SC" value="If" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmE_Z" role="1PaTwD">
          <property role="3oM_SC" value="showActions" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEA0" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEA1" role="1PaTwD">
          <property role="3oM_SC" value="set," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEA2" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEA3" role="1PaTwD">
          <property role="3oM_SC" value="entry," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEA4" role="1PaTwD">
          <property role="3oM_SC" value="do" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEA5" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEA6" role="1PaTwD">
          <property role="3oM_SC" value="exit" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEA7" role="1PaTwD">
          <property role="3oM_SC" value="actions" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEA8" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEA9" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAa" role="1PaTwD">
          <property role="3oM_SC" value="state" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAb" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAc" role="1PaTwD">
          <property role="3oM_SC" value="listed" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAd" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAe" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAf" role="1PaTwD">
          <property role="3oM_SC" value="box." />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAg" role="1PaTwD">
          <property role="3oM_SC" value="An" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAh" role="1PaTwD">
          <property role="3oM_SC" value="initial" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAi" role="1PaTwD">
          <property role="3oM_SC" value="pseudostate" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAj" role="1PaTwD">
          <property role="3oM_SC" value="points" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAk" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAl" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAm" role="1PaTwD">
          <property role="3oM_SC" value="initial" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAn" role="1PaTwD">
          <property role="3oM_SC" value="state," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAo" role="1PaTwD">
          <property role="3oM_SC" value="done" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAp" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAq" role="1PaTwD">
          <property role="3oM_SC" value="drawn" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAr" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAs" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAt" role="1PaTwD">
          <property role="3oM_SC" value="final" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAu" role="1PaTwD">
          <property role="3oM_SC" value="state." />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAv" role="1PaTwD">
          <property role="3oM_SC" value="Each" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAw" role="1PaTwD">
          <property role="3oM_SC" value="transition" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAx" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAy" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAz" role="1PaTwD">
          <property role="3oM_SC" value="arrow" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEA$" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEA_" role="1PaTwD">
          <property role="3oM_SC" value="trigger" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAA" role="1PaTwD">
          <property role="3oM_SC" value="[guard]" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAB" role="1PaTwD">
          <property role="3oM_SC" value="/" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAC" role="1PaTwD">
          <property role="3oM_SC" value="effect," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAD" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAE" role="1PaTwD">
          <property role="3oM_SC" value="empty" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAF" role="1PaTwD">
          <property role="3oM_SC" value="parts" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAG" role="1PaTwD">
          <property role="3oM_SC" value="omitted." />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAH" role="1PaTwD">
          <property role="3oM_SC" value="Click" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAI" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAJ" role="1PaTwD">
          <property role="3oM_SC" value="navigate" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAK" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAL" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAM" role="1PaTwD">
          <property role="3oM_SC" value="SysML" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAN" role="1PaTwD">
          <property role="3oM_SC" value="element." />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcRmEAO" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcRmEAQ" role="1PaTwD">
          <property role="3oM_SC" value="Not" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAR" role="1PaTwD">
          <property role="3oM_SC" value="shown" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAS" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAT" role="1PaTwD">
          <property role="3oM_SC" value="accept" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAU" role="1PaTwD">
          <property role="3oM_SC" value="receivers" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAV" role="1PaTwD">
          <property role="3oM_SC" value="(via)," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAW" role="1PaTwD">
          <property role="3oM_SC" value="transition" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAX" role="1PaTwD">
          <property role="3oM_SC" value="names," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAY" role="1PaTwD">
          <property role="3oM_SC" value="dashed" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEAZ" role="1PaTwD">
          <property role="3oM_SC" value="region" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEB0" role="1PaTwD">
          <property role="3oM_SC" value="separators" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEB1" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEB2" role="1PaTwD">
          <property role="3oM_SC" value="parallel" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEB3" role="1PaTwD">
          <property role="3oM_SC" value="states" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEB4" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEB5" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEB6" role="1PaTwD">
          <property role="3oM_SC" value="actions" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEB7" role="1PaTwD">
          <property role="3oM_SC" value="compartment" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEB8" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEB9" role="1PaTwD">
          <property role="3oM_SC" value="states" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEBa" role="1PaTwD">
          <property role="3oM_SC" value="inherited" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEBb" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEBc" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEBd" role="1PaTwD">
          <property role="3oM_SC" value="definition" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEBe" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEBf" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEBg" role="1PaTwD">
          <property role="3oM_SC" value="typed" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEBh" role="1PaTwD">
          <property role="3oM_SC" value="state" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRmEBi" role="1PaTwD">
          <property role="3oM_SC" value="usage." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="4bF5GcRmEBj" role="N2Weq">
      <property role="E91_3" value="1200" />
      <property role="E91_0" value="800" />
      <node concept="19hVMY" id="4bF5GcRmEBk" role="N2Wet">
        <property role="19hVMS" value="50" />
        <property role="19hVMT" value="60" />
        <property role="19hVMU" value="35" />
        <property role="19hVMV" value="30" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4bF5GcRLmXX">
    <property role="TrG5h" value="ActionFlowView" />
    <property role="3GE5qa" value="action_flow" />
    <node concept="3Tm1VV" id="4bF5GcRLmXZ" role="1B3o_S" />
    <node concept="312cEg" id="4bF5GcRLmY0" role="jymVt">
      <property role="TrG5h" value="context" />
      <node concept="3uibUv" id="4bF5GcRLmY2" role="1tU5fm">
        <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLmY3" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRLmY4" role="jymVt">
      <property role="TrG5h" value="graph" />
      <node concept="3uibUv" id="4bF5GcRLmY6" role="1tU5fm">
        <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLmY7" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRLmY8" role="jymVt">
      <property role="TrG5h" value="depth" />
      <node concept="10Oyi0" id="4bF5GcRLmYa" role="1tU5fm" />
      <node concept="3Tm6S6" id="4bF5GcRLmYb" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRLmYc" role="jymVt">
      <property role="TrG5h" value="slots" />
      <node concept="3uibUv" id="4bF5GcRLmYe" role="1tU5fm">
        <ref role="3uigEE" node="4bF5GcRlf$M" resolve="SysMLViewSlots" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRLmYf" role="33vP2m">
        <node concept="HV5vD" id="4bF5GcRLmYg" role="2ShVmc">
          <property role="373rjd" value="true" />
          <ref role="HV5vE" node="4bF5GcRlf$M" resolve="SysMLViewSlots" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLmYh" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRLmYi" role="jymVt">
      <property role="TrG5h" value="pseudostates" />
      <node concept="2hMVRd" id="4bF5GcRLmYk" role="1tU5fm">
        <node concept="17QB3L" id="4bF5GcRLmYl" role="2hN53Y" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRLmYm" role="33vP2m">
        <node concept="32HrFt" id="4bF5GcRLmYn" role="2ShVmc">
          <node concept="17QB3L" id="4bF5GcRLmYo" role="HW$YZ" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLmYp" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRLmYq" role="jymVt">
      <property role="TrG5h" value="successions" />
      <node concept="2I9FWS" id="4bF5GcRLmYs" role="1tU5fm">
        <ref role="2I9WkF" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRLmYt" role="33vP2m">
        <node concept="2T8Vx0" id="4bF5GcRLmYu" role="2ShVmc">
          <node concept="2I9FWS" id="4bF5GcRLmYv" role="2T96Bj">
            <ref role="2I9WkF" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLmYw" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRLmYx" role="jymVt">
      <property role="TrG5h" value="successionBoxes" />
      <node concept="_YKpA" id="4bF5GcRLmYz" role="1tU5fm">
        <node concept="17QB3L" id="4bF5GcRLmY$" role="_ZDj9" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRLmY_" role="33vP2m">
        <node concept="Tc6Ow" id="4bF5GcRLmYA" role="2ShVmc">
          <node concept="17QB3L" id="4bF5GcRLmYB" role="HW$YZ" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLmYC" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRLmYD" role="jymVt">
      <property role="TrG5h" value="flows" />
      <node concept="2I9FWS" id="4bF5GcRLmYF" role="1tU5fm">
        <ref role="2I9WkF" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRLmYG" role="33vP2m">
        <node concept="2T8Vx0" id="4bF5GcRLmYH" role="2ShVmc">
          <node concept="2I9FWS" id="4bF5GcRLmYI" role="2T96Bj">
            <ref role="2I9WkF" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLmYJ" role="1B3o_S" />
    </node>
    <node concept="312cEg" id="4bF5GcRLmYK" role="jymVt">
      <property role="TrG5h" value="flowBoxes" />
      <node concept="_YKpA" id="4bF5GcRLmYM" role="1tU5fm">
        <node concept="17QB3L" id="4bF5GcRLmYN" role="_ZDj9" />
      </node>
      <node concept="2ShNRf" id="4bF5GcRLmYO" role="33vP2m">
        <node concept="Tc6Ow" id="4bF5GcRLmYP" role="2ShVmc">
          <node concept="17QB3L" id="4bF5GcRLmYQ" role="HW$YZ" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLmYR" role="1B3o_S" />
    </node>
    <node concept="3clFbW" id="4bF5GcRLmYS" role="jymVt">
      <property role="TrG5h" value="ActionFlowView" />
      <node concept="3cqZAl" id="4bF5GcRLmYV" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLmYW" role="3clF46">
        <property role="TrG5h" value="viewContext" />
        <node concept="3uibUv" id="4bF5GcRLmYX" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLmYY" role="3clF46">
        <property role="TrG5h" value="viewGraph" />
        <node concept="3uibUv" id="4bF5GcRLmYZ" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLmZ0" role="3clF46">
        <property role="TrG5h" value="levels" />
        <node concept="10Oyi0" id="4bF5GcRLmZ1" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLmZ2" role="3clF47">
        <node concept="3clFbF" id="4bF5GcRLmZ3" role="3cqZAp">
          <node concept="37vLTI" id="4bF5GcRLmZ4" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRLmZ5" role="37vLTJ">
              <ref role="3cqZAo" node="4bF5GcRLmY0" resolve="context" />
            </node>
            <node concept="37vLTw" id="4bF5GcRLmZ6" role="37vLTx">
              <ref role="3cqZAo" node="4bF5GcRLmYW" resolve="viewContext" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRLmZ7" role="3cqZAp">
          <node concept="37vLTI" id="4bF5GcRLmZ8" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRLmZ9" role="37vLTJ">
              <ref role="3cqZAo" node="4bF5GcRLmY4" resolve="graph" />
            </node>
            <node concept="37vLTw" id="4bF5GcRLmZa" role="37vLTx">
              <ref role="3cqZAo" node="4bF5GcRLmYY" resolve="viewGraph" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRLmZb" role="3cqZAp">
          <node concept="37vLTI" id="4bF5GcRLmZc" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRLmZd" role="37vLTJ">
              <ref role="3cqZAo" node="4bF5GcRLmY8" resolve="depth" />
            </node>
            <node concept="37vLTw" id="4bF5GcRLmZe" role="37vLTx">
              <ref role="3cqZAo" node="4bF5GcRLmZ0" resolve="levels" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLmZf" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="4bF5GcRLmZg" role="jymVt">
      <property role="TrG5h" value="actionFlow" />
      <node concept="3cqZAl" id="4bF5GcRLmZj" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLmZk" role="3clF46">
        <property role="TrG5h" value="context" />
        <node concept="3uibUv" id="4bF5GcRLmZl" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwEpL" resolve="ViewExecutionContext" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLmZm" role="3clF46">
        <property role="TrG5h" value="graph" />
        <node concept="3uibUv" id="4bF5GcRLmZn" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLmZo" role="3clF46">
        <property role="TrG5h" value="root" />
        <node concept="2sp9CU" id="4bF5GcRLmZp" role="1tU5fm">
          <ref role="2sp9C9" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLmZq" role="3clF46">
        <property role="TrG5h" value="depth" />
        <node concept="10Oyi0" id="4bF5GcRLmZr" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLmZs" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRLmZt" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLmZu" role="3cpWs9">
            <property role="TrG5h" value="start" />
            <node concept="3Tqbb2" id="4bF5GcRLmZv" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
            </node>
            <node concept="1PxgMI" id="4bF5GcRLmZw" role="33vP2m">
              <property role="1BlNFB" value="true" />
              <node concept="2OqwBi" id="4bF5GcRLmZx" role="1m5AlR">
                <node concept="37vLTw" id="4bF5GcRLmZy" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRLmZk" resolve="context" />
                </node>
                <node concept="liA8E" id="4bF5GcRLmZz" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEr7" resolve="resolveNode" />
                  <node concept="37vLTw" id="4bF5GcRLmZ$" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRLmZo" resolve="root" />
                  </node>
                </node>
              </node>
              <node concept="chp4Y" id="4bF5GcRLmZ_" role="3oSUPX">
                <ref role="cht4Q" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLmZA" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcRLmZB" role="3clFbw">
            <node concept="1eOMI4" id="4bF5GcRLmZC" role="3fr31v">
              <node concept="22lmx$" id="4bF5GcRLmZD" role="1eOMHV">
                <node concept="2OqwBi" id="4bF5GcRLmZE" role="3uHU7B">
                  <node concept="37vLTw" id="4bF5GcRLmZF" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRLmZu" resolve="start" />
                  </node>
                  <node concept="1mIQ4w" id="4bF5GcRLmZG" role="2OqNvi">
                    <node concept="chp4Y" id="4bF5GcRLmZH" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3MUZSeHM$aJ" resolve="SysMLv2ActionDefinition" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="4bF5GcRLmZI" role="3uHU7w">
                  <node concept="37vLTw" id="4bF5GcRLmZJ" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRLmZu" resolve="start" />
                  </node>
                  <node concept="1mIQ4w" id="4bF5GcRLmZK" role="2OqNvi">
                    <node concept="chp4Y" id="4bF5GcRLmZL" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLmZM" role="3clFbx">
            <node concept="YS8fn" id="4bF5GcRLmZN" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcRLmZO" role="YScLw">
                <node concept="1pGfFk" id="4bF5GcRLmZP" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4bF5GcRLmZQ" role="37wK5m">
                    <property role="Xl_RC" value="The root of an Action Flow View must be an action definition or an action usage." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLmZR" role="3cqZAp">
          <node concept="3eOVzh" id="4bF5GcRLmZS" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLmZT" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRLmZq" resolve="depth" />
            </node>
            <node concept="3cmrfG" id="4bF5GcRLmZU" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLmZV" role="3clFbx">
            <node concept="YS8fn" id="4bF5GcRLmZW" role="3cqZAp">
              <node concept="2ShNRf" id="4bF5GcRLmZX" role="YScLw">
                <node concept="1pGfFk" id="4bF5GcRLmZY" role="2ShVmc">
                  <property role="373rjd" value="true" />
                  <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                  <node concept="Xl_RD" id="4bF5GcRLmZZ" role="37wK5m">
                    <property role="Xl_RC" value="The depth of an Action Flow View must not be negative." />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRLn00" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLn01" role="3clFbG">
            <node concept="2ShNRf" id="4bF5GcRLn02" role="2Oq$k0">
              <node concept="1pGfFk" id="4bF5GcRLn03" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" node="4bF5GcRLmYS" resolve="ActionFlowView" />
                <node concept="37vLTw" id="4bF5GcRLn04" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLmZk" resolve="context" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLn05" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLmZm" resolve="graph" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLn06" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLmZq" resolve="depth" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4bF5GcRLn07" role="2OqNvi">
              <ref role="37wK5l" node="4bF5GcRLn0a" resolve="draw" />
              <node concept="37vLTw" id="4bF5GcRLn08" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLmZu" resolve="start" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="4bF5GcRLn09" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLn0a" role="jymVt">
      <property role="TrG5h" value="draw" />
      <node concept="3cqZAl" id="4bF5GcRLn0d" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLn0e" role="3clF46">
        <property role="TrG5h" value="start" />
        <node concept="3Tqbb2" id="4bF5GcRLn0f" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRLn0g" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRLn0h" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLn0i" role="3cpWs9">
            <property role="TrG5h" value="rootKey" />
            <node concept="17QB3L" id="4bF5GcRLn0j" role="1tU5fm" />
            <node concept="3cpWs3" id="4bF5GcRLn0k" role="33vP2m">
              <node concept="Xl_RD" id="4bF5GcRLn0l" role="3uHU7B" />
              <node concept="2OqwBi" id="4bF5GcRLn0m" role="3uHU7w">
                <node concept="37vLTw" id="4bF5GcRLn0n" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRLn0e" resolve="start" />
                </node>
                <node concept="iZEcu" id="4bF5GcRLn0o" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLn0p" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLn0q" role="3cpWs9">
            <property role="TrG5h" value="container" />
            <node concept="10P_77" id="4bF5GcRLn0r" role="1tU5fm" />
            <node concept="1Wc70l" id="4bF5GcRLn0s" role="33vP2m">
              <node concept="3eOSWO" id="4bF5GcRLn0t" role="3uHU7B">
                <node concept="37vLTw" id="4bF5GcRLn0u" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcRLmY8" resolve="depth" />
                </node>
                <node concept="3cmrfG" id="4bF5GcRLn0v" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="2OqwBi" id="4bF5GcRLn0w" role="3uHU7w">
                <node concept="1rXfSq" id="4bF5GcRLn0x" role="2Oq$k0">
                  <ref role="37wK5l" node="4bF5GcRLnah" resolve="actions" />
                  <node concept="37vLTw" id="4bF5GcRLn0y" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRLn0e" resolve="start" />
                  </node>
                </node>
                <node concept="3GX2aA" id="4bF5GcRLn0z" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLn0$" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3MUZSeHM$aJ" resolve="SysMLv2ActionDefinition" />
          <node concept="37vLTw" id="4bF5GcRLn0_" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLn0e" resolve="start" />
          </node>
          <node concept="JncvC" id="4bF5GcRLn0A" role="JncvA">
            <property role="TrG5h" value="definition" />
            <node concept="2jxLKc" id="4bF5GcRLn0C" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLn0D" role="Jncv$">
            <node concept="3cpWs8" id="4bF5GcRLn0E" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRLn0F" role="3cpWs9">
                <property role="TrG5h" value="definitionName" />
                <node concept="17QB3L" id="4bF5GcRLn0G" role="1tU5fm" />
                <node concept="2OqwBi" id="4bF5GcRLn0H" role="33vP2m">
                  <node concept="Jnkvi" id="4bF5GcRLn0I" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRLn0A" resolve="definition" />
                  </node>
                  <node concept="3TrcHB" id="4bF5GcRLn0J" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRLn0K" role="3cqZAp">
              <node concept="3clFbC" id="4bF5GcRLn0L" role="3clFbw">
                <node concept="37vLTw" id="4bF5GcRLn0M" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcRLn0F" resolve="definitionName" />
                </node>
                <node concept="10Nm6u" id="4bF5GcRLn0N" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLn0O" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLn0P" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRLn0Q" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLn0R" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRLn0F" resolve="definitionName" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRLn0S" role="37vLTx" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcRLn0T" role="3cqZAp">
              <node concept="2YIFZM" id="4bF5GcRLn0U" role="3clFbG">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcR6xbu" resolve="styleDefinition" />
                <node concept="1rXfSq" id="4bF5GcRLn0V" role="37wK5m">
                  <ref role="37wK5l" node="4bF5GcRLn6Z" resolve="box" />
                  <node concept="37vLTw" id="4bF5GcRLn0W" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRLn0i" resolve="rootKey" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRLn0X" role="37wK5m">
                    <property role="Xl_RC" value="«action def»" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRLn0Y" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRLn0F" resolve="definitionName" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRLn0Z" role="37wK5m" />
                  <node concept="Jnkvi" id="4bF5GcRLn10" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcRLn0A" resolve="definition" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRLn11" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRLn0q" resolve="container" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLn12" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
          <node concept="37vLTw" id="4bF5GcRLn13" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLn0e" resolve="start" />
          </node>
          <node concept="JncvC" id="4bF5GcRLn14" role="JncvA">
            <property role="TrG5h" value="usage" />
            <node concept="2jxLKc" id="4bF5GcRLn16" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLn17" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcRLn18" role="3cqZAp">
              <node concept="2YIFZM" id="4bF5GcRLn19" role="3clFbG">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcR6xb1" resolve="styleUsage" />
                <node concept="1rXfSq" id="4bF5GcRLn1a" role="37wK5m">
                  <ref role="37wK5l" node="4bF5GcRLn6Z" resolve="box" />
                  <node concept="37vLTw" id="4bF5GcRLn1b" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRLn0i" resolve="rootKey" />
                  </node>
                  <node concept="1rXfSq" id="4bF5GcRLn1c" role="37wK5m">
                    <ref role="37wK5l" node="4bF5GcRLnaP" resolve="keywordOf" />
                    <node concept="Jnkvi" id="4bF5GcRLn1d" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcRLn14" resolve="usage" />
                    </node>
                  </node>
                  <node concept="2YIFZM" id="4bF5GcRLn1e" role="37wK5m">
                    <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                    <ref role="37wK5l" node="4bF5GcPM_yM" resolve="declaration" />
                    <node concept="Jnkvi" id="4bF5GcRLn1f" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcRLn14" resolve="usage" />
                    </node>
                  </node>
                  <node concept="1rXfSq" id="4bF5GcRLn1g" role="37wK5m">
                    <ref role="37wK5l" node="4bF5GcRLncJ" resolve="detailOf" />
                    <node concept="Jnkvi" id="4bF5GcRLn1h" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcRLn14" resolve="usage" />
                    </node>
                  </node>
                  <node concept="Jnkvi" id="4bF5GcRLn1i" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcRLn14" resolve="usage" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRLn1j" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRLn0q" resolve="container" />
                  </node>
                </node>
                <node concept="2OqwBi" id="4bF5GcRLn1k" role="37wK5m">
                  <node concept="Jnkvi" id="4bF5GcRLn1l" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRLn14" resolve="usage" />
                  </node>
                  <node concept="3zqWPK" id="4bF5GcRLn1m" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:6ZoYox$XUAI" resolve="isComposite" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRLn1n" role="3cqZAp">
          <node concept="1rXfSq" id="4bF5GcRLn1o" role="3clFbG">
            <ref role="37wK5l" node="4bF5GcRLn8k" resolve="addPorts" />
            <node concept="37vLTw" id="4bF5GcRLn1p" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLn0e" resolve="start" />
            </node>
            <node concept="37vLTw" id="4bF5GcRLn1q" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLn0i" resolve="rootKey" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLn1r" role="3cqZAp">
          <node concept="3eOSWO" id="4bF5GcRLn1s" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLn1t" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRLmY8" resolve="depth" />
            </node>
            <node concept="3cmrfG" id="4bF5GcRLn1u" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLn1v" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcRLn1w" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcRLn1x" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcRLn2l" resolve="content" />
                <node concept="37vLTw" id="4bF5GcRLn1y" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLn0e" resolve="start" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLn1z" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLn0i" resolve="rootKey" />
                </node>
                <node concept="2YIFZM" id="4bF5GcRLn1$" role="37wK5m">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcRFydP" resolve="extendNamespacePath" />
                  <node concept="2ShNRf" id="4bF5GcRLn1_" role="37wK5m">
                    <node concept="32HrFt" id="4bF5GcRLn1A" role="2ShVmc">
                      <node concept="3Tqbb2" id="4bF5GcRLn1B" role="HW$YZ">
                        <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="4bF5GcRLn1C" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRLn0e" resolve="start" />
                  </node>
                </node>
                <node concept="3cmrfG" id="4bF5GcRLn1D" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4bF5GcRLn1E" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLn1G" role="1Duv9x">
            <property role="TrG5h" value="x" />
            <node concept="10Oyi0" id="4bF5GcRLn1H" role="1tU5fm" />
            <node concept="3cmrfG" id="4bF5GcRLn1I" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="4bF5GcRLn1J" role="1Dwp0S">
            <node concept="37vLTw" id="4bF5GcRLn1K" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRLn1G" resolve="x" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRLn1L" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcRLn1M" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLmYq" resolve="successions" />
              </node>
              <node concept="34oBXx" id="4bF5GcRLn1N" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="4bF5GcRLn1O" role="1Dwrff">
            <node concept="37vLTw" id="4bF5GcRLn1P" role="2$L3a6">
              <ref role="3cqZAo" node="4bF5GcRLn1G" resolve="x" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLn1Q" role="2LFqv$">
            <node concept="3clFbF" id="4bF5GcRLn1R" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcRLn1S" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcRLngu" resolve="connectSuccession" />
                <node concept="1y4W85" id="4bF5GcRLn1T" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRLn1U" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcRLmYq" resolve="successions" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRLn1V" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcRLn1G" resolve="x" />
                  </node>
                </node>
                <node concept="1y4W85" id="4bF5GcRLn1W" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRLn1X" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcRLmYx" resolve="successionBoxes" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRLn1Y" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcRLn1G" resolve="x" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4bF5GcRLn1Z" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLn21" role="1Duv9x">
            <property role="TrG5h" value="y" />
            <node concept="10Oyi0" id="4bF5GcRLn22" role="1tU5fm" />
            <node concept="3cmrfG" id="4bF5GcRLn23" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="4bF5GcRLn24" role="1Dwp0S">
            <node concept="37vLTw" id="4bF5GcRLn25" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRLn21" resolve="y" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRLn26" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcRLn27" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLmYD" resolve="flows" />
              </node>
              <node concept="34oBXx" id="4bF5GcRLn28" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="4bF5GcRLn29" role="1Dwrff">
            <node concept="37vLTw" id="4bF5GcRLn2a" role="2$L3a6">
              <ref role="3cqZAo" node="4bF5GcRLn21" resolve="y" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLn2b" role="2LFqv$">
            <node concept="3clFbF" id="4bF5GcRLn2c" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcRLn2d" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcRLnn6" resolve="connectFlow" />
                <node concept="1y4W85" id="4bF5GcRLn2e" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRLn2f" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcRLmYD" resolve="flows" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRLn2g" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcRLn21" resolve="y" />
                  </node>
                </node>
                <node concept="1y4W85" id="4bF5GcRLn2h" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRLn2i" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcRLmYK" resolve="flowBoxes" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcRLn2j" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcRLn21" resolve="y" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLn2k" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLn2l" role="jymVt">
      <property role="TrG5h" value="content" />
      <node concept="3cqZAl" id="4bF5GcRLn2o" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLn2p" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="4bF5GcRLn2q" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLn2r" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRLn2s" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLn2t" role="3clF46">
        <property role="TrG5h" value="path" />
        <node concept="2hMVRd" id="4bF5GcRLn2u" role="1tU5fm">
          <node concept="3Tqbb2" id="4bF5GcRLn2v" role="2hN53Y">
            <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLn2w" role="3clF46">
        <property role="TrG5h" value="level" />
        <node concept="10Oyi0" id="4bF5GcRLn2x" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLn2y" role="3clF47">
        <node concept="3clFbF" id="4bF5GcRLn2z" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLn2$" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRLn2_" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLmY0" resolve="context" />
            </node>
            <node concept="liA8E" id="4bF5GcRLn2A" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcRLn2B" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRLn2C" role="2Gsz3X">
            <property role="TrG5h" value="usage" />
          </node>
          <node concept="2YIFZM" id="4bF5GcRLn2D" role="2GsD0m">
            <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
            <ref role="37wK5l" node="4bF5GcR6x8L" resolve="usages" />
            <node concept="37vLTw" id="4bF5GcRLn2E" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLn2p" resolve="owner" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLn2F" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcRLn2G" role="3cqZAp">
              <ref role="JncvD" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
              <node concept="2GrUjf" id="4bF5GcRLn2H" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRLn2C" resolve="usage" />
              </node>
              <node concept="JncvC" id="4bF5GcRLn2I" role="JncvA">
                <property role="TrG5h" value="transition" />
                <node concept="2jxLKc" id="4bF5GcRLn2K" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLn2L" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcRLn2M" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLn2N" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLn2O" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLmYq" resolve="successions" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRLn2P" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcRLn2Q" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcRLn2I" resolve="transition" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRLn2R" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLn2S" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLn2T" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLmYx" resolve="successionBoxes" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRLn2U" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcRLn2V" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcRLn2r" resolve="boxKey" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRLn2W" role="3cqZAp">
              <ref role="JncvD" to="5rf1:7O9Ql6$x0kC" resolve="SysMLv2SuccessionUsage" />
              <node concept="2GrUjf" id="4bF5GcRLn2X" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRLn2C" resolve="usage" />
              </node>
              <node concept="JncvC" id="4bF5GcRLn2Y" role="JncvA">
                <property role="TrG5h" value="succession" />
                <node concept="2jxLKc" id="4bF5GcRLn30" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLn31" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcRLn32" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLn33" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLn34" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLmYq" resolve="successions" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRLn35" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcRLn36" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcRLn2Y" resolve="succession" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRLn37" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLn38" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLn39" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLmYx" resolve="successionBoxes" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRLn3a" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcRLn3b" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcRLn2r" resolve="boxKey" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRLn3c" role="3cqZAp">
              <ref role="JncvD" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
              <node concept="2GrUjf" id="4bF5GcRLn3d" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRLn2C" resolve="usage" />
              </node>
              <node concept="JncvC" id="4bF5GcRLn3e" role="JncvA">
                <property role="TrG5h" value="flow" />
                <node concept="2jxLKc" id="4bF5GcRLn3g" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLn3h" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcRLn3i" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLn3j" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLn3k" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLmYD" resolve="flows" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRLn3l" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcRLn3m" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcRLn3e" resolve="flow" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRLn3n" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLn3o" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLn3p" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLmYK" resolve="flowBoxes" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRLn3q" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcRLn3r" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcRLn2r" resolve="boxKey" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRLn3s" role="3cqZAp">
              <ref role="JncvD" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
              <node concept="2GrUjf" id="4bF5GcRLn3t" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRLn2C" resolve="usage" />
              </node>
              <node concept="JncvC" id="4bF5GcRLn3u" role="JncvA">
                <property role="TrG5h" value="action" />
                <node concept="2jxLKc" id="4bF5GcRLn3w" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLn3x" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcRLn3y" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcRLn3z" role="3clFbw">
                    <ref role="37wK5l" node="4bF5GcRLn9K" resolve="isActionNode" />
                    <node concept="Jnkvi" id="4bF5GcRLn3$" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcRLn3u" resolve="action" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRLn3_" role="3clFbx">
                    <node concept="3cpWs8" id="4bF5GcRLn3A" role="3cqZAp">
                      <node concept="3cpWsn" id="4bF5GcRLn3B" role="3cpWs9">
                        <property role="TrG5h" value="actionKey" />
                        <node concept="17QB3L" id="4bF5GcRLn3C" role="1tU5fm" />
                        <node concept="3cpWs3" id="4bF5GcRLn3D" role="33vP2m">
                          <node concept="3cpWs3" id="4bF5GcRLn3E" role="3uHU7B">
                            <node concept="37vLTw" id="4bF5GcRLn3F" role="3uHU7B">
                              <ref role="3cqZAo" node="4bF5GcRLn2r" resolve="boxKey" />
                            </node>
                            <node concept="Xl_RD" id="4bF5GcRLn3G" role="3uHU7w">
                              <property role="Xl_RC" value="/" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="4bF5GcRLn3H" role="3uHU7w">
                            <node concept="Jnkvi" id="4bF5GcRLn3I" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRLn3u" resolve="action" />
                            </node>
                            <node concept="iZEcu" id="4bF5GcRLn3J" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="4bF5GcRLn3K" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcRLn3L" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcRLn3M" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRLmYc" resolve="slots" />
                        </node>
                        <node concept="liA8E" id="4bF5GcRLn3N" role="2OqNvi">
                          <ref role="37wK5l" node="4bF5GcRlf$Z" resolve="register" />
                          <node concept="37vLTw" id="4bF5GcRLn3O" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcRLn2r" resolve="boxKey" />
                          </node>
                          <node concept="Jnkvi" id="4bF5GcRLn3P" role="37wK5m">
                            <ref role="1M0zk5" node="4bF5GcRLn3u" resolve="action" />
                          </node>
                          <node concept="37vLTw" id="4bF5GcRLn3Q" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcRLn3B" resolve="actionKey" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="4bF5GcRLn3R" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcRLn3S" role="3clFbw">
                        <node concept="Jnkvi" id="4bF5GcRLn3T" role="2Oq$k0">
                          <ref role="1M0zk5" node="4bF5GcRLn3u" resolve="action" />
                        </node>
                        <node concept="1mIQ4w" id="4bF5GcRLn3U" role="2OqNvi">
                          <node concept="chp4Y" id="4bF5GcRLn3V" role="cj9EA">
                            <ref role="cht4Q" to="5rf1:6wXJlaqEpfm" resolve="SysMLv2ControlNode" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="4bF5GcRLn3W" role="3clFbx">
                        <node concept="3clFbF" id="4bF5GcRLn3X" role="3cqZAp">
                          <node concept="1rXfSq" id="4bF5GcRLn3Y" role="3clFbG">
                            <ref role="37wK5l" node="4bF5GcRLn64" resolve="controlNode" />
                            <node concept="Jnkvi" id="4bF5GcRLn3Z" role="37wK5m">
                              <ref role="1M0zk5" node="4bF5GcRLn3u" resolve="action" />
                            </node>
                            <node concept="37vLTw" id="4bF5GcRLn40" role="37wK5m">
                              <ref role="3cqZAo" node="4bF5GcRLn3B" resolve="actionKey" />
                            </node>
                            <node concept="37vLTw" id="4bF5GcRLn41" role="37wK5m">
                              <ref role="3cqZAo" node="4bF5GcRLn2r" resolve="boxKey" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="9aQIb" id="4bF5GcRLn42" role="9aQIa">
                        <node concept="3clFbS" id="4bF5GcRLn43" role="9aQI4">
                          <node concept="3clFbF" id="4bF5GcRLn44" role="3cqZAp">
                            <node concept="1rXfSq" id="4bF5GcRLn45" role="3clFbG">
                              <ref role="37wK5l" node="4bF5GcRLn4r" resolve="actionNode" />
                              <node concept="Jnkvi" id="4bF5GcRLn46" role="37wK5m">
                                <ref role="1M0zk5" node="4bF5GcRLn3u" resolve="action" />
                              </node>
                              <node concept="37vLTw" id="4bF5GcRLn47" role="37wK5m">
                                <ref role="3cqZAo" node="4bF5GcRLn3B" resolve="actionKey" />
                              </node>
                              <node concept="37vLTw" id="4bF5GcRLn48" role="37wK5m">
                                <ref role="3cqZAo" node="4bF5GcRLn2r" resolve="boxKey" />
                              </node>
                              <node concept="37vLTw" id="4bF5GcRLn49" role="37wK5m">
                                <ref role="3cqZAo" node="4bF5GcRLn2t" resolve="path" />
                              </node>
                              <node concept="37vLTw" id="4bF5GcRLn4a" role="37wK5m">
                                <ref role="3cqZAo" node="4bF5GcRLn2w" resolve="level" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbJ" id="4bF5GcRLn4b" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcRLn4c" role="3clFbw">
                        <node concept="Jnkvi" id="4bF5GcRLn4d" role="2Oq$k0">
                          <ref role="1M0zk5" node="4bF5GcRLn3u" resolve="action" />
                        </node>
                        <node concept="3TrcHB" id="4bF5GcRLn4e" role="2OqNvi">
                          <ref role="3TsBF5" to="5rf1:6Ew2z8mxpb$" resolve="withThen" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="4bF5GcRLn4f" role="3clFbx">
                        <node concept="3clFbF" id="4bF5GcRLn4g" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcRLn4h" role="3clFbG">
                            <node concept="37vLTw" id="4bF5GcRLn4i" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcRLmYq" resolve="successions" />
                            </node>
                            <node concept="TSZUe" id="4bF5GcRLn4j" role="2OqNvi">
                              <node concept="Jnkvi" id="4bF5GcRLn4k" role="25WWJ7">
                                <ref role="1M0zk5" node="4bF5GcRLn3u" resolve="action" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="4bF5GcRLn4l" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcRLn4m" role="3clFbG">
                            <node concept="37vLTw" id="4bF5GcRLn4n" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcRLmYx" resolve="successionBoxes" />
                            </node>
                            <node concept="TSZUe" id="4bF5GcRLn4o" role="2OqNvi">
                              <node concept="37vLTw" id="4bF5GcRLn4p" role="25WWJ7">
                                <ref role="3cqZAo" node="4bF5GcRLn2r" resolve="boxKey" />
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
      <node concept="3Tm6S6" id="4bF5GcRLn4q" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLn4r" role="jymVt">
      <property role="TrG5h" value="actionNode" />
      <node concept="3cqZAl" id="4bF5GcRLn4u" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLn4v" role="3clF46">
        <property role="TrG5h" value="action" />
        <node concept="3Tqbb2" id="4bF5GcRLn4w" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLn4x" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="17QB3L" id="4bF5GcRLn4y" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLn4z" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRLn4$" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLn4_" role="3clF46">
        <property role="TrG5h" value="path" />
        <node concept="2hMVRd" id="4bF5GcRLn4A" role="1tU5fm">
          <node concept="3Tqbb2" id="4bF5GcRLn4B" role="2hN53Y">
            <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLn4C" role="3clF46">
        <property role="TrG5h" value="level" />
        <node concept="10Oyi0" id="4bF5GcRLn4D" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLn4E" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRLn4F" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLn4G" role="3cpWs9">
            <property role="TrG5h" value="expand" />
            <node concept="10P_77" id="4bF5GcRLn4H" role="1tU5fm" />
            <node concept="3clFbT" id="4bF5GcRLn4I" role="33vP2m" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLn4J" role="3cqZAp">
          <ref role="JncvD" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
          <node concept="37vLTw" id="4bF5GcRLn4K" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLn4v" resolve="action" />
          </node>
          <node concept="JncvC" id="4bF5GcRLn4L" role="JncvA">
            <property role="TrG5h" value="candidate" />
            <node concept="2jxLKc" id="4bF5GcRLn4N" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLn4O" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcRLn4P" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcRLn4Q" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRLn4R" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcRLn4G" resolve="expand" />
                </node>
                <node concept="1Wc70l" id="4bF5GcRLn4S" role="37vLTx">
                  <node concept="1Wc70l" id="4bF5GcRLn4T" role="3uHU7B">
                    <node concept="1Wc70l" id="4bF5GcRLn4U" role="3uHU7B">
                      <node concept="1Wc70l" id="4bF5GcRLn4V" role="3uHU7B">
                        <node concept="3eOVzh" id="4bF5GcRLn4W" role="3uHU7B">
                          <node concept="37vLTw" id="4bF5GcRLn4X" role="3uHU7B">
                            <ref role="3cqZAo" node="4bF5GcRLn4C" resolve="level" />
                          </node>
                          <node concept="37vLTw" id="4bF5GcRLn4Y" role="3uHU7w">
                            <ref role="3cqZAo" node="4bF5GcRLmY8" resolve="depth" />
                          </node>
                        </node>
                        <node concept="3fqX7Q" id="4bF5GcRLn4Z" role="3uHU7w">
                          <node concept="1eOMI4" id="4bF5GcRLn50" role="3fr31v">
                            <node concept="2OqwBi" id="4bF5GcRLn51" role="1eOMHV">
                              <node concept="37vLTw" id="4bF5GcRLn52" role="2Oq$k0">
                                <ref role="3cqZAo" node="4bF5GcRLn4v" resolve="action" />
                              </node>
                              <node concept="1mIQ4w" id="4bF5GcRLn53" role="2OqNvi">
                                <node concept="chp4Y" id="4bF5GcRLn54" role="cj9EA">
                                  <ref role="cht4Q" to="5rf1:6wXJlaqEpfr" resolve="SysMLv2IfActionUsage" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3fqX7Q" id="4bF5GcRLn55" role="3uHU7w">
                        <node concept="1eOMI4" id="4bF5GcRLn56" role="3fr31v">
                          <node concept="2OqwBi" id="4bF5GcRLn57" role="1eOMHV">
                            <node concept="37vLTw" id="4bF5GcRLn58" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcRLn4v" resolve="action" />
                            </node>
                            <node concept="1mIQ4w" id="4bF5GcRLn59" role="2OqNvi">
                              <node concept="chp4Y" id="4bF5GcRLn5a" role="cj9EA">
                                <ref role="cht4Q" to="5rf1:5Z2_GkRGVm_" resolve="SysMLv2LoopActionUsage" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="4bF5GcRLn5b" role="3uHU7w">
                      <node concept="1eOMI4" id="4bF5GcRLn5c" role="3fr31v">
                        <node concept="2YIFZM" id="4bF5GcRLn5d" role="1eOMHV">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcRFydL" resolve="onNamespacePath" />
                          <node concept="37vLTw" id="4bF5GcRLn5e" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcRLn4_" resolve="path" />
                          </node>
                          <node concept="37vLTw" id="4bF5GcRLn5f" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcRLn4v" resolve="action" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcRLn5g" role="3uHU7w">
                    <node concept="1rXfSq" id="4bF5GcRLn5h" role="2Oq$k0">
                      <ref role="37wK5l" node="4bF5GcRLnah" resolve="actions" />
                      <node concept="Jnkvi" id="4bF5GcRLn5i" role="37wK5m">
                        <ref role="1M0zk5" node="4bF5GcRLn4L" resolve="candidate" />
                      </node>
                    </node>
                    <node concept="3GX2aA" id="4bF5GcRLn5j" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLn5k" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLn5l" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="4bF5GcRLn5m" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
            </node>
            <node concept="1rXfSq" id="4bF5GcRLn5n" role="33vP2m">
              <ref role="37wK5l" node="4bF5GcRLn6Z" resolve="box" />
              <node concept="37vLTw" id="4bF5GcRLn5o" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLn4x" resolve="key" />
              </node>
              <node concept="1rXfSq" id="4bF5GcRLn5p" role="37wK5m">
                <ref role="37wK5l" node="4bF5GcRLnaP" resolve="keywordOf" />
                <node concept="37vLTw" id="4bF5GcRLn5q" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLn4v" resolve="action" />
                </node>
              </node>
              <node concept="2YIFZM" id="4bF5GcRLn5r" role="37wK5m">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcPM_yM" resolve="declaration" />
                <node concept="37vLTw" id="4bF5GcRLn5s" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLn4v" resolve="action" />
                </node>
              </node>
              <node concept="1rXfSq" id="4bF5GcRLn5t" role="37wK5m">
                <ref role="37wK5l" node="4bF5GcRLncJ" resolve="detailOf" />
                <node concept="37vLTw" id="4bF5GcRLn5u" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLn4v" resolve="action" />
                </node>
              </node>
              <node concept="37vLTw" id="4bF5GcRLn5v" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLn4v" resolve="action" />
              </node>
              <node concept="37vLTw" id="4bF5GcRLn5w" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLn4G" resolve="expand" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRLn5x" role="3cqZAp">
          <node concept="2YIFZM" id="4bF5GcRLn5y" role="3clFbG">
            <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
            <ref role="37wK5l" node="4bF5GcR6xb1" resolve="styleUsage" />
            <node concept="37vLTw" id="4bF5GcRLn5z" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLn5l" resolve="spec" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRLn5$" role="37wK5m">
              <node concept="37vLTw" id="4bF5GcRLn5_" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLn4v" resolve="action" />
              </node>
              <node concept="3zqWPK" id="4bF5GcRLn5A" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:6ZoYox$XUAI" resolve="isComposite" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRLn5B" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLn5C" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRLn5D" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLn5l" resolve="spec" />
            </node>
            <node concept="liA8E" id="4bF5GcRLn5E" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
              <node concept="37vLTw" id="4bF5GcRLn5F" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLn4z" resolve="boxKey" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLn5G" role="3cqZAp">
          <ref role="JncvD" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
          <node concept="37vLTw" id="4bF5GcRLn5H" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLn4v" resolve="action" />
          </node>
          <node concept="JncvC" id="4bF5GcRLn5I" role="JncvA">
            <property role="TrG5h" value="owner" />
            <node concept="2jxLKc" id="4bF5GcRLn5K" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLn5L" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcRLn5M" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcRLn5N" role="3clFbG">
                <ref role="37wK5l" node="4bF5GcRLn8k" resolve="addPorts" />
                <node concept="Jnkvi" id="4bF5GcRLn5O" role="37wK5m">
                  <ref role="1M0zk5" node="4bF5GcRLn5I" resolve="owner" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLn5P" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLn4x" resolve="key" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRLn5Q" role="3cqZAp">
              <node concept="37vLTw" id="4bF5GcRLn5R" role="3clFbw">
                <ref role="3cqZAo" node="4bF5GcRLn4G" resolve="expand" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLn5S" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLn5T" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcRLn5U" role="3clFbG">
                    <ref role="37wK5l" node="4bF5GcRLn2l" resolve="content" />
                    <node concept="Jnkvi" id="4bF5GcRLn5V" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcRLn5I" resolve="owner" />
                    </node>
                    <node concept="37vLTw" id="4bF5GcRLn5W" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcRLn4x" resolve="key" />
                    </node>
                    <node concept="2YIFZM" id="4bF5GcRLn5X" role="37wK5m">
                      <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                      <ref role="37wK5l" node="4bF5GcRFydP" resolve="extendNamespacePath" />
                      <node concept="37vLTw" id="4bF5GcRLn5Y" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLn4_" resolve="path" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcRLn5Z" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLn4v" resolve="action" />
                      </node>
                    </node>
                    <node concept="3cpWs3" id="4bF5GcRLn60" role="37wK5m">
                      <node concept="37vLTw" id="4bF5GcRLn61" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcRLn4C" resolve="level" />
                      </node>
                      <node concept="3cmrfG" id="4bF5GcRLn62" role="3uHU7w">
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
      <node concept="3Tm6S6" id="4bF5GcRLn63" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLn64" role="jymVt">
      <property role="TrG5h" value="controlNode" />
      <node concept="3cqZAl" id="4bF5GcRLn67" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLn68" role="3clF46">
        <property role="TrG5h" value="control" />
        <node concept="3Tqbb2" id="4bF5GcRLn69" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLn6a" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="17QB3L" id="4bF5GcRLn6b" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLn6c" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRLn6d" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLn6e" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRLn6f" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLn6g" role="3cpWs9">
            <property role="TrG5h" value="shape" />
            <node concept="17QB3L" id="4bF5GcRLn6h" role="1tU5fm" />
            <node concept="3K4zz7" id="4bF5GcRLn6i" role="33vP2m">
              <node concept="1eOMI4" id="4bF5GcRLn6j" role="3K4Cdx">
                <node concept="22lmx$" id="4bF5GcRLn6k" role="1eOMHV">
                  <node concept="2OqwBi" id="4bF5GcRLn6l" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcRLn6m" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLn68" resolve="control" />
                    </node>
                    <node concept="1mIQ4w" id="4bF5GcRLn6n" role="2OqNvi">
                      <node concept="chp4Y" id="4bF5GcRLn6o" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:6wXJlaqEpfo" resolve="SysMLv2DecisionNode" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcRLn6p" role="3uHU7w">
                    <node concept="37vLTw" id="4bF5GcRLn6q" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLn68" resolve="control" />
                    </node>
                    <node concept="1mIQ4w" id="4bF5GcRLn6r" role="2OqNvi">
                      <node concept="chp4Y" id="4bF5GcRLn6s" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:6wXJlaqEpfn" resolve="SysMLv2MergeNode" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="4bF5GcRLn6t" role="3K4E3e">
                <property role="Xl_RC" value="diamond" />
              </node>
              <node concept="Xl_RD" id="4bF5GcRLn6u" role="3K4GZi">
                <property role="Xl_RC" value="bar" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLn6v" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLn6w" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="4bF5GcRLn6x" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRLn6y" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRLn6z" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLmY4" resolve="graph" />
              </node>
              <node concept="liA8E" id="4bF5GcRLn6$" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                <node concept="37vLTw" id="4bF5GcRLn6_" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLn6a" resolve="key" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRLn6A" role="37wK5m" />
                <node concept="2OqwBi" id="4bF5GcRLn6B" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRLn6C" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRLn68" resolve="control" />
                  </node>
                  <node concept="iZEcu" id="4bF5GcRLn6D" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRLn6E" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLn6F" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRLn6G" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLn6w" resolve="spec" />
            </node>
            <node concept="liA8E" id="4bF5GcRLn6H" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:4bF5GcPAFI8" resolve="shape" />
              <node concept="37vLTw" id="4bF5GcRLn6I" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLn6g" resolve="shape" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRLn6J" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLn6K" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRLn6L" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLn6w" resolve="spec" />
            </node>
            <node concept="liA8E" id="4bF5GcRLn6M" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
              <node concept="1rXfSq" id="4bF5GcRLn6N" role="37wK5m">
                <ref role="37wK5l" node="4bF5GcRLn7O" resolve="joined" />
                <node concept="1rXfSq" id="4bF5GcRLn6O" role="37wK5m">
                  <ref role="37wK5l" node="4bF5GcRLnaP" resolve="keywordOf" />
                  <node concept="37vLTw" id="4bF5GcRLn6P" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRLn68" resolve="control" />
                  </node>
                </node>
                <node concept="2YIFZM" id="4bF5GcRLn6Q" role="37wK5m">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcQUNR3" resolve="nameAndType" />
                  <node concept="37vLTw" id="4bF5GcRLn6R" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRLn68" resolve="control" />
                  </node>
                </node>
                <node concept="Xl_RD" id="4bF5GcRLn6S" role="37wK5m">
                  <property role="Xl_RC" value=" " />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRLn6T" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLn6U" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRLn6V" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLn6w" resolve="spec" />
            </node>
            <node concept="liA8E" id="4bF5GcRLn6W" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
              <node concept="37vLTw" id="4bF5GcRLn6X" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLn6c" resolve="boxKey" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLn6Y" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLn6Z" role="jymVt">
      <property role="TrG5h" value="box" />
      <node concept="3uibUv" id="4bF5GcRLn72" role="3clF45">
        <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLn73" role="3clF46">
        <property role="TrG5h" value="key" />
        <node concept="17QB3L" id="4bF5GcRLn74" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLn75" role="3clF46">
        <property role="TrG5h" value="keyword" />
        <node concept="17QB3L" id="4bF5GcRLn76" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLn77" role="3clF46">
        <property role="TrG5h" value="title" />
        <node concept="17QB3L" id="4bF5GcRLn78" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLn79" role="3clF46">
        <property role="TrG5h" value="detail" />
        <node concept="17QB3L" id="4bF5GcRLn7a" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLn7b" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="4bF5GcRLn7c" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLn7d" role="3clF46">
        <property role="TrG5h" value="container" />
        <node concept="10P_77" id="4bF5GcRLn7e" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLn7f" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRLn7g" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLn7h" role="3cpWs9">
            <property role="TrG5h" value="heading" />
            <node concept="17QB3L" id="4bF5GcRLn7i" role="1tU5fm" />
            <node concept="1rXfSq" id="4bF5GcRLn7j" role="33vP2m">
              <ref role="37wK5l" node="4bF5GcRLn7O" resolve="joined" />
              <node concept="37vLTw" id="4bF5GcRLn7k" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLn75" resolve="keyword" />
              </node>
              <node concept="37vLTw" id="4bF5GcRLn7l" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLn77" resolve="title" />
              </node>
              <node concept="3K4zz7" id="4bF5GcRLn7m" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcRLn7n" role="3K4Cdx">
                  <ref role="3cqZAo" node="4bF5GcRLn7d" resolve="container" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRLn7o" role="3K4E3e">
                  <property role="Xl_RC" value=" " />
                </node>
                <node concept="Xl_RD" id="4bF5GcRLn7p" role="3K4GZi">
                  <property role="Xl_RC" value="\n" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLn7q" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLn7r" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="17QB3L" id="4bF5GcRLn7s" role="1tU5fm" />
            <node concept="1rXfSq" id="4bF5GcRLn7t" role="33vP2m">
              <ref role="37wK5l" node="4bF5GcRLn7O" resolve="joined" />
              <node concept="37vLTw" id="4bF5GcRLn7u" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLn7h" resolve="heading" />
              </node>
              <node concept="37vLTw" id="4bF5GcRLn7v" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLn79" resolve="detail" />
              </node>
              <node concept="Xl_RD" id="4bF5GcRLn7w" role="37wK5m">
                <property role="Xl_RC" value="\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLn7x" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLn7y" role="3cpWs9">
            <property role="TrG5h" value="spec" />
            <node concept="3uibUv" id="4bF5GcRLn7z" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRLn7$" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRLn7_" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLmY4" resolve="graph" />
              </node>
              <node concept="liA8E" id="4bF5GcRLn7A" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                <node concept="37vLTw" id="4bF5GcRLn7B" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLn73" resolve="key" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLn7C" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLn7r" resolve="text" />
                </node>
                <node concept="2OqwBi" id="4bF5GcRLn7D" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRLn7E" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRLn7b" resolve="element" />
                  </node>
                  <node concept="iZEcu" id="4bF5GcRLn7F" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRLn7G" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLn7H" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcRLn7I" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLn7y" resolve="spec" />
            </node>
            <node concept="liA8E" id="4bF5GcRLn7J" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
              <node concept="37vLTw" id="4bF5GcRLn7K" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLn7r" resolve="text" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRLn7L" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRLn7M" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRLn7y" resolve="spec" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLn7N" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLn7O" role="jymVt">
      <property role="TrG5h" value="joined" />
      <node concept="17QB3L" id="4bF5GcRLn7R" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLn7S" role="3clF46">
        <property role="TrG5h" value="head" />
        <node concept="17QB3L" id="4bF5GcRLn7T" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLn7U" role="3clF46">
        <property role="TrG5h" value="tail" />
        <node concept="17QB3L" id="4bF5GcRLn7V" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLn7W" role="3clF46">
        <property role="TrG5h" value="separator" />
        <node concept="17QB3L" id="4bF5GcRLn7X" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLn7Y" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcRLn7Z" role="3cqZAp">
          <node concept="17R0WA" id="4bF5GcRLn80" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLn81" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRLn7S" resolve="head" />
            </node>
            <node concept="Xl_RD" id="4bF5GcRLn82" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLn83" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLn84" role="3cqZAp">
              <node concept="37vLTw" id="4bF5GcRLn85" role="3cqZAk">
                <ref role="3cqZAo" node="4bF5GcRLn7U" resolve="tail" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLn86" role="3cqZAp">
          <node concept="17R0WA" id="4bF5GcRLn87" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLn88" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRLn7U" resolve="tail" />
            </node>
            <node concept="Xl_RD" id="4bF5GcRLn89" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLn8a" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLn8b" role="3cqZAp">
              <node concept="37vLTw" id="4bF5GcRLn8c" role="3cqZAk">
                <ref role="3cqZAo" node="4bF5GcRLn7S" resolve="head" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRLn8d" role="3cqZAp">
          <node concept="3cpWs3" id="4bF5GcRLn8e" role="3cqZAk">
            <node concept="3cpWs3" id="4bF5GcRLn8f" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRLn8g" role="3uHU7B">
                <ref role="3cqZAo" node="4bF5GcRLn7S" resolve="head" />
              </node>
              <node concept="37vLTw" id="4bF5GcRLn8h" role="3uHU7w">
                <ref role="3cqZAo" node="4bF5GcRLn7W" resolve="separator" />
              </node>
            </node>
            <node concept="37vLTw" id="4bF5GcRLn8i" role="3uHU7w">
              <ref role="3cqZAo" node="4bF5GcRLn7U" resolve="tail" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLn8j" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLn8k" role="jymVt">
      <property role="TrG5h" value="addPorts" />
      <node concept="3cqZAl" id="4bF5GcRLn8n" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLn8o" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="4bF5GcRLn8p" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLn8q" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRLn8r" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLn8s" role="3clF47">
        <node concept="2Gpval" id="4bF5GcRLn8t" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRLn8u" role="2Gsz3X">
            <property role="TrG5h" value="usage" />
          </node>
          <node concept="2YIFZM" id="4bF5GcRLn8v" role="2GsD0m">
            <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
            <ref role="37wK5l" node="4bF5GcR6x8L" resolve="usages" />
            <node concept="37vLTw" id="4bF5GcRLn8w" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLn8o" resolve="owner" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLn8x" role="2LFqv$">
            <node concept="3clFbJ" id="4bF5GcRLn8y" role="3cqZAp">
              <node concept="1Wc70l" id="4bF5GcRLn8z" role="3clFbw">
                <node concept="1Wc70l" id="4bF5GcRLn8$" role="3uHU7B">
                  <node concept="3y3z36" id="4bF5GcRLn8_" role="3uHU7B">
                    <node concept="2OqwBi" id="4bF5GcRLn8A" role="3uHU7B">
                      <node concept="2GrUjf" id="4bF5GcRLn8B" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="4bF5GcRLn8u" resolve="usage" />
                      </node>
                      <node concept="3TrcHB" id="4bF5GcRLn8C" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="4bF5GcRLn8D" role="3uHU7w" />
                  </node>
                  <node concept="3fqX7Q" id="4bF5GcRLn8E" role="3uHU7w">
                    <node concept="1rXfSq" id="4bF5GcRLn8F" role="3fr31v">
                      <ref role="37wK5l" node="4bF5GcRLn9K" resolve="isActionNode" />
                      <node concept="2GrUjf" id="4bF5GcRLn8G" role="37wK5m">
                        <ref role="2Gs0qQ" node="4bF5GcRLn8u" resolve="usage" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="4bF5GcRLn8H" role="3uHU7w">
                  <node concept="1eOMI4" id="4bF5GcRLn8I" role="3fr31v">
                    <node concept="2OqwBi" id="4bF5GcRLn8J" role="1eOMHV">
                      <node concept="2OqwBi" id="4bF5GcRLn8K" role="2Oq$k0">
                        <node concept="2GrUjf" id="4bF5GcRLn8L" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="4bF5GcRLn8u" resolve="usage" />
                        </node>
                        <node concept="1mfA1w" id="4bF5GcRLn8M" role="2OqNvi" />
                      </node>
                      <node concept="1mIQ4w" id="4bF5GcRLn8N" role="2OqNvi">
                        <node concept="chp4Y" id="4bF5GcRLn8O" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRLn8P" role="3clFbx">
                <node concept="3cpWs8" id="4bF5GcRLn8Q" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcRLn8R" role="3cpWs9">
                    <property role="TrG5h" value="portKey" />
                    <node concept="17QB3L" id="4bF5GcRLn8S" role="1tU5fm" />
                    <node concept="3cpWs3" id="4bF5GcRLn8T" role="33vP2m">
                      <node concept="3cpWs3" id="4bF5GcRLn8U" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcRLn8V" role="3uHU7B">
                          <ref role="3cqZAo" node="4bF5GcRLn8q" resolve="boxKey" />
                        </node>
                        <node concept="Xl_RD" id="4bF5GcRLn8W" role="3uHU7w">
                          <property role="Xl_RC" value="/port:" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4bF5GcRLn8X" role="3uHU7w">
                        <node concept="2GrUjf" id="4bF5GcRLn8Y" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="4bF5GcRLn8u" resolve="usage" />
                        </node>
                        <node concept="iZEcu" id="4bF5GcRLn8Z" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cpWs8" id="4bF5GcRLn90" role="3cqZAp">
                  <node concept="3cpWsn" id="4bF5GcRLn91" role="3cpWs9">
                    <property role="TrG5h" value="side" />
                    <node concept="17QB3L" id="4bF5GcRLn92" role="1tU5fm" />
                    <node concept="Xl_RD" id="4bF5GcRLn93" role="33vP2m">
                      <property role="Xl_RC" value="west" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcRLn94" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLn95" role="3clFbw">
                    <node concept="2OqwBi" id="4bF5GcRLn96" role="2Oq$k0">
                      <node concept="2GrUjf" id="4bF5GcRLn97" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="4bF5GcRLn8u" resolve="usage" />
                      </node>
                      <node concept="3TrcHB" id="4bF5GcRLn98" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                      </node>
                    </node>
                    <node concept="21noJN" id="4bF5GcRLn99" role="2OqNvi">
                      <node concept="21nZrQ" id="4bF5GcRLn9a" role="21noJM">
                        <ref role="21nZrZ" to="5rf1:6coPuU2TfQQ" resolve="in" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRLn9b" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcRLn9c" role="3cqZAp">
                      <node concept="37vLTI" id="4bF5GcRLn9d" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcRLn9e" role="37vLTJ">
                          <ref role="3cqZAo" node="4bF5GcRLn91" resolve="side" />
                        </node>
                        <node concept="Xl_RD" id="4bF5GcRLn9f" role="37vLTx">
                          <property role="Xl_RC" value="north" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="4bF5GcRLn9g" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLn9h" role="3clFbw">
                    <node concept="2OqwBi" id="4bF5GcRLn9i" role="2Oq$k0">
                      <node concept="2GrUjf" id="4bF5GcRLn9j" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="4bF5GcRLn8u" resolve="usage" />
                      </node>
                      <node concept="3TrcHB" id="4bF5GcRLn9k" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                      </node>
                    </node>
                    <node concept="21noJN" id="4bF5GcRLn9l" role="2OqNvi">
                      <node concept="21nZrQ" id="4bF5GcRLn9m" role="21noJM">
                        <ref role="21nZrZ" to="5rf1:6coPuU2TfQR" resolve="out" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRLn9n" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcRLn9o" role="3cqZAp">
                      <node concept="37vLTI" id="4bF5GcRLn9p" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcRLn9q" role="37vLTJ">
                          <ref role="3cqZAo" node="4bF5GcRLn91" resolve="side" />
                        </node>
                        <node concept="Xl_RD" id="4bF5GcRLn9r" role="37vLTx">
                          <property role="Xl_RC" value="south" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRLn9s" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLn9t" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLn9u" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLmYc" resolve="slots" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRLn9v" role="2OqNvi">
                      <ref role="37wK5l" node="4bF5GcRlf$Z" resolve="register" />
                      <node concept="37vLTw" id="4bF5GcRLn9w" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLn8q" resolve="boxKey" />
                      </node>
                      <node concept="2GrUjf" id="4bF5GcRLn9x" role="37wK5m">
                        <ref role="2Gs0qQ" node="4bF5GcRLn8u" resolve="usage" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcRLn9y" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLn8R" resolve="portKey" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRLn9z" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLn9$" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLn9_" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLmY4" resolve="graph" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRLn9A" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGpu" resolve="port" />
                      <node concept="37vLTw" id="4bF5GcRLn9B" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLn8R" resolve="portKey" />
                      </node>
                      <node concept="37vLTw" id="4bF5GcRLn9C" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLn8q" resolve="boxKey" />
                      </node>
                      <node concept="2YIFZM" id="4bF5GcRLn9D" role="37wK5m">
                        <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                        <ref role="37wK5l" node="4bF5GcQUNR3" resolve="nameAndType" />
                        <node concept="2GrUjf" id="4bF5GcRLn9E" role="37wK5m">
                          <ref role="2Gs0qQ" node="4bF5GcRLn8u" resolve="usage" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="4bF5GcRLn9F" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLn91" resolve="side" />
                      </node>
                      <node concept="2OqwBi" id="4bF5GcRLn9G" role="37wK5m">
                        <node concept="2GrUjf" id="4bF5GcRLn9H" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="4bF5GcRLn8u" resolve="usage" />
                        </node>
                        <node concept="iZEcu" id="4bF5GcRLn9I" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLn9J" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLn9K" role="jymVt">
      <property role="TrG5h" value="isActionNode" />
      <node concept="10P_77" id="4bF5GcRLn9N" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLn9O" role="3clF46">
        <property role="TrG5h" value="usage" />
        <node concept="3Tqbb2" id="4bF5GcRLn9P" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRLn9Q" role="3clF47">
        <node concept="3cpWs6" id="4bF5GcRLn9R" role="3cqZAp">
          <node concept="1Wc70l" id="4bF5GcRLn9S" role="3cqZAk">
            <node concept="1Wc70l" id="4bF5GcRLn9T" role="3uHU7B">
              <node concept="1Wc70l" id="4bF5GcRLn9U" role="3uHU7B">
                <node concept="2OqwBi" id="4bF5GcRLn9V" role="3uHU7B">
                  <node concept="37vLTw" id="4bF5GcRLn9W" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRLn9O" resolve="usage" />
                  </node>
                  <node concept="1mIQ4w" id="4bF5GcRLn9X" role="2OqNvi">
                    <node concept="chp4Y" id="4bF5GcRLn9Y" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="4bF5GcRLn9Z" role="3uHU7w">
                  <node concept="1eOMI4" id="4bF5GcRLna0" role="3fr31v">
                    <node concept="2OqwBi" id="4bF5GcRLna1" role="1eOMHV">
                      <node concept="37vLTw" id="4bF5GcRLna2" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcRLn9O" resolve="usage" />
                      </node>
                      <node concept="1mIQ4w" id="4bF5GcRLna3" role="2OqNvi">
                        <node concept="chp4Y" id="4bF5GcRLna4" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3fqX7Q" id="4bF5GcRLna5" role="3uHU7w">
                <node concept="1eOMI4" id="4bF5GcRLna6" role="3fr31v">
                  <node concept="2OqwBi" id="4bF5GcRLna7" role="1eOMHV">
                    <node concept="37vLTw" id="4bF5GcRLna8" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLn9O" resolve="usage" />
                    </node>
                    <node concept="1mIQ4w" id="4bF5GcRLna9" role="2OqNvi">
                      <node concept="chp4Y" id="4bF5GcRLnaa" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbC" id="4bF5GcRLnab" role="3uHU7w">
              <node concept="2OqwBi" id="4bF5GcRLnac" role="3uHU7B">
                <node concept="37vLTw" id="4bF5GcRLnad" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRLn9O" resolve="usage" />
                </node>
                <node concept="3TrcHB" id="4bF5GcRLnae" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                </node>
              </node>
              <node concept="10Nm6u" id="4bF5GcRLnaf" role="3uHU7w" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLnag" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLnah" role="jymVt">
      <property role="TrG5h" value="actions" />
      <node concept="2I9FWS" id="4bF5GcRLnak" role="3clF45">
        <ref role="2I9WkF" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLnal" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="4bF5GcRLnam" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRLnan" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRLnao" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLnap" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="2I9FWS" id="4bF5GcRLnaq" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
            </node>
            <node concept="2ShNRf" id="4bF5GcRLnar" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcRLnas" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcRLnat" role="2T96Bj">
                  <ref role="2I9WkF" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcRLnau" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRLnav" role="2Gsz3X">
            <property role="TrG5h" value="usage" />
          </node>
          <node concept="2YIFZM" id="4bF5GcRLnaw" role="2GsD0m">
            <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
            <ref role="37wK5l" node="4bF5GcR6x8L" resolve="usages" />
            <node concept="37vLTw" id="4bF5GcRLnax" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLnal" resolve="owner" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnay" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcRLnaz" role="3cqZAp">
              <ref role="JncvD" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
              <node concept="2GrUjf" id="4bF5GcRLna$" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRLnav" resolve="usage" />
              </node>
              <node concept="JncvC" id="4bF5GcRLna_" role="JncvA">
                <property role="TrG5h" value="action" />
                <node concept="2jxLKc" id="4bF5GcRLnaB" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLnaC" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcRLnaD" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcRLnaE" role="3clFbw">
                    <ref role="37wK5l" node="4bF5GcRLn9K" resolve="isActionNode" />
                    <node concept="Jnkvi" id="4bF5GcRLnaF" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcRLna_" resolve="action" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRLnaG" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcRLnaH" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcRLnaI" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcRLnaJ" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRLnap" resolve="result" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcRLnaK" role="2OqNvi">
                          <node concept="Jnkvi" id="4bF5GcRLnaL" role="25WWJ7">
                            <ref role="1M0zk5" node="4bF5GcRLna_" resolve="action" />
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
        <node concept="3cpWs6" id="4bF5GcRLnaM" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRLnaN" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRLnap" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLnaO" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLnaP" role="jymVt">
      <property role="TrG5h" value="keywordOf" />
      <node concept="17QB3L" id="4bF5GcRLnaS" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLnaT" role="3clF46">
        <property role="TrG5h" value="action" />
        <node concept="3Tqbb2" id="4bF5GcRLnaU" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRLnaV" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcRLnaW" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnaX" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnaY" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLnaZ" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLnb0" role="cj9EA">
                <ref role="cht4Q" to="5rf1:7ij$NeFzM09" resolve="SysMLv2PerformActionUsage" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnb1" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnb2" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLnb3" role="3cqZAk">
                <property role="Xl_RC" value="«perform action»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnb4" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnb5" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnb6" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLnb7" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLnb8" role="cj9EA">
                <ref role="cht4Q" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnb9" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnba" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLnbb" role="3cqZAk">
                <property role="Xl_RC" value="«accept action»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnbc" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnbd" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnbe" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLnbf" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLnbg" role="cj9EA">
                <ref role="cht4Q" to="5rf1:3$z5ynSjIIW" resolve="SysMLv2SendActionUsage" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnbh" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnbi" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLnbj" role="3cqZAk">
                <property role="Xl_RC" value="«send action»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnbk" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnbl" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnbm" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLnbn" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLnbo" role="cj9EA">
                <ref role="cht4Q" to="5rf1:7ij$NeCRWzW" resolve="SysMLv2AssignActionUsage" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnbp" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnbq" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLnbr" role="3cqZAk">
                <property role="Xl_RC" value="«assign action»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnbs" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnbt" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnbu" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLnbv" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLnbw" role="cj9EA">
                <ref role="cht4Q" to="5rf1:6wXJlaqEpfr" resolve="SysMLv2IfActionUsage" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnbx" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnby" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLnbz" role="3cqZAk">
                <property role="Xl_RC" value="«if action»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnb$" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnb_" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnbA" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLnbB" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLnbC" role="cj9EA">
                <ref role="cht4Q" to="5rf1:7ij$NeCRWzX" resolve="SysMLv2WhileLoopUsage" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnbD" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnbE" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLnbF" role="3cqZAk">
                <property role="Xl_RC" value="«while loop action»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnbG" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnbH" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnbI" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLnbJ" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLnbK" role="cj9EA">
                <ref role="cht4Q" to="5rf1:3$z5ynSjIIX" resolve="SysMLv2ForLoopUsage" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnbL" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnbM" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLnbN" role="3cqZAk">
                <property role="Xl_RC" value="«for loop action»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnbO" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnbP" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnbQ" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLnbR" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLnbS" role="cj9EA">
                <ref role="cht4Q" to="5rf1:3$z5ynSjIIY" resolve="SysMLv2TerminateNode" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnbT" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnbU" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLnbV" role="3cqZAk">
                <property role="Xl_RC" value="«terminate action»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnbW" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnbX" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnbY" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLnbZ" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLnc0" role="cj9EA">
                <ref role="cht4Q" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnc1" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnc2" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLnc3" role="3cqZAk">
                <property role="Xl_RC" value="«state»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnc4" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnc5" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnc6" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLnc7" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLnc8" role="cj9EA">
                <ref role="cht4Q" to="5rf1:5wFVtxwZ4tW" resolve="SysMLv2CalculationUsage" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnc9" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnca" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLncb" role="3cqZAk">
                <property role="Xl_RC" value="«calc»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLncc" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLncd" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnce" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLncf" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLncg" role="cj9EA">
                <ref role="cht4Q" to="5rf1:6wXJlaqEpfo" resolve="SysMLv2DecisionNode" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnch" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnci" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLncj" role="3cqZAk">
                <property role="Xl_RC" value="«decide»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnck" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLncl" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLncm" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLncn" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLnco" role="cj9EA">
                <ref role="cht4Q" to="5rf1:6wXJlaqEpfn" resolve="SysMLv2MergeNode" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLncp" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLncq" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLncr" role="3cqZAk">
                <property role="Xl_RC" value="«merge»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLncs" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnct" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLncu" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLncv" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLncw" role="cj9EA">
                <ref role="cht4Q" to="5rf1:6wXJlaqEpfq" resolve="SysMLv2ForkNode" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLncx" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLncy" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLncz" role="3cqZAk">
                <property role="Xl_RC" value="«fork»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnc$" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnc_" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLncA" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnaT" resolve="action" />
            </node>
            <node concept="1mIQ4w" id="4bF5GcRLncB" role="2OqNvi">
              <node concept="chp4Y" id="4bF5GcRLncC" role="cj9EA">
                <ref role="cht4Q" to="5rf1:6wXJlaqEpfp" resolve="SysMLv2JoinNode" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLncD" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLncE" role="3cqZAp">
              <node concept="Xl_RD" id="4bF5GcRLncF" role="3cqZAk">
                <property role="Xl_RC" value="«join»" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRLncG" role="3cqZAp">
          <node concept="Xl_RD" id="4bF5GcRLncH" role="3cqZAk">
            <property role="Xl_RC" value="«action»" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLncI" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLncJ" role="jymVt">
      <property role="TrG5h" value="detailOf" />
      <node concept="17QB3L" id="4bF5GcRLncM" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLncN" role="3clF46">
        <property role="TrG5h" value="action" />
        <node concept="3Tqbb2" id="4bF5GcRLncO" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
        </node>
      </node>
      <node concept="3clFbS" id="4bF5GcRLncP" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRLncQ" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLncR" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="17QB3L" id="4bF5GcRLncS" role="1tU5fm" />
            <node concept="Xl_RD" id="4bF5GcRLncT" role="33vP2m" />
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLncU" role="3cqZAp">
          <ref role="JncvD" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
          <node concept="37vLTw" id="4bF5GcRLncV" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLncN" resolve="action" />
          </node>
          <node concept="JncvC" id="4bF5GcRLncW" role="JncvA">
            <property role="TrG5h" value="accept" />
            <node concept="2jxLKc" id="4bF5GcRLncY" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLncZ" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRLnd0" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRLnd1" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRLnd2" role="3uHU7B">
                  <node concept="Jnkvi" id="4bF5GcRLnd3" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRLncW" resolve="accept" />
                  </node>
                  <node concept="3TrEf2" id="4bF5GcRLnd4" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb6" resolve="payload" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcRLnd5" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLnd6" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLnd7" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRLnd8" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLnd9" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                    </node>
                    <node concept="1rXfSq" id="4bF5GcRLnda" role="37vLTx">
                      <ref role="37wK5l" node="4bF5GcRLn7O" resolve="joined" />
                      <node concept="37vLTw" id="4bF5GcRLndb" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                      </node>
                      <node concept="3cpWs3" id="4bF5GcRLndc" role="37wK5m">
                        <node concept="Xl_RD" id="4bF5GcRLndd" role="3uHU7B">
                          <property role="Xl_RC" value="accept " />
                        </node>
                        <node concept="2YIFZM" id="4bF5GcRLnde" role="3uHU7w">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcRFydT" resolve="triggerText" />
                          <node concept="2OqwBi" id="4bF5GcRLndf" role="37wK5m">
                            <node concept="Jnkvi" id="4bF5GcRLndg" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRLncW" resolve="accept" />
                            </node>
                            <node concept="3TrEf2" id="4bF5GcRLndh" role="2OqNvi">
                              <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb6" resolve="payload" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRLndi" role="37wK5m">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLndj" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3$z5ynSjIIW" resolve="SysMLv2SendActionUsage" />
          <node concept="37vLTw" id="4bF5GcRLndk" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLncN" resolve="action" />
          </node>
          <node concept="JncvC" id="4bF5GcRLndl" role="JncvA">
            <property role="TrG5h" value="send" />
            <node concept="2jxLKc" id="4bF5GcRLndn" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLndo" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRLndp" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRLndq" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRLndr" role="3uHU7B">
                  <node concept="Jnkvi" id="4bF5GcRLnds" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRLndl" resolve="send" />
                  </node>
                  <node concept="3TrEf2" id="4bF5GcRLndt" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:3$z5ynSjIIZ" resolve="payload" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcRLndu" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLndv" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLndw" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRLndx" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLndy" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                    </node>
                    <node concept="1rXfSq" id="4bF5GcRLndz" role="37vLTx">
                      <ref role="37wK5l" node="4bF5GcRLn7O" resolve="joined" />
                      <node concept="37vLTw" id="4bF5GcRLnd$" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                      </node>
                      <node concept="3cpWs3" id="4bF5GcRLnd_" role="37wK5m">
                        <node concept="Xl_RD" id="4bF5GcRLndA" role="3uHU7B">
                          <property role="Xl_RC" value="send " />
                        </node>
                        <node concept="2YIFZM" id="4bF5GcRLndB" role="3uHU7w">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                          <node concept="2OqwBi" id="4bF5GcRLndC" role="37wK5m">
                            <node concept="Jnkvi" id="4bF5GcRLndD" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRLndl" resolve="send" />
                            </node>
                            <node concept="3TrEf2" id="4bF5GcRLndE" role="2OqNvi">
                              <ref role="3Tt5mk" to="5rf1:3$z5ynSjIIZ" resolve="payload" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRLndF" role="37wK5m">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRLndG" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRLndH" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRLndI" role="3uHU7B">
                  <node concept="Jnkvi" id="4bF5GcRLndJ" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRLndl" resolve="send" />
                  </node>
                  <node concept="3TrEf2" id="4bF5GcRLndK" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:3$z5ynSjIJ0" resolve="via" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcRLndL" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLndM" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLndN" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRLndO" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLndP" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                    </node>
                    <node concept="1rXfSq" id="4bF5GcRLndQ" role="37vLTx">
                      <ref role="37wK5l" node="4bF5GcRLn7O" resolve="joined" />
                      <node concept="37vLTw" id="4bF5GcRLndR" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                      </node>
                      <node concept="3cpWs3" id="4bF5GcRLndS" role="37wK5m">
                        <node concept="Xl_RD" id="4bF5GcRLndT" role="3uHU7B">
                          <property role="Xl_RC" value="via " />
                        </node>
                        <node concept="2YIFZM" id="4bF5GcRLndU" role="3uHU7w">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                          <node concept="2OqwBi" id="4bF5GcRLndV" role="37wK5m">
                            <node concept="Jnkvi" id="4bF5GcRLndW" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRLndl" resolve="send" />
                            </node>
                            <node concept="3TrEf2" id="4bF5GcRLndX" role="2OqNvi">
                              <ref role="3Tt5mk" to="5rf1:3$z5ynSjIJ0" resolve="via" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRLndY" role="37wK5m">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRLndZ" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRLne0" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRLne1" role="3uHU7B">
                  <node concept="Jnkvi" id="4bF5GcRLne2" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRLndl" resolve="send" />
                  </node>
                  <node concept="3TrEf2" id="4bF5GcRLne3" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:3$z5ynSjIJ1" resolve="receiver" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcRLne4" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLne5" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLne6" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRLne7" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLne8" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                    </node>
                    <node concept="1rXfSq" id="4bF5GcRLne9" role="37vLTx">
                      <ref role="37wK5l" node="4bF5GcRLn7O" resolve="joined" />
                      <node concept="37vLTw" id="4bF5GcRLnea" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                      </node>
                      <node concept="3cpWs3" id="4bF5GcRLneb" role="37wK5m">
                        <node concept="Xl_RD" id="4bF5GcRLnec" role="3uHU7B">
                          <property role="Xl_RC" value="to " />
                        </node>
                        <node concept="2YIFZM" id="4bF5GcRLned" role="3uHU7w">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                          <node concept="2OqwBi" id="4bF5GcRLnee" role="37wK5m">
                            <node concept="Jnkvi" id="4bF5GcRLnef" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRLndl" resolve="send" />
                            </node>
                            <node concept="3TrEf2" id="4bF5GcRLneg" role="2OqNvi">
                              <ref role="3Tt5mk" to="5rf1:3$z5ynSjIJ1" resolve="receiver" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRLneh" role="37wK5m">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLnei" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7ij$NeCRWzW" resolve="SysMLv2AssignActionUsage" />
          <node concept="37vLTw" id="4bF5GcRLnej" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLncN" resolve="action" />
          </node>
          <node concept="JncvC" id="4bF5GcRLnek" role="JncvA">
            <property role="TrG5h" value="assignment" />
            <node concept="2jxLKc" id="4bF5GcRLnem" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnen" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcRLneo" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcRLnep" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRLneq" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                </node>
                <node concept="3cpWs3" id="4bF5GcRLner" role="37vLTx">
                  <node concept="3cpWs3" id="4bF5GcRLnes" role="3uHU7B">
                    <node concept="2YIFZM" id="4bF5GcRLnet" role="3uHU7B">
                      <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                      <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                      <node concept="2OqwBi" id="4bF5GcRLneu" role="37wK5m">
                        <node concept="Jnkvi" id="4bF5GcRLnev" role="2Oq$k0">
                          <ref role="1M0zk5" node="4bF5GcRLnek" resolve="assignment" />
                        </node>
                        <node concept="3TrEf2" id="4bF5GcRLnew" role="2OqNvi">
                          <ref role="3Tt5mk" to="5rf1:7ij$NeCRW$0" resolve="target" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRLnex" role="3uHU7w">
                      <property role="Xl_RC" value=" := " />
                    </node>
                  </node>
                  <node concept="2YIFZM" id="4bF5GcRLney" role="3uHU7w">
                    <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                    <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                    <node concept="2OqwBi" id="4bF5GcRLnez" role="37wK5m">
                      <node concept="Jnkvi" id="4bF5GcRLne$" role="2Oq$k0">
                        <ref role="1M0zk5" node="4bF5GcRLnek" resolve="assignment" />
                      </node>
                      <node concept="3TrEf2" id="4bF5GcRLne_" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:7ij$NeCRW$1" resolve="assigned" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLneA" role="3cqZAp">
          <ref role="JncvD" to="5rf1:6wXJlaqEpfr" resolve="SysMLv2IfActionUsage" />
          <node concept="37vLTw" id="4bF5GcRLneB" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLncN" resolve="action" />
          </node>
          <node concept="JncvC" id="4bF5GcRLneC" role="JncvA">
            <property role="TrG5h" value="choice" />
            <node concept="2jxLKc" id="4bF5GcRLneE" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLneF" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRLneG" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRLneH" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRLneI" role="3uHU7B">
                  <node concept="Jnkvi" id="4bF5GcRLneJ" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRLneC" resolve="choice" />
                  </node>
                  <node concept="3TrEf2" id="4bF5GcRLneK" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:6wXJlaqEpfu" resolve="condition" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcRLneL" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLneM" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLneN" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRLneO" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLneP" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                    </node>
                    <node concept="1rXfSq" id="4bF5GcRLneQ" role="37vLTx">
                      <ref role="37wK5l" node="4bF5GcRLn7O" resolve="joined" />
                      <node concept="37vLTw" id="4bF5GcRLneR" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                      </node>
                      <node concept="3cpWs3" id="4bF5GcRLneS" role="37wK5m">
                        <node concept="Xl_RD" id="4bF5GcRLneT" role="3uHU7B">
                          <property role="Xl_RC" value="if " />
                        </node>
                        <node concept="2YIFZM" id="4bF5GcRLneU" role="3uHU7w">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                          <node concept="2OqwBi" id="4bF5GcRLneV" role="37wK5m">
                            <node concept="Jnkvi" id="4bF5GcRLneW" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRLneC" resolve="choice" />
                            </node>
                            <node concept="3TrEf2" id="4bF5GcRLneX" role="2OqNvi">
                              <ref role="3Tt5mk" to="5rf1:6wXJlaqEpfu" resolve="condition" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRLneY" role="37wK5m">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLneZ" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7ij$NeCRWzX" resolve="SysMLv2WhileLoopUsage" />
          <node concept="37vLTw" id="4bF5GcRLnf0" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLncN" resolve="action" />
          </node>
          <node concept="JncvC" id="4bF5GcRLnf1" role="JncvA">
            <property role="TrG5h" value="loop" />
            <node concept="2jxLKc" id="4bF5GcRLnf3" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnf4" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRLnf5" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRLnf6" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRLnf7" role="3uHU7B">
                  <node concept="Jnkvi" id="4bF5GcRLnf8" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRLnf1" resolve="loop" />
                  </node>
                  <node concept="3TrEf2" id="4bF5GcRLnf9" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:7ij$NeCRW$2" resolve="condition" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcRLnfa" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLnfb" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLnfc" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRLnfd" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLnfe" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                    </node>
                    <node concept="1rXfSq" id="4bF5GcRLnff" role="37vLTx">
                      <ref role="37wK5l" node="4bF5GcRLn7O" resolve="joined" />
                      <node concept="37vLTw" id="4bF5GcRLnfg" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                      </node>
                      <node concept="3cpWs3" id="4bF5GcRLnfh" role="37wK5m">
                        <node concept="Xl_RD" id="4bF5GcRLnfi" role="3uHU7B">
                          <property role="Xl_RC" value="while " />
                        </node>
                        <node concept="2YIFZM" id="4bF5GcRLnfj" role="3uHU7w">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                          <node concept="2OqwBi" id="4bF5GcRLnfk" role="37wK5m">
                            <node concept="Jnkvi" id="4bF5GcRLnfl" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRLnf1" resolve="loop" />
                            </node>
                            <node concept="3TrEf2" id="4bF5GcRLnfm" role="2OqNvi">
                              <ref role="3Tt5mk" to="5rf1:7ij$NeCRW$2" resolve="condition" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRLnfn" role="37wK5m">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRLnfo" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRLnfp" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRLnfq" role="3uHU7B">
                  <node concept="Jnkvi" id="4bF5GcRLnfr" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRLnf1" resolve="loop" />
                  </node>
                  <node concept="3TrEf2" id="4bF5GcRLnfs" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:3$z5ynSjIIS" resolve="until" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcRLnft" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLnfu" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLnfv" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRLnfw" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLnfx" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                    </node>
                    <node concept="1rXfSq" id="4bF5GcRLnfy" role="37vLTx">
                      <ref role="37wK5l" node="4bF5GcRLn7O" resolve="joined" />
                      <node concept="37vLTw" id="4bF5GcRLnfz" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                      </node>
                      <node concept="3cpWs3" id="4bF5GcRLnf$" role="37wK5m">
                        <node concept="Xl_RD" id="4bF5GcRLnf_" role="3uHU7B">
                          <property role="Xl_RC" value="until " />
                        </node>
                        <node concept="2YIFZM" id="4bF5GcRLnfA" role="3uHU7w">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                          <node concept="2OqwBi" id="4bF5GcRLnfB" role="37wK5m">
                            <node concept="Jnkvi" id="4bF5GcRLnfC" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRLnf1" resolve="loop" />
                            </node>
                            <node concept="3TrEf2" id="4bF5GcRLnfD" role="2OqNvi">
                              <ref role="3Tt5mk" to="5rf1:3$z5ynSjIIS" resolve="until" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRLnfE" role="37wK5m">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLnfF" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3$z5ynSjIIX" resolve="SysMLv2ForLoopUsage" />
          <node concept="37vLTw" id="4bF5GcRLnfG" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLncN" resolve="action" />
          </node>
          <node concept="JncvC" id="4bF5GcRLnfH" role="JncvA">
            <property role="TrG5h" value="iteration" />
            <node concept="2jxLKc" id="4bF5GcRLnfJ" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnfK" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcRLnfL" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcRLnfM" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRLnfN" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                </node>
                <node concept="3cpWs3" id="4bF5GcRLnfO" role="37vLTx">
                  <node concept="3cpWs3" id="4bF5GcRLnfP" role="3uHU7B">
                    <node concept="3cpWs3" id="4bF5GcRLnfQ" role="3uHU7B">
                      <node concept="Xl_RD" id="4bF5GcRLnfR" role="3uHU7B">
                        <property role="Xl_RC" value="for " />
                      </node>
                      <node concept="2OqwBi" id="4bF5GcRLnfS" role="3uHU7w">
                        <node concept="2OqwBi" id="4bF5GcRLnfT" role="2Oq$k0">
                          <node concept="Jnkvi" id="4bF5GcRLnfU" role="2Oq$k0">
                            <ref role="1M0zk5" node="4bF5GcRLnfH" resolve="iteration" />
                          </node>
                          <node concept="3TrEf2" id="4bF5GcRLnfV" role="2OqNvi">
                            <ref role="3Tt5mk" to="5rf1:5Z2_GkPJxhz" resolve="variable" />
                          </node>
                        </node>
                        <node concept="3TrcHB" id="4bF5GcRLnfW" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRLnfX" role="3uHU7w">
                      <property role="Xl_RC" value=" in " />
                    </node>
                  </node>
                  <node concept="2YIFZM" id="4bF5GcRLnfY" role="3uHU7w">
                    <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                    <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                    <node concept="2OqwBi" id="4bF5GcRLnfZ" role="37wK5m">
                      <node concept="Jnkvi" id="4bF5GcRLng0" role="2Oq$k0">
                        <ref role="1M0zk5" node="4bF5GcRLnfH" resolve="iteration" />
                      </node>
                      <node concept="3TrEf2" id="4bF5GcRLng1" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:3$z5ynSjIJ3" resolve="iterable" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLng2" role="3cqZAp">
          <ref role="JncvD" to="5rf1:3$z5ynSjIIY" resolve="SysMLv2TerminateNode" />
          <node concept="37vLTw" id="4bF5GcRLng3" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLncN" resolve="action" />
          </node>
          <node concept="JncvC" id="4bF5GcRLng4" role="JncvA">
            <property role="TrG5h" value="termination" />
            <node concept="2jxLKc" id="4bF5GcRLng6" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLng7" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRLng8" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRLng9" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRLnga" role="3uHU7B">
                  <node concept="Jnkvi" id="4bF5GcRLngb" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRLng4" resolve="termination" />
                  </node>
                  <node concept="3TrEf2" id="4bF5GcRLngc" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:3$z5ynSjIJ4" resolve="terminated" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcRLngd" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLnge" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLngf" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRLngg" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLngh" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                    </node>
                    <node concept="1rXfSq" id="4bF5GcRLngi" role="37vLTx">
                      <ref role="37wK5l" node="4bF5GcRLn7O" resolve="joined" />
                      <node concept="37vLTw" id="4bF5GcRLngj" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
                      </node>
                      <node concept="3cpWs3" id="4bF5GcRLngk" role="37wK5m">
                        <node concept="Xl_RD" id="4bF5GcRLngl" role="3uHU7B">
                          <property role="Xl_RC" value="terminate " />
                        </node>
                        <node concept="2YIFZM" id="4bF5GcRLngm" role="3uHU7w">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcRlfTo" resolve="expressionText" />
                          <node concept="2OqwBi" id="4bF5GcRLngn" role="37wK5m">
                            <node concept="Jnkvi" id="4bF5GcRLngo" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRLng4" resolve="termination" />
                            </node>
                            <node concept="3TrEf2" id="4bF5GcRLngp" role="2OqNvi">
                              <ref role="3Tt5mk" to="5rf1:3$z5ynSjIJ4" resolve="terminated" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRLngq" role="37wK5m">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRLngr" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcRLngs" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcRLncR" resolve="text" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLngt" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLngu" role="jymVt">
      <property role="TrG5h" value="connectSuccession" />
      <node concept="3cqZAl" id="4bF5GcRLngx" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLngy" role="3clF46">
        <property role="TrG5h" value="member" />
        <node concept="3Tqbb2" id="4bF5GcRLngz" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLng$" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRLng_" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLngA" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRLngB" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLngC" role="3cpWs9">
            <property role="TrG5h" value="source" />
            <node concept="17QB3L" id="4bF5GcRLngD" role="1tU5fm" />
            <node concept="1rXfSq" id="4bF5GcRLngE" role="33vP2m">
              <ref role="37wK5l" node="4bF5GcRLni5" resolve="sourceKey" />
              <node concept="37vLTw" id="4bF5GcRLngF" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLngy" resolve="member" />
              </node>
              <node concept="37vLTw" id="4bF5GcRLngG" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLng$" resolve="boxKey" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLngH" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLngI" role="3cpWs9">
            <property role="TrG5h" value="target" />
            <node concept="17QB3L" id="4bF5GcRLngJ" role="1tU5fm" />
            <node concept="1rXfSq" id="4bF5GcRLngK" role="33vP2m">
              <ref role="37wK5l" node="4bF5GcRLnje" resolve="targetKey" />
              <node concept="37vLTw" id="4bF5GcRLngL" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLngy" resolve="member" />
              </node>
              <node concept="37vLTw" id="4bF5GcRLngM" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLng$" resolve="boxKey" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLngN" role="3cqZAp">
          <node concept="22lmx$" id="4bF5GcRLngO" role="3clFbw">
            <node concept="3clFbC" id="4bF5GcRLngP" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRLngQ" role="3uHU7B">
                <ref role="3cqZAo" node="4bF5GcRLngC" resolve="source" />
              </node>
              <node concept="10Nm6u" id="4bF5GcRLngR" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="4bF5GcRLngS" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcRLngT" role="3uHU7B">
                <ref role="3cqZAo" node="4bF5GcRLngI" resolve="target" />
              </node>
              <node concept="10Nm6u" id="4bF5GcRLngU" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLngV" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLngW" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLngX" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLngY" role="3cpWs9">
            <property role="TrG5h" value="edge" />
            <node concept="3uibUv" id="4bF5GcRLngZ" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7NmygpmaF1o" resolve="ViewEdgeSpec" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRLnh0" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRLnh1" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLmY4" resolve="graph" />
              </node>
              <node concept="liA8E" id="4bF5GcRLnh2" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                <node concept="3cpWs3" id="4bF5GcRLnh3" role="37wK5m">
                  <node concept="3cpWs3" id="4bF5GcRLnh4" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcRLnh5" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRLng$" resolve="boxKey" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRLnh6" role="3uHU7w">
                      <property role="Xl_RC" value="/succession:" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcRLnh7" role="3uHU7w">
                    <node concept="37vLTw" id="4bF5GcRLnh8" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLngy" resolve="member" />
                    </node>
                    <node concept="iZEcu" id="4bF5GcRLnh9" role="2OqNvi" />
                  </node>
                </node>
                <node concept="37vLTw" id="4bF5GcRLnha" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLngC" resolve="source" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLnhb" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLngI" resolve="target" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRLnhc" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnhd" role="3clFbG">
            <node concept="2OqwBi" id="4bF5GcROSkm" role="2Oq$k0">
              <node concept="2OqwBi" id="4bF5GcROSkn" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcROSko" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRLngY" resolve="edge" />
                </node>
                <node concept="liA8E" id="4bF5GcROSkp" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaF2e" resolve="navigateTo" />
                  <node concept="2OqwBi" id="4bF5GcROSkq" role="37wK5m">
                    <node concept="37vLTw" id="4bF5GcROSkr" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLngy" resolve="member" />
                    </node>
                    <node concept="iZEcu" id="4bF5GcROSks" role="2OqNvi" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcROSkt" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                <node concept="Rm8GO" id="4bF5GcROSku" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                  <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbx" resolve="OPEN_ARROW" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4bF5GcRLnhp" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
              <node concept="Xl_RD" id="4bF5GcRLnhq" role="37wK5m">
                <property role="Xl_RC" value="succession" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLnhr" role="3cqZAp">
          <ref role="JncvD" to="5rf1:6wXJlatG1OE" resolve="SysMLv2DefaultTargetSuccession" />
          <node concept="37vLTw" id="4bF5GcRLnhs" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLngy" resolve="member" />
          </node>
          <node concept="JncvC" id="4bF5GcRLnht" role="JncvA">
            <property role="TrG5h" value="fallback" />
            <node concept="2jxLKc" id="4bF5GcRLnhv" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnhw" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcRLnhx" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRLnhy" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRLnhz" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRLngY" resolve="edge" />
                </node>
                <node concept="liA8E" id="4bF5GcRLnh$" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                  <node concept="Xl_RD" id="4bF5GcRLnh_" role="37wK5m">
                    <property role="Xl_RC" value="[else]" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLnhA" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
          <node concept="37vLTw" id="4bF5GcRLnhB" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLngy" resolve="member" />
          </node>
          <node concept="JncvC" id="4bF5GcRLnhC" role="JncvA">
            <property role="TrG5h" value="transition" />
            <node concept="2jxLKc" id="4bF5GcRLnhE" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnhF" role="Jncv$">
            <node concept="3cpWs8" id="4bF5GcRLnhG" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcRLnhH" role="3cpWs9">
                <property role="TrG5h" value="text" />
                <node concept="17QB3L" id="4bF5GcRLnhI" role="1tU5fm" />
                <node concept="2YIFZM" id="4bF5GcRLnhJ" role="33vP2m">
                  <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                  <ref role="37wK5l" node="4bF5GcRGsyV" resolve="transitionText" />
                  <node concept="Jnkvi" id="4bF5GcRLnhK" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcRLnhC" resolve="transition" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcRLnhL" role="3cqZAp">
              <node concept="1Wc70l" id="4bF5GcRLnhM" role="3clFbw">
                <node concept="3fqX7Q" id="4bF5GcRLnhN" role="3uHU7B">
                  <node concept="1eOMI4" id="4bF5GcRLnhO" role="3fr31v">
                    <node concept="2OqwBi" id="4bF5GcRLnhP" role="1eOMHV">
                      <node concept="37vLTw" id="4bF5GcRLnhQ" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcRLngy" resolve="member" />
                      </node>
                      <node concept="1mIQ4w" id="4bF5GcRLnhR" role="2OqNvi">
                        <node concept="chp4Y" id="4bF5GcRLnhS" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:6wXJlatG1OE" resolve="SysMLv2DefaultTargetSuccession" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="4bF5GcRLnhT" role="3uHU7w">
                  <node concept="1eOMI4" id="4bF5GcRLnhU" role="3fr31v">
                    <node concept="17R0WA" id="4bF5GcRLnhV" role="1eOMHV">
                      <node concept="37vLTw" id="4bF5GcRLnhW" role="3uHU7B">
                        <ref role="3cqZAo" node="4bF5GcRLnhH" resolve="text" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRLnhX" role="3uHU7w" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRLnhY" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLnhZ" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLni0" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLni1" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLngY" resolve="edge" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRLni2" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                      <node concept="37vLTw" id="4bF5GcRLni3" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcRLnhH" resolve="text" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLni4" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLni5" role="jymVt">
      <property role="TrG5h" value="sourceKey" />
      <node concept="17QB3L" id="4bF5GcRLni8" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLni9" role="3clF46">
        <property role="TrG5h" value="member" />
        <node concept="3Tqbb2" id="4bF5GcRLnia" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLnib" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRLnic" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLnid" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRLnie" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLnif" role="3cpWs9">
            <property role="TrG5h" value="sources" />
            <node concept="2I9FWS" id="4bF5GcRLnig" role="1tU5fm" />
            <node concept="2ShNRf" id="4bF5GcRLnih" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcRLnii" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcRLnij" role="2T96Bj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLnik" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
          <node concept="37vLTw" id="4bF5GcRLnil" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLni9" resolve="member" />
          </node>
          <node concept="JncvC" id="4bF5GcRLnim" role="JncvA">
            <property role="TrG5h" value="transition" />
            <node concept="2jxLKc" id="4bF5GcRLnio" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnip" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRLniq" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRLnir" role="3clFbw">
                <node concept="2YIFZM" id="4bF5GcRLnis" role="3uHU7B">
                  <ref role="1Pybhc" to="5wt7:6i6xKqA3ZtY" resolve="TransitionEndpoints" />
                  <ref role="37wK5l" to="5wt7:6i6xKqA3ZuU" resolve="sourceReference" />
                  <node concept="Jnkvi" id="4bF5GcRLnit" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcRLnim" resolve="transition" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcRLniu" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLniv" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLniw" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLnix" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLniy" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLnif" resolve="sources" />
                    </node>
                    <node concept="X8dFx" id="4bF5GcRLniz" role="2OqNvi">
                      <node concept="2YIFZM" id="4bF5GcRLni$" role="25WWJ7">
                        <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                        <ref role="37wK5l" to="5wt7:2XaKQ3OX_6B" resolve="endTargets" />
                        <node concept="2YIFZM" id="4bF5GcRLni_" role="37wK5m">
                          <ref role="1Pybhc" to="5wt7:6i6xKqA3ZtY" resolve="TransitionEndpoints" />
                          <ref role="37wK5l" to="5wt7:6i6xKqA3ZuU" resolve="sourceReference" />
                          <node concept="Jnkvi" id="4bF5GcRLniA" role="37wK5m">
                            <ref role="1M0zk5" node="4bF5GcRLnim" resolve="transition" />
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
        <node concept="Jncv_" id="4bF5GcRLniB" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7O9Ql6$x0kC" resolve="SysMLv2SuccessionUsage" />
          <node concept="37vLTw" id="4bF5GcRLniC" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLni9" resolve="member" />
          </node>
          <node concept="JncvC" id="4bF5GcRLniD" role="JncvA">
            <property role="TrG5h" value="succession" />
            <node concept="2jxLKc" id="4bF5GcRLniF" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLniG" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRLniH" role="3cqZAp">
              <node concept="3eOSWO" id="4bF5GcRLniI" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRLniJ" role="3uHU7B">
                  <node concept="2OqwBi" id="4bF5GcRLniK" role="2Oq$k0">
                    <node concept="Jnkvi" id="4bF5GcRLniL" role="2Oq$k0">
                      <ref role="1M0zk5" node="4bF5GcRLniD" resolve="succession" />
                    </node>
                    <node concept="3Tsc0h" id="4bF5GcRLniM" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
                    </node>
                  </node>
                  <node concept="34oBXx" id="4bF5GcRLniN" role="2OqNvi" />
                </node>
                <node concept="3cmrfG" id="4bF5GcRLniO" role="3uHU7w">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcRLniP" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLniQ" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLniR" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLniS" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLnif" resolve="sources" />
                    </node>
                    <node concept="X8dFx" id="4bF5GcRLniT" role="2OqNvi">
                      <node concept="2YIFZM" id="4bF5GcRLniU" role="25WWJ7">
                        <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                        <ref role="37wK5l" to="5wt7:2XaKQ3OX_6B" resolve="endTargets" />
                        <node concept="2OqwBi" id="4bF5GcRLniV" role="37wK5m">
                          <node concept="2OqwBi" id="4bF5GcRLniW" role="2Oq$k0">
                            <node concept="Jnkvi" id="4bF5GcRLniX" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRLniD" resolve="succession" />
                            </node>
                            <node concept="3Tsc0h" id="4bF5GcRLniY" role="2OqNvi">
                              <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
                            </node>
                          </node>
                          <node concept="1uHKPH" id="4bF5GcRLniZ" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnj0" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnj1" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnj2" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnif" resolve="sources" />
            </node>
            <node concept="3GX2aA" id="4bF5GcRLnj3" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnj4" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnj5" role="3cqZAp">
              <node concept="1rXfSq" id="4bF5GcRLnj6" role="3cqZAk">
                <ref role="37wK5l" node="4bF5GcRLnlv" resolve="endKey" />
                <node concept="37vLTw" id="4bF5GcRLnj7" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLnib" resolve="boxKey" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLnj8" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLnif" resolve="sources" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRLnj9" role="3cqZAp">
          <node concept="1rXfSq" id="4bF5GcRLnja" role="3cqZAk">
            <ref role="37wK5l" node="4bF5GcRLnkx" resolve="previousKey" />
            <node concept="37vLTw" id="4bF5GcRLnjb" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLni9" resolve="member" />
            </node>
            <node concept="37vLTw" id="4bF5GcRLnjc" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLnib" resolve="boxKey" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLnjd" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLnje" role="jymVt">
      <property role="TrG5h" value="targetKey" />
      <node concept="17QB3L" id="4bF5GcRLnjh" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLnji" role="3clF46">
        <property role="TrG5h" value="member" />
        <node concept="3Tqbb2" id="4bF5GcRLnjj" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLnjk" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRLnjl" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLnjm" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcRLnjn" role="3cqZAp">
          <node concept="1rXfSq" id="4bF5GcRLnjo" role="3clFbw">
            <ref role="37wK5l" node="4bF5GcRLn9K" resolve="isActionNode" />
            <node concept="37vLTw" id="4bF5GcRLnjp" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLnji" resolve="member" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnjq" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnjr" role="3cqZAp">
              <node concept="3cpWs3" id="4bF5GcRLnjs" role="3cqZAk">
                <node concept="3cpWs3" id="4bF5GcRLnjt" role="3uHU7B">
                  <node concept="37vLTw" id="4bF5GcRLnju" role="3uHU7B">
                    <ref role="3cqZAo" node="4bF5GcRLnjk" resolve="boxKey" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRLnjv" role="3uHU7w">
                    <property role="Xl_RC" value="/" />
                  </node>
                </node>
                <node concept="2OqwBi" id="4bF5GcRLnjw" role="3uHU7w">
                  <node concept="37vLTw" id="4bF5GcRLnjx" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRLnji" resolve="member" />
                  </node>
                  <node concept="iZEcu" id="4bF5GcRLnjy" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLnjz" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLnj$" role="3cpWs9">
            <property role="TrG5h" value="targets" />
            <node concept="2I9FWS" id="4bF5GcRLnj_" role="1tU5fm" />
            <node concept="2ShNRf" id="4bF5GcRLnjA" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcRLnjB" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcRLnjC" role="2T96Bj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLnjD" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
          <node concept="37vLTw" id="4bF5GcRLnjE" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLnji" resolve="member" />
          </node>
          <node concept="JncvC" id="4bF5GcRLnjF" role="JncvA">
            <property role="TrG5h" value="transition" />
            <node concept="2jxLKc" id="4bF5GcRLnjH" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnjI" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRLnjJ" role="3cqZAp">
              <node concept="3y3z36" id="4bF5GcRLnjK" role="3clFbw">
                <node concept="2YIFZM" id="4bF5GcRLnjL" role="3uHU7B">
                  <ref role="1Pybhc" to="5wt7:6i6xKqA3ZtY" resolve="TransitionEndpoints" />
                  <ref role="37wK5l" to="5wt7:6i6xKqA3Zv2" resolve="targetReference" />
                  <node concept="Jnkvi" id="4bF5GcRLnjM" role="37wK5m">
                    <ref role="1M0zk5" node="4bF5GcRLnjF" resolve="transition" />
                  </node>
                </node>
                <node concept="10Nm6u" id="4bF5GcRLnjN" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLnjO" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLnjP" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLnjQ" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLnjR" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLnj$" resolve="targets" />
                    </node>
                    <node concept="X8dFx" id="4bF5GcRLnjS" role="2OqNvi">
                      <node concept="2YIFZM" id="4bF5GcRLnjT" role="25WWJ7">
                        <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                        <ref role="37wK5l" to="5wt7:2XaKQ3OX_6B" resolve="endTargets" />
                        <node concept="2YIFZM" id="4bF5GcRLnjU" role="37wK5m">
                          <ref role="1Pybhc" to="5wt7:6i6xKqA3ZtY" resolve="TransitionEndpoints" />
                          <ref role="37wK5l" to="5wt7:6i6xKqA3Zv2" resolve="targetReference" />
                          <node concept="Jnkvi" id="4bF5GcRLnjV" role="37wK5m">
                            <ref role="1M0zk5" node="4bF5GcRLnjF" resolve="transition" />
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
        <node concept="Jncv_" id="4bF5GcRLnjW" role="3cqZAp">
          <ref role="JncvD" to="5rf1:7O9Ql6$x0kC" resolve="SysMLv2SuccessionUsage" />
          <node concept="37vLTw" id="4bF5GcRLnjX" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLnji" resolve="member" />
          </node>
          <node concept="JncvC" id="4bF5GcRLnjY" role="JncvA">
            <property role="TrG5h" value="succession" />
            <node concept="2jxLKc" id="4bF5GcRLnk0" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnk1" role="Jncv$">
            <node concept="3clFbJ" id="4bF5GcRLnk2" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRLnk3" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcRLnk4" role="2Oq$k0">
                  <node concept="Jnkvi" id="4bF5GcRLnk5" role="2Oq$k0">
                    <ref role="1M0zk5" node="4bF5GcRLnjY" resolve="succession" />
                  </node>
                  <node concept="3Tsc0h" id="4bF5GcRLnk6" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
                  </node>
                </node>
                <node concept="3GX2aA" id="4bF5GcRLnk7" role="2OqNvi" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLnk8" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcRLnk9" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLnka" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLnkb" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLnj$" resolve="targets" />
                    </node>
                    <node concept="X8dFx" id="4bF5GcRLnkc" role="2OqNvi">
                      <node concept="2YIFZM" id="4bF5GcRLnkd" role="25WWJ7">
                        <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                        <ref role="37wK5l" to="5wt7:2XaKQ3OX_6B" resolve="endTargets" />
                        <node concept="2OqwBi" id="4bF5GcRLnke" role="37wK5m">
                          <node concept="2OqwBi" id="4bF5GcRLnkf" role="2Oq$k0">
                            <node concept="Jnkvi" id="4bF5GcRLnkg" role="2Oq$k0">
                              <ref role="1M0zk5" node="4bF5GcRLnjY" resolve="succession" />
                            </node>
                            <node concept="3Tsc0h" id="4bF5GcRLnkh" role="2OqNvi">
                              <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
                            </node>
                          </node>
                          <node concept="1yVyf7" id="4bF5GcRLnki" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnkj" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcRLnkk" role="3clFbw">
            <node concept="2OqwBi" id="4bF5GcRLnkl" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRLnkm" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLnj$" resolve="targets" />
              </node>
              <node concept="34oBXx" id="4bF5GcRLnkn" role="2OqNvi" />
            </node>
            <node concept="3cmrfG" id="4bF5GcRLnko" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnkp" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnkq" role="3cqZAp">
              <node concept="10Nm6u" id="4bF5GcRLnkr" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRLnks" role="3cqZAp">
          <node concept="1rXfSq" id="4bF5GcRLnkt" role="3cqZAk">
            <ref role="37wK5l" node="4bF5GcRLnlv" resolve="endKey" />
            <node concept="37vLTw" id="4bF5GcRLnku" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLnjk" resolve="boxKey" />
            </node>
            <node concept="37vLTw" id="4bF5GcRLnkv" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLnj$" resolve="targets" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLnkw" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLnkx" role="jymVt">
      <property role="TrG5h" value="previousKey" />
      <node concept="17QB3L" id="4bF5GcRLnk$" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLnk_" role="3clF46">
        <property role="TrG5h" value="member" />
        <node concept="3Tqbb2" id="4bF5GcRLnkA" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLnkB" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRLnkC" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLnkD" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcRLnkE" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLnkF" role="3cpWs9">
            <property role="TrG5h" value="sibling" />
            <node concept="3Tqbb2" id="4bF5GcRLnkG" role="1tU5fm" />
            <node concept="2OqwBi" id="4bF5GcRLnkH" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRLnkI" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLnk_" resolve="member" />
              </node>
              <node concept="YBYNd" id="4bF5GcRLnkJ" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="4bF5GcRLnkK" role="3cqZAp">
          <node concept="3y3z36" id="4bF5GcRLnkN" role="2$JKZa">
            <node concept="37vLTw" id="4bF5GcRLnkO" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRLnkF" resolve="sibling" />
            </node>
            <node concept="10Nm6u" id="4bF5GcRLnkP" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnkQ" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcRLnkR" role="3cqZAp">
              <ref role="JncvD" to="5rf1:6wXJlasYBQD" resolve="SysMLv2InitialNodeMember" />
              <node concept="37vLTw" id="4bF5GcRLnkS" role="JncvB">
                <ref role="3cqZAo" node="4bF5GcRLnkF" resolve="sibling" />
              </node>
              <node concept="JncvC" id="4bF5GcRLnkT" role="JncvA">
                <property role="TrG5h" value="initial" />
                <node concept="2jxLKc" id="4bF5GcRLnkV" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLnkW" role="Jncv$">
                <node concept="3cpWs6" id="4bF5GcRLnkX" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcRLnkY" role="3cqZAk">
                    <ref role="37wK5l" node="4bF5GcRLnlv" resolve="endKey" />
                    <node concept="37vLTw" id="4bF5GcRLnkZ" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcRLnkB" resolve="boxKey" />
                    </node>
                    <node concept="2YIFZM" id="4bF5GcRLnl0" role="37wK5m">
                      <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                      <ref role="37wK5l" to="5wt7:2XaKQ3OX_6B" resolve="endTargets" />
                      <node concept="2OqwBi" id="4bF5GcRLnl1" role="37wK5m">
                        <node concept="Jnkvi" id="4bF5GcRLnl2" role="2Oq$k0">
                          <ref role="1M0zk5" node="4bF5GcRLnkT" resolve="initial" />
                        </node>
                        <node concept="3TrEf2" id="4bF5GcRLnl3" role="2OqNvi">
                          <ref role="3Tt5mk" to="5rf1:6wXJlasYBQF" resolve="memberFeature" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="Jncv_" id="4bF5GcRLnl4" role="3cqZAp">
              <ref role="JncvD" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
              <node concept="37vLTw" id="4bF5GcRLnl5" role="JncvB">
                <ref role="3cqZAo" node="4bF5GcRLnkF" resolve="sibling" />
              </node>
              <node concept="JncvC" id="4bF5GcRLnl6" role="JncvA">
                <property role="TrG5h" value="previous" />
                <node concept="2jxLKc" id="4bF5GcRLnl8" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLnl9" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcRLnla" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcRLnlb" role="3clFbw">
                    <ref role="37wK5l" node="4bF5GcRLn9K" resolve="isActionNode" />
                    <node concept="Jnkvi" id="4bF5GcRLnlc" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcRLnl6" resolve="previous" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRLnld" role="3clFbx">
                    <node concept="3cpWs6" id="4bF5GcRLnle" role="3cqZAp">
                      <node concept="3cpWs3" id="4bF5GcRLnlf" role="3cqZAk">
                        <node concept="3cpWs3" id="4bF5GcRLnlg" role="3uHU7B">
                          <node concept="37vLTw" id="4bF5GcRLnlh" role="3uHU7B">
                            <ref role="3cqZAo" node="4bF5GcRLnkB" resolve="boxKey" />
                          </node>
                          <node concept="Xl_RD" id="4bF5GcRLnli" role="3uHU7w">
                            <property role="Xl_RC" value="/" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="4bF5GcRLnlj" role="3uHU7w">
                          <node concept="Jnkvi" id="4bF5GcRLnlk" role="2Oq$k0">
                            <ref role="1M0zk5" node="4bF5GcRLnl6" resolve="previous" />
                          </node>
                          <node concept="iZEcu" id="4bF5GcRLnll" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="4bF5GcRLnlm" role="3cqZAp">
              <node concept="37vLTI" id="4bF5GcRLnln" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRLnlo" role="37vLTJ">
                  <ref role="3cqZAo" node="4bF5GcRLnkF" resolve="sibling" />
                </node>
                <node concept="2OqwBi" id="4bF5GcRLnlp" role="37vLTx">
                  <node concept="37vLTw" id="4bF5GcRLnlq" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRLnkF" resolve="sibling" />
                  </node>
                  <node concept="YBYNd" id="4bF5GcRLnlr" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRLnls" role="3cqZAp">
          <node concept="10Nm6u" id="4bF5GcRLnlt" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLnlu" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLnlv" role="jymVt">
      <property role="TrG5h" value="endKey" />
      <node concept="17QB3L" id="4bF5GcRLnly" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLnlz" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRLnl$" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLnl_" role="3clF46">
        <property role="TrG5h" value="targets" />
        <node concept="2I9FWS" id="4bF5GcRLnlA" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLnlB" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcRLnlC" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcRLnlD" role="3clFbw">
            <node concept="2OqwBi" id="4bF5GcRLnlE" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRLnlF" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLnl_" resolve="targets" />
              </node>
              <node concept="34oBXx" id="4bF5GcRLnlG" role="2OqNvi" />
            </node>
            <node concept="3cmrfG" id="4bF5GcRLnlH" role="3uHU7w">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnlI" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnlJ" role="3cqZAp">
              <node concept="10Nm6u" id="4bF5GcRLnlK" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLnlL" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLnlM" role="3cpWs9">
            <property role="TrG5h" value="key" />
            <node concept="17QB3L" id="4bF5GcRLnlN" role="1tU5fm" />
            <node concept="2OqwBi" id="4bF5GcRLnlO" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRLnlP" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLmYc" resolve="slots" />
              </node>
              <node concept="liA8E" id="4bF5GcRLnlQ" role="2OqNvi">
                <ref role="37wK5l" node="4bF5GcRGswf" resolve="resolveEnclosing" />
                <node concept="37vLTw" id="4bF5GcRLnlR" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLnlz" resolve="boxKey" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLnlS" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLnl_" resolve="targets" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnlT" role="3cqZAp">
          <node concept="3y3z36" id="4bF5GcRLnlU" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnlV" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRLnlM" resolve="key" />
            </node>
            <node concept="10Nm6u" id="4bF5GcRLnlW" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnlX" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnlY" role="3cqZAp">
              <node concept="37vLTw" id="4bF5GcRLnlZ" role="3cqZAk">
                <ref role="3cqZAo" node="4bF5GcRLnlM" resolve="key" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLnm0" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLnm1" role="3cpWs9">
            <property role="TrG5h" value="terminal" />
            <node concept="3Tqbb2" id="4bF5GcRLnm2" role="1tU5fm" />
            <node concept="2OqwBi" id="4bF5GcRLnm3" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRLnm4" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLnl_" resolve="targets" />
              </node>
              <node concept="1yVyf7" id="4bF5GcRLnm5" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnm6" role="3cqZAp">
          <node concept="1rXfSq" id="4bF5GcRLnm7" role="3clFbw">
            <ref role="37wK5l" node="4bF5GcRLnmF" resolve="isLibraryFeature" />
            <node concept="37vLTw" id="4bF5GcRLnm8" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLnm1" resolve="terminal" />
            </node>
            <node concept="2YIFZM" id="4bF5GcRLnm9" role="37wK5m">
              <ref role="1Pybhc" to="5wt7:5ZAYj$XKkfP" resolve="StandardLibrary" />
              <ref role="37wK5l" to="5wt7:5ZAYj$XKkfR" resolve="library" />
              <node concept="37vLTw" id="4bF5GcRLnma" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLnm1" resolve="terminal" />
              </node>
              <node concept="2tJFMh" id="4bF5GcRLnmb" role="37wK5m">
                <node concept="ZC_QK" id="4bF5GcRLnmc" role="2tJFKM">
                  <ref role="2aWVGs" to="l681:4QEfSMD5_n0" resolve="Actions" />
                  <node concept="ZC_QK" id="4bF5GcRLnmd" role="2aWVGa">
                    <ref role="2aWVGs" to="l681:4QEfSMD5_n1" resolve="Actions" />
                    <node concept="ZC_QK" id="4bF5GcRLnme" role="2aWVGa">
                      <ref role="2aWVGs" to="l681:4QEfSMD5_nN" resolve="Action" />
                      <node concept="ZC_QK" id="4bF5GcRLnmf" role="2aWVGa">
                        <ref role="2aWVGs" to="l681:4QEfSMD5_nV" resolve="start" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnmg" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnmh" role="3cqZAp">
              <node concept="2YIFZM" id="4bF5GcRLnmi" role="3cqZAk">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcRGsun" resolve="pseudostate" />
                <node concept="37vLTw" id="4bF5GcRLnmj" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLmY4" resolve="graph" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLnmk" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLmYi" resolve="pseudostates" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLnml" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLnlz" resolve="boxKey" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRLnmm" role="37wK5m">
                  <property role="Xl_RC" value="initial" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnmn" role="3cqZAp">
          <node concept="1rXfSq" id="4bF5GcRLnmo" role="3clFbw">
            <ref role="37wK5l" node="4bF5GcRLnmF" resolve="isLibraryFeature" />
            <node concept="37vLTw" id="4bF5GcRLnmp" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcRLnm1" resolve="terminal" />
            </node>
            <node concept="2YIFZM" id="4bF5GcRLnmq" role="37wK5m">
              <ref role="1Pybhc" to="5wt7:5ZAYj$XKkfP" resolve="StandardLibrary" />
              <ref role="37wK5l" to="5wt7:5ZAYj$XKkfR" resolve="library" />
              <node concept="37vLTw" id="4bF5GcRLnmr" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLnm1" resolve="terminal" />
              </node>
              <node concept="2tJFMh" id="4bF5GcRLnms" role="37wK5m">
                <node concept="ZC_QK" id="4bF5GcRLnmt" role="2tJFKM">
                  <ref role="2aWVGs" to="l681:4QEfSMD5_n0" resolve="Actions" />
                  <node concept="ZC_QK" id="4bF5GcRLnmu" role="2aWVGa">
                    <ref role="2aWVGs" to="l681:4QEfSMD5_n1" resolve="Actions" />
                    <node concept="ZC_QK" id="4bF5GcRLnmv" role="2aWVGa">
                      <ref role="2aWVGs" to="l681:4QEfSMD5_nN" resolve="Action" />
                      <node concept="ZC_QK" id="4bF5GcRLnmw" role="2aWVGa">
                        <ref role="2aWVGs" to="l681:4QEfSMD5_nZ" resolve="done" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnmx" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnmy" role="3cqZAp">
              <node concept="2YIFZM" id="4bF5GcRLnmz" role="3cqZAk">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcRGsun" resolve="pseudostate" />
                <node concept="37vLTw" id="4bF5GcRLnm$" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLmY4" resolve="graph" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLnm_" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLmYi" resolve="pseudostates" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLnmA" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLnlz" resolve="boxKey" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRLnmB" role="37wK5m">
                  <property role="Xl_RC" value="final" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRLnmC" role="3cqZAp">
          <node concept="10Nm6u" id="4bF5GcRLnmD" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLnmE" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLnmF" role="jymVt">
      <property role="TrG5h" value="isLibraryFeature" />
      <node concept="10P_77" id="4bF5GcRLnmI" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLnmJ" role="3clF46">
        <property role="TrG5h" value="element" />
        <node concept="3Tqbb2" id="4bF5GcRLnmK" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="4bF5GcRLnmL" role="3clF46">
        <property role="TrG5h" value="feature" />
        <node concept="3Tqbb2" id="4bF5GcRLnmM" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLnmN" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcRLnmO" role="3cqZAp">
          <node concept="3clFbC" id="4bF5GcRLnmP" role="3clFbw">
            <node concept="37vLTw" id="4bF5GcRLnmQ" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcRLnmL" resolve="feature" />
            </node>
            <node concept="10Nm6u" id="4bF5GcRLnmR" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnmS" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnmT" role="3cqZAp">
              <node concept="3clFbT" id="4bF5GcRLnmU" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="4bF5GcRLnmV" role="3cqZAp">
          <node concept="22lmx$" id="4bF5GcRLnmW" role="3cqZAk">
            <node concept="3clFbC" id="4bF5GcRLnmX" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRLnmY" role="3uHU7B">
                <ref role="3cqZAo" node="4bF5GcRLnmJ" resolve="element" />
              </node>
              <node concept="37vLTw" id="4bF5GcRLnmZ" role="3uHU7w">
                <ref role="3cqZAo" node="4bF5GcRLnmL" resolve="feature" />
              </node>
            </node>
            <node concept="2OqwBi" id="4bF5GcRLnn0" role="3uHU7w">
              <node concept="2YIFZM" id="4bF5GcRLnn1" role="2Oq$k0">
                <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                <ref role="37wK5l" to="5wt7:6i6xKqEboLz" resolve="allRedefined" />
                <node concept="37vLTw" id="4bF5GcRLnn2" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLnmJ" resolve="element" />
                </node>
              </node>
              <node concept="3JPx81" id="4bF5GcRLnn3" role="2OqNvi">
                <node concept="37vLTw" id="4bF5GcRLnn4" role="25WWJ7">
                  <ref role="3cqZAo" node="4bF5GcRLnmL" resolve="feature" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLnn5" role="1B3o_S" />
    </node>
    <node concept="3clFb_" id="4bF5GcRLnn6" role="jymVt">
      <property role="TrG5h" value="connectFlow" />
      <node concept="3cqZAl" id="4bF5GcRLnn9" role="3clF45" />
      <node concept="37vLTG" id="4bF5GcRLnna" role="3clF46">
        <property role="TrG5h" value="flow" />
        <node concept="3Tqbb2" id="4bF5GcRLnnb" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
        </node>
      </node>
      <node concept="37vLTG" id="4bF5GcRLnnc" role="3clF46">
        <property role="TrG5h" value="boxKey" />
        <node concept="17QB3L" id="4bF5GcRLnnd" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="4bF5GcRLnne" role="3clF47">
        <node concept="3clFbJ" id="4bF5GcRLnnf" role="3cqZAp">
          <node concept="3eOVzh" id="4bF5GcRLnng" role="3clFbw">
            <node concept="2OqwBi" id="4bF5GcRLnnh" role="3uHU7B">
              <node concept="2OqwBi" id="4bF5GcRLnni" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcRLnnj" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRLnna" resolve="flow" />
                </node>
                <node concept="3Tsc0h" id="4bF5GcRLnnk" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
                </node>
              </node>
              <node concept="34oBXx" id="4bF5GcRLnnl" role="2OqNvi" />
            </node>
            <node concept="3cmrfG" id="4bF5GcRLnnm" role="3uHU7w">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnnn" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnno" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLnnp" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLnnq" role="3cpWs9">
            <property role="TrG5h" value="ends" />
            <node concept="_YKpA" id="4bF5GcRLnnr" role="1tU5fm">
              <node concept="17QB3L" id="4bF5GcRLnns" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="4bF5GcRLnnt" role="33vP2m">
              <node concept="Tc6Ow" id="4bF5GcRLnnu" role="2ShVmc">
                <node concept="17QB3L" id="4bF5GcRLnnv" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLnnw" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLnnx" role="3cpWs9">
            <property role="TrG5h" value="sources" />
            <node concept="2I9FWS" id="4bF5GcRLnny" role="1tU5fm" />
            <node concept="2ShNRf" id="4bF5GcRLnnz" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcRLnn$" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcRLnn_" role="2T96Bj" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcRLnnA" role="3cqZAp">
          <node concept="2GrKxI" id="4bF5GcRLnnB" role="2Gsz3X">
            <property role="TrG5h" value="end" />
          </node>
          <node concept="2OqwBi" id="4bF5GcRLnnC" role="2GsD0m">
            <node concept="37vLTw" id="4bF5GcRLnnD" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcRLnna" resolve="flow" />
            </node>
            <node concept="3Tsc0h" id="4bF5GcRLnnE" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnnF" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcRLnnG" role="3cqZAp">
              <ref role="JncvD" to="5rf1:swsL8wzPq8" resolve="ISysMLv2ChainEnd" />
              <node concept="2GrUjf" id="4bF5GcRLnnH" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcRLnnB" resolve="end" />
              </node>
              <node concept="JncvC" id="4bF5GcRLnnI" role="JncvA">
                <property role="TrG5h" value="chainEnd" />
                <node concept="2jxLKc" id="4bF5GcRLnnK" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLnnL" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcRLnnM" role="3cqZAp">
                  <node concept="3clFbC" id="4bF5GcRLnnN" role="3clFbw">
                    <node concept="2OqwBi" id="4bF5GcRLnnO" role="3uHU7B">
                      <node concept="37vLTw" id="4bF5GcRLnnP" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcRLnnq" resolve="ends" />
                      </node>
                      <node concept="34oBXx" id="4bF5GcRLnnQ" role="2OqNvi" />
                    </node>
                    <node concept="3cmrfG" id="4bF5GcRLnnR" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcRLnnS" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcRLnnT" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcRLnnU" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcRLnnV" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRLnnx" resolve="sources" />
                        </node>
                        <node concept="X8dFx" id="4bF5GcRLnnW" role="2OqNvi">
                          <node concept="2YIFZM" id="4bF5GcRLnnX" role="25WWJ7">
                            <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                            <ref role="37wK5l" to="5wt7:2XaKQ3OX_6B" resolve="endTargets" />
                            <node concept="Jnkvi" id="4bF5GcRLnnY" role="37wK5m">
                              <ref role="1M0zk5" node="4bF5GcRLnnI" resolve="chainEnd" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="4bF5GcRLnnZ" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcRLno0" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLno1" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLnnq" resolve="ends" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcRLno2" role="2OqNvi">
                      <node concept="2OqwBi" id="4bF5GcRLno3" role="25WWJ7">
                        <node concept="37vLTw" id="4bF5GcRLno4" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRLmYc" resolve="slots" />
                        </node>
                        <node concept="liA8E" id="4bF5GcRLno5" role="2OqNvi">
                          <ref role="37wK5l" node="4bF5GcRGswf" resolve="resolveEnclosing" />
                          <node concept="37vLTw" id="4bF5GcRLno6" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcRLnnc" resolve="boxKey" />
                          </node>
                          <node concept="2YIFZM" id="4bF5GcRLno7" role="37wK5m">
                            <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                            <ref role="37wK5l" to="5wt7:2XaKQ3OX_6B" resolve="endTargets" />
                            <node concept="Jnkvi" id="4bF5GcRLno8" role="37wK5m">
                              <ref role="1M0zk5" node="4bF5GcRLnnI" resolve="chainEnd" />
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
        <node concept="3clFbJ" id="4bF5GcRLno9" role="3cqZAp">
          <node concept="3eOVzh" id="4bF5GcRLnoa" role="3clFbw">
            <node concept="2OqwBi" id="4bF5GcRLnob" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRLnoc" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLnnq" resolve="ends" />
              </node>
              <node concept="34oBXx" id="4bF5GcRLnod" role="2OqNvi" />
            </node>
            <node concept="3cmrfG" id="4bF5GcRLnoe" role="3uHU7w">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnof" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnog" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLnoh" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLnoi" role="3cpWs9">
            <property role="TrG5h" value="source" />
            <node concept="17QB3L" id="4bF5GcRLnoj" role="1tU5fm" />
            <node concept="1y4W85" id="4bF5GcRLnok" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRLnol" role="1y566C">
                <ref role="3cqZAo" node="4bF5GcRLnnq" resolve="ends" />
              </node>
              <node concept="3cmrfG" id="4bF5GcRLnom" role="1y58nS">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLnon" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLnoo" role="3cpWs9">
            <property role="TrG5h" value="target" />
            <node concept="17QB3L" id="4bF5GcRLnop" role="1tU5fm" />
            <node concept="1y4W85" id="4bF5GcRLnoq" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRLnor" role="1y566C">
                <ref role="3cqZAo" node="4bF5GcRLnnq" resolve="ends" />
              </node>
              <node concept="3cmrfG" id="4bF5GcRLnos" role="1y58nS">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnot" role="3cqZAp">
          <node concept="22lmx$" id="4bF5GcRLnou" role="3clFbw">
            <node concept="3clFbC" id="4bF5GcRLnov" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRLnow" role="3uHU7B">
                <ref role="3cqZAo" node="4bF5GcRLnoi" resolve="source" />
              </node>
              <node concept="10Nm6u" id="4bF5GcRLnox" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="4bF5GcRLnoy" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcRLnoz" role="3uHU7B">
                <ref role="3cqZAo" node="4bF5GcRLnoo" resolve="target" />
              </node>
              <node concept="10Nm6u" id="4bF5GcRLno$" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLno_" role="3clFbx">
            <node concept="3cpWs6" id="4bF5GcRLnoA" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLnoB" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLnoC" role="3cpWs9">
            <property role="TrG5h" value="item" />
            <node concept="17QB3L" id="4bF5GcRLnoD" role="1tU5fm" />
            <node concept="2YIFZM" id="4bF5GcRLnoE" role="33vP2m">
              <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
              <ref role="37wK5l" node="4bF5GcRGstP" resolve="payloadText" />
              <node concept="37vLTw" id="4bF5GcRLnoF" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRLnna" resolve="flow" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnoG" role="3cqZAp">
          <node concept="1Wc70l" id="4bF5GcRLnoH" role="3clFbw">
            <node concept="17R0WA" id="4bF5GcRLnoI" role="3uHU7B">
              <node concept="37vLTw" id="4bF5GcRLnoJ" role="3uHU7B">
                <ref role="3cqZAo" node="4bF5GcRLnoC" resolve="item" />
              </node>
              <node concept="Xl_RD" id="4bF5GcRLnoK" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRLnoL" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcRLnoM" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLnnx" resolve="sources" />
              </node>
              <node concept="3GX2aA" id="4bF5GcRLnoN" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnoO" role="3clFbx">
            <node concept="Jncv_" id="4bF5GcRLnoP" role="3cqZAp">
              <ref role="JncvD" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
              <node concept="2OqwBi" id="4bF5GcRLnoQ" role="JncvB">
                <node concept="37vLTw" id="4bF5GcRLnoR" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRLnnx" resolve="sources" />
                </node>
                <node concept="1yVyf7" id="4bF5GcRLnoS" role="2OqNvi" />
              </node>
              <node concept="JncvC" id="4bF5GcRLnoT" role="JncvA">
                <property role="TrG5h" value="parameter" />
                <node concept="2jxLKc" id="4bF5GcRLnoV" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcRLnoW" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcRLnoX" role="3cqZAp">
                  <node concept="37vLTI" id="4bF5GcRLnoY" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcRLnoZ" role="37vLTJ">
                      <ref role="3cqZAo" node="4bF5GcRLnoC" resolve="item" />
                    </node>
                    <node concept="2YIFZM" id="4bF5GcRLnp0" role="37vLTx">
                      <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                      <ref role="37wK5l" node="4bF5GcPM_x4" resolve="typeNames" />
                      <node concept="Jnkvi" id="4bF5GcRLnp1" role="37wK5m">
                        <ref role="1M0zk5" node="4bF5GcRLnoT" resolve="parameter" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcRLnp2" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcRLnp3" role="3cpWs9">
            <property role="TrG5h" value="edge" />
            <node concept="3uibUv" id="4bF5GcRLnp4" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7NmygpmaF1o" resolve="ViewEdgeSpec" />
            </node>
            <node concept="2OqwBi" id="4bF5GcRLnp5" role="33vP2m">
              <node concept="37vLTw" id="4bF5GcRLnp6" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRLmY4" resolve="graph" />
              </node>
              <node concept="liA8E" id="4bF5GcRLnp7" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                <node concept="3cpWs3" id="4bF5GcRLnp8" role="37wK5m">
                  <node concept="3cpWs3" id="4bF5GcRLnp9" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcRLnpa" role="3uHU7B">
                      <ref role="3cqZAo" node="4bF5GcRLnnc" resolve="boxKey" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRLnpb" role="3uHU7w">
                      <property role="Xl_RC" value="/flow:" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4bF5GcRLnpc" role="3uHU7w">
                    <node concept="37vLTw" id="4bF5GcRLnpd" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLnna" resolve="flow" />
                    </node>
                    <node concept="iZEcu" id="4bF5GcRLnpe" role="2OqNvi" />
                  </node>
                </node>
                <node concept="37vLTw" id="4bF5GcRLnpf" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLnoi" resolve="source" />
                </node>
                <node concept="37vLTw" id="4bF5GcRLnpg" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcRLnoo" resolve="target" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcRLnph" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcRLnpi" role="3clFbG">
            <node concept="2OqwBi" id="4bF5GcRLnpj" role="2Oq$k0">
              <node concept="2OqwBi" id="4bF5GcRLnpk" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcRLnpl" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRLnp3" resolve="edge" />
                </node>
                <node concept="liA8E" id="4bF5GcRLnpm" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaF2e" resolve="navigateTo" />
                  <node concept="2OqwBi" id="4bF5GcRLnpn" role="37wK5m">
                    <node concept="37vLTw" id="4bF5GcRLnpo" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRLnna" resolve="flow" />
                    </node>
                    <node concept="iZEcu" id="4bF5GcRLnpp" role="2OqNvi" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRLnpq" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                <node concept="Rm8GO" id="4bF5GcRLnpr" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                  <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbv" resolve="ARROW" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4bF5GcRLnps" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
              <node concept="Xl_RD" id="4bF5GcRLnpt" role="37wK5m">
                <property role="Xl_RC" value="flow" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="4bF5GcRLnpu" role="3cqZAp">
          <ref role="JncvD" to="5rf1:swsL8t0nIT" resolve="SysMLv2SuccessionFlowUsage" />
          <node concept="37vLTw" id="4bF5GcRLnpv" role="JncvB">
            <ref role="3cqZAo" node="4bF5GcRLnna" resolve="flow" />
          </node>
          <node concept="JncvC" id="4bF5GcRLnpw" role="JncvA">
            <property role="TrG5h" value="succession" />
            <node concept="2jxLKc" id="4bF5GcRLnpy" role="1tU5fm" />
          </node>
          <node concept="3clFbS" id="4bF5GcRLnpz" role="Jncv$">
            <node concept="3clFbF" id="4bF5GcRLnp$" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRLnp_" role="3clFbG">
                <node concept="2OqwBi" id="4bF5GcRLnpA" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcRLnpB" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRLnp3" resolve="edge" />
                  </node>
                  <node concept="liA8E" id="4bF5GcRLnpC" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmiGre" resolve="dashed" />
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRLnpD" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                  <node concept="Xl_RD" id="4bF5GcRLnpE" role="37wK5m">
                    <property role="Xl_RC" value="succession flow" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4bF5GcRLnpF" role="3cqZAp">
          <node concept="3fqX7Q" id="4bF5GcRLnpG" role="3clFbw">
            <node concept="1eOMI4" id="4bF5GcRLnpH" role="3fr31v">
              <node concept="17R0WA" id="4bF5GcRLnpI" role="1eOMHV">
                <node concept="37vLTw" id="4bF5GcRLnpJ" role="3uHU7B">
                  <ref role="3cqZAo" node="4bF5GcRLnoC" resolve="item" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRLnpK" role="3uHU7w" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcRLnpL" role="3clFbx">
            <node concept="3clFbF" id="4bF5GcRLnpM" role="3cqZAp">
              <node concept="2OqwBi" id="4bF5GcRLnpN" role="3clFbG">
                <node concept="37vLTw" id="4bF5GcRLnpO" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRLnp3" resolve="edge" />
                </node>
                <node concept="liA8E" id="4bF5GcRLnpP" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                  <node concept="37vLTw" id="4bF5GcRLnpQ" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcRLnoC" resolve="item" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="4bF5GcRLnpR" role="1B3o_S" />
    </node>
  </node>
  <node concept="6BkB8" id="4bF5GcRNheK">
    <property role="OYnhT" value="SysML v2 Action Flow View of the actions, successions and flows of an action definition or action usage" />
    <property role="3GE5qa" value="action_flow" />
    <property role="TrG5h" value="Action Flow View" />
    <node concept="6BkBa" id="4bF5GcRNheL" role="6BkB1">
      <property role="TrG5h" value="root" />
      <node concept="2sp9CU" id="4bF5GcRNheM" role="6JM3q">
        <ref role="2sp9C9" to="5rf1:4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
      </node>
    </node>
    <node concept="6BkBa" id="4bF5GcRNheN" role="6BkB1">
      <property role="TrG5h" value="depth" />
      <node concept="3cmrfG" id="4bF5GcRNheO" role="6JM37">
        <property role="3cmrfH" value="1" />
      </node>
      <node concept="10Oyi0" id="4bF5GcRNheP" role="6JM3q" />
    </node>
    <node concept="6m21z" id="4bF5GcRNheQ" role="6BkB2">
      <node concept="6m21$" id="4bF5GcRNheR" role="6m21S">
        <node concept="3clFbS" id="4bF5GcRNheS" role="2VODD2">
          <node concept="3clFbF" id="4bF5GcRNheT" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRNheU" role="3clFbG">
              <ref role="1Pybhc" node="4bF5GcRLmXX" resolve="ActionFlowView" />
              <ref role="37wK5l" node="4bF5GcRLmZg" resolve="actionFlow" />
              <node concept="6m21_" id="4bF5GcRNheV" role="37wK5m" />
              <node concept="6m21A" id="4bF5GcRNheW" role="37wK5m" />
              <node concept="6m21B" id="4bF5GcRNheX" role="37wK5m">
                <ref role="6m21T" node="4bF5GcRNheL" resolve="root" />
              </node>
              <node concept="6m21B" id="4bF5GcRNheY" role="37wK5m">
                <ref role="6m21T" node="4bF5GcRNheN" resolve="depth" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="4bF5GcRNheZ" role="6hHpK">
      <node concept="1PaTwC" id="4bF5GcRNhf0" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcRNhf2" role="1PaTwD">
          <property role="3oM_SC" value="Draws" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhf3" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhf4" role="1PaTwD">
          <property role="3oM_SC" value="standard" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhf5" role="1PaTwD">
          <property role="3oM_SC" value="SysML" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhf6" role="1PaTwD">
          <property role="3oM_SC" value="v2" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhf7" role="1PaTwD">
          <property role="3oM_SC" value="Action" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhf8" role="1PaTwD">
          <property role="3oM_SC" value="Flow" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhf9" role="1PaTwD">
          <property role="3oM_SC" value="View" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfa" role="1PaTwD">
          <property role="3oM_SC" value="(SysML" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfb" role="1PaTwD">
          <property role="3oM_SC" value="2.0" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfc" role="1PaTwD">
          <property role="3oM_SC" value="Part" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfd" role="1PaTwD">
          <property role="3oM_SC" value="1," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfe" role="1PaTwD">
          <property role="3oM_SC" value="8.2.3.17)" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhff" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfg" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfh" role="1PaTwD">
          <property role="3oM_SC" value="action" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfi" role="1PaTwD">
          <property role="3oM_SC" value="definition" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfj" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfk" role="1PaTwD">
          <property role="3oM_SC" value="action" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfl" role="1PaTwD">
          <property role="3oM_SC" value="usage." />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfm" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfn" role="1PaTwD">
          <property role="3oM_SC" value="actions" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfo" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfp" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfq" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfr" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfs" role="1PaTwD">
          <property role="3oM_SC" value="rounded" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhft" role="1PaTwD">
          <property role="3oM_SC" value="boxes;" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfu" role="1PaTwD">
          <property role="3oM_SC" value="up" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfv" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfw" role="1PaTwD">
          <property role="3oM_SC" value="depth" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfx" role="1PaTwD">
          <property role="3oM_SC" value="levels" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfy" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfz" role="1PaTwD">
          <property role="3oM_SC" value="nested" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhf$" role="1PaTwD">
          <property role="3oM_SC" value="actions" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhf_" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfA" role="1PaTwD">
          <property role="3oM_SC" value="drawn" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfB" role="1PaTwD">
          <property role="3oM_SC" value="inside" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfC" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfD" role="1PaTwD">
          <property role="3oM_SC" value="parent" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfE" role="1PaTwD">
          <property role="3oM_SC" value="action" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfF" role="1PaTwD">
          <property role="3oM_SC" value="box." />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcRNhfG" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcRNhfI" role="1PaTwD">
          <property role="3oM_SC" value="Successions" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfJ" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfK" role="1PaTwD">
          <property role="3oM_SC" value="dashed" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfL" role="1PaTwD">
          <property role="3oM_SC" value="arrows" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfM" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfN" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfO" role="1PaTwD">
          <property role="3oM_SC" value="open" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfP" role="1PaTwD">
          <property role="3oM_SC" value="head," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfQ" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfR" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfS" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfT" role="1PaTwD">
          <property role="3oM_SC" value="guard." />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfU" role="1PaTwD">
          <property role="3oM_SC" value="Flows" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfV" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfW" role="1PaTwD">
          <property role="3oM_SC" value="solid" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfX" role="1PaTwD">
          <property role="3oM_SC" value="arrows" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfY" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhfZ" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhg0" role="1PaTwD">
          <property role="3oM_SC" value="filled" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhg1" role="1PaTwD">
          <property role="3oM_SC" value="head," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhg2" role="1PaTwD">
          <property role="3oM_SC" value="succession" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhg3" role="1PaTwD">
          <property role="3oM_SC" value="flows" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhg4" role="1PaTwD">
          <property role="3oM_SC" value="dashed" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhg5" role="1PaTwD">
          <property role="3oM_SC" value="ones," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhg6" role="1PaTwD">
          <property role="3oM_SC" value="labelled" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhg7" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhg8" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhg9" role="1PaTwD">
          <property role="3oM_SC" value="item" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhga" role="1PaTwD">
          <property role="3oM_SC" value="type." />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgb" role="1PaTwD">
          <property role="3oM_SC" value="Parameters" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgc" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgd" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhge" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgf" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgg" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgh" role="1PaTwD">
          <property role="3oM_SC" value="actions" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgi" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgj" role="1PaTwD">
          <property role="3oM_SC" value="ports" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgk" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgl" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgm" role="1PaTwD">
          <property role="3oM_SC" value="box" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgn" role="1PaTwD">
          <property role="3oM_SC" value="border" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgo" role="1PaTwD">
          <property role="3oM_SC" value="(in" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgp" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgq" role="1PaTwD">
          <property role="3oM_SC" value="top," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgr" role="1PaTwD">
          <property role="3oM_SC" value="out" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgs" role="1PaTwD">
          <property role="3oM_SC" value="at" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgt" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgu" role="1PaTwD">
          <property role="3oM_SC" value="bottom)." />
        </node>
      </node>
      <node concept="1PaTwC" id="4bF5GcRNhgv" role="1PaQFQ">
        <node concept="3oM_SD" id="4bF5GcRNhgx" role="1PaTwD">
          <property role="3oM_SC" value="Decide" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgy" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgz" role="1PaTwD">
          <property role="3oM_SC" value="merge" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhg$" role="1PaTwD">
          <property role="3oM_SC" value="nodes" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhg_" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgA" role="1PaTwD">
          <property role="3oM_SC" value="diamonds," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgB" role="1PaTwD">
          <property role="3oM_SC" value="fork" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgC" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgD" role="1PaTwD">
          <property role="3oM_SC" value="join" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgE" role="1PaTwD">
          <property role="3oM_SC" value="nodes" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgF" role="1PaTwD">
          <property role="3oM_SC" value="bars," />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgG" role="1PaTwD">
          <property role="3oM_SC" value="start" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgH" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgI" role="1PaTwD">
          <property role="3oM_SC" value="done" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgJ" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgK" role="1PaTwD">
          <property role="3oM_SC" value="drawn" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgL" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgM" role="1PaTwD">
          <property role="3oM_SC" value="initial" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgN" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgO" role="1PaTwD">
          <property role="3oM_SC" value="final" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgP" role="1PaTwD">
          <property role="3oM_SC" value="nodes." />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgQ" role="1PaTwD">
          <property role="3oM_SC" value="If" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgR" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgS" role="1PaTwD">
          <property role="3oM_SC" value="loop" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgT" role="1PaTwD">
          <property role="3oM_SC" value="actions" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgU" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgV" role="1PaTwD">
          <property role="3oM_SC" value="single" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgW" role="1PaTwD">
          <property role="3oM_SC" value="boxes" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgX" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgY" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhgZ" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhh0" role="1PaTwD">
          <property role="3oM_SC" value="expanded." />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhh1" role="1PaTwD">
          <property role="3oM_SC" value="Click" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhh2" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhh3" role="1PaTwD">
          <property role="3oM_SC" value="navigate" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhh4" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhh5" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhh6" role="1PaTwD">
          <property role="3oM_SC" value="SysML" />
        </node>
        <node concept="3oM_SD" id="4bF5GcRNhh7" role="1PaTwD">
          <property role="3oM_SC" value="element." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="4bF5GcRNhh8" role="N2Weq">
      <property role="E91_3" value="1200" />
      <property role="E91_0" value="800" />
      <node concept="19hVMY" id="4bF5GcRNhh9" role="N2Wet">
        <property role="19hVMS" value="50" />
        <property role="19hVMT" value="60" />
        <property role="19hVMU" value="35" />
        <property role="19hVMV" value="30" />
      </node>
    </node>
  </node>
</model>

