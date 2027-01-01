<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9ff4e23f-c514-44f4-96f3-e52b0123ca94(com.mpsbasics.custom_views.model_management.lib.modules)">
  <persistence version="9" />
  <languages>
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="d65295a5-39df-4441-9b2d-26081bdc4b4f" name="com.mpsbasics.editor.svg_viewer" version="0" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
  </languages>
  <imports>
    <import index="2b9v" ref="r:33b390d2-1f19-46a5-842a-0b0b13ed05ef(com.mpsbasics.custom_views.rt)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="pdcq" ref="r:a0b8e94f-cc20-4d8d-baf1-7263c523197b(com.mpsbasics.custom_views.model_management.lib.support)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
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
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="17qRlL" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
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
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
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
      <concept id="1082113931046" name="jetbrains.mps.baseLanguage.structure.ContinueStatement" flags="nn" index="3N13vt" />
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
        <property id="8995527966009746189" name="showDiagram" index="DNeCb" />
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
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="361130699826193249" name="jetbrains.mps.lang.modelapi.structure.ModulePointer" flags="ng" index="1dCxOk">
        <property id="1863527487546097500" name="moduleId" index="1XweGW" />
        <property id="1863527487545993577" name="moduleName" index="1XxBO9" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1143226024141" name="jetbrains.mps.lang.smodel.structure.SModelType" flags="in" index="H_c77" />
      <concept id="1145404486709" name="jetbrains.mps.lang.smodel.structure.SemanticDowncastExpression" flags="nn" index="2JrnkZ">
        <child id="1145404616321" name="leftExpression" index="2JrQYb" />
      </concept>
      <concept id="1171315804604" name="jetbrains.mps.lang.smodel.structure.Model_RootsOperation" flags="nn" index="2RRcyG" />
      <concept id="1171323947159" name="jetbrains.mps.lang.smodel.structure.Model_NodesOperation" flags="nn" index="2SmgA7" />
      <concept id="1678062499342629858" name="jetbrains.mps.lang.smodel.structure.ModuleRefExpression" flags="ng" index="37shsh">
        <child id="1678062499342629861" name="moduleId" index="37shsm" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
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
      <concept id="8995527966011803207" name="com.mpsbasics.editor.svg_viewer.structure.SvgLayoutTreemap" flags="ng" index="DVOX1">
        <property id="8995527966011803212" name="padding" index="DVOXa" />
      </concept>
      <concept id="8995527966011803209" name="com.mpsbasics.editor.svg_viewer.structure.SvgLayoutTree" flags="ng" index="DVOXf">
        <property id="8995527966011803217" name="nodeSpacing" index="DVOXn" />
      </concept>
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
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435808" name="initValue" index="HW$Y0" />
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1240216724530" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashMapCreator" flags="nn" index="32Fmki" />
      <concept id="1240217271293" name="jetbrains.mps.baseLanguage.collections.structure.LinkedHashSetCreator" flags="nn" index="32HrFt" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1201872418428" name="jetbrains.mps.baseLanguage.collections.structure.GetKeysOperation" flags="nn" index="3lbrtF" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="6BkB8" id="7NmygplamPS">
    <property role="TrG5h" value="Project Modules Tree Map" />
    <property role="DNeCb" value="true" />
    <node concept="6m21z" id="7NmygplamPT" role="6BkB2">
      <node concept="6m21$" id="7NmygplamPU" role="6m21S">
        <node concept="3clFbS" id="7NmygplamPV" role="2VODD2">
          <node concept="1DcWWT" id="7NmygplawkG" role="3cqZAp">
            <node concept="2OqwBi" id="7NmygplawnU" role="1DdaDG">
              <node concept="2OqwBi" id="7NmygplawmI" role="2Oq$k0">
                <node concept="6m21_" id="7NmygplawlH" role="2Oq$k0" />
                <node concept="liA8E" id="7NmygplawmJ" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                </node>
              </node>
              <node concept="liA8E" id="7NmygplawnV" role="2OqNvi">
                <ref role="37wK5l" to="z1c3:~Project.getProjectModulesWithGenerators()" resolve="getProjectModulesWithGenerators" />
              </node>
            </node>
            <node concept="3cpWsn" id="7NmygplawlC" role="1Duv9x">
              <property role="TrG5h" value="module" />
              <node concept="3uibUv" id="7NmygplawlE" role="1tU5fm">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
            </node>
            <node concept="3clFbS" id="7NmygplawkI" role="2LFqv$">
              <node concept="3clFbF" id="7NmygplawkJ" role="3cqZAp">
                <node concept="2OqwBi" id="7NmygplawmT" role="3clFbG">
                  <node concept="6m21_" id="7NmygplawlJ" role="2Oq$k0" />
                  <node concept="liA8E" id="7NmygplawmU" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="7NmygplawkM" role="3cqZAp">
                <node concept="3cpWsn" id="7NmygplawkL" role="3cpWs9">
                  <property role="TrG5h" value="roots" />
                  <node concept="10Oyi0" id="7NmygplawkN" role="1tU5fm" />
                  <node concept="3cmrfG" id="7NmygplawkO" role="33vP2m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="7NmygplawkQ" role="3cqZAp">
                <node concept="3cpWsn" id="7NmygplawkP" role="3cpWs9">
                  <property role="TrG5h" value="nodes" />
                  <node concept="10Oyi0" id="7NmygplawkR" role="1tU5fm" />
                  <node concept="3cmrfG" id="7NmygplawkS" role="33vP2m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="1DcWWT" id="7NmygplawkT" role="3cqZAp">
                <node concept="2OqwBi" id="7Nmygplawo5" role="1DdaDG">
                  <node concept="37vLTw" id="7NmygplawmV" role="2Oq$k0">
                    <ref role="3cqZAo" node="7NmygplawlC" resolve="module" />
                  </node>
                  <node concept="liA8E" id="7Nmygplawo6" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SModule.getModels()" resolve="getModels" />
                  </node>
                </node>
                <node concept="3cpWsn" id="7Nmygplawl9" role="1Duv9x">
                  <property role="TrG5h" value="model" />
                  <node concept="H_c77" id="7NmygplaFcr" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="7NmygplawkV" role="2LFqv$">
                  <node concept="3clFbJ" id="7NmygplawkW" role="3cqZAp">
                    <node concept="2OqwBi" id="7Nmygplawog" role="3clFbw">
                      <node concept="2JrnkZ" id="7NmygplaNic" role="2Oq$k0">
                        <node concept="37vLTw" id="7NmygplaNid" role="2JrQYb">
                          <ref role="3cqZAo" node="7Nmygplawl9" resolve="model" />
                        </node>
                      </node>
                      <node concept="liA8E" id="7Nmygplawoh" role="2OqNvi">
                        <ref role="37wK5l" to="mhbf:~SModel.isReadOnly()" resolve="isReadOnly" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="7NmygplawkZ" role="3clFbx">
                      <node concept="3N13vt" id="7Nmygplawl0" role="3cqZAp" />
                    </node>
                  </node>
                  <node concept="3clFbF" id="7Nmygplawl1" role="3cqZAp">
                    <node concept="d57v9" id="7Nmygplawl2" role="3clFbG">
                      <node concept="37vLTw" id="7Nmygplawl3" role="37vLTJ">
                        <ref role="3cqZAo" node="7NmygplawkL" resolve="roots" />
                      </node>
                      <node concept="2OqwBi" id="7NmygplaFWO" role="37vLTx">
                        <node concept="2OqwBi" id="7NmygplaFWP" role="2Oq$k0">
                          <node concept="37vLTw" id="7NmygplaFWQ" role="2Oq$k0">
                            <ref role="3cqZAo" node="7Nmygplawl9" resolve="model" />
                          </node>
                          <node concept="2RRcyG" id="7NmygplaFWR" role="2OqNvi" />
                        </node>
                        <node concept="34oBXx" id="7NmygplaFWS" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="7Nmygplawl5" role="3cqZAp">
                    <node concept="d57v9" id="7Nmygplawl6" role="3clFbG">
                      <node concept="37vLTw" id="7Nmygplawl7" role="37vLTJ">
                        <ref role="3cqZAo" node="7NmygplawkP" resolve="nodes" />
                      </node>
                      <node concept="2OqwBi" id="7NmygplaHPe" role="37vLTx">
                        <node concept="2OqwBi" id="7NmygplaHPf" role="2Oq$k0">
                          <node concept="37vLTw" id="7NmygplaHPg" role="2Oq$k0">
                            <ref role="3cqZAo" node="7Nmygplawl9" resolve="model" />
                          </node>
                          <node concept="2SmgA7" id="7NmygplaHPh" role="2OqNvi" />
                        </node>
                        <node concept="34oBXx" id="7NmygplaHPi" role="2OqNvi" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="7NmygpmNEBo" role="3cqZAp">
                <node concept="2OqwBi" id="7NmygpmNGfg" role="3clFbG">
                  <node concept="2OqwBi" id="7NmygpmNEKg" role="2Oq$k0">
                    <node concept="2OqwBi" id="7NmygpmNECJ" role="2Oq$k0">
                      <node concept="6m21A" id="7NmygpmNEBV" role="2Oq$k0" />
                      <node concept="liA8E" id="7NmygpmNECK" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                        <node concept="2OqwBi" id="7NmygpmNGfI" role="37wK5m">
                          <node concept="37vLTw" id="7NmygpmNGfv" role="2Oq$k0">
                            <ref role="3cqZAo" node="7NmygplawlC" resolve="module" />
                          </node>
                          <node concept="liA8E" id="7NmygpmNGfJ" role="2OqNvi">
                            <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                          </node>
                        </node>
                        <node concept="3cpWs3" id="7NmygpmNECM" role="37wK5m">
                          <node concept="3cpWs3" id="7NmygpmNECN" role="3uHU7B">
                            <node concept="3cpWs3" id="7NmygpmNECO" role="3uHU7B">
                              <node concept="3cpWs3" id="7NmygpmNECP" role="3uHU7B">
                                <node concept="3cpWs3" id="7NmygpmNECQ" role="3uHU7B">
                                  <node concept="2OqwBi" id="7NmygpmNGfT" role="3uHU7B">
                                    <node concept="37vLTw" id="7NmygpmNGfx" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7NmygplawlC" resolve="module" />
                                    </node>
                                    <node concept="liA8E" id="7NmygpmNGfU" role="2OqNvi">
                                      <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="7NmygpmNECS" role="3uHU7w">
                                    <property role="Xl_RC" value="\n (" />
                                  </node>
                                </node>
                                <node concept="37vLTw" id="7NmygpmNECT" role="3uHU7w">
                                  <ref role="3cqZAo" node="7NmygplawkL" resolve="roots" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7NmygpmNECU" role="3uHU7w">
                                <property role="Xl_RC" value=" roots, " />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7NmygpmNECV" role="3uHU7w">
                              <ref role="3cqZAo" node="7NmygplawkP" resolve="nodes" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7NmygpmNECW" role="3uHU7w">
                            <property role="Xl_RC" value=" nodes)" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="7NmygpmNGg4" role="37wK5m">
                          <node concept="37vLTw" id="7NmygpmNGfz" role="2Oq$k0">
                            <ref role="3cqZAo" node="7NmygplawlC" resolve="module" />
                          </node>
                          <node concept="liA8E" id="7NmygpmNGg5" role="2OqNvi">
                            <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="liA8E" id="7NmygpmNEKh" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7NmygpmaBW_" resolve="weight" />
                      <node concept="17qRlL" id="7NmygpmNEKi" role="37wK5m">
                        <node concept="2YIFZM" id="7NmygpmNEKj" role="3uHU7B">
                          <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                          <ref role="37wK5l" to="wyt6:~Math.max(double,double)" resolve="max" />
                          <node concept="3b6qkQ" id="7NmygpmNEKk" role="37wK5m">
                            <property role="$nhwW" value="1.0" />
                          </node>
                          <node concept="37vLTw" id="7NmygpmNEKl" role="37wK5m">
                            <ref role="3cqZAo" node="7NmygplawkL" resolve="roots" />
                          </node>
                        </node>
                        <node concept="2YIFZM" id="7NmygpmNEKm" role="3uHU7w">
                          <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                          <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
                          <node concept="3cmrfG" id="7NmygpmNEKn" role="37wK5m">
                            <property role="3cmrfH" value="1" />
                          </node>
                          <node concept="37vLTw" id="7NmygpmNEKo" role="37wK5m">
                            <ref role="3cqZAo" node="7NmygplawkP" resolve="nodes" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7NmygpmNGfh" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7NmygpmGGCG" resolve="tooltip" />
                    <node concept="3cpWs3" id="7NmygpmNGfi" role="37wK5m">
                      <node concept="3cpWs3" id="7NmygpmNGfj" role="3uHU7B">
                        <node concept="3cpWs3" id="7NmygpmNGfk" role="3uHU7B">
                          <node concept="3cpWs3" id="7NmygpmNGfl" role="3uHU7B">
                            <node concept="3cpWs3" id="7NmygpmNGfm" role="3uHU7B">
                              <node concept="2OqwBi" id="7NmygpmNGfn" role="3uHU7B">
                                <node concept="37vLTw" id="7NmygpmNGfo" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7NmygplawlC" resolve="module" />
                                </node>
                                <node concept="liA8E" id="7NmygpmNGfp" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                </node>
                              </node>
                              <node concept="Xl_RD" id="7NmygpmNGfq" role="3uHU7w">
                                <property role="Xl_RC" value="\n" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="7NmygpmNGfr" role="3uHU7w">
                              <ref role="3cqZAo" node="7NmygplawkL" resolve="roots" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="7NmygpmNGfs" role="3uHU7w">
                            <property role="Xl_RC" value=" roots, " />
                          </node>
                        </node>
                        <node concept="37vLTw" id="7NmygpmNGft" role="3uHU7w">
                          <ref role="3cqZAo" node="7NmygplawkP" resolve="nodes" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="7NmygpmNGfu" role="3uHU7w">
                        <property role="Xl_RC" value=" nodes" />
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
    <node concept="1Pa9Pv" id="7NmygplamPW" role="6hHpK">
      <node concept="1PaTwC" id="7NmygplamPX" role="1PaQFQ">
        <node concept="3oM_SD" id="7NmygplamPZ" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQ0" role="1PaTwD">
          <property role="3oM_SC" value="every" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQ1" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQ2" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQ3" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQ4" role="1PaTwD">
          <property role="3oM_SC" value="current" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQ5" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQ6" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQ7" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQ8" role="1PaTwD">
          <property role="3oM_SC" value="squarified" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQ9" role="1PaTwD">
          <property role="3oM_SC" value="tree" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQa" role="1PaTwD">
          <property role="3oM_SC" value="map." />
        </node>
        <node concept="3oM_SD" id="7NmygplamQb" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7NmygpmprDu" role="1PaQFQ">
        <node concept="3oM_SD" id="7NmygpmprDt" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQc" role="1PaTwD">
          <property role="3oM_SC" value="area" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQd" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQe" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQf" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQg" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQh" role="1PaTwD">
          <property role="3oM_SC" value="proportional" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQi" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQj" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQk" role="1PaTwD">
          <property role="3oM_SC" value="number" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQl" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQm" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQn" role="1PaTwD">
          <property role="3oM_SC" value="nodes" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQo" role="1PaTwD">
          <property role="3oM_SC" value="times" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQp" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7NmygpmprEi" role="1PaQFQ">
        <node concept="3oM_SD" id="7NmygpmprEh" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQq" role="1PaTwD">
          <property role="3oM_SC" value="number" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQr" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQs" role="1PaTwD">
          <property role="3oM_SC" value="nodes," />
        </node>
        <node concept="3oM_SD" id="7NmygplamQt" role="1PaTwD">
          <property role="3oM_SC" value="counted" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQu" role="1PaTwD">
          <property role="3oM_SC" value="over" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQv" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQw" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="7NmygplamQx" role="1PaTwD">
          <property role="3oM_SC" value="models." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0AV91" role="N2Weq">
      <property role="E91_3" value="1000" />
      <property role="E91_0" value="1000" />
      <node concept="DVOX1" id="7NmygplkJ3t" role="N2Wet">
        <property role="DVOXa" value="5" />
      </node>
    </node>
  </node>
  <node concept="6BkB8" id="7Nmygpm7uBX">
    <property role="TrG5h" value="Module Dependency Graph" />
    <property role="DNeCb" value="true" />
    <node concept="6m21z" id="7Nmygpm7uBY" role="6BkB2">
      <node concept="6m21$" id="7Nmygpm7uBZ" role="6m21S">
        <node concept="3clFbS" id="7Nmygpm7E4f" role="2VODD2">
          <node concept="3clFbJ" id="7Nmygpm7E2j" role="3cqZAp">
            <node concept="3eOVzh" id="7Nmygpm7E2k" role="3clFbw">
              <node concept="6m21B" id="7Nmygpm7JgR" role="3uHU7B">
                <ref role="6m21T" node="7Nmygpm7$2S" resolve="depth" />
              </node>
              <node concept="3cmrfG" id="7Nmygpm7E2m" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
            <node concept="3clFbS" id="7Nmygpm7E2o" role="3clFbx">
              <node concept="YS8fn" id="7Nmygpm7E2r" role="3cqZAp">
                <node concept="2ShNRf" id="7Nmygpm7E5I" role="YScLw">
                  <node concept="1pGfFk" id="7Nmygpm7EbP" role="2ShVmc">
                    <ref role="37wK5l" to="wyt6:~IllegalArgumentException.&lt;init&gt;(java.lang.String)" resolve="IllegalArgumentException" />
                    <node concept="Xl_RD" id="7Nmygpm7EbQ" role="37wK5m">
                      <property role="Xl_RC" value="Depth must be 1 or greater." />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7Nmygpm7E2t" role="3cqZAp">
            <node concept="3cpWsn" id="7Nmygpm7E2s" role="3cpWs9">
              <property role="TrG5h" value="start" />
              <node concept="3uibUv" id="7Nmygpm7E2u" role="1tU5fm">
                <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
              </node>
              <node concept="2OqwBi" id="7Nmygpm7Ec0" role="33vP2m">
                <node concept="6m21_" id="7Nmygpm7E4g" role="2Oq$k0" />
                <node concept="liA8E" id="7Nmygpm7Ec1" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwEr_" resolve="resolveModule" />
                  <node concept="6m21B" id="7Nmygpm7GJp" role="37wK5m">
                    <ref role="6m21T" node="7Nmygpm7xxp" resolve="module" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7Nmygpm7E2y" role="3cqZAp">
            <node concept="3cpWsn" id="7Nmygpm7E2x" role="3cpWs9">
              <property role="TrG5h" value="repository" />
              <node concept="3uibUv" id="7Nmygpm7E2z" role="1tU5fm">
                <ref role="3uigEE" to="lui2:~SRepository" resolve="SRepository" />
              </node>
              <node concept="2OqwBi" id="7Nmygpm7Ee8" role="33vP2m">
                <node concept="2OqwBi" id="7Nmygpm7Eck" role="2Oq$k0">
                  <node concept="6m21_" id="7Nmygpm7E4i" role="2Oq$k0" />
                  <node concept="liA8E" id="7Nmygpm7Ecl" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                  </node>
                </node>
                <node concept="liA8E" id="7Nmygpm7Ee9" role="2OqNvi">
                  <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7Nmygpm7E2A" role="3cqZAp">
            <node concept="2OqwBi" id="7Nmygpm7Ecv" role="3clFbG">
              <node concept="6m21A" id="7Nmygpm7E4k" role="2Oq$k0" />
              <node concept="liA8E" id="7Nmygpm7Ecw" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                <node concept="2OqwBi" id="7Nmygpm7Ehu" role="37wK5m">
                  <node concept="37vLTw" id="7Nmygpm7Eea" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpm7E2s" resolve="start" />
                  </node>
                  <node concept="liA8E" id="7Nmygpm7Ehv" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7Nmygpm7EhE" role="37wK5m">
                  <node concept="37vLTw" id="7Nmygpm7Eec" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpm7E2s" resolve="start" />
                  </node>
                  <node concept="liA8E" id="7Nmygpm7EhF" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7Nmygpm7EhQ" role="37wK5m">
                  <node concept="37vLTw" id="7Nmygpm7Eee" role="2Oq$k0">
                    <ref role="3cqZAo" node="7Nmygpm7E2s" resolve="start" />
                  </node>
                  <node concept="liA8E" id="7Nmygpm7EhR" role="2OqNvi">
                    <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7Nmygpm7E2G" role="3cqZAp">
            <node concept="3cpWsn" id="7Nmygpm7E2F" role="3cpWs9">
              <property role="TrG5h" value="seen" />
              <node concept="2hMVRd" id="7Nmygpm7Pg1" role="1tU5fm">
                <node concept="3uibUv" id="7Nmygpm7Pg2" role="2hN53Y">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
              </node>
              <node concept="2ShNRf" id="7Nmygpm7Qcg" role="33vP2m">
                <node concept="32HrFt" id="7Nmygpm7Qch" role="2ShVmc">
                  <node concept="3uibUv" id="7Nmygpm7Qci" role="HW$YZ">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                  <node concept="37vLTw" id="7Nmygpm7Qcj" role="HW$Y0">
                    <ref role="3cqZAo" node="7Nmygpm7E2s" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7Nmygpm7E2P" role="3cqZAp">
            <node concept="3cpWsn" id="7Nmygpm7E2O" role="3cpWs9">
              <property role="TrG5h" value="frontier" />
              <node concept="_YKpA" id="7Nmygpm7SHL" role="1tU5fm">
                <node concept="3uibUv" id="7Nmygpm7SHM" role="_ZDj9">
                  <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                </node>
              </node>
              <node concept="2ShNRf" id="7Nmygpm7TE0" role="33vP2m">
                <node concept="Tc6Ow" id="7Nmygpm7TE1" role="2ShVmc">
                  <node concept="3uibUv" id="7Nmygpm7TE2" role="HW$YZ">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                  <node concept="37vLTw" id="7Nmygpm7TE3" role="HW$Y0">
                    <ref role="3cqZAo" node="7Nmygpm7E2s" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1Dw8fO" id="7Nmygpm7E2X" role="3cqZAp">
            <node concept="3cpWsn" id="7Nmygpm7E2Y" role="1Duv9x">
              <property role="TrG5h" value="level" />
              <node concept="10Oyi0" id="7Nmygpm7E30" role="1tU5fm" />
              <node concept="3cmrfG" id="7Nmygpm7E31" role="33vP2m">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="1Wc70l" id="7Nmygpm7E32" role="1Dwp0S">
              <node concept="3eOVzh" id="7Nmygpm7E33" role="3uHU7B">
                <node concept="37vLTw" id="7Nmygpm7E34" role="3uHU7B">
                  <ref role="3cqZAo" node="7Nmygpm7E2Y" resolve="level" />
                </node>
                <node concept="6m21B" id="7Nmygpm7LMl" role="3uHU7w">
                  <ref role="6m21T" node="7Nmygpm7$2S" resolve="depth" />
                </node>
              </node>
              <node concept="2OqwBi" id="7Nmygpm7ZDg" role="3uHU7w">
                <node concept="37vLTw" id="7Nmygpm7ZDh" role="2Oq$k0">
                  <ref role="3cqZAo" node="7Nmygpm7E2O" resolve="frontier" />
                </node>
                <node concept="3GX2aA" id="7Nmygpm7ZDi" role="2OqNvi" />
              </node>
            </node>
            <node concept="3uNrnE" id="7Nmygpm7E39" role="1Dwrff">
              <node concept="37vLTw" id="7Nmygpm7E3a" role="2$L3a6">
                <ref role="3cqZAo" node="7Nmygpm7E2Y" resolve="level" />
              </node>
            </node>
            <node concept="3clFbS" id="7Nmygpm7E3c" role="2LFqv$">
              <node concept="3cpWs8" id="7Nmygpm7E3e" role="3cqZAp">
                <node concept="3cpWsn" id="7Nmygpm7E3d" role="3cpWs9">
                  <property role="TrG5h" value="next" />
                  <node concept="_YKpA" id="7Nmygpm7Wbx" role="1tU5fm">
                    <node concept="3uibUv" id="7Nmygpm7Wby" role="_ZDj9">
                      <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                    </node>
                  </node>
                  <node concept="2ShNRf" id="7Nmygpm7YH0" role="33vP2m">
                    <node concept="Tc6Ow" id="7Nmygpm7YH1" role="2ShVmc">
                      <node concept="3uibUv" id="7Nmygpm7YH2" role="HW$YZ">
                        <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1DcWWT" id="7Nmygpm7E3j" role="3cqZAp">
                <node concept="37vLTw" id="7Nmygpm7E4a" role="1DdaDG">
                  <ref role="3cqZAo" node="7Nmygpm7E2O" resolve="frontier" />
                </node>
                <node concept="3cpWsn" id="7Nmygpm7E47" role="1Duv9x">
                  <property role="TrG5h" value="current" />
                  <node concept="3uibUv" id="7Nmygpm7E49" role="1tU5fm">
                    <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                  </node>
                </node>
                <node concept="3clFbS" id="7Nmygpm7E3l" role="2LFqv$">
                  <node concept="3clFbF" id="7Nmygpm7E3m" role="3cqZAp">
                    <node concept="2OqwBi" id="7Nmygpm7EcP" role="3clFbG">
                      <node concept="6m21_" id="7Nmygpm7E4m" role="2Oq$k0" />
                      <node concept="liA8E" id="7Nmygpm7EcQ" role="2OqNvi">
                        <ref role="37wK5l" to="2b9v:6ZoYoxDwEqy" resolve="checkCancelled" />
                      </node>
                    </node>
                  </node>
                  <node concept="3cpWs8" id="7Nmygpm8Cqy" role="3cqZAp">
                    <node concept="3cpWsn" id="7Nmygpm8Cqz" role="3cpWs9">
                      <property role="TrG5h" value="linked" />
                      <node concept="3rvAFt" id="7Nmygpmlkiy" role="1tU5fm">
                        <node concept="3uibUv" id="7Nmygpmlkiz" role="3rvQeY">
                          <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                        </node>
                        <node concept="3uibUv" id="7Nmygpmlki$" role="3rvSg0">
                          <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                        </node>
                      </node>
                      <node concept="2ShNRf" id="7Nmygpm8CqA" role="33vP2m">
                        <node concept="32Fmki" id="7NmygpmllH5" role="2ShVmc">
                          <node concept="3uibUv" id="7NmygpmllH6" role="3rHrn6">
                            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                          </node>
                          <node concept="3uibUv" id="7NmygpmllH7" role="3rHtpV">
                            <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1DcWWT" id="7Nmygpm7E3o" role="3cqZAp">
                    <node concept="2OqwBi" id="7Nmygpm7EfE" role="1DdaDG">
                      <node concept="37vLTw" id="7Nmygpm7EcR" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpm7E47" resolve="current" />
                      </node>
                      <node concept="liA8E" id="7Nmygpm7EfF" role="2OqNvi">
                        <ref role="37wK5l" to="lui2:~SModule.getDeclaredDependencies()" resolve="getDeclaredDependencies" />
                      </node>
                    </node>
                    <node concept="3cpWsn" id="7Nmygpm7E43" role="1Duv9x">
                      <property role="TrG5h" value="dependency" />
                      <node concept="3uibUv" id="7Nmygpm7E45" role="1tU5fm">
                        <ref role="3uigEE" to="lui2:~SDependency" resolve="SDependency" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="7Nmygpm7E3q" role="2LFqv$">
                      <node concept="3cpWs8" id="7Nmygpm7E3s" role="3cqZAp">
                        <node concept="3cpWsn" id="7Nmygpm7E3r" role="3cpWs9">
                          <property role="TrG5h" value="target" />
                          <node concept="3uibUv" id="7Nmygpm7E3t" role="1tU5fm">
                            <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                          </node>
                          <node concept="2OqwBi" id="7Nmygpm7Ejo" role="33vP2m">
                            <node concept="2OqwBi" id="7Nmygpm7EfX" role="2Oq$k0">
                              <node concept="37vLTw" id="7Nmygpm7Ed1" role="2Oq$k0">
                                <ref role="3cqZAo" node="7Nmygpm7E43" resolve="dependency" />
                              </node>
                              <node concept="liA8E" id="7Nmygpm7EfY" role="2OqNvi">
                                <ref role="37wK5l" to="lui2:~SDependency.getTargetModule()" resolve="getTargetModule" />
                              </node>
                            </node>
                            <node concept="liA8E" id="7Nmygpm7Ejp" role="2OqNvi">
                              <ref role="37wK5l" to="lui2:~SModuleReference.resolve(org.jetbrains.mps.openapi.module.SRepository)" resolve="resolve" />
                              <node concept="37vLTw" id="7Nmygpm7Ejq" role="37wK5m">
                                <ref role="3cqZAo" node="7Nmygpm7E2x" resolve="repository" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbJ" id="7Nmygpm7E3x" role="3cqZAp">
                        <node concept="22lmx$" id="7Nmygpm7E3y" role="3clFbw">
                          <node concept="3clFbC" id="7Nmygpm7E3z" role="3uHU7B">
                            <node concept="37vLTw" id="7Nmygpm7E3$" role="3uHU7B">
                              <ref role="3cqZAo" node="7Nmygpm7E3r" resolve="target" />
                            </node>
                            <node concept="10Nm6u" id="7Nmygpm7E3_" role="3uHU7w" />
                          </node>
                          <node concept="1Wc70l" id="7Nmygpm7E3A" role="3uHU7w">
                            <node concept="6m21B" id="7Nmygpm7MIz" role="3uHU7B">
                              <ref role="6m21T" node="7Nmygpm7$Z8" resolve="projectModulesOnly" />
                            </node>
                            <node concept="3fqX7Q" id="7Nmygpm7E3C" role="3uHU7w">
                              <node concept="2OqwBi" id="7Nmygpm7Egd" role="3fr31v">
                                <node concept="2OqwBi" id="7Nmygpm7Edk" role="2Oq$k0">
                                  <node concept="6m21_" id="7Nmygpm7E4o" role="2Oq$k0" />
                                  <node concept="liA8E" id="7Nmygpm7Edl" role="2OqNvi">
                                    <ref role="37wK5l" to="2b9v:6ZoYoxDwEqj" resolve="project" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="7Nmygpm7Ege" role="2OqNvi">
                                  <ref role="37wK5l" to="z1c3:~Project.isProjectModule(org.jetbrains.mps.openapi.module.SModule)" resolve="isProjectModule" />
                                  <node concept="37vLTw" id="7Nmygpm7Egf" role="37wK5m">
                                    <ref role="3cqZAo" node="7Nmygpm7E3r" resolve="target" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="7Nmygpm7E3H" role="3clFbx">
                          <node concept="3N13vt" id="7Nmygpm7E3I" role="3cqZAp" />
                        </node>
                      </node>
                      <node concept="3cpWs8" id="7Nmygpmln0O" role="3cqZAp">
                        <node concept="3cpWsn" id="7Nmygpmln0N" role="3cpWs9">
                          <property role="TrG5h" value="scope" />
                          <node concept="3uibUv" id="7Nmygpmln0P" role="1tU5fm">
                            <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                          </node>
                          <node concept="2OqwBi" id="7Nmygpmln1s" role="33vP2m">
                            <node concept="37vLTw" id="7Nmygpmln1e" role="2Oq$k0">
                              <ref role="3cqZAo" node="7Nmygpm7E43" resolve="dependency" />
                            </node>
                            <node concept="liA8E" id="7Nmygpmln1t" role="2OqNvi">
                              <ref role="37wK5l" to="lui2:~SDependency.getScope()" resolve="getScope" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="7Nmygpmln0S" role="3cqZAp">
                        <node concept="3cpWsn" id="7Nmygpmln0R" role="3cpWs9">
                          <property role="TrG5h" value="known" />
                          <node concept="3uibUv" id="7Nmygpmln0T" role="1tU5fm">
                            <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                          </node>
                          <node concept="3EllGN" id="7Nmygpmlstp" role="33vP2m">
                            <node concept="37vLTw" id="7Nmygpmlstq" role="3ElQJh">
                              <ref role="3cqZAo" node="7Nmygpm8Cqz" resolve="linked" />
                            </node>
                            <node concept="37vLTw" id="7Nmygpmlstr" role="3ElVtu">
                              <ref role="3cqZAo" node="7Nmygpm7E3r" resolve="target" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbJ" id="7Nmygpmln0V" role="3cqZAp">
                        <node concept="22lmx$" id="7Nmygpmln0W" role="3clFbw">
                          <node concept="3clFbC" id="7Nmygpmln0X" role="3uHU7B">
                            <node concept="37vLTw" id="7Nmygpmln0Y" role="3uHU7B">
                              <ref role="3cqZAo" node="7Nmygpmln0R" resolve="known" />
                            </node>
                            <node concept="Rm8GO" id="7Nmygpmln1g" role="3uHU7w">
                              <ref role="1Px2BO" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                              <ref role="Rm8GQ" to="lui2:~SDependencyScope.EXTENDS" resolve="EXTENDS" />
                            </node>
                          </node>
                          <node concept="1Wc70l" id="7Nmygpmln10" role="3uHU7w">
                            <node concept="3clFbC" id="7Nmygpmln11" role="3uHU7B">
                              <node concept="37vLTw" id="7Nmygpmln12" role="3uHU7B">
                                <ref role="3cqZAo" node="7Nmygpmln0R" resolve="known" />
                              </node>
                              <node concept="Rm8GO" id="7Nmygpmln1h" role="3uHU7w">
                                <ref role="1Px2BO" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                                <ref role="Rm8GQ" to="lui2:~SDependencyScope.DEFAULT" resolve="DEFAULT" />
                              </node>
                            </node>
                            <node concept="3y3z36" id="7Nmygpmln14" role="3uHU7w">
                              <node concept="37vLTw" id="7Nmygpmln15" role="3uHU7B">
                                <ref role="3cqZAo" node="7Nmygpmln0N" resolve="scope" />
                              </node>
                              <node concept="Rm8GO" id="7Nmygpmln1i" role="3uHU7w">
                                <ref role="1Px2BO" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                                <ref role="Rm8GQ" to="lui2:~SDependencyScope.EXTENDS" resolve="EXTENDS" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="7Nmygpmln18" role="3clFbx">
                          <node concept="3N13vt" id="7Nmygpmln19" role="3cqZAp" />
                        </node>
                      </node>
                      <node concept="3clFbF" id="7Nmygpmln1a" role="3cqZAp">
                        <node concept="37vLTI" id="7Nmygpmln1b" role="3clFbG">
                          <node concept="3EllGN" id="7NmygpmltMM" role="37vLTJ">
                            <node concept="37vLTw" id="7NmygpmltMN" role="3ElQJh">
                              <ref role="3cqZAo" node="7Nmygpm8Cqz" resolve="linked" />
                            </node>
                            <node concept="37vLTw" id="7NmygpmltMO" role="3ElVtu">
                              <ref role="3cqZAo" node="7Nmygpm7E3r" resolve="target" />
                            </node>
                          </node>
                          <node concept="37vLTw" id="7Nmygpmln1d" role="37vLTx">
                            <ref role="3cqZAo" node="7Nmygpmln0N" resolve="scope" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1DcWWT" id="7NmygpmlxXc" role="3cqZAp">
                    <node concept="2OqwBi" id="7NmygpmlCrK" role="1DdaDG">
                      <node concept="37vLTw" id="7NmygpmlCrL" role="2Oq$k0">
                        <ref role="3cqZAo" node="7Nmygpm8Cqz" resolve="linked" />
                      </node>
                      <node concept="3lbrtF" id="7NmygpmlCrM" role="2OqNvi" />
                    </node>
                    <node concept="3cpWsn" id="7NmygpmlxXA" role="1Duv9x">
                      <property role="TrG5h" value="target" />
                      <node concept="3uibUv" id="7NmygpmlxXC" role="1tU5fm">
                        <ref role="3uigEE" to="lui2:~SModule" resolve="SModule" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="7NmygpmlxXe" role="2LFqv$">
                      <node concept="3clFbJ" id="7Nmygpm7E3J" role="3cqZAp">
                        <node concept="3fqX7Q" id="7Nmygpm8376" role="3clFbw">
                          <node concept="2OqwBi" id="7Nmygpm8377" role="3fr31v">
                            <node concept="37vLTw" id="7Nmygpm8378" role="2Oq$k0">
                              <ref role="3cqZAo" node="7Nmygpm7E2F" resolve="seen" />
                            </node>
                            <node concept="3JPx81" id="7Nmygpm8379" role="2OqNvi">
                              <node concept="37vLTw" id="7Nmygpm837a" role="25WWJ7">
                                <ref role="3cqZAo" node="7NmygpmlxXA" resolve="target" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="7Nmygpm7E3N" role="3clFbx">
                          <node concept="3clFbF" id="7Nmygpm86$T" role="3cqZAp">
                            <node concept="2OqwBi" id="7Nmygpm86$U" role="3clFbG">
                              <node concept="37vLTw" id="7Nmygpm86$V" role="2Oq$k0">
                                <ref role="3cqZAo" node="7Nmygpm7E2F" resolve="seen" />
                              </node>
                              <node concept="TSZUe" id="7Nmygpm86$W" role="2OqNvi">
                                <node concept="37vLTw" id="7Nmygpm86$X" role="25WWJ7">
                                  <ref role="3cqZAo" node="7NmygpmlxXA" resolve="target" />
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="7Nmygpm7E3O" role="3cqZAp">
                            <node concept="2OqwBi" id="7Nmygpm7Edy" role="3clFbG">
                              <node concept="6m21A" id="7Nmygpm7E4q" role="2Oq$k0" />
                              <node concept="liA8E" id="7Nmygpm7Edz" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoO" resolve="node" />
                                <node concept="2OqwBi" id="7Nmygpm7Ek0" role="37wK5m">
                                  <node concept="37vLTw" id="7Nmygpm7EgF" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7NmygpmlxXA" resolve="target" />
                                  </node>
                                  <node concept="liA8E" id="7Nmygpm7Ek1" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="7Nmygpm7Ekc" role="37wK5m">
                                  <node concept="37vLTw" id="7Nmygpm7EgH" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7NmygpmlxXA" resolve="target" />
                                  </node>
                                  <node concept="liA8E" id="7Nmygpm7Ekd" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="7Nmygpm7Eko" role="37wK5m">
                                  <node concept="37vLTw" id="7Nmygpm7EgJ" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7NmygpmlxXA" resolve="target" />
                                  </node>
                                  <node concept="liA8E" id="7Nmygpm7Ekp" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="7Nmygpm7E3T" role="3cqZAp">
                            <node concept="2OqwBi" id="7Nmygpm85CC" role="3clFbG">
                              <node concept="37vLTw" id="7Nmygpm85CD" role="2Oq$k0">
                                <ref role="3cqZAo" node="7Nmygpm7E3d" resolve="next" />
                              </node>
                              <node concept="TSZUe" id="7Nmygpm85CE" role="2OqNvi">
                                <node concept="37vLTw" id="7Nmygpm85CF" role="25WWJ7">
                                  <ref role="3cqZAo" node="7NmygpmlxXA" resolve="target" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="7NmygpmlxXg" role="3cqZAp">
                        <node concept="3cpWsn" id="7NmygpmlxXf" role="3cpWs9">
                          <property role="TrG5h" value="scope" />
                          <node concept="3uibUv" id="7NmygpmlxXh" role="1tU5fm">
                            <ref role="3uigEE" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                          </node>
                          <node concept="3EllGN" id="7NmygpmlDRZ" role="33vP2m">
                            <node concept="37vLTw" id="7NmygpmlDS0" role="3ElQJh">
                              <ref role="3cqZAo" node="7Nmygpm8Cqz" resolve="linked" />
                            </node>
                            <node concept="37vLTw" id="7NmygpmlDS1" role="3ElVtu">
                              <ref role="3cqZAo" node="7NmygpmlxXA" resolve="target" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="7NmygpmlGAe" role="3cqZAp">
                        <node concept="3cpWsn" id="7NmygpmlGAd" role="3cpWs9">
                          <property role="TrG5h" value="edge" />
                          <node concept="3uibUv" id="7NmygpmlGAf" role="1tU5fm">
                            <ref role="3uigEE" to="2b9v:7NmygpmaF1o" resolve="ViewEdgeSpec" />
                          </node>
                          <node concept="2OqwBi" id="7Nmygpm7EdN" role="33vP2m">
                            <node concept="2OqwBi" id="7NmygpmdJVG" role="2Oq$k0">
                              <node concept="6m21A" id="7NmygpmdJVH" role="2Oq$k0" />
                              <node concept="liA8E" id="7Nmygpm7EdO" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                                <node concept="2ShNRf" id="7Nmygpm82aK" role="37wK5m">
                                  <node concept="Tc6Ow" id="7Nmygpm82aL" role="2ShVmc">
                                    <node concept="3uibUv" id="7Nmygpm82aM" role="HW$YZ">
                                      <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
                                    </node>
                                    <node concept="2OqwBi" id="7Nmygpm82aN" role="HW$Y0">
                                      <node concept="37vLTw" id="7Nmygpm82aO" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7Nmygpm7E47" resolve="current" />
                                      </node>
                                      <node concept="liA8E" id="7Nmygpm82aP" role="2OqNvi">
                                        <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                      </node>
                                    </node>
                                    <node concept="2OqwBi" id="7Nmygpm82aQ" role="HW$Y0">
                                      <node concept="37vLTw" id="7Nmygpm82aR" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7NmygpmlxXA" resolve="target" />
                                      </node>
                                      <node concept="liA8E" id="7Nmygpm82aS" role="2OqNvi">
                                        <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                      </node>
                                    </node>
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="7Nmygpm7Ell" role="37wK5m">
                                  <node concept="37vLTw" id="7Nmygpm7Ehg" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7Nmygpm7E47" resolve="current" />
                                  </node>
                                  <node concept="liA8E" id="7Nmygpm7Elm" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="7Nmygpm7Elx" role="37wK5m">
                                  <node concept="37vLTw" id="7Nmygpm7Ehi" role="2Oq$k0">
                                    <ref role="3cqZAo" node="7NmygpmlxXA" resolve="target" />
                                  </node>
                                  <node concept="liA8E" id="7Nmygpm7Ely" role="2OqNvi">
                                    <ref role="37wK5l" to="lui2:~SModule.getModuleReference()" resolve="getModuleReference" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="liA8E" id="7NmygpmdQ5C" role="2OqNvi">
                              <ref role="37wK5l" to="2b9v:7NmygpmaF2H" resolve="strokeWidth" />
                              <node concept="3b6qkQ" id="7Nmygpm9VjQ" role="37wK5m">
                                <property role="$nhwW" value="2.0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbJ" id="7NmygpmlQRb" role="3cqZAp">
                        <node concept="3clFbC" id="7NmygpmlQRc" role="3clFbw">
                          <node concept="37vLTw" id="7NmygpmlQRd" role="3uHU7B">
                            <ref role="3cqZAo" node="7NmygpmlxXf" resolve="scope" />
                          </node>
                          <node concept="Rm8GO" id="7NmygpmlQRA" role="3uHU7w">
                            <ref role="1Px2BO" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                            <ref role="Rm8GQ" to="lui2:~SDependencyScope.EXTENDS" resolve="EXTENDS" />
                          </node>
                        </node>
                        <node concept="3clFbJ" id="7NmygpmlQRm" role="9aQIa">
                          <node concept="3y3z36" id="7NmygpmlQRn" role="3clFbw">
                            <node concept="37vLTw" id="7NmygpmlQRo" role="3uHU7B">
                              <ref role="3cqZAo" node="7NmygpmlxXf" resolve="scope" />
                            </node>
                            <node concept="Rm8GO" id="7NmygpmlQRB" role="3uHU7w">
                              <ref role="1Px2BO" to="lui2:~SDependencyScope" resolve="SDependencyScope" />
                              <ref role="Rm8GQ" to="lui2:~SDependencyScope.DEFAULT" resolve="DEFAULT" />
                            </node>
                          </node>
                          <node concept="3clFbS" id="7NmygpmlQRr" role="3clFbx">
                            <node concept="3clFbF" id="7NmygpmlQRs" role="3cqZAp">
                              <node concept="2OqwBi" id="7NmygpmlQRZ" role="3clFbG">
                                <node concept="37vLTw" id="7NmygpmlQRC" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7NmygpmlGAd" resolve="edge" />
                                </node>
                                <node concept="liA8E" id="7NmygpmlQS0" role="2OqNvi">
                                  <ref role="37wK5l" to="2b9v:7NmygpmiGre" resolve="dashed" />
                                  <node concept="3clFbT" id="7TagjgDyNAK" role="37wK5m">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbS" id="7NmygpmlQRg" role="3clFbx">
                          <node concept="3clFbF" id="7NmygpmlQRh" role="3cqZAp">
                            <node concept="2OqwBi" id="7NmygpmlQUU" role="3clFbG">
                              <node concept="2OqwBi" id="7NmygpmlQSj" role="2Oq$k0">
                                <node concept="37vLTw" id="7NmygpmlQRM" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7NmygpmlGAd" resolve="edge" />
                                </node>
                                <node concept="liA8E" id="7NmygpmlQSk" role="2OqNvi">
                                  <ref role="37wK5l" to="2b9v:7NmygpmaF2v" resolve="stroke" />
                                  <node concept="Xl_RD" id="7NmygpmlQSl" role="37wK5m">
                                    <property role="Xl_RC" value="#1f6fd1" />
                                  </node>
                                </node>
                              </node>
                              <node concept="liA8E" id="7NmygpmlQUV" role="2OqNvi">
                                <ref role="37wK5l" to="2b9v:7NmygpmaF2H" resolve="strokeWidth" />
                                <node concept="3b6qkQ" id="7NmygpmlQUW" role="37wK5m">
                                  <property role="$nhwW" value="3.5" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="7NmygpmNMmL" role="3cqZAp">
                        <node concept="2OqwBi" id="7NmygpmNMnh" role="3clFbG">
                          <node concept="37vLTw" id="7NmygpmNMmW" role="2Oq$k0">
                            <ref role="3cqZAo" node="7NmygpmlGAd" resolve="edge" />
                          </node>
                          <node concept="liA8E" id="7NmygpmNMni" role="2OqNvi">
                            <ref role="37wK5l" to="2b9v:7NmygpmGJgu" resolve="tooltip" />
                            <node concept="3cpWs3" id="7NmygpmNMnj" role="37wK5m">
                              <node concept="3cpWs3" id="7NmygpmNMnk" role="3uHU7B">
                                <node concept="3cpWs3" id="7NmygpmNMnl" role="3uHU7B">
                                  <node concept="3cpWs3" id="7NmygpmNMnm" role="3uHU7B">
                                    <node concept="2OqwBi" id="7NmygpmNMnF" role="3uHU7B">
                                      <node concept="37vLTw" id="7NmygpmNMns" role="2Oq$k0">
                                        <ref role="3cqZAo" node="7Nmygpm7E47" resolve="current" />
                                      </node>
                                      <node concept="liA8E" id="7NmygpmNMnG" role="2OqNvi">
                                        <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                      </node>
                                    </node>
                                    <node concept="Xl_RD" id="7NmygpmNMno" role="3uHU7w">
                                      <property role="Xl_RC" value=" → " />
                                    </node>
                                  </node>
                                  <node concept="2OqwBi" id="7NmygpmNMnQ" role="3uHU7w">
                                    <node concept="37vLTw" id="7NmygpmNMnu" role="2Oq$k0">
                                      <ref role="3cqZAo" node="7NmygpmlxXA" resolve="target" />
                                    </node>
                                    <node concept="liA8E" id="7NmygpmNMnR" role="2OqNvi">
                                      <ref role="37wK5l" to="lui2:~SModule.getModuleName()" resolve="getModuleName" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="7NmygpmNMnq" role="3uHU7w">
                                  <property role="Xl_RC" value="\n" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="7NmygpmNMo6" role="3uHU7w">
                                <node concept="37vLTw" id="7NmygpmNMnw" role="2Oq$k0">
                                  <ref role="3cqZAo" node="7NmygpmlxXf" resolve="scope" />
                                </node>
                                <node concept="liA8E" id="7NmygpmNMo7" role="2OqNvi">
                                  <ref role="37wK5l" to="lui2:~SDependencyScope.toString()" resolve="toString" />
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
              <node concept="3clFbF" id="7Nmygpm7E4b" role="3cqZAp">
                <node concept="37vLTI" id="7Nmygpm7E4c" role="3clFbG">
                  <node concept="37vLTw" id="7Nmygpm7E4d" role="37vLTJ">
                    <ref role="3cqZAo" node="7Nmygpm7E2O" resolve="frontier" />
                  </node>
                  <node concept="37vLTw" id="7Nmygpm7E4e" role="37vLTx">
                    <ref role="3cqZAo" node="7Nmygpm7E3d" resolve="next" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="7Nmygpm8i$S" role="6hHpK">
      <node concept="1PaTwC" id="7Nmygpmm9sB" role="1PaQFQ">
        <node concept="3oM_SD" id="7Nmygpmm9sD" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sE" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sF" role="1PaTwD">
          <property role="3oM_SC" value="dependencies" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sG" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sH" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sI" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sJ" role="1PaTwD">
          <property role="3oM_SC" value="up" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sK" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sL" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sM" role="1PaTwD">
          <property role="3oM_SC" value="given" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sN" role="1PaTwD">
          <property role="3oM_SC" value="depth:" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sO" role="1PaTwD">
          <property role="3oM_SC" value="depth" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sP" role="1PaTwD">
          <property role="3oM_SC" value="1" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sQ" role="1PaTwD">
          <property role="3oM_SC" value="shows" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sR" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sS" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7NmygpmmzTs" role="1PaQFQ">
        <node concept="3oM_SD" id="7NmygpmmzTr" role="1PaTwD">
          <property role="3oM_SC" value="direct" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sT" role="1PaTwD">
          <property role="3oM_SC" value="dependencies," />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sU" role="1PaTwD">
          <property role="3oM_SC" value="depth" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sV" role="1PaTwD">
          <property role="3oM_SC" value="2" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sW" role="1PaTwD">
          <property role="3oM_SC" value="adds" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sX" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sY" role="1PaTwD">
          <property role="3oM_SC" value="dependencies" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9sZ" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9t0" role="1PaTwD">
          <property role="3oM_SC" value="those," />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9t1" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9t2" role="1PaTwD">
          <property role="3oM_SC" value="so" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9t3" role="1PaTwD">
          <property role="3oM_SC" value="on." />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9t4" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7NmygpmmzUQ" role="1PaQFQ">
        <node concept="3oM_SD" id="7NmygpmmzUP" role="1PaTwD">
          <property role="3oM_SC" value="With" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9t5" role="1PaTwD">
          <property role="3oM_SC" value="projectModulesOnly," />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9t6" role="1PaTwD">
          <property role="3oM_SC" value="dependencies" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9t7" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9t8" role="1PaTwD">
          <property role="3oM_SC" value="modules" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9t9" role="1PaTwD">
          <property role="3oM_SC" value="outside" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9ta" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tb" role="1PaTwD">
          <property role="3oM_SC" value="current" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tc" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9td" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7NmygpmmzVY" role="1PaQFQ">
        <node concept="3oM_SD" id="7NmygpmmzVX" role="1PaTwD">
          <property role="3oM_SC" value="(libraries," />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9te" role="1PaTwD">
          <property role="3oM_SC" value="MPS" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tf" role="1PaTwD">
          <property role="3oM_SC" value="platform)" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tg" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9th" role="1PaTwD">
          <property role="3oM_SC" value="left" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9ti" role="1PaTwD">
          <property role="3oM_SC" value="out;" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tj" role="1PaTwD">
          <property role="3oM_SC" value="set" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tk" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tl" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tm" role="1PaTwD">
          <property role="3oM_SC" value="false" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tn" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9to" role="1PaTwD">
          <property role="3oM_SC" value="include" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tp" role="1PaTwD">
          <property role="3oM_SC" value="them." />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tq" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7NmygpmmzWR" role="1PaQFQ">
        <node concept="3oM_SD" id="7NmygpmmzWQ" role="1PaTwD">
          <property role="3oM_SC" value="Thick" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tr" role="1PaTwD">
          <property role="3oM_SC" value="blue" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9ts" role="1PaTwD">
          <property role="3oM_SC" value="edges" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tt" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tu" role="1PaTwD">
          <property role="3oM_SC" value="extends" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tv" role="1PaTwD">
          <property role="3oM_SC" value="dependencies" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tw" role="1PaTwD">
          <property role="3oM_SC" value="(between" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tx" role="1PaTwD">
          <property role="3oM_SC" value="languages);" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9ty" role="1PaTwD">
          <property role="3oM_SC" value="dashed" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tz" role="1PaTwD">
          <property role="3oM_SC" value="edges" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9t$" role="1PaTwD">
          <property role="3oM_SC" value="" />
        </node>
      </node>
      <node concept="1PaTwC" id="7NmygpmmzXF" role="1PaQFQ">
        <node concept="3oM_SD" id="7NmygpmmzXE" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9t_" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tA" role="1PaTwD">
          <property role="3oM_SC" value="other" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tB" role="1PaTwD">
          <property role="3oM_SC" value="non-default" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tC" role="1PaTwD">
          <property role="3oM_SC" value="kinds" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tD" role="1PaTwD">
          <property role="3oM_SC" value="(design," />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tE" role="1PaTwD">
          <property role="3oM_SC" value="compile," />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tF" role="1PaTwD">
          <property role="3oM_SC" value="runtime," />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tG" role="1PaTwD">
          <property role="3oM_SC" value="provided," />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tH" role="1PaTwD">
          <property role="3oM_SC" value="generation" />
        </node>
        <node concept="3oM_SD" id="7Nmygpmm9tI" role="1PaTwD">
          <property role="3oM_SC" value="target)." />
        </node>
      </node>
    </node>
    <node concept="6BkBa" id="7Nmygpm7xxp" role="6BkB1">
      <property role="TrG5h" value="module" />
      <node concept="3uibUv" id="7Nmygpm7xxq" role="6JM3q">
        <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
      </node>
      <node concept="37shsh" id="7Nmygpm8x0r" role="6JM37">
        <node concept="1dCxOk" id="7Nmygpm8$4w" role="37shsm">
          <property role="1XweGW" value="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" />
          <property role="1XxBO9" value="com.mpsbasics.custom_views" />
        </node>
      </node>
    </node>
    <node concept="6BkBa" id="7Nmygpm7$2S" role="6BkB1">
      <property role="TrG5h" value="depth" />
      <node concept="10Oyi0" id="7Nmygpm7$2T" role="6JM3q" />
      <node concept="3cmrfG" id="7Nmygpmmv_k" role="6JM37">
        <property role="3cmrfH" value="2" />
      </node>
    </node>
    <node concept="6BkBa" id="7Nmygpm7$Z8" role="6BkB1">
      <property role="TrG5h" value="projectModulesOnly" />
      <node concept="10P_77" id="7Nmygpm7$Z9" role="6JM3q" />
      <node concept="3clFbT" id="7Nmygpm7$Za" role="6JM37" />
    </node>
    <node concept="N2Wei" id="7ehlOh0AV92" role="N2Weq">
      <node concept="19hVMY" id="7Nmygpm7BwC" role="N2Wet">
        <property role="19hVMS" value="30" />
        <property role="19hVMT" value="60" />
        <property role="19hVMU" value="15" />
        <property role="19hVMV" value="10" />
      </node>
    </node>
  </node>
  <node concept="6BkB8" id="7ehlOh0gHL7">
    <property role="TrG5h" value="Module Dependencies Tree" />
    <property role="DNeCb" value="true" />
    <node concept="6BkBa" id="7ehlOh0gHL8" role="6BkB1">
      <property role="TrG5h" value="module" />
      <node concept="3uibUv" id="7ehlOh0gHL9" role="6JM3q">
        <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
      </node>
      <node concept="37shsh" id="7ehlOh0gHLa" role="6JM37">
        <node concept="1dCxOk" id="7ehlOh0gHLb" role="37shsm">
          <property role="1XxBO9" value="com.mpsbasics.custom_views" />
          <property role="1XweGW" value="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" />
        </node>
      </node>
    </node>
    <node concept="6BkBa" id="7ehlOh0gHLc" role="6BkB1">
      <property role="TrG5h" value="depth" />
      <node concept="10Oyi0" id="7ehlOh0gHLd" role="6JM3q" />
      <node concept="3cmrfG" id="7ehlOh0gHLe" role="6JM37">
        <property role="3cmrfH" value="2" />
      </node>
    </node>
    <node concept="6m21z" id="7ehlOh0gHLf" role="6BkB2">
      <node concept="6m21$" id="7ehlOh0gHLg" role="6m21S">
        <node concept="3clFbS" id="7ehlOh0gHLh" role="2VODD2">
          <node concept="3clFbF" id="7ehlOh0gHLi" role="3cqZAp">
            <node concept="2YIFZM" id="7ehlOh0gHLj" role="3clFbG">
              <ref role="1Pybhc" to="pdcq:7ehlOh0glzB" resolve="ModuleDependencyTreeView" />
              <ref role="37wK5l" to="pdcq:7ehlOh0glzH" resolve="dependencies" />
              <node concept="6m21_" id="7ehlOh0gHLk" role="37wK5m" />
              <node concept="6m21A" id="7ehlOh0gHLl" role="37wK5m" />
              <node concept="6m21B" id="7ehlOh0gHLm" role="37wK5m">
                <ref role="6m21T" node="7ehlOh0gHL8" resolve="module" />
              </node>
              <node concept="6m21B" id="7ehlOh0gHLn" role="37wK5m">
                <ref role="6m21T" node="7ehlOh0gHLc" resolve="depth" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="7ehlOh0gHLo" role="6hHpK">
      <node concept="1PaTwC" id="7ehlOh0gHLp" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0gHLr" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLs" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLt" role="1PaTwD">
          <property role="3oM_SC" value="modules" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLu" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLv" role="1PaTwD">
          <property role="3oM_SC" value="given" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLw" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLx" role="1PaTwD">
          <property role="3oM_SC" value="depends" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLy" role="1PaTwD">
          <property role="3oM_SC" value="on," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLz" role="1PaTwD">
          <property role="3oM_SC" value="transitively" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHL$" role="1PaTwD">
          <property role="3oM_SC" value="up" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHL_" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLA" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLB" role="1PaTwD">
          <property role="3oM_SC" value="given" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLC" role="1PaTwD">
          <property role="3oM_SC" value="depth." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0gHLD" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0gHLF" role="1PaTwD">
          <property role="3oM_SC" value="Every" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLG" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLH" role="1PaTwD">
          <property role="3oM_SC" value="appears" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLI" role="1PaTwD">
          <property role="3oM_SC" value="once," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLJ" role="1PaTwD">
          <property role="3oM_SC" value="below" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLK" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLL" role="1PaTwD">
          <property role="3oM_SC" value="first" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLM" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLN" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLO" role="1PaTwD">
          <property role="3oM_SC" value="reaches" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLP" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLQ" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLR" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLS" role="1PaTwD">
          <property role="3oM_SC" value="lowest" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLT" role="1PaTwD">
          <property role="3oM_SC" value="level;" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0gHLU" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0gHLW" role="1PaTwD">
          <property role="3oM_SC" value="further" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLX" role="1PaTwD">
          <property role="3oM_SC" value="paths" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLY" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHLZ" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHM0" role="1PaTwD">
          <property role="3oM_SC" value="already" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHM1" role="1PaTwD">
          <property role="3oM_SC" value="shown" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHM2" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHM3" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHM4" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHM5" role="1PaTwD">
          <property role="3oM_SC" value="drawn." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0gHM6" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0gHM8" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHM9" role="1PaTwD">
          <property role="3oM_SC" value="blue" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMa" role="1PaTwD">
          <property role="3oM_SC" value="thick" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMb" role="1PaTwD">
          <property role="3oM_SC" value="edge" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMc" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMd" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMe" role="1PaTwD">
          <property role="3oM_SC" value="extends" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMf" role="1PaTwD">
          <property role="3oM_SC" value="dependency," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMg" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMh" role="1PaTwD">
          <property role="3oM_SC" value="dashed" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMi" role="1PaTwD">
          <property role="3oM_SC" value="edge" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMj" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMk" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMl" role="1PaTwD">
          <property role="3oM_SC" value="another" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMm" role="1PaTwD">
          <property role="3oM_SC" value="scope" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMn" role="1PaTwD">
          <property role="3oM_SC" value="than" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMo" role="1PaTwD">
          <property role="3oM_SC" value="default." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0AV93" role="N2Weq">
      <node concept="DVOXf" id="7ehlOh0gHMp" role="N2Wet">
        <property role="DVOXn" value="160" />
      </node>
    </node>
  </node>
  <node concept="6BkB8" id="7ehlOh0gHMq">
    <property role="TrG5h" value="Module Dependents Tree" />
    <property role="DNeCb" value="true" />
    <node concept="6BkBa" id="7ehlOh0gHMr" role="6BkB1">
      <property role="TrG5h" value="module" />
      <node concept="3uibUv" id="7ehlOh0gHMs" role="6JM3q">
        <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
      </node>
      <node concept="37shsh" id="7ehlOh0gHMt" role="6JM37">
        <node concept="1dCxOk" id="7ehlOh0gHMu" role="37shsm">
          <property role="1XxBO9" value="com.mpsbasics.custom_views" />
          <property role="1XweGW" value="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" />
        </node>
      </node>
    </node>
    <node concept="6BkBa" id="7ehlOh0gHMv" role="6BkB1">
      <property role="TrG5h" value="depth" />
      <node concept="10Oyi0" id="7ehlOh0gHMw" role="6JM3q" />
      <node concept="3cmrfG" id="7ehlOh0gHMx" role="6JM37">
        <property role="3cmrfH" value="2" />
      </node>
    </node>
    <node concept="6m21z" id="7ehlOh0gHMy" role="6BkB2">
      <node concept="6m21$" id="7ehlOh0gHMz" role="6m21S">
        <node concept="3clFbS" id="7ehlOh0gHM$" role="2VODD2">
          <node concept="3clFbF" id="7ehlOh0gHM_" role="3cqZAp">
            <node concept="2YIFZM" id="7ehlOh0gHMA" role="3clFbG">
              <ref role="1Pybhc" to="pdcq:7ehlOh0glzB" resolve="ModuleDependencyTreeView" />
              <ref role="37wK5l" to="pdcq:7ehlOh0gl$3" resolve="dependents" />
              <node concept="6m21_" id="7ehlOh0gHMB" role="37wK5m" />
              <node concept="6m21A" id="7ehlOh0gHMC" role="37wK5m" />
              <node concept="6m21B" id="7ehlOh0gHMD" role="37wK5m">
                <ref role="6m21T" node="7ehlOh0gHMr" resolve="module" />
              </node>
              <node concept="6m21B" id="7ehlOh0gHME" role="37wK5m">
                <ref role="6m21T" node="7ehlOh0gHMv" resolve="depth" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="7ehlOh0gHMF" role="6hHpK">
      <node concept="1PaTwC" id="7ehlOh0gHMG" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0gHMI" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMJ" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMK" role="1PaTwD">
          <property role="3oM_SC" value="modules" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHML" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMM" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMN" role="1PaTwD">
          <property role="3oM_SC" value="repository" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMO" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMP" role="1PaTwD">
          <property role="3oM_SC" value="depend" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMQ" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMR" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMS" role="1PaTwD">
          <property role="3oM_SC" value="given" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMT" role="1PaTwD">
          <property role="3oM_SC" value="module," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMU" role="1PaTwD">
          <property role="3oM_SC" value="transitively" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMV" role="1PaTwD">
          <property role="3oM_SC" value="up" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMW" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMX" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMY" role="1PaTwD">
          <property role="3oM_SC" value="given" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHMZ" role="1PaTwD">
          <property role="3oM_SC" value="depth." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0gHN0" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0gHN2" role="1PaTwD">
          <property role="3oM_SC" value="Every" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHN3" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHN4" role="1PaTwD">
          <property role="3oM_SC" value="appears" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHN5" role="1PaTwD">
          <property role="3oM_SC" value="once," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHN6" role="1PaTwD">
          <property role="3oM_SC" value="below" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHN7" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHN8" role="1PaTwD">
          <property role="3oM_SC" value="first" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHN9" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNa" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNb" role="1PaTwD">
          <property role="3oM_SC" value="depends" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNc" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNd" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNe" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNf" role="1PaTwD">
          <property role="3oM_SC" value="lowest" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNg" role="1PaTwD">
          <property role="3oM_SC" value="level;" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0k_qu" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0k_qw" role="1PaTwD">
          <property role="3oM_SC" value="further" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qx" role="1PaTwD">
          <property role="3oM_SC" value="paths" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qy" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qz" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_q$" role="1PaTwD">
          <property role="3oM_SC" value="already" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_q_" role="1PaTwD">
          <property role="3oM_SC" value="shown" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qA" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qB" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qC" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qD" role="1PaTwD">
          <property role="3oM_SC" value="drawn." />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qE" role="1PaTwD">
          <property role="3oM_SC" value="Arrows" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qF" role="1PaTwD">
          <property role="3oM_SC" value="point" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qG" role="1PaTwD">
          <property role="3oM_SC" value="from" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qH" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qI" role="1PaTwD">
          <property role="3oM_SC" value="dependent" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qJ" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qK" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qL" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qM" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qN" role="1PaTwD">
          <property role="3oM_SC" value="depends" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0k_qO" role="1PaTwD">
          <property role="3oM_SC" value="on." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0gHN_" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0gHNB" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNC" role="1PaTwD">
          <property role="3oM_SC" value="blue" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHND" role="1PaTwD">
          <property role="3oM_SC" value="thick" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNE" role="1PaTwD">
          <property role="3oM_SC" value="edge" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNF" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNG" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNH" role="1PaTwD">
          <property role="3oM_SC" value="extends" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNI" role="1PaTwD">
          <property role="3oM_SC" value="dependency," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNJ" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNK" role="1PaTwD">
          <property role="3oM_SC" value="dashed" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNL" role="1PaTwD">
          <property role="3oM_SC" value="edge" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNM" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNN" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNO" role="1PaTwD">
          <property role="3oM_SC" value="another" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNP" role="1PaTwD">
          <property role="3oM_SC" value="scope" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNQ" role="1PaTwD">
          <property role="3oM_SC" value="than" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0gHNR" role="1PaTwD">
          <property role="3oM_SC" value="default." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0AV94" role="N2Weq">
      <node concept="DVOXf" id="7ehlOh0gHNS" role="N2Wet">
        <property role="DVOXn" value="80" />
      </node>
    </node>
  </node>
</model>

