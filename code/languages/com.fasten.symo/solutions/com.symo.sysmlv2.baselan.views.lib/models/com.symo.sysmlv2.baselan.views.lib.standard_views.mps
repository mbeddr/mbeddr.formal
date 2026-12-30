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
  </languages>
  <imports>
    <import index="2b9v" ref="r:33b390d2-1f19-46a5-842a-0b0b13ed05ef(com.mpsbasics.custom_views.rt)" />
    <import index="5rf1" ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)" />
    <import index="5wt7" ref="r:340302a6-5c40-4ce4-b492-437d8a67da64(com.symo.sysmlv2.baselan.behavior)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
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
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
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
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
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
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="5045161044515397667" name="jetbrains.mps.lang.smodel.structure.Node_PointerOperation" flags="ng" index="iZEcu" />
      <concept id="7400021826771268254" name="jetbrains.mps.lang.smodel.structure.SNodePointerType" flags="ig" index="2sp9CU">
        <reference id="7400021826771268269" name="concept" index="2sp9C9" />
      </concept>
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
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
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
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1160666733551" name="jetbrains.mps.baseLanguage.collections.structure.AddAllElementsOperation" flags="nn" index="X8dFx" />
      <concept id="1240217271293" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashSetCreator" flags="nn" index="32HrFt" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1225711141656" name="jetbrains.mps.baseLanguage.collections.structure.ListElementAccessExpression" flags="nn" index="1y4W85">
        <child id="1225711182005" name="list" index="1y566C" />
        <child id="1225711191269" name="index" index="1y58nS" />
      </concept>
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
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
      <node concept="3clFbS" id="4bF5GcPM_$Q" role="3clF47">
        <node concept="3cpWs8" id="4bF5GcPM_$R" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_$S" role="3cpWs9">
            <property role="TrG5h" value="visited" />
            <node concept="2hMVRd" id="4bF5GcPM_$T" role="1tU5fm">
              <node concept="3Tqbb2" id="4bF5GcPM_$U" role="2hN53Y">
                <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
              </node>
            </node>
            <node concept="2ShNRf" id="4bF5GcPM_$V" role="33vP2m">
              <node concept="32HrFt" id="4bF5GcPM_$W" role="2ShVmc">
                <node concept="3Tqbb2" id="4bF5GcPM_$X" role="HW$YZ">
                  <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcPM_$Y" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPM_$Z" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcPM__0" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPM_$S" resolve="visited" />
            </node>
            <node concept="TSZUe" id="4bF5GcPM__1" role="2OqNvi">
              <node concept="37vLTw" id="4bF5GcPM__2" role="25WWJ7">
                <ref role="3cqZAo" node="4bF5GcPM_$O" resolve="owner" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPM__3" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM__4" role="3cpWs9">
            <property role="TrG5h" value="pending" />
            <node concept="2I9FWS" id="4bF5GcPM__5" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
            </node>
            <node concept="2ShNRf" id="4bF5GcPM__6" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcPM__7" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcPM__8" role="2T96Bj">
                  <ref role="2I9WkF" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcPM__9" role="3cqZAp">
          <node concept="2YIFZM" id="4bF5GcPM__a" role="2GsD0m">
            <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
            <ref role="37wK5l" to="5wt7:6wXJlaskCQq" resolve="explicitSupertypes" />
            <node concept="37vLTw" id="4bF5GcPM__b" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_$O" resolve="owner" />
            </node>
          </node>
          <node concept="2GrKxI" id="4bF5GcPM__c" role="2Gsz3X">
            <property role="TrG5h" value="direct" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM__d" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcPM__e" role="3cqZAp">
              <ref role="JncvD" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
              <node concept="2GrUjf" id="4bF5GcPM__f" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcPM__c" resolve="direct" />
              </node>
              <node concept="JncvC" id="4bF5GcPM__g" role="JncvA">
                <property role="TrG5h" value="directSpace" />
                <node concept="2jxLKc" id="4bF5GcPM__h" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcPM__i" role="Jncv$">
                <node concept="3clFbF" id="4bF5GcPM__j" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPM__k" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcPM__l" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPM__4" resolve="pending" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcPM__m" role="2OqNvi">
                      <node concept="Jnkvi" id="4bF5GcPM__n" role="25WWJ7">
                        <ref role="1M0zk5" node="4bF5GcPM__g" resolve="directSpace" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4bF5GcPM__o" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM__p" role="3cpWs9">
            <property role="TrG5h" value="inherited" />
            <node concept="2I9FWS" id="4bF5GcPM__q" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
            </node>
            <node concept="2ShNRf" id="4bF5GcPM__r" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcPM__s" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcPM__t" role="2T96Bj">
                  <ref role="2I9WkF" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1Dw8fO" id="4bF5GcPM__u" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM__w" role="1Duv9x">
            <property role="TrG5h" value="index" />
            <node concept="10Oyi0" id="4bF5GcPM__x" role="1tU5fm" />
            <node concept="3cmrfG" id="4bF5GcPM__y" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="4bF5GcPM__z" role="1Dwp0S">
            <node concept="37vLTw" id="4bF5GcPM__$" role="3uHU7B">
              <ref role="3cqZAo" node="4bF5GcPM__w" resolve="index" />
            </node>
            <node concept="2OqwBi" id="4bF5GcPM___" role="3uHU7w">
              <node concept="37vLTw" id="4bF5GcPM__A" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcPM__4" resolve="pending" />
              </node>
              <node concept="34oBXx" id="4bF5GcPM__B" role="2OqNvi" />
            </node>
          </node>
          <node concept="3uNrnE" id="4bF5GcPM__C" role="1Dwrff">
            <node concept="37vLTw" id="4bF5GcPM__D" role="2$L3a6">
              <ref role="3cqZAo" node="4bF5GcPM__w" resolve="index" />
            </node>
          </node>
          <node concept="3clFbS" id="4bF5GcPM__E" role="2LFqv$">
            <node concept="3cpWs8" id="4bF5GcPM__F" role="3cqZAp">
              <node concept="3cpWsn" id="4bF5GcPM__G" role="3cpWs9">
                <property role="TrG5h" value="supertype" />
                <node concept="3Tqbb2" id="4bF5GcPM__H" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                </node>
                <node concept="1y4W85" id="4bF5GcPM__I" role="33vP2m">
                  <node concept="37vLTw" id="4bF5GcPM__J" role="1y566C">
                    <ref role="3cqZAo" node="4bF5GcPM__4" resolve="pending" />
                  </node>
                  <node concept="37vLTw" id="4bF5GcPM__K" role="1y58nS">
                    <ref role="3cqZAo" node="4bF5GcPM__w" resolve="index" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="4bF5GcPM__L" role="3cqZAp">
              <node concept="3fqX7Q" id="4bF5GcPM__M" role="3clFbw">
                <node concept="2OqwBi" id="4bF5GcPM__N" role="3fr31v">
                  <node concept="37vLTw" id="4bF5GcPM__O" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcPM_$S" resolve="visited" />
                  </node>
                  <node concept="3JPx81" id="4bF5GcPM__P" role="2OqNvi">
                    <node concept="37vLTw" id="4bF5GcPM__Q" role="25WWJ7">
                      <ref role="3cqZAo" node="4bF5GcPM__G" resolve="supertype" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="4bF5GcPM__R" role="3clFbx">
                <node concept="3clFbF" id="4bF5GcPM__S" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPM__T" role="3clFbG">
                    <node concept="37vLTw" id="4bF5GcPM__U" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPM_$S" resolve="visited" />
                    </node>
                    <node concept="TSZUe" id="4bF5GcPM__V" role="2OqNvi">
                      <node concept="37vLTw" id="4bF5GcPM__W" role="25WWJ7">
                        <ref role="3cqZAo" node="4bF5GcPM__G" resolve="supertype" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="4bF5GcPM__X" role="3cqZAp">
                  <node concept="2OqwBi" id="4bF5GcPM__Y" role="2GsD0m">
                    <node concept="37vLTw" id="4bF5GcPM__Z" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcPM__G" resolve="supertype" />
                    </node>
                    <node concept="3zqWPK" id="4bF5GcPM_A0" role="2OqNvi">
                      <ref role="37wK5l" to="5wt7:6i6xKqChw4P" resolve="ownedMembers" />
                    </node>
                  </node>
                  <node concept="2GrKxI" id="4bF5GcPM_A1" role="2Gsz3X">
                    <property role="TrG5h" value="member" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcPM_A2" role="2LFqv$">
                    <node concept="Jncv_" id="4bF5GcPM_A3" role="3cqZAp">
                      <ref role="JncvD" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                      <node concept="2GrUjf" id="4bF5GcPM_A4" role="JncvB">
                        <ref role="2Gs0qQ" node="4bF5GcPM_A1" resolve="member" />
                      </node>
                      <node concept="JncvC" id="4bF5GcPM_A5" role="JncvA">
                        <property role="TrG5h" value="usage" />
                        <node concept="2jxLKc" id="4bF5GcPM_A6" role="1tU5fm" />
                      </node>
                      <node concept="3clFbS" id="4bF5GcPM_A7" role="Jncv$">
                        <node concept="3clFbF" id="4bF5GcPM_A8" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcPM_A9" role="3clFbG">
                            <node concept="37vLTw" id="4bF5GcPM_Aa" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPM__p" resolve="inherited" />
                            </node>
                            <node concept="TSZUe" id="4bF5GcPM_Ab" role="2OqNvi">
                              <node concept="Jnkvi" id="4bF5GcPM_Ac" role="25WWJ7">
                                <ref role="1M0zk5" node="4bF5GcPM_A5" resolve="usage" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2Gpval" id="4bF5GcPM_Ad" role="3cqZAp">
                  <node concept="2YIFZM" id="4bF5GcPM_Ae" role="2GsD0m">
                    <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                    <ref role="37wK5l" to="5wt7:6wXJlaskCQq" resolve="explicitSupertypes" />
                    <node concept="37vLTw" id="4bF5GcPM_Af" role="37wK5m">
                      <ref role="3cqZAo" node="4bF5GcPM__G" resolve="supertype" />
                    </node>
                  </node>
                  <node concept="2GrKxI" id="4bF5GcPM_Ag" role="2Gsz3X">
                    <property role="TrG5h" value="further" />
                  </node>
                  <node concept="3clFbS" id="4bF5GcPM_Ah" role="2LFqv$">
                    <node concept="Jncv_" id="4bF5GcPM_Ai" role="3cqZAp">
                      <ref role="JncvD" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                      <node concept="2GrUjf" id="4bF5GcPM_Aj" role="JncvB">
                        <ref role="2Gs0qQ" node="4bF5GcPM_Ag" resolve="further" />
                      </node>
                      <node concept="JncvC" id="4bF5GcPM_Ak" role="JncvA">
                        <property role="TrG5h" value="furtherSpace" />
                        <node concept="2jxLKc" id="4bF5GcPM_Al" role="1tU5fm" />
                      </node>
                      <node concept="3clFbS" id="4bF5GcPM_Am" role="Jncv$">
                        <node concept="3clFbF" id="4bF5GcPM_An" role="3cqZAp">
                          <node concept="2OqwBi" id="4bF5GcPM_Ao" role="3clFbG">
                            <node concept="37vLTw" id="4bF5GcPM_Ap" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPM__4" resolve="pending" />
                            </node>
                            <node concept="TSZUe" id="4bF5GcPM_Aq" role="2OqNvi">
                              <node concept="Jnkvi" id="4bF5GcPM_Ar" role="25WWJ7">
                                <ref role="1M0zk5" node="4bF5GcPM_Ak" resolve="furtherSpace" />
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
        <node concept="3cpWs8" id="4bF5GcPM_As" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcPM_At" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="2I9FWS" id="4bF5GcPM_Au" role="1tU5fm">
              <ref role="2I9WkF" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
            </node>
            <node concept="2ShNRf" id="4bF5GcPM_Av" role="33vP2m">
              <node concept="2T8Vx0" id="4bF5GcPM_Aw" role="2ShVmc">
                <node concept="2I9FWS" id="4bF5GcPM_Ax" role="2T96Bj">
                  <ref role="2I9WkF" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4bF5GcQUSqo" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcQUStd" role="3clFbG">
            <node concept="37vLTw" id="4bF5GcQUSr1" role="2Oq$k0">
              <ref role="3cqZAo" node="4bF5GcPM_At" resolve="result" />
            </node>
            <node concept="liA8E" id="4bF5GcQUSte" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.addAll(java.util.Collection)" resolve="addAll" />
              <node concept="1rXfSq" id="4bF5GcQUStf" role="37wK5m">
                <ref role="37wK5l" node="4bF5GcQUNPb" resolve="ownedParts" />
                <node concept="37vLTw" id="4bF5GcQUStg" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_$O" resolve="owner" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="4bF5GcPM_AQ" role="3cqZAp">
          <node concept="2YIFZM" id="4bF5GcPM_AR" role="2GsD0m">
            <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
            <ref role="37wK5l" to="5wt7:6i6xKqEboMq" resolve="removeRedefined" />
            <node concept="37vLTw" id="4bF5GcPM_AS" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM_$O" resolve="owner" />
            </node>
            <node concept="37vLTw" id="4bF5GcPM_AT" role="37wK5m">
              <ref role="3cqZAo" node="4bF5GcPM__p" resolve="inherited" />
            </node>
          </node>
          <node concept="2GrKxI" id="4bF5GcPM_AU" role="2Gsz3X">
            <property role="TrG5h" value="kept" />
          </node>
          <node concept="3clFbS" id="4bF5GcPM_AV" role="2LFqv$">
            <node concept="Jncv_" id="4bF5GcPM_AW" role="3cqZAp">
              <ref role="JncvD" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
              <node concept="2GrUjf" id="4bF5GcPM_AX" role="JncvB">
                <ref role="2Gs0qQ" node="4bF5GcPM_AU" resolve="kept" />
              </node>
              <node concept="JncvC" id="4bF5GcPM_AY" role="JncvA">
                <property role="TrG5h" value="keptPart" />
                <node concept="2jxLKc" id="4bF5GcPM_AZ" role="1tU5fm" />
              </node>
              <node concept="3clFbS" id="4bF5GcPM_B0" role="Jncv$">
                <node concept="3clFbJ" id="4bF5GcPM_B1" role="3cqZAp">
                  <node concept="1rXfSq" id="4bF5GcPM_B2" role="3clFbw">
                    <ref role="37wK5l" node="4bF5GcPM_$m" resolve="isPart" />
                    <node concept="Jnkvi" id="4bF5GcPM_B3" role="37wK5m">
                      <ref role="1M0zk5" node="4bF5GcPM_AY" resolve="keptPart" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="4bF5GcPM_B4" role="3clFbx">
                    <node concept="3clFbF" id="4bF5GcPM_B5" role="3cqZAp">
                      <node concept="2OqwBi" id="4bF5GcPM_B6" role="3clFbG">
                        <node concept="37vLTw" id="4bF5GcPM_B7" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPM_At" resolve="result" />
                        </node>
                        <node concept="TSZUe" id="4bF5GcPM_B8" role="2OqNvi">
                          <node concept="Jnkvi" id="4bF5GcPM_B9" role="25WWJ7">
                            <ref role="1M0zk5" node="4bF5GcPM_AY" resolve="keptPart" />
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
        <node concept="3cpWs6" id="4bF5GcPM_Ba" role="3cqZAp">
          <node concept="37vLTw" id="4bF5GcPM_Bb" role="3cqZAk">
            <ref role="3cqZAo" node="4bF5GcPM_At" resolve="result" />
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
                <node concept="1rXfSq" id="4bF5GcPM_G_" role="37vLTx">
                  <ref role="37wK5l" node="4bF5GcPM_K5" resolve="extend" />
                  <node concept="37vLTw" id="4bF5GcPM_GA" role="37wK5m">
                    <ref role="3cqZAo" node="4bF5GcPM_FZ" resolve="path" />
                  </node>
                  <node concept="Jnkvi" id="4bF5GcPM_GB" role="37wK5m">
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
                    <node concept="1rXfSq" id="4bF5GcPM_J6" role="3fr31v">
                      <ref role="37wK5l" node="4bF5GcPM_Jp" resolve="isOnPath" />
                      <node concept="37vLTw" id="4bF5GcPM_J7" role="37wK5m">
                        <ref role="3cqZAo" node="4bF5GcPM_Hj" resolve="path" />
                      </node>
                      <node concept="2GrUjf" id="4bF5GcPM_J8" role="37wK5m">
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
                        <node concept="1rXfSq" id="4bF5GcPM_Jg" role="37wK5m">
                          <ref role="37wK5l" node="4bF5GcPM_K5" resolve="extend" />
                          <node concept="37vLTw" id="4bF5GcPM_Jh" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcPM_Hj" resolve="path" />
                          </node>
                          <node concept="2GrUjf" id="4bF5GcPM_Ji" role="37wK5m">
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
    <node concept="2YIFZL" id="4bF5GcPM_Jp" role="jymVt">
      <property role="TrG5h" value="isOnPath" />
      <node concept="3Tm6S6" id="4bF5GcPM_Js" role="1B3o_S" />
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
      <node concept="3Tm6S6" id="4bF5GcPM_K8" role="1B3o_S" />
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
        <node concept="3clFbF" id="4bF5GcPM_OI" role="3cqZAp">
          <node concept="2OqwBi" id="4bF5GcPM_OJ" role="3clFbG">
            <node concept="2OqwBi" id="4bF5GcPM_OK" role="2Oq$k0">
              <node concept="2OqwBi" id="4bF5GcPM_OL" role="2Oq$k0">
                <node concept="2OqwBi" id="4bF5GcPM_OM" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcPM_ON" role="2Oq$k0">
                    <node concept="2OqwBi" id="4bF5GcPM_OO" role="2Oq$k0">
                      <node concept="37vLTw" id="4bF5GcPM_OP" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcPM_Ox" resolve="graph" />
                      </node>
                      <node concept="liA8E" id="4bF5GcPM_OQ" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                        <node concept="37vLTw" id="4bF5GcPM_OR" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_O_" resolve="boxKey" />
                        </node>
                        <node concept="1eOMI4" id="4bF5GcPM_OS" role="37wK5m">
                          <node concept="3K4zz7" id="4bF5GcPM_OT" role="1eOMHV">
                            <node concept="37vLTw" id="4bF5GcPM_OU" role="3K4Cdx">
                              <ref role="3cqZAo" node="4bF5GcPM_OD" resolve="isComposite" />
                            </node>
                            <node concept="Xl_RD" id="4bF5GcPM_OV" role="3K4E3e">
                              <property role="Xl_RC" value="«part»" />
                            </node>
                            <node concept="Xl_RD" id="4bF5GcPM_OW" role="3K4GZi">
                              <property role="Xl_RC" value="«ref part»" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="4bF5GcPM_OX" role="37wK5m">
                          <node concept="37vLTw" id="4bF5GcPM_OY" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcPM_Oz" resolve="part" />
                          </node>
                          <node concept="iZEcu" id="4bF5GcPM_OZ" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4bF5GcPM_P0" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:4bF5GcP$g5Q" resolve="bodyText" />
                      <node concept="3K4zz7" id="4bF5GcQXOaB" role="37wK5m">
                        <node concept="37vLTw" id="4bF5GcQXOaC" role="3K4Cdx">
                          <ref role="3cqZAo" node="4bF5GcQWJ7Z" resolve="multiplicityOnEdge" />
                        </node>
                        <node concept="2YIFZM" id="4bF5GcQXOaD" role="3K4E3e">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcQUNR3" resolve="nameAndType" />
                          <node concept="37vLTw" id="4bF5GcQXOaE" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcPM_Oz" resolve="part" />
                          </node>
                        </node>
                        <node concept="2YIFZM" id="4bF5GcQXOaF" role="3K4GZi">
                          <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                          <ref role="37wK5l" node="4bF5GcPM_yM" resolve="declaration" />
                          <node concept="37vLTw" id="4bF5GcQXOaG" role="37wK5m">
                            <ref role="3cqZAo" node="4bF5GcPM_Oz" resolve="part" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcPM_P3" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:4bF5GcPAFI8" resolve="shape" />
                    <node concept="Xl_RD" id="4bF5GcPM_P4" role="37wK5m">
                      <property role="Xl_RC" value="roundedRect" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcPM_P5" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                  <node concept="1eOMI4" id="4bF5GcPM_P6" role="37wK5m">
                    <node concept="3K4zz7" id="4bF5GcPM_P7" role="1eOMHV">
                      <node concept="37vLTw" id="4bF5GcPM_P8" role="3K4Cdx">
                        <ref role="3cqZAo" node="4bF5GcPM_OD" resolve="isComposite" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcPM_P9" role="3K4E3e">
                        <property role="Xl_RC" value="#e9f2fb" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcPM_Pa" role="3K4GZi">
                        <property role="Xl_RC" value="#f5f5f5" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcPM_Pb" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmaBW9" resolve="stroke" />
                <node concept="1eOMI4" id="4bF5GcPM_Pc" role="37wK5m">
                  <node concept="3K4zz7" id="4bF5GcPM_Pd" role="1eOMHV">
                    <node concept="37vLTw" id="4bF5GcPM_Pe" role="3K4Cdx">
                      <ref role="3cqZAo" node="4bF5GcPM_OD" resolve="isComposite" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcPM_Pf" role="3K4E3e">
                      <property role="Xl_RC" value="#35638f" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcPM_Pg" role="3K4GZi">
                      <property role="Xl_RC" value="#888888" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="liA8E" id="4bF5GcPM_Ph" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
              <node concept="2YIFZM" id="4bF5GcPM_Pi" role="37wK5m">
                <ref role="1Pybhc" node="4bF5GcPK$kU" resolve="SysMLViewLabels" />
                <ref role="37wK5l" node="4bF5GcPM_yM" resolve="declaration" />
                <node concept="37vLTw" id="4bF5GcPM_Pj" role="37wK5m">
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
        <node concept="3cpWs8" id="4bF5GcQXOaH" role="3cqZAp">
          <node concept="3cpWsn" id="4bF5GcQXOaI" role="3cpWs9">
            <property role="TrG5h" value="box" />
            <node concept="3uibUv" id="4bF5GcQXOaJ" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7NmygpmaBVh" resolve="ViewNodeSpec" />
            </node>
            <node concept="2OqwBi" id="4bF5GcPM_PI" role="33vP2m">
              <node concept="2OqwBi" id="4bF5GcPM_PJ" role="2Oq$k0">
                <node concept="2OqwBi" id="4bF5GcPM_PK" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcPM_PL" role="2Oq$k0">
                    <node concept="2OqwBi" id="4bF5GcPM_PM" role="2Oq$k0">
                      <node concept="2OqwBi" id="4bF5GcPM_PN" role="2Oq$k0">
                        <node concept="37vLTw" id="4bF5GcPM_PO" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcPM_Pp" resolve="graph" />
                        </node>
                        <node concept="liA8E" id="4bF5GcPM_PP" role="2OqNvi">
                          <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                          <node concept="3cpWs3" id="4bF5GcPM_PQ" role="37wK5m">
                            <node concept="Xl_RD" id="4bF5GcPM_PR" role="3uHU7B">
                              <property role="Xl_RC" value="" />
                            </node>
                            <node concept="2OqwBi" id="4bF5GcPM_PS" role="3uHU7w">
                              <node concept="37vLTw" id="4bF5GcPM_PT" role="2Oq$k0">
                                <ref role="3cqZAo" node="4bF5GcPM_Pr" resolve="element" />
                              </node>
                              <node concept="iZEcu" id="4bF5GcPM_PU" role="2OqNvi" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="4bF5GcPM_PV" role="37wK5m">
                            <property role="Xl_RC" value="«part def»" />
                          </node>
                          <node concept="2OqwBi" id="4bF5GcPM_PW" role="37wK5m">
                            <node concept="37vLTw" id="4bF5GcPM_PX" role="2Oq$k0">
                              <ref role="3cqZAo" node="4bF5GcPM_Pr" resolve="element" />
                            </node>
                            <node concept="iZEcu" id="4bF5GcPM_PY" role="2OqNvi" />
                          </node>
                        </node>
                      </node>
                      <node concept="liA8E" id="4bF5GcPM_PZ" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:4bF5GcP$g5Q" resolve="bodyText" />
                        <node concept="37vLTw" id="4bF5GcPM_Q0" role="37wK5m">
                          <ref role="3cqZAo" node="4bF5GcPM_Pv" resolve="title" />
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="4bF5GcPM_Q1" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:4bF5GcPAFI8" resolve="shape" />
                      <node concept="Xl_RD" id="4bF5GcPM_Q2" role="37wK5m">
                        <property role="Xl_RC" value="rect" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcPM_Q3" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                    <node concept="Xl_RD" id="4bF5GcPM_Q4" role="37wK5m">
                      <property role="Xl_RC" value="#fff3d6" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcPM_Q5" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7NmygpmaBW9" resolve="stroke" />
                  <node concept="Xl_RD" id="4bF5GcPM_Q6" role="37wK5m">
                    <property role="Xl_RC" value="#a87b17" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcPM_Q7" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                <node concept="37vLTw" id="4bF5GcPM_Q8" role="37wK5m">
                  <ref role="3cqZAo" node="4bF5GcPM_Pv" resolve="title" />
                </node>
              </node>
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
                  <ref role="3cqZAo" node="4bF5GcQXOaI" resolve="box" />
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
</model>

