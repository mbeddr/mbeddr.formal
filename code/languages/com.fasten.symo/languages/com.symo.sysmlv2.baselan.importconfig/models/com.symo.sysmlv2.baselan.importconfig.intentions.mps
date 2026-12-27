<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:63ef46da-bab8-4d71-9f1a-ee85d1daf094(com.symo.sysmlv2.baselan.importconfig.intentions)">
  <persistence version="9" />
  <languages>
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="smlq" ref="r:253b9b11-0d82-480f-a3bc-d8b8b7dc2bc8(com.symo.sysmlv2.baselan.importconfig.behavior)" />
    <import index="9ip5" ref="r:5328dd0c-22d0-41cd-87d3-842a711bb702(com.symo.sysmlv2.baselan.importconfig.structure)" />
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
    <language id="fe9d76d7-5809-45c9-ae28-a40915b4d6ff" name="jetbrains.mps.lang.checkedName">
      <concept id="4844813484172611384" name="jetbrains.mps.lang.checkedName.structure.ICheckedNamePolicy" flags="ngI" index="2$7rc9">
        <property id="2912708706977055839" name="capitalizationStyle" index="HSw5W" />
      </concept>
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
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2S6QgY" id="6ZoYoxAkEhJ">
    <property role="TrG5h" value="ImportSysMLv2Files" />
    <property role="2ZfUl0" value="true" />
    <property role="HSw5W" value="2xG1ic5zwfb/SentenceCase" />
    <ref role="2ZfgGC" to="9ip5:6ZoYoxAci9B" resolve="SysMLv2ImportConfig" />
    <node concept="2S6ZIM" id="6ZoYoxAkEhK" role="2ZfVej">
      <node concept="3clFbS" id="6ZoYoxAkEhL" role="2VODD2">
        <node concept="3cpWs6" id="6ZoYoxAkEhM" role="3cqZAp">
          <node concept="Xl_RD" id="6ZoYoxAkEhN" role="3cqZAk">
            <property role="Xl_RC" value="Import SysML v2 files" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="6ZoYoxAkEhO" role="2ZfVeh">
      <node concept="3clFbS" id="6ZoYoxAkEhP" role="2VODD2">
        <node concept="3cpWs6" id="6ZoYoxAkEhQ" role="3cqZAp">
          <node concept="2YIFZM" id="6ZoYoxAkEhR" role="3cqZAk">
            <ref role="1Pybhc" to="smlq:6ZoYoxAcilb" resolve="SysMLv2ImportConfigRun" />
            <ref role="37wK5l" to="smlq:6ZoYoxAkpET" resolve="isApplicable" />
            <node concept="2Sf5sV" id="6ZoYoxAkEhS" role="37wK5m" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="6ZoYoxAkEhT" role="2ZfgGD">
      <node concept="3clFbS" id="6ZoYoxAkEhU" role="2VODD2">
        <node concept="3clFbF" id="6ZoYoxAkEhV" role="3cqZAp">
          <node concept="2YIFZM" id="6ZoYoxAkEhW" role="3clFbG">
            <ref role="1Pybhc" to="smlq:6ZoYoxAcilb" resolve="SysMLv2ImportConfigRun" />
            <ref role="37wK5l" to="smlq:6ZoYoxAkpDO" resolve="run" />
            <node concept="2Sf5sV" id="6ZoYoxAkEhX" role="37wK5m" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

