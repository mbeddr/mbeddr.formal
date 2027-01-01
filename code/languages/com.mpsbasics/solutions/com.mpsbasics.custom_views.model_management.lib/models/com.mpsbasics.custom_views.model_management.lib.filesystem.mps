<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:7990cfe7-0858-4ade-949b-1ea8df66621f(com.mpsbasics.custom_views.model_management.lib.filesystem)">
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
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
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
    </language>
  </registry>
  <node concept="6BkB8" id="7ehlOgZWXos">
    <property role="TrG5h" value="File System Footprint of Sub-directories" />
    <property role="DNeCb" value="true" />
    <node concept="6BkBa" id="7ehlOgZWXot" role="6BkB1">
      <property role="TrG5h" value="directory" />
      <node concept="17QB3L" id="7ehlOgZWXou" role="6JM3q" />
      <node concept="Xl_RD" id="7ehlOgZWXov" role="6JM37">
        <property role="Xl_RC" value="" />
      </node>
    </node>
    <node concept="6BkBa" id="7ehlOgZWXow" role="6BkB1">
      <property role="TrG5h" value="depth" />
      <node concept="10Oyi0" id="7ehlOgZWXox" role="6JM3q" />
      <node concept="3cmrfG" id="7ehlOgZWXoy" role="6JM37">
        <property role="3cmrfH" value="3" />
      </node>
    </node>
    <node concept="6BkBa" id="7ehlOgZWXoz" role="6BkB1">
      <property role="TrG5h" value="minFileKb" />
      <node concept="10Oyi0" id="7ehlOgZWXo$" role="6JM3q" />
      <node concept="3cmrfG" id="7ehlOgZWXo_" role="6JM37">
        <property role="3cmrfH" value="100" />
      </node>
    </node>
    <node concept="6m21z" id="7ehlOgZWXoA" role="6BkB2">
      <node concept="6m21$" id="7ehlOgZWXoB" role="6m21S">
        <node concept="3clFbS" id="7ehlOgZWXoC" role="2VODD2">
          <node concept="3clFbF" id="7ehlOgZWXoD" role="3cqZAp">
            <node concept="2YIFZM" id="7ehlOgZWXoE" role="3clFbG">
              <ref role="1Pybhc" to="pdcq:7ehlOgZTM99" resolve="FileFootprintView" />
              <ref role="37wK5l" to="pdcq:7ehlOgZTMae" resolve="build" />
              <node concept="6m21_" id="7ehlOgZWXoF" role="37wK5m" />
              <node concept="6m21A" id="7ehlOgZWXoG" role="37wK5m" />
              <node concept="6m21B" id="7ehlOgZWXoH" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZWXot" resolve="directory" />
              </node>
              <node concept="6m21B" id="7ehlOgZWXoI" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZWXow" resolve="depth" />
              </node>
              <node concept="6m21B" id="7ehlOgZWXoJ" role="37wK5m">
                <ref role="6m21T" node="7ehlOgZWXoz" resolve="minFileKb" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="7ehlOgZWXoK" role="6hHpK">
      <node concept="1PaTwC" id="7ehlOgZWXoL" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZWXoN" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXoO" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXoP" role="1PaTwD">
          <property role="3oM_SC" value="disk" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXoQ" role="1PaTwD">
          <property role="3oM_SC" value="usage" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXoR" role="1PaTwD">
          <property role="3oM_SC" value="below" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXoS" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXoT" role="1PaTwD">
          <property role="3oM_SC" value="directory," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXoU" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXoV" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXoW" role="1PaTwD">
          <property role="3oM_SC" value="directory" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXoX" role="1PaTwD">
          <property role="3oM_SC" value="when" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXoY" role="1PaTwD">
          <property role="3oM_SC" value="it" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXoZ" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXp0" role="1PaTwD">
          <property role="3oM_SC" value="empty." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZWXp1" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZWXp3" role="1PaTwD">
          <property role="3oM_SC" value="Folders" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXp4" role="1PaTwD">
          <property role="3oM_SC" value="deeper" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXp5" role="1PaTwD">
          <property role="3oM_SC" value="than" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXp6" role="1PaTwD">
          <property role="3oM_SC" value="depth" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXp7" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXp8" role="1PaTwD">
          <property role="3oM_SC" value="shown" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXp9" role="1PaTwD">
          <property role="3oM_SC" value="as" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpa" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpb" role="1PaTwD">
          <property role="3oM_SC" value="block." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpc" role="1PaTwD">
          <property role="3oM_SC" value="Files" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpd" role="1PaTwD">
          <property role="3oM_SC" value="smaller" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpe" role="1PaTwD">
          <property role="3oM_SC" value="than" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpf" role="1PaTwD">
          <property role="3oM_SC" value="minFileKb" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpg" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZWXph" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZWXpj" role="1PaTwD">
          <property role="3oM_SC" value="combined" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpk" role="1PaTwD">
          <property role="3oM_SC" value="into" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpl" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpm" role="1PaTwD">
          <property role="3oM_SC" value="block" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpn" role="1PaTwD">
          <property role="3oM_SC" value="per" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpo" role="1PaTwD">
          <property role="3oM_SC" value="folder." />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpp" role="1PaTwD">
          <property role="3oM_SC" value="Generated" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpq" role="1PaTwD">
          <property role="3oM_SC" value="folders" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpr" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXps" role="1PaTwD">
          <property role="3oM_SC" value="grey," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpt" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpu" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpv" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpw" role="1PaTwD">
          <property role="3oM_SC" value="files" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOgZWXpx" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOgZWXpz" role="1PaTwD">
          <property role="3oM_SC" value="blue," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXp$" role="1PaTwD">
          <property role="3oM_SC" value="archives" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXp_" role="1PaTwD">
          <property role="3oM_SC" value="orange," />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpA" role="1PaTwD">
          <property role="3oM_SC" value="other" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpB" role="1PaTwD">
          <property role="3oM_SC" value="files" />
        </node>
        <node concept="3oM_SD" id="7ehlOgZWXpC" role="1PaTwD">
          <property role="3oM_SC" value="green." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0AV8V" role="N2Weq">
      <property role="E91_3" value="1200" />
      <property role="E91_0" value="1000" />
      <node concept="DVOX1" id="7ehlOgZWXpD" role="N2Wet">
        <property role="DVOXa" value="5" />
      </node>
    </node>
  </node>
  <node concept="6BkB8" id="7ehlOh0e$o3">
    <property role="TrG5h" value="Module Footprint Tree Map" />
    <property role="DNeCb" value="true" />
    <node concept="6BkBa" id="7ehlOh0e$o4" role="6BkB1">
      <property role="TrG5h" value="moduleFilter" />
      <node concept="17QB3L" id="7ehlOh0e$o5" role="6JM3q" />
      <node concept="Xl_RD" id="7ehlOh0e$o6" role="6JM37">
        <property role="Xl_RC" value="" />
      </node>
    </node>
    <node concept="6m21z" id="7ehlOh0e$o7" role="6BkB2">
      <node concept="6m21$" id="7ehlOh0e$o8" role="6m21S">
        <node concept="3clFbS" id="7ehlOh0e$o9" role="2VODD2">
          <node concept="3clFbF" id="7ehlOh0e$oa" role="3cqZAp">
            <node concept="2YIFZM" id="7ehlOh0e$ob" role="3clFbG">
              <ref role="1Pybhc" to="pdcq:7ehlOh0dKkP" resolve="ModuleFootprintView" />
              <ref role="37wK5l" to="pdcq:7ehlOh0dKlb" resolve="build" />
              <node concept="6m21_" id="7ehlOh0e$oc" role="37wK5m" />
              <node concept="6m21A" id="7ehlOh0e$od" role="37wK5m" />
              <node concept="6m21B" id="7ehlOh0e$oe" role="37wK5m">
                <ref role="6m21T" node="7ehlOh0e$o4" resolve="moduleFilter" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="7ehlOh0e$of" role="6hHpK">
      <node concept="1PaTwC" id="7ehlOh0e$og" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0e$oi" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oj" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$ok" role="1PaTwD">
          <property role="3oM_SC" value="size" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$ol" role="1PaTwD">
          <property role="3oM_SC" value="on" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$om" role="1PaTwD">
          <property role="3oM_SC" value="disk" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$on" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oo" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$op" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oq" role="1PaTwD">
          <property role="3oM_SC" value="directories" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$or" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$os" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$ot" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$ou" role="1PaTwD">
          <property role="3oM_SC" value="modules." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0e$ov" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0e$ox" role="1PaTwD">
          <property role="3oM_SC" value="Each" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oy" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oz" role="1PaTwD">
          <property role="3oM_SC" value="is" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$o$" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$o_" role="1PaTwD">
          <property role="3oM_SC" value="block" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oA" role="1PaTwD">
          <property role="3oM_SC" value="containing" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oB" role="1PaTwD">
          <property role="3oM_SC" value="one" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oC" role="1PaTwD">
          <property role="3oM_SC" value="block" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oD" role="1PaTwD">
          <property role="3oM_SC" value="per" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oE" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oF" role="1PaTwD">
          <property role="3oM_SC" value="directory" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oG" role="1PaTwD">
          <property role="3oM_SC" value="(a" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oH" role="1PaTwD">
          <property role="3oM_SC" value="source" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oI" role="1PaTwD">
          <property role="3oM_SC" value="root" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oJ" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oK" role="1PaTwD">
          <property role="3oM_SC" value="its" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oL" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oM" role="1PaTwD">
          <property role="3oM_SC" value="roots)," />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0e$oN" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0e$oP" role="1PaTwD">
          <property role="3oM_SC" value="sized" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oQ" role="1PaTwD">
          <property role="3oM_SC" value="by" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oR" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oS" role="1PaTwD">
          <property role="3oM_SC" value="bytes" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oT" role="1PaTwD">
          <property role="3oM_SC" value="stored" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oU" role="1PaTwD">
          <property role="3oM_SC" value="below" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oV" role="1PaTwD">
          <property role="3oM_SC" value="that" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oW" role="1PaTwD">
          <property role="3oM_SC" value="directory." />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oX" role="1PaTwD">
          <property role="3oM_SC" value="Languages" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oY" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$oZ" role="1PaTwD">
          <property role="3oM_SC" value="blue," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$p0" role="1PaTwD">
          <property role="3oM_SC" value="solutions" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$p1" role="1PaTwD">
          <property role="3oM_SC" value="green," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$p2" role="1PaTwD">
          <property role="3oM_SC" value="generators" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$p3" role="1PaTwD">
          <property role="3oM_SC" value="orange." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0e$p4" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0e$p6" role="1PaTwD">
          <property role="3oM_SC" value="Only" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$p7" role="1PaTwD">
          <property role="3oM_SC" value="modules" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$p8" role="1PaTwD">
          <property role="3oM_SC" value="whose" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$p9" role="1PaTwD">
          <property role="3oM_SC" value="name" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$pa" role="1PaTwD">
          <property role="3oM_SC" value="contains" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$pb" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$pc" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$pd" role="1PaTwD">
          <property role="3oM_SC" value="filter" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$pe" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$pf" role="1PaTwD">
          <property role="3oM_SC" value="shown;" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$pg" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$ph" role="1PaTwD">
          <property role="3oM_SC" value="empty" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$pi" role="1PaTwD">
          <property role="3oM_SC" value="filter" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$pj" role="1PaTwD">
          <property role="3oM_SC" value="shows" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$pk" role="1PaTwD">
          <property role="3oM_SC" value="all" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$pl" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0e$pm" role="1PaTwD">
          <property role="3oM_SC" value="them." />
        </node>
      </node>
    </node>
    <node concept="N2Wei" id="7ehlOh0AV8W" role="N2Weq">
      <property role="E91_3" value="1200" />
      <property role="E91_0" value="1000" />
      <node concept="DVOX1" id="7ehlOh0e$pn" role="N2Wet">
        <property role="DVOXa" value="5" />
      </node>
    </node>
  </node>
  <node concept="6BkB8" id="7ehlOh0QB0P">
    <property role="TrG5h" value="Module Footprint Table" />
    <property role="DNeCb" value="true" />
    <node concept="6BkBa" id="7ehlOh0QB0Q" role="6BkB1">
      <property role="TrG5h" value="moduleFilter" />
      <node concept="17QB3L" id="7ehlOh0QB0R" role="6JM3q" />
      <node concept="Xl_RD" id="7ehlOh0QB0S" role="6JM37">
        <property role="Xl_RC" value="" />
      </node>
    </node>
    <node concept="6m21z" id="7ehlOh0QB0T" role="6BkB2">
      <node concept="6m21$" id="7ehlOh0QB0U" role="6m21S">
        <node concept="3clFbS" id="7ehlOh0QB0V" role="2VODD2">
          <node concept="3clFbF" id="7ehlOh0QB0W" role="3cqZAp">
            <node concept="2YIFZM" id="7ehlOh0QB0X" role="3clFbG">
              <ref role="1Pybhc" to="pdcq:7ehlOh0dKkP" resolve="ModuleFootprintView" />
              <ref role="37wK5l" to="pdcq:7ehlOh0M2BI" resolve="buildTable" />
              <node concept="6m21_" id="7ehlOh0QB0Y" role="37wK5m" />
              <node concept="N2Wes" id="7ehlOh0QB4o" role="37wK5m" />
              <node concept="6m21B" id="7ehlOh0QB10" role="37wK5m">
                <ref role="6m21T" node="7ehlOh0QB0Q" resolve="moduleFilter" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Pa9Pv" id="7ehlOh0QB3m" role="6hHpK">
      <node concept="1PaTwC" id="7ehlOh0QB3n" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0QB3p" role="1PaTwD">
          <property role="3oM_SC" value="Lists" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3q" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3r" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3s" role="1PaTwD">
          <property role="3oM_SC" value="modules" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3t" role="1PaTwD">
          <property role="3oM_SC" value="with" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3u" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3v" role="1PaTwD">
          <property role="3oM_SC" value="kind," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3w" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3x" role="1PaTwD">
          <property role="3oM_SC" value="number" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3y" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3z" role="1PaTwD">
          <property role="3oM_SC" value="models" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3$" role="1PaTwD">
          <property role="3oM_SC" value="directories" />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0QB3_" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0QB3B" role="1PaTwD">
          <property role="3oM_SC" value="(the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3C" role="1PaTwD">
          <property role="3oM_SC" value="source" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3D" role="1PaTwD">
          <property role="3oM_SC" value="roots" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3E" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3F" role="1PaTwD">
          <property role="3oM_SC" value="their" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3G" role="1PaTwD">
          <property role="3oM_SC" value="model" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3H" role="1PaTwD">
          <property role="3oM_SC" value="roots)" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3I" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3J" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3K" role="1PaTwD">
          <property role="3oM_SC" value="bytes" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3L" role="1PaTwD">
          <property role="3oM_SC" value="stored" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3M" role="1PaTwD">
          <property role="3oM_SC" value="below" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3N" role="1PaTwD">
          <property role="3oM_SC" value="them," />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3O" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3P" role="1PaTwD">
          <property role="3oM_SC" value="largest" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3Q" role="1PaTwD">
          <property role="3oM_SC" value="first." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0QB3R" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0QB3T" role="1PaTwD">
          <property role="3oM_SC" value="Only" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3U" role="1PaTwD">
          <property role="3oM_SC" value="modules" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3V" role="1PaTwD">
          <property role="3oM_SC" value="whose" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3W" role="1PaTwD">
          <property role="3oM_SC" value="name" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3X" role="1PaTwD">
          <property role="3oM_SC" value="contains" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3Y" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB3Z" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB40" role="1PaTwD">
          <property role="3oM_SC" value="filter" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB41" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB42" role="1PaTwD">
          <property role="3oM_SC" value="listed;" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB43" role="1PaTwD">
          <property role="3oM_SC" value="an" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB44" role="1PaTwD">
          <property role="3oM_SC" value="empty" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB45" role="1PaTwD">
          <property role="3oM_SC" value="filter" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB46" role="1PaTwD">
          <property role="3oM_SC" value="lists" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB47" role="1PaTwD">
          <property role="3oM_SC" value="all" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB48" role="1PaTwD">
          <property role="3oM_SC" value="of" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB49" role="1PaTwD">
          <property role="3oM_SC" value="them." />
        </node>
      </node>
      <node concept="1PaTwC" id="7ehlOh0QB4a" role="1PaQFQ">
        <node concept="3oM_SD" id="7ehlOh0QB4c" role="1PaTwD">
          <property role="3oM_SC" value="Double-click" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB4d" role="1PaTwD">
          <property role="3oM_SC" value="a" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB4e" role="1PaTwD">
          <property role="3oM_SC" value="row" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB4f" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB4g" role="1PaTwD">
          <property role="3oM_SC" value="select" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB4h" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB4i" role="1PaTwD">
          <property role="3oM_SC" value="module" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB4j" role="1PaTwD">
          <property role="3oM_SC" value="in" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB4k" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB4l" role="1PaTwD">
          <property role="3oM_SC" value="project" />
        </node>
        <node concept="3oM_SD" id="7ehlOh0QB4m" role="1PaTwD">
          <property role="3oM_SC" value="view." />
        </node>
      </node>
    </node>
    <node concept="N2Wej" id="7ehlOh0QB4n" role="N2Weq">
      <property role="N2Wev" value="15" />
    </node>
  </node>
</model>

