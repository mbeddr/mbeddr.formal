<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:1da2b097-b62e-4d54-9b5f-cb01fcbab81c(com.mpsbasics.custom_views.model_management.lib.nodes)">
  <persistence version="9" />
  <languages>
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="d65295a5-39df-4441-9b2d-26081bdc4b4f" name="com.mpsbasics.editor.svg_viewer" version="0" />
  </languages>
  <imports>
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="pdcq" ref="r:a0b8e94f-cc20-4d8d-baf1-7263c523197b(com.mpsbasics.custom_views.model_management.lib.support)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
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
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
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
      <concept id="361130699826193248" name="jetbrains.mps.lang.modelapi.structure.ModelPointer" flags="ng" index="1dCxOl">
        <property id="1863527487546097494" name="modelId" index="1XweGQ" />
        <child id="679099339649067980" name="name" index="1j$8Uc" />
      </concept>
      <concept id="361130699826193247" name="jetbrains.mps.lang.modelapi.structure.NodePointer" flags="ng" index="1dCxOE">
        <property id="5035511943546916744" name="nodeId" index="2OI7jA" />
        <child id="5035511943546916740" name="modelRef" index="2OI7jE" />
      </concept>
      <concept id="679099339649053840" name="jetbrains.mps.lang.modelapi.structure.ModelName" flags="ng" index="1j_P7g">
        <property id="679099339649053841" name="value" index="1j_P7h" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="7400021826771268254" name="jetbrains.mps.lang.smodel.structure.SNodePointerType" flags="ig" index="2sp9CU" />
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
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
  </registry>
  <node concept="6BkB8" id="7ehlOgZX0YK">
    <property role="TrG5h" value="Concept Usage Tree Map" />
    <property role="DNeCb" value="true" />
    <node concept="6BkBa" id="7ehlOgZX0YL" role="6BkB1">
      <property role="TrG5h" value="module" />
      <node concept="3uibUv" id="7ehlOgZX0YM" role="6JM3q">
        <ref role="3uigEE" to="lui2:~SModuleReference" resolve="SModuleReference" />
      </node>
      <node concept="37shsh" id="7ehlOgZX0YN" role="6JM37">
        <node concept="1dCxOk" id="7ehlOgZX0YO" role="37shsm">
          <property role="1XxBO9" value="com.mpsbasics.custom_views" />
          <property role="1XweGW" value="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" />
        </node>
      </node>
    </node>
    <node concept="6BkBa" id="7ehlOgZX0YP" role="6BkB1">
      <property role="TrG5h" value="modelFilter" />
      <node concept="17QB3L" id="7ehlOgZX0YQ" role="6JM3q" />
      <node concept="Xl_RD" id="7ehlOgZX0YR" role="6JM37">
        <property role="Xl_RC" value="" />
      </node>
    </node>
    <node concept="6m21z" id="7ehlOgZX0YS" role="6BkB2">
      <node concept="6m21$" id="7ehlOgZX0YT" role="6m21S">
        <node concept="3clFbS" id="7ehlOgZX0YU" role="2VODD2">
          <node concept="3clFbF" id="7ehlOgZX0YV" role="3cqZAp">
            <node concept="2YIFZM" id="7ehlOgZX0YW" role="3clFbG">
              <ref role="1Pybhc" to="pdcq:7ehlOgZRhVp" resolve="ConceptUsageView" />
              <ref role="37wK5l" to="pdcq:7ehlOgZRhVv" resolve="build" />
              <node concept="6m21_" id="7ehlOgZX0YX" role="37wK5m" />
              <node concept="6m21A" id="7ehlOgZX0YY" role="37wK5m" />
              <node concept="6m21B" id="7ehlOgZX0YZ" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZX0YL" resolve="module" />
              </node>
              <node concept="6m21B" id="7ehlOgZX0Z0" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZX0YP" resolve="modelFilter" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="7ehlOgZX0Z1" role="6hHpK">
      <node concept="1PaTwC" id="7ehlOgZX0Z2" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX0Z4" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Z5" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Z6" role="1PaTwD">
          <property role="3oM_SC" value="concepts" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Z7" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Z8" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Z9" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Za" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zb" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zc" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zd" role="1PaTwD">
          <property role="3oM_SC" value="instantiate," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Ze" role="1PaTwD">
          <property role="3oM_SC" value="grouped" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zf" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zg" role="1PaTwD">
          <property role="3oM_SC" value="language." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZX0Zh" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX0Zj" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zk" role="1PaTwD">
          <property role="3oM_SC" value="area" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zl" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zm" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zn" role="1PaTwD">
          <property role="3oM_SC" value="concept" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zo" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zp" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zq" role="1PaTwD">
          <property role="3oM_SC" value="number" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zr" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zs" role="1PaTwD">
          <property role="3oM_SC" value="instances." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zt" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zu" role="1PaTwD">
          <property role="3oM_SC" value="non-empty" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zv" role="1PaTwD">
          <property role="3oM_SC" value="modelFilter" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zw" role="1PaTwD">
          <property role="3oM_SC" value="keeps" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Zx" role="1PaTwD">
          <property role="3oM_SC" value="only" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZX0Zy" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX0Z$" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0Z_" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0ZA" role="1PaTwD">
          <property role="3oM_SC" value="whose" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0ZB" role="1PaTwD">
          <property role="3oM_SC" value="qualified" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0ZC" role="1PaTwD">
          <property role="3oM_SC" value="name" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0ZD" role="1PaTwD">
          <property role="3oM_SC" value="contains" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0ZE" role="1PaTwD">
          <property role="3oM_SC" value="it." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0ZF" role="1PaTwD">
          <property role="3oM_SC" value="Click" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0ZG" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0ZH" role="1PaTwD">
          <property role="3oM_SC" value="concept" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0ZI" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0ZJ" role="1PaTwD">
          <property role="3oM_SC" value="open" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0ZK" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX0ZL" role="1PaTwD">
          <property role="3oM_SC" value="declaration." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0AV95" role="N2Weq">
      <property role="E91_3" value="1200" />
      <property role="E91_0" value="1000" />
      <node concept="DVOX1" id="7ehlOgZX0ZM" role="N2Wet">
        <property role="DVOXa" value="5" />
      </node>
    </node>
  </node>
  <node concept="6BkB8" id="7ehlOgZX0ZN">
    <property role="TrG5h" value="Root Reference Neighbourhood" />
    <property role="DNeCb" value="true" />
    <node concept="6BkBa" id="7ehlOgZX0ZO" role="6BkB1">
      <property role="TrG5h" value="root" />
      <node concept="2sp9CU" id="7TagjgF8CTK" role="6JM3q" />
      <node concept="2tJFMh" id="7ehlOgZX0ZQ" role="6JM37">
        <node concept="1dCxOE" id="7ehlOgZX0ZR" role="2tJFKM">
          <property role="2OI7jA" value="8995527966026754557" />
          <node concept="1dCxOl" id="7ehlOgZX0ZS" role="2OI7jE">
            <property role="1XweGQ" value="r:9ff4e23f-c514-44f4-96f3-e52b0123ca94" />
            <node concept="1j_P7g" id="7ehlOgZX0ZT" role="1j$8Uc">
              <property role="1j_P7h" value="com.mpsbasics.custom_views.model_management.lib.modules" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBa" id="7ehlOgZX0ZU" role="6BkB1">
      <property role="TrG5h" value="depth" />
      <node concept="10Oyi0" id="7ehlOgZX0ZV" role="6JM3q" />
      <node concept="3cmrfG" id="7ehlOgZX0ZW" role="6JM37">
        <property role="3cmrfH" value="1" />
      </node>
    </node>
    <node concept="6BkBa" id="7ehlOgZX0ZX" role="6BkB1">
      <property role="TrG5h" value="outgoing" />
      <node concept="10P_77" id="7ehlOgZX0ZY" role="6JM3q" />
      <node concept="3clFbT" id="7ehlOgZX0ZZ" role="6JM37">
        <property role="3clFbU" value="true" />
      </node>
    </node>
    <node concept="6BkBa" id="7ehlOgZX100" role="6BkB1">
      <property role="TrG5h" value="incoming" />
      <node concept="10P_77" id="7ehlOgZX101" role="6JM3q" />
      <node concept="3clFbT" id="7ehlOgZX102" role="6JM37">
        <property role="3clFbU" value="true" />
      </node>
    </node>
    <node concept="6m21z" id="7ehlOgZX103" role="6BkB2">
      <node concept="6m21$" id="7ehlOgZX104" role="6m21S">
        <node concept="3clFbS" id="7ehlOgZX105" role="2VODD2">
          <node concept="3clFbF" id="7ehlOgZX106" role="3cqZAp">
            <node concept="2YIFZM" id="7ehlOgZX107" role="3clFbG">
              <ref role="1Pybhc" to="pdcq:7ehlOgZRIDi" resolve="RootNeighbourhoodView" />
              <ref role="37wK5l" to="pdcq:7ehlOgZRIDv" resolve="build" />
              <node concept="6m21_" id="7ehlOgZX108" role="37wK5m" />
              <node concept="6m21A" id="7ehlOgZX109" role="37wK5m" />
              <node concept="6m21B" id="7ehlOgZX10a" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZX0ZO" resolve="root" />
              </node>
              <node concept="6m21B" id="7ehlOgZX10b" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZX0ZU" resolve="depth" />
              </node>
              <node concept="6m21B" id="7ehlOgZX10c" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZX0ZX" resolve="outgoing" />
              </node>
              <node concept="6m21B" id="7ehlOgZX10d" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZX100" resolve="incoming" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="7ehlOgZX10e" role="6hHpK">
      <node concept="1PaTwC" id="7ehlOgZX10f" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX10h" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10i" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10j" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10k" role="1PaTwD">
          <property role="3oM_SC" value="nodes" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10l" role="1PaTwD">
          <property role="3oM_SC" value="around" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10m" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10n" role="1PaTwD">
          <property role="3oM_SC" value="root:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10o" role="1PaTwD">
          <property role="3oM_SC" value="those" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10p" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10q" role="1PaTwD">
          <property role="3oM_SC" value="references" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10r" role="1PaTwD">
          <property role="3oM_SC" value="(outgoing)" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10s" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10t" role="1PaTwD">
          <property role="3oM_SC" value="those" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10u" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZX10v" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX10x" role="1PaTwD">
          <property role="3oM_SC" value="reference" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10y" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10z" role="1PaTwD">
          <property role="3oM_SC" value="(incoming)," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10$" role="1PaTwD">
          <property role="3oM_SC" value="up" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10_" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10A" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10B" role="1PaTwD">
          <property role="3oM_SC" value="given" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10C" role="1PaTwD">
          <property role="3oM_SC" value="depth." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10D" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10E" role="1PaTwD">
          <property role="3oM_SC" value="start" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10F" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10G" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10H" role="1PaTwD">
          <property role="3oM_SC" value="orange." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10I" role="1PaTwD">
          <property role="3oM_SC" value="Incoming" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZX10J" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX10L" role="1PaTwD">
          <property role="3oM_SC" value="references" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10M" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10N" role="1PaTwD">
          <property role="3oM_SC" value="searched" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10O" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10P" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10Q" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10R" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10S" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10T" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10U" role="1PaTwD">
          <property role="3oM_SC" value="project." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10V" role="1PaTwD">
          <property role="3oM_SC" value="At" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10W" role="1PaTwD">
          <property role="3oM_SC" value="most" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10X" role="1PaTwD">
          <property role="3oM_SC" value="200" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10Y" role="1PaTwD">
          <property role="3oM_SC" value="roots" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX10Z" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX110" role="1PaTwD">
          <property role="3oM_SC" value="shown." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0AV96" role="N2Weq">
      <node concept="19hVMY" id="7ehlOgZX111" role="N2Wet">
        <property role="19hVMS" value="30" />
        <property role="19hVMT" value="60" />
        <property role="19hVMU" value="15" />
        <property role="19hVMV" value="10" />
      </node>
    </node>
  </node>
</model>

