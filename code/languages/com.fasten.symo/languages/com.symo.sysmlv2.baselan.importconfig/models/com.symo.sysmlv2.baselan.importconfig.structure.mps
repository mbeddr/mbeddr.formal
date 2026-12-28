<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5328dd0c-22d0-41cd-87d3-842a711bb702(com.symo.sysmlv2.baselan.importconfig.structure)">
  <persistence version="9" />
  <languages>
    <use id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources" version="4" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="68mc" ref="r:2a10821d-612f-4a73-b7b0-ed6b57106321(com.mbeddr.mpsutil.filepicker.structure)" />
    <import index="dvox" ref="r:9dfd3567-3b1f-4edb-85a0-3981ca2bfd8c(jetbrains.mps.lang.modelapi.structure)" />
    <import index="tp25" ref="r:00000000-0000-4000-0000-011c89590301(jetbrains.mps.lang.smodel.structure)" />
  </imports>
  <registry>
    <language id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources">
      <concept id="2756621024541681841" name="jetbrains.mps.lang.resources.structure.Primitive" flags="ng" index="1irPi6">
        <child id="1860120738943552529" name="fillColor" index="3PKjn_" />
        <child id="1860120738943552531" name="borderColor" index="3PKjnB" />
      </concept>
      <concept id="2756621024541681849" name="jetbrains.mps.lang.resources.structure.Text" flags="ng" index="1irPie">
        <property id="2756621024541681854" name="text" index="1irPi9" />
        <child id="1860120738943552534" name="color" index="3PKjny" />
      </concept>
      <concept id="2756621024541674821" name="jetbrains.mps.lang.resources.structure.TextIcon" flags="ng" index="1irR5M">
        <property id="1358878980655415353" name="iconId" index="2$rrk2" />
        <child id="8984883884167239995" name="newuiLayers" index="2rmM5M" />
      </concept>
      <concept id="2756621024541675104" name="jetbrains.mps.lang.resources.structure.Circle" flags="ng" index="1irR9n" />
      <concept id="4188043193671928227" name="jetbrains.mps.lang.resources.structure.IThemeKindSpecific" flags="ngI" index="1kO2aV">
        <child id="4188043193671952036" name="targetThemeKind" index="1kOsQW" />
      </concept>
      <concept id="5112823507789885988" name="jetbrains.mps.lang.resources.structure.LightTargetThemes" flags="ng" index="1NSlv0" />
      <concept id="5112823507789885989" name="jetbrains.mps.lang.resources.structure.DarkTargetThemes" flags="ng" index="1NSlv1" />
      <concept id="1860120738943552477" name="jetbrains.mps.lang.resources.structure.ColorLiteral" flags="ng" index="3PKj8D">
        <property id="1860120738943552481" name="val" index="3PKj8l" />
      </concept>
    </language>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="6327362524875300597" name="icon" index="rwd14" />
        <child id="1169129564478" name="implements" index="PzmwI" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="6ZoYoxAci9B">
    <property role="EcuMT" value="8059465897404867175" />
    <property role="TrG5h" value="SysMLv2ImportConfig" />
    <property role="34LRSv" value="sysml import" />
    <property role="R4oN_" value="Import of a directory of SysML v2 files into a model" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="6ZoYoxAci9C" role="1TKVEi">
      <property role="IQ2ns" value="8059465897404867176" />
      <property role="20kJfa" value="source" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="68mc:5Wocj7wnolM" resolve="AbstractFolderPicker" />
    </node>
    <node concept="1TJgyj" id="6ZoYoxAci9D" role="1TKVEi">
      <property role="IQ2ns" value="8059465897404867177" />
      <property role="20kJfa" value="target" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" to="tp25:1Bs_61$nfRn" resolve="ModelPointerExpression" />
    </node>
    <node concept="PrWs8" id="6ZoYoxAci9E" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1irR5M" id="6ZoYoxCWNoL" role="rwd14">
      <property role="2$rrk2" value="1" />
      <node concept="1irR9n" id="6ZoYoxCWNoM" role="2rmM5M">
        <node concept="3PKj8D" id="6ZoYoxCWNoN" role="3PKjn_">
          <property role="3PKj8l" value="1565C0" />
        </node>
        <node concept="3PKj8D" id="6ZoYoxCWNoO" role="3PKjnB">
          <property role="3PKj8l" value="0D47A1" />
        </node>
        <node concept="1NSlv0" id="6ZoYoxCWNoP" role="1kOsQW" />
      </node>
      <node concept="1irR9n" id="6ZoYoxCWNoQ" role="2rmM5M">
        <node concept="3PKj8D" id="6ZoYoxCWNoR" role="3PKjn_">
          <property role="3PKj8l" value="3D5F86" />
        </node>
        <node concept="3PKj8D" id="6ZoYoxCWNoS" role="3PKjnB">
          <property role="3PKj8l" value="4A6D94" />
        </node>
        <node concept="1NSlv1" id="6ZoYoxCWNoT" role="1kOsQW" />
      </node>
      <node concept="1irPie" id="6ZoYoxCWNoU" role="2rmM5M">
        <property role="1irPi9" value="⇩" />
        <node concept="3PKj8D" id="6ZoYoxCWNoV" role="3PKjny">
          <property role="3PKj8l" value="FFFFFF" />
        </node>
        <node concept="1NSlv0" id="6ZoYoxCWNoW" role="1kOsQW" />
      </node>
      <node concept="1irPie" id="6ZoYoxCWNoX" role="2rmM5M">
        <property role="1irPi9" value="⇩" />
        <node concept="3PKj8D" id="6ZoYoxCWNoY" role="3PKjny">
          <property role="3PKj8l" value="D6E2F0" />
        </node>
        <node concept="1NSlv1" id="6ZoYoxCWNoZ" role="1kOsQW" />
      </node>
    </node>
  </node>
</model>

