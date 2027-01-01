<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5d1b0dbc-d7f2-4c34-901d-e4decbbc1446(com.mpsbasics.custom_views.model_management.lib.git)">
  <persistence version="9" />
  <languages>
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="d65295a5-39df-4441-9b2d-26081bdc4b4f" name="com.mpsbasics.editor.svg_viewer" version="0" />
  </languages>
  <imports>
    <import index="pdcq" ref="r:a0b8e94f-cc20-4d8d-baf1-7263c523197b(com.mpsbasics.custom_views.model_management.lib.support)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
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
      <concept id="8327533136638022871" name="com.mpsbasics.custom_views.structure.ViewTableOutput" flags="ng" index="N2Wej" />
      <concept id="8327533136638022872" name="com.mpsbasics.custom_views.structure.ViewTableParameter" flags="ng" index="N2Wes" />
      <concept id="9100157689340696062" name="com.mpsbasics.custom_views.structure.ViewGridOutput" flags="ng" index="1nuPja">
        <property id="8327533136638022875" name="visibleRows" index="N2Wev" />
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
  <node concept="6BkB8" id="7ehlOgZX1Zu">
    <property role="TrG5h" value="Git Churn Hotspots" />
    <property role="DNeCb" value="true" />
    <node concept="6BkBa" id="7ehlOgZX1Zv" role="6BkB1">
      <property role="TrG5h" value="days" />
      <node concept="10Oyi0" id="7ehlOgZX1Zw" role="6JM3q" />
      <node concept="3cmrfG" id="7ehlOgZX1Zx" role="6JM37">
        <property role="3cmrfH" value="180" />
      </node>
    </node>
    <node concept="6m21z" id="7ehlOgZX1Zy" role="6BkB2">
      <node concept="6m21$" id="7ehlOgZX1Zz" role="6m21S">
        <node concept="3clFbS" id="7ehlOgZX1Z$" role="2VODD2">
          <node concept="3clFbF" id="7ehlOgZX1Z_" role="3cqZAp">
            <node concept="2YIFZM" id="7ehlOgZX1ZA" role="3clFbG">
              <ref role="1Pybhc" to="pdcq:7ehlOgZV5KL" resolve="ChurnHotspotsView" />
              <ref role="37wK5l" to="pdcq:7ehlOgZV5KR" resolve="build" />
              <node concept="6m21_" id="7ehlOgZX1ZB" role="37wK5m" />
              <node concept="6m21A" id="7ehlOgZX1ZC" role="37wK5m" />
              <node concept="6m21B" id="7ehlOgZX1ZD" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZX1Zv" resolve="days" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="7ehlOgZX1ZE" role="6hHpK">
      <node concept="1PaTwC" id="7ehlOgZX1ZF" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX1ZH" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZI" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZJ" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZK" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZL" role="1PaTwD">
          <property role="3oM_SC" value="grouped" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZM" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZN" role="1PaTwD">
          <property role="3oM_SC" value="module." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZO" role="1PaTwD">
          <property role="3oM_SC" value="The" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZP" role="1PaTwD">
          <property role="3oM_SC" value="area" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZQ" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZR" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZS" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZT" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZU" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZV" role="1PaTwD">
          <property role="3oM_SC" value="number" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZW" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX1ZX" role="1PaTwD">
          <property role="3oM_SC" value="nodes," />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZX1ZY" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX200" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX201" role="1PaTwD">
          <property role="3oM_SC" value="colour" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX202" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX203" role="1PaTwD">
          <property role="3oM_SC" value="number" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX204" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX205" role="1PaTwD">
          <property role="3oM_SC" value="commits" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX206" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX207" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX208" role="1PaTwD">
          <property role="3oM_SC" value="last" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX209" role="1PaTwD">
          <property role="3oM_SC" value="days" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20a" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20b" role="1PaTwD">
          <property role="3oM_SC" value="changed" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20c" role="1PaTwD">
          <property role="3oM_SC" value="it:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20d" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20e" role="1PaTwD">
          <property role="3oM_SC" value="redder," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20f" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20g" role="1PaTwD">
          <property role="3oM_SC" value="more" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20h" role="1PaTwD">
          <property role="3oM_SC" value="often." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZX20i" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX20k" role="1PaTwD">
          <property role="3oM_SC" value="Runs" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20l" role="1PaTwD">
          <property role="3oM_SC" value="git" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20m" role="1PaTwD">
          <property role="3oM_SC" value="log" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20n" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20o" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20p" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20q" role="1PaTwD">
          <property role="3oM_SC" value="directory:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20r" role="1PaTwD">
          <property role="3oM_SC" value="keep" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20s" role="1PaTwD">
          <property role="3oM_SC" value="Refresh" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20t" role="1PaTwD">
          <property role="3oM_SC" value="automatically" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20u" role="1PaTwD">
          <property role="3oM_SC" value="off," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20v" role="1PaTwD">
          <property role="3oM_SC" value="otherwise" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20w" role="1PaTwD">
          <property role="3oM_SC" value="git" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20x" role="1PaTwD">
          <property role="3oM_SC" value="runs" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZX20y" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX20$" role="1PaTwD">
          <property role="3oM_SC" value="after" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20_" role="1PaTwD">
          <property role="3oM_SC" value="every" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20A" role="1PaTwD">
          <property role="3oM_SC" value="change" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20B" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20C" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX20D" role="1PaTwD">
          <property role="3oM_SC" value="editor." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0AV8X" role="N2Weq">
      <property role="E91_3" value="1200" />
      <property role="E91_0" value="1000" />
      <node concept="DVOX1" id="7ehlOgZX20E" role="N2Wet">
        <property role="DVOXa" value="5" />
      </node>
    </node>
  </node>
  <node concept="6BkB8" id="7ehlOgZX20F">
    <property role="TrG5h" value="Git Change Coupling" />
    <property role="DNeCb" value="true" />
    <node concept="6BkBa" id="7ehlOgZX20G" role="6BkB1">
      <property role="TrG5h" value="days" />
      <node concept="10Oyi0" id="7ehlOgZX20H" role="6JM3q" />
      <node concept="3cmrfG" id="7ehlOgZX20I" role="6JM37">
        <property role="3cmrfH" value="180" />
      </node>
    </node>
    <node concept="6BkBa" id="7ehlOgZX20J" role="6BkB1">
      <property role="TrG5h" value="minSharedCommits" />
      <node concept="10Oyi0" id="7ehlOgZX20K" role="6JM3q" />
      <node concept="3cmrfG" id="7ehlOgZX20L" role="6JM37">
        <property role="3cmrfH" value="3" />
      </node>
    </node>
    <node concept="6BkBa" id="7ehlOgZX20M" role="6BkB1">
      <property role="TrG5h" value="maxModelsPerCommit" />
      <node concept="10Oyi0" id="7ehlOgZX20N" role="6JM3q" />
      <node concept="3cmrfG" id="7ehlOgZX20O" role="6JM37">
        <property role="3cmrfH" value="20" />
      </node>
    </node>
    <node concept="6m21z" id="7ehlOgZX20P" role="6BkB2">
      <node concept="6m21$" id="7ehlOgZX20Q" role="6m21S">
        <node concept="3clFbS" id="7ehlOgZX20R" role="2VODD2">
          <node concept="3clFbF" id="7ehlOgZX20S" role="3cqZAp">
            <node concept="2YIFZM" id="7ehlOgZX20T" role="3clFbG">
              <ref role="1Pybhc" to="pdcq:7ehlOgZVgqY" resolve="ChangeCouplingView" />
              <ref role="37wK5l" to="pdcq:7ehlOgZVgr4" resolve="build" />
              <node concept="6m21_" id="7ehlOgZX20U" role="37wK5m" />
              <node concept="6m21A" id="7ehlOgZX20V" role="37wK5m" />
              <node concept="6m21B" id="7ehlOgZX20W" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZX20G" resolve="days" />
              </node>
              <node concept="6m21B" id="7ehlOgZX20X" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZX20J" resolve="minSharedCommits" />
              </node>
              <node concept="6m21B" id="7ehlOgZX20Y" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZX20M" resolve="maxModelsPerCommit" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="7ehlOgZX20Z" role="6hHpK">
      <node concept="1PaTwC" id="7ehlOgZX210" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX212" role="1PaTwD">
          <property role="3oM_SC" value="Connects" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX213" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX214" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX215" role="1PaTwD">
          <property role="3oM_SC" value="were" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX216" role="1PaTwD">
          <property role="3oM_SC" value="changed" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX217" role="1PaTwD">
          <property role="3oM_SC" value="together" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX218" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX219" role="1PaTwD">
          <property role="3oM_SC" value="at" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21a" role="1PaTwD">
          <property role="3oM_SC" value="least" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21b" role="1PaTwD">
          <property role="3oM_SC" value="minSharedCommits" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21c" role="1PaTwD">
          <property role="3oM_SC" value="commits" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21d" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21e" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21f" role="1PaTwD">
          <property role="3oM_SC" value="last" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21g" role="1PaTwD">
          <property role="3oM_SC" value="days." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZX21h" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX21j" role="1PaTwD">
          <property role="3oM_SC" value="Commits" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21k" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21l" role="1PaTwD">
          <property role="3oM_SC" value="changed" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21m" role="1PaTwD">
          <property role="3oM_SC" value="more" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21n" role="1PaTwD">
          <property role="3oM_SC" value="than" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21o" role="1PaTwD">
          <property role="3oM_SC" value="maxModelsPerCommit" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21p" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21q" role="1PaTwD">
          <property role="3oM_SC" value="(bulk" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21r" role="1PaTwD">
          <property role="3oM_SC" value="changes)" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21s" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21t" role="1PaTwD">
          <property role="3oM_SC" value="left" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21u" role="1PaTwD">
          <property role="3oM_SC" value="out." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZX21v" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX21x" role="1PaTwD">
          <property role="3oM_SC" value="Edge" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21y" role="1PaTwD">
          <property role="3oM_SC" value="width" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21z" role="1PaTwD">
          <property role="3oM_SC" value="grows" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21$" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21_" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21A" role="1PaTwD">
          <property role="3oM_SC" value="number" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21B" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21C" role="1PaTwD">
          <property role="3oM_SC" value="shared" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21D" role="1PaTwD">
          <property role="3oM_SC" value="commits." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21E" role="1PaTwD">
          <property role="3oM_SC" value="A" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21F" role="1PaTwD">
          <property role="3oM_SC" value="dashed" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21G" role="1PaTwD">
          <property role="3oM_SC" value="red" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21H" role="1PaTwD">
          <property role="3oM_SC" value="edge" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21I" role="1PaTwD">
          <property role="3oM_SC" value="connects" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21J" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21K" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZX21L" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZX21N" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21O" role="1PaTwD">
          <property role="3oM_SC" value="which" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21P" role="1PaTwD">
          <property role="3oM_SC" value="neither" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21Q" role="1PaTwD">
          <property role="3oM_SC" value="imports" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21R" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21S" role="1PaTwD">
          <property role="3oM_SC" value="other:" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21T" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21U" role="1PaTwD">
          <property role="3oM_SC" value="coupling" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21V" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21W" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21X" role="1PaTwD">
          <property role="3oM_SC" value="dependencies" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21Y" role="1PaTwD">
          <property role="3oM_SC" value="do" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX21Z" role="1PaTwD">
          <property role="3oM_SC" value="not" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZX220" role="1PaTwD">
          <property role="3oM_SC" value="explain." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0AV8Y" role="N2Weq">
      <property role="E91_3" value="900" />
      <property role="E91_0" value="700" />
      <node concept="19hVMY" id="7ehlOgZX221" role="N2Wet">
        <property role="19hVMS" value="30" />
        <property role="19hVMT" value="60" />
        <property role="19hVMU" value="15" />
        <property role="19hVMV" value="10" />
      </node>
    </node>
  </node>
  <node concept="6BkB8" id="7ehlOh0Lugb">
    <property role="TrG5h" value="Git Churn Hotspots Table" />
    <property role="DNeCb" value="true" />
    <node concept="6BkBa" id="7ehlOh0Lugc" role="6BkB1">
      <property role="TrG5h" value="days" />
      <node concept="10Oyi0" id="7ehlOh0Lugd" role="6JM3q" />
      <node concept="3cmrfG" id="7ehlOh0Luge" role="6JM37">
        <property role="3cmrfH" value="180" />
      </node>
    </node>
    <node concept="6m21z" id="7ehlOh0Lugf" role="6BkB2">
      <node concept="6m21$" id="7ehlOh0Lugg" role="6m21S">
        <node concept="3clFbS" id="7ehlOh0Lugh" role="2VODD2">
          <node concept="3clFbF" id="7ehlOh0Lugi" role="3cqZAp">
            <node concept="2YIFZM" id="7ehlOh0Lugj" role="3clFbG">
              <ref role="1Pybhc" to="pdcq:7ehlOgZV5KL" resolve="ChurnHotspotsView" />
              <ref role="37wK5l" to="pdcq:7ehlOh0IOpL" resolve="buildTable" />
              <node concept="6m21_" id="7ehlOh0Lugk" role="37wK5m" />
              <node concept="N2Wes" id="7ehlOh0Luix" role="37wK5m" />
              <node concept="6m21B" id="7ehlOh0Lugm" role="37wK5m">
                <ref role="6m21T" node="7ehlOh0Lugc" resolve="days" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="7ehlOh0QB27" role="6hHpK">
      <node concept="1PaTwC" id="7ehlOh0QB28" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0QB2a" role="1PaTwD">
          <property role="3oM_SC" value="Lists" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2b" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2c" role="1PaTwD">
          <property role="3oM_SC" value="editable" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2d" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2e" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2f" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2g" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2h" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2i" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2j" role="1PaTwD">
          <property role="3oM_SC" value="module," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2k" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2l" role="1PaTwD">
          <property role="3oM_SC" value="number" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2m" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2n" role="1PaTwD">
          <property role="3oM_SC" value="nodes," />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0QB2o" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0QB2q" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2r" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2s" role="1PaTwD">
          <property role="3oM_SC" value="commits," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2t" role="1PaTwD">
          <property role="3oM_SC" value="changed" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2u" role="1PaTwD">
          <property role="3oM_SC" value="lines" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2v" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2w" role="1PaTwD">
          <property role="3oM_SC" value="day" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2x" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2y" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2z" role="1PaTwD">
          <property role="3oM_SC" value="last" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2$" role="1PaTwD">
          <property role="3oM_SC" value="change" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2_" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2A" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2B" role="1PaTwD">
          <property role="3oM_SC" value="last" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2C" role="1PaTwD">
          <property role="3oM_SC" value="days." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0QB2D" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0QB2F" role="1PaTwD">
          <property role="3oM_SC" value="Sort" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2G" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2H" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2I" role="1PaTwD">
          <property role="3oM_SC" value="column" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2J" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2K" role="1PaTwD">
          <property role="3oM_SC" value="find" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2L" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2M" role="1PaTwD">
          <property role="3oM_SC" value="hotspots;" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2N" role="1PaTwD">
          <property role="3oM_SC" value="double-click" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2O" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2P" role="1PaTwD">
          <property role="3oM_SC" value="row" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2Q" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2R" role="1PaTwD">
          <property role="3oM_SC" value="select" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2S" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2T" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2U" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2V" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2W" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB2X" role="1PaTwD">
          <property role="3oM_SC" value="view." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0QB2Y" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0QB30" role="1PaTwD">
          <property role="3oM_SC" value="Runs" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB31" role="1PaTwD">
          <property role="3oM_SC" value="git" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB32" role="1PaTwD">
          <property role="3oM_SC" value="log" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB33" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB34" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB35" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB36" role="1PaTwD">
          <property role="3oM_SC" value="directory:" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB37" role="1PaTwD">
          <property role="3oM_SC" value="keep" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB38" role="1PaTwD">
          <property role="3oM_SC" value="Refresh" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB39" role="1PaTwD">
          <property role="3oM_SC" value="automatically" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3a" role="1PaTwD">
          <property role="3oM_SC" value="off," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3b" role="1PaTwD">
          <property role="3oM_SC" value="otherwise" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3c" role="1PaTwD">
          <property role="3oM_SC" value="git" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3d" role="1PaTwD">
          <property role="3oM_SC" value="runs" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0QB3e" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0QB3g" role="1PaTwD">
          <property role="3oM_SC" value="after" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3h" role="1PaTwD">
          <property role="3oM_SC" value="every" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3i" role="1PaTwD">
          <property role="3oM_SC" value="change" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3j" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3k" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3l" role="1PaTwD">
          <property role="3oM_SC" value="editor." />
        </node>
      </node>
    </node>
    <node concept="N2Wej" id="7ehlOh0Luiw" role="N2Weq">
      <property role="N2Wev" value="25" />
    </node>
  </node>
</model>

