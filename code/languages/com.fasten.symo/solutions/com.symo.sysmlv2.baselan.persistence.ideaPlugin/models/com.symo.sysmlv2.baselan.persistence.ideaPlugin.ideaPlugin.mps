<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c521c388-0cef-4fd1-9455-4bf137dd47ce(com.symo.sysmlv2.baselan.persistence.ideaPlugin.ideaPlugin)">
  <persistence version="9" />
  <languages>
    <use id="479c7a8c-02f9-43b5-9139-d910cb22f298" name="jetbrains.mps.core.xml" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="479c7a8c-02f9-43b5-9139-d910cb22f298" name="jetbrains.mps.core.xml">
      <concept id="2133624044437898907" name="jetbrains.mps.core.xml.structure.XmlDoctypeDeclaration" flags="ng" index="29q25o">
        <property id="2133624044437898910" name="doctypeName" index="29q25t" />
        <child id="2133624044438029120" name="externalId" index="29qyi3" />
      </concept>
      <concept id="2133624044438029119" name="jetbrains.mps.core.xml.structure.XmlExternalId" flags="ng" index="29qyjW">
        <property id="2133624044438029123" name="publicId" index="29qyi0" />
        <property id="2133624044438029125" name="isPublic" index="29qyi6" />
        <property id="2133624044438029124" name="systemId" index="29qyi7" />
      </concept>
      <concept id="6666499814681515200" name="jetbrains.mps.core.xml.structure.XmlFile" flags="ng" index="2pMbU2">
        <child id="6666499814681515201" name="document" index="2pMbU3" />
      </concept>
      <concept id="6666499814681541919" name="jetbrains.mps.core.xml.structure.XmlTextValue" flags="ng" index="2pMdtt">
        <property id="6666499814681541920" name="text" index="2pMdty" />
      </concept>
      <concept id="6666499814681299057" name="jetbrains.mps.core.xml.structure.XmlProlog" flags="ng" index="2pNm8N">
        <child id="7604553062773674214" name="elements" index="BGLLu" />
      </concept>
      <concept id="6666499814681415858" name="jetbrains.mps.core.xml.structure.XmlElement" flags="ng" index="2pNNFK">
        <property id="6666499814681415862" name="tagName" index="2pNNFO" />
        <property id="6999033275467544021" name="shortEmptyNotation" index="qg3DV" />
        <child id="6666499814681415861" name="attributes" index="2pNNFR" />
        <child id="1622293396948928802" name="content" index="3o6s8t" />
      </concept>
      <concept id="6666499814681447923" name="jetbrains.mps.core.xml.structure.XmlAttribute" flags="ng" index="2pNUuL">
        <property id="6666499814681447926" name="attrName" index="2pNUuO" />
        <child id="6666499814681541918" name="value" index="2pMdts" />
      </concept>
      <concept id="1622293396948952339" name="jetbrains.mps.core.xml.structure.XmlText" flags="nn" index="3o6iSG">
        <property id="1622293396948953704" name="value" index="3o6i5n" />
      </concept>
      <concept id="6786756355279841993" name="jetbrains.mps.core.xml.structure.XmlDocument" flags="ng" index="3rIKKV">
        <child id="6666499814681299055" name="rootElement" index="2pNm8H" />
        <child id="6666499814681299060" name="prolog" index="2pNm8Q" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2pMbU2" id="5GrCtd8py6l">
    <property role="TrG5h" value="plugin" />
    <node concept="3rIKKV" id="5GrCtd8py6m" role="2pMbU3">
      <node concept="2pNm8N" id="5GrCtd8py6n" role="2pNm8Q">
        <node concept="29q25o" id="5GrCtd8py6o" role="BGLLu">
          <property role="29q25t" value="idea-plugin" />
          <node concept="29qyjW" id="5GrCtd8py6p" role="29qyi3">
            <property role="29qyi0" value="Plugin/DTD" />
            <property role="29qyi7" value="http://plugins.intellij.net/plugin.dtd" />
            <property role="29qyi6" value="true" />
          </node>
        </node>
      </node>
      <node concept="2pNNFK" id="5GrCtd8py6q" role="2pNm8H">
        <property role="2pNNFO" value="idea-plugin" />
        <node concept="2pNUuL" id="5GrCtd8py6r" role="2pNNFR">
          <property role="2pNUuO" value="xmlns:xi" />
          <node concept="2pMdtt" id="5GrCtd8py6s" role="2pMdts">
            <property role="2pMdty" value="http://www.w3.org/2001/XInclude" />
          </node>
        </node>
        <node concept="2pNNFK" id="5GrCtd8py6t" role="3o6s8t">
          <property role="2pNNFO" value="id" />
          <node concept="3o6iSG" id="5GrCtd8py6u" role="3o6s8t">
            <property role="3o6i5n" value="com.symo.sysmlv2.baselan.persistence" />
          </node>
        </node>
        <node concept="2pNNFK" id="5GrCtd8py6v" role="3o6s8t">
          <property role="2pNNFO" value="name" />
          <node concept="3o6iSG" id="5GrCtd8py6w" role="3o6s8t">
            <property role="3o6i5n" value="SysML v2 Files Persistence" />
          </node>
        </node>
        <node concept="2pNNFK" id="5GrCtd8py6x" role="3o6s8t">
          <property role="2pNNFO" value="description" />
          <node concept="3o6iSG" id="5GrCtd8py6y" role="3o6s8t">
            <property role="3o6i5n" value="Loads folders of SysML v2 (.sysml) files as read-only MPS models: one model per folder, one root per file." />
          </node>
        </node>
        <node concept="2pNNFK" id="5GrCtd8py6z" role="3o6s8t">
          <property role="2pNNFO" value="version" />
          <node concept="3o6iSG" id="5GrCtd8py6$" role="3o6s8t">
            <property role="3o6i5n" value="2026.1-SNAPSHOT" />
          </node>
        </node>
        <node concept="3o6iSG" id="5GrCtd8py6_" role="3o6s8t" />
        <node concept="2pNNFK" id="5GrCtd8py6A" role="3o6s8t">
          <property role="2pNNFO" value="depends" />
          <node concept="3o6iSG" id="5GrCtd8py6B" role="3o6s8t">
            <property role="3o6i5n" value="com.intellij.modules.mps" />
          </node>
        </node>
        <node concept="2pNNFK" id="5GrCtd8py6C" role="3o6s8t">
          <property role="2pNNFO" value="depends" />
          <node concept="3o6iSG" id="5GrCtd8py6D" role="3o6s8t">
            <property role="3o6i5n" value="jetbrains.mps.core" />
          </node>
        </node>
        <node concept="2pNNFK" id="5GrCtd8py6E" role="3o6s8t">
          <property role="2pNNFO" value="depends" />
          <node concept="3o6iSG" id="5GrCtd8py6F" role="3o6s8t">
            <property role="3o6i5n" value="fasten.symo" />
          </node>
        </node>
        <node concept="3o6iSG" id="5GrCtd8py6G" role="3o6s8t" />
        <node concept="2pNNFK" id="5GrCtd8py6H" role="3o6s8t">
          <property role="2pNNFO" value="extensions" />
          <node concept="2pNUuL" id="5GrCtd8py6I" role="2pNNFR">
            <property role="2pNUuO" value="defaultExtensionNs" />
            <node concept="2pMdtt" id="5GrCtd8py6J" role="2pMdts">
              <property role="2pMdty" value="com.intellij" />
            </node>
          </node>
          <node concept="2pNNFK" id="5GrCtd8py6K" role="3o6s8t">
            <property role="2pNNFO" value="mps.modelRootFactory" />
            <property role="qg3DV" value="true" />
            <node concept="2pNUuL" id="5GrCtd8py6L" role="2pNNFR">
              <property role="2pNUuO" value="rootType" />
              <node concept="2pMdtt" id="5GrCtd8py6M" role="2pMdts">
                <property role="2pMdty" value="sysmlv2_files" />
              </node>
            </node>
            <node concept="2pNUuL" id="5GrCtd8py6N" role="2pNNFR">
              <property role="2pNUuO" value="className" />
              <node concept="2pMdtt" id="5GrCtd8py6O" role="2pMdts">
                <property role="2pMdty" value="com.symo.sysmlv2.baselan.persistence.persistence.SysMLv2FilesModelRootFactory" />
              </node>
            </node>
          </node>
          <node concept="2pNNFK" id="5GrCtd8py6P" role="3o6s8t">
            <property role="2pNNFO" value="mps.modelRootEntry" />
            <property role="qg3DV" value="true" />
            <node concept="2pNUuL" id="5GrCtd8py6Q" role="2pNNFR">
              <property role="2pNUuO" value="rootType" />
              <node concept="2pMdtt" id="5GrCtd8py6R" role="2pMdts">
                <property role="2pMdty" value="sysmlv2_files" />
              </node>
            </node>
            <node concept="2pNUuL" id="5GrCtd8py6S" role="2pNNFR">
              <property role="2pNUuO" value="title" />
              <node concept="2pMdtt" id="5GrCtd8py6T" role="2pMdts">
                <property role="2pMdty" value="SysML v2 files" />
              </node>
            </node>
            <node concept="2pNUuL" id="5GrCtd8py6U" role="2pNNFR">
              <property role="2pNUuO" value="className" />
              <node concept="2pMdtt" id="5GrCtd8py6V" role="2pMdts">
                <property role="2pMdty" value="com.symo.sysmlv2.baselan.persistence.persistence.SysMLv2FilesModelRootEntryFactory" />
              </node>
            </node>
          </node>
          <node concept="3o6iSG" id="5GrCtd8py6W" role="3o6s8t" />
          <node concept="2pNNFK" id="5GrCtd8py6X" role="3o6s8t">
            <property role="2pNNFO" value="mps.LanguageLibrary" />
            <property role="qg3DV" value="true" />
            <node concept="2pNUuL" id="5GrCtd8py6Y" role="2pNNFR">
              <property role="2pNUuO" value="dir" />
              <node concept="2pMdtt" id="5GrCtd8py6Z" role="2pMdts">
                <property role="2pMdty" value="/languages" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

