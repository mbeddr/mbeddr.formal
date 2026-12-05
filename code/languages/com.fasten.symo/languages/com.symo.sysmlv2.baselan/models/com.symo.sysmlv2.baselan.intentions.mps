<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9c6d6a69-8352-4cbc-a4d1-8b6666e6fc15(com.symo.sysmlv2.baselan.intentions)">
  <persistence version="9" />
  <languages>
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="5rf1" ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="5wt7" ref="r:340302a6-5c40-4ce4-b492-437d8a67da64(com.symo.sysmlv2.baselan.behavior)" />
    <import index="2k9e" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.adapter.structure(MPS.Core/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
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
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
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
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070462154015" name="jetbrains.mps.baseLanguage.structure.StaticFieldDeclaration" flags="ig" index="Wx3nA" />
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
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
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
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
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
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242867" name="jetbrains.mps.baseLanguage.structure.LongType" flags="in" index="3cpWsb" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk">
        <child id="1212687122400" name="typeParameter" index="1pMfVU" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="2791683072064593257" name="packageName" index="2HnT6v" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1171903916106" name="jetbrains.mps.baseLanguage.structure.UpperBoundType" flags="in" index="3qUE_q">
        <child id="1171903916107" name="bound" index="3qUE_r" />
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
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1081855346303" name="jetbrains.mps.baseLanguage.structure.BreakStatement" flags="nn" index="3zACq4" />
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
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="8064396509828172209" name="jetbrains.mps.baseLanguage.structure.UnaryMinus" flags="nn" index="1ZRNhn" />
    </language>
    <language id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions">
      <concept id="1192794744107" name="jetbrains.mps.lang.intentions.structure.IntentionDeclaration" flags="ig" index="2S6QgY" />
      <concept id="1192794782375" name="jetbrains.mps.lang.intentions.structure.DescriptionBlock" flags="in" index="2S6ZIM" />
      <concept id="1192795771125" name="jetbrains.mps.lang.intentions.structure.IsApplicableBlock" flags="in" index="2SaL7w" />
      <concept id="1192795911897" name="jetbrains.mps.lang.intentions.structure.ExecuteBlock" flags="in" index="2Sbjvc" />
      <concept id="1192796902958" name="jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_node" flags="nn" index="2Sf5sV" />
      <concept id="2522969319638091381" name="jetbrains.mps.lang.intentions.structure.BaseIntentionDeclaration" flags="ig" index="2ZfUlf">
        <property id="2522969319638091386" name="isAvailableInChildNodes" index="2ZfUl0" />
        <reference id="2522969319638198290" name="forConcept" index="2ZfgGC" />
        <child id="2522969319638198291" name="executeFunction" index="2ZfgGD" />
        <child id="2522969319638093995" name="isApplicableFunction" index="2ZfVeh" />
        <child id="2522969319638093993" name="descriptionFunction" index="2ZfVej" />
      </concept>
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1139184414036" name="jetbrains.mps.lang.smodel.structure.LinkList_AddNewChildOperation" flags="nn" index="WFELt">
        <reference id="1139877738879" name="concept" index="1A0vxQ" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1144146199828" name="jetbrains.mps.lang.smodel.structure.Node_CopyOperation" flags="nn" index="1$rogu" />
      <concept id="1140131837776" name="jetbrains.mps.lang.smodel.structure.Node_ReplaceWithAnotherOperation" flags="nn" index="1P9Npp">
        <child id="1140131861877" name="replacementNode" index="1P9ThW" />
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
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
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
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
    </language>
  </registry>
  <node concept="2S6QgY" id="fNDJbaT09P">
    <property role="TrG5h" value="AddConnectorEndName" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:BOR0Mn7r__" resolve="SysMLv2ConnectorEnd" />
    <node concept="2S6ZIM" id="fNDJbaT09U" role="2ZfVej">
      <node concept="3clFbS" id="fNDJbaT09W" role="2VODD2">
        <node concept="3cpWs6" id="fNDJbaT09X" role="3cqZAp">
          <node concept="Xl_RD" id="fNDJbaT09Y" role="3cqZAk">
            <property role="Xl_RC" value="Add End Name" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="fNDJbb6FB7" role="2ZfVeh">
      <node concept="3clFbS" id="fNDJbb6FB9" role="2VODD2">
        <node concept="3cpWs6" id="fNDJbb6FBa" role="3cqZAp">
          <node concept="17R0WA" id="fNDJbb6FBb" role="3cqZAk">
            <node concept="2OqwBi" id="fNDJbb6FBe" role="3uHU7B">
              <node concept="2Sf5sV" id="fNDJbb6FBh" role="2Oq$k0" />
              <node concept="3TrcHB" id="fNDJbb6FBi" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="10Nm6u" id="fNDJbb6FBj" role="3uHU7w" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="fNDJbb6FBx" role="2ZfgGD">
      <node concept="3clFbS" id="fNDJbb6FBz" role="2VODD2">
        <node concept="3clFbF" id="fNDJbb6FB$" role="3cqZAp">
          <node concept="37vLTI" id="fNDJbb6FBA" role="3clFbG">
            <node concept="2OqwBi" id="fNDJbb6FBD" role="37vLTJ">
              <node concept="2Sf5sV" id="fNDJbb6FBG" role="2Oq$k0" />
              <node concept="3TrcHB" id="fNDJbb6FBH" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="Xl_RD" id="fNDJbb6FBI" role="37vLTx">
              <property role="Xl_RC" value="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="7vLXn5jHBgS">
    <property role="TrG5h" value="ResolveQualifiedNameText" />
    <property role="2ZfUl0" value="false" />
    <ref role="2ZfgGC" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    <node concept="2S6ZIM" id="7vLXn5jHBgT" role="2ZfVej">
      <node concept="3clFbS" id="7vLXn5jHBgU" role="2VODD2">
        <node concept="3clFbF" id="7vLXn5jHBgV" role="3cqZAp">
          <node concept="Xl_RD" id="7vLXn5jHBgW" role="3clFbG">
            <property role="Xl_RC" value="Resolve Text to Segments" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7vLXn5jHBgX" role="2ZfVeh">
      <node concept="3clFbS" id="7vLXn5k4P4j" role="2VODD2">
        <node concept="3cpWs6" id="7vLXn5k4P4k" role="3cqZAp">
          <node concept="2OqwBi" id="7vLXn5k4P4l" role="3cqZAk">
            <node concept="2Sf5sV" id="7vLXn5k4P4m" role="2Oq$k0" />
            <node concept="3zqWPK" id="7vLXn5k4P4n" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7vLXn5jHBh2" role="2ZfgGD">
      <node concept="3clFbS" id="7vLXn5k4P5L" role="2VODD2">
        <node concept="3clFbF" id="7vLXn5k4P5M" role="3cqZAp">
          <node concept="2OqwBi" id="7vLXn5k4P5N" role="3clFbG">
            <node concept="2Sf5sV" id="7vLXn5k4P5O" role="2Oq$k0" />
            <node concept="3zqWPK" id="7vLXn5k4P5P" role="2OqNvi">
              <ref role="37wK5l" to="5wt7:7vLXn5k4Mbw" resolve="resolveText" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="dFZSsh_Tv$">
    <property role="TrG5h" value="ToggleConnectionLongFormat" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
    <node concept="2S6ZIM" id="dFZSsh_Tv_" role="2ZfVej">
      <node concept="3clFbS" id="dFZSsh_TvA" role="2VODD2">
        <node concept="3cpWs6" id="dFZSsh_TvB" role="3cqZAp">
          <node concept="Xl_RD" id="dFZSsh_TvC" role="3cqZAk">
            <property role="Xl_RC" value="Toggle Connection Long Format" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="dFZSsh_TvD" role="2ZfgGD">
      <node concept="3clFbS" id="dFZSsh_TvE" role="2VODD2">
        <node concept="3clFbF" id="dFZSsh_TvF" role="3cqZAp">
          <node concept="37vLTI" id="dFZSsh_TvG" role="3clFbG">
            <node concept="2OqwBi" id="dFZSsh_TvH" role="37vLTJ">
              <node concept="2Sf5sV" id="dFZSsh_TvI" role="2Oq$k0" />
              <node concept="3TrcHB" id="dFZSsh_TvJ" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:BOR0Mn7r_G" resolve="withKeyword" />
              </node>
            </node>
            <node concept="3fqX7Q" id="dFZSsh_TvK" role="37vLTx">
              <node concept="2OqwBi" id="dFZSsh_TvL" role="3fr31v">
                <node concept="2Sf5sV" id="dFZSsh_TvM" role="2Oq$k0" />
                <node concept="3TrcHB" id="dFZSsh_TvN" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:BOR0Mn7r_G" resolve="withKeyword" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="dFZSsj8CBf" role="2ZfVeh">
      <node concept="3clFbS" id="dFZSsj8CBg" role="2VODD2">
        <node concept="3cpWs6" id="dFZSsj8CBh" role="3cqZAp">
          <node concept="3fqX7Q" id="dFZSsj8CBi" role="3cqZAk">
            <node concept="2OqwBi" id="dFZSsj8CBj" role="3fr31v">
              <node concept="2Sf5sV" id="dFZSsj8CBk" role="2Oq$k0" />
              <node concept="1mIQ4w" id="dFZSsj8CBl" role="2OqNvi">
                <node concept="chp4Y" id="dFZSsj8CBm" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:3MUZSeG2mDe" resolve="SysMLv2InterfaceUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="dFZSsini1x">
    <property role="TrG5h" value="ToggleSuccessionLongFormat" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:7O9Ql6$x0kC" resolve="SysMLv2SuccessionUsage" />
    <node concept="2S6ZIM" id="dFZSsini1y" role="2ZfVej">
      <node concept="3clFbS" id="dFZSsini1z" role="2VODD2">
        <node concept="3cpWs6" id="dFZSsini1$" role="3cqZAp">
          <node concept="Xl_RD" id="dFZSsini1_" role="3cqZAk">
            <property role="Xl_RC" value="Toggle Succession Long Format" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="dFZSsini1A" role="2ZfgGD">
      <node concept="3clFbS" id="dFZSsini1B" role="2VODD2">
        <node concept="3clFbF" id="dFZSsini1C" role="3cqZAp">
          <node concept="37vLTI" id="dFZSsini1D" role="3clFbG">
            <node concept="2OqwBi" id="dFZSsini1E" role="37vLTJ">
              <node concept="2Sf5sV" id="dFZSsini1F" role="2Oq$k0" />
              <node concept="3TrcHB" id="dFZSsini1G" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:7O9Ql6$x0kD" resolve="withKeyword" />
              </node>
            </node>
            <node concept="3fqX7Q" id="dFZSsini1H" role="37vLTx">
              <node concept="2OqwBi" id="dFZSsini1I" role="3fr31v">
                <node concept="2Sf5sV" id="dFZSsini1J" role="2Oq$k0" />
                <node concept="3TrcHB" id="dFZSsini1K" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:7O9Ql6$x0kD" resolve="withKeyword" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="dFZSsiJYq6">
    <property role="TrG5h" value="ToggleBindingLongFormat" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:3MUZSeGZXvw" resolve="SysMLv2BindingUsage" />
    <node concept="2S6ZIM" id="dFZSsiJYq7" role="2ZfVej">
      <node concept="3clFbS" id="dFZSsiJYq8" role="2VODD2">
        <node concept="3cpWs6" id="dFZSsiJYq9" role="3cqZAp">
          <node concept="Xl_RD" id="dFZSsiJYqa" role="3cqZAk">
            <property role="Xl_RC" value="Toggle Binding Long Format" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="dFZSsiJYqb" role="2ZfgGD">
      <node concept="3clFbS" id="dFZSsiJYqc" role="2VODD2">
        <node concept="3clFbF" id="dFZSsiJYqd" role="3cqZAp">
          <node concept="37vLTI" id="dFZSsiJYqe" role="3clFbG">
            <node concept="2OqwBi" id="dFZSsiJYqf" role="37vLTJ">
              <node concept="2Sf5sV" id="dFZSsiJYqg" role="2Oq$k0" />
              <node concept="3TrcHB" id="dFZSsiJYqh" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:3MUZSeGZXvx" resolve="withKeyword" />
              </node>
            </node>
            <node concept="3fqX7Q" id="dFZSsiJYqi" role="37vLTx">
              <node concept="2OqwBi" id="dFZSsiJYqj" role="3fr31v">
                <node concept="2Sf5sV" id="dFZSsiJYqk" role="2Oq$k0" />
                <node concept="3TrcHB" id="dFZSsiJYql" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:3MUZSeGZXvx" resolve="withKeyword" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="7TWXuyhfO2U">
    <property role="TrG5h" value="AddAssignActionName" />
    <property role="2ZfUl0" value="true" />
    <property role="3GE5qa" value="behavior" />
    <ref role="2ZfgGC" to="5rf1:7ij$NeCRWzW" resolve="SysMLv2AssignActionUsage" />
    <node concept="2S6ZIM" id="7TWXuyhfO2V" role="2ZfVej">
      <node concept="3clFbS" id="7TWXuyhfO2W" role="2VODD2">
        <node concept="3cpWs6" id="7TWXuyhfO2X" role="3cqZAp">
          <node concept="Xl_RD" id="7TWXuyhfO2Y" role="3cqZAk">
            <property role="Xl_RC" value="Add Action Name" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7TWXuyhfO2Z" role="2ZfVeh">
      <node concept="3clFbS" id="7TWXuyhfO30" role="2VODD2">
        <node concept="3cpWs6" id="7TWXuyhfO31" role="3cqZAp">
          <node concept="1Wc70l" id="7TWXuyhfO32" role="3cqZAk">
            <node concept="17R0WA" id="7TWXuyhfO33" role="3uHU7B">
              <node concept="2OqwBi" id="7TWXuyhfO34" role="3uHU7B">
                <node concept="2Sf5sV" id="7TWXuyhfO35" role="2Oq$k0" />
                <node concept="3TrcHB" id="7TWXuyhfO36" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="10Nm6u" id="7TWXuyhfO37" role="3uHU7w" />
            </node>
            <node concept="17R0WA" id="7TWXuyhfO38" role="3uHU7w">
              <node concept="2OqwBi" id="7TWXuyhfO39" role="3uHU7B">
                <node concept="2Sf5sV" id="7TWXuyhfO3a" role="2Oq$k0" />
                <node concept="3TrcHB" id="7TWXuyhfO3b" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                </node>
              </node>
              <node concept="10Nm6u" id="7TWXuyhfO3c" role="3uHU7w" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7TWXuyhfO3d" role="2ZfgGD">
      <node concept="3clFbS" id="7TWXuyhfO3e" role="2VODD2">
        <node concept="3clFbF" id="7TWXuyhfO3f" role="3cqZAp">
          <node concept="37vLTI" id="7TWXuyhfO3g" role="3clFbG">
            <node concept="2OqwBi" id="7TWXuyhfO3h" role="37vLTJ">
              <node concept="2Sf5sV" id="7TWXuyhfO3i" role="2Oq$k0" />
              <node concept="3TrcHB" id="7TWXuyhfO3j" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="Xl_RD" id="7TWXuyhfO3k" role="37vLTx">
              <property role="Xl_RC" value="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="7TWXuyhfO3K">
    <property role="TrG5h" value="AddWhileLoopName" />
    <property role="2ZfUl0" value="true" />
    <property role="3GE5qa" value="behavior" />
    <ref role="2ZfgGC" to="5rf1:7ij$NeCRWzX" resolve="SysMLv2WhileLoopUsage" />
    <node concept="2S6ZIM" id="7TWXuyhfO3L" role="2ZfVej">
      <node concept="3clFbS" id="7TWXuyhfO3M" role="2VODD2">
        <node concept="3cpWs6" id="7TWXuyhfO3N" role="3cqZAp">
          <node concept="Xl_RD" id="7TWXuyhfO3O" role="3cqZAk">
            <property role="Xl_RC" value="Add Action Name" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7TWXuyhfO3P" role="2ZfVeh">
      <node concept="3clFbS" id="7TWXuyhfO3Q" role="2VODD2">
        <node concept="3cpWs6" id="7TWXuyhfO3R" role="3cqZAp">
          <node concept="1Wc70l" id="7TWXuyhfO3S" role="3cqZAk">
            <node concept="17R0WA" id="7TWXuyhfO3T" role="3uHU7B">
              <node concept="2OqwBi" id="7TWXuyhfO3U" role="3uHU7B">
                <node concept="2Sf5sV" id="7TWXuyhfO3V" role="2Oq$k0" />
                <node concept="3TrcHB" id="7TWXuyhfO3W" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="10Nm6u" id="7TWXuyhfO3X" role="3uHU7w" />
            </node>
            <node concept="17R0WA" id="7TWXuyhfO3Y" role="3uHU7w">
              <node concept="2OqwBi" id="7TWXuyhfO3Z" role="3uHU7B">
                <node concept="2Sf5sV" id="7TWXuyhfO40" role="2Oq$k0" />
                <node concept="3TrcHB" id="7TWXuyhfO41" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                </node>
              </node>
              <node concept="10Nm6u" id="7TWXuyhfO42" role="3uHU7w" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7TWXuyhfO43" role="2ZfgGD">
      <node concept="3clFbS" id="7TWXuyhfO44" role="2VODD2">
        <node concept="3clFbF" id="7TWXuyhfO45" role="3cqZAp">
          <node concept="37vLTI" id="7TWXuyhfO46" role="3clFbG">
            <node concept="2OqwBi" id="7TWXuyhfO47" role="37vLTJ">
              <node concept="2Sf5sV" id="7TWXuyhfO48" role="2Oq$k0" />
              <node concept="3TrcHB" id="7TWXuyhfO49" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="Xl_RD" id="7TWXuyhfO4a" role="37vLTx">
              <property role="Xl_RC" value="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="7Ay_afqtskf">
    <property role="TrG5h" value="ExtendToFeatureChain" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
    <node concept="2S6ZIM" id="7Ay_afqtskg" role="2ZfVej">
      <node concept="3clFbS" id="7Ay_afqtskh" role="2VODD2">
        <node concept="3cpWs6" id="7Ay_afqtski" role="3cqZAp">
          <node concept="Xl_RD" id="7Ay_afqtskj" role="3cqZAk">
            <property role="Xl_RC" value="Extend to Feature Chain" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7Ay_afqtskk" role="2ZfVeh">
      <node concept="3clFbS" id="7Ay_afqtskl" role="2VODD2">
        <node concept="3cpWs6" id="7Ay_afqtskm" role="3cqZAp">
          <node concept="3fqX7Q" id="7Ay_afqtskn" role="3cqZAk">
            <node concept="2OqwBi" id="7Ay_afqtsko" role="3fr31v">
              <node concept="2OqwBi" id="7Ay_afqtskp" role="2Oq$k0">
                <node concept="2Sf5sV" id="7Ay_afqtskq" role="2Oq$k0" />
                <node concept="1mfA1w" id="7Ay_afqtskr" role="2OqNvi" />
              </node>
              <node concept="1mIQ4w" id="7Ay_afqtsks" role="2OqNvi">
                <node concept="chp4Y" id="7Ay_afqtskt" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7Ay_afqtsku" role="2ZfgGD">
      <node concept="3clFbS" id="7Ay_afqtskv" role="2VODD2">
        <node concept="3cpWs8" id="7Ay_afqtskw" role="3cqZAp">
          <node concept="3cpWsn" id="7Ay_afqtskx" role="3cpWs9">
            <property role="TrG5h" value="chain" />
            <node concept="3Tqbb2" id="7Ay_afqtsky" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
            </node>
            <node concept="2ShNRf" id="7Ay_afqtskz" role="33vP2m">
              <node concept="3zrR0B" id="7Ay_afqtsk$" role="2ShVmc">
                <node concept="3Tqbb2" id="7Ay_afqtsk_" role="3zrR0E">
                  <ref role="ehGHo" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Ay_afqtsO_" role="3cqZAp">
          <node concept="2OqwBi" id="7Ay_afqtsOA" role="3clFbG">
            <node concept="2OqwBi" id="7Ay_afqtsOB" role="2Oq$k0">
              <node concept="2OqwBi" id="7Ay_afqtsOC" role="2Oq$k0">
                <node concept="37vLTw" id="7Ay_afqtsOD" role="2Oq$k0">
                  <ref role="3cqZAo" node="7Ay_afqtskx" resolve="chain" />
                </node>
                <node concept="3Tsc0h" id="7Ay_afqtsOE" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
                </node>
              </node>
              <node concept="WFELt" id="7Ay_afqtsOF" role="2OqNvi">
                <ref role="1A0vxQ" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
            </node>
            <node concept="1P9Npp" id="7Ay_afqtsOG" role="2OqNvi">
              <node concept="2OqwBi" id="7Ay_afqtsOH" role="1P9ThW">
                <node concept="2OqwBi" id="7Ay_afqtsOI" role="2Oq$k0">
                  <node concept="2Sf5sV" id="7Ay_afqtsOJ" role="2Oq$k0" />
                  <node concept="3TrEf2" id="7Ay_afqtsOK" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:1GUTkSkmQBz" resolve="qualifiedName" />
                  </node>
                </node>
                <node concept="1$rogu" id="7Ay_afqtsOL" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Ay_afqtsPu" role="3cqZAp">
          <node concept="2OqwBi" id="7Ay_afqtsPv" role="3clFbG">
            <node concept="2OqwBi" id="7Ay_afqtsPw" role="2Oq$k0">
              <node concept="37vLTw" id="7Ay_afqtsPx" role="2Oq$k0">
                <ref role="3cqZAo" node="7Ay_afqtskx" resolve="chain" />
              </node>
              <node concept="3Tsc0h" id="7Ay_afqtsPy" role="2OqNvi">
                <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
              </node>
            </node>
            <node concept="WFELt" id="7Ay_afqtsPz" role="2OqNvi">
              <ref role="1A0vxQ" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7Ay_afqtsPB" role="3cqZAp">
          <node concept="2OqwBi" id="7Ay_afqtsPC" role="3clFbG">
            <node concept="2Sf5sV" id="7Ay_afqtsPD" role="2Oq$k0" />
            <node concept="1P9Npp" id="7Ay_afqtsPE" role="2OqNvi">
              <node concept="37vLTw" id="7Ay_afqtsPF" role="1P9ThW">
                <ref role="3cqZAo" node="7Ay_afqtskx" resolve="chain" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="7Ay_afrwQsh">
    <property role="TrG5h" value="ResolveFeatureChainText" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
    <node concept="2S6ZIM" id="7Ay_afrwQsi" role="2ZfVej">
      <node concept="3clFbS" id="7Ay_afrwQsj" role="2VODD2">
        <node concept="3cpWs6" id="7Ay_afrwQsk" role="3cqZAp">
          <node concept="Xl_RD" id="7Ay_afrwQsl" role="3cqZAk">
            <property role="Xl_RC" value="Resolve Texts in Feature Chain" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7Ay_afrwQsm" role="2ZfVeh">
      <node concept="3clFbS" id="7Ay_afrwQsn" role="2VODD2">
        <node concept="2Gpval" id="7Ay_afrwQso" role="3cqZAp">
          <node concept="2GrKxI" id="7Ay_afrwQsp" role="2Gsz3X">
            <property role="TrG5h" value="e" />
          </node>
          <node concept="2OqwBi" id="7Ay_afrwQsq" role="2GsD0m">
            <node concept="2Sf5sV" id="7Ay_afrwQsr" role="2Oq$k0" />
            <node concept="3Tsc0h" id="7Ay_afrwQss" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
            </node>
          </node>
          <node concept="3clFbS" id="7Ay_afrwQst" role="2LFqv$">
            <node concept="3clFbJ" id="7Ay_afrwQsu" role="3cqZAp">
              <node concept="2OqwBi" id="7Ay_afrwQsv" role="3clFbw">
                <node concept="3zqWPK" id="7Ay_afrwQsw" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
                </node>
                <node concept="2GrUjf" id="7Ay_afrwR0I" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="7Ay_afrwQsp" resolve="e" />
                </node>
              </node>
              <node concept="3clFbS" id="7Ay_afrwQsx" role="3clFbx">
                <node concept="3cpWs6" id="7Ay_afrwQsy" role="3cqZAp">
                  <node concept="3clFbT" id="7Ay_afrwQsz" role="3cqZAk">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7Ay_afrwQs$" role="3cqZAp">
          <node concept="3clFbT" id="7Ay_afrwQs_" role="3cqZAk">
            <property role="3clFbU" value="false" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7Ay_afrwQsA" role="2ZfgGD">
      <node concept="3clFbS" id="7Ay_afrwQsB" role="2VODD2">
        <node concept="2Gpval" id="7Ay_afrwQsC" role="3cqZAp">
          <node concept="2GrKxI" id="7Ay_afrwQsD" role="2Gsz3X">
            <property role="TrG5h" value="e" />
          </node>
          <node concept="2OqwBi" id="7Ay_afrwQsE" role="2GsD0m">
            <node concept="2Sf5sV" id="7Ay_afrwQsF" role="2Oq$k0" />
            <node concept="3Tsc0h" id="7Ay_afrwQsG" role="2OqNvi">
              <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
            </node>
          </node>
          <node concept="3clFbS" id="7Ay_afrwQsH" role="2LFqv$">
            <node concept="3clFbF" id="7Ay_afrwQsI" role="3cqZAp">
              <node concept="2OqwBi" id="7Ay_afrwQsJ" role="3clFbG">
                <node concept="3zqWPK" id="7Ay_afrwQsK" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:7vLXn5k4Mbw" resolve="resolveText" />
                </node>
                <node concept="2GrUjf" id="7Ay_afrwR12" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="7Ay_afrwQsD" resolve="e" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="5Z2_GkUsaJi">
    <property role="2ZfUl0" value="true" />
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="AddLoopBodyName" />
    <ref role="2ZfgGC" to="5rf1:5Z2_GkRGVmA" resolve="SysMLv2LoopBodyActionUsage" />
    <node concept="2S6ZIM" id="5Z2_GkUsaJj" role="2ZfVej">
      <node concept="3clFbS" id="5Z2_GkUsaJk" role="2VODD2">
        <node concept="3cpWs6" id="5Z2_GkUsaJl" role="3cqZAp">
          <node concept="Xl_RD" id="5Z2_GkUsaJm" role="3cqZAk">
            <property role="Xl_RC" value="Add Action Name" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="5Z2_GkUsaJn" role="2ZfVeh">
      <node concept="3clFbS" id="5Z2_GkUsaJo" role="2VODD2">
        <node concept="3cpWs6" id="5Z2_GkUsaJp" role="3cqZAp">
          <node concept="1Wc70l" id="5Z2_GkUsaJq" role="3cqZAk">
            <node concept="17R0WA" id="5Z2_GkUsaJr" role="3uHU7B">
              <node concept="2OqwBi" id="5Z2_GkUsaJs" role="3uHU7B">
                <node concept="2Sf5sV" id="5Z2_GkUsaJt" role="2Oq$k0" />
                <node concept="3TrcHB" id="5Z2_GkUsaJu" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="10Nm6u" id="5Z2_GkUsaJv" role="3uHU7w" />
            </node>
            <node concept="17R0WA" id="5Z2_GkUsaJw" role="3uHU7w">
              <node concept="2OqwBi" id="5Z2_GkUsaJx" role="3uHU7B">
                <node concept="2Sf5sV" id="5Z2_GkUsaJy" role="2Oq$k0" />
                <node concept="3TrcHB" id="5Z2_GkUsaJz" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                </node>
              </node>
              <node concept="10Nm6u" id="5Z2_GkUsaJ$" role="3uHU7w" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="5Z2_GkUsaJ_" role="2ZfgGD">
      <node concept="3clFbS" id="5Z2_GkUsaJA" role="2VODD2">
        <node concept="3clFbF" id="5Z2_GkUsaJB" role="3cqZAp">
          <node concept="37vLTI" id="5Z2_GkUsaJC" role="3clFbG">
            <node concept="2OqwBi" id="5Z2_GkUsaJD" role="37vLTJ">
              <node concept="2Sf5sV" id="5Z2_GkUsaJE" role="2Oq$k0" />
              <node concept="3TrcHB" id="5Z2_GkUsaJF" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="Xl_RD" id="5Z2_GkUsaJG" role="37vLTx">
              <property role="Xl_RC" value="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="36pb41zI$3E">
    <property role="2ZfUl0" value="true" />
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="AddIfBodyName" />
    <ref role="2ZfgGC" to="5rf1:36pb41zIyZf" resolve="SysMLv2IfBodyActionUsage" />
    <node concept="2S6ZIM" id="36pb41zI$3F" role="2ZfVej">
      <node concept="3clFbS" id="36pb41zI$3G" role="2VODD2">
        <node concept="3cpWs6" id="36pb41zI$3H" role="3cqZAp">
          <node concept="Xl_RD" id="36pb41zI$3I" role="3cqZAk">
            <property role="Xl_RC" value="Add Action Name" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="36pb41zI$3J" role="2ZfVeh">
      <node concept="3clFbS" id="36pb41zI$3K" role="2VODD2">
        <node concept="3cpWs6" id="36pb41zI$3L" role="3cqZAp">
          <node concept="1Wc70l" id="36pb41zI$3M" role="3cqZAk">
            <node concept="17R0WA" id="36pb41zI$3N" role="3uHU7B">
              <node concept="2OqwBi" id="36pb41zI$3O" role="3uHU7B">
                <node concept="2Sf5sV" id="36pb41zI$3P" role="2Oq$k0" />
                <node concept="3TrcHB" id="36pb41zI$3Q" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="10Nm6u" id="36pb41zI$3R" role="3uHU7w" />
            </node>
            <node concept="17R0WA" id="36pb41zI$3S" role="3uHU7w">
              <node concept="2OqwBi" id="36pb41zI$3T" role="3uHU7B">
                <node concept="2Sf5sV" id="36pb41zI$3U" role="2Oq$k0" />
                <node concept="3TrcHB" id="36pb41zI$3V" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                </node>
              </node>
              <node concept="10Nm6u" id="36pb41zI$3W" role="3uHU7w" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="36pb41zI$3X" role="2ZfgGD">
      <node concept="3clFbS" id="36pb41zI$3Y" role="2VODD2">
        <node concept="3clFbF" id="36pb41zI$3Z" role="3cqZAp">
          <node concept="37vLTI" id="36pb41zI$40" role="3clFbG">
            <node concept="2OqwBi" id="36pb41zI$41" role="37vLTJ">
              <node concept="2Sf5sV" id="36pb41zI$42" role="2Oq$k0" />
              <node concept="3TrcHB" id="36pb41zI$43" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="Xl_RD" id="36pb41zI$44" role="37vLTx">
              <property role="Xl_RC" value="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="2Zh0FIqDHpM">
    <property role="TrG5h" value="ConnectorNotationSwitch" />
    <property role="2HnT6v" value="com.symo.sysmlv2.baselan.intentions" />
    <node concept="3Tm1VV" id="2Zh0FIqDHpN" role="1B3o_S" />
    <node concept="3UR2Jj" id="2Zh0FIqDHw4" role="lGtFl">
      <node concept="1PaTwC" id="2Zh0FIqDHw5" role="1Vez_I">
        <node concept="3oM_SD" id="2Zh0FIqDHw6" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="2Zh0FIqDHwi" role="1Vez_I">
        <node concept="3oM_SD" id="2Zh0FIqDHwj" role="1PaTwD">
          <property role="3oM_SC" value="Switches" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwk" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwl" role="1PaTwD">
          <property role="3oM_SC" value="connection," />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwm" role="1PaTwD">
          <property role="3oM_SC" value="interface" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwn" role="1PaTwD">
          <property role="3oM_SC" value="or" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwo" role="1PaTwD">
          <property role="3oM_SC" value="allocation" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwp" role="1PaTwD">
          <property role="3oM_SC" value="usage" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwq" role="1PaTwD">
          <property role="3oM_SC" value="between" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwr" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHws" role="1PaTwD">
          <property role="3oM_SC" value="binary" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwt" role="1PaTwD">
          <property role="3oM_SC" value="notation" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwu" role="1PaTwD">
          <property role="3oM_SC" value="(connect" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwv" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHww" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwx" role="1PaTwD">
          <property role="3oM_SC" value="b)" />
        </node>
      </node>
      <node concept="1PaTwC" id="2Zh0FIqDHwy" role="1Vez_I">
        <node concept="3oM_SD" id="2Zh0FIqDHwz" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHw$" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHw_" role="1PaTwD">
          <property role="3oM_SC" value="n-ary" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwA" role="1PaTwD">
          <property role="3oM_SC" value="notation" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwB" role="1PaTwD">
          <property role="3oM_SC" value="(connect" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwC" role="1PaTwD">
          <property role="3oM_SC" value="(a," />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwD" role="1PaTwD">
          <property role="3oM_SC" value="b," />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwE" role="1PaTwD">
          <property role="3oM_SC" value="c))" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwF" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwG" role="1PaTwD">
          <property role="3oM_SC" value="retyping" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwH" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwI" role="1PaTwD">
          <property role="3oM_SC" value="node" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwJ" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwK" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwL" role="1PaTwD">
          <property role="3oM_SC" value="sibling" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwM" role="1PaTwD">
          <property role="3oM_SC" value="notation" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwN" role="1PaTwD">
          <property role="3oM_SC" value="concept." />
        </node>
      </node>
      <node concept="1PaTwC" id="2Zh0FIqDHwO" role="1Vez_I">
        <node concept="3oM_SD" id="2Zh0FIqDHwP" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwQ" role="1PaTwD">
          <property role="3oM_SC" value="node" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwR" role="1PaTwD">
          <property role="3oM_SC" value="id" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwS" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwT" role="1PaTwD">
          <property role="3oM_SC" value="kept," />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwU" role="1PaTwD">
          <property role="3oM_SC" value="so" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwV" role="1PaTwD">
          <property role="3oM_SC" value="references" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwW" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwX" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwY" role="1PaTwD">
          <property role="3oM_SC" value="named" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHwZ" role="1PaTwD">
          <property role="3oM_SC" value="connector" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHx0" role="1PaTwD">
          <property role="3oM_SC" value="stay" />
        </node>
        <node concept="3oM_SD" id="2Zh0FIqDHx1" role="1PaTwD">
          <property role="3oM_SC" value="valid." />
        </node>
      </node>
    </node>
    <node concept="Wx3nA" id="2Zh0FIqDHpO" role="jymVt">
      <property role="TrG5h" value="LANG_HI" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="2Zh0FIqDHpP" role="1tU5fm" />
      <node concept="1ZRNhn" id="2Zh0FIqDHpQ" role="33vP2m">
        <node concept="1adDum" id="2Zh0FIqDHpR" role="2$L3a6">
          <property role="1adDun" value="2337273450457841020L" />
        </node>
      </node>
      <node concept="3Tm6S6" id="2Zh0FIqDHpS" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="2Zh0FIqDHpT" role="jymVt">
      <property role="TrG5h" value="LANG_LO" />
      <property role="3TUv4t" value="true" />
      <node concept="3cpWsb" id="2Zh0FIqDHpU" role="1tU5fm" />
      <node concept="1ZRNhn" id="2Zh0FIqDHpV" role="33vP2m">
        <node concept="1adDum" id="2Zh0FIqDHpW" role="2$L3a6">
          <property role="1adDun" value="9097197958405538505L" />
        </node>
      </node>
      <node concept="3Tm6S6" id="2Zh0FIqDHpX" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="2Zh0FIqDHpY" role="jymVt">
      <property role="TrG5h" value="BINARY_CONNECTION" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2Zh0FIqDHpZ" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="2YIFZM" id="2Zh0FIqDHxc" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="37vLTw" id="2Zh0FIqDHxd" role="37wK5m">
          <ref role="3cqZAo" node="2Zh0FIqDHpO" resolve="LANG_HI" />
        </node>
        <node concept="37vLTw" id="2Zh0FIqDHxg" role="37wK5m">
          <ref role="3cqZAo" node="2Zh0FIqDHpT" resolve="LANG_LO" />
        </node>
        <node concept="1adDum" id="2Zh0FIqDHxj" role="37wK5m">
          <property role="1adDun" value="3445538194673068542L" />
        </node>
        <node concept="Xl_RD" id="2Zh0FIqDHxk" role="37wK5m">
          <property role="Xl_RC" value="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryConnectionUsage" />
        </node>
      </node>
      <node concept="3Tm6S6" id="2Zh0FIqDHq5" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="2Zh0FIqDHq6" role="jymVt">
      <property role="TrG5h" value="NARY_CONNECTION" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2Zh0FIqDHq7" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="2YIFZM" id="2Zh0FIqDHxn" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="37vLTw" id="2Zh0FIqDHxo" role="37wK5m">
          <ref role="3cqZAo" node="2Zh0FIqDHpO" resolve="LANG_HI" />
        </node>
        <node concept="37vLTw" id="2Zh0FIqDHxr" role="37wK5m">
          <ref role="3cqZAo" node="2Zh0FIqDHpT" resolve="LANG_LO" />
        </node>
        <node concept="1adDum" id="2Zh0FIqDHxu" role="37wK5m">
          <property role="1adDun" value="3445538194673068543L" />
        </node>
        <node concept="Xl_RD" id="2Zh0FIqDHxv" role="37wK5m">
          <property role="Xl_RC" value="com.symo.sysmlv2.baselan.structure.SysMLv2NaryConnectionUsage" />
        </node>
      </node>
      <node concept="3Tm6S6" id="2Zh0FIqDHqd" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="2Zh0FIqDHqe" role="jymVt">
      <property role="TrG5h" value="BINARY_INTERFACE" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2Zh0FIqDHqf" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="2YIFZM" id="2Zh0FIqDHxy" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="37vLTw" id="2Zh0FIqDHxz" role="37wK5m">
          <ref role="3cqZAo" node="2Zh0FIqDHpO" resolve="LANG_HI" />
        </node>
        <node concept="37vLTw" id="2Zh0FIqDHxA" role="37wK5m">
          <ref role="3cqZAo" node="2Zh0FIqDHpT" resolve="LANG_LO" />
        </node>
        <node concept="1adDum" id="2Zh0FIqDHxD" role="37wK5m">
          <property role="1adDun" value="3445538194673068544L" />
        </node>
        <node concept="Xl_RD" id="2Zh0FIqDHxE" role="37wK5m">
          <property role="Xl_RC" value="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryInterfaceUsage" />
        </node>
      </node>
      <node concept="3Tm6S6" id="2Zh0FIqDHql" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="2Zh0FIqDHqm" role="jymVt">
      <property role="TrG5h" value="NARY_INTERFACE" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2Zh0FIqDHqn" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="2YIFZM" id="2Zh0FIqDHxH" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="37vLTw" id="2Zh0FIqDHxI" role="37wK5m">
          <ref role="3cqZAo" node="2Zh0FIqDHpO" resolve="LANG_HI" />
        </node>
        <node concept="37vLTw" id="2Zh0FIqDHxL" role="37wK5m">
          <ref role="3cqZAo" node="2Zh0FIqDHpT" resolve="LANG_LO" />
        </node>
        <node concept="1adDum" id="2Zh0FIqDHxO" role="37wK5m">
          <property role="1adDun" value="3445538194673068545L" />
        </node>
        <node concept="Xl_RD" id="2Zh0FIqDHxP" role="37wK5m">
          <property role="Xl_RC" value="com.symo.sysmlv2.baselan.structure.SysMLv2NaryInterfaceUsage" />
        </node>
      </node>
      <node concept="3Tm6S6" id="2Zh0FIqDHqt" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="2Zh0FIqDHqu" role="jymVt">
      <property role="TrG5h" value="BINARY_ALLOCATION" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2Zh0FIqDHqv" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="2YIFZM" id="2Zh0FIqDHxS" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="37vLTw" id="2Zh0FIqDHxT" role="37wK5m">
          <ref role="3cqZAo" node="2Zh0FIqDHpO" resolve="LANG_HI" />
        </node>
        <node concept="37vLTw" id="2Zh0FIqDHxW" role="37wK5m">
          <ref role="3cqZAo" node="2Zh0FIqDHpT" resolve="LANG_LO" />
        </node>
        <node concept="1adDum" id="2Zh0FIqDHxZ" role="37wK5m">
          <property role="1adDun" value="3445538194673068546L" />
        </node>
        <node concept="Xl_RD" id="2Zh0FIqDHy0" role="37wK5m">
          <property role="Xl_RC" value="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryAllocationUsage" />
        </node>
      </node>
      <node concept="3Tm6S6" id="2Zh0FIqDHq_" role="1B3o_S" />
    </node>
    <node concept="Wx3nA" id="2Zh0FIqDHqA" role="jymVt">
      <property role="TrG5h" value="NARY_ALLOCATION" />
      <property role="3TUv4t" value="true" />
      <node concept="3uibUv" id="2Zh0FIqDHqB" role="1tU5fm">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
      <node concept="2YIFZM" id="2Zh0FIqDHy3" role="33vP2m">
        <ref role="1Pybhc" to="2k9e:~MetaAdapterFactory" resolve="MetaAdapterFactory" />
        <ref role="37wK5l" to="2k9e:~MetaAdapterFactory.getConcept(long,long,long,java.lang.String)" resolve="getConcept" />
        <node concept="37vLTw" id="2Zh0FIqDHy4" role="37wK5m">
          <ref role="3cqZAo" node="2Zh0FIqDHpO" resolve="LANG_HI" />
        </node>
        <node concept="37vLTw" id="2Zh0FIqDHy7" role="37wK5m">
          <ref role="3cqZAo" node="2Zh0FIqDHpT" resolve="LANG_LO" />
        </node>
        <node concept="1adDum" id="2Zh0FIqDHya" role="37wK5m">
          <property role="1adDun" value="3445538194673068547L" />
        </node>
        <node concept="Xl_RD" id="2Zh0FIqDHyb" role="37wK5m">
          <property role="Xl_RC" value="com.symo.sysmlv2.baselan.structure.SysMLv2NaryAllocationUsage" />
        </node>
      </node>
      <node concept="3Tm6S6" id="2Zh0FIqDHqH" role="1B3o_S" />
    </node>
    <node concept="2YIFZL" id="2Zh0FIqDHqI" role="jymVt">
      <property role="TrG5h" value="switchedConcept" />
      <node concept="37vLTG" id="2Zh0FIqDHqJ" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3uibUv" id="2Zh0FIqDHqK" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2Zh0FIqDHqL" role="3clF47">
        <node concept="3cpWs8" id="2Zh0FIqDHqN" role="3cqZAp">
          <node concept="3cpWsn" id="2Zh0FIqDHqM" role="3cpWs9">
            <property role="TrG5h" value="concept" />
            <node concept="3uibUv" id="2Zh0FIqDHqO" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
            </node>
            <node concept="2OqwBi" id="2Zh0FIqDH_d" role="33vP2m">
              <node concept="37vLTw" id="2Zh0FIqDHye" role="2Oq$k0">
                <ref role="3cqZAo" node="2Zh0FIqDHqJ" resolve="node" />
              </node>
              <node concept="liA8E" id="2Zh0FIqDH_e" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2Zh0FIqDHqQ" role="3cqZAp">
          <node concept="2OqwBi" id="2Zh0FIqDH_t" role="3clFbw">
            <node concept="37vLTw" id="2Zh0FIqDHyi" role="2Oq$k0">
              <ref role="3cqZAo" node="2Zh0FIqDHpY" resolve="BINARY_CONNECTION" />
            </node>
            <node concept="liA8E" id="2Zh0FIqDH_u" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="2Zh0FIqDH_v" role="37wK5m">
                <ref role="3cqZAo" node="2Zh0FIqDHqM" resolve="concept" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHqU" role="3clFbx">
            <node concept="3cpWs6" id="2Zh0FIqDHqV" role="3cqZAp">
              <node concept="37vLTw" id="2Zh0FIqDHqW" role="3cqZAk">
                <ref role="3cqZAo" node="2Zh0FIqDHq6" resolve="NARY_CONNECTION" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2Zh0FIqDHqX" role="3cqZAp">
          <node concept="2OqwBi" id="2Zh0FIqDH_I" role="3clFbw">
            <node concept="37vLTw" id="2Zh0FIqDHyn" role="2Oq$k0">
              <ref role="3cqZAo" node="2Zh0FIqDHq6" resolve="NARY_CONNECTION" />
            </node>
            <node concept="liA8E" id="2Zh0FIqDH_J" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="2Zh0FIqDH_K" role="37wK5m">
                <ref role="3cqZAo" node="2Zh0FIqDHqM" resolve="concept" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHr1" role="3clFbx">
            <node concept="3cpWs6" id="2Zh0FIqDHr2" role="3cqZAp">
              <node concept="37vLTw" id="2Zh0FIqDHr3" role="3cqZAk">
                <ref role="3cqZAo" node="2Zh0FIqDHpY" resolve="BINARY_CONNECTION" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2Zh0FIqDHr4" role="3cqZAp">
          <node concept="2OqwBi" id="2Zh0FIqDH_Z" role="3clFbw">
            <node concept="37vLTw" id="2Zh0FIqDHys" role="2Oq$k0">
              <ref role="3cqZAo" node="2Zh0FIqDHqe" resolve="BINARY_INTERFACE" />
            </node>
            <node concept="liA8E" id="2Zh0FIqDHA0" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="2Zh0FIqDHA1" role="37wK5m">
                <ref role="3cqZAo" node="2Zh0FIqDHqM" resolve="concept" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHr8" role="3clFbx">
            <node concept="3cpWs6" id="2Zh0FIqDHr9" role="3cqZAp">
              <node concept="37vLTw" id="2Zh0FIqDHra" role="3cqZAk">
                <ref role="3cqZAo" node="2Zh0FIqDHqm" resolve="NARY_INTERFACE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2Zh0FIqDHrb" role="3cqZAp">
          <node concept="2OqwBi" id="2Zh0FIqDHAg" role="3clFbw">
            <node concept="37vLTw" id="2Zh0FIqDHyx" role="2Oq$k0">
              <ref role="3cqZAo" node="2Zh0FIqDHqm" resolve="NARY_INTERFACE" />
            </node>
            <node concept="liA8E" id="2Zh0FIqDHAh" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="2Zh0FIqDHAi" role="37wK5m">
                <ref role="3cqZAo" node="2Zh0FIqDHqM" resolve="concept" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHrf" role="3clFbx">
            <node concept="3cpWs6" id="2Zh0FIqDHrg" role="3cqZAp">
              <node concept="37vLTw" id="2Zh0FIqDHrh" role="3cqZAk">
                <ref role="3cqZAo" node="2Zh0FIqDHqe" resolve="BINARY_INTERFACE" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2Zh0FIqDHri" role="3cqZAp">
          <node concept="2OqwBi" id="2Zh0FIqDHAx" role="3clFbw">
            <node concept="37vLTw" id="2Zh0FIqDHyA" role="2Oq$k0">
              <ref role="3cqZAo" node="2Zh0FIqDHqu" resolve="BINARY_ALLOCATION" />
            </node>
            <node concept="liA8E" id="2Zh0FIqDHAy" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="2Zh0FIqDHAz" role="37wK5m">
                <ref role="3cqZAo" node="2Zh0FIqDHqM" resolve="concept" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHrm" role="3clFbx">
            <node concept="3cpWs6" id="2Zh0FIqDHrn" role="3cqZAp">
              <node concept="37vLTw" id="2Zh0FIqDHro" role="3cqZAk">
                <ref role="3cqZAo" node="2Zh0FIqDHqA" resolve="NARY_ALLOCATION" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2Zh0FIqDHrp" role="3cqZAp">
          <node concept="2OqwBi" id="2Zh0FIqDHAM" role="3clFbw">
            <node concept="37vLTw" id="2Zh0FIqDHyF" role="2Oq$k0">
              <ref role="3cqZAo" node="2Zh0FIqDHqA" resolve="NARY_ALLOCATION" />
            </node>
            <node concept="liA8E" id="2Zh0FIqDHAN" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
              <node concept="37vLTw" id="2Zh0FIqDHAO" role="37wK5m">
                <ref role="3cqZAo" node="2Zh0FIqDHqM" resolve="concept" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHrt" role="3clFbx">
            <node concept="3cpWs6" id="2Zh0FIqDHru" role="3cqZAp">
              <node concept="37vLTw" id="2Zh0FIqDHrv" role="3cqZAk">
                <ref role="3cqZAo" node="2Zh0FIqDHqu" resolve="BINARY_ALLOCATION" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2Zh0FIqDHrw" role="3cqZAp">
          <node concept="10Nm6u" id="2Zh0FIqDHrx" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm1VV" id="2Zh0FIqDHry" role="1B3o_S" />
      <node concept="3uibUv" id="2Zh0FIqDHrz" role="3clF45">
        <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
      </node>
    </node>
    <node concept="2YIFZL" id="2Zh0FIqDHr$" role="jymVt">
      <property role="TrG5h" value="isBinary" />
      <node concept="37vLTG" id="2Zh0FIqDHr_" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3uibUv" id="2Zh0FIqDHrA" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2Zh0FIqDHrB" role="3clF47">
        <node concept="3cpWs8" id="2Zh0FIqDHrD" role="3cqZAp">
          <node concept="3cpWsn" id="2Zh0FIqDHrC" role="3cpWs9">
            <property role="TrG5h" value="concept" />
            <node concept="3uibUv" id="2Zh0FIqDHrE" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
            </node>
            <node concept="2OqwBi" id="2Zh0FIqDHAY" role="33vP2m">
              <node concept="37vLTw" id="2Zh0FIqDHyK" role="2Oq$k0">
                <ref role="3cqZAo" node="2Zh0FIqDHr_" resolve="node" />
              </node>
              <node concept="liA8E" id="2Zh0FIqDHAZ" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getConcept()" resolve="getConcept" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2Zh0FIqDHrG" role="3cqZAp">
          <node concept="22lmx$" id="2Zh0FIqDHrH" role="3cqZAk">
            <node concept="22lmx$" id="2Zh0FIqDHrI" role="3uHU7B">
              <node concept="2OqwBi" id="2Zh0FIqDHBe" role="3uHU7B">
                <node concept="37vLTw" id="2Zh0FIqDHyO" role="2Oq$k0">
                  <ref role="3cqZAo" node="2Zh0FIqDHpY" resolve="BINARY_CONNECTION" />
                </node>
                <node concept="liA8E" id="2Zh0FIqDHBf" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="37vLTw" id="2Zh0FIqDHBg" role="37wK5m">
                    <ref role="3cqZAo" node="2Zh0FIqDHrC" resolve="concept" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="2Zh0FIqDHBv" role="3uHU7w">
                <node concept="37vLTw" id="2Zh0FIqDHyT" role="2Oq$k0">
                  <ref role="3cqZAo" node="2Zh0FIqDHqe" resolve="BINARY_INTERFACE" />
                </node>
                <node concept="liA8E" id="2Zh0FIqDHBw" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                  <node concept="37vLTw" id="2Zh0FIqDHBx" role="37wK5m">
                    <ref role="3cqZAo" node="2Zh0FIqDHrC" resolve="concept" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="2Zh0FIqDHBK" role="3uHU7w">
              <node concept="37vLTw" id="2Zh0FIqDHyY" role="2Oq$k0">
                <ref role="3cqZAo" node="2Zh0FIqDHqu" resolve="BINARY_ALLOCATION" />
              </node>
              <node concept="liA8E" id="2Zh0FIqDHBL" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~Object.equals(java.lang.Object)" resolve="equals" />
                <node concept="37vLTw" id="2Zh0FIqDHBM" role="37wK5m">
                  <ref role="3cqZAo" node="2Zh0FIqDHrC" resolve="concept" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="2Zh0FIqDHrP" role="1B3o_S" />
      <node concept="10P_77" id="2Zh0FIqDHrQ" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="2Zh0FIqDHrR" role="jymVt">
      <property role="TrG5h" value="canSwitch" />
      <node concept="37vLTG" id="2Zh0FIqDHrS" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3uibUv" id="2Zh0FIqDHrT" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2Zh0FIqDHrU" role="3clF47">
        <node concept="3clFbJ" id="2Zh0FIqDHrV" role="3cqZAp">
          <node concept="3clFbC" id="2Zh0FIqDHrW" role="3clFbw">
            <node concept="1rXfSq" id="2Zh0FIqDHrX" role="3uHU7B">
              <ref role="37wK5l" node="2Zh0FIqDHqI" resolve="switchedConcept" />
              <node concept="37vLTw" id="2Zh0FIqDHrY" role="37wK5m">
                <ref role="3cqZAo" node="2Zh0FIqDHrS" resolve="node" />
              </node>
            </node>
            <node concept="10Nm6u" id="2Zh0FIqDHrZ" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHs1" role="3clFbx">
            <node concept="3cpWs6" id="2Zh0FIqDHs2" role="3cqZAp">
              <node concept="3clFbT" id="2Zh0FIqDHs3" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2Zh0FIqDHs4" role="3cqZAp">
          <node concept="1rXfSq" id="2Zh0FIqDHs5" role="3clFbw">
            <ref role="37wK5l" node="2Zh0FIqDHr$" resolve="isBinary" />
            <node concept="37vLTw" id="2Zh0FIqDHs6" role="37wK5m">
              <ref role="3cqZAo" node="2Zh0FIqDHrS" resolve="node" />
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHs8" role="3clFbx">
            <node concept="3cpWs6" id="2Zh0FIqDHs9" role="3cqZAp">
              <node concept="3clFbT" id="2Zh0FIqDHsa" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2Zh0FIqDHsb" role="3cqZAp">
          <node concept="2dkUwp" id="2Zh0FIqDHsc" role="3cqZAk">
            <node concept="1rXfSq" id="2Zh0FIqDHsd" role="3uHU7B">
              <ref role="37wK5l" node="2Zh0FIqDHv0" resolve="countEnds" />
              <node concept="37vLTw" id="2Zh0FIqDHse" role="37wK5m">
                <ref role="3cqZAo" node="2Zh0FIqDHrS" resolve="node" />
              </node>
            </node>
            <node concept="3cmrfG" id="2Zh0FIqDHsf" role="3uHU7w">
              <property role="3cmrfH" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="2Zh0FIqDHsg" role="1B3o_S" />
      <node concept="10P_77" id="2Zh0FIqDHsh" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="2Zh0FIqDHsi" role="jymVt">
      <property role="TrG5h" value="description" />
      <node concept="37vLTG" id="2Zh0FIqDHsj" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3uibUv" id="2Zh0FIqDHsk" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2Zh0FIqDHsl" role="3clF47">
        <node concept="3clFbJ" id="2Zh0FIqDHsm" role="3cqZAp">
          <node concept="1rXfSq" id="2Zh0FIqDHsn" role="3clFbw">
            <ref role="37wK5l" node="2Zh0FIqDHr$" resolve="isBinary" />
            <node concept="37vLTw" id="2Zh0FIqDHso" role="37wK5m">
              <ref role="3cqZAo" node="2Zh0FIqDHsj" resolve="node" />
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHsq" role="3clFbx">
            <node concept="3cpWs6" id="2Zh0FIqDHsr" role="3cqZAp">
              <node concept="Xl_RD" id="2Zh0FIqDHss" role="3cqZAk">
                <property role="Xl_RC" value="Use N-ary Notation (a, b, ...)" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2Zh0FIqDHst" role="3cqZAp">
          <node concept="Xl_RD" id="2Zh0FIqDHsu" role="3cqZAk">
            <property role="Xl_RC" value="Use Binary Notation a to b" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="2Zh0FIqDHsv" role="1B3o_S" />
      <node concept="3uibUv" id="2Zh0FIqDHsw" role="3clF45">
        <ref role="3uigEE" to="wyt6:~String" resolve="String" />
      </node>
    </node>
    <node concept="2YIFZL" id="2Zh0FIqDHsx" role="jymVt">
      <property role="TrG5h" value="switchNotation" />
      <node concept="37vLTG" id="2Zh0FIqDHsy" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3uibUv" id="2Zh0FIqDHsz" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2Zh0FIqDHs$" role="3clF47">
        <node concept="3cpWs8" id="2Zh0FIqDHsA" role="3cqZAp">
          <node concept="3cpWsn" id="2Zh0FIqDHs_" role="3cpWs9">
            <property role="TrG5h" value="target" />
            <node concept="3uibUv" id="2Zh0FIqDHsB" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SConcept" resolve="SConcept" />
            </node>
            <node concept="1rXfSq" id="2Zh0FIqDHsC" role="33vP2m">
              <ref role="37wK5l" node="2Zh0FIqDHqI" resolve="switchedConcept" />
              <node concept="37vLTw" id="2Zh0FIqDHsD" role="37wK5m">
                <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2Zh0FIqDHsF" role="3cqZAp">
          <node concept="3cpWsn" id="2Zh0FIqDHsE" role="3cpWs9">
            <property role="TrG5h" value="model" />
            <node concept="3uibUv" id="2Zh0FIqDHsG" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SModel" resolve="SModel" />
            </node>
            <node concept="2OqwBi" id="2Zh0FIqDHBW" role="33vP2m">
              <node concept="37vLTw" id="2Zh0FIqDHz3" role="2Oq$k0">
                <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
              </node>
              <node concept="liA8E" id="2Zh0FIqDHBX" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getModel()" resolve="getModel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2Zh0FIqDHsJ" role="3cqZAp">
          <node concept="3cpWsn" id="2Zh0FIqDHsI" role="3cpWs9">
            <property role="TrG5h" value="parent" />
            <node concept="3uibUv" id="2Zh0FIqDHsK" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="2Zh0FIqDHC7" role="33vP2m">
              <node concept="37vLTw" id="2Zh0FIqDHz7" role="2Oq$k0">
                <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
              </node>
              <node concept="liA8E" id="2Zh0FIqDHC8" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getParent()" resolve="getParent" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2Zh0FIqDHsN" role="3cqZAp">
          <node concept="3cpWsn" id="2Zh0FIqDHsM" role="3cpWs9">
            <property role="TrG5h" value="role" />
            <node concept="3uibUv" id="2Zh0FIqDHsO" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SContainmentLink" resolve="SContainmentLink" />
            </node>
            <node concept="2OqwBi" id="2Zh0FIqDHCi" role="33vP2m">
              <node concept="37vLTw" id="2Zh0FIqDHzb" role="2Oq$k0">
                <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
              </node>
              <node concept="liA8E" id="2Zh0FIqDHCj" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getContainmentLink()" resolve="getContainmentLink" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2Zh0FIqDHsQ" role="3cqZAp">
          <node concept="22lmx$" id="2Zh0FIqDHsR" role="3clFbw">
            <node concept="22lmx$" id="2Zh0FIqDHsS" role="3uHU7B">
              <node concept="22lmx$" id="2Zh0FIqDHsT" role="3uHU7B">
                <node concept="3clFbC" id="2Zh0FIqDHsU" role="3uHU7B">
                  <node concept="37vLTw" id="2Zh0FIqDHsV" role="3uHU7B">
                    <ref role="3cqZAo" node="2Zh0FIqDHs_" resolve="target" />
                  </node>
                  <node concept="10Nm6u" id="2Zh0FIqDHsW" role="3uHU7w" />
                </node>
                <node concept="3clFbC" id="2Zh0FIqDHsX" role="3uHU7w">
                  <node concept="37vLTw" id="2Zh0FIqDHsY" role="3uHU7B">
                    <ref role="3cqZAo" node="2Zh0FIqDHsE" resolve="model" />
                  </node>
                  <node concept="10Nm6u" id="2Zh0FIqDHsZ" role="3uHU7w" />
                </node>
              </node>
              <node concept="3clFbC" id="2Zh0FIqDHt0" role="3uHU7w">
                <node concept="37vLTw" id="2Zh0FIqDHt1" role="3uHU7B">
                  <ref role="3cqZAo" node="2Zh0FIqDHsI" resolve="parent" />
                </node>
                <node concept="10Nm6u" id="2Zh0FIqDHt2" role="3uHU7w" />
              </node>
            </node>
            <node concept="3clFbC" id="2Zh0FIqDHt3" role="3uHU7w">
              <node concept="37vLTw" id="2Zh0FIqDHt4" role="3uHU7B">
                <ref role="3cqZAo" node="2Zh0FIqDHsM" resolve="role" />
              </node>
              <node concept="10Nm6u" id="2Zh0FIqDHt5" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHt7" role="3clFbx">
            <node concept="3cpWs6" id="2Zh0FIqDHt8" role="3cqZAp">
              <node concept="37vLTw" id="2Zh0FIqDHt9" role="3cqZAk">
                <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2Zh0FIqDHtb" role="3cqZAp">
          <node concept="3cpWsn" id="2Zh0FIqDHta" role="3cpWs9">
            <property role="TrG5h" value="anchor" />
            <node concept="3uibUv" id="2Zh0FIqDHtc" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="10Nm6u" id="2Zh0FIqDHtd" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="2Zh0FIqDHtf" role="3cqZAp">
          <node concept="3cpWsn" id="2Zh0FIqDHte" role="3cpWs9">
            <property role="TrG5h" value="found" />
            <node concept="10P_77" id="2Zh0FIqDHtg" role="1tU5fm" />
            <node concept="3clFbT" id="2Zh0FIqDHth" role="33vP2m" />
          </node>
        </node>
        <node concept="1DcWWT" id="2Zh0FIqDHti" role="3cqZAp">
          <node concept="1rXfSq" id="2Zh0FIqDHtF" role="1DdaDG">
            <ref role="37wK5l" node="2Zh0FIqDHv$" resolve="toArray" />
            <node concept="2OqwBi" id="2Zh0FIqDHCu" role="37wK5m">
              <node concept="37vLTw" id="2Zh0FIqDHzf" role="2Oq$k0">
                <ref role="3cqZAo" node="2Zh0FIqDHsI" resolve="parent" />
              </node>
              <node concept="liA8E" id="2Zh0FIqDHCv" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getChildren(org.jetbrains.mps.openapi.language.SContainmentLink)" resolve="getChildren" />
                <node concept="37vLTw" id="2Zh0FIqDHCw" role="37wK5m">
                  <ref role="3cqZAo" node="2Zh0FIqDHsM" resolve="role" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="2Zh0FIqDHtC" role="1Duv9x">
            <property role="TrG5h" value="sibling" />
            <node concept="3uibUv" id="2Zh0FIqDHtE" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHtk" role="2LFqv$">
            <node concept="3clFbJ" id="2Zh0FIqDHtl" role="3cqZAp">
              <node concept="37vLTw" id="2Zh0FIqDHtm" role="3clFbw">
                <ref role="3cqZAo" node="2Zh0FIqDHte" resolve="found" />
              </node>
              <node concept="3clFbS" id="2Zh0FIqDHto" role="3clFbx">
                <node concept="3clFbF" id="2Zh0FIqDHtp" role="3cqZAp">
                  <node concept="37vLTI" id="2Zh0FIqDHtq" role="3clFbG">
                    <node concept="37vLTw" id="2Zh0FIqDHtr" role="37vLTJ">
                      <ref role="3cqZAo" node="2Zh0FIqDHta" resolve="anchor" />
                    </node>
                    <node concept="37vLTw" id="2Zh0FIqDHts" role="37vLTx">
                      <ref role="3cqZAo" node="2Zh0FIqDHtC" resolve="sibling" />
                    </node>
                  </node>
                </node>
                <node concept="3zACq4" id="2Zh0FIqDHtt" role="3cqZAp" />
              </node>
            </node>
            <node concept="3clFbJ" id="2Zh0FIqDHtu" role="3cqZAp">
              <node concept="3clFbC" id="2Zh0FIqDHtv" role="3clFbw">
                <node concept="37vLTw" id="2Zh0FIqDHtw" role="3uHU7B">
                  <ref role="3cqZAo" node="2Zh0FIqDHtC" resolve="sibling" />
                </node>
                <node concept="37vLTw" id="2Zh0FIqDHtx" role="3uHU7w">
                  <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
                </node>
              </node>
              <node concept="3clFbS" id="2Zh0FIqDHtz" role="3clFbx">
                <node concept="3clFbF" id="2Zh0FIqDHt$" role="3cqZAp">
                  <node concept="37vLTI" id="2Zh0FIqDHt_" role="3clFbG">
                    <node concept="37vLTw" id="2Zh0FIqDHtA" role="37vLTJ">
                      <ref role="3cqZAo" node="2Zh0FIqDHte" resolve="found" />
                    </node>
                    <node concept="3clFbT" id="2Zh0FIqDHtB" role="37vLTx">
                      <property role="3clFbU" value="true" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2Zh0FIqDHtJ" role="3cqZAp">
          <node concept="3cpWsn" id="2Zh0FIqDHtI" role="3cpWs9">
            <property role="TrG5h" value="id" />
            <node concept="3uibUv" id="2Zh0FIqDHtK" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNodeId" resolve="SNodeId" />
            </node>
            <node concept="2OqwBi" id="2Zh0FIqDHCE" role="33vP2m">
              <node concept="37vLTw" id="2Zh0FIqDHzk" role="2Oq$k0">
                <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
              </node>
              <node concept="liA8E" id="2Zh0FIqDHCF" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getNodeId()" resolve="getNodeId" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2Zh0FIqDHtM" role="3cqZAp">
          <node concept="2OqwBi" id="2Zh0FIqDHCQ" role="3clFbG">
            <node concept="37vLTw" id="2Zh0FIqDHzo" role="2Oq$k0">
              <ref role="3cqZAo" node="2Zh0FIqDHsI" resolve="parent" />
            </node>
            <node concept="liA8E" id="2Zh0FIqDHCR" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.removeChild(org.jetbrains.mps.openapi.model.SNode)" resolve="removeChild" />
              <node concept="37vLTw" id="2Zh0FIqDHCS" role="37wK5m">
                <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2Zh0FIqDHtQ" role="3cqZAp">
          <node concept="3cpWsn" id="2Zh0FIqDHtP" role="3cpWs9">
            <property role="TrG5h" value="result" />
            <node concept="3uibUv" id="2Zh0FIqDHtR" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
            <node concept="2OqwBi" id="2Zh0FIqDHD3" role="33vP2m">
              <node concept="37vLTw" id="2Zh0FIqDHzt" role="2Oq$k0">
                <ref role="3cqZAo" node="2Zh0FIqDHsE" resolve="model" />
              </node>
              <node concept="liA8E" id="2Zh0FIqDHD4" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SModel.createNode(org.jetbrains.mps.openapi.language.SConcept,org.jetbrains.mps.openapi.model.SNodeId)" resolve="createNode" />
                <node concept="37vLTw" id="2Zh0FIqDHD5" role="37wK5m">
                  <ref role="3cqZAo" node="2Zh0FIqDHs_" resolve="target" />
                </node>
                <node concept="37vLTw" id="2Zh0FIqDHD6" role="37wK5m">
                  <ref role="3cqZAo" node="2Zh0FIqDHtI" resolve="id" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="2Zh0FIqDHtV" role="3cqZAp">
          <node concept="2OqwBi" id="2Zh0FIqDHDg" role="1DdaDG">
            <node concept="37vLTw" id="2Zh0FIqDHzz" role="2Oq$k0">
              <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
            </node>
            <node concept="liA8E" id="2Zh0FIqDHDh" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getProperties()" resolve="getProperties" />
            </node>
          </node>
          <node concept="3cpWsn" id="2Zh0FIqDHu3" role="1Duv9x">
            <property role="TrG5h" value="property" />
            <node concept="3uibUv" id="2Zh0FIqDHu5" role="1tU5fm">
              <ref role="3uigEE" to="c17a:~SProperty" resolve="SProperty" />
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHtX" role="2LFqv$">
            <node concept="3clFbF" id="2Zh0FIqDHtY" role="3cqZAp">
              <node concept="2OqwBi" id="2Zh0FIqDHDs" role="3clFbG">
                <node concept="37vLTw" id="2Zh0FIqDHzB" role="2Oq$k0">
                  <ref role="3cqZAo" node="2Zh0FIqDHtP" resolve="result" />
                </node>
                <node concept="liA8E" id="2Zh0FIqDHDt" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.setProperty(org.jetbrains.mps.openapi.language.SProperty,java.lang.String)" resolve="setProperty" />
                  <node concept="37vLTw" id="2Zh0FIqDHDu" role="37wK5m">
                    <ref role="3cqZAo" node="2Zh0FIqDHu3" resolve="property" />
                  </node>
                  <node concept="2OqwBi" id="2Zh0FIqDHKL" role="37wK5m">
                    <node concept="37vLTw" id="2Zh0FIqDHKh" role="2Oq$k0">
                      <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
                    </node>
                    <node concept="liA8E" id="2Zh0FIqDHKM" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SNode.getProperty(org.jetbrains.mps.openapi.language.SProperty)" resolve="getProperty" />
                      <node concept="37vLTw" id="2Zh0FIqDHKN" role="37wK5m">
                        <ref role="3cqZAo" node="2Zh0FIqDHu3" resolve="property" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="2Zh0FIqDHu7" role="3cqZAp">
          <node concept="2OqwBi" id="2Zh0FIqDHDE" role="1DdaDG">
            <node concept="37vLTw" id="2Zh0FIqDHzI" role="2Oq$k0">
              <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
            </node>
            <node concept="liA8E" id="2Zh0FIqDHDF" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getReferences()" resolve="getReferences" />
            </node>
          </node>
          <node concept="3cpWsn" id="2Zh0FIqDHue" role="1Duv9x">
            <property role="TrG5h" value="reference" />
            <node concept="3uibUv" id="2Zh0FIqDHug" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SReference" resolve="SReference" />
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHu9" role="2LFqv$">
            <node concept="3clFbF" id="2Zh0FIqDHua" role="3cqZAp">
              <node concept="2OqwBi" id="2Zh0FIqDHDQ" role="3clFbG">
                <node concept="37vLTw" id="2Zh0FIqDHzM" role="2Oq$k0">
                  <ref role="3cqZAo" node="2Zh0FIqDHtP" resolve="result" />
                </node>
                <node concept="liA8E" id="2Zh0FIqDHDR" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.setReferenceTarget(org.jetbrains.mps.openapi.language.SReferenceLink,org.jetbrains.mps.openapi.model.SNode)" resolve="setReferenceTarget" />
                  <node concept="2OqwBi" id="2Zh0FIqDHKX" role="37wK5m">
                    <node concept="37vLTw" id="2Zh0FIqDHKm" role="2Oq$k0">
                      <ref role="3cqZAo" node="2Zh0FIqDHue" resolve="reference" />
                    </node>
                    <node concept="liA8E" id="2Zh0FIqDHKY" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SReference.getLink()" resolve="getLink" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="2Zh0FIqDHL8" role="37wK5m">
                    <node concept="37vLTw" id="2Zh0FIqDHKq" role="2Oq$k0">
                      <ref role="3cqZAo" node="2Zh0FIqDHue" resolve="reference" />
                    </node>
                    <node concept="liA8E" id="2Zh0FIqDHL9" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SReference.getTargetNode()" resolve="getTargetNode" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="2Zh0FIqDHui" role="3cqZAp">
          <node concept="1rXfSq" id="2Zh0FIqDHuD" role="1DdaDG">
            <ref role="37wK5l" node="2Zh0FIqDHv$" resolve="toArray" />
            <node concept="2OqwBi" id="2Zh0FIqDHE3" role="37wK5m">
              <node concept="37vLTw" id="2Zh0FIqDHzS" role="2Oq$k0">
                <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
              </node>
              <node concept="liA8E" id="2Zh0FIqDHE4" role="2OqNvi">
                <ref role="37wK5l" to="mhbf:~SNode.getChildren()" resolve="getChildren" />
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="2Zh0FIqDHuA" role="1Duv9x">
            <property role="TrG5h" value="child" />
            <node concept="3uibUv" id="2Zh0FIqDHuC" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHuk" role="2LFqv$">
            <node concept="3cpWs8" id="2Zh0FIqDHum" role="3cqZAp">
              <node concept="3cpWsn" id="2Zh0FIqDHul" role="3cpWs9">
                <property role="TrG5h" value="childRole" />
                <node concept="3uibUv" id="2Zh0FIqDHun" role="1tU5fm">
                  <ref role="3uigEE" to="c17a:~SContainmentLink" resolve="SContainmentLink" />
                </node>
                <node concept="2OqwBi" id="2Zh0FIqDHEe" role="33vP2m">
                  <node concept="37vLTw" id="2Zh0FIqDHzW" role="2Oq$k0">
                    <ref role="3cqZAo" node="2Zh0FIqDHuA" resolve="child" />
                  </node>
                  <node concept="liA8E" id="2Zh0FIqDHEf" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getContainmentLink()" resolve="getContainmentLink" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2Zh0FIqDHup" role="3cqZAp">
              <node concept="2OqwBi" id="2Zh0FIqDHEp" role="3clFbG">
                <node concept="37vLTw" id="2Zh0FIqDH$0" role="2Oq$k0">
                  <ref role="3cqZAo" node="2Zh0FIqDHsy" resolve="node" />
                </node>
                <node concept="liA8E" id="2Zh0FIqDHEq" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.removeChild(org.jetbrains.mps.openapi.model.SNode)" resolve="removeChild" />
                  <node concept="37vLTw" id="2Zh0FIqDHEr" role="37wK5m">
                    <ref role="3cqZAo" node="2Zh0FIqDHuA" resolve="child" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2Zh0FIqDHus" role="3cqZAp">
              <node concept="3y3z36" id="2Zh0FIqDHut" role="3clFbw">
                <node concept="37vLTw" id="2Zh0FIqDHuu" role="3uHU7B">
                  <ref role="3cqZAo" node="2Zh0FIqDHul" resolve="childRole" />
                </node>
                <node concept="10Nm6u" id="2Zh0FIqDHuv" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="2Zh0FIqDHux" role="3clFbx">
                <node concept="3clFbF" id="2Zh0FIqDHuy" role="3cqZAp">
                  <node concept="2OqwBi" id="2Zh0FIqDHEA" role="3clFbG">
                    <node concept="37vLTw" id="2Zh0FIqDH$5" role="2Oq$k0">
                      <ref role="3cqZAo" node="2Zh0FIqDHtP" resolve="result" />
                    </node>
                    <node concept="liA8E" id="2Zh0FIqDHEB" role="2OqNvi">
                      <ref role="37wK5l" to="mhbf:~SNode.addChild(org.jetbrains.mps.openapi.language.SContainmentLink,org.jetbrains.mps.openapi.model.SNode)" resolve="addChild" />
                      <node concept="37vLTw" id="2Zh0FIqDHEC" role="37wK5m">
                        <ref role="3cqZAo" node="2Zh0FIqDHul" resolve="childRole" />
                      </node>
                      <node concept="37vLTw" id="2Zh0FIqDHED" role="37wK5m">
                        <ref role="3cqZAo" node="2Zh0FIqDHuA" resolve="child" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2Zh0FIqDHuF" role="3cqZAp">
          <node concept="3clFbC" id="2Zh0FIqDHuG" role="3clFbw">
            <node concept="37vLTw" id="2Zh0FIqDHuH" role="3uHU7B">
              <ref role="3cqZAo" node="2Zh0FIqDHta" resolve="anchor" />
            </node>
            <node concept="10Nm6u" id="2Zh0FIqDHuI" role="3uHU7w" />
          </node>
          <node concept="9aQIb" id="2Zh0FIqDHuP" role="9aQIa">
            <node concept="3clFbS" id="2Zh0FIqDHuQ" role="9aQI4">
              <node concept="3clFbF" id="2Zh0FIqDHuR" role="3cqZAp">
                <node concept="2OqwBi" id="2Zh0FIqDHEO" role="3clFbG">
                  <node concept="37vLTw" id="2Zh0FIqDH$b" role="2Oq$k0">
                    <ref role="3cqZAo" node="2Zh0FIqDHsI" resolve="parent" />
                  </node>
                  <node concept="liA8E" id="2Zh0FIqDHEP" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.insertChildBefore(org.jetbrains.mps.openapi.language.SContainmentLink,org.jetbrains.mps.openapi.model.SNode,org.jetbrains.mps.openapi.model.SNode)" resolve="insertChildBefore" />
                    <node concept="37vLTw" id="2Zh0FIqDHEQ" role="37wK5m">
                      <ref role="3cqZAo" node="2Zh0FIqDHsM" resolve="role" />
                    </node>
                    <node concept="37vLTw" id="2Zh0FIqDHER" role="37wK5m">
                      <ref role="3cqZAo" node="2Zh0FIqDHtP" resolve="result" />
                    </node>
                    <node concept="37vLTw" id="2Zh0FIqDHES" role="37wK5m">
                      <ref role="3cqZAo" node="2Zh0FIqDHta" resolve="anchor" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHuK" role="3clFbx">
            <node concept="3clFbF" id="2Zh0FIqDHuL" role="3cqZAp">
              <node concept="2OqwBi" id="2Zh0FIqDHF3" role="3clFbG">
                <node concept="37vLTw" id="2Zh0FIqDH$i" role="2Oq$k0">
                  <ref role="3cqZAo" node="2Zh0FIqDHsI" resolve="parent" />
                </node>
                <node concept="liA8E" id="2Zh0FIqDHF4" role="2OqNvi">
                  <ref role="37wK5l" to="mhbf:~SNode.addChild(org.jetbrains.mps.openapi.language.SContainmentLink,org.jetbrains.mps.openapi.model.SNode)" resolve="addChild" />
                  <node concept="37vLTw" id="2Zh0FIqDHF5" role="37wK5m">
                    <ref role="3cqZAo" node="2Zh0FIqDHsM" resolve="role" />
                  </node>
                  <node concept="37vLTw" id="2Zh0FIqDHF6" role="37wK5m">
                    <ref role="3cqZAo" node="2Zh0FIqDHtP" resolve="result" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2Zh0FIqDHuW" role="3cqZAp">
          <node concept="37vLTw" id="2Zh0FIqDHuX" role="3cqZAk">
            <ref role="3cqZAo" node="2Zh0FIqDHtP" resolve="result" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="2Zh0FIqDHuY" role="1B3o_S" />
      <node concept="3uibUv" id="2Zh0FIqDHuZ" role="3clF45">
        <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
      </node>
    </node>
    <node concept="2YIFZL" id="2Zh0FIqDHv0" role="jymVt">
      <property role="TrG5h" value="countEnds" />
      <node concept="37vLTG" id="2Zh0FIqDHv1" role="3clF46">
        <property role="TrG5h" value="node" />
        <node concept="3uibUv" id="2Zh0FIqDHv2" role="1tU5fm">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
      <node concept="3clFbS" id="2Zh0FIqDHv3" role="3clF47">
        <node concept="3cpWs8" id="2Zh0FIqDHv5" role="3cqZAp">
          <node concept="3cpWsn" id="2Zh0FIqDHv4" role="3cpWs9">
            <property role="TrG5h" value="count" />
            <node concept="10Oyi0" id="2Zh0FIqDHv6" role="1tU5fm" />
            <node concept="3cmrfG" id="2Zh0FIqDHv7" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="2Zh0FIqDHv8" role="3cqZAp">
          <node concept="2OqwBi" id="2Zh0FIqDHFg" role="1DdaDG">
            <node concept="37vLTw" id="2Zh0FIqDH$o" role="2Oq$k0">
              <ref role="3cqZAo" node="2Zh0FIqDHv1" resolve="node" />
            </node>
            <node concept="liA8E" id="2Zh0FIqDHFh" role="2OqNvi">
              <ref role="37wK5l" to="mhbf:~SNode.getChildren()" resolve="getChildren" />
            </node>
          </node>
          <node concept="3cpWsn" id="2Zh0FIqDHvs" role="1Duv9x">
            <property role="TrG5h" value="child" />
            <node concept="3uibUv" id="2Zh0FIqDHvu" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHva" role="2LFqv$">
            <node concept="3cpWs8" id="2Zh0FIqDHvc" role="3cqZAp">
              <node concept="3cpWsn" id="2Zh0FIqDHvb" role="3cpWs9">
                <property role="TrG5h" value="role" />
                <node concept="3uibUv" id="2Zh0FIqDHvd" role="1tU5fm">
                  <ref role="3uigEE" to="c17a:~SContainmentLink" resolve="SContainmentLink" />
                </node>
                <node concept="2OqwBi" id="2Zh0FIqDHFr" role="33vP2m">
                  <node concept="37vLTw" id="2Zh0FIqDH$s" role="2Oq$k0">
                    <ref role="3cqZAo" node="2Zh0FIqDHvs" resolve="child" />
                  </node>
                  <node concept="liA8E" id="2Zh0FIqDHFs" role="2OqNvi">
                    <ref role="37wK5l" to="mhbf:~SNode.getContainmentLink()" resolve="getContainmentLink" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2Zh0FIqDHvf" role="3cqZAp">
              <node concept="1Wc70l" id="2Zh0FIqDHvg" role="3clFbw">
                <node concept="3y3z36" id="2Zh0FIqDHvh" role="3uHU7B">
                  <node concept="37vLTw" id="2Zh0FIqDHvi" role="3uHU7B">
                    <ref role="3cqZAo" node="2Zh0FIqDHvb" resolve="role" />
                  </node>
                  <node concept="10Nm6u" id="2Zh0FIqDHvj" role="3uHU7w" />
                </node>
                <node concept="2OqwBi" id="2Zh0FIqDH$G" role="3uHU7w">
                  <node concept="Xl_RD" id="2Zh0FIqDHvl" role="2Oq$k0">
                    <property role="Xl_RC" value="connectorEnds" />
                  </node>
                  <node concept="liA8E" id="2Zh0FIqDH$H" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2OqwBi" id="2Zh0FIqDHKA" role="37wK5m">
                      <node concept="37vLTw" id="2Zh0FIqDHFv" role="2Oq$k0">
                        <ref role="3cqZAo" node="2Zh0FIqDHvb" resolve="role" />
                      </node>
                      <node concept="liA8E" id="2Zh0FIqDHKB" role="2OqNvi">
                        <ref role="37wK5l" to="c17a:~SNamedElement.getName()" resolve="getName" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="2Zh0FIqDHvo" role="3clFbx">
                <node concept="3clFbF" id="2Zh0FIqDHvp" role="3cqZAp">
                  <node concept="3uNrnE" id="2Zh0FIqDHvq" role="3clFbG">
                    <node concept="37vLTw" id="2Zh0FIqDHvr" role="2$L3a6">
                      <ref role="3cqZAo" node="2Zh0FIqDHv4" resolve="count" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2Zh0FIqDHvw" role="3cqZAp">
          <node concept="37vLTw" id="2Zh0FIqDHvx" role="3cqZAk">
            <ref role="3cqZAo" node="2Zh0FIqDHv4" resolve="count" />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2Zh0FIqDHvy" role="1B3o_S" />
      <node concept="10Oyi0" id="2Zh0FIqDHvz" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="2Zh0FIqDHv$" role="jymVt">
      <property role="TrG5h" value="toArray" />
      <node concept="37vLTG" id="2Zh0FIqDHv_" role="3clF46">
        <property role="TrG5h" value="nodes" />
        <node concept="3uibUv" id="2Zh0FIqDHvA" role="1tU5fm">
          <ref role="3uigEE" to="wyt6:~Iterable" resolve="Iterable" />
          <node concept="3qUE_q" id="2Zh0FIqDHvC" role="11_B2D">
            <node concept="3uibUv" id="2Zh0FIqDHvB" role="3qUE_r">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="2Zh0FIqDHvD" role="3clF47">
        <node concept="3cpWs8" id="2Zh0FIqDHvF" role="3cqZAp">
          <node concept="3cpWsn" id="2Zh0FIqDHvE" role="3cpWs9">
            <property role="TrG5h" value="list" />
            <node concept="3uibUv" id="2Zh0FIqDHvG" role="1tU5fm">
              <ref role="3uigEE" to="33ny:~List" resolve="List" />
              <node concept="3uibUv" id="2Zh0FIqDHvH" role="11_B2D">
                <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
              </node>
            </node>
            <node concept="2ShNRf" id="2Zh0FIqDH$J" role="33vP2m">
              <node concept="1pGfFk" id="2Zh0FIqDH$O" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="33ny:~ArrayList.&lt;init&gt;()" resolve="ArrayList" />
                <node concept="3uibUv" id="2Zh0FIqDH$P" role="1pMfVU">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="2Zh0FIqDHvK" role="3cqZAp">
          <node concept="37vLTw" id="2Zh0FIqDHvT" role="1DdaDG">
            <ref role="3cqZAo" node="2Zh0FIqDHv_" resolve="nodes" />
          </node>
          <node concept="3cpWsn" id="2Zh0FIqDHvQ" role="1Duv9x">
            <property role="TrG5h" value="n" />
            <node concept="3uibUv" id="2Zh0FIqDHvS" role="1tU5fm">
              <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
            </node>
          </node>
          <node concept="3clFbS" id="2Zh0FIqDHvM" role="2LFqv$">
            <node concept="3clFbF" id="2Zh0FIqDHvN" role="3cqZAp">
              <node concept="2OqwBi" id="2Zh0FIqDHHN" role="3clFbG">
                <node concept="37vLTw" id="2Zh0FIqDH$S" role="2Oq$k0">
                  <ref role="3cqZAo" node="2Zh0FIqDHvE" resolve="list" />
                </node>
                <node concept="liA8E" id="2Zh0FIqDHHO" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.add(java.lang.Object)" resolve="add" />
                  <node concept="37vLTw" id="2Zh0FIqDHHP" role="37wK5m">
                    <ref role="3cqZAo" node="2Zh0FIqDHvQ" resolve="n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2Zh0FIqDHvU" role="3cqZAp">
          <node concept="2OqwBi" id="2Zh0FIqDHK8" role="3cqZAk">
            <node concept="37vLTw" id="2Zh0FIqDH$X" role="2Oq$k0">
              <ref role="3cqZAo" node="2Zh0FIqDHvE" resolve="list" />
            </node>
            <node concept="liA8E" id="2Zh0FIqDHK9" role="2OqNvi">
              <ref role="37wK5l" to="33ny:~List.toArray(java.lang.Object[])" resolve="toArray" />
              <node concept="2ShNRf" id="2Zh0FIqDHKa" role="37wK5m">
                <node concept="3$_iS1" id="2Zh0FIqDHKb" role="2ShVmc">
                  <node concept="3$GHV9" id="2Zh0FIqDHKc" role="3$GQph">
                    <node concept="3cmrfG" id="2Zh0FIqDHKd" role="3$I4v7">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3uibUv" id="2Zh0FIqDHKe" role="3$_nBY">
                    <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2Zh0FIqDHw1" role="1B3o_S" />
      <node concept="10Q1$e" id="2Zh0FIqDHw3" role="3clF45">
        <node concept="3uibUv" id="2Zh0FIqDHw2" role="10Q1$1">
          <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="2Zh0FIqDLgl">
    <property role="TrG5h" value="SwitchConnectorNotation" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="5rf1:BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
    <node concept="2S6ZIM" id="2Zh0FIqDLgm" role="2ZfVej">
      <node concept="3clFbS" id="2Zh0FIqDLgn" role="2VODD2">
        <node concept="3cpWs6" id="6HQ1eJ0F0k5" role="3cqZAp">
          <node concept="2YIFZM" id="6HQ1eJ0F0k9" role="3cqZAk">
            <ref role="1Pybhc" node="2Zh0FIqDHpM" resolve="ConnectorNotationSwitch" />
            <ref role="37wK5l" node="2Zh0FIqDHsi" resolve="description" />
            <node concept="2Sf5sV" id="6HQ1eJ0F0ka" role="37wK5m" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="2Zh0FIqDLgq" role="2ZfgGD">
      <node concept="3clFbS" id="2Zh0FIqDLgr" role="2VODD2">
        <node concept="3clFbF" id="6HQ1eJ0F1z3" role="3cqZAp">
          <node concept="2YIFZM" id="6HQ1eJ0F1z7" role="3clFbG">
            <ref role="1Pybhc" node="2Zh0FIqDHpM" resolve="ConnectorNotationSwitch" />
            <ref role="37wK5l" node="2Zh0FIqDHsx" resolve="switchNotation" />
            <node concept="2Sf5sV" id="6HQ1eJ0F1z8" role="37wK5m" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="2Zh0FIqDLg_" role="2ZfVeh">
      <node concept="3clFbS" id="2Zh0FIqDLgA" role="2VODD2">
        <node concept="3cpWs6" id="6HQ1eJ0F11F" role="3cqZAp">
          <node concept="2YIFZM" id="6HQ1eJ0F11J" role="3cqZAk">
            <ref role="1Pybhc" node="2Zh0FIqDHpM" resolve="ConnectorNotationSwitch" />
            <ref role="37wK5l" node="2Zh0FIqDHrR" resolve="canSwitch" />
            <node concept="2Sf5sV" id="6HQ1eJ0F11K" role="37wK5m" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

