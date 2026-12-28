<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ae2f789b-425d-4adc-a092-a5ac69672958(com.symo.sysmlv2.baselan.importconfig.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="smlq" ref="r:253b9b11-0d82-480f-a3bc-d8b8b7dc2bc8(com.symo.sysmlv2.baselan.importconfig.behavior)" />
    <import index="9ip5" ref="r:5328dd0c-22d0-41cd-87d3-842a711bb702(com.symo.sysmlv2.baselan.importconfig.structure)" />
    <import index="1ks0" ref="r:3f04aa5b-eee7-48ea-a2c7-fc975c7f8656(com.mpsbasics.core.editor)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="5991739802479784073" name="jetbrains.mps.lang.editor.structure.MenuTypeDefault" flags="ng" index="22hDWj" />
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1597643335227097138" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_TransformationMenu_node" flags="ng" index="7Obwk" />
      <concept id="6516520003787916624" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_Condition" flags="ig" index="27VH4U" />
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="8954657570917870539" name="jetbrains.mps.lang.editor.structure.TransformationLocation_ContextAssistant" flags="ng" index="2j_NTm" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1638911550608610798" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_Execute" flags="ig" index="IWg2L" />
      <concept id="1638911550608610278" name="jetbrains.mps.lang.editor.structure.TransformationMenuPart_Action" flags="ng" index="IWgqT">
        <child id="6202297022026447496" name="canExecuteFunction" index="2jiSrf" />
        <child id="1638911550608610281" name="executeFunction" index="IWgqQ" />
        <child id="5692353713941573325" name="textFunction" index="1hCUd6" />
      </concept>
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1630016958697344083" name="jetbrains.mps.lang.editor.structure.IMenu_Concept" flags="ngI" index="2ZABuq">
        <reference id="6591946374543067572" name="conceptDeclaration" index="aqKnT" />
        <child id="5991739802479788259" name="type" index="22hAXT" />
      </concept>
      <concept id="3360401466585705291" name="jetbrains.mps.lang.editor.structure.CellModel_ContextAssistant" flags="ng" index="18a60v" />
      <concept id="5692353713941573329" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_ActionLabelText" flags="ig" index="1hCUdq" />
      <concept id="1381004262292414836" name="jetbrains.mps.lang.editor.structure.ICellStyle" flags="ngI" index="1k5N5V">
        <reference id="1381004262292426837" name="parentStyleClass" index="1k5W1q" />
      </concept>
      <concept id="701160265283677816" name="jetbrains.mps.lang.editor.structure.TransparentStyleSheetItem" flags="ln" index="3noiJN" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1139852716018" name="noTargetText" index="1$x2rV" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="5624877018226900666" name="jetbrains.mps.lang.editor.structure.TransformationMenu" flags="ng" index="3ICUPy" />
      <concept id="5624877018228267058" name="jetbrains.mps.lang.editor.structure.ITransformationMenu" flags="ngI" index="3INCJE">
        <child id="1638911550608572412" name="sections" index="IW6Ez" />
      </concept>
      <concept id="7980428675268276156" name="jetbrains.mps.lang.editor.structure.TransformationMenuSection" flags="ng" index="1Qtc8_">
        <child id="7980428675268276157" name="locations" index="1Qtc8$" />
        <child id="7980428675268276159" name="parts" index="1Qtc8A" />
      </concept>
      <concept id="1198256887712" name="jetbrains.mps.lang.editor.structure.CellModel_Indent" flags="ng" index="3XFhqQ" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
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
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="6ZoYoxAkIQw">
    <ref role="1XX52x" to="9ip5:6ZoYoxAci9B" resolve="SysMLv2ImportConfig" />
    <node concept="3EZMnI" id="6ZoYoxAkIQx" role="2wV5jI">
      <node concept="3EZMnI" id="6ZoYoxAkIQy" role="3EZMnx">
        <node concept="VPM3Z" id="6ZoYoxAkIQz" role="3F10Kt" />
        <node concept="3F0ifn" id="6ZoYoxAkIQ$" role="3EZMnx">
          <property role="3F0ifm" value="sysml" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="3F0ifn" id="6ZoYoxAkIQ_" role="3EZMnx">
          <property role="3F0ifm" value="import" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="3F0A7n" id="6ZoYoxAkIQA" role="3EZMnx">
          <property role="1$x2rV" value="&lt;name&gt;" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="18a60v" id="6ZoYoxAkIQB" role="3EZMnx">
          <node concept="VPM3Z" id="6ZoYoxAkIQE" role="3F10Kt" />
          <node concept="3noiJN" id="6ZoYoxAkIQF" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="2iRfu4" id="6ZoYoxAkIQG" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="6ZoYoxAkIQH" role="3EZMnx">
        <node concept="VPM3Z" id="6ZoYoxAkIQI" role="3F10Kt" />
        <node concept="3XFhqQ" id="6ZoYoxAkIQJ" role="3EZMnx" />
        <node concept="3F0ifn" id="6ZoYoxAkIQK" role="3EZMnx">
          <property role="3F0ifm" value="from" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="3F1sOY" id="6ZoYoxAkIQL" role="3EZMnx">
          <ref role="1NtTu8" to="9ip5:6ZoYoxAci9C" resolve="source" />
        </node>
        <node concept="2iRfu4" id="6ZoYoxAkIQM" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="6ZoYoxAkIQN" role="3EZMnx">
        <node concept="VPM3Z" id="6ZoYoxAkIQO" role="3F10Kt" />
        <node concept="3XFhqQ" id="6ZoYoxAkIQP" role="3EZMnx" />
        <node concept="3F0ifn" id="6ZoYoxAkIQQ" role="3EZMnx">
          <property role="3F0ifm" value="into" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="3F1sOY" id="6ZoYoxAkIQR" role="3EZMnx">
          <ref role="1NtTu8" to="9ip5:6ZoYoxAci9D" resolve="target" />
        </node>
        <node concept="2iRfu4" id="6ZoYoxAkIQS" role="2iSdaV" />
      </node>
      <node concept="2iRkQZ" id="6ZoYoxAkIQT" role="2iSdaV" />
    </node>
  </node>
  <node concept="3ICUPy" id="6ZoYoxAkIQU">
    <property role="TrG5h" value="SysMLv2ImportConfig_TransformationMenu" />
    <ref role="aqKnT" to="9ip5:6ZoYoxAci9B" resolve="SysMLv2ImportConfig" />
    <node concept="22hDWj" id="6ZoYoxAkIQV" role="22hAXT" />
    <node concept="1Qtc8_" id="6ZoYoxAkIQW" role="IW6Ez">
      <node concept="2j_NTm" id="6ZoYoxAkIQX" role="1Qtc8$" />
      <node concept="IWgqT" id="6ZoYoxAkIQY" role="1Qtc8A">
        <node concept="1hCUdq" id="6ZoYoxAkIQZ" role="1hCUd6">
          <node concept="3clFbS" id="6ZoYoxAkIR0" role="2VODD2">
            <node concept="3cpWs6" id="6ZoYoxAkIR1" role="3cqZAp">
              <node concept="Xl_RD" id="6ZoYoxAkIR2" role="3cqZAk">
                <property role="Xl_RC" value="Import SysML v2 files" />
              </node>
            </node>
          </node>
        </node>
        <node concept="27VH4U" id="6ZoYoxAkIR3" role="2jiSrf">
          <node concept="3clFbS" id="6ZoYoxAkIR4" role="2VODD2">
            <node concept="3cpWs6" id="6ZoYoxAkIR5" role="3cqZAp">
              <node concept="2YIFZM" id="6ZoYoxAkIR6" role="3cqZAk">
                <ref role="1Pybhc" to="smlq:6ZoYoxAcilb" resolve="SysMLv2ImportConfigRun" />
                <ref role="37wK5l" to="smlq:6ZoYoxAkpET" resolve="isApplicable" />
                <node concept="7Obwk" id="6ZoYoxAkIR7" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="6ZoYoxAkIR8" role="IWgqQ">
          <node concept="3clFbS" id="6ZoYoxAkIR9" role="2VODD2">
            <node concept="3clFbF" id="6ZoYoxAkIRa" role="3cqZAp">
              <node concept="2YIFZM" id="6ZoYoxAkIRb" role="3clFbG">
                <ref role="1Pybhc" to="smlq:6ZoYoxAcilb" resolve="SysMLv2ImportConfigRun" />
                <ref role="37wK5l" to="smlq:6ZoYoxAkpDO" resolve="run" />
                <node concept="7Obwk" id="6ZoYoxAkIRc" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="IWgqT" id="6ZoYoxAkIRd" role="1Qtc8A">
        <node concept="1hCUdq" id="6ZoYoxAkIRe" role="1hCUd6">
          <node concept="3clFbS" id="6ZoYoxAkIRf" role="2VODD2">
            <node concept="3cpWs6" id="6ZoYoxAkIRg" role="3cqZAp">
              <node concept="Xl_RD" id="6ZoYoxAkIRh" role="3cqZAk">
                <property role="Xl_RC" value="Empty target model" />
              </node>
            </node>
          </node>
        </node>
        <node concept="27VH4U" id="6ZoYoxAkIRi" role="2jiSrf">
          <node concept="3clFbS" id="6ZoYoxAkIRj" role="2VODD2">
            <node concept="3cpWs6" id="6ZoYoxAkIRk" role="3cqZAp">
              <node concept="2YIFZM" id="6ZoYoxAkIRl" role="3cqZAk">
                <ref role="1Pybhc" to="smlq:6ZoYoxAcilb" resolve="SysMLv2ImportConfigRun" />
                <ref role="37wK5l" to="smlq:6ZoYoxAkpET" resolve="isApplicable" />
                <node concept="7Obwk" id="6ZoYoxAkIRm" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="6ZoYoxAkIRn" role="IWgqQ">
          <node concept="3clFbS" id="6ZoYoxAkIRo" role="2VODD2">
            <node concept="3clFbF" id="6ZoYoxAkIRp" role="3cqZAp">
              <node concept="2YIFZM" id="6ZoYoxAkIRq" role="3clFbG">
                <ref role="1Pybhc" to="smlq:6ZoYoxAcilb" resolve="SysMLv2ImportConfigRun" />
                <ref role="37wK5l" to="smlq:6ZoYoxAkpE$" resolve="emptyTarget" />
                <node concept="7Obwk" id="6ZoYoxAkIRr" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

