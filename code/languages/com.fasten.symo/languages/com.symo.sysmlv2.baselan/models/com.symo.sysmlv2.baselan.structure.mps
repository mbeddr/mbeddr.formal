<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)">
  <persistence version="9" />
  <languages>
    <use id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure" version="9" />
    <use id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources" version="4" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="hopd" ref="r:df023004-153f-4097-80ee-ab7306db35b1(com.mpsbasics.structure_view.structure)" />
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
      <concept id="2756621024541675105" name="jetbrains.mps.lang.resources.structure.Rect" flags="ng" index="1irR9m" />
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
      <concept id="3348158742936976480" name="jetbrains.mps.lang.structure.structure.EnumerationMemberDeclaration" flags="ng" index="25R33">
        <property id="1421157252384165432" name="memberId" index="3tVfz5" />
        <property id="672037151186491528" name="presentation" index="1L1pqM" />
      </concept>
      <concept id="3348158742936976479" name="jetbrains.mps.lang.structure.structure.EnumerationDeclaration" flags="ng" index="25R3W">
        <reference id="1075010451642646892" name="defaultMember" index="1H5jkz" />
        <child id="3348158742936976577" name="members" index="25R1y" />
      </concept>
      <concept id="7862711839422615209" name="jetbrains.mps.lang.structure.structure.DocumentedNodeAnnotation" flags="ng" index="t5JxF">
        <property id="7862711839422615217" name="text" index="t5JxN" />
      </concept>
      <concept id="1082978164218" name="jetbrains.mps.lang.structure.structure.DataTypeDeclaration" flags="ng" index="AxPO6">
        <property id="7791109065626895363" name="datatypeId" index="3F6X1D" />
      </concept>
      <concept id="1082978499127" name="jetbrains.mps.lang.structure.structure.ConstrainedDataTypeDeclaration" flags="ng" index="Az7Fb">
        <property id="1083066089218" name="constraint" index="FLfZY" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ">
        <child id="1169127546356" name="extends" index="PrDN$" />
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
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599698500" name="specializedLink" index="20ksaX" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1156234966388" name="shortDescription" index="OYnhT" />
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="3DMRBeFsYdC">
    <property role="EcuMT" value="4211673189923939176" />
    <property role="TrG5h" value="SysMLv2File" />
    <property role="19KtqR" value="true" />
    <property role="R4oN_" value="SysML file" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="3DMRBeFsYdD" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="3DMRBeFsYdJ" role="1TKVEi">
      <property role="IQ2ns" value="4211673189923939183" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="content" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="4N4m7hrYNgV" role="PzmwI">
      <ref role="PrY4T" node="4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
    </node>
    <node concept="PrWs8" id="4QEfSMBnOHK" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="1irR5M" id="6ZoYoxCWNos" role="rwd14">
      <property role="2$rrk2" value="1" />
      <node concept="1irR9m" id="6ZoYoxCWNot" role="2rmM5M">
        <node concept="3PKj8D" id="6ZoYoxCWNou" role="3PKjn_">
          <property role="3PKj8l" value="1565C0" />
        </node>
        <node concept="3PKj8D" id="6ZoYoxCWNov" role="3PKjnB">
          <property role="3PKj8l" value="0D47A1" />
        </node>
        <node concept="1NSlv0" id="6ZoYoxCWNow" role="1kOsQW" />
      </node>
      <node concept="1irR9m" id="6ZoYoxCWNox" role="2rmM5M">
        <node concept="3PKj8D" id="6ZoYoxCWNoy" role="3PKjn_">
          <property role="3PKj8l" value="3D5F86" />
        </node>
        <node concept="3PKj8D" id="6ZoYoxCWNoz" role="3PKjnB">
          <property role="3PKj8l" value="4A6D94" />
        </node>
        <node concept="1NSlv1" id="6ZoYoxCWNo$" role="1kOsQW" />
      </node>
      <node concept="1irPie" id="6ZoYoxCWNo_" role="2rmM5M">
        <property role="1irPi9" value="◆" />
        <node concept="3PKj8D" id="6ZoYoxCWNoA" role="3PKjny">
          <property role="3PKj8l" value="FFFFFF" />
        </node>
        <node concept="1NSlv0" id="6ZoYoxCWNoB" role="1kOsQW" />
      </node>
      <node concept="1irPie" id="6ZoYoxCWNoC" role="2rmM5M">
        <property role="1irPi9" value="◆" />
        <node concept="3PKj8D" id="6ZoYoxCWNoD" role="3PKjny">
          <property role="3PKj8l" value="D6E2F0" />
        </node>
        <node concept="1NSlv1" id="6ZoYoxCWNoE" role="1kOsQW" />
      </node>
    </node>
    <node concept="PrWs8" id="1rVG7RrBtZV" role="PzmwI">
      <ref role="PrY4T" to="hopd:1rVG7RqN2OU" resolve="IStructureViewRoot" />
    </node>
  </node>
  <node concept="1TIwiD" id="3DMRBeFsYdF">
    <property role="EcuMT" value="4211673189923939179" />
    <property role="TrG5h" value="SysMLv2EmptyLine" />
    <property role="3GE5qa" value="base" />
    <property role="R4oN_" value="empty line" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="3DMRBeFsYdI" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="6coPuU2IJvx" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU2IJv$" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU2TgRs" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU36dCz" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
  </node>
  <node concept="PlHQZ" id="3DMRBeFsYdH">
    <property role="EcuMT" value="4211673189923939181" />
    <property role="TrG5h" value="ISysMLv2FileContent" />
    <property role="3GE5qa" value="base" />
  </node>
  <node concept="1TIwiD" id="3PUPjB2nMR4">
    <property role="EcuMT" value="4430087627523173828" />
    <property role="TrG5h" value="SysMLv2Package" />
    <property role="34LRSv" value="package" />
    <property role="3GE5qa" value="package" />
    <property role="R4oN_" value="package name { ... }" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="3PUPjB2nMRp" role="PzmwI">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="3PUPjB2nMRJ" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="4N4m7hrYNgY" role="PzmwI">
      <ref role="PrY4T" node="4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
    </node>
    <node concept="1TJgyj" id="3PUPjB2nMSo" role="1TKVEi">
      <property role="IQ2ns" value="4430087627523173912" />
      <property role="20kJfa" value="content" />
      <property role="TrG5h" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="5oZmK$O6ufM" role="PzmwI">
      <ref role="PrY4T" node="5oZmK$O6sP8" resolve="ISysMLv2PrefixMetadataOwner" />
    </node>
    <node concept="PrWs8" id="fNDJb20D$N" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="4QEfSMBnOHE" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="PrWs8" id="7Ay_afo3E1R" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="7Ay_afo3E1V" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="7Ay_afo3E2w" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="7Ay_afo3E2$" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="3PUPjB2ukTG">
    <property role="EcuMT" value="4430087627524886124" />
    <property role="TrG5h" value="SysMLv2Import" />
    <property role="34LRSv" value="import" />
    <property role="3GE5qa" value="package" />
    <property role="R4oN_" value="import qname::*" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="3PUPjB2umRI" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="1TJgyi" id="6jpO12DYx_T" role="1TKVEl">
      <property role="IQ2nx" value="7267068243728800121" />
      <property role="TrG5h" value="isImportAll" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="fNDJb3A_y6" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="1TJgyj" id="7vLXn5hwLPj" role="1TKVEi">
      <property role="IQ2ns" value="8642959026948349267" />
      <property role="20kJfa" value="importedName" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
    <node concept="PrWs8" id="6i6xKqGJtyL" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="6i6xKqGJtyP" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="6i6xKqGJtyT" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="6i6xKqGJtyX" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="1TJgyj" id="7IB8hEk3l8N" role="1TKVEi">
      <property role="IQ2ns" value="8910126785812582963" />
      <property role="20kJfa" value="annotations" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7PctyxXA185" resolve="ISysMLv2AnnotationContent" />
    </node>
    <node concept="1TJgyj" id="7IB8hEl3JC3" role="1TKVEi">
      <property role="IQ2ns" value="8910126785829468675" />
      <property role="20kJfa" value="filters" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
  </node>
  <node concept="1TIwiD" id="3PUPjB2$P9d">
    <property role="EcuMT" value="4430087627526591053" />
    <property role="TrG5h" value="SysMLv2PartDefinition" />
    <property role="34LRSv" value="part def" />
    <property role="3GE5qa" value="part" />
    <property role="R4oN_" value="part def name [:&gt; Super] { ... }" />
    <ref role="1TJDcQ" node="6coPuU36dCb" resolve="SysMLv2ItemDefinition" />
    <node concept="PrWs8" id="3PUPjB2$P9C" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="cvgDBNAW2X" role="PzmwI">
      <ref role="PrY4T" to="tpck:69Qfsw3InJo" resolve="ISmartReferent" />
    </node>
  </node>
  <node concept="1TIwiD" id="7JKstLNgG7Z">
    <property role="EcuMT" value="8930763252716192255" />
    <property role="TrG5h" value="SysMLv2PartUsage" />
    <property role="34LRSv" value="part" />
    <property role="3GE5qa" value="part" />
    <property role="R4oN_" value="part name : Type" />
    <ref role="1TJDcQ" node="6coPuU36dCd" resolve="SysMLv2ItemUsage" />
    <node concept="PrWs8" id="6coPuU39G2P" role="PzmwI">
      <ref role="PrY4T" node="6coPuU39G2r" resolve="ISysMLv2StructuralUsage" />
    </node>
    <node concept="PrWs8" id="fNDJb49kpX" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
  </node>
  <node concept="1TIwiD" id="7JKstLNmmWw">
    <property role="EcuMT" value="8930763252717678368" />
    <property role="TrG5h" value="SysMLv2AttributeDefinition" />
    <property role="34LRSv" value="attribute def" />
    <property role="3GE5qa" value="part.attribute" />
    <property role="R4oN_" value="attribute def name [:&gt; Super] { ... }" />
    <ref role="1TJDcQ" node="3MUZSeI$44h" resolve="SysMLv2Definition" />
    <node concept="PrWs8" id="7JKstLNmmWy" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="1TJgyj" id="7JKstLNmmWz" role="1TKVEi">
      <property role="IQ2ns" value="8930763252717678371" />
      <property role="20kJfa" value="content" />
      <property role="TrG5h" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="7JKstLNmmXl">
    <property role="EcuMT" value="8930763252717678421" />
    <property role="TrG5h" value="SysMLv2AttributeUsage" />
    <property role="34LRSv" value="attribute" />
    <property role="3GE5qa" value="part.attribute" />
    <property role="R4oN_" value="attribute name : Type" />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="PrWs8" id="7JKstLNmmXm" role="PzmwI">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="7JKstLNmmXn" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="1TJgyj" id="7JKstLNmmXo" role="1TKVEi">
      <property role="IQ2ns" value="8930763252717678424" />
      <property role="20kJfa" value="content" />
      <property role="TrG5h" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU2Bx21" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU2TgRp" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU36dCv" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="fNDJb49kq3" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="fNDJb5Cvws" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="1AFN7wdnz3_" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
  </node>
  <node concept="PlHQZ" id="6coPuU2Bx1J">
    <property role="EcuMT" value="7140692429566251119" />
    <property role="TrG5h" value="ISysMLv2PartBodyContent" />
    <property role="3GE5qa" value="base" />
  </node>
  <node concept="PlHQZ" id="6coPuU2Bx1M">
    <property role="EcuMT" value="7140692429566251122" />
    <property role="TrG5h" value="ISysMLv2AttributeBodyContent" />
    <property role="3GE5qa" value="base" />
  </node>
  <node concept="1TIwiD" id="6coPuU2Lo0D">
    <property role="EcuMT" value="8930763252717678342" />
    <property role="TrG5h" value="SysMLv2Multiplicity" />
    <property role="3GE5qa" value="part.base" />
    <property role="34LRSv" value="[ lower .. upper ]" />
    <property role="R4oN_" value="[a..b]" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="6HQ1eJp3kjB" role="1TKVEi">
      <property role="IQ2ns" value="7743382020315497703" />
      <property role="20kJfa" value="lowerBound" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="6HQ1eJp3kjF" role="1TKVEi">
      <property role="IQ2ns" value="7743382020315497707" />
      <property role="20kJfa" value="upperBound" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3Cgs" role="PzmwI">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="25R3W" id="6coPuU2TfQO">
    <property role="3F6X1D" value="7140692429570899380" />
    <property role="TrG5h" value="SysMLv2FeatureDirectionKind" />
    <property role="3GE5qa" value="part.base" />
    <node concept="25R33" id="6coPuU2TfQQ" role="25R1y">
      <property role="3tVfz5" value="1236219083805608585" />
      <property role="TrG5h" value="in" />
      <property role="1L1pqM" value="in" />
    </node>
    <node concept="25R33" id="6coPuU2TfQR" role="25R1y">
      <property role="3tVfz5" value="3985999297877474261" />
      <property role="TrG5h" value="out" />
      <property role="1L1pqM" value="out" />
    </node>
    <node concept="25R33" id="6coPuU2TfQS" role="25R1y">
      <property role="3tVfz5" value="405435977562574080" />
      <property role="TrG5h" value="inout" />
      <property role="1L1pqM" value="inout" />
    </node>
  </node>
  <node concept="1TIwiD" id="6coPuU2Tg1R">
    <property role="EcuMT" value="7140692429570900087" />
    <property role="TrG5h" value="SysMLv2PortDefinition" />
    <property role="34LRSv" value="port def" />
    <property role="R4oN_" value="port def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="part.port" />
    <ref role="1TJDcQ" node="3MUZSeHM$aH" resolve="SysMLv2OccurrenceDefinition" />
    <node concept="1TJgyj" id="6coPuU2Tg1X" role="1TKVEi">
      <property role="IQ2ns" value="7140692429570900093" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU2Tg1Z" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="4QEfSMBnOHk" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3PxQ" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.12.5 PortDefinition. General classes: OccurrenceDefinition (8.3.9.3), Structure (KerML)." />
    </node>
  </node>
  <node concept="1TIwiD" id="6coPuU2Tg1T">
    <property role="EcuMT" value="7140692429570900089" />
    <property role="TrG5h" value="SysMLv2PortUsage" />
    <property role="34LRSv" value="port" />
    <property role="R4oN_" value="port name : Type" />
    <property role="3GE5qa" value="part.port" />
    <ref role="1TJDcQ" node="3MUZSeHM$aI" resolve="SysMLv2OccurrenceUsage" />
    <node concept="PrWs8" id="6coPuU2Tg26" role="PzmwI">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="6coPuU2Tg27" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU2Tg28" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU39G2T" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU39G2X" role="PzmwI">
      <ref role="PrY4T" node="6coPuU39G2r" resolve="ISysMLv2StructuralUsage" />
    </node>
    <node concept="1TJgyj" id="3MUZSeG2oix" role="1TKVEi">
      <property role="IQ2ns" value="4376090928935961761" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="3MUZSeG2oiD" role="PzmwI">
      <ref role="PrY4T" node="4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
    </node>
    <node concept="PrWs8" id="fNDJb4FmM$" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="fNDJb5Cvwm" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="4QEfSMBnOGQ" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="PrWs8" id="1AFN7wdnzgZ" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3PxU" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.12.6 PortUsage. General classes: OccurrenceUsage (8.3.9.4)." />
    </node>
  </node>
  <node concept="PlHQZ" id="6coPuU2Tg1V">
    <property role="EcuMT" value="7140692429570900091" />
    <property role="TrG5h" value="ISysMLv2PortBodyContent" />
    <property role="R4oN_" value="element allowed in a port definition body" />
    <property role="3GE5qa" value="base" />
  </node>
  <node concept="1TIwiD" id="6coPuU36dCb">
    <property role="EcuMT" value="7140692429574298123" />
    <property role="TrG5h" value="SysMLv2ItemDefinition" />
    <property role="34LRSv" value="item def" />
    <property role="R4oN_" value="item def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="part.item" />
    <ref role="1TJDcQ" node="3MUZSeHM$aH" resolve="SysMLv2OccurrenceDefinition" />
    <node concept="1TJgyj" id="6coPuU36dCg" role="1TKVEi">
      <property role="IQ2ns" value="7140692429574298128" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU36dCi" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="4QEfSMBnOHe" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3PxY" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.10.2 ItemDefinition. General classes: OccurrenceDefinition (8.3.9.3), Structure (KerML)." />
    </node>
  </node>
  <node concept="1TIwiD" id="6coPuU36dCd">
    <property role="EcuMT" value="7140692429574298125" />
    <property role="TrG5h" value="SysMLv2ItemUsage" />
    <property role="34LRSv" value="item" />
    <property role="R4oN_" value="item name : Type" />
    <property role="3GE5qa" value="part.item" />
    <ref role="1TJDcQ" node="3MUZSeHM$aI" resolve="SysMLv2OccurrenceUsage" />
    <node concept="PrWs8" id="6coPuU36dCo" role="PzmwI">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="6coPuU36dCp" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU36dCq" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="6coPuU36dCr" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="3MUZSeIZak0" role="PzmwI">
      <ref role="PrY4T" node="4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
    </node>
    <node concept="1TJgyj" id="7JKstLNgG9a" role="1TKVEi">
      <property role="IQ2ns" value="8930763252716192330" />
      <property role="20kJfa" value="content" />
      <property role="TrG5h" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="fNDJb4FmMu" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="fNDJb5Cvwg" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="1AFN7wdnzbI" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3Py2" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.10.3 ItemUsage. General classes: OccurrenceUsage (8.3.9.4)." />
    </node>
    <node concept="PrWs8" id="6ZoYox_GAy$" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
  </node>
  <node concept="PlHQZ" id="6coPuU36dCe">
    <property role="EcuMT" value="7140692429574298126" />
    <property role="TrG5h" value="ISysMLv2ItemBodyContent" />
    <property role="R4oN_" value="element allowed in an item definition body" />
    <property role="3GE5qa" value="base" />
  </node>
  <node concept="PlHQZ" id="6coPuU39G2r">
    <property role="EcuMT" value="7140692429575209115" />
    <property role="TrG5h" value="ISysMLv2StructuralUsage" />
    <property role="R4oN_" value="structural body element (part, port, binding, connection, flow, interface usage): may be owned by part, port and item definitions, part and port usages, packages and files" />
    <property role="3GE5qa" value="part.base" />
    <node concept="PrWs8" id="7Sln6Ho3Ccw" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="1TIwiD" id="6coPuU3buuw">
    <property role="EcuMT" value="7140692429575677856" />
    <property role="TrG5h" value="SysMLv2Usage" />
    <property role="R4oN_" value="usage" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="6coPuU3buu$" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="4N4m7hrYNha" role="PzmwI">
      <ref role="PrY4T" to="tpck:3fifI_xCcJN" resolve="ScopeProvider" />
    </node>
    <node concept="PrWs8" id="5oZmK$O6ug1" role="PzmwI">
      <ref role="PrY4T" node="5oZmK$O6sP8" resolve="ISysMLv2PrefixMetadataOwner" />
    </node>
    <node concept="PrWs8" id="6jpO12EkB8c" role="PzmwI">
      <ref role="PrY4T" node="6jpO12Ek_66" resolve="ISysMLv2Type" />
    </node>
    <node concept="PrWs8" id="6ohPCO1srbL" role="PzmwI">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="6jBzJlBxw5_" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="34Y23q90Hlk" role="PzmwI">
      <ref role="PrY4T" node="34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3Py6" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.6.4 Usage. General classes: Feature (KerML). Abstract base of all usages; owns the typing, subsetting, redefinition, reference subsetting, cross subsetting and multiplicity parts of the declaration." />
    </node>
  </node>
  <node concept="PlHQZ" id="4N4m7hrYNgN">
    <property role="EcuMT" value="5531643499100451891" />
    <property role="3GE5qa" value="base" />
    <property role="TrG5h" value="ISysMLv2Namespace" />
    <node concept="PrWs8" id="4N4m7hrYNgO" role="PrDN$">
      <ref role="PrY4T" to="tpck:3fifI_xCcJN" resolve="ScopeProvider" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3Ca0" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="PrWs8" id="1rVG7RrBu9p" role="PrDN$">
      <ref role="PrY4T" to="hopd:1rVG7RqN2OV" resolve="IHierarchicalStructure" />
    </node>
  </node>
  <node concept="PlHQZ" id="4N4m7hrYNgR">
    <property role="EcuMT" value="5531643499100451895" />
    <property role="3GE5qa" value="base" />
    <property role="TrG5h" value="ISysMLv2FeatureOwner" />
    <node concept="PrWs8" id="4N4m7hrYNgS" role="PrDN$">
      <ref role="PrY4T" node="4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
    </node>
    <node concept="PrWs8" id="3kx1GVosZNM" role="PrDN$">
      <ref role="PrY4T" to="tpck:69Qfsw3InJo" resolve="ISmartReferent" />
    </node>
  </node>
  <node concept="PlHQZ" id="3tSWG0_KrpC">
    <property role="EcuMT" value="3997211576372409960" />
    <property role="3GE5qa" value="base" />
    <property role="TrG5h" value="ISysMLv2IdentifierNameConcept" />
    <node concept="PrWs8" id="3tSWG0_KrpD" role="PrDN$">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="7PctyxVKJ_7" role="1TKVEl">
      <property role="IQ2nx" value="9028721269218146631" />
      <property role="TrG5h" value="declaredShortName" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="3kx1GVo$P6a">
    <property role="EcuMT" value="3828348643708195210" />
    <property role="TrG5h" value="SysMLv2Documentation" />
    <property role="34LRSv" value="doc" />
    <property role="R4oN_" value="doc /* text */" />
    <property role="3GE5qa" value="annotation" />
    <property role="OYnhT" value="documentation comment: [visibility] doc [name] [locale &quot;..&quot;] /* ... */ (spec: Documentation, a Comment whose documented element is its owner). Inherited comment parts 'about' and 'bare' are deliberately hidden in editor and text: the spec's doc grammar has no about list and always uses the doc keyword." />
    <ref role="1TJDcQ" node="5oZmK$Nm2Kh" resolve="SysMLv2Comment" />
    <node concept="t5JxF" id="6ZoYoxuOC5w" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.2.3.5 Documentation. General classes: Comment (8.3.2.3.4). Textual notation: SysML 2.1 Beta 2, Part 1, 8.2.2.4.2: doc [name] [locale &quot;..&quot;] /* ... */. The inherited comment parts 'about' and 'bare' are hidden in editor and text: the doc grammar has no about list and always uses the doc keyword." />
    </node>
  </node>
  <node concept="1TIwiD" id="5oZmK$Nm2Kh">
    <property role="EcuMT" value="6214786105868823569" />
    <property role="TrG5h" value="SysMLv2Comment" />
    <property role="34LRSv" value="comment /*" />
    <property role="R4oN_" value="comment /* text */" />
    <property role="3GE5qa" value="annotation" />
    <property role="OYnhT" value="SysML v2 comment: [visibility] [comment [name] [about A, B] [locale &quot;..&quot;]] /* ... */" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5oZmK$Nm2Kl" role="1TKVEl">
      <property role="IQ2nx" value="6214786105868823573" />
      <property role="TrG5h" value="body" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5oZmK$Nm2Km" role="1TKVEl">
      <property role="IQ2nx" value="6214786105868823574" />
      <property role="TrG5h" value="locale" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5oZmK$Nm2Kn" role="1TKVEl">
      <property role="IQ2nx" value="6214786105868823575" />
      <property role="TrG5h" value="bare" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyj" id="5oZmK$Nm2Ko" role="1TKVEi">
      <property role="IQ2ns" value="6214786105868823576" />
      <property role="20kJfa" value="about" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
    <node concept="PrWs8" id="5oZmK$Nm2Kp" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="5oZmK$Nm2Kq" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="5oZmK$Nm2Kr" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="5oZmK$Nm2Ks" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="5oZmK$Nm2Kt" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="5oZmK$Nm2Ku" role="PzmwI">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="7PctyxXA18o" role="PzmwI">
      <ref role="PrY4T" node="7PctyxXA185" resolve="ISysMLv2AnnotationContent" />
    </node>
    <node concept="PrWs8" id="2yFW2adMxUD" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="6DJ7CKnQzYh" role="PzmwI">
      <ref role="PrY4T" node="6DJ7CKnQuUw" resolve="ISysMLv2MetadataBodyContent" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3Pya" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.2.3.4 Comment. General classes: AnnotatingElement (8.3.2.3.2). Textual notation: SysML 2.1 Beta 2, Part 1, 8.2.2.4.2: [comment [name] [about A, B]] [locale &quot;..&quot;] /* ... */." />
    </node>
  </node>
  <node concept="1TIwiD" id="5oZmK$NGOn8">
    <property role="EcuMT" value="6214786105874793928" />
    <property role="TrG5h" value="SysMLv2TextualRepresentation" />
    <property role="34LRSv" value="rep" />
    <property role="R4oN_" value="rep language &quot;...&quot; /* text */" />
    <property role="3GE5qa" value="annotation" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5oZmK$NGOn9" role="1TKVEl">
      <property role="IQ2nx" value="6214786105874793929" />
      <property role="TrG5h" value="body" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5oZmK$NGOna" role="1TKVEl">
      <property role="IQ2nx" value="6214786105874793930" />
      <property role="TrG5h" value="language" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5oZmK$NGOnb" role="1TKVEl">
      <property role="IQ2nx" value="6214786105874793931" />
      <property role="TrG5h" value="bare" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="5oZmK$NGOnc" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="5oZmK$NGOnd" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="5oZmK$NGOne" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="5oZmK$NGOnf" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="5oZmK$NGOng" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="5oZmK$NGOnh" role="PzmwI">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="7PctyxXA18Y" role="PzmwI">
      <ref role="PrY4T" node="7PctyxXA185" resolve="ISysMLv2AnnotationContent" />
    </node>
    <node concept="PrWs8" id="2yFW2agbXHE" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="6DJ7CKnQzYd" role="PzmwI">
      <ref role="PrY4T" node="6DJ7CKnQuUw" resolve="ISysMLv2MetadataBodyContent" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3Pye" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.2.3.6 TextualRepresentation. General classes: AnnotatingElement (8.3.2.3.2). Textual notation: SysML 2.1 Beta 2, Part 1, 8.2.2.4.3: [visibility] [rep [name]] language &quot;..&quot; /* ... */." />
    </node>
  </node>
  <node concept="1TIwiD" id="5oZmK$NNehb">
    <property role="EcuMT" value="6214786105876472907" />
    <property role="TrG5h" value="SysMLv2MetadataDefinition" />
    <property role="34LRSv" value="metadata def" />
    <property role="R4oN_" value="metadata def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="metadata" />
    <ref role="1TJDcQ" node="6coPuU36dCb" resolve="SysMLv2ItemDefinition" />
    <node concept="t5JxF" id="6ZoYoxv3Pyi" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.27.2 MetadataDefinition. General classes: ItemDefinition (8.3.10.2), Metaclass (KerML)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5oZmK$NNehd">
    <property role="EcuMT" value="6214786105876472909" />
    <property role="TrG5h" value="SysMLv2MetadataUsage" />
    <property role="34LRSv" value="metadata" />
    <property role="R4oN_" value="metadata Type" />
    <property role="3GE5qa" value="metadata" />
    <ref role="1TJDcQ" node="6coPuU36dCd" resolve="SysMLv2ItemUsage" />
    <node concept="1TJgyi" id="5oZmK$NNeho" role="1TKVEl">
      <property role="IQ2nx" value="6214786105876472920" />
      <property role="TrG5h" value="atSign" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyj" id="5oZmK$NNehq" role="1TKVEi">
      <property role="IQ2ns" value="6214786105876472922" />
      <property role="20kJfa" value="about" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
    <node concept="PrWs8" id="5oZmK$NNehs" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="5oZmK$NNehu" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="7PctyxXA194" role="PzmwI">
      <ref role="PrY4T" node="7PctyxXA185" resolve="ISysMLv2AnnotationContent" />
    </node>
    <node concept="1TJgyj" id="swsL8oZKwJ" role="1TKVEi">
      <property role="IQ2ns" value="513536879086209071" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="6DJ7CKnQuUw" resolve="ISysMLv2MetadataBodyContent" />
      <ref role="20ksaX" node="7JKstLNgG9a" resolve="content" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3Pym" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.27.3 MetadataUsage. General classes: ItemUsage (8.3.10.3), MetadataFeature (KerML). Textual notation 8.2.2.27: (@ | metadata) [name :] Type [about A, B] (; | { values })." />
    </node>
  </node>
  <node concept="1TIwiD" id="5oZmK$NNehf">
    <property role="EcuMT" value="6214786105876472911" />
    <property role="TrG5h" value="SysMLv2LiteralExpression" />
    <property role="R4oN_" value="literal" />
    <property role="3GE5qa" value="expressions.literals" />
    <property role="R5$K7" value="true" />
    <property role="OYnhT" value="abstract literal (KerML 8.3.4.8); one sub-concept per kind" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="3MUZSeG_f$E" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
  </node>
  <node concept="PlHQZ" id="5oZmK$O6sP8">
    <property role="EcuMT" value="6214786105881513288" />
    <property role="TrG5h" value="ISysMLv2PrefixMetadataOwner" />
    <property role="R4oN_" value="element that can carry #prefix metadata usages" />
    <property role="3GE5qa" value="metadata" />
    <node concept="1TJgyj" id="5oZmK$O6sPa" role="1TKVEi">
      <property role="IQ2ns" value="6214786105881513290" />
      <property role="20kJfa" value="prefixMetadata" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="swsL8r$z8J" resolve="SysMLv2PrefixMetadataUsage" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3Ca4" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="1TIwiD" id="BOR0Mn7r_z">
    <property role="EcuMT" value="717440187291777379" />
    <property role="TrG5h" value="SysMLv2ConnectionDefinition" />
    <property role="34LRSv" value="connection def" />
    <property role="R4oN_" value="connection def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="connection" />
    <ref role="1TJDcQ" node="3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
    <node concept="t5JxF" id="6ZoYoxv3Pyq" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.13.3 ConnectionDefinition. General classes: PartDefinition (8.3.11.2), AssociationStructure (KerML)." />
    </node>
  </node>
  <node concept="1TIwiD" id="BOR0Mn7r__">
    <property role="EcuMT" value="717440187291777381" />
    <property role="TrG5h" value="SysMLv2ConnectorEnd" />
    <property role="R4oN_" value="[name ::&gt;] a.b" />
    <property role="3GE5qa" value="connection" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="PrWs8" id="fNDJbaAFwY" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq8" resolve="ISysMLv2ChainEnd" />
    </node>
    <node concept="PrWs8" id="swsL8wzPse" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3Pyu" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.13.1 ConnectorEnd (a ReferenceUsage, 8.3.6.3), owned through EndFeatureMembership (KerML 1.1 Beta 2, 8.3.3.3.3): [[n]] [name references] a.b.c. See ADR 0053." />
    </node>
  </node>
  <node concept="1TIwiD" id="BOR0Mn7r_A">
    <property role="EcuMT" value="717440187291777382" />
    <property role="TrG5h" value="SysMLv2ConnectionUsage" />
    <property role="34LRSv" value="connect" />
    <property role="R4oN_" value="connection usage" />
    <property role="3GE5qa" value="connection" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
    <node concept="1TJgyi" id="BOR0Mn7r_G" role="1TKVEl">
      <property role="IQ2nx" value="717440187291777388" />
      <property role="TrG5h" value="withKeyword" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="3MUZSeHMA4G" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3Pyy" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.13.4 ConnectionUsage. General classes: PartUsage (8.3.11.3), ConnectorAsUsage (8.3.13.5). Abstract: the binary and n-ary notations (BinaryConnectorPart, NaryConnectorPart, 8.2.2.13.1) are separate concepts (ADR 0054)." />
    </node>
  </node>
  <node concept="1TIwiD" id="3MUZSeG2mDd">
    <property role="EcuMT" value="4376090928935955021" />
    <property role="TrG5h" value="SysMLv2InterfaceDefinition" />
    <property role="34LRSv" value="interface def" />
    <property role="R4oN_" value="interface def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="interface" />
    <ref role="1TJDcQ" node="BOR0Mn7r_z" resolve="SysMLv2ConnectionDefinition" />
    <node concept="t5JxF" id="6ZoYoxv3PyA" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.14.2 InterfaceDefinition. General classes: ConnectionDefinition (8.3.13.3). Textual notation 8.2.2.14.1: interface def Name { end port ...; }." />
    </node>
  </node>
  <node concept="1TIwiD" id="3MUZSeG2mDe">
    <property role="EcuMT" value="4376090928935955022" />
    <property role="TrG5h" value="SysMLv2InterfaceUsage" />
    <property role="34LRSv" value="interface" />
    <property role="R4oN_" value="interface usage" />
    <property role="3GE5qa" value="interface" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
    <node concept="t5JxF" id="6ZoYoxv3PyE" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.14.3 InterfaceUsage. General classes: ConnectionUsage (8.3.13.4). Abstract: the binary and n-ary notations (BinaryInterfacePart, NaryInterfacePart, 8.2.2.14.2) are separate concepts (ADR 0054)." />
    </node>
  </node>
  <node concept="PlHQZ" id="3MUZSeG_f$B">
    <property role="EcuMT" value="4376090928945101095" />
    <property role="TrG5h" value="ISysMLv2Expression" />
    <property role="R4oN_" value="expression" />
    <property role="3GE5qa" value="expressions" />
    <node concept="PrWs8" id="34Y23q9TWAD" role="PrDN$">
      <ref role="PrY4T" node="34Y23q8cBCr" resolve="ISysMLv2SemanticExpression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3PyI" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: syntax contract for what may stand in an expression slot (Expression, KerML 1.1 Beta 2, 8.3.4.7.3). The semantic classification is ISysMLv2SemanticExpression. See ADR 0003." />
    </node>
  </node>
  <node concept="1TIwiD" id="3MUZSeGZXvw">
    <property role="EcuMT" value="4376090928952104928" />
    <property role="TrG5h" value="SysMLv2BindingUsage" />
    <property role="34LRSv" value="bind" />
    <property role="R4oN_" value="bind a = b" />
    <property role="3GE5qa" value="binding" />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="1TJgyi" id="3MUZSeGZXvx" role="1TKVEl">
      <property role="IQ2nx" value="4376090928952104929" />
      <property role="TrG5h" value="withKeyword" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="3MUZSeGZXv$" role="PzmwI">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="3MUZSeGZXv_" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="3MUZSeGZXvA" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="3MUZSeGZXvB" role="PzmwI">
      <ref role="PrY4T" node="6coPuU39G2r" resolve="ISysMLv2StructuralUsage" />
    </node>
    <node concept="PrWs8" id="3MUZSeHMA4J" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
    </node>
    <node concept="PrWs8" id="fNDJb5ri5V" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="fNDJb5Z2ig" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="1TJgyj" id="7ij$NeBPTa9" role="1TKVEi">
      <property role="IQ2ns" value="8400219580044645001" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3PyM" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.13.2 BindingConnectorAsUsage. General classes: ConnectorAsUsage (8.3.13.5), BindingConnector (KerML). Textual notation 8.2.2.13.2: [binding [name]] bind a.b = c.d;" />
    </node>
    <node concept="PrWs8" id="6ZoYox_vVhg" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="PrWs8" id="6ZoYox_vVqc" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="3MUZSeHmu9H">
    <property role="EcuMT" value="4376090928958005869" />
    <property role="TrG5h" value="SysMLv2FlowDefinition" />
    <property role="34LRSv" value="flow def" />
    <property role="R4oN_" value="flow def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="3MUZSeHM$aJ" resolve="SysMLv2ActionDefinition" />
    <node concept="PrWs8" id="3MUZSeHMA4n" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="1TJgyj" id="3MUZSeHMA4P" role="1TKVEi">
      <property role="IQ2ns" value="4376090928965378357" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="4QEfSMBnOHq" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3PyQ" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.16.2 FlowDefinition. General classes: ActionDefinition (8.3.17.3), Interaction (KerML)." />
    </node>
  </node>
  <node concept="1TIwiD" id="3MUZSeHmu9I">
    <property role="EcuMT" value="4376090928958005870" />
    <property role="TrG5h" value="SysMLv2FlowUsage" />
    <property role="34LRSv" value="flow" />
    <property role="R4oN_" value="flow of Type from a to b" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="1TJgyj" id="3MUZSeHmu9J" role="1TKVEi">
      <property role="IQ2ns" value="4376090928958005871" />
      <property role="20kJfa" value="payload" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="swsL8t0nIU" resolve="SysMLv2PayloadFeature" />
    </node>
    <node concept="PrWs8" id="3MUZSeHMA4t" role="PzmwI">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="3MUZSeHMA4w" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="3MUZSeHMA4z" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="3MUZSeHMA4A" role="PzmwI">
      <ref role="PrY4T" node="6coPuU39G2r" resolve="ISysMLv2StructuralUsage" />
    </node>
    <node concept="PrWs8" id="3MUZSeHMA4D" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
    </node>
    <node concept="PrWs8" id="fNDJb5Z2ia" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="1TJgyj" id="6r95Pat$k3l" role="1TKVEi">
      <property role="IQ2ns" value="7406476705785790677" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="1TJgyi" id="3$z5ynWcVwr" role="1TKVEl">
      <property role="IQ2nx" value="4117158836747614235" />
      <property role="TrG5h" value="isAll" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="1AFN7wdnzJk" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3PyU" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.16.3 FlowUsage. General classes: ActionUsage (8.3.17.4), ConnectorAsUsage (8.3.13.5), Flow (KerML). Textual notation 8.2.2.16: flow [name] [: Type] [of Payload] from a.p to b.q;" />
    </node>
    <node concept="PrWs8" id="6ZoYox_vVu_" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="PrWs8" id="6ZoYox_vVHg" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="3MUZSeHM$aH">
    <property role="EcuMT" value="4376090928965370541" />
    <property role="TrG5h" value="SysMLv2OccurrenceDefinition" />
    <property role="R4oN_" value="occurrence definition" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="3MUZSeI$44h" resolve="SysMLv2Definition" />
    <node concept="t5JxF" id="6ZoYoxuLbKH" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.9.3 OccurrenceDefinition. General classes: Definition (8.3.6.2), Class (KerML). Abstract base of item and action definitions." />
    </node>
  </node>
  <node concept="1TIwiD" id="3MUZSeHM$aI">
    <property role="EcuMT" value="4376090928965370542" />
    <property role="TrG5h" value="SysMLv2OccurrenceUsage" />
    <property role="R4oN_" value="occurrence usage" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="PrWs8" id="5CIG3cxONK3" role="PzmwI">
      <ref role="PrY4T" node="5CIG3cxOLZN" resolve="ISysMLv2SupportSourceSuccession" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuLkNU" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.9.4 OccurrenceUsage. General classes: Usage (8.3.6.4). Abstract base of item, port and action usages." />
    </node>
  </node>
  <node concept="1TIwiD" id="3MUZSeHM$aJ">
    <property role="EcuMT" value="4376090928965370543" />
    <property role="TrG5h" value="SysMLv2ActionDefinition" />
    <property role="R4oN_" value="action definition" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="3MUZSeHM$aH" resolve="SysMLv2OccurrenceDefinition" />
    <node concept="t5JxF" id="6ZoYoxuLtR7" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.3 ActionDefinition. General classes: OccurrenceDefinition (8.3.9.3), Behavior (KerML). Abstract base: the ordinary action def (8.2.2.17.1), StateDefinition (8.3.18.5) and CalculationDefinition (8.3.19.2) specialize it." />
    </node>
  </node>
  <node concept="1TIwiD" id="3MUZSeHM$aK">
    <property role="EcuMT" value="4376090928965370544" />
    <property role="TrG5h" value="SysMLv2ActionUsage" />
    <property role="R4oN_" value="action usage" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="3MUZSeHM$aI" resolve="SysMLv2OccurrenceUsage" />
    <node concept="PrWs8" id="fNDJb5ewy5" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuLuHi" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.4 ActionUsage. General classes: OccurrenceUsage (8.3.9.4), Step (KerML). Abstract base: the ordinary action declaration (8.2.2.17.2), StateUsage (8.3.18.6), CalculationUsage (8.3.19.3) and the action nodes of 8.3.17 specialize it." />
    </node>
  </node>
  <node concept="PlHQZ" id="3MUZSeHM$aL">
    <property role="EcuMT" value="4376090928965370545" />
    <property role="TrG5h" value="ISysMLv2ConnectorAsUsage" />
    <property role="R4oN_" value="connector as usage" />
    <property role="3GE5qa" value="base" />
    <node concept="1TJgyj" id="BOR0Mn7r_I" role="1TKVEi">
      <property role="IQ2ns" value="717440187291777390" />
      <property role="20kJfa" value="connectorEnds" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3C8k" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuLvzt" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.13.5 ConnectorAsUsage. General classes: Usage (8.3.6.4), Connector (KerML). Mixed into usages that are also connectors (e.g. SuccessionAsUsage 8.3.13.6, AllocationUsage 8.3.15.3 through ConnectionUsage); connectorEnds are the ordered end features." />
    </node>
  </node>
  <node concept="1TIwiD" id="3MUZSeI$44h">
    <property role="EcuMT" value="4376090928978346257" />
    <property role="TrG5h" value="SysMLv2Definition" />
    <property role="R4oN_" value="definition" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="6jpO12EkB89" role="PzmwI">
      <ref role="PrY4T" node="6jpO12Ek_66" resolve="ISysMLv2Type" />
    </node>
    <node concept="PrWs8" id="7PctyxUfE8z" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="7PctyxUfE8Q" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="7PctyxUfE8W" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="7PctyxUfE92" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="3zsHQZGWIph" role="PzmwI">
      <ref role="PrY4T" node="4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
    </node>
    <node concept="PrWs8" id="4QEfSMDSJO4" role="PzmwI">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="4QEfSMDSJO8" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="4QEfSMDSJOc" role="PzmwI">
      <ref role="PrY4T" node="5oZmK$O6sP8" resolve="ISysMLv2PrefixMetadataOwner" />
    </node>
    <node concept="1TJgyj" id="5wFVtxuc4Zt" role="1TKVEi">
      <property role="IQ2ns" value="6353433212885159901" />
      <property role="20kJfa" value="specializes" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <property role="TrG5h" value="specializes" />
      <ref role="20lvS9" node="fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuLCAE" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.6.2 Definition. General classes: Classifier (KerML). Abstract base of all definitions." />
    </node>
  </node>
  <node concept="1TIwiD" id="6jpO12_xkrj">
    <property role="EcuMT" value="7267068243654035155" />
    <property role="TrG5h" value="SysMLv2LibraryPackage" />
    <property role="34LRSv" value="library package" />
    <property role="R4oN_" value="library package name { ... }" />
    <ref role="1TJDcQ" node="3PUPjB2nMR4" resolve="SysMLv2Package" />
    <node concept="1TJgyi" id="6jpO12_xkrk" role="1TKVEl">
      <property role="IQ2nx" value="7267068243654035156" />
      <property role="TrG5h" value="isStandard" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf26J" role="lGtFl">
      <property role="t5JxN" value="Library package with an optional standard keyword." />
    </node>
  </node>
  <node concept="25R3W" id="6jpO12DyoSb">
    <property role="3F6X1D" value="7267068243721424395" />
    <property role="TrG5h" value="SysMLv2VisibilityKind" />
    <node concept="25R33" id="6jpO12DyoSd" role="25R1y">
      <property role="3tVfz5" value="7331387764471531571" />
      <property role="TrG5h" value="public" />
      <property role="1L1pqM" value="public" />
    </node>
    <node concept="25R33" id="6jpO12DyoSe" role="25R1y">
      <property role="3tVfz5" value="7273074853500659068" />
      <property role="TrG5h" value="private" />
      <property role="1L1pqM" value="private" />
    </node>
    <node concept="25R33" id="6jpO12DyoSf" role="25R1y">
      <property role="3tVfz5" value="6478655565935438660" />
      <property role="TrG5h" value="protected" />
      <property role="1L1pqM" value="protected" />
    </node>
  </node>
  <node concept="PlHQZ" id="6jpO12Ek_66">
    <property role="EcuMT" value="7267068243734581638" />
    <property role="TrG5h" value="ISysMLv2Type" />
    <property role="R4oN_" value="type" />
    <property role="3GE5qa" value="base" />
    <node concept="t5JxF" id="6jpO12Ek_67" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.3.1.10 Type (textual notation 7.3.2). Common interface implemented by SysMLv2Definition and SysMLv2Usage. Carries the spec's Type.isAbstract flag (default false)." />
    </node>
    <node concept="1TJgyi" id="6jpO12Ek_68" role="1TKVEl">
      <property role="IQ2nx" value="7267068243734581640" />
      <property role="TrG5h" value="isAbstract" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="3$z5ynMHEOR" role="1TKVEl">
      <property role="IQ2nx" value="4117158836588424503" />
      <property role="TrG5h" value="isVariation" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="3$z5ynMHFIh" role="1TKVEl">
      <property role="IQ2nx" value="4117158836588428177" />
      <property role="TrG5h" value="isIndividual" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3CeS" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="1TIwiD" id="6ohPCO08Ffu">
    <property role="EcuMT" value="7354895567553737694" />
    <property role="TrG5h" value="SysMLv2Alias" />
    <property role="34LRSv" value="alias" />
    <property role="R4oN_" value="alias name for qname" />
    <property role="3GE5qa" value="package" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="6ohPCO08Ffw" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="6ohPCO08Ffx" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="6ohPCO08Ffy" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="6ohPCO08Ffz" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="6ohPCO08Ff$" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="6ohPCO08Ff_" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="6ohPCO1srbI" role="PzmwI">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="1TJgyj" id="7PctyxXaP_z" role="1TKVEi">
      <property role="IQ2ns" value="9028721269300000001" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7PctyxXA185" resolve="ISysMLv2AnnotationContent" />
    </node>
    <node concept="PrWs8" id="6i6xKqIdiqW" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="1TJgyj" id="6p3MfvpOC9p" role="1TKVEi">
      <property role="IQ2ns" value="7368954382145192537" />
      <property role="20kJfa" value="aliasedName" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3PyY" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.5.1 AliasMember (a Membership, KerML 1.1 Beta 2, 8.3.2.4.3): alias &lt;short&gt; Name for Qualified::Target;" />
    </node>
  </node>
  <node concept="PlHQZ" id="3VmcprQOArC">
    <property role="EcuMT" value="4527860999823451880" />
    <property role="TrG5h" value="ISysMLv2Member" />
    <property role="R4oN_" value="namespace member" />
    <property role="3GE5qa" value="base" />
    <node concept="1TJgyi" id="3VmcprQOArD" role="1TKVEl">
      <property role="IQ2nx" value="4527860999823451881" />
      <property role="TrG5h" value="visibility" />
      <ref role="AX2Wp" node="6jpO12DyoSb" resolve="SysMLv2VisibilityKind" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3C9g" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuLDsP" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.2.4.3 Membership (visibility). Not a metaclass of its own: a namespace member that carries the visibility of its membership; definitions, usages and packages reuse it." />
    </node>
  </node>
  <node concept="1TIwiD" id="fNDJb6KWCy">
    <property role="EcuMT" value="284754763101489698" />
    <property role="TrG5h" value="SysMLv2DefinitionRef" />
    <property role="R4oN_" value="[~]qname" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="2Omrm_KyNP" resolve="SysMLv2QualifiedDefinitionRef" />
    <node concept="t5JxF" id="6ZoYoxvf263" role="lGtFl">
      <property role="t5JxN" value="Reference to any definition (the type of a FeatureTyping), keeping the name as written as a fallback." />
    </node>
  </node>
  <node concept="1TIwiD" id="fNDJb6KWCz">
    <property role="EcuMT" value="284754763101489699" />
    <property role="TrG5h" value="SysMLv2ReferenceUsage" />
    <property role="34LRSv" value="ref" />
    <property role="R4oN_" value="ref name : Type" />
    <property role="3GE5qa" value="reference" />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="PrWs8" id="fNDJb6KWCE" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="fNDJb6KWCF" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="fNDJb6KWCG" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="fNDJb6KWCH" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="fNDJb6KWCI" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="fNDJb7RVme" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="1TJgyj" id="7PctyxVpiJA" role="1TKVEi">
      <property role="IQ2ns" value="9028721269212000001" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <property role="TrG5h" value="content" />
      <ref role="20lvS9" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="1TJgyi" id="4K3gUKFdHdh" role="1TKVEl">
      <property role="IQ2nx" value="5477295978551104337" />
      <property role="TrG5h" value="isImplicitRef" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="1AFN7wdnz8O" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuLEj0" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.6.3 ReferenceUsage. General classes: Usage (8.3.6.4). Textual notation 8.2.2.6.3: [direction] ref name [: Type] [:&gt; subsets] [:&gt;&gt; redefines]; also the keyword-less 'in x :&gt; T'." />
    </node>
  </node>
  <node concept="1TIwiD" id="fNDJb8FIGU">
    <property role="EcuMT" value="284754763133676346" />
    <property role="TrG5h" value="SysMLv2PlainTextExpression" />
    <property role="R4oN_" value="# text #" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="fNDJb8FIGV" role="1TKVEl">
      <property role="IQ2nx" value="284754763133676347" />
      <property role="TrG5h" value="expressionText" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="PrWs8" id="fNDJb8FIGW" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3Pz2" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: an expression outside the supported expression subset, kept as uninterpreted source text (e.g. 10.0 [N * m]). See docs/known-limitations.md." />
    </node>
  </node>
  <node concept="PlHQZ" id="7PctyxXA185">
    <property role="EcuMT" value="9028721269248889349" />
    <property role="TrG5h" value="ISysMLv2AnnotationContent" />
    <property role="R4oN_" value="annotating element: comment, doc, rep, metadata; the only content of a relationship body such as an alias body" />
  </node>
  <node concept="1TIwiD" id="7PctyxXPFZp">
    <property role="EcuMT" value="9028721269252997081" />
    <property role="TrG5h" value="SysMLv2EnumerationDefinition" />
    <property role="R4oN_" value="enum def name { ... }" />
    <property role="3GE5qa" value="part.attribute" />
    <property role="34LRSv" value="enum def" />
    <ref role="1TJDcQ" node="7JKstLNmmWw" resolve="SysMLv2AttributeDefinition" />
    <node concept="t5JxF" id="6ZoYoxuLF9b" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.8.2 EnumerationDefinition. General classes: AttributeDefinition (8.3.7.2). The body lists the enumerated values." />
    </node>
  </node>
  <node concept="1TIwiD" id="7PctyxXPFZq">
    <property role="EcuMT" value="9028721269252997082" />
    <property role="TrG5h" value="SysMLv2EnumerationUsage" />
    <property role="R4oN_" value="enum name : Type" />
    <property role="3GE5qa" value="part.attribute" />
    <property role="34LRSv" value="enum" />
    <ref role="1TJDcQ" node="7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
    <node concept="1TJgyi" id="3$z5ynW8Byg" role="1TKVEl">
      <property role="IQ2nx" value="4117158836746483856" />
      <property role="TrG5h" value="omitKeyword" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuLOco" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.8.3 EnumerationUsage. General classes: AttributeUsage (8.3.7.3). An attribute usage typed by an enumeration; written 'enum x' wherever attributes may appear, and as a bare enumerated value (omitKeyword) inside an enum def." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxsPPNy">
    <property role="EcuMT" value="6353433212862553314" />
    <property role="TrG5h" value="SysMLv2CalculationDefinition" />
    <property role="34LRSv" value="calc def" />
    <property role="R4oN_" value="calc def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="calc" />
    <ref role="1TJDcQ" node="3MUZSeHM$aJ" resolve="SysMLv2ActionDefinition" />
    <node concept="PrWs8" id="5wFVtxsPPNF" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="4QEfSMD6mln" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkw" resolve="ISysMLv2ReturnOwner" />
    </node>
    <node concept="PrWs8" id="3Igz0sQh4mP" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCp" resolve="ISysMLv2BodiedDefinition" />
    </node>
    <node concept="PrWs8" id="QOfrkleCG" role="PzmwI">
      <ref role="PrY4T" node="QOfrkleBr" resolve="ISysMLv2InvocableCalculation" />
    </node>
    <node concept="PrWs8" id="1AFN7wgNiuF" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wgNigK" resolve="ISysMLv2ResultExpressionOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuLP2z" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.19.2 CalculationDefinition. General classes: ActionDefinition (8.3.17.3), Function (KerML). Parameters, return parameter (ISysMLv2ReturnOwner) and optional result expression." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc4ZL">
    <property role="EcuMT" value="6353433212885159921" />
    <property role="34LRSv" value="action def" />
    <property role="R4oN_" value="action def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2PlainActionDefinition" />
    <ref role="1TJDcQ" node="3MUZSeHM$aJ" resolve="SysMLv2ActionDefinition" />
    <node concept="PrWs8" id="34Y23q9TWA6" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCp" resolve="ISysMLv2BodiedDefinition" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P_m" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.3 ActionDefinition, written with the action def keywords (8.2.2.17.1); concrete twin of the abstract SysMLv2ActionDefinition (ADR 0048)." />
    </node>
    <node concept="PrWs8" id="6ZoYox$6QD5" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc4ZR">
    <property role="EcuMT" value="6353433212885159927" />
    <property role="34LRSv" value="state def" />
    <property role="R4oN_" value="state def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2StateDefinition" />
    <ref role="1TJDcQ" node="3MUZSeHM$aJ" resolve="SysMLv2ActionDefinition" />
    <node concept="PrWs8" id="34Y23q9TWAa" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCp" resolve="ISysMLv2BodiedDefinition" />
    </node>
    <node concept="1TJgyi" id="3$z5ynSjIIG" role="1TKVEl">
      <property role="IQ2nx" value="4117158836682288044" />
      <property role="TrG5h" value="isParallel" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuOCVF" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.18.5 StateDefinition. General classes: ActionDefinition (8.3.17.3)." />
    </node>
    <node concept="PrWs8" id="6ZoYox$6QD9" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc4ZX">
    <property role="EcuMT" value="6353433212885159933" />
    <property role="34LRSv" value="constraint def" />
    <property role="R4oN_" value="constraint def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2ConstraintDefinition" />
    <ref role="1TJDcQ" node="3MUZSeHM$aH" resolve="SysMLv2OccurrenceDefinition" />
    <node concept="PrWs8" id="2yFW2a8o2M3" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8o4He" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="PrWs8" id="2yFW2a8o6By" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCp" resolve="ISysMLv2BodiedDefinition" />
    </node>
    <node concept="PrWs8" id="3Igz0sRBrHh" role="PzmwI">
      <ref role="PrY4T" node="3Igz0sRBrH8" resolve="ISysMLv2SemanticPredicate" />
    </node>
    <node concept="PrWs8" id="1AFN7wgNiD9" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wgNigK" resolve="ISysMLv2ResultExpressionOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuODLQ" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.20.3 ConstraintDefinition. General classes: OccurrenceDefinition (8.3.9.3), Predicate (KerML; mapped to ISysMLv2SemanticPredicate)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc503">
    <property role="EcuMT" value="6353433212885159939" />
    <property role="34LRSv" value="requirement def" />
    <property role="R4oN_" value="requirement def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2RequirementDefinition" />
    <ref role="1TJDcQ" node="5wFVtxuc4ZX" resolve="SysMLv2ConstraintDefinition" />
    <node concept="PrWs8" id="4QEfSMD6ml7" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkv" resolve="ISysMLv2SubjectOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuOhsv" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.21.8 RequirementDefinition. General classes: ConstraintDefinition (8.3.20.3), and through it Predicate (ISysMLv2SemanticPredicate). Owns a subject parameter (SubjectMembership 8.3.21.11): ISysMLv2SubjectOwner." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc509">
    <property role="EcuMT" value="6353433212885159945" />
    <property role="34LRSv" value="concern def" />
    <property role="R4oN_" value="concern def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2ConcernDefinition" />
    <ref role="1TJDcQ" node="5wFVtxuc503" resolve="SysMLv2RequirementDefinition" />
    <node concept="t5JxF" id="6ZoYoxuOiiE" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.21.3 ConcernDefinition. General classes: RequirementDefinition (8.3.21.8), and through it ConstraintDefinition (8.3.20.3)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc50s">
    <property role="EcuMT" value="6353433212885159964" />
    <property role="34LRSv" value="case def" />
    <property role="R4oN_" value="case def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2CaseDefinition" />
    <ref role="1TJDcQ" node="5wFVtxsPPNy" resolve="SysMLv2CalculationDefinition" />
    <node concept="PrWs8" id="4QEfSMD6mkM" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkv" resolve="ISysMLv2SubjectOwner" />
    </node>
    <node concept="PrWs8" id="4QEfSMD6mlf" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkw" resolve="ISysMLv2ReturnOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuKKFr" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.22.2 CaseDefinition. General classes: CalculationDefinition (8.3.19.2), and through it ActionDefinition (8.3.17.3). Owns a subject parameter and a result parameter: ISysMLv2SubjectOwner, ISysMLv2ReturnOwner." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc50y">
    <property role="EcuMT" value="6353433212885159970" />
    <property role="34LRSv" value="analysis def" />
    <property role="R4oN_" value="analysis def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2AnalysisCaseDefinition" />
    <ref role="1TJDcQ" node="5wFVtxuc50s" resolve="SysMLv2CaseDefinition" />
    <node concept="t5JxF" id="6ZoYoxuO6z4" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.23.2 AnalysisCaseDefinition. General classes: CaseDefinition (8.3.22.2), and through it CalculationDefinition (8.3.19.2) and ActionDefinition (8.3.17.3)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc50C">
    <property role="EcuMT" value="6353433212885159976" />
    <property role="34LRSv" value="verification def" />
    <property role="R4oN_" value="verification def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2VerificationCaseDefinition" />
    <ref role="1TJDcQ" node="5wFVtxuc50s" resolve="SysMLv2CaseDefinition" />
    <node concept="t5JxF" id="6ZoYoxuO7pf" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.24.3 VerificationCaseDefinition. General classes: CaseDefinition (8.3.22.2), and through it CalculationDefinition (8.3.19.2) and ActionDefinition (8.3.17.3)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc50I">
    <property role="EcuMT" value="6353433212885159982" />
    <property role="34LRSv" value="use case def" />
    <property role="R4oN_" value="use case def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2UseCaseDefinition" />
    <ref role="1TJDcQ" node="5wFVtxuc50s" resolve="SysMLv2CaseDefinition" />
    <node concept="t5JxF" id="6ZoYoxuO8fq" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.25.3 UseCaseDefinition. General classes: CaseDefinition (8.3.22.2), and through it CalculationDefinition (8.3.19.2) and ActionDefinition (8.3.17.3)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc50O">
    <property role="EcuMT" value="6353433212885159988" />
    <property role="34LRSv" value="view def" />
    <property role="R4oN_" value="view def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2ViewDefinition" />
    <ref role="1TJDcQ" node="3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
    <node concept="t5JxF" id="6ZoYoxuOslU" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.26.7 ViewDefinition. General classes: PartDefinition (8.3.11.2), and through it ItemDefinition (8.3.10.2)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc50U">
    <property role="EcuMT" value="6353433212885159994" />
    <property role="34LRSv" value="viewpoint def" />
    <property role="R4oN_" value="viewpoint def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2ViewpointDefinition" />
    <ref role="1TJDcQ" node="5wFVtxuc503" resolve="SysMLv2RequirementDefinition" />
    <node concept="t5JxF" id="6ZoYoxuOj8P" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.26.8 ViewpointDefinition. General classes: RequirementDefinition (8.3.21.8), and through it ConstraintDefinition (8.3.20.3)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc510">
    <property role="EcuMT" value="6353433212885160000" />
    <property role="34LRSv" value="rendering def" />
    <property role="R4oN_" value="rendering def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2RenderingDefinition" />
    <ref role="1TJDcQ" node="3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
    <node concept="t5JxF" id="6ZoYoxuOtc5" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.26.5 RenderingDefinition. General classes: PartDefinition (8.3.11.2), and through it ItemDefinition (8.3.10.2)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc516">
    <property role="EcuMT" value="6353433212885160006" />
    <property role="34LRSv" value="allocation def" />
    <property role="R4oN_" value="allocation def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2AllocationDefinition" />
    <ref role="1TJDcQ" node="BOR0Mn7r_z" resolve="SysMLv2ConnectionDefinition" />
    <node concept="t5JxF" id="6ZoYoxuOu2g" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.15.2 AllocationDefinition. General classes: ConnectionDefinition (8.3.13.3), and through it PartDefinition (8.3.11.2) and ItemDefinition (8.3.10.2)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tN">
    <property role="EcuMT" value="6353433212932081523" />
    <property role="TrG5h" value="SysMLv2PlainActionUsage" />
    <property role="34LRSv" value="action" />
    <property role="R4oN_" value="action name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="PrWs8" id="34Y23q9TWAe" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="1AFN7wdnzxj" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuLPSI" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.4 ActionUsage, written with the action keyword (8.2.2.17.2); concrete twin of the abstract SysMLv2ActionUsage (ADR 0048)." />
    </node>
    <node concept="PrWs8" id="6ZoYox$6QCX" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tO">
    <property role="EcuMT" value="6353433212932081524" />
    <property role="TrG5h" value="SysMLv2StateUsage" />
    <property role="34LRSv" value="state" />
    <property role="R4oN_" value="state name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="PrWs8" id="34Y23q9TWAi" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="1TJgyi" id="3$z5ynSjIIO" role="1TKVEl">
      <property role="IQ2nx" value="4117158836682288052" />
      <property role="TrG5h" value="isParallel" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="1AFN7wdnzB9" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuLYz6" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.18.6 StateUsage. General classes: ActionUsage (8.3.17.4)." />
    </node>
    <node concept="PrWs8" id="6ZoYox$6QD1" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tP">
    <property role="EcuMT" value="6353433212932081525" />
    <property role="TrG5h" value="SysMLv2RequirementUsage" />
    <property role="34LRSv" value="requirement" />
    <property role="R4oN_" value="requirement name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tX" resolve="SysMLv2ConstraintUsage" />
    <node concept="PrWs8" id="4QEfSMD6mlb" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkv" resolve="ISysMLv2SubjectOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuLZM6" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.21.9 RequirementUsage. General classes: ConstraintUsage (8.3.20.4), and through it BooleanExpression (ISysMLv2SemanticBooleanExpression). Owns a subject parameter (SubjectMembership 8.3.21.11): ISysMLv2SubjectOwner." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tQ">
    <property role="EcuMT" value="6353433212932081526" />
    <property role="TrG5h" value="SysMLv2ConcernUsage" />
    <property role="34LRSv" value="concern" />
    <property role="R4oN_" value="concern name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tP" resolve="SysMLv2RequirementUsage" />
    <node concept="t5JxF" id="6ZoYoxuM0Ch" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.21.4 ConcernUsage. General classes: RequirementUsage (8.3.21.9), and through it ConstraintUsage (8.3.20.4)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tR">
    <property role="EcuMT" value="6353433212932081527" />
    <property role="TrG5h" value="SysMLv2CaseUsage" />
    <property role="34LRSv" value="case" />
    <property role="R4oN_" value="case name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tW" resolve="SysMLv2CalculationUsage" />
    <node concept="PrWs8" id="4QEfSMD6ml3" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkv" resolve="ISysMLv2SubjectOwner" />
    </node>
    <node concept="PrWs8" id="4QEfSMD6mlj" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkw" resolve="ISysMLv2ReturnOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuM1us" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.22.3 CaseUsage. General classes: CalculationUsage (8.3.19.3), and through it ActionUsage (8.3.17.4) and Expression (ISysMLv2SemanticExpression). Owns a subject parameter and a result parameter: ISysMLv2SubjectOwner, ISysMLv2ReturnOwner." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tS">
    <property role="EcuMT" value="6353433212932081528" />
    <property role="TrG5h" value="SysMLv2AnalysisCaseUsage" />
    <property role="34LRSv" value="analysis" />
    <property role="R4oN_" value="analysis name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tR" resolve="SysMLv2CaseUsage" />
    <node concept="t5JxF" id="6ZoYoxuMaxD" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.23.3 AnalysisCaseUsage. General classes: CaseUsage (8.3.22.3), and through it CalculationUsage (8.3.19.3) and ActionUsage (8.3.17.4)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tT">
    <property role="EcuMT" value="6353433212932081529" />
    <property role="TrG5h" value="SysMLv2VerificationCaseUsage" />
    <property role="34LRSv" value="verification" />
    <property role="R4oN_" value="verification name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tR" resolve="SysMLv2CaseUsage" />
    <node concept="t5JxF" id="6ZoYoxuMbnO" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.24.4 VerificationCaseUsage. General classes: CaseUsage (8.3.22.3), and through it CalculationUsage (8.3.19.3) and ActionUsage (8.3.17.4)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tU">
    <property role="EcuMT" value="6353433212932081530" />
    <property role="TrG5h" value="SysMLv2UseCaseUsage" />
    <property role="34LRSv" value="use case" />
    <property role="R4oN_" value="use case name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tR" resolve="SysMLv2CaseUsage" />
    <node concept="t5JxF" id="6ZoYoxuMcdZ" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.25.4 UseCaseUsage. General classes: CaseUsage (8.3.22.3), and through it CalculationUsage (8.3.19.3) and ActionUsage (8.3.17.4)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tV">
    <property role="EcuMT" value="6353433212932081531" />
    <property role="TrG5h" value="SysMLv2ViewpointUsage" />
    <property role="34LRSv" value="viewpoint" />
    <property role="R4oN_" value="viewpoint name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tP" resolve="SysMLv2RequirementUsage" />
    <node concept="t5JxF" id="6ZoYoxuMlhc" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.26.9 ViewpointUsage. General classes: RequirementUsage (8.3.21.9), and through it ConstraintUsage (8.3.20.4)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tW">
    <property role="EcuMT" value="6353433212932081532" />
    <property role="TrG5h" value="SysMLv2CalculationUsage" />
    <property role="34LRSv" value="calc" />
    <property role="R4oN_" value="calc name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="PrWs8" id="34Y23q9TWAm" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="34Y23q9TWAH" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCr" resolve="ISysMLv2SemanticExpression" />
    </node>
    <node concept="PrWs8" id="QOfrkleCK" role="PzmwI">
      <ref role="PrY4T" node="QOfrkleBr" resolve="ISysMLv2InvocableCalculation" />
    </node>
    <node concept="PrWs8" id="1AFN7wdnzDw" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
    <node concept="PrWs8" id="1AFN7wgNix0" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wgNigK" resolve="ISysMLv2ResultExpressionOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuMm7n" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.19.3 CalculationUsage. General classes: ActionUsage (8.3.17.4), Expression (KerML; mapped to ISysMLv2SemanticExpression, not to the ISysMLv2Expression syntax slot). Body items plus optional result expression." />
    </node>
    <node concept="PrWs8" id="6ZoYox$6QCT" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tX">
    <property role="EcuMT" value="6353433212932081533" />
    <property role="TrG5h" value="SysMLv2ConstraintUsage" />
    <property role="34LRSv" value="constraint" />
    <property role="R4oN_" value="constraint name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="3MUZSeHM$aI" resolve="SysMLv2OccurrenceUsage" />
    <node concept="PrWs8" id="2yFW2a8o8_E" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8objk" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8ocDo" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8oeYK" role="PzmwI">
      <ref role="PrY4T" node="4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
    </node>
    <node concept="PrWs8" id="2yFW2a8ogS9" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="2yFW2a8ojv1" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8olvc" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="PrWs8" id="2yFW2a8onTP" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="3Igz0sRBrHm" role="PzmwI">
      <ref role="PrY4T" node="3Igz0sRBrH9" resolve="ISysMLv2SemanticBooleanExpression" />
    </node>
    <node concept="PrWs8" id="1AFN7wdnzuY" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
    <node concept="PrWs8" id="1AFN7wgNizl" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wgNigK" resolve="ISysMLv2ResultExpressionOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuMmXy" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.20.4 ConstraintUsage. General classes: OccurrenceUsage (8.3.9.4), BooleanExpression (KerML; mapped to ISysMLv2SemanticBooleanExpression). Body items plus optional result expression." />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tY">
    <property role="EcuMT" value="6353433212932081534" />
    <property role="TrG5h" value="SysMLv2AssertConstraintUsage" />
    <property role="34LRSv" value="assert constraint" />
    <property role="R4oN_" value="assert constraint name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tX" resolve="SysMLv2ConstraintUsage" />
    <node concept="PrWs8" id="3Igz0sRBrVD" role="PzmwI">
      <ref role="PrY4T" node="3Igz0sRBrHa" resolve="ISysMLv2AssertConstraintUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuMnNH" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.20.2 AssertConstraintUsage. General classes: ConstraintUsage (8.3.20.4), Invariant (KerML). Declared form: assert [not] constraint with its own declaration. Assertion semantics and isNegated are shared with SatisfyRequirementUsage through ISysMLv2AssertConstraintUsage." />
    </node>
  </node>
  <node concept="1TIwiD" id="6jBzJlxr2HM">
    <property role="EcuMT" value="7270937307965565810" />
    <property role="TrG5h" value="SysMLv2PlainOccurrenceUsage" />
    <property role="34LRSv" value="occurrence" />
    <property role="R4oN_" value="occurrence name : Type" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="3MUZSeHM$aI" resolve="SysMLv2OccurrenceUsage" />
    <node concept="1TJgyi" id="44nD5HqNSlX" role="1TKVEl">
      <property role="IQ2nx" value="4690398249202189693" />
      <property role="TrG5h" value="isMultiplicityAfterTyping" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="2yFW2a8oqqq" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8os_m" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8ouJQ" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8oxDA" role="PzmwI">
      <ref role="PrY4T" node="4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
    </node>
    <node concept="PrWs8" id="2yFW2a8o$_C" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="2yFW2a8oAB0" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8oCRS" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="PrWs8" id="2yFW2a8oEQN" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="1AFN7wdnzjT" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuMwQU" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.9.4 OccurrenceUsage, written with the occurrence keyword (8.2.2.9.2): occurrence name : Type = value { body }." />
    </node>
  </node>
  <node concept="1TIwiD" id="6jBzJlBLx4b">
    <property role="EcuMT" value="7270937308072120587" />
    <property role="TrG5h" value="SysMLv2SubjectUsage" />
    <property role="R4oN_" value="subject name : Type" />
    <property role="34LRSv" value="subject" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="PrWs8" id="1AVz0_cCfqB" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfql" resolve="ISysMLv2SubjectMembership" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3Pz6" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.21.11 SubjectMembership. General classes: ParameterMembership (KerML). The owned subject parameter of a case or requirement, a ReferenceUsage (8.3.6.3; grammar rule SubjectUsage, 8.2.2.21.1)." />
    </node>
    <node concept="PrWs8" id="6ZoYox_vVLD" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
  </node>
  <node concept="1TIwiD" id="6jBzJlBLx4c">
    <property role="EcuMT" value="7270937308072120588" />
    <property role="TrG5h" value="SysMLv2ActorUsage" />
    <property role="R4oN_" value="actor name : Type" />
    <property role="34LRSv" value="actor" />
    <ref role="1TJDcQ" node="7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
    <node concept="PrWs8" id="1AVz0_cCfqF" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqm" resolve="ISysMLv2ActorMembership" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuOMYV" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.21.2 ActorMembership: the owned actor parameter is a PartUsage (8.3.11.3), not a ReferenceUsage (ADR 0008)." />
    </node>
  </node>
  <node concept="1TIwiD" id="6jBzJlBLx4d">
    <property role="EcuMT" value="7270937308072120589" />
    <property role="TrG5h" value="SysMLv2ObjectiveUsage" />
    <property role="R4oN_" value="objective name { ... }" />
    <property role="34LRSv" value="objective" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tP" resolve="SysMLv2RequirementUsage" />
    <node concept="PrWs8" id="1AVz0_cCfqN" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqo" resolve="ISysMLv2ObjectiveMembership" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3Pza" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.22.4 ObjectiveMembership. General classes: FeatureMembership (KerML). The owned objective requirement of a case, a RequirementUsage (8.3.21.9; grammar rule ObjectiveRequirementUsage, 8.2.2.22)." />
    </node>
  </node>
  <node concept="1TIwiD" id="3WfSgMNgLRx">
    <property role="EcuMT" value="4544097993703497185" />
    <property role="TrG5h" value="SysMLv2ViewUsage" />
    <property role="R4oN_" value="view name : Type" />
    <property role="34LRSv" value="view" />
    <ref role="1TJDcQ" node="7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
    <node concept="t5JxF" id="6ZoYoxuMxH5" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.26.11 ViewUsage. General classes: PartUsage (8.3.11.3), and through it ItemUsage (8.3.10.3). The body may own expose members (8.3.26.2) and element filters next to ordinary part body content; view rendering membership (8.3.26.10) is a flag on the rendering usage (see docs/known-limitations.md)." />
    </node>
  </node>
  <node concept="1TIwiD" id="3WfSgMNgLRy">
    <property role="EcuMT" value="4544097993703497186" />
    <property role="TrG5h" value="SysMLv2RenderingUsage" />
    <property role="R4oN_" value="rendering name : Type" />
    <property role="34LRSv" value="rendering" />
    <ref role="1TJDcQ" node="7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
    <node concept="1TJgyi" id="82rUnGU_BV" role="1TKVEl">
      <property role="IQ2nx" value="144800896464345595" />
      <property role="TrG5h" value="isRender" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuMyzg" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.26.6 RenderingUsage. General classes: PartUsage (8.3.11.3), and through it ItemUsage (8.3.10.3)." />
    </node>
  </node>
  <node concept="1TIwiD" id="3WfSgMNgLRz">
    <property role="EcuMT" value="4544097993703497187" />
    <property role="TrG5h" value="SysMLv2AllocationUsage" />
    <property role="R4oN_" value="allocation usage" />
    <property role="34LRSv" value="allocation" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
    <node concept="t5JxF" id="6ZoYoxuMFAt" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.15.3 AllocationUsage. General classes: ConnectionUsage (8.3.13.4), and through it PartUsage (8.3.11.3), ItemUsage (8.3.10.3) and ConnectorAsUsage (8.3.13.5). Declaration form without the allocate part." />
    </node>
  </node>
  <node concept="1TIwiD" id="3WfSgMNgLR$">
    <property role="EcuMT" value="4544097993703497188" />
    <property role="TrG5h" value="SysMLv2MessageUsage" />
    <property role="R4oN_" value="message of Type from a to b" />
    <property role="34LRSv" value="message" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
    <node concept="1TJgyj" id="6HQ1eJ6sVzd" role="1TKVEi">
      <property role="IQ2ns" value="7743382020003444941" />
      <property role="20kJfa" value="messageEvents" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6HQ1eJ6sVyz" resolve="SysMLv2MessageEvent" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3Pze" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.16 Message, which produces a FlowUsage (8.3.16.3): a flow usage written with the message keyword; its ends are message events. See ADR 0052." />
    </node>
  </node>
  <node concept="1TIwiD" id="3WfSgMNgLR_">
    <property role="EcuMT" value="4544097993703497189" />
    <property role="TrG5h" value="SysMLv2EventOccurrenceUsage" />
    <property role="R4oN_" value="event occurrence name : Type" />
    <property role="34LRSv" value="event occurrence" />
    <ref role="1TJDcQ" node="3MUZSeHM$aI" resolve="SysMLv2OccurrenceUsage" />
    <node concept="PrWs8" id="2yFW2a8oY5Y" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8p04f" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8p2YO" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8p5lX" role="PzmwI">
      <ref role="PrY4T" node="4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
    </node>
    <node concept="PrWs8" id="2yFW2a8p7w8" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="2yFW2a8pazL" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8pbWY" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="PrWs8" id="2yFW2a8peaU" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="61dxE2jvYUQ" role="PzmwI">
      <ref role="PrY4T" node="61dxE2jvYUJ" resolve="ISysMLv2EventOccurrenceUsage" />
    </node>
    <node concept="PrWs8" id="1AFN7wdnzmg" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
    <node concept="1TJgyi" id="6Ew2z8hJAjF" role="1TKVEl">
      <property role="IQ2nx" value="7683152174456399083" />
      <property role="TrG5h" value="omitOccurrenceKeyword" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuMGsC" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.9.2 EventOccurrenceUsage. General classes: OccurrenceUsage (8.3.9.4). Declaration form." />
    </node>
  </node>
  <node concept="1TIwiD" id="7O9Ql6xWDXP">
    <property role="EcuMT" value="9009971474163998581" />
    <property role="TrG5h" value="SysMLv2StateActionMember" />
    <property role="R5$K7" value="true" />
    <property role="R4oN_" value="entry, do or exit action" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="7O9Ql6xWDXT" role="1TKVEi">
      <property role="IQ2ns" value="9009971474163998585" />
      <property role="20kJfa" value="action" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    </node>
    <node concept="PrWs8" id="7O9Ql6xWDXU" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="7O9Ql6xWDXV" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="3aEYHD7zB76" role="PzmwI">
      <ref role="PrY4T" node="3aEYHD7zB6r" resolve="ISysMLv2TransparentMember" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3Pzi" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.18.4 StateSubactionMembership (kind entry, do or exit, StateSubactionKind 8.3.18.3). General classes: FeatureMembership (KerML). Textual notation 8.2.2.18.1 (EntryActionMember, DoActionMember, ExitActionMember): [visibility] entry|do|exit [action usage]; the action is absent in the empty form entry;. See ADR 0047." />
    </node>
  </node>
  <node concept="1TIwiD" id="7O9Ql6xWDXQ">
    <property role="EcuMT" value="9009971474163998582" />
    <property role="TrG5h" value="SysMLv2EntryActionMember" />
    <property role="34LRSv" value="entry" />
    <property role="R4oN_" value="entry action name" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" node="7O9Ql6xWDXP" resolve="SysMLv2StateActionMember" />
    <node concept="t5JxF" id="6ZoYoxvf26j" role="lGtFl">
      <property role="t5JxN" value="entry action x; the action performed on entering the state." />
    </node>
  </node>
  <node concept="1TIwiD" id="7O9Ql6xWDXR">
    <property role="EcuMT" value="9009971474163998583" />
    <property role="TrG5h" value="SysMLv2DoActionMember" />
    <property role="34LRSv" value="do" />
    <property role="R4oN_" value="do action name" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" node="7O9Ql6xWDXP" resolve="SysMLv2StateActionMember" />
    <node concept="t5JxF" id="6ZoYoxvf26f" role="lGtFl">
      <property role="t5JxN" value="do action x; the action performed while in the state." />
    </node>
  </node>
  <node concept="1TIwiD" id="7O9Ql6xWDXS">
    <property role="EcuMT" value="9009971474163998584" />
    <property role="TrG5h" value="SysMLv2ExitActionMember" />
    <property role="34LRSv" value="exit" />
    <property role="R4oN_" value="exit action name" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" node="7O9Ql6xWDXP" resolve="SysMLv2StateActionMember" />
    <node concept="t5JxF" id="6ZoYoxvf26n" role="lGtFl">
      <property role="t5JxN" value="exit action x; the action performed on leaving the state." />
    </node>
  </node>
  <node concept="1TIwiD" id="7O9Ql6$x0kC">
    <property role="EcuMT" value="9009971474207081768" />
    <property role="TrG5h" value="SysMLv2SuccessionUsage" />
    <property role="34LRSv" value="succession" />
    <property role="R4oN_" value="first a then b" />
    <property role="3GE5qa" value="succession" />
    <property role="OYnhT" value="succession usage: [succession [name] ...] first a then b { body } (spec: SuccessionAsUsage, a ConnectorAsUsage, not an OccurrenceUsage). The name is only shown and written with the succession keyword (withKeyword). Inherited feature parts (direction, multiplicity, types, subsets, redefines, flags) are deliberately hidden in editor and text: the spec's SuccessionAsUsage takes no specialization part and its multiplicities sit on the ends; the importer rejects specialization." />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="1TJgyi" id="7O9Ql6$x0kD" role="1TKVEl">
      <property role="IQ2nx" value="9009971474207081769" />
      <property role="TrG5h" value="withKeyword" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="2yFW2a8pg6n" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8piy0" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8pkro" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8pn2P" role="PzmwI">
      <ref role="PrY4T" node="4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
    </node>
    <node concept="PrWs8" id="2yFW2a8poUD" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="2yFW2a8prGA" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="2yFW2a8ptI$" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="PrWs8" id="2yFW2a8pvVL" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="7O9Ql6$x0kE" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
    </node>
    <node concept="PrWs8" id="6i6xKq_EIi4" role="PzmwI">
      <ref role="PrY4T" node="6i6xKq_EIhk" resolve="ISysMLv2SemanticSuccession" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuOuSr" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.13.6 SuccessionAsUsage. General classes: ConnectorAsUsage (8.3.13.5), Succession (KerML). A Usage, but not an OccurrenceUsage." />
    </node>
  </node>
  <node concept="1TIwiD" id="7O9Ql6_QG4j">
    <property role="EcuMT" value="9009971474229543187" />
    <property role="TrG5h" value="SysMLv2TransitionUsage" />
    <property role="34LRSv" value="transition" />
    <property role="R4oN_" value="transition first a accept Trigger then b" />
    <property role="3GE5qa" value="state" />
    <property role="OYnhT" value="Transition usage in a state body: transition [name] first source [accept trigger] [if guard] [do effect] then target" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="PrWs8" id="7O9Ql6BSUW7" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="1TJgyj" id="61dxE2mSMWA" role="1TKVEi">
      <property role="IQ2ns" value="6939350625132162854" />
      <property role="20kJfa" value="transitionFeatures" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="61dxE2mSMWv" resolve="SysMLv2TransitionFeatureMembership" />
    </node>
    <node concept="1TJgyj" id="6i6xKq_EIhQ" role="1TKVEi">
      <property role="IQ2ns" value="7243625513291015286" />
      <property role="20kJfa" value="sourceMembership" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="6i6xKq_EIhi" resolve="SysMLv2TransitionSourceMembership" />
    </node>
    <node concept="1TJgyj" id="6i6xKq_EIhU" role="1TKVEi">
      <property role="IQ2ns" value="7243625513291015290" />
      <property role="20kJfa" value="succession" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6i6xKq_EIhj" resolve="SysMLv2TransitionSuccession" />
    </node>
    <node concept="PrWs8" id="6Ew2z8gmxgf" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="1TJgyi" id="6Ew2z8gmxxG" role="1TKVEl">
      <property role="IQ2nx" value="7683152174433048684" />
      <property role="TrG5h" value="omitTransitionKeyword" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf27F" role="lGtFl">
      <property role="t5JxN" value="Explicit state transition: transition [name] first source [accept trigger] [if guard] [do effect] then target;" />
    </node>
  </node>
  <node concept="1TIwiD" id="7O9Ql6Cf9IB">
    <property role="EcuMT" value="9009971474269510567" />
    <property role="TrG5h" value="SysMLv2FeatureChainEnd" />
    <property role="R4oN_" value="feature chain end" />
    <property role="3GE5qa" value="connection" />
    <ref role="1TJDcQ" node="7ij$Nezl5Dh" resolve="SysMLv2ChainEnd" />
    <node concept="t5JxF" id="6ZoYoxvf26v" role="lGtFl">
      <property role="t5JxN" value="Feature chain a.b.c that ends a transition; no end name or multiplicity." />
    </node>
  </node>
  <node concept="1TIwiD" id="7ij$Nezl5Dh">
    <property role="EcuMT" value="8400219579968936529" />
    <property role="TrG5h" value="SysMLv2ChainEnd" />
    <property role="R4oN_" value="abstract end of a connector, succession or transition: a feature chain a.b.c; the scope logic is shared" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="connection" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="7ij$Nezl5Di" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq8" resolve="ISysMLv2ChainEnd" />
    </node>
    <node concept="1TJgyj" id="2XaKQ3OufAS" role="1TKVEi">
      <property role="IQ2ns" value="3407750889245047224" />
      <property role="20kJfa" value="reference" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
    </node>
  </node>
  <node concept="1TIwiD" id="7ij$Ne$beiH">
    <property role="EcuMT" value="8400219579983127725" />
    <property role="TrG5h" value="SysMLv2EndCrossFeature" />
    <property role="R4oN_" value="end cross feature" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="PrWs8" id="7ij$Ne$beiK" role="PzmwI">
      <ref role="PrY4T" node="6HQ1eJ4GMzh" resolve="ISysMLv2CrossFeature" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$Y" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.6.2 OwnedCrossFeature (a ReferenceUsage, 8.3.6.3): the cross feature of an end usage (end x[*] item y), with optional name, multiplicity and nonunique between end and the usage keyword. See ADR 0055." />
    </node>
  </node>
  <node concept="1TIwiD" id="7ij$NeCRWzW">
    <property role="EcuMT" value="8400219580061960444" />
    <property role="TrG5h" value="SysMLv2AssignActionUsage" />
    <property role="R4oN_" value="assign a := expr" />
    <property role="34LRSv" value="assign" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="1TJgyj" id="7ij$NeCRW$0" role="1TKVEi">
      <property role="IQ2ns" value="8400219580061960448" />
      <property role="20kJfa" value="target" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="7ij$NeCRW$1" role="1TKVEi">
      <property role="IQ2ns" value="8400219580061960449" />
      <property role="20kJfa" value="assigned" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="1AFN7wcdfQb" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="ghNkf81xpA" role="PzmwI">
      <ref role="PrY4T" node="ghNkf7Z_bS" resolve="ISysMLv2ActionBodyItem" />
    </node>
  </node>
  <node concept="1TIwiD" id="7ij$NeCRWzX">
    <property role="EcuMT" value="8400219580061960445" />
    <property role="TrG5h" value="SysMLv2WhileLoopUsage" />
    <property role="R4oN_" value="while expr { ... }" />
    <ref role="1TJDcQ" node="5Z2_GkRGVm_" resolve="SysMLv2LoopActionUsage" />
    <node concept="1TJgyj" id="7ij$NeCRW$2" role="1TKVEi">
      <property role="IQ2ns" value="8400219580061960450" />
      <property role="20kJfa" value="condition" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="3$z5ynSjIIS" role="1TKVEi">
      <property role="IQ2ns" value="4117158836682288056" />
      <property role="20kJfa" value="until" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyi" id="5Z2_GkWxPqu" role="1TKVEl">
      <property role="IQ2nx" value="6900243352953247390" />
      <property role="TrG5h" value="useLoopKeyword" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
  </node>
  <node concept="1TIwiD" id="7ij$NeFzM09">
    <property role="EcuMT" value="8400219580107005961" />
    <property role="TrG5h" value="SysMLv2PerformActionUsage" />
    <property role="R4oN_" value="perform action name" />
    <property role="OYnhT" value="perform usage: references an action (perform helper;) or declares one inline (perform action doIt { ... })" />
    <property role="34LRSv" value="perform" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tN" resolve="SysMLv2PlainActionUsage" />
    <node concept="PrWs8" id="61dxE2jvYUU" role="PzmwI">
      <ref role="PrY4T" node="61dxE2jvYUK" resolve="ISysMLv2PerformActionUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuMHiN" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.14 PerformActionUsage. General classes: ActionUsage (8.3.17.4), EventOccurrenceUsage (8.3.9.2). Referenced form: perform &lt;action&gt;." />
    </node>
  </node>
  <node concept="1TIwiD" id="7ij$NeFzM0a">
    <property role="EcuMT" value="8400219580107005962" />
    <property role="TrG5h" value="SysMLv2ExhibitStateUsage" />
    <property role="R4oN_" value="exhibit state name" />
    <property role="OYnhT" value="exhibit usage: references a state (exhibit Machine.running;) or declares one inline (exhibit state active { ... })" />
    <property role="34LRSv" value="exhibit" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
    <node concept="PrWs8" id="61dxE2jvYUY" role="PzmwI">
      <ref role="PrY4T" node="61dxE2jvYUK" resolve="ISysMLv2PerformActionUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuMI8Y" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.18.2 ExhibitStateUsage. General classes: PerformActionUsage (8.3.17.14), StateUsage (8.3.18.6). Referenced form: exhibit &lt;state&gt;." />
    </node>
  </node>
  <node concept="1TIwiD" id="7ij$NeFzM0b">
    <property role="EcuMT" value="8400219580107005963" />
    <property role="TrG5h" value="SysMLv2IncludeUseCaseUsage" />
    <property role="R4oN_" value="include use case name" />
    <property role="OYnhT" value="include usage: references a use case (include driveCar;) or declares one inline (include use case drive { ... })" />
    <property role="34LRSv" value="include" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tU" resolve="SysMLv2UseCaseUsage" />
    <node concept="PrWs8" id="61dxE2jvYV2" role="PzmwI">
      <ref role="PrY4T" node="61dxE2jvYUK" resolve="ISysMLv2PerformActionUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuMRcb" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.25.2 IncludeUseCaseUsage. General classes: UseCaseUsage (8.3.25.4), PerformActionUsage (8.3.17.14). Referenced form: include &lt;use case&gt;." />
    </node>
  </node>
  <node concept="1TIwiD" id="7ij$NeFzM0c">
    <property role="EcuMT" value="8400219580107005964" />
    <property role="TrG5h" value="SysMLv2SatisfyRequirementUsage" />
    <property role="R4oN_" value="satisfy requirement by qname" />
    <property role="OYnhT" value="satisfy usage: references a requirement (satisfy safety by vehicle;) or declares one inline (satisfy requirement r by x { ... }), optionally asserted or negated" />
    <property role="34LRSv" value="satisfy" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tP" resolve="SysMLv2RequirementUsage" />
    <node concept="1TJgyi" id="7ij$NeFzM0g" role="1TKVEl">
      <property role="IQ2nx" value="8400219580107005968" />
      <property role="TrG5h" value="isAsserted" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyj" id="7ij$NeFzM0j" role="1TKVEi">
      <property role="IQ2ns" value="8400219580107005971" />
      <property role="20kJfa" value="subject" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="1GUTkSj3JOu" resolve="SysMLv2FeatureReferenceExpression" />
    </node>
    <node concept="PrWs8" id="3Igz0sRBrVI" role="PzmwI">
      <ref role="PrY4T" node="3Igz0sRBrHa" resolve="ISysMLv2AssertConstraintUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuMS2m" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.21.10 SatisfyRequirementUsage. General classes: RequirementUsage (8.3.21.9), AssertConstraintUsage (8.3.20.2); the assertion semantics and isNegated come from ISysMLv2AssertConstraintUsage (MPS allows one superclass). Referenced form: [assert] [not] satisfy &lt;requirement&gt; [by &lt;subject&gt;]." />
    </node>
  </node>
  <node concept="1TIwiD" id="6r95PavsURD">
    <property role="EcuMT" value="7406476705817406953" />
    <property role="TrG5h" value="SysMLv2RequirementConstraintUsage" />
    <property role="R4oN_" value="require constraint { ... }" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tX" resolve="SysMLv2ConstraintUsage" />
    <node concept="1TJgyi" id="6_caVgmUmV1" role="1TKVEl">
      <property role="IQ2nx" value="7587487524690947777" />
      <property role="TrG5h" value="kind" />
      <ref role="AX2Wp" node="6_caVgmUmNd" resolve="SysMLv2RequirementKind" />
    </node>
    <node concept="PrWs8" id="1AVz0_cCfqR" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqp" resolve="ISysMLv2RequirementConstraintMembership" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuMSSx" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.21.7 RequirementConstraintMembership (kind assumption or requirement). The owned constraint is a ConstraintUsage (8.3.20.4). The assume|require member of a requirement, declared or referenced form." />
    </node>
  </node>
  <node concept="1TIwiD" id="6r95PavsURE">
    <property role="EcuMT" value="7406476705817406954" />
    <property role="TrG5h" value="SysMLv2FramedConcernUsage" />
    <property role="R4oN_" value="frame concern name" />
    <property role="34LRSv" value="frame" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tQ" resolve="SysMLv2ConcernUsage" />
    <node concept="PrWs8" id="1AVz0_cCfqV" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqq" resolve="ISysMLv2FramedConcernMembership" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P_6" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.21.5 FramedConcernMembership. General classes: RequirementConstraintMembership (8.3.21.7). The frame member of a requirement; the owned concern is a ConcernUsage (8.3.21.4; grammar rule FramedConcernUsage, 8.2.2.21.1), declared or referenced form." />
    </node>
  </node>
  <node concept="1TIwiD" id="6r95PavsURF">
    <property role="EcuMT" value="7406476705817406955" />
    <property role="TrG5h" value="SysMLv2RequirementVerificationUsage" />
    <property role="R4oN_" value="verify requirement name" />
    <property role="34LRSv" value="verify" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tP" resolve="SysMLv2RequirementUsage" />
    <node concept="PrWs8" id="1AVz0_cCfqZ" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqr" resolve="ISysMLv2RequirementVerificationMembership" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P_a" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.24.2 RequirementVerificationMembership. General classes: RequirementConstraintMembership (8.3.21.7). The verify member of a verification case objective; the owned requirement is a RequirementUsage (8.3.21.9; grammar rule RequirementVerificationUsage, 8.2.2.24), declared or referenced form." />
    </node>
  </node>
  <node concept="1TIwiD" id="6r95PavsURG">
    <property role="EcuMT" value="7406476705817406956" />
    <property role="TrG5h" value="SysMLv2StakeholderUsage" />
    <property role="R4oN_" value="stakeholder name : Type" />
    <property role="34LRSv" value="stakeholder" />
    <ref role="1TJDcQ" node="7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
    <node concept="PrWs8" id="1AVz0_cCfqJ" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqn" resolve="ISysMLv2StakeholderMembership" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuONP6" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.21.12 StakeholderMembership: the owned stakeholder parameter is a PartUsage (8.3.11.3), not a ReferenceUsage (ADR 0008)." />
    </node>
  </node>
  <node concept="25R3W" id="6_caVgmUmNd">
    <property role="3F6X1D" value="7587487524690947277" />
    <property role="TrG5h" value="SysMLv2RequirementKind" />
    <ref role="1H5jkz" node="6_caVgmUmNf" resolve="require" />
    <node concept="25R33" id="6_caVgmUmNf" role="25R1y">
      <property role="3tVfz5" value="3761755784747647558" />
      <property role="TrG5h" value="require" />
      <property role="1L1pqM" value="require" />
    </node>
    <node concept="25R33" id="6_caVgmUmNg" role="25R1y">
      <property role="3tVfz5" value="2344350404198062332" />
      <property role="TrG5h" value="assume" />
      <property role="1L1pqM" value="assume" />
    </node>
  </node>
  <node concept="PlHQZ" id="4QEfSMBnOG_">
    <property role="EcuMT" value="5596355360297274149" />
    <property role="TrG5h" value="ISysMLv2StructuralUsageOwner" />
    <property role="R4oN_" value="element that may own structural usages (part, port, binding, connection, flow, interface usages)" />
    <property role="3GE5qa" value="part.base" />
    <node concept="PrWs8" id="7Sln6Ho3Cdg" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="PlHQZ" id="4QEfSMD6mkv">
    <property role="EcuMT" value="5596355360326247711" />
    <property role="TrG5h" value="ISysMLv2SubjectOwner" />
    <property role="R4oN_" value="element that may own a subject or actor usage (case and requirement definitions and usages)" />
    <property role="3GE5qa" value="behavior" />
    <node concept="PrWs8" id="7Sln6Ho3Ce0" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuOOFh" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: implementation contract for owners of subject and actor parameters (SubjectMembership 8.3.21.11, ActorMembership 8.3.21.2): case and requirement definitions and usages. See ADR 0004 and ADR 0005." />
    </node>
  </node>
  <node concept="PlHQZ" id="4QEfSMD6mkw">
    <property role="EcuMT" value="5596355360326247712" />
    <property role="TrG5h" value="ISysMLv2ReturnOwner" />
    <property role="R4oN_" value="element that may own a return parameter or return attribute usage (calculation and case definitions, case usages)" />
    <property role="3GE5qa" value="behavior" />
    <node concept="PrWs8" id="7Sln6Ho3CaS" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuOPxs" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: implementation contract for owners of a return parameter (ReturnParameterMembership, KerML): calculation and case definitions and case usages. See ADR 0004." />
    </node>
  </node>
  <node concept="1TIwiD" id="7vLXn5hwLPb">
    <property role="EcuMT" value="8642959026948349259" />
    <property role="TrG5h" value="SysMLv2QualifiedNameSegment" />
    <property role="3GE5qa" value="references" />
    <property role="R4oN_" value="qualified name segment" />
    <ref role="1TJDcQ" node="5ZAYj_5X4$W" resolve="SysMLv2AbstractQualifiedNameSegment" />
    <node concept="1TJgyj" id="7vLXn5hwLPd" role="1TKVEi">
      <property role="IQ2ns" value="8642959026948349261" />
      <property role="20kJfa" value="target" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="1TJgyi" id="2JnY6EGlz15" role="1TKVEl">
      <property role="IQ2nx" value="3159266800665243717" />
      <property role="TrG5h" value="useShortName" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf27f" role="lGtFl">
      <property role="t5JxN" value="One segment of a qualified name: a plain reference to a named element, resolved in the scope narrowed by the previous segment." />
    </node>
  </node>
  <node concept="1TIwiD" id="7vLXn5hwLPc">
    <property role="EcuMT" value="8642959026948349260" />
    <property role="TrG5h" value="SysMLv2QualifiedName" />
    <property role="R4oN_" value="qualified name" />
    <property role="3GE5qa" value="references" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="7vLXn5hwLPe" role="1TKVEl">
      <property role="IQ2nx" value="8642959026948349262" />
      <property role="TrG5h" value="text" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="7vLXn5hwLPf" role="1TKVEi">
      <property role="IQ2ns" value="8642959026948349263" />
      <property role="20kJfa" value="segments" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5ZAYj_5X4$W" resolve="SysMLv2AbstractQualifiedNameSegment" />
    </node>
    <node concept="PrWs8" id="7vLXn5hRnX8" role="PzmwI">
      <ref role="PrY4T" to="tpck:3fifI_xCcJN" resolve="ScopeProvider" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf27b" role="lGtFl">
      <property role="t5JxN" value="A qualified name has either named reference segments or unresolved plain text. An import or expose may end with wildcard segments after the base name in either form." />
    </node>
  </node>
  <node concept="1TIwiD" id="2Omrm_KyNP">
    <property role="EcuMT" value="50764132512836853" />
    <property role="TrG5h" value="SysMLv2QualifiedDefinitionRef" />
    <property role="R4oN_" value="reference to a definition by qualified name; subconcepts say which kind of definition is expected (checked, not scoped)" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="references" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="2Omrm_KyNQ" role="1TKVEi">
      <property role="IQ2ns" value="50764132512836854" />
      <property role="20kJfa" value="qualifiedName" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
    <node concept="PrWs8" id="3Igz0sZP7lz" role="PzmwI">
      <ref role="PrY4T" node="3Igz0sZP0mV" resolve="ISysMLv2Ref" />
    </node>
    <node concept="1TJgyi" id="4K3gUKEaAfx" role="1TKVEl">
      <property role="IQ2nx" value="5477295978533512161" />
      <property role="TrG5h" value="conjugated" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
  </node>
  <node concept="PlHQZ" id="34Y23q8cBCp">
    <property role="EcuMT" value="3548282586720795161" />
    <property role="TrG5h" value="ISysMLv2BodiedDefinition" />
    <property role="R4oN_" value="Shared declaration and body syntax; does not determine semantic inheritance." />
    <property role="3GE5qa" value="base.syntax" />
    <node concept="PrWs8" id="34Y23q8cBCt" role="PrDN$">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="PrWs8" id="34Y23q8cBCu" role="PrDN$">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="34Y23q8cBCv" role="PrDN$">
      <ref role="PrY4T" node="6jpO12Ek_66" resolve="ISysMLv2Type" />
    </node>
    <node concept="PrWs8" id="34Y23q8cBCw" role="PrDN$">
      <ref role="PrY4T" node="5oZmK$O6sP8" resolve="ISysMLv2PrefixMetadataOwner" />
    </node>
    <node concept="1TJgyj" id="5wFVtxuc4Zu" role="1TKVEi">
      <property role="IQ2ns" value="6353433212885159902" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <property role="TrG5h" value="content" />
      <ref role="20lvS9" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="34Y23q90Hls" role="PrDN$">
      <ref role="PrY4T" node="4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
    </node>
    <node concept="PrWs8" id="34Y23q90Hlw" role="PrDN$">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
  </node>
  <node concept="PlHQZ" id="34Y23q8cBCq">
    <property role="EcuMT" value="3548282586720795162" />
    <property role="TrG5h" value="ISysMLv2BodiedUsage" />
    <property role="R4oN_" value="Shared declaration and body syntax; does not determine semantic inheritance." />
    <property role="3GE5qa" value="base.syntax" />
    <node concept="PrWs8" id="34Y23q8cBCx" role="PrDN$">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="34Y23q8cBCy" role="PrDN$">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="34Y23q8cBCz" role="PrDN$">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="34Y23q8cBC$" role="PrDN$">
      <ref role="PrY4T" node="4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
    </node>
    <node concept="PrWs8" id="34Y23q8cBC_" role="PrDN$">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="34Y23q8cBCB" role="PrDN$">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="34Y23q8cBCC" role="PrDN$">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="PrWs8" id="34Y23q8cBCD" role="PrDN$">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="34Y23q8cBCE" role="PrDN$">
      <ref role="PrY4T" node="6jpO12Ek_66" resolve="ISysMLv2Type" />
    </node>
    <node concept="PrWs8" id="34Y23q8cBCF" role="PrDN$">
      <ref role="PrY4T" node="5oZmK$O6sP8" resolve="ISysMLv2PrefixMetadataOwner" />
    </node>
    <node concept="1TJgyj" id="5wFVtxwZ4u2" role="1TKVEi">
      <property role="IQ2ns" value="6353433212932081538" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="34Y23q90Hlo" role="PrDN$">
      <ref role="PrY4T" node="34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuPau7" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: shared declaration and body syntax for usages; does not determine semantic inheritance. See ADR 0003." />
    </node>
  </node>
  <node concept="PlHQZ" id="34Y23q8cBCr">
    <property role="EcuMT" value="3548282586720795163" />
    <property role="TrG5h" value="ISysMLv2SemanticExpression" />
    <property role="R4oN_" value="Semantic expression category; independent of eligibility in textual expression slots." />
    <property role="3GE5qa" value="base" />
    <node concept="PrWs8" id="7Sln6Ho3CbC" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuOYIx" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: semantic classification for KerML Expression (CalculationUsage 8.3.19.3, ConstraintUsage 8.3.20.4); separate from the ISysMLv2Expression syntax contract. See ADR 0003." />
    </node>
  </node>
  <node concept="PlHQZ" id="34Y23q90Hla">
    <property role="EcuMT" value="3548282586734449994" />
    <property role="TrG5h" value="ISysMLv2Usage" />
    <property role="R4oN_" value="Shared semantic Usage features and behavior, independent of concrete superclass selection." />
    <property role="3GE5qa" value="base" />
    <node concept="PrWs8" id="34Y23q90Hlb" role="PrDN$">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="34Y23q90Hlc" role="PrDN$">
      <ref role="PrY4T" to="tpck:3fifI_xCcJN" resolve="ScopeProvider" />
    </node>
    <node concept="PrWs8" id="34Y23q90Hld" role="PrDN$">
      <ref role="PrY4T" node="5oZmK$O6sP8" resolve="ISysMLv2PrefixMetadataOwner" />
    </node>
    <node concept="PrWs8" id="34Y23q90Hle" role="PrDN$">
      <ref role="PrY4T" node="6jpO12Ek_66" resolve="ISysMLv2Type" />
    </node>
    <node concept="PrWs8" id="34Y23q90Hlf" role="PrDN$">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="34Y23q90Hlg" role="PrDN$">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="1TJgyj" id="6coPuU3buuy" role="1TKVEi">
      <property role="IQ2ns" value="7140692429575677858" />
      <property role="20kJfa" value="subsets" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
    </node>
    <node concept="1TJgyj" id="6coPuU3buuz" role="1TKVEi">
      <property role="IQ2ns" value="7140692429575677859" />
      <property role="20kJfa" value="redefines" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
    </node>
    <node concept="1TJgyj" id="7ij$Ne$bej0" role="1TKVEi">
      <property role="IQ2ns" value="8400219579983127744" />
      <property role="20kJfa" value="endFeature" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="6HQ1eJ4GMzh" resolve="ISysMLv2CrossFeature" />
    </node>
    <node concept="1TJgyi" id="BOR0Mn7teG" role="1TKVEl">
      <property role="IQ2nx" value="717440187291784108" />
      <property role="TrG5h" value="isEnd" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="fNDJb6KWD1" role="1TKVEl">
      <property role="IQ2nx" value="284754763101489729" />
      <property role="TrG5h" value="isReference" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="7PctyxTWsOQ" role="1TKVEl">
      <property role="IQ2nx" value="9028721269187661110" />
      <property role="TrG5h" value="isOrdered" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="7PctyxTWsOW" role="1TKVEl">
      <property role="IQ2nx" value="9028721269187661116" />
      <property role="TrG5h" value="isNonUnique" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="6jBzJl$YPyr" role="1TKVEl">
      <property role="IQ2nx" value="7270937308025280667" />
      <property role="TrG5h" value="isDerived" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="6jBzJl$YPyx" role="1TKVEl">
      <property role="IQ2nx" value="7270937308025280673" />
      <property role="TrG5h" value="isConstant" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="6i6xKqBSdY8" role="PrDN$">
      <ref role="PrY4T" node="4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
    </node>
    <node concept="1TJgyi" id="3$z5ynMHEOV" role="1TKVEl">
      <property role="IQ2nx" value="4117158836588424507" />
      <property role="TrG5h" value="isVariant" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="3$z5ynMHEOZ" role="1TKVEl">
      <property role="IQ2nx" value="4117158836588424511" />
      <property role="TrG5h" value="portionKind" />
      <ref role="AX2Wp" node="44cY$czMfDQ" resolve="SysMLv2PortionKind" />
    </node>
    <node concept="1TJgyj" id="3$z5ynQZkHY" role="1TKVEi">
      <property role="IQ2ns" value="4117158836660161406" />
      <property role="20kJfa" value="references" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
    </node>
    <node concept="1TJgyi" id="1AFN7vYQa_1" role="1TKVEl">
      <property role="IQ2nx" value="1849796887714507073" />
      <property role="TrG5h" value="direction" />
      <ref role="AX2Wp" node="6coPuU2TfQO" resolve="SysMLv2FeatureDirectionKind" />
    </node>
    <node concept="1TJgyj" id="5wFVtxwZ4u0" role="1TKVEi">
      <property role="IQ2ns" value="6353433212932081536" />
      <property role="20kJfa" value="multiplicity" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="6coPuU2Lo0D" resolve="SysMLv2Multiplicity" />
    </node>
    <node concept="1TJgyj" id="5wFVtxwZ4u1" role="1TKVEi">
      <property role="IQ2ns" value="6353433212932081537" />
      <property role="20kJfa" value="types" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
    </node>
    <node concept="1TJgyj" id="5yvYm066XEZ" role="1TKVEi">
      <property role="IQ2ns" value="6386096987449318079" />
      <property role="20kJfa" value="crosses" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
    </node>
  </node>
  <node concept="PlHQZ" id="3Igz0sRBrH8">
    <property role="EcuMT" value="4292084407509826376" />
    <property role="TrG5h" value="ISysMLv2SemanticPredicate" />
    <property role="R4oN_" value="Semantic predicate classification; independent of concrete textual syntax." />
    <property role="3GE5qa" value="base" />
    <node concept="PrWs8" id="7Sln6Ho3CbG" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuP0qR" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: semantic classification for KerML Predicate (ConstraintDefinition 8.3.20.3 and its requirement, concern and viewpoint descendants). See ADR 0005." />
    </node>
  </node>
  <node concept="PlHQZ" id="3Igz0sRBrH9">
    <property role="EcuMT" value="4292084407509826377" />
    <property role="TrG5h" value="ISysMLv2SemanticBooleanExpression" />
    <property role="R4oN_" value="Semantic BooleanExpression classification; not expression-syntax eligibility." />
    <property role="3GE5qa" value="base" />
    <node concept="PrWs8" id="3Igz0sRBrHb" role="PrDN$">
      <ref role="PrY4T" node="34Y23q8cBCr" resolve="ISysMLv2SemanticExpression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuOZ$G" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: semantic classification for KerML BooleanExpression (ConstraintUsage 8.3.20.4 and its requirement, concern and viewpoint descendants). See ADR 0005." />
    </node>
  </node>
  <node concept="PlHQZ" id="3Igz0sRBrHa">
    <property role="EcuMT" value="4292084407509826378" />
    <property role="TrG5h" value="ISysMLv2AssertConstraintUsage" />
    <property role="R4oN_" value="Shared AssertConstraintUsage semantics for assertions and requirement satisfaction." />
    <property role="3GE5qa" value="behavior" />
    <node concept="PrWs8" id="3Igz0sRBrHc" role="PrDN$">
      <ref role="PrY4T" node="34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
    <node concept="1TJgyi" id="5wFVtxwZ4ub" role="1TKVEl">
      <property role="IQ2nx" value="6353433212932081547" />
      <property role="TrG5h" value="isNegated" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="3Igz0sSogPS" role="PrDN$">
      <ref role="PrY4T" node="3Igz0sRBrH9" resolve="ISysMLv2SemanticBooleanExpression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuP9f7" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: shares AssertConstraintUsage semantics (8.3.20.2) and isNegated with SatisfyRequirementUsage (8.3.21.10), which MPS cannot give a second superclass. See ADR 0005." />
    </node>
  </node>
  <node concept="PlHQZ" id="3Igz0sZP0mV">
    <property role="EcuMT" value="4292084407647602107" />
    <property role="TrG5h" value="ISysMLv2Ref" />
    <property role="R4oN_" value="name reference" />
    <property role="3GE5qa" value="references" />
    <node concept="t5JxF" id="6ZoYoxv3Pzm" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: common contract of all name-reference syntax nodes: the effective name as written or resolved, and the resolved target element. See ADR 0030." />
    </node>
  </node>
  <node concept="PlHQZ" id="1AVz0_cCfqj">
    <property role="EcuMT" value="1854229643161302675" />
    <property role="TrG5h" value="ISysMLv2FeatureMembership" />
    <property role="R4oN_" value="Semantic projection of a feature membership carried by a usage syntax node." />
    <property role="3GE5qa" value="membership" />
    <node concept="PrWs8" id="7Sln6Ho3C98" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="PlHQZ" id="1AVz0_cCfqk">
    <property role="EcuMT" value="1854229643161302676" />
    <property role="TrG5h" value="ISysMLv2ParameterMembership" />
    <property role="R4oN_" value="Parameter membership role independent of the concrete usage syntax." />
    <property role="3GE5qa" value="membership" />
    <node concept="PrWs8" id="1AVz0_cCfqs" role="PrDN$">
      <ref role="PrY4T" node="1AVz0_cCfqj" resolve="ISysMLv2FeatureMembership" />
    </node>
  </node>
  <node concept="PlHQZ" id="1AVz0_cCfql">
    <property role="EcuMT" value="1854229643161302677" />
    <property role="TrG5h" value="ISysMLv2SubjectMembership" />
    <property role="R4oN_" value="Subject membership; the owned feature may be any Usage." />
    <property role="3GE5qa" value="membership" />
    <node concept="PrWs8" id="1AVz0_cCfqt" role="PrDN$">
      <ref role="PrY4T" node="1AVz0_cCfqk" resolve="ISysMLv2ParameterMembership" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuPcat" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass of its own: role contract of SubjectMembership (8.3.21.11); the owned subject may be any Usage and need not be a ReferenceUsage. See ADR 0008." />
    </node>
  </node>
  <node concept="PlHQZ" id="1AVz0_cCfqm">
    <property role="EcuMT" value="1854229643161302678" />
    <property role="TrG5h" value="ISysMLv2ActorMembership" />
    <property role="R4oN_" value="Actor membership; the owned feature is a PartUsage." />
    <property role="3GE5qa" value="membership" />
    <node concept="PrWs8" id="1AVz0_cCfqu" role="PrDN$">
      <ref role="PrY4T" node="1AVz0_cCfqk" resolve="ISysMLv2ParameterMembership" />
    </node>
  </node>
  <node concept="PlHQZ" id="1AVz0_cCfqn">
    <property role="EcuMT" value="1854229643161302679" />
    <property role="TrG5h" value="ISysMLv2StakeholderMembership" />
    <property role="R4oN_" value="Stakeholder membership; the owned feature is a PartUsage." />
    <property role="3GE5qa" value="membership" />
    <node concept="PrWs8" id="1AVz0_cCfqv" role="PrDN$">
      <ref role="PrY4T" node="1AVz0_cCfqk" resolve="ISysMLv2ParameterMembership" />
    </node>
  </node>
  <node concept="PlHQZ" id="1AVz0_cCfqo">
    <property role="EcuMT" value="1854229643161302680" />
    <property role="TrG5h" value="ISysMLv2ObjectiveMembership" />
    <property role="R4oN_" value="Objective membership; the owned feature is a RequirementUsage." />
    <property role="3GE5qa" value="membership" />
    <node concept="PrWs8" id="1AVz0_cCfqw" role="PrDN$">
      <ref role="PrY4T" node="1AVz0_cCfqj" resolve="ISysMLv2FeatureMembership" />
    </node>
  </node>
  <node concept="PlHQZ" id="1AVz0_cCfqp">
    <property role="EcuMT" value="1854229643161302681" />
    <property role="TrG5h" value="ISysMLv2RequirementConstraintMembership" />
    <property role="R4oN_" value="Assumed or required ConstraintUsage membership." />
    <property role="3GE5qa" value="membership" />
    <node concept="PrWs8" id="1AVz0_cCfqx" role="PrDN$">
      <ref role="PrY4T" node="1AVz0_cCfqj" resolve="ISysMLv2FeatureMembership" />
    </node>
  </node>
  <node concept="PlHQZ" id="1AVz0_cCfqq">
    <property role="EcuMT" value="1854229643161302682" />
    <property role="TrG5h" value="ISysMLv2FramedConcernMembership" />
    <property role="R4oN_" value="Required ConcernUsage membership." />
    <property role="3GE5qa" value="membership" />
    <node concept="PrWs8" id="1AVz0_cCfqy" role="PrDN$">
      <ref role="PrY4T" node="1AVz0_cCfqp" resolve="ISysMLv2RequirementConstraintMembership" />
    </node>
  </node>
  <node concept="PlHQZ" id="1AVz0_cCfqr">
    <property role="EcuMT" value="1854229643161302683" />
    <property role="TrG5h" value="ISysMLv2RequirementVerificationMembership" />
    <property role="R4oN_" value="Verified RequirementUsage membership within an objective requirement." />
    <property role="3GE5qa" value="membership" />
    <node concept="PrWs8" id="1AVz0_cCfqz" role="PrDN$">
      <ref role="PrY4T" node="1AVz0_cCfqp" resolve="ISysMLv2RequirementConstraintMembership" />
    </node>
  </node>
  <node concept="PlHQZ" id="61dxE2jvYUJ">
    <property role="EcuMT" value="6939350625075326639" />
    <property role="TrG5h" value="ISysMLv2EventOccurrenceUsage" />
    <property role="R4oN_" value="Secondary EventOccurrenceUsage ancestry; perform usages denote occurrences of their performed action." />
    <property role="3GE5qa" value="behavior" />
    <node concept="PrWs8" id="61dxE2jvYUL" role="PrDN$">
      <ref role="PrY4T" node="34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
  </node>
  <node concept="PlHQZ" id="61dxE2jvYUK">
    <property role="EcuMT" value="6939350625075326640" />
    <property role="TrG5h" value="ISysMLv2PerformActionUsage" />
    <property role="R4oN_" value="Secondary perform-action contract shared by perform, exhibit and include usages." />
    <property role="3GE5qa" value="behavior" />
    <node concept="PrWs8" id="61dxE2jvYUM" role="PrDN$">
      <ref role="PrY4T" node="61dxE2jvYUJ" resolve="ISysMLv2EventOccurrenceUsage" />
    </node>
  </node>
  <node concept="1TIwiD" id="61dxE2mSMWv">
    <property role="EcuMT" value="6939350625132162847" />
    <property role="TrG5h" value="SysMLv2TransitionFeatureMembership" />
    <property role="R4oN_" value="Owned transition feature membership; specialized by trigger, guard and effect roles." />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="61dxE2mSMWx" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqj" resolve="ISysMLv2FeatureMembership" />
    </node>
    <node concept="PrWs8" id="3aEYHD7zB7a" role="PzmwI">
      <ref role="PrY4T" node="3aEYHD7zB6r" resolve="ISysMLv2TransparentMember" />
    </node>
  </node>
  <node concept="1TIwiD" id="61dxE2mSMWw">
    <property role="EcuMT" value="6939350625132162848" />
    <property role="TrG5h" value="SysMLv2TransitionEffectMembership" />
    <property role="34LRSv" value="do" />
    <property role="R4oN_" value="do action name [: Type] [{ … }]" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" node="61dxE2mSMWv" resolve="SysMLv2TransitionFeatureMembership" />
    <node concept="1TJgyj" id="61dxE2mSMWy" role="1TKVEi">
      <property role="IQ2ns" value="6939350625132162850" />
      <property role="20kJfa" value="action" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf27v" role="lGtFl">
      <property role="t5JxN" value="Owns the action usage performed as a transition effect." />
    </node>
  </node>
  <node concept="1TIwiD" id="6i6xKqwZdb4">
    <property role="EcuMT" value="7243625513212498628" />
    <property role="TrG5h" value="SysMLv2AcceptActionUsage" />
    <property role="34LRSv" value="accept" />
    <property role="R4oN_" value="accept name : Type" />
    <property role="3GE5qa" value="action" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="1TJgyj" id="6i6xKqwZdb6" role="1TKVEi">
      <property role="IQ2ns" value="7243625513212498630" />
      <property role="20kJfa" value="payload" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    </node>
    <node concept="1TJgyj" id="6i6xKqwZdb7" role="1TKVEi">
      <property role="IQ2ns" value="7243625513212498631" />
      <property role="20kJfa" value="receiver" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    </node>
    <node concept="PrWs8" id="3$z5ynTTrCk" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="ghNkf80Rk$" role="PzmwI">
      <ref role="PrY4T" node="ghNkf7Z_bS" resolve="ISysMLv2ActionBodyItem" />
    </node>
    <node concept="PrWs8" id="6Ew2z8gmwOo" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuN1VI" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.2 AcceptActionUsage. General classes: ActionUsage (8.3.17.4). An action accepting a transfer, with distinct payload and receiver reference parameters." />
    </node>
  </node>
  <node concept="1TIwiD" id="6i6xKqwZdb5">
    <property role="EcuMT" value="7243625513212498629" />
    <property role="TrG5h" value="SysMLv2TransitionTriggerMembership" />
    <property role="34LRSv" value="accept" />
    <property role="R4oN_" value="accept name [: Type] [via expr]" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" node="61dxE2mSMWv" resolve="SysMLv2TransitionFeatureMembership" />
    <node concept="1TJgyj" id="6i6xKqwZdb8" role="1TKVEi">
      <property role="IQ2ns" value="7243625513212498632" />
      <property role="20kJfa" value="action" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuN2LT" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.18.8 TransitionFeatureMembership (kind trigger, 8.3.18.7) of a TransitionUsage (8.3.18.9). Owns the accept action that triggers the transition." />
    </node>
  </node>
  <node concept="1TIwiD" id="6i6xKqzvhqI">
    <property role="EcuMT" value="7243625513254459054" />
    <property role="TrG5h" value="SysMLv2TransitionGuardMembership" />
    <property role="34LRSv" value="if" />
    <property role="R4oN_" value="if expr" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" node="61dxE2mSMWv" resolve="SysMLv2TransitionFeatureMembership" />
    <node concept="1TJgyj" id="6i6xKqzvhqJ" role="1TKVEi">
      <property role="IQ2ns" value="7243625513254459055" />
      <property role="20kJfa" value="expression" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="34Y23q8cBCr" resolve="ISysMLv2SemanticExpression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuN3C4" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.18.8 TransitionFeatureMembership (kind guard, 8.3.18.7). Owns a guard expression whose result must be exactly one Boolean." />
    </node>
  </node>
  <node concept="1TIwiD" id="6i6xKq_EIhi">
    <property role="EcuMT" value="7243625513291015250" />
    <property role="TrG5h" value="SysMLv2TransitionSourceMembership" />
    <property role="R4oN_" value="transition source" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="6i6xKq_EIhl" role="1TKVEi">
      <property role="IQ2ns" value="7243625513291015253" />
      <property role="20kJfa" value="reference" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7O9Ql6Cf9IB" resolve="SysMLv2FeatureChainEnd" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3Cgw" role="PzmwI">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf27z" role="lGtFl">
      <property role="t5JxN" value="Non-owning transition source membership; owns the reference syntax, not the referenced action." />
    </node>
  </node>
  <node concept="1TIwiD" id="6i6xKq_EIhj">
    <property role="EcuMT" value="7243625513291015251" />
    <property role="TrG5h" value="SysMLv2TransitionSuccession" />
    <property role="R4oN_" value="transition succession" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="6i6xKq_EIhm" role="1TKVEi">
      <property role="IQ2ns" value="7243625513291015254" />
      <property role="20kJfa" value="target" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="BOR0Mn7r__" resolve="SysMLv2ConnectorEnd" />
    </node>
    <node concept="PrWs8" id="6i6xKq_EIhn" role="PzmwI">
      <ref role="PrY4T" node="6i6xKq_EIhk" resolve="ISysMLv2SemanticSuccession" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf27B" role="lGtFl">
      <property role="t5JxN" value="The succession owned by a transition. Its source derives from that transition; its target end is owned here." />
    </node>
  </node>
  <node concept="PlHQZ" id="6i6xKq_EIhk">
    <property role="EcuMT" value="7243625513291015252" />
    <property role="TrG5h" value="ISysMLv2SemanticSuccession" />
    <property role="R4oN_" value="Semantic succession classification, shared by a succession usage and an owned transition succession." />
    <property role="3GE5qa" value="connection" />
    <node concept="PrWs8" id="7Sln6Ho3Ccs" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="1TIwiD" id="1GUTkSj3JOu">
    <property role="EcuMT" value="1962132711163231518" />
    <property role="TrG5h" value="SysMLv2FeatureReferenceExpression" />
    <property role="R4oN_" value="qname" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="t5JxF" id="1GUTkSj3JOv" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.4.8.5 FeatureReferenceExpression. General classes: Expression (8.3.4.7.3). Evaluates the feature named by its referent (a qualified name). A dotted path a.b is a SysMLv2FeatureChainExpression whose operand is a feature-reference expression. Only the satisfy-requirement subject uses a FeatureChain referent, as the grammar does for 'satisfy ... by a.b'." />
    </node>
    <node concept="PrWs8" id="1GUTkSj3JOx" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="53JXwH$fL9X" role="1TKVEi">
      <property role="IQ2ns" value="5832150571255009917" />
      <property role="20kJfa" value="referent" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
    </node>
  </node>
  <node concept="1TIwiD" id="1GUTkSkmQBx">
    <property role="EcuMT" value="1962132711185017313" />
    <property role="TrG5h" value="SysMLv2QualifiedUsageRef" />
    <property role="R4oN_" value="qname" />
    <property role="3GE5qa" value="references" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="1GUTkSkmQBz" role="1TKVEi">
      <property role="IQ2ns" value="1962132711185017315" />
      <property role="20kJfa" value="qualifiedName" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
    <node concept="PrWs8" id="1GUTkSkmQB$" role="PzmwI">
      <ref role="PrY4T" node="1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
    </node>
    <node concept="PrWs8" id="VFfRM1OWLd" role="PzmwI">
      <ref role="PrY4T" node="VFfRM1OWL6" resolve="ISysMLv2MeasurementReference" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf27j" role="lGtFl">
      <property role="t5JxN" value="Namespace-qualified usage reference with reified name segments." />
    </node>
  </node>
  <node concept="PlHQZ" id="1GUTkSkmQBy">
    <property role="EcuMT" value="1962132711185017314" />
    <property role="TrG5h" value="ISysMLv2FeatureRef" />
    <property role="R4oN_" value="Reference syntax whose resolved target is a usage (feature)" />
    <property role="3GE5qa" value="references" />
    <node concept="PrWs8" id="1GUTkSkmQB_" role="PrDN$">
      <ref role="PrY4T" node="3Igz0sZP0mV" resolve="ISysMLv2Ref" />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlaqEpfm">
    <property role="EcuMT" value="7511367916003627990" />
    <property role="TrG5h" value="SysMLv2ControlNode" />
    <property role="R4oN_" value="control node" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="PrWs8" id="1AFN7wcdfVZ" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="ghNkf84a0W" role="PzmwI">
      <ref role="PrY4T" node="ghNkf7Z_bS" resolve="ISysMLv2ActionBodyItem" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuN4uf" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.6 ControlNode. General classes: ActionUsage (8.3.17.4). One concept for MergeNode (8.3.17.13), DecisionNode (8.3.17.7), JoinNode (8.3.17.11) and ForkNode (8.3.17.8); the concept alias is the keyword." />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlaqEpfn">
    <property role="EcuMT" value="7511367916003627991" />
    <property role="TrG5h" value="SysMLv2MergeNode" />
    <property role="34LRSv" value="merge" />
    <property role="R4oN_" value="merge name" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="6wXJlaqEpfm" resolve="SysMLv2ControlNode" />
    <node concept="t5JxF" id="6ZoYoxv3Pzq" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.13 MergeNode. General classes: ControlNode (8.3.17.6). Textual notation 8.2.2.17.3: merge [name]; or merge [name] { ... }" />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlaqEpfo">
    <property role="EcuMT" value="7511367916003627992" />
    <property role="TrG5h" value="SysMLv2DecisionNode" />
    <property role="34LRSv" value="decide" />
    <property role="R4oN_" value="decide name" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="6wXJlaqEpfm" resolve="SysMLv2ControlNode" />
    <node concept="t5JxF" id="6ZoYoxv3Pzu" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.7 DecisionNode. General classes: ControlNode (8.3.17.6). Textual notation 8.2.2.17.3: decide [name]; or decide [name] { ... }" />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlaqEpfp">
    <property role="EcuMT" value="7511367916003627993" />
    <property role="TrG5h" value="SysMLv2JoinNode" />
    <property role="34LRSv" value="join" />
    <property role="R4oN_" value="join name" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="6wXJlaqEpfm" resolve="SysMLv2ControlNode" />
    <node concept="t5JxF" id="6ZoYoxv3Pzy" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.11 JoinNode. General classes: ControlNode (8.3.17.6). Textual notation 8.2.2.17.3: join [name]; or join [name] { ... }" />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlaqEpfq">
    <property role="EcuMT" value="7511367916003627994" />
    <property role="TrG5h" value="SysMLv2ForkNode" />
    <property role="34LRSv" value="fork" />
    <property role="R4oN_" value="fork name" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="6wXJlaqEpfm" resolve="SysMLv2ControlNode" />
    <node concept="t5JxF" id="6ZoYoxv3PzA" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.8 ForkNode. General classes: ControlNode (8.3.17.6). Textual notation 8.2.2.17.3: fork [name]; or fork [name] { ... }" />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlaqEpfr">
    <property role="EcuMT" value="7511367916003627995" />
    <property role="TrG5h" value="SysMLv2IfActionUsage" />
    <property role="34LRSv" value="if" />
    <property role="R4oN_" value="if expr { ... } else { ... }" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="1TJgyj" id="6wXJlaqEpfu" role="1TKVEi">
      <property role="IQ2ns" value="7511367916003627998" />
      <property role="20kJfa" value="condition" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="36pb41zIzmm" role="1TKVEi">
      <property role="IQ2ns" value="3573936434357876118" />
      <property role="20kJfa" value="thenAction" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="36pb41zIyZf" resolve="SysMLv2IfBodyActionUsage" />
    </node>
    <node concept="1TJgyj" id="6wXJlaqEpfv" role="1TKVEi">
      <property role="IQ2ns" value="7511367916003627999" />
      <property role="20kJfa" value="elseBranch" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="6wXJlaqEpft" resolve="ISysMLv2IfElseBranch" />
    </node>
    <node concept="PrWs8" id="1AFN7wcdfYk" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="6wXJlaqEpfw" role="PzmwI">
      <ref role="PrY4T" node="6wXJlaqEpft" resolve="ISysMLv2IfElseBranch" />
    </node>
    <node concept="PrWs8" id="ghNkf82b_w" role="PzmwI">
      <ref role="PrY4T" node="ghNkf7Z_bS" resolve="ISysMLv2ActionBodyItem" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3PzE" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.10 IfActionUsage. General classes: ActionUsage (8.3.17.4). Textual notation 8.2.2.17.7 (IfNode): [action name] if condition then-body [else else-body | else if ...]. The then and else actions are contained body actions (ADR 0049)." />
    </node>
  </node>
  <node concept="PlHQZ" id="6wXJlaqEpft">
    <property role="EcuMT" value="7511367916003627997" />
    <property role="TrG5h" value="ISysMLv2IfElseBranch" />
    <property role="R4oN_" value="else branch" />
    <property role="3GE5qa" value="behavior" />
    <node concept="t5JxF" id="6ZoYoxv3PzI" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: what may follow else in an if action (IfActionUsage.elseAction, 8.3.17.10): an if body action or a nested if action. See ADR 0049." />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlasYBQD">
    <property role="EcuMT" value="7511367916042485161" />
    <property role="TrG5h" value="SysMLv2InitialNodeMember" />
    <property role="34LRSv" value="first" />
    <property role="R4oN_" value="first a" />
    <property role="3GE5qa" value="succession" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="6wXJlasYBQF" role="1TKVEi">
      <property role="IQ2ns" value="7511367916042485163" />
      <property role="20kJfa" value="memberFeature" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7O9Ql6Cf9IB" resolve="SysMLv2FeatureChainEnd" />
    </node>
    <node concept="PrWs8" id="6wXJlasYBQG" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="6wXJlasYBQH" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="ghNkf84O8o" role="PzmwI">
      <ref role="PrY4T" node="ghNkf7Z_bS" resolve="ISysMLv2ActionBodyItem" />
    </node>
    <node concept="PrWs8" id="6Ew2z8kHHXv" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3PzM" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.17.1 InitialNodeMember (a FeatureMembership, KerML 1.1 Beta 2, 8.3.3.1.6): first start;. The referenced feature is the source of the target successions that follow it. See ADR 0021." />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlasYBQE">
    <property role="EcuMT" value="7511367916042485162" />
    <property role="TrG5h" value="SysMLv2TargetSuccession" />
    <property role="34LRSv" value="then" />
    <property role="R4oN_" value="then a" />
    <property role="3GE5qa" value="succession" />
    <ref role="1TJDcQ" node="7O9Ql6$x0kC" resolve="SysMLv2SuccessionUsage" />
    <node concept="t5JxF" id="6ZoYoxv3PzQ" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.17.8 TargetSuccession, which produces a SuccessionAsUsage (8.3.13.6): then done;. Its source is the preceding action member or initial node; its target end is owned here. See ADR 0021." />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlatG1OC">
    <property role="EcuMT" value="7511367916054388008" />
    <property role="TrG5h" value="SysMLv2GuardedSuccession" />
    <property role="34LRSv" value="first if then" />
    <property role="R4oN_" value="first a if expr then b" />
    <property role="3GE5qa" value="succession" />
    <ref role="1TJDcQ" node="7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    <node concept="PrWs8" id="6wXJlatG1OJ" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3PzU" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.17.8 GuardedSuccession, which produces a TransitionUsage (8.3.18.9): first a if g then b;. The guard is kept as an expression. See ADR 0022." />
    </node>
    <node concept="PrWs8" id="6ZoYox$sTNo" role="PzmwI">
      <ref role="PrY4T" node="ghNkf7Z_bS" resolve="ISysMLv2ActionBodyItem" />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlatG1OD">
    <property role="EcuMT" value="7511367916054388009" />
    <property role="TrG5h" value="SysMLv2GuardedTargetSuccession" />
    <property role="34LRSv" value="if then" />
    <property role="R4oN_" value="if expr then a" />
    <property role="3GE5qa" value="succession" />
    <ref role="1TJDcQ" node="7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    <node concept="PrWs8" id="6wXJlatG1OO" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3PzY" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.17.8 GuardedTargetSuccession, which produces a TransitionUsage (8.3.18.9): if g then x;. Its source is the preceding action member. See ADR 0022." />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlatG1OE">
    <property role="EcuMT" value="7511367916054388010" />
    <property role="TrG5h" value="SysMLv2DefaultTargetSuccession" />
    <property role="34LRSv" value="else" />
    <property role="R4oN_" value="else a" />
    <property role="3GE5qa" value="succession" />
    <ref role="1TJDcQ" node="7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    <node concept="PrWs8" id="6wXJlatG1OS" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$2" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.17.8 DefaultTargetSuccession, which produces a TransitionUsage (8.3.18.9): else x;. Taken when no guard of the preceding decision holds. See ADR 0022." />
    </node>
    <node concept="PrWs8" id="6ZoYox$sTNk" role="PzmwI">
      <ref role="PrY4T" node="ghNkf7Z_bS" resolve="ISysMLv2ActionBodyItem" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IB8hEl3JBT">
    <property role="EcuMT" value="8910126785829468665" />
    <property role="TrG5h" value="SysMLv2ElementFilter" />
    <property role="34LRSv" value="filter" />
    <property role="3GE5qa" value="package" />
    <property role="R4oN_" value="filter expr" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="7IB8hEl3JBV" role="1TKVEi">
      <property role="IQ2ns" value="8910126785829468667" />
      <property role="20kJfa" value="condition" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="7IB8hEl3JBW" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="7IB8hEl3JBX" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="7IB8hEl3JBY" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="7IB8hEl3JBZ" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuNdxs" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.5.1 ElementFilterMember (ElementFilterMembership, KerML 1.1 Beta 2, 8.3.4.13.2); see 7.5.4 Import Filtering and 7.26.2 View Definitions and Usages. A Boolean condition on imported package members or view elements." />
    </node>
  </node>
  <node concept="1TIwiD" id="7IB8hEl3JBU">
    <property role="EcuMT" value="8910126785829468666" />
    <property role="TrG5h" value="SysMLv2Expose" />
    <property role="34LRSv" value="expose" />
    <property role="3GE5qa" value="cases" />
    <property role="R4oN_" value="expose qname" />
    <ref role="1TJDcQ" node="3PUPjB2ukTG" resolve="SysMLv2Import" />
    <node concept="t5JxF" id="6ZoYoxuNenB" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.26.2 Expose. General classes: Import (KerML); see 7.26.2 View Definitions and Usages. A view-usage relationship that imports exposed elements with protected visibility and may use import-style filters." />
    </node>
  </node>
  <node concept="1TIwiD" id="3$z5ynSjIIW">
    <property role="EcuMT" value="4117158836682288060" />
    <property role="TrG5h" value="SysMLv2SendActionUsage" />
    <property role="R4oN_" value="send expr to expr" />
    <property role="3GE5qa" value="behavior" />
    <property role="34LRSv" value="send" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="1TJgyj" id="3$z5ynSjIIZ" role="1TKVEi">
      <property role="IQ2ns" value="4117158836682288063" />
      <property role="20kJfa" value="payload" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="3$z5ynSjIJ0" role="1TKVEi">
      <property role="IQ2ns" value="4117158836682288064" />
      <property role="20kJfa" value="via" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="3$z5ynSjIJ1" role="1TKVEi">
      <property role="IQ2ns" value="4117158836682288065" />
      <property role="20kJfa" value="receiver" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="1AFN7wcdg9n" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="ghNkf80dHz" role="PzmwI">
      <ref role="PrY4T" node="ghNkf7Z_bS" resolve="ISysMLv2ActionBodyItem" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$6" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.15 SendActionUsage. General classes: ActionUsage (8.3.17.4). Textual notation 8.2.2.17.4: send &lt;payload&gt; [via &lt;sender&gt;] [to &lt;receiver&gt;]" />
    </node>
  </node>
  <node concept="1TIwiD" id="3$z5ynSjIIX">
    <property role="EcuMT" value="4117158836682288061" />
    <property role="TrG5h" value="SysMLv2ForLoopUsage" />
    <property role="R4oN_" value="for name in expr { ... }" />
    <property role="3GE5qa" value="behavior" />
    <property role="34LRSv" value="for" />
    <ref role="1TJDcQ" node="5Z2_GkRGVm_" resolve="SysMLv2LoopActionUsage" />
    <node concept="1TJgyj" id="3$z5ynSjIJ3" role="1TKVEi">
      <property role="IQ2ns" value="4117158836682288067" />
      <property role="20kJfa" value="iterable" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="5Z2_GkPJxhz" role="1TKVEi">
      <property role="IQ2ns" value="6900243352839394403" />
      <property role="20kJfa" value="variable" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5Z2_GkPJxhv" resolve="SysMLv2ForLoopVariable" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$a" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.9 ForLoopActionUsage. General classes: LoopActionUsage (8.3.17.12). Textual notation 8.2.2.17.7: for &lt;variable&gt; in &lt;sequence&gt; { ... }" />
    </node>
  </node>
  <node concept="1TIwiD" id="3$z5ynSjIIY">
    <property role="EcuMT" value="4117158836682288062" />
    <property role="TrG5h" value="SysMLv2TerminateNode" />
    <property role="R4oN_" value="terminate" />
    <property role="3GE5qa" value="behavior" />
    <property role="34LRSv" value="terminate" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="1TJgyj" id="3$z5ynSjIJ4" role="1TKVEi">
      <property role="IQ2ns" value="4117158836682288068" />
      <property role="20kJfa" value="terminated" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="1AFN7wcdgch" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="ghNkf83vU7" role="PzmwI">
      <ref role="PrY4T" node="ghNkf7Z_bS" resolve="ISysMLv2ActionBodyItem" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$e" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.16 TerminateActionUsage. General classes: ActionUsage (8.3.17.4). Textual notation 8.2.2.17.6: terminate [&lt;occurrence&gt;];" />
    </node>
  </node>
  <node concept="1TIwiD" id="44nD5HpkMsg">
    <property role="EcuMT" value="4690398249177261840" />
    <property role="TrG5h" value="SysMLv2PlainOccurrenceDefinition" />
    <property role="34LRSv" value="occurrence def" />
    <property role="R4oN_" value="occurrence def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="part.item" />
    <ref role="1TJDcQ" node="3MUZSeHM$aH" resolve="SysMLv2OccurrenceDefinition" />
    <node concept="1TJgyj" id="44nD5HpkMsi" role="1TKVEi">
      <property role="IQ2ns" value="4690398249177261842" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="44nD5HpkMsj" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="44nD5HpkMsk" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuNfdM" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.9.3 OccurrenceDefinition, written with the occurrence def keywords (8.2.2.9.1)." />
    </node>
  </node>
  <node concept="1TIwiD" id="4K3gUKPg0t2">
    <property role="EcuMT" value="5477295978719479618" />
    <property role="TrG5h" value="SysMLv2Dependency" />
    <property role="34LRSv" value="dependency" />
    <property role="R4oN_" value="dependency from a to b" />
    <property role="3GE5qa" value="package" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="4K3gUKPg0t3" role="1TKVEi">
      <property role="IQ2ns" value="5477295978719479619" />
      <property role="20kJfa" value="sources" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
    <node concept="1TJgyj" id="4K3gUKPg0t4" role="1TKVEi">
      <property role="IQ2ns" value="5477295978719479620" />
      <property role="20kJfa" value="targets" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
    <node concept="1TJgyj" id="4K3gUKPg0t5" role="1TKVEi">
      <property role="IQ2ns" value="5477295978719479621" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="7PctyxXA185" resolve="ISysMLv2AnnotationContent" />
    </node>
    <node concept="PrWs8" id="4K3gUKPg0t6" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="4K3gUKPg0t7" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="4K3gUKPg0t8" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="4K3gUKPg0t9" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="4K3gUKPg0ta" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1M" resolve="ISysMLv2AttributeBodyContent" />
    </node>
    <node concept="PrWs8" id="4K3gUKPg0tb" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="4K3gUKPg0tc" role="PzmwI">
      <ref role="PrY4T" node="3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    </node>
    <node concept="PrWs8" id="4K3gUKPg0td" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="6Ew2z8iBkMi" role="PzmwI">
      <ref role="PrY4T" node="5oZmK$O6sP8" resolve="ISysMLv2PrefixMetadataOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$i" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.2.2.2 Dependency. General classes: Relationship (8.3.2.1.3). Textual notation: SysML 2.1 Beta 2, Part 1, 8.2.2.3: dependency &lt;short&gt; Name from A, B to C, D;" />
    </node>
  </node>
  <node concept="25R3W" id="44cY$czMfDQ">
    <property role="3F6X1D" value="4687396478455970422" />
    <property role="TrG5h" value="SysMLv2PortionKind" />
    <node concept="25R33" id="44cY$czMfDS" role="25R1y">
      <property role="3tVfz5" value="3215370112006096452" />
      <property role="TrG5h" value="snapshot" />
      <property role="1L1pqM" value="snapshot" />
    </node>
    <node concept="25R33" id="44cY$czMfDT" role="25R1y">
      <property role="3tVfz5" value="5410691056457566104" />
      <property role="TrG5h" value="timeslice" />
      <property role="1L1pqM" value="timeslice" />
    </node>
  </node>
  <node concept="25R3W" id="44cY$czMfDX">
    <property role="3F6X1D" value="4687396478455970429" />
    <property role="TrG5h" value="SysMLv2TriggerKind" />
    <node concept="25R33" id="44cY$czMfDZ" role="25R1y">
      <property role="3tVfz5" value="7003721274517057376" />
      <property role="TrG5h" value="when" />
      <property role="1L1pqM" value="when" />
    </node>
    <node concept="25R33" id="44cY$czMfE0" role="25R1y">
      <property role="3tVfz5" value="8973128494742046051" />
      <property role="TrG5h" value="at" />
      <property role="1L1pqM" value="at" />
    </node>
    <node concept="25R33" id="44cY$czMfE1" role="25R1y">
      <property role="3tVfz5" value="7004470403073208404" />
      <property role="TrG5h" value="after" />
      <property role="1L1pqM" value="after" />
    </node>
  </node>
  <node concept="1TIwiD" id="QOfraDMrr">
    <property role="EcuMT" value="15429407122859739" />
    <property role="TrG5h" value="SysMLv2TriggerInvocationExpression" />
    <property role="R4oN_" value="at|after|when expr" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="QOfraDMrs" role="1TKVEl">
      <property role="IQ2nx" value="15429407122859740" />
      <property role="TrG5h" value="kind" />
      <ref role="AX2Wp" node="44cY$czMfDX" resolve="SysMLv2TriggerKind" />
    </node>
    <node concept="1TJgyj" id="QOfraDMrt" role="1TKVEi">
      <property role="IQ2ns" value="15429407122859741" />
      <property role="20kJfa" value="argument" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="QOfraDMru" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuNg3X" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.17.17 TriggerInvocationExpression. General classes: InvocationExpression (KerML 1.1 Beta 2, 8.3.4.8.8). A time or change trigger: at, after or when with an argument (TriggerKind 8.3.17.18)." />
    </node>
  </node>
  <node concept="1TIwiD" id="QOfrkleBq">
    <property role="EcuMT" value="15429407285242330" />
    <property role="TrG5h" value="SysMLv2QualifiedCalcRef" />
    <property role="R4oN_" value="[expr -&gt;] qname(expr, …)" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="QOfrkleBs" role="1TKVEi">
      <property role="IQ2ns" value="15429407285242332" />
      <property role="20kJfa" value="qualifiedName" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
    <node concept="1TJgyj" id="QOfrkleBt" role="1TKVEi">
      <property role="IQ2ns" value="15429407285242333" />
      <property role="20kJfa" value="arguments" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="QOfrkleBu" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="zudXjPt3WK" role="1TKVEi">
      <property role="IQ2ns" value="639009584923819824" />
      <property role="20kJfa" value="receiver" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf277" role="lGtFl">
      <property role="t5JxN" value="Calculation invocation, optionally applying a receiver as its first argument." />
    </node>
  </node>
  <node concept="PlHQZ" id="QOfrkleBr">
    <property role="EcuMT" value="15429407285242331" />
    <property role="TrG5h" value="ISysMLv2InvocableCalculation" />
    <property role="R4oN_" value="invocable calculation" />
    <property role="3GE5qa" value="expressions" />
    <node concept="PrWs8" id="7Sln6Ho3C9c" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$m" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: calculation definitions and usages that an invocation expression may name (an InvocationExpression, KerML 1.1 Beta 2, 8.3.4.8.8, instantiates a Function; SysML adds calculation usages). See ADR 0025." />
    </node>
  </node>
  <node concept="1TIwiD" id="5GrCtd94rIn">
    <property role="EcuMT" value="6565018810658700183" />
    <property role="TrG5h" value="SysMLv2BinaryExpression" />
    <property role="R4oN_" value="Binary expression with a concrete operator concept" />
    <property role="3GE5qa" value="expressions.binary" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="5GrCtd94rIr" role="1TKVEi">
      <property role="IQ2ns" value="6565018810658700187" />
      <property role="20kJfa" value="left" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="5GrCtd94rIs" role="1TKVEi">
      <property role="IQ2ns" value="6565018810658700188" />
      <property role="20kJfa" value="right" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="5GrCtd94rIt" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
  </node>
  <node concept="1TIwiD" id="5GrCtd94rIo">
    <property role="EcuMT" value="6565018810658700184" />
    <property role="TrG5h" value="SysMLv2NotExpression" />
    <property role="34LRSv" value="not" />
    <property role="R4oN_" value="not a" />
    <property role="3GE5qa" value="expressions.unary" />
    <ref role="1TJDcQ" node="5GrCtdc7bDC" resolve="SysMLv2UnaryExpression" />
    <node concept="t5JxF" id="6ZoYoxvsVWn" role="lGtFl">
      <property role="t5JxN" value="Boolean negation not a." />
    </node>
  </node>
  <node concept="1TIwiD" id="5GrCtd94rIp">
    <property role="EcuMT" value="6565018810658700185" />
    <property role="TrG5h" value="SysMLv2MetadataAccessExpression" />
    <property role="34LRSv" value="@" />
    <property role="R4oN_" value="@Type" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="5GrCtd94rIw" role="1TKVEi">
      <property role="IQ2ns" value="6565018810658700192" />
      <property role="20kJfa" value="metadataType" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
    </node>
    <node concept="PrWs8" id="5GrCtd94rIx" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf26Z" role="lGtFl">
      <property role="t5JxN" value="Tests metadata applicable to a filtered element." />
    </node>
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkv">
    <property role="EcuMT" value="6565018810687231263" />
    <property role="TrG5h" value="SysMLv2AndExpression" />
    <property role="34LRSv" value="and" />
    <property role="R4oN_" value="a and b" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
    <node concept="t5JxF" id="6ZoYoxvsVW7" role="lGtFl">
      <property role="t5JxN" value="Conditional and a and b: the right operand is evaluated only if the left one is true." />
    </node>
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkw">
    <property role="EcuMT" value="6565018810687231264" />
    <property role="TrG5h" value="SysMLv2OrExpression" />
    <property role="34LRSv" value="or" />
    <property role="R4oN_" value="a or b" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
    <node concept="t5JxF" id="6ZoYoxvsVWb" role="lGtFl">
      <property role="t5JxN" value="Conditional or a or b: the right operand is evaluated only if the left one is false." />
    </node>
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkx">
    <property role="EcuMT" value="6565018810687231265" />
    <property role="TrG5h" value="SysMLv2BooleanAndExpression" />
    <property role="34LRSv" value="&amp;" />
    <property role="R4oN_" value="a &amp; b" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
    <node concept="t5JxF" id="6ZoYoxvsVWf" role="lGtFl">
      <property role="t5JxN" value="Boolean (non-conditional) and a &amp; b: both operands are evaluated." />
    </node>
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhky">
    <property role="EcuMT" value="6565018810687231266" />
    <property role="TrG5h" value="SysMLv2BooleanOrExpression" />
    <property role="34LRSv" value="|" />
    <property role="R4oN_" value="a | b" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
    <node concept="t5JxF" id="6ZoYoxvsVWj" role="lGtFl">
      <property role="t5JxN" value="Boolean (non-conditional) or a | b: both operands are evaluated." />
    </node>
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkz">
    <property role="EcuMT" value="6565018810687231267" />
    <property role="TrG5h" value="SysMLv2EqualsExpression" />
    <property role="34LRSv" value="==" />
    <property role="R4oN_" value="a == b" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhk$">
    <property role="EcuMT" value="6565018810687231268" />
    <property role="TrG5h" value="SysMLv2NotEqualsExpression" />
    <property role="34LRSv" value="!=" />
    <property role="R4oN_" value="a != b" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhk_">
    <property role="EcuMT" value="6565018810687231269" />
    <property role="TrG5h" value="SysMLv2LessThanExpression" />
    <property role="34LRSv" value="&lt;" />
    <property role="R4oN_" value="a &lt; b" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkA">
    <property role="EcuMT" value="6565018810687231270" />
    <property role="TrG5h" value="SysMLv2LessThanOrEqualExpression" />
    <property role="34LRSv" value="&lt;=" />
    <property role="R4oN_" value="a &lt;= b" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkB">
    <property role="EcuMT" value="6565018810687231271" />
    <property role="TrG5h" value="SysMLv2GreaterThanExpression" />
    <property role="34LRSv" value="&gt;" />
    <property role="R4oN_" value="a &gt; b" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkC">
    <property role="EcuMT" value="6565018810687231272" />
    <property role="TrG5h" value="SysMLv2GreaterThanOrEqualExpression" />
    <property role="34LRSv" value="&gt;=" />
    <property role="R4oN_" value="a &gt;= b" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdc7bDC">
    <property role="EcuMT" value="6565018810709752424" />
    <property role="TrG5h" value="SysMLv2UnaryExpression" />
    <property role="R4oN_" value="Abstract unary expression with one operand" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="expressions.unary" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="5GrCtdc7bDD" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="5GrCtd94rIu" role="1TKVEi">
      <property role="IQ2ns" value="6565018810658700190" />
      <property role="20kJfa" value="operand" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
  </node>
  <node concept="1TIwiD" id="5GrCtdcKoL7">
    <property role="EcuMT" value="6565018810720554055" />
    <property role="3GE5qa" value="expressions.unary" />
    <property role="TrG5h" value="SysMLv2ParensExpression" />
    <property role="34LRSv" value="(" />
    <property role="R4oN_" value="(expr)" />
    <ref role="1TJDcQ" node="5GrCtdc7bDC" resolve="SysMLv2UnaryExpression" />
  </node>
  <node concept="1TIwiD" id="7Ay_afo3Vj2">
    <property role="EcuMT" value="8764731256241894594" />
    <property role="TrG5h" value="SysMLv2FeatureChain" />
    <property role="R4oN_" value="a.b[.c…]" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="7Ay_afo3Vj3" role="1TKVEi">
      <property role="IQ2ns" value="8764731256241894595" />
      <property role="20kJfa" value="elements" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
    <node concept="PrWs8" id="7Ay_afo3Vj4" role="PzmwI">
      <ref role="PrY4T" node="1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3CfC" role="PzmwI">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuNph2" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 7.6.6 Feature Chains (abstract syntax: FeatureChaining, KerML 1.1 Beta 2, 8.3.3.3.5). Two or more qualified names separated by '.'; the first resolves lexically, each later one in the previous feature's context." />
    </node>
  </node>
  <node concept="1TIwiD" id="53JXwH$fL9k">
    <property role="EcuMT" value="5832150571255009876" />
    <property role="TrG5h" value="SysMLv2FeatureChainExpression" />
    <property role="R4oN_" value="expr.b" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="t5JxF" id="53JXwH$fL9l" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.4.8.4 FeatureChainExpression (textual notation 8.2.5.8.2 Primary Expressions). NonFeatureChainPrimaryArgumentMember '.' FeatureChainMember. The operand is a primary expression, the target is a qualified name or a feature chain resolved in the context of the operand's result." />
    </node>
    <node concept="1TJgyj" id="53JXwH$fL9m" role="1TKVEi">
      <property role="IQ2ns" value="5832150571255009878" />
      <property role="20kJfa" value="operand" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="53JXwH$fL9n" role="1TKVEi">
      <property role="IQ2ns" value="5832150571255009879" />
      <property role="20kJfa" value="targetFeature" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
    </node>
    <node concept="PrWs8" id="53JXwH$fL9o" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
  </node>
  <node concept="1TIwiD" id="5Z2_GkPJxhv">
    <property role="EcuMT" value="6900243352839394399" />
    <property role="TrG5h" value="SysMLv2ForLoopVariable" />
    <property role="R4oN_" value="for loop variable" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="t5JxF" id="6ZoYoxvf26z" role="lGtFl">
      <property role="t5JxN" value="Named reference declaration bound to the current for-loop element; visible only in the loop body." />
    </node>
  </node>
  <node concept="1TIwiD" id="5Z2_GkRGVm_">
    <property role="EcuMT" value="6900243352872269221" />
    <property role="TrG5h" value="SysMLv2LoopActionUsage" />
    <property role="R4oN_" value="Structured loop with a separately owned body action." />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="1TJgyj" id="5Z2_GkRH7x6" role="1TKVEi">
      <property role="IQ2ns" value="6900243352872319046" />
      <property role="20kJfa" value="bodyAction" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5Z2_GkRGVmA" resolve="SysMLv2LoopBodyActionUsage" />
    </node>
    <node concept="PrWs8" id="1AFN7wcdg1e" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="ghNkf82POr" role="PzmwI">
      <ref role="PrY4T" node="ghNkf7Z_bS" resolve="ISysMLv2ActionBodyItem" />
    </node>
  </node>
  <node concept="1TIwiD" id="5Z2_GkRGVmA">
    <property role="EcuMT" value="6900243352872269222" />
    <property role="TrG5h" value="SysMLv2LoopBodyActionUsage" />
    <property role="R4oN_" value="loop body" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="1TJgyi" id="5Z2_GkRHyqB" role="1TKVEl">
      <property role="IQ2nx" value="6900243352872429223" />
      <property role="TrG5h" value="isExplicitAction" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="1AFN7wcdg6t" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf26N" role="lGtFl">
      <property role="t5JxN" value="Action body parameter of a loop; braces are mandatory, even for an empty body." />
    </node>
  </node>
  <node concept="1TIwiD" id="cHHaqKWWUP">
    <property role="EcuMT" value="229037784092102325" />
    <property role="TrG5h" value="SysMLv2QuantityExpression" />
    <property role="34LRSv" value="quantity" />
    <property role="R4oN_" value="expr [unit]" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="cHHaqKWWUQ" role="1TKVEi">
      <property role="IQ2ns" value="229037784092102326" />
      <property role="20kJfa" value="magnitude" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="cHHaqKWWUR" role="1TKVEi">
      <property role="IQ2ns" value="229037784092102327" />
      <property role="20kJfa" value="measurementReference" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="VFfRM1OWL6" resolve="ISysMLv2MeasurementReference" />
    </node>
    <node concept="PrWs8" id="cHHaqKWWUS" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuNq7d" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 9.8.9 Quantity Calculations (model library). Scalar quantity construction through the standard '[' operator: magnitude [measurementReference]." />
    </node>
  </node>
  <node concept="1TIwiD" id="cHHaqNGITN">
    <property role="EcuMT" value="229037784138182259" />
    <property role="TrG5h" value="SysMLv2SequenceExpression" />
    <property role="34LRSv" value="sequence" />
    <property role="R4oN_" value="(a, b, …)" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="cHHaqNGITQ" role="1TKVEi">
      <property role="IQ2ns" value="229037784138182262" />
      <property role="20kJfa" value="elements" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="cHHaqNGITR" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf27r" role="lGtFl">
      <property role="t5JxN" value="Ordered sequence construction (including the empty sequence)." />
    </node>
  </node>
  <node concept="1TIwiD" id="cHHaqNGITO">
    <property role="EcuMT" value="229037784138182260" />
    <property role="TrG5h" value="SysMLv2RangeExpression" />
    <property role="34LRSv" value=".." />
    <property role="R4oN_" value="a..b" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
    <node concept="t5JxF" id="6ZoYoxvf27n" role="lGtFl">
      <property role="t5JxN" value="Inclusive integer range; an upper bound below the lower bound gives an empty sequence." />
    </node>
  </node>
  <node concept="1TIwiD" id="cHHaqNGITP">
    <property role="EcuMT" value="229037784138182261" />
    <property role="TrG5h" value="SysMLv2IndexExpression" />
    <property role="34LRSv" value="index" />
    <property role="R4oN_" value="a#(b)" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="cHHaqNGITS" role="1TKVEi">
      <property role="IQ2ns" value="229037784138182264" />
      <property role="20kJfa" value="sequence" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="cHHaqNGITT" role="1TKVEi">
      <property role="IQ2ns" value="229037784138182265" />
      <property role="20kJfa" value="index" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="cHHaqNGITU" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf26F" role="lGtFl">
      <property role="t5JxN" value="One-based sequence indexing with an optional single result." />
    </node>
  </node>
  <node concept="1TIwiD" id="1xZ6N04YLDg">
    <property role="EcuMT" value="1765159472008469072" />
    <property role="TrG5h" value="SysMLv2BodyExpression" />
    <property role="R4oN_" value="{ … }" />
    <property role="3GE5qa" value="expressions" />
    <property role="34LRSv" value="body" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="1xZ6N04YLDi" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="1xZ6N04YLTd" role="1TKVEi">
      <property role="IQ2ns" value="1765159472008470093" />
      <property role="20kJfa" value="body" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="1xZ6N04YLDh" resolve="SysMLv2ExpressionBody" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf267" role="lGtFl">
      <property role="t5JxN" value="Inline expression reference owning a reusable expression body." />
    </node>
  </node>
  <node concept="1TIwiD" id="1xZ6N04YLDh">
    <property role="EcuMT" value="1765159472008469073" />
    <property role="TrG5h" value="SysMLv2ExpressionBody" />
    <property role="R4oN_" value="expression body" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="1xZ6N04YLDj" role="PzmwI">
      <ref role="PrY4T" node="4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
    </node>
    <node concept="PrWs8" id="1xZ6N04YLDk" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkw" resolve="ISysMLv2ReturnOwner" />
    </node>
    <node concept="1TJgyj" id="1xZ6N04YLXv" role="1TKVEi">
      <property role="IQ2ns" value="1765159472008470367" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="1AFN7wgNiFu" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wgNigK" resolve="ISysMLv2ResultExpressionOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf26r" role="lGtFl">
      <property role="t5JxN" value="Anonymous expression body with scoped declarations and a final result expression." />
    </node>
    <node concept="PrWs8" id="6ZoYox_vVUE" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
  </node>
  <node concept="1TIwiD" id="1xZ6N05OD$i">
    <property role="EcuMT" value="1765159472022591762" />
    <property role="TrG5h" value="SysMLv2CollectionBodyExpression" />
    <property role="R4oN_" value="Collection operator with an implicit standard callee and one owned body argument." />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" node="QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
  </node>
  <node concept="1TIwiD" id="1xZ6N05OD$j">
    <property role="EcuMT" value="1765159472022591763" />
    <property role="TrG5h" value="SysMLv2SelectExpression" />
    <property role="34LRSv" value=".?" />
    <property role="R4oN_" value="expr.?{ … }" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" node="1xZ6N05OD$i" resolve="SysMLv2CollectionBodyExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N05OD$k">
    <property role="EcuMT" value="1765159472022591764" />
    <property role="TrG5h" value="SysMLv2CollectExpression" />
    <property role="34LRSv" value="." />
    <property role="R4oN_" value="expr.{ … }" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" node="1xZ6N05OD$i" resolve="SysMLv2CollectionBodyExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N07MJYq">
    <property role="EcuMT" value="1765159472055648154" />
    <property role="TrG5h" value="SysMLv2AddExpression" />
    <property role="34LRSv" value="+" />
    <property role="R4oN_" value="a + b" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
    <node concept="t5JxF" id="6ZoYoxvsVW3" role="lGtFl">
      <property role="t5JxN" value="Addition a + b, or string concatenation when both operands are strings." />
    </node>
  </node>
  <node concept="1TIwiD" id="1xZ6N08npEQ">
    <property role="EcuMT" value="1765159472065256118" />
    <property role="TrG5h" value="SysMLv2FunctionReferenceExpression" />
    <property role="34LRSv" value="function reference" />
    <property role="R4oN_" value="qname" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="1xZ6N08npER" role="1TKVEi">
      <property role="IQ2ns" value="1765159472065256119" />
      <property role="20kJfa" value="qualifiedName" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    </node>
    <node concept="PrWs8" id="1xZ6N08npES" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf26B" role="lGtFl">
      <property role="t5JxN" value="A callable value referring to a calculation, rather than invoking it." />
    </node>
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbg4">
    <property role="EcuMT" value="1765159472090100740" />
    <property role="TrG5h" value="SysMLv2ArithmeticBinaryExpression" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbg5">
    <property role="EcuMT" value="1765159472090100741" />
    <property role="TrG5h" value="SysMLv2ArithmeticUnaryExpression" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="expressions.unary" />
    <ref role="1TJDcQ" node="5GrCtdc7bDC" resolve="SysMLv2UnaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbg6">
    <property role="EcuMT" value="1765159472090100742" />
    <property role="TrG5h" value="SysMLv2SubtractExpression" />
    <property role="34LRSv" value="-" />
    <property role="3GE5qa" value="expressions.binary" />
    <property role="R4oN_" value="a - b" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbg7">
    <property role="EcuMT" value="1765159472090100743" />
    <property role="TrG5h" value="SysMLv2MultiplyExpression" />
    <property role="34LRSv" value="*" />
    <property role="3GE5qa" value="expressions.binary" />
    <property role="R4oN_" value="a * b" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbg8">
    <property role="EcuMT" value="1765159472090100744" />
    <property role="TrG5h" value="SysMLv2DivideExpression" />
    <property role="34LRSv" value="/" />
    <property role="3GE5qa" value="expressions.binary" />
    <property role="R4oN_" value="a / b" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbg9">
    <property role="EcuMT" value="1765159472090100745" />
    <property role="TrG5h" value="SysMLv2RemainderExpression" />
    <property role="34LRSv" value="%" />
    <property role="3GE5qa" value="expressions.binary" />
    <property role="R4oN_" value="a % b" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbga">
    <property role="EcuMT" value="1765159472090100746" />
    <property role="TrG5h" value="SysMLv2ExponentExpression" />
    <property role="34LRSv" value="**" />
    <property role="3GE5qa" value="expressions.binary" />
    <property role="R4oN_" value="a ** b" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
    <node concept="t5JxF" id="6ZoYoxvsVWv" role="lGtFl">
      <property role="t5JxN" value="Exponentiation written with ** (the same operation as a ^ b)." />
    </node>
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbgb">
    <property role="EcuMT" value="1765159472090100747" />
    <property role="TrG5h" value="SysMLv2PowerExpression" />
    <property role="34LRSv" value="^" />
    <property role="3GE5qa" value="expressions.binary" />
    <property role="R4oN_" value="a ^ b" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
    <node concept="t5JxF" id="6ZoYoxvsVWr" role="lGtFl">
      <property role="t5JxN" value="Exponentiation written with ^ (the same operation as a ** b)." />
    </node>
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbgc">
    <property role="EcuMT" value="1765159472090100748" />
    <property role="TrG5h" value="SysMLv2UnaryPlusExpression" />
    <property role="34LRSv" value="+" />
    <property role="3GE5qa" value="expressions.unary" />
    <property role="R4oN_" value="+a" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg5" resolve="SysMLv2ArithmeticUnaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbgd">
    <property role="EcuMT" value="1765159472090100749" />
    <property role="TrG5h" value="SysMLv2UnaryMinusExpression" />
    <property role="34LRSv" value="-" />
    <property role="3GE5qa" value="expressions.unary" />
    <property role="R4oN_" value="-a" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg5" resolve="SysMLv2ArithmeticUnaryExpression" />
  </node>
  <node concept="PlHQZ" id="VFfRM1OWL6">
    <property role="EcuMT" value="1075022740044631110" />
    <property role="TrG5h" value="ISysMLv2MeasurementReference" />
    <property role="3GE5qa" value="expressions.quantities" />
    <property role="R4oN_" value="A simple or compound scalar measurement reference." />
  </node>
  <node concept="1TIwiD" id="VFfRM1OWLk">
    <property role="EcuMT" value="1075022740044631124" />
    <property role="TrG5h" value="SysMLv2ConditionalExpression" />
    <property role="34LRSv" value="if" />
    <property role="R4oN_" value="if expr ? a else b" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="VFfRM1OWLm" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="VFfRM1OWLr" role="1TKVEi">
      <property role="IQ2ns" value="1075022740044631131" />
      <property role="20kJfa" value="condition" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="VFfRM1OWLy" role="1TKVEi">
      <property role="IQ2ns" value="1075022740044631138" />
      <property role="20kJfa" value="thenValue" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="VFfRM1OWMb" role="1TKVEi">
      <property role="IQ2ns" value="1075022740044631179" />
      <property role="20kJfa" value="elseValue" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
  </node>
  <node concept="1TIwiD" id="VFfRM1OWLl">
    <property role="EcuMT" value="1075022740044631125" />
    <property role="TrG5h" value="SysMLv2MeasurementReferenceExpression" />
    <property role="34LRSv" value="unit expression" />
    <property role="R4oN_" value="unit expression" />
    <property role="3GE5qa" value="expressions.quantities" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="VFfRM1OWLn" role="PzmwI">
      <ref role="PrY4T" node="VFfRM1OWL6" resolve="ISysMLv2MeasurementReference" />
    </node>
    <node concept="1TJgyj" id="VFfRM1OWMi" role="1TKVEi">
      <property role="IQ2ns" value="1075022740044631186" />
      <property role="20kJfa" value="expression" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3CfG" role="PzmwI">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf26R" role="lGtFl">
      <property role="t5JxN" value="A compound unit expression, for example metre / second." />
    </node>
  </node>
  <node concept="PlHQZ" id="3aEYHD7zB6r">
    <property role="EcuMT" value="3651006263347540379" />
    <property role="TrG5h" value="ISysMLv2TransparentMember" />
    <property role="R4oN_" value="membership wrapper that is transparent for member access" />
    <property role="3GE5qa" value="membership" />
    <node concept="t5JxF" id="3aEYHD7zB6s" role="lGtFl">
      <property role="t5JxN" value="A syntax wrapper that carries a membership role (then, entry/do/exit, transition trigger/guard/effect, return) around exactly one owned member. Member access looks through it downward (member()) and upward (owningNamespace); see ADR 0047." />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3CeO" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="1TIwiD" id="3aEYHDlf4Cs">
    <property role="EcuMT" value="3651006263577037340" />
    <property role="TrG5h" value="SysMLv2ReturnParameterMember" />
    <property role="34LRSv" value="return" />
    <property role="R4oN_" value="return name : Type" />
    <property role="3GE5qa" value="calc" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="3aEYHDlf4Ct" role="1TKVEi">
      <property role="IQ2ns" value="3651006263577037341" />
      <property role="20kJfa" value="member" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
    <node concept="PrWs8" id="3aEYHDlf4Cu" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="3aEYHDlf4Cv" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="3aEYHDlf4Cw" role="PzmwI">
      <ref role="PrY4T" node="3aEYHD7zB6r" resolve="ISysMLv2TransparentMember" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$q" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.19 ReturnParameterMember (ReturnParameterMembership, KerML 1.1 Beta 2, 8.3.4.7.8): [visibility] return &lt;usage&gt;; owns one usage of any kind. Return member of a calculation, case, constraint or expression body. See ADR 0047." />
    </node>
  </node>
  <node concept="PlHQZ" id="1AFN7wdnyKs">
    <property role="EcuMT" value="1849796887958137884" />
    <property role="TrG5h" value="ISysMLv2ValuedUsage" />
    <property role="R4oN_" value="usage with a value" />
    <property role="3GE5qa" value="base" />
    <node concept="PrWs8" id="1AFN7wdnyKt" role="PrDN$">
      <ref role="PrY4T" node="34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
    <node concept="1TJgyj" id="6jBzJlzfxMG" role="1TKVEi">
      <property role="IQ2ns" value="7270937307996101804" />
      <property role="20kJfa" value="value" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyi" id="6jBzJlzfxMw" role="1TKVEl">
      <property role="IQ2nx" value="7270937307996101792" />
      <property role="TrG5h" value="isDefaultValue" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="6jBzJlzfxMA" role="1TKVEl">
      <property role="IQ2nx" value="7270937307996101798" />
      <property role="TrG5h" value="isInitialValue" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuPbki" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: usages whose grammar has a ValuePart (= expr, := expr, default ...). See ADR 0048." />
    </node>
  </node>
  <node concept="PlHQZ" id="1AFN7wgNigK">
    <property role="EcuMT" value="1849796888015742000" />
    <property role="TrG5h" value="ISysMLv2ResultExpressionOwner" />
    <property role="R4oN_" value="result expression owner" />
    <property role="3GE5qa" value="base" />
    <node concept="1TJgyj" id="5wFVtxwZ4ua" role="1TKVEi">
      <property role="IQ2ns" value="6353433212932081546" />
      <property role="20kJfa" value="result" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3CaO" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$u" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: KerML Functions and Expressions that can own a result expression (ResultExpressionMembership, KerML 1.1 Beta 2, 8.3.4.7.7). See ADR 0039." />
    </node>
  </node>
  <node concept="1TIwiD" id="36pb41zIyZf">
    <property role="EcuMT" value="3573936434357874639" />
    <property role="TrG5h" value="SysMLv2IfBodyActionUsage" />
    <property role="R4oN_" value="if body" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="1TJgyi" id="36pb41zIyZg" role="1TKVEl">
      <property role="IQ2nx" value="3573936434357874640" />
      <property role="TrG5h" value="isExplicitAction" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="36pb41zIyZh" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="36pb41zIziY" role="PzmwI">
      <ref role="PrY4T" node="6wXJlaqEpft" resolve="ISysMLv2IfElseBranch" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$y" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.17.7 ActionBodyParameter (an ActionUsage, 8.3.17.4): the then or else action of an if action (IfActionUsage.thenAction / elseAction, 8.3.17.10); braces are mandatory, even for an empty body. See ADR 0049." />
    </node>
  </node>
  <node concept="1TIwiD" id="swsL8oZKw2">
    <property role="EcuMT" value="513536879086209026" />
    <property role="TrG5h" value="SysMLv2MetadataBodyUsage" />
    <property role="R4oN_" value="redefines [mult] [: Type] [:&gt; subsets] [= value] [{ … }]" />
    <property role="3GE5qa" value="metadata" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="1TJgyj" id="swsL8oZKw3" role="1TKVEi">
      <property role="IQ2ns" value="513536879086209027" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="6DJ7CKnQuUw" resolve="ISysMLv2MetadataBodyContent" />
      <ref role="20ksaX" node="7PctyxVpiJA" resolve="content" />
    </node>
    <node concept="PrWs8" id="6DJ7CKnQzYl" role="PzmwI">
      <ref role="PrY4T" node="6DJ7CKnQuUw" resolve="ISysMLv2MetadataBodyContent" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuNqXo" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.27 MetadataBodyUsage (a ReferenceUsage, 8.3.6.3): redefined feature [= value] [{ body }] inside a metadata body." />
    </node>
  </node>
  <node concept="1TIwiD" id="swsL8r$z8J">
    <property role="EcuMT" value="513536879129408047" />
    <property role="TrG5h" value="SysMLv2PrefixMetadataUsage" />
    <property role="R4oN_" value="#Type" />
    <property role="3GE5qa" value="metadata" />
    <property role="34LRSv" value="#" />
    <ref role="1TJDcQ" node="5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
    <node concept="t5JxF" id="6ZoYoxvf273" role="lGtFl">
      <property role="t5JxN" value="Prefix metadata: #Type in front of a package, definition or usage." />
    </node>
  </node>
  <node concept="1TIwiD" id="swsL8t0nIT">
    <property role="EcuMT" value="513536879153478585" />
    <property role="TrG5h" value="SysMLv2SuccessionFlowUsage" />
    <property role="34LRSv" value="succession flow" />
    <property role="R4oN_" value="succession flow of Type from a to b" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
    <node concept="t5JxF" id="6ZoYoxv3P$A" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.16.4 SuccessionFlowUsage. General classes: FlowUsage (8.3.16.3), SuccessionFlow (KerML). Textual notation 8.2.2.16: succession flow [name] [: Type] [of Payload] from a.p to b.q;" />
    </node>
  </node>
  <node concept="1TIwiD" id="swsL8t0nIU">
    <property role="EcuMT" value="513536879153478586" />
    <property role="TrG5h" value="SysMLv2PayloadFeature" />
    <property role="R4oN_" value="name [: Type] [mult] [:&gt; subsets] [:&gt;&gt; redefines] [= value]" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="PrWs8" id="swsL8t0nIV" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$E" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.16 FlowPayloadFeature (PayloadFeature, KerML 1.1 Beta 2, 8.3.4.9.5): of [name] : Type [m]; owned as the payload of a flow or message. See ADR 0052." />
    </node>
  </node>
  <node concept="1TIwiD" id="swsL8wzPq7">
    <property role="EcuMT" value="513536879213106823" />
    <property role="TrG5h" value="SysMLv2InterfaceEnd" />
    <property role="R4oN_" value="[name ::&gt;] a.b" />
    <property role="3GE5qa" value="interface" />
    <ref role="1TJDcQ" node="6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
    <node concept="PrWs8" id="swsL8wzPqa" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq8" resolve="ISysMLv2ChainEnd" />
    </node>
    <node concept="PrWs8" id="swsL8wzPqb" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$I" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.14.2 InterfaceEnd (a PortUsage, 8.3.12.6): [[n]] [name references] a.b.c, an end of an interface usage. See ADR 0053." />
    </node>
  </node>
  <node concept="PlHQZ" id="swsL8wzPq8">
    <property role="EcuMT" value="513536879213106824" />
    <property role="TrG5h" value="ISysMLv2ChainEnd" />
    <property role="R4oN_" value="an end whose feature reference resolves from the end's owner (connector end, interface end, transition feature-chain end); holds the shared end scope and direction logic" />
    <property role="3GE5qa" value="connection" />
    <node concept="PrWs8" id="swsL8wzPqc" role="PrDN$">
      <ref role="PrY4T" to="tpck:3fifI_xCcJN" resolve="ScopeProvider" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3C7$" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="PlHQZ" id="swsL8wzPq9">
    <property role="EcuMT" value="513536879213106825" />
    <property role="TrG5h" value="ISysMLv2ConnectorEndFeature" />
    <property role="R4oN_" value="marker for the end features a connector usage owns in connectorEnds (EndFeatureMembership)" />
    <property role="3GE5qa" value="connection" />
    <node concept="PrWs8" id="swsL8wFvL0" role="PrDN$">
      <ref role="PrY4T" node="34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
    <node concept="PrWs8" id="swsL8wFvLD" role="PrDN$">
      <ref role="PrY4T" node="swsL8wzPq8" resolve="ISysMLv2ChainEnd" />
    </node>
  </node>
  <node concept="1TIwiD" id="2Zh0FIpxQBY">
    <property role="EcuMT" value="3445538194673068542" />
    <property role="TrG5h" value="SysMLv2BinaryConnectionUsage" />
    <property role="34LRSv" value="connect" />
    <property role="R4oN_" value="connect a to b" />
    <property role="3GE5qa" value="connection" />
    <ref role="1TJDcQ" node="BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
    <node concept="PrWs8" id="2Zh0FIpxQC6" role="PzmwI">
      <ref role="PrY4T" node="2Zh0FIpxQC4" resolve="ISysMLv2BinaryConnectorForm" />
    </node>
  </node>
  <node concept="1TIwiD" id="2Zh0FIpxQBZ">
    <property role="EcuMT" value="3445538194673068543" />
    <property role="TrG5h" value="SysMLv2NaryConnectionUsage" />
    <property role="34LRSv" value="connect (...)" />
    <property role="R4oN_" value="connect (a, b, ...)" />
    <property role="3GE5qa" value="connection" />
    <ref role="1TJDcQ" node="BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
    <node concept="PrWs8" id="2Zh0FIpxQC7" role="PzmwI">
      <ref role="PrY4T" node="2Zh0FIpxQC5" resolve="ISysMLv2NaryConnectorForm" />
    </node>
  </node>
  <node concept="1TIwiD" id="2Zh0FIpxQC0">
    <property role="EcuMT" value="3445538194673068544" />
    <property role="TrG5h" value="SysMLv2BinaryInterfaceUsage" />
    <property role="34LRSv" value="interface" />
    <property role="R4oN_" value="interface name : Type connect a to b" />
    <property role="3GE5qa" value="interface" />
    <ref role="1TJDcQ" node="3MUZSeG2mDe" resolve="SysMLv2InterfaceUsage" />
    <node concept="PrWs8" id="2Zh0FIpxQC8" role="PzmwI">
      <ref role="PrY4T" node="2Zh0FIpxQC4" resolve="ISysMLv2BinaryConnectorForm" />
    </node>
  </node>
  <node concept="1TIwiD" id="2Zh0FIpxQC1">
    <property role="EcuMT" value="3445538194673068545" />
    <property role="TrG5h" value="SysMLv2NaryInterfaceUsage" />
    <property role="34LRSv" value="interface (...)" />
    <property role="R4oN_" value="interface name : Type connect (a, b, ...)" />
    <property role="3GE5qa" value="interface" />
    <ref role="1TJDcQ" node="3MUZSeG2mDe" resolve="SysMLv2InterfaceUsage" />
    <node concept="PrWs8" id="2Zh0FIpxQC9" role="PzmwI">
      <ref role="PrY4T" node="2Zh0FIpxQC5" resolve="ISysMLv2NaryConnectorForm" />
    </node>
  </node>
  <node concept="1TIwiD" id="2Zh0FIpxQC2">
    <property role="EcuMT" value="3445538194673068546" />
    <property role="TrG5h" value="SysMLv2BinaryAllocationUsage" />
    <property role="34LRSv" value="allocation" />
    <property role="R4oN_" value="allocate a to b" />
    <property role="3GE5qa" value="allocation" />
    <ref role="1TJDcQ" node="3WfSgMNgLRz" resolve="SysMLv2AllocationUsage" />
    <node concept="PrWs8" id="2Zh0FIpxQCa" role="PzmwI">
      <ref role="PrY4T" node="2Zh0FIpxQC4" resolve="ISysMLv2BinaryConnectorForm" />
    </node>
  </node>
  <node concept="1TIwiD" id="2Zh0FIpxQC3">
    <property role="EcuMT" value="3445538194673068547" />
    <property role="TrG5h" value="SysMLv2NaryAllocationUsage" />
    <property role="34LRSv" value="allocation (...)" />
    <property role="R4oN_" value="allocate (a, b, ...)" />
    <property role="3GE5qa" value="allocation" />
    <ref role="1TJDcQ" node="3WfSgMNgLRz" resolve="SysMLv2AllocationUsage" />
    <node concept="PrWs8" id="2Zh0FIpxQCb" role="PzmwI">
      <ref role="PrY4T" node="2Zh0FIpxQC5" resolve="ISysMLv2NaryConnectorForm" />
    </node>
  </node>
  <node concept="PlHQZ" id="2Zh0FIpxQC4">
    <property role="EcuMT" value="3445538194673068548" />
    <property role="TrG5h" value="ISysMLv2BinaryConnectorForm" />
    <property role="R4oN_" value="binary connector notation" />
    <property role="3GE5qa" value="connection" />
    <node concept="PrWs8" id="2Zh0FIpxQCc" role="PrDN$">
      <ref role="PrY4T" node="3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P_e" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: the binary connector notation a to b (BinaryConnectorPart 8.2.2.13.1, BinaryInterfacePart 8.2.2.14.2): exactly two ends, the first is the source. See ADR 0054." />
    </node>
  </node>
  <node concept="PlHQZ" id="2Zh0FIpxQC5">
    <property role="EcuMT" value="3445538194673068549" />
    <property role="TrG5h" value="ISysMLv2NaryConnectorForm" />
    <property role="R4oN_" value="n-ary connector notation" />
    <property role="3GE5qa" value="connection" />
    <node concept="PrWs8" id="2Zh0FIpxQCd" role="PrDN$">
      <ref role="PrY4T" node="3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P_i" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: the n-ary connector notation (a, b, c) (NaryConnectorPart 8.2.2.13.1, NaryInterfacePart 8.2.2.14.2): at least two ends. See ADR 0054." />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJ4GMzg">
    <property role="EcuMT" value="7743382019974047952" />
    <property role="TrG5h" value="SysMLv2CrossMultiplicity" />
    <property role="R4oN_" value="cross multiplicity" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="PrWs8" id="6HQ1eJ4GMzi" role="PzmwI">
      <ref role="PrY4T" node="6HQ1eJ4GMzh" resolve="ISysMLv2CrossFeature" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P_2" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.13.1 OwnedCrossMultiplicity (a Feature, KerML): the cross feature of a connector end, owning only the multiplicity written before the end ([1] p ::&gt; a). See ADR 0055." />
    </node>
  </node>
  <node concept="PlHQZ" id="6HQ1eJ4GMzh">
    <property role="EcuMT" value="7743382019974047953" />
    <property role="TrG5h" value="ISysMLv2CrossFeature" />
    <property role="R4oN_" value="cross feature" />
    <property role="3GE5qa" value="base" />
    <node concept="PrWs8" id="7Sln6Ho3C8o" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$M" role="lGtFl">
      <property role="t5JxN" value="Not a SysML v2 metaclass: the owned cross feature of an end feature (Feature::crossFeature, KerML 1.1 Beta 2, 8.3.3.3.4): an OwnedCrossFeature on an end usage or an OwnedCrossMultiplicity on a connector end. See ADR 0055." />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJ6sVyz">
    <property role="EcuMT" value="7743382020003444899" />
    <property role="TrG5h" value="SysMLv2MessageEvent" />
    <property role="R4oN_" value="message event" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="3WfSgMNgLR_" resolve="SysMLv2EventOccurrenceUsage" />
    <node concept="PrWs8" id="6HQ1eJ6sVy$" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq8" resolve="ISysMLv2ChainEnd" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$Q" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.16 MessageEvent (an EventOccurrenceUsage, 8.3.9.2): the source or target event of a message, owned as a parameter, holding only a reference subsetting. See ADR 0056." />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJ8e4IC">
    <property role="EcuMT" value="7743382020033104808" />
    <property role="TrG5h" value="SysMLv2FlowFeature" />
    <property role="R4oN_" value="flow feature" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="t5JxF" id="6HQ1eJ8e4ID" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.16 FlowFeature (a ReferenceUsage, 8.3.6.3). A ReferenceUsage owned by a flow end whose only specialization is the redefinition of the feature the flow end connects (the last segment of `a.p`)." />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJ8e4IE">
    <property role="EcuMT" value="7743382020033104810" />
    <property role="TrG5h" value="SysMLv2FlowEnd" />
    <property role="R4oN_" value="flow end" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="t5JxF" id="6HQ1eJ8e4IF" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.16 FlowEnd (FlowEnd, KerML 1.1 Beta 2, 8.3.4.9.3): `(OwnedReferenceSubsetting '.')? FlowFeatureMember`. The prefix chain goes in `references`; the last segment is the redefinition of the owned flow feature." />
    </node>
    <node concept="1TJgyj" id="6HQ1eJ8e4IG" role="1TKVEi">
      <property role="IQ2ns" value="7743382020033104812" />
      <property role="20kJfa" value="flowFeature" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6HQ1eJ8e4IC" resolve="SysMLv2FlowFeature" />
    </node>
    <node concept="PrWs8" id="6HQ1eJ8ec$I" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq8" resolve="ISysMLv2ChainEnd" />
    </node>
    <node concept="PrWs8" id="6HQ1eJ8e4IH" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJc5Pns">
    <property role="EcuMT" value="7743382020098053596" />
    <property role="TrG5h" value="SysMLv2EmptySourceEnd" />
    <property role="R4oN_" value="empty source end" />
    <property role="3GE5qa" value="succession" />
    <ref role="1TJDcQ" node="BOR0Mn7r__" resolve="SysMLv2ConnectorEnd" />
    <node concept="t5JxF" id="6ZoYoxuN$at" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.9.3 SourceEnd (a ReferenceUsage with at most a multiplicity). The empty source end of a shorthand succession; the source is the preceding member." />
    </node>
  </node>
  <node concept="Az7Fb" id="6HQ1eJjBmTD">
    <property role="3F6X1D" value="7743382020224282217" />
    <property role="TrG5h" value="SysMLv2IntegerText" />
    <property role="FLfZY" value="[0-9]+" />
    <property role="3GE5qa" value="expressions.literals" />
  </node>
  <node concept="Az7Fb" id="6HQ1eJjBmTE">
    <property role="3F6X1D" value="7743382020224282218" />
    <property role="TrG5h" value="SysMLv2RationalText" />
    <property role="FLfZY" value="[0-9]*\\.[0-9]+([eE][+-]?[0-9]+)?|[0-9]+[eE][+-]?[0-9]+" />
    <property role="3GE5qa" value="expressions.literals" />
  </node>
  <node concept="1TIwiD" id="6HQ1eJjBmUj">
    <property role="EcuMT" value="7743382020224282259" />
    <property role="TrG5h" value="SysMLv2LiteralBoolean" />
    <property role="R4oN_" value="true|false" />
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1TJDcQ" node="5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
    <node concept="1TJgyi" id="6HQ1eJjBmUp" role="1TKVEl">
      <property role="IQ2nx" value="7743382020224282265" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuN_0C" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.4.8.9 LiteralBoolean. General classes: LiteralExpression (8.3.4.8.10). Textual notation 8.2.5.8.4: true or false." />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJjBmUk">
    <property role="EcuMT" value="7743382020224282260" />
    <property role="TrG5h" value="SysMLv2LiteralInteger" />
    <property role="R4oN_" value="123" />
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1TJDcQ" node="5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
    <node concept="1TJgyi" id="6HQ1eJjBmUq" role="1TKVEl">
      <property role="IQ2nx" value="7743382020224282266" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" node="6HQ1eJjBmTD" resolve="SysMLv2IntegerText" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuN_QN" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.4.8.12 LiteralInteger. General classes: LiteralExpression (8.3.4.8.10). A natural number (textual notation 8.2.5.8.4)." />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJjBmUl">
    <property role="EcuMT" value="7743382020224282261" />
    <property role="TrG5h" value="SysMLv2LiteralRational" />
    <property role="R4oN_" value="1.5" />
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1TJDcQ" node="5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
    <node concept="1TJgyi" id="6HQ1eJjBmUr" role="1TKVEl">
      <property role="IQ2nx" value="7743382020224282267" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" node="6HQ1eJjBmTE" resolve="SysMLv2RationalText" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuNHG5" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.4.8.13 LiteralRational. General classes: LiteralExpression (8.3.4.8.10). A real number (textual notation 8.2.5.8.4)." />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJjBmUm">
    <property role="EcuMT" value="7743382020224282262" />
    <property role="TrG5h" value="SysMLv2LiteralString" />
    <property role="R4oN_" value="&quot;text&quot;" />
    <property role="3GE5qa" value="expressions.literals" />
    <property role="34LRSv" value="&quot;" />
    <ref role="1TJDcQ" node="5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
    <node concept="1TJgyi" id="6HQ1eJjBmUs" role="1TKVEl">
      <property role="IQ2nx" value="7743382020224282268" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuNJU3" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.4.8.14 LiteralString. General classes: LiteralExpression (8.3.4.8.10). The value is stored without quotes." />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJjBmUn">
    <property role="EcuMT" value="7743382020224282263" />
    <property role="TrG5h" value="SysMLv2LiteralInfinity" />
    <property role="34LRSv" value="*" />
    <property role="R4oN_" value="*" />
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1TJDcQ" node="5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
    <node concept="t5JxF" id="6ZoYoxuNKKe" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.4.8.11 LiteralInfinity. General classes: LiteralExpression (8.3.4.8.10). Written *." />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJjBmUo">
    <property role="EcuMT" value="7743382020224282264" />
    <property role="TrG5h" value="SysMLv2NullExpression" />
    <property role="34LRSv" value="null" />
    <property role="R4oN_" value="null" />
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="6HQ1eJjBmUt" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuNLAp" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.4.8.16 NullExpression. General classes: Expression (8.3.4.7.3). The empty sequence, written null." />
    </node>
  </node>
  <node concept="PlHQZ" id="6DJ7CKnQuUw">
    <property role="EcuMT" value="7669382277479657120" />
    <property role="TrG5h" value="ISysMLv2MetadataBodyContent" />
    <property role="R4oN_" value="Content allowed in a metadata body (redefinitions, comments, documentation, textual representations). Extends ISysMLv2PartBodyContent only so that the 'content' links of SysMLv2MetadataUsage and SysMLv2MetadataBodyUsage can specialize the inherited ItemUsage/ReferenceUsage 'content' link; it does not mean metadata content is part content." />
    <node concept="PrWs8" id="6DJ7CKoWOkN" role="PrDN$">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="ghNkf6gQqP">
    <property role="EcuMT" value="293241141728601781" />
    <property role="TrG5h" value="SysMLv2VariantReference" />
    <property role="34LRSv" value="variant" />
    <property role="R4oN_" value="variant qname" />
    <property role="3GE5qa" value="reference" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="t5JxF" id="6ZoYoxuNUNu" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.6.3 VariantReference (a ReferenceUsage, 8.3.6.3), owned through VariantMembership (8.3.6.5) by the variant members of 8.2.2.6.4: variant &lt;feature ref&gt; [specializations] [body]. A nameless ReferenceUsage that reference-subsets an existing usage; isVariant always true (ADR 0061)." />
    </node>
    <node concept="PrWs8" id="6ZoYox_vVLI" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
  </node>
  <node concept="PlHQZ" id="ghNkf7Z_bS">
    <property role="EcuMT" value="293241141757629176" />
    <property role="TrG5h" value="ISysMLv2ActionBodyItem" />
    <property role="R4oN_" value="action body item" />
    <property role="3GE5qa" value="behavior" />
    <node concept="t5JxF" id="6ZoYoxuNVDD" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.2.2.17.1 ActionBodyItem. Element that only an action body may own: action nodes (send, accept, assign, if, while, for, terminate, control nodes) and first; validateControlNodeOwningType (8.3.17.6)." />
    </node>
  </node>
  <node concept="PlHQZ" id="5CIG3cxOLZN">
    <property role="EcuMT" value="6498325045999509491" />
    <property role="TrG5h" value="ISysMLv2SupportSourceSuccession" />
    <property role="R4oN_" value="A body member that can follow a shorthand source succession." />
    <property role="3GE5qa" value="succession" />
    <node concept="1TJgyi" id="6Ew2z8mxpb$" role="1TKVEl">
      <property role="IQ2nx" value="7683152174536561380" />
      <property role="TrG5h" value="withThen" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3Ce4" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="25R3W" id="2WI4P5iYxyl">
    <property role="3F6X1D" value="3399676008716703893" />
    <property role="TrG5h" value="SysMLv2MetaOperator" />
    <ref role="1H5jkz" node="2WI4P5iYxyn" resolve="meta" />
    <node concept="25R33" id="2WI4P5iYxyn" role="25R1y">
      <property role="3tVfz5" value="5038206220341703327" />
      <property role="TrG5h" value="meta" />
      <property role="1L1pqM" value="meta" />
    </node>
    <node concept="25R33" id="2WI4P5iYxyo" role="25R1y">
      <property role="3tVfz5" value="6455161179272233994" />
      <property role="TrG5h" value="metaclassificationTest" />
      <property role="1L1pqM" value="@@" />
    </node>
  </node>
  <node concept="1TIwiD" id="2WI4P5iYxz5">
    <property role="EcuMT" value="3399676008716703941" />
    <property role="TrG5h" value="SysMLv2MetaclassificationExpression" />
    <property role="R4oN_" value="qname meta|@@ Type" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="2WI4P5iYxz6" role="1TKVEl">
      <property role="IQ2nx" value="3399676008716703942" />
      <property role="TrG5h" value="operator" />
      <ref role="AX2Wp" node="2WI4P5iYxyl" resolve="SysMLv2MetaOperator" />
    </node>
    <node concept="1TJgyj" id="2WI4P5iYxz7" role="1TKVEi">
      <property role="IQ2ns" value="3399676008716703943" />
      <property role="20kJfa" value="operand" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="1GUTkSkmQBy" resolve="ISysMLv2FeatureRef" />
    </node>
    <node concept="1TJgyj" id="2WI4P5iYxz8" role="1TKVEi">
      <property role="IQ2ns" value="3399676008716703944" />
      <property role="20kJfa" value="metaclass" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
    </node>
    <node concept="PrWs8" id="2WI4P5iYxz9" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf26V" role="lGtFl">
      <property role="t5JxN" value="Meta cast (x meta T) or metaclassification test (x @@ T)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5yvYm02vWQm">
    <property role="EcuMT" value="6386096987388759446" />
    <property role="TrG5h" value="SysMLv2PlainDefinition" />
    <property role="34LRSv" value="def" />
    <property role="R4oN_" value="def name [:&gt; Super] { ... }" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="3MUZSeI$44h" resolve="SysMLv2Definition" />
    <node concept="1TJgyj" id="5yvYm02vWQn" role="1TKVEi">
      <property role="IQ2ns" value="6386096987388759447" />
      <property role="20kJfa" value="content" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="5yvYm02vWQo" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="5yvYm02vWQp" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="t5JxF" id="6ZoYoxuNWvO" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.6.2 Definition, written with prefix metadata and the bare def keyword (grammar rule ExtendedDefinition, 8.2.2.27)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5yvYm05bI7m">
    <property role="EcuMT" value="6386096987433787862" />
    <property role="TrG5h" value="SysMLv2PlainUsage" />
    <property role="34LRSv" value="usage" />
    <property role="R4oN_" value="name : Type" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="1TJgyi" id="5yvYm05bI7n" role="1TKVEl">
      <property role="IQ2nx" value="6386096987433787863" />
      <property role="TrG5h" value="isMultiplicityAfterTyping" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="5yvYm05bI7o" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
    <node concept="PrWs8" id="5yvYm05bI7p" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="PrWs8" id="5yvYm05bI7q" role="PzmwI">
      <ref role="PrY4T" node="6coPuU36dCe" resolve="ISysMLv2ItemBodyContent" />
    </node>
    <node concept="PrWs8" id="5yvYm05bI7r" role="PzmwI">
      <ref role="PrY4T" node="4N4m7hrYNgR" resolve="ISysMLv2FeatureOwner" />
    </node>
    <node concept="PrWs8" id="5yvYm05bI7s" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="5yvYm05bI7t" role="PzmwI">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
    <node concept="PrWs8" id="5yvYm05bI7u" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
    <node concept="PrWs8" id="5yvYm05bI7v" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="5yvYm05bI7w" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
    <node concept="t5JxF" id="6ZoYoxv3P$U" role="lGtFl">
      <property role="t5JxN" value="SysML 2.1 Beta 2, Part 1, 8.3.6.4 Usage, written with prefix metadata and no kind keyword (grammar rule ExtendedUsage, 8.2.2.27): #Meta name : Type = value { body }; concrete twin of the abstract SysMLv2Usage (ADR 0048)." />
    </node>
  </node>
  <node concept="1TIwiD" id="5ZAYj_23Gtu">
    <property role="EcuMT" value="6910484702563321694" />
    <property role="TrG5h" value="SysMLv2ImportSuffix" />
    <property role="R4oN_" value="Suffix of an import or expose qualified name" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="references" />
    <ref role="1TJDcQ" node="5ZAYj_5X4$W" resolve="SysMLv2AbstractQualifiedNameSegment" />
  </node>
  <node concept="1TIwiD" id="5ZAYj_23Gtv">
    <property role="EcuMT" value="6910484702563321695" />
    <property role="TrG5h" value="SysMLv2NamespaceImportSuffix" />
    <property role="34LRSv" value="::*" />
    <property role="R4oN_" value="::*" />
    <property role="3GE5qa" value="references" />
    <ref role="1TJDcQ" node="5ZAYj_23Gtu" resolve="SysMLv2ImportSuffix" />
  </node>
  <node concept="1TIwiD" id="5ZAYj_23Gtw">
    <property role="EcuMT" value="6910484702563321696" />
    <property role="TrG5h" value="SysMLv2RecursiveImportSuffix" />
    <property role="34LRSv" value="::**" />
    <property role="R4oN_" value="::**" />
    <property role="3GE5qa" value="references" />
    <ref role="1TJDcQ" node="5ZAYj_23Gtu" resolve="SysMLv2ImportSuffix" />
  </node>
  <node concept="1TIwiD" id="5ZAYj_5X4$W">
    <property role="EcuMT" value="6910484702628694332" />
    <property role="TrG5h" value="SysMLv2AbstractQualifiedNameSegment" />
    <property role="R4oN_" value="A named segment or wildcard suffix of a qualified name" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="references" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="3sYIud6AnRz">
    <property role="EcuMT" value="3980823506435276259" />
    <property role="TrG5h" value="SysMLv2ConstructorExpression" />
    <property role="34LRSv" value="new" />
    <property role="R4oN_" value="new Type(expr, …)" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="3sYIud6AnR$" role="1TKVEi">
      <property role="IQ2ns" value="3980823506435276260" />
      <property role="20kJfa" value="constructedType" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
    </node>
    <node concept="1TJgyj" id="3sYIud6AnR_" role="1TKVEi">
      <property role="IQ2ns" value="3980823506435276261" />
      <property role="20kJfa" value="arguments" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="PrWs8" id="3sYIud6AnRA" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf26b" role="lGtFl">
      <property role="t5JxN" value="Construction of a value of a specified definition with positional arguments." />
    </node>
  </node>
  <node concept="25R3W" id="3sYIud8x8sY">
    <property role="3F6X1D" value="3980823506467456830" />
    <property role="TrG5h" value="SysMLv2TypeOperator" />
    <ref role="1H5jkz" node="3sYIud8x8t0" resolve="typeTest" />
    <node concept="25R33" id="3sYIud8x8t0" role="25R1y">
      <property role="3tVfz5" value="732096266399488662" />
      <property role="TrG5h" value="typeTest" />
      <property role="1L1pqM" value="istype" />
    </node>
    <node concept="25R33" id="3sYIud8x8t1" role="25R1y">
      <property role="3tVfz5" value="1370779687454526856" />
      <property role="TrG5h" value="cast" />
      <property role="1L1pqM" value="as" />
    </node>
  </node>
  <node concept="1TIwiD" id="3sYIud8x8up">
    <property role="EcuMT" value="3980823506467456921" />
    <property role="TrG5h" value="SysMLv2TypeOperationExpression" />
    <property role="R4oN_" value="expr istype|as Type" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="3sYIud8x8uq" role="1TKVEl">
      <property role="IQ2nx" value="3980823506467456922" />
      <property role="TrG5h" value="operator" />
      <ref role="AX2Wp" node="3sYIud8x8sY" resolve="SysMLv2TypeOperator" />
    </node>
    <node concept="1TJgyj" id="3sYIud8x8ur" role="1TKVEi">
      <property role="IQ2ns" value="3980823506467456923" />
      <property role="20kJfa" value="operand" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="1TJgyj" id="3sYIud8x8us" role="1TKVEi">
      <property role="IQ2ns" value="3980823506467456924" />
      <property role="20kJfa" value="targetType" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
    </node>
    <node concept="PrWs8" id="3sYIud8x8ut" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    </node>
    <node concept="t5JxF" id="6ZoYoxvf27J" role="lGtFl">
      <property role="t5JxN" value="An exact type test (istype) or cast (as) of an expression against a definition." />
    </node>
  </node>
  <node concept="PlHQZ" id="7Sln6Ho3C6O">
    <property role="EcuMT" value="9085269439398445492" />
    <property role="TrG5h" value="ISysMLv2Element" />
    <property role="R4oN_" value="element" />
    <property role="3GE5qa" value="base" />
    <node concept="t5JxF" id="6ZoYoxuO5GT" role="lGtFl">
      <property role="t5JxN" value="KerML 1.1 Beta 2, 8.3.2.1.2 Element (textual notation 7.2.2). Root metaclass of every model element; marker only, adds no features." />
    </node>
  </node>
</model>

