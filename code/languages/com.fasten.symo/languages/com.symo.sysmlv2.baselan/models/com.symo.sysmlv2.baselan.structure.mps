<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)">
  <persistence version="9" />
  <languages>
    <use id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure" version="9" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
  </imports>
  <registry>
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
  </node>
  <node concept="1TIwiD" id="3DMRBeFsYdF">
    <property role="EcuMT" value="4211673189923939179" />
    <property role="TrG5h" value="SysMLv2EmptyLine" />
    <property role="3GE5qa" value="base" />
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
    <ref role="1TJDcQ" node="6coPuU36dCd" resolve="SysMLv2ItemUsage" />
    <node concept="PrWs8" id="6coPuU39G2P" role="PzmwI">
      <ref role="PrY4T" node="6coPuU39G2r" resolve="ISysMLv2StructuralUsage" />
    </node>
    <node concept="PrWs8" id="fNDJb49kpX" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="PrWs8" id="4QEfSMBnOH$" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMBnOG_" resolve="ISysMLv2StructuralUsageOwner" />
    </node>
  </node>
  <node concept="1TIwiD" id="7JKstLNmmWw">
    <property role="EcuMT" value="8930763252717678368" />
    <property role="TrG5h" value="SysMLv2AttributeDefinition" />
    <property role="34LRSv" value="attribute def" />
    <property role="3GE5qa" value="part.attribute" />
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
    <property role="R4oN_" value="multiplicity" />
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
    <property role="R4oN_" value="SysML v2 port definition" />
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
  </node>
  <node concept="1TIwiD" id="6coPuU2Tg1T">
    <property role="EcuMT" value="7140692429570900089" />
    <property role="TrG5h" value="SysMLv2PortUsage" />
    <property role="34LRSv" value="port" />
    <property role="R4oN_" value="SysML v2 port usage" />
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
    <property role="R4oN_" value="SysML v2 item definition" />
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
  </node>
  <node concept="1TIwiD" id="6coPuU36dCd">
    <property role="EcuMT" value="7140692429574298125" />
    <property role="TrG5h" value="SysMLv2ItemUsage" />
    <property role="34LRSv" value="item" />
    <property role="R4oN_" value="SysML v2 item usage" />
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
    <property role="R4oN_" value="SysML v2 Usage (Feature): common supertype of all usages; owns subsetting and redefinition" />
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
    <property role="R4oN_" value="documentation comment: doc [name] [locale &quot;..&quot;] /* ... */ (spec: Documentation, a Comment whose documented element is its owner). Inherited comment parts 'about' and 'bare' are deliberately hidden in editor and text: the spec's doc grammar has no about list and always uses the doc keyword." />
    <property role="3GE5qa" value="annotation" />
    <property role="OYnhT" value="documentation comment: [visibility] doc [name] [locale &quot;..&quot;] /* ... */ (spec: Documentation, a Comment whose documented element is its owner). Inherited comment parts 'about' and 'bare' are deliberately hidden in editor and text: the spec's doc grammar has no about list and always uses the doc keyword." />
    <ref role="1TJDcQ" node="5oZmK$Nm2Kh" resolve="SysMLv2Comment" />
  </node>
  <node concept="1TIwiD" id="5oZmK$Nm2Kh">
    <property role="EcuMT" value="6214786105868823569" />
    <property role="TrG5h" value="SysMLv2Comment" />
    <property role="34LRSv" value="comment /*" />
    <property role="R4oN_" value="SysML v2 comment: [comment [name] [about A, B] [locale &quot;..&quot;]] /* ... */" />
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
  </node>
  <node concept="1TIwiD" id="5oZmK$NGOn8">
    <property role="EcuMT" value="6214786105874793928" />
    <property role="TrG5h" value="SysMLv2TextualRepresentation" />
    <property role="34LRSv" value="rep" />
    <property role="R4oN_" value="SysML v2 textual representation: [visibility] [rep [name]] language &quot;..&quot; /* ... */" />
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
  </node>
  <node concept="1TIwiD" id="5oZmK$NNehb">
    <property role="EcuMT" value="6214786105876472907" />
    <property role="TrG5h" value="SysMLv2MetadataDefinition" />
    <property role="34LRSv" value="metadata def" />
    <property role="R4oN_" value="SysML v2 metadata definition" />
    <property role="3GE5qa" value="metadata" />
    <ref role="1TJDcQ" node="6coPuU36dCb" resolve="SysMLv2ItemDefinition" />
  </node>
  <node concept="1TIwiD" id="5oZmK$NNehd">
    <property role="EcuMT" value="6214786105876472909" />
    <property role="TrG5h" value="SysMLv2MetadataUsage" />
    <property role="34LRSv" value="metadata" />
    <property role="R4oN_" value="SysML v2 metadata: (@ | metadata) [name :] Type [about A, B] (; | { values })" />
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
  </node>
  <node concept="1TIwiD" id="5oZmK$NNehf">
    <property role="EcuMT" value="6214786105876472911" />
    <property role="TrG5h" value="SysMLv2LiteralExpression" />
    <property role="R4oN_" value="literal (string, integer, real, boolean) kept as source text" />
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
    <property role="R4oN_" value="SysML v2 connection definition" />
    <property role="3GE5qa" value="connection" />
    <ref role="1TJDcQ" node="3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
  </node>
  <node concept="1TIwiD" id="BOR0Mn7r__">
    <property role="EcuMT" value="717440187291777381" />
    <property role="TrG5h" value="SysMLv2ConnectorEnd" />
    <property role="R4oN_" value="SysML v2 ConnectorEnd: a reference usage end of a connector: [[n]] [name references] a.b.c" />
    <property role="3GE5qa" value="connection" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="PrWs8" id="fNDJbaAFwY" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq8" resolve="ISysMLv2ChainEnd" />
    </node>
    <node concept="PrWs8" id="swsL8wzPse" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
    </node>
  </node>
  <node concept="1TIwiD" id="BOR0Mn7r_A">
    <property role="EcuMT" value="717440187291777382" />
    <property role="TrG5h" value="SysMLv2ConnectionUsage" />
    <property role="34LRSv" value="connect" />
    <property role="R4oN_" value="SysML v2 connection usage: [connection [name] [: Type]] connect a.b to c.d;" />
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
  </node>
  <node concept="1TIwiD" id="3MUZSeG2mDd">
    <property role="EcuMT" value="4376090928935955021" />
    <property role="TrG5h" value="SysMLv2InterfaceDefinition" />
    <property role="34LRSv" value="interface def" />
    <property role="R4oN_" value="SysML v2 interface definition: interface def Name { end port ...; }" />
    <property role="3GE5qa" value="interface" />
    <ref role="1TJDcQ" node="BOR0Mn7r_z" resolve="SysMLv2ConnectionDefinition" />
  </node>
  <node concept="1TIwiD" id="3MUZSeG2mDe">
    <property role="EcuMT" value="4376090928935955022" />
    <property role="TrG5h" value="SysMLv2InterfaceUsage" />
    <property role="34LRSv" value="interface" />
    <property role="R4oN_" value="SysML v2 interface usage: interface [name] [: Type] connect a.p to b.q;" />
    <property role="3GE5qa" value="interface" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
  </node>
  <node concept="PlHQZ" id="3MUZSeG_f$B">
    <property role="EcuMT" value="4376090928945101095" />
    <property role="TrG5h" value="ISysMLv2Expression" />
    <property role="R4oN_" value="SysML v2 expression" />
    <property role="3GE5qa" value="expressions" />
    <node concept="PrWs8" id="34Y23q9TWAD" role="PrDN$">
      <ref role="PrY4T" node="34Y23q8cBCr" resolve="ISysMLv2SemanticExpression" />
    </node>
  </node>
  <node concept="1TIwiD" id="3MUZSeGZXvw">
    <property role="EcuMT" value="4376090928952104928" />
    <property role="TrG5h" value="SysMLv2BindingUsage" />
    <property role="34LRSv" value="bind" />
    <property role="R4oN_" value="SysML v2 binding connector usage: [binding [name]] bind a.b = c.d;" />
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
  </node>
  <node concept="1TIwiD" id="3MUZSeHmu9H">
    <property role="EcuMT" value="4376090928958005869" />
    <property role="TrG5h" value="SysMLv2FlowDefinition" />
    <property role="34LRSv" value="flow def" />
    <property role="R4oN_" value="SysML v2 flow definition: flow def Name { ... }" />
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
  </node>
  <node concept="1TIwiD" id="3MUZSeHmu9I">
    <property role="EcuMT" value="4376090928958005870" />
    <property role="TrG5h" value="SysMLv2FlowUsage" />
    <property role="34LRSv" value="flow" />
    <property role="R4oN_" value="SysML v2 flow usage: flow [name] [: Type] [of Payload] from a.p to b.q;" />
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
  </node>
  <node concept="1TIwiD" id="3MUZSeHM$aH">
    <property role="EcuMT" value="4376090928965370541" />
    <property role="TrG5h" value="SysMLv2OccurrenceDefinition" />
    <property role="R4oN_" value="SysML v2 OccurrenceDefinition (8.3.9.2): abstract base of item and action definitions" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="3MUZSeI$44h" resolve="SysMLv2Definition" />
  </node>
  <node concept="1TIwiD" id="3MUZSeHM$aI">
    <property role="EcuMT" value="4376090928965370542" />
    <property role="TrG5h" value="SysMLv2OccurrenceUsage" />
    <property role="R4oN_" value="SysML v2 OccurrenceUsage (8.3.9.3): abstract base of item, port and action usages" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="PrWs8" id="5CIG3cxONK3" role="PzmwI">
      <ref role="PrY4T" node="5CIG3cxOLZN" resolve="ISysMLv2SupportSourceSuccession" />
    </node>
  </node>
  <node concept="1TIwiD" id="3MUZSeHM$aJ">
    <property role="EcuMT" value="4376090928965370543" />
    <property role="TrG5h" value="SysMLv2ActionDefinition" />
    <property role="R4oN_" value="SysML v2 ActionDefinition (8.3.17.2): abstract placeholder, actions are not modelled yet" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="3MUZSeHM$aH" resolve="SysMLv2OccurrenceDefinition" />
  </node>
  <node concept="1TIwiD" id="3MUZSeHM$aK">
    <property role="EcuMT" value="4376090928965370544" />
    <property role="TrG5h" value="SysMLv2ActionUsage" />
    <property role="R4oN_" value="SysML v2 ActionUsage (8.3.17.3): abstract placeholder, actions are not modelled yet" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="3MUZSeHM$aI" resolve="SysMLv2OccurrenceUsage" />
    <node concept="PrWs8" id="fNDJb5ewy5" role="PzmwI">
      <ref role="PrY4T" node="3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
  </node>
  <node concept="PlHQZ" id="3MUZSeHM$aL">
    <property role="EcuMT" value="4376090928965370545" />
    <property role="TrG5h" value="ISysMLv2ConnectorAsUsage" />
    <property role="R4oN_" value="SysML v2 ConnectorAsUsage (8.3.13.x): usages that are also connectors; connectorEnds are the ordered end features" />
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
  </node>
  <node concept="1TIwiD" id="3MUZSeI$44h">
    <property role="EcuMT" value="4376090928978346257" />
    <property role="TrG5h" value="SysMLv2Definition" />
    <property role="R4oN_" value="SysML v2 Definition (8.3.6.2): abstract base of all definitions" />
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
  </node>
  <node concept="1TIwiD" id="6jpO12_xkrj">
    <property role="EcuMT" value="7267068243654035155" />
    <property role="TrG5h" value="SysMLv2LibraryPackage" />
    <property role="34LRSv" value="library package" />
    <property role="R4oN_" value="library package with an optional standard keyword" />
    <ref role="1TJDcQ" node="3PUPjB2nMR4" resolve="SysMLv2Package" />
    <node concept="1TJgyi" id="6jpO12_xkrk" role="1TKVEl">
      <property role="IQ2nx" value="7267068243654035156" />
      <property role="TrG5h" value="isStandard" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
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
    <property role="R4oN_" value="SysML v2 Type (KerML 7.3): common supertype of definitions and usages, carries isAbstract" />
    <property role="3GE5qa" value="base" />
    <node concept="t5JxF" id="6jpO12Ek_67" role="lGtFl">
      <property role="t5JxN" value="Common interface implemented by SysMLv2Definition and SysMLv2Usage. Carries the spec's Type.isAbstract flag (default false)." />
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
    <property role="R4oN_" value="SysML v2 alias member: alias &lt;short&gt; Name for Qualified::Target;" />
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
  </node>
  <node concept="PlHQZ" id="3VmcprQOArC">
    <property role="EcuMT" value="4527860999823451880" />
    <property role="TrG5h" value="ISysMLv2Member" />
    <property role="R4oN_" value="SysML v2 member (KerML 8.2.2.3): a namespace member that carries a visibility prefix; definitions, usages and packages reuse it" />
    <property role="3GE5qa" value="base" />
    <node concept="1TJgyi" id="3VmcprQOArD" role="1TKVEl">
      <property role="IQ2nx" value="4527860999823451881" />
      <property role="TrG5h" value="visibility" />
      <ref role="AX2Wp" node="6jpO12DyoSb" resolve="SysMLv2VisibilityKind" />
    </node>
    <node concept="PrWs8" id="7Sln6Ho3C9g" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="1TIwiD" id="fNDJb6KWCy">
    <property role="EcuMT" value="284754763101489698" />
    <property role="TrG5h" value="SysMLv2DefinitionRef" />
    <property role="R4oN_" value="reference to any definition (FeatureTyping.type), with fallback name as written" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="2Omrm_KyNP" resolve="SysMLv2QualifiedDefinitionRef" />
  </node>
  <node concept="1TIwiD" id="fNDJb6KWCz">
    <property role="EcuMT" value="284754763101489699" />
    <property role="TrG5h" value="SysMLv2ReferenceUsage" />
    <property role="34LRSv" value="ref" />
    <property role="R4oN_" value="SysML v2 ReferenceUsage (8.3.8.x): [direction] ref name [: Type] [:&gt; subsets] [:&gt;&gt; redefines]; also the keyword-less 'in x :&gt; T'" />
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
  </node>
  <node concept="1TIwiD" id="fNDJb8FIGU">
    <property role="EcuMT" value="284754763133676346" />
    <property role="TrG5h" value="SysMLv2PlainTextExpression" />
    <property role="R4oN_" value="arbitrary SysML v2 expression kept as uninterpreted source text (e.g. 10.0 [N * m])" />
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
  </node>
  <node concept="PlHQZ" id="7PctyxXA185">
    <property role="EcuMT" value="9028721269248889349" />
    <property role="TrG5h" value="ISysMLv2AnnotationContent" />
    <property role="R4oN_" value="annotating element: comment, doc, rep, metadata; the only content of a relationship body such as an alias body" />
  </node>
  <node concept="1TIwiD" id="7PctyxXPFZp">
    <property role="EcuMT" value="9028721269252997081" />
    <property role="TrG5h" value="SysMLv2EnumerationDefinition" />
    <property role="R4oN_" value="SysML v2 enumeration definition (8.3.8.2): an attribute definition whose body lists enumerated values" />
    <property role="3GE5qa" value="part.attribute" />
    <property role="34LRSv" value="enum def" />
    <ref role="1TJDcQ" node="7JKstLNmmWw" resolve="SysMLv2AttributeDefinition" />
  </node>
  <node concept="1TIwiD" id="7PctyxXPFZq">
    <property role="EcuMT" value="9028721269252997082" />
    <property role="TrG5h" value="SysMLv2EnumerationUsage" />
    <property role="R4oN_" value="SysML v2 enumeration usage (8.3.8.3): an attribute usage typed by an enumeration; written 'enum x' anywhere attributes may appear, and as a bare enumerated value (omitKeyword) inside an enum def" />
    <property role="3GE5qa" value="part.attribute" />
    <property role="34LRSv" value="enum" />
    <ref role="1TJDcQ" node="7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
    <node concept="1TJgyi" id="3$z5ynW8Byg" role="1TKVEl">
      <property role="IQ2nx" value="4117158836746483856" />
      <property role="TrG5h" value="omitKeyword" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxsPPNy">
    <property role="EcuMT" value="6353433212862553314" />
    <property role="TrG5h" value="SysMLv2CalculationDefinition" />
    <property role="34LRSv" value="calc def" />
    <property role="R4oN_" value="SysML v2 CalculationDefinition (8.3.17.4): parameters, return parameter and optional result expression" />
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
  </node>
  <node concept="1TIwiD" id="5wFVtxuc4ZL">
    <property role="EcuMT" value="6353433212885159921" />
    <property role="34LRSv" value="action def" />
    <property role="R4oN_" value="action def: an action definition with a plain body (no steps yet)" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2PlainActionDefinition" />
    <ref role="1TJDcQ" node="3MUZSeHM$aJ" resolve="SysMLv2ActionDefinition" />
    <node concept="PrWs8" id="34Y23q9TWA6" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCp" resolve="ISysMLv2BodiedDefinition" />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc4ZR">
    <property role="EcuMT" value="6353433212885159927" />
    <property role="34LRSv" value="state def" />
    <property role="R4oN_" value="state def with a plain body (no states or transitions yet)" />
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
  </node>
  <node concept="1TIwiD" id="5wFVtxuc4ZX">
    <property role="EcuMT" value="6353433212885159933" />
    <property role="34LRSv" value="constraint def" />
    <property role="R4oN_" value="constraint def with a plain body (no expression yet)" />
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
  </node>
  <node concept="1TIwiD" id="5wFVtxuc503">
    <property role="EcuMT" value="6353433212885159939" />
    <property role="34LRSv" value="requirement def" />
    <property role="R4oN_" value="requirement def with a plain body (no subject or constraints yet)" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2RequirementDefinition" />
    <ref role="1TJDcQ" node="5wFVtxuc4ZX" resolve="SysMLv2ConstraintDefinition" />
    <node concept="PrWs8" id="4QEfSMD6ml7" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkv" resolve="ISysMLv2SubjectOwner" />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc509">
    <property role="EcuMT" value="6353433212885159945" />
    <property role="34LRSv" value="concern def" />
    <property role="R4oN_" value="concern def" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2ConcernDefinition" />
    <ref role="1TJDcQ" node="5wFVtxuc503" resolve="SysMLv2RequirementDefinition" />
  </node>
  <node concept="1TIwiD" id="5wFVtxuc50s">
    <property role="EcuMT" value="6353433212885159964" />
    <property role="34LRSv" value="case def" />
    <property role="R4oN_" value="SysML v2 CaseDefinition (8.3.22.2)" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2CaseDefinition" />
    <ref role="1TJDcQ" node="5wFVtxsPPNy" resolve="SysMLv2CalculationDefinition" />
    <node concept="PrWs8" id="4QEfSMD6mkM" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkv" resolve="ISysMLv2SubjectOwner" />
    </node>
    <node concept="PrWs8" id="4QEfSMD6mlf" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkw" resolve="ISysMLv2ReturnOwner" />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxuc50y">
    <property role="EcuMT" value="6353433212885159970" />
    <property role="34LRSv" value="analysis def" />
    <property role="R4oN_" value="analysis case definition: analysis def" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2AnalysisCaseDefinition" />
    <ref role="1TJDcQ" node="5wFVtxuc50s" resolve="SysMLv2CaseDefinition" />
  </node>
  <node concept="1TIwiD" id="5wFVtxuc50C">
    <property role="EcuMT" value="6353433212885159976" />
    <property role="34LRSv" value="verification def" />
    <property role="R4oN_" value="verification case definition: verification def" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2VerificationCaseDefinition" />
    <ref role="1TJDcQ" node="5wFVtxuc50s" resolve="SysMLv2CaseDefinition" />
  </node>
  <node concept="1TIwiD" id="5wFVtxuc50I">
    <property role="EcuMT" value="6353433212885159982" />
    <property role="34LRSv" value="use case def" />
    <property role="R4oN_" value="use case definition: use case def" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2UseCaseDefinition" />
    <ref role="1TJDcQ" node="5wFVtxuc50s" resolve="SysMLv2CaseDefinition" />
  </node>
  <node concept="1TIwiD" id="5wFVtxuc50O">
    <property role="EcuMT" value="6353433212885159988" />
    <property role="34LRSv" value="view def" />
    <property role="R4oN_" value="view def with a plain body (no filters or renderings yet)" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2ViewDefinition" />
    <ref role="1TJDcQ" node="3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
  </node>
  <node concept="1TIwiD" id="5wFVtxuc50U">
    <property role="EcuMT" value="6353433212885159994" />
    <property role="34LRSv" value="viewpoint def" />
    <property role="R4oN_" value="viewpoint def" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2ViewpointDefinition" />
    <ref role="1TJDcQ" node="5wFVtxuc503" resolve="SysMLv2RequirementDefinition" />
  </node>
  <node concept="1TIwiD" id="5wFVtxuc510">
    <property role="EcuMT" value="6353433212885160000" />
    <property role="34LRSv" value="rendering def" />
    <property role="R4oN_" value="rendering def" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2RenderingDefinition" />
    <ref role="1TJDcQ" node="3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
  </node>
  <node concept="1TIwiD" id="5wFVtxuc516">
    <property role="EcuMT" value="6353433212885160006" />
    <property role="34LRSv" value="allocation def" />
    <property role="R4oN_" value="allocation def" />
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2AllocationDefinition" />
    <ref role="1TJDcQ" node="BOR0Mn7r_z" resolve="SysMLv2ConnectionDefinition" />
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tN">
    <property role="EcuMT" value="6353433212932081523" />
    <property role="TrG5h" value="SysMLv2PlainActionUsage" />
    <property role="34LRSv" value="action" />
    <property role="R4oN_" value="SysML v2 ActionUsage (8.3.17.3)" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="PrWs8" id="34Y23q9TWAe" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="1AFN7wdnzxj" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tO">
    <property role="EcuMT" value="6353433212932081524" />
    <property role="TrG5h" value="SysMLv2StateUsage" />
    <property role="34LRSv" value="state" />
    <property role="R4oN_" value="SysML v2 StateUsage (8.3.18)" />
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
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tP">
    <property role="EcuMT" value="6353433212932081525" />
    <property role="TrG5h" value="SysMLv2RequirementUsage" />
    <property role="34LRSv" value="requirement" />
    <property role="R4oN_" value="SysML v2 RequirementUsage (8.3.22)" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tX" resolve="SysMLv2ConstraintUsage" />
    <node concept="PrWs8" id="4QEfSMD6mlb" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkv" resolve="ISysMLv2SubjectOwner" />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tQ">
    <property role="EcuMT" value="6353433212932081526" />
    <property role="TrG5h" value="SysMLv2ConcernUsage" />
    <property role="34LRSv" value="concern" />
    <property role="R4oN_" value="SysML v2 ConcernUsage (8.3.22)" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tP" resolve="SysMLv2RequirementUsage" />
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tR">
    <property role="EcuMT" value="6353433212932081527" />
    <property role="TrG5h" value="SysMLv2CaseUsage" />
    <property role="34LRSv" value="case" />
    <property role="R4oN_" value="SysML v2 CaseUsage (8.3.22.3)" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tW" resolve="SysMLv2CalculationUsage" />
    <node concept="PrWs8" id="4QEfSMD6ml3" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkv" resolve="ISysMLv2SubjectOwner" />
    </node>
    <node concept="PrWs8" id="4QEfSMD6mlj" role="PzmwI">
      <ref role="PrY4T" node="4QEfSMD6mkw" resolve="ISysMLv2ReturnOwner" />
    </node>
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tS">
    <property role="EcuMT" value="6353433212932081528" />
    <property role="TrG5h" value="SysMLv2AnalysisCaseUsage" />
    <property role="34LRSv" value="analysis" />
    <property role="R4oN_" value="SysML v2 AnalysisCaseUsage (8.3.24)" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tR" resolve="SysMLv2CaseUsage" />
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tT">
    <property role="EcuMT" value="6353433212932081529" />
    <property role="TrG5h" value="SysMLv2VerificationCaseUsage" />
    <property role="34LRSv" value="verification" />
    <property role="R4oN_" value="SysML v2 VerificationCaseUsage (8.3.25)" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tR" resolve="SysMLv2CaseUsage" />
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tU">
    <property role="EcuMT" value="6353433212932081530" />
    <property role="TrG5h" value="SysMLv2UseCaseUsage" />
    <property role="34LRSv" value="use case" />
    <property role="R4oN_" value="SysML v2 UseCaseUsage (8.3.26)" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tR" resolve="SysMLv2CaseUsage" />
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tV">
    <property role="EcuMT" value="6353433212932081531" />
    <property role="TrG5h" value="SysMLv2ViewpointUsage" />
    <property role="34LRSv" value="viewpoint" />
    <property role="R4oN_" value="SysML v2 ViewpointUsage (8.3.27)" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tP" resolve="SysMLv2RequirementUsage" />
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tW">
    <property role="EcuMT" value="6353433212932081532" />
    <property role="TrG5h" value="SysMLv2CalculationUsage" />
    <property role="34LRSv" value="calc" />
    <property role="R4oN_" value="SysML v2 CalculationUsage (8.3.17.5): body items plus optional result expression" />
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
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tX">
    <property role="EcuMT" value="6353433212932081533" />
    <property role="TrG5h" value="SysMLv2ConstraintUsage" />
    <property role="34LRSv" value="constraint" />
    <property role="R4oN_" value="SysML v2 ConstraintUsage (8.3.19): body items plus optional result expression" />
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
  </node>
  <node concept="1TIwiD" id="5wFVtxwZ4tY">
    <property role="EcuMT" value="6353433212932081534" />
    <property role="TrG5h" value="SysMLv2AssertConstraintUsage" />
    <property role="34LRSv" value="assert constraint" />
    <property role="R4oN_" value="SysML v2 AssertConstraintUsage (8.3.19): assert [not] constraint with its own declaration" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tX" resolve="SysMLv2ConstraintUsage" />
    <node concept="PrWs8" id="3Igz0sRBrVD" role="PzmwI">
      <ref role="PrY4T" node="3Igz0sRBrHa" resolve="ISysMLv2AssertConstraintUsage" />
    </node>
  </node>
  <node concept="1TIwiD" id="6jBzJlxr2HM">
    <property role="EcuMT" value="7270937307965565810" />
    <property role="TrG5h" value="SysMLv2PlainOccurrenceUsage" />
    <property role="34LRSv" value="occurrence" />
    <property role="R4oN_" value="SysML v2 OccurrenceUsage (8.3.9.3) written with the occurrence keyword: occurrence name : Type = value { body }" />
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
  </node>
  <node concept="1TIwiD" id="6jBzJlBLx4b">
    <property role="EcuMT" value="7270937308072120587" />
    <property role="TrG5h" value="SysMLv2SubjectUsage" />
    <property role="R4oN_" value="SysML v2 subject member: the subject of a case or requirement" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="PrWs8" id="1AVz0_cCfqB" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfql" resolve="ISysMLv2SubjectMembership" />
    </node>
  </node>
  <node concept="1TIwiD" id="6jBzJlBLx4c">
    <property role="EcuMT" value="7270937308072120588" />
    <property role="TrG5h" value="SysMLv2ActorUsage" />
    <property role="R4oN_" value="SysML v2 actor member: an actor of a case or requirement" />
    <ref role="1TJDcQ" node="7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
    <node concept="PrWs8" id="1AVz0_cCfqF" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqm" resolve="ISysMLv2ActorMembership" />
    </node>
  </node>
  <node concept="1TIwiD" id="6jBzJlBLx4d">
    <property role="EcuMT" value="7270937308072120589" />
    <property role="TrG5h" value="SysMLv2ObjectiveUsage" />
    <property role="R4oN_" value="SysML v2 objective member: the objective requirement of a case" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tP" resolve="SysMLv2RequirementUsage" />
    <node concept="PrWs8" id="1AVz0_cCfqN" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqo" resolve="ISysMLv2ObjectiveMembership" />
    </node>
  </node>
  <node concept="1TIwiD" id="3WfSgMNgLRx">
    <property role="EcuMT" value="4544097993703497185" />
    <property role="TrG5h" value="SysMLv2ViewUsage" />
    <property role="R4oN_" value="SysML v2 ViewUsage (8.3.26) with a plain body" />
    <property role="34LRSv" value="view" />
    <ref role="1TJDcQ" node="7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
  </node>
  <node concept="1TIwiD" id="3WfSgMNgLRy">
    <property role="EcuMT" value="4544097993703497186" />
    <property role="TrG5h" value="SysMLv2RenderingUsage" />
    <property role="R4oN_" value="SysML v2 RenderingUsage (8.3.26)" />
    <property role="34LRSv" value="rendering" />
    <ref role="1TJDcQ" node="7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
    <node concept="1TJgyi" id="82rUnGU_BV" role="1TKVEl">
      <property role="IQ2nx" value="144800896464345595" />
      <property role="TrG5h" value="isRender" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
  </node>
  <node concept="1TIwiD" id="3WfSgMNgLRz">
    <property role="EcuMT" value="4544097993703497187" />
    <property role="TrG5h" value="SysMLv2AllocationUsage" />
    <property role="R4oN_" value="SysML v2 AllocationUsage (8.3.17), declaration form without allocate part" />
    <property role="34LRSv" value="allocation" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
  </node>
  <node concept="1TIwiD" id="3WfSgMNgLR$">
    <property role="EcuMT" value="4544097993703497188" />
    <property role="TrG5h" value="SysMLv2MessageUsage" />
    <property role="R4oN_" value="SysML v2 message: a flow usage written with the message keyword (spec: Message returns FlowUsage)" />
    <property role="34LRSv" value="message" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
    <node concept="PrWs8" id="2yFW2a8oJEg" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Tg1V" resolve="ISysMLv2PortBodyContent" />
    </node>
    <node concept="1TJgyj" id="6HQ1eJ6sVzd" role="1TKVEi">
      <property role="IQ2ns" value="7743382020003444941" />
      <property role="20kJfa" value="messageEvents" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6HQ1eJ6sVyz" resolve="SysMLv2MessageEvent" />
    </node>
  </node>
  <node concept="1TIwiD" id="3WfSgMNgLR_">
    <property role="EcuMT" value="4544097993703497189" />
    <property role="TrG5h" value="SysMLv2EventOccurrenceUsage" />
    <property role="R4oN_" value="SysML v2 EventOccurrenceUsage (8.3.9), declaration form" />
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
  </node>
  <node concept="1TIwiD" id="7O9Ql6xWDXP">
    <property role="EcuMT" value="9009971474163998581" />
    <property role="TrG5h" value="SysMLv2StateActionMember" />
    <property role="R5$K7" value="true" />
    <property role="R4oN_" value="entry, do or exit member of a state body: [visibility] entry|do|exit [action usage]; the action is absent in the empty form `entry;` (spec: Entry/Do/ExitActionMembership)" />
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
  </node>
  <node concept="1TIwiD" id="7O9Ql6xWDXQ">
    <property role="EcuMT" value="9009971474163998582" />
    <property role="TrG5h" value="SysMLv2EntryActionMember" />
    <property role="34LRSv" value="entry" />
    <property role="R4oN_" value="entry action x; the action performed on entering the state" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" node="7O9Ql6xWDXP" resolve="SysMLv2StateActionMember" />
  </node>
  <node concept="1TIwiD" id="7O9Ql6xWDXR">
    <property role="EcuMT" value="9009971474163998583" />
    <property role="TrG5h" value="SysMLv2DoActionMember" />
    <property role="34LRSv" value="do" />
    <property role="R4oN_" value="do action x; the action performed while in the state" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" node="7O9Ql6xWDXP" resolve="SysMLv2StateActionMember" />
  </node>
  <node concept="1TIwiD" id="7O9Ql6xWDXS">
    <property role="EcuMT" value="9009971474163998584" />
    <property role="TrG5h" value="SysMLv2ExitActionMember" />
    <property role="34LRSv" value="exit" />
    <property role="R4oN_" value="exit action x; the action performed on leaving the state" />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" node="7O9Ql6xWDXP" resolve="SysMLv2StateActionMember" />
  </node>
  <node concept="1TIwiD" id="7O9Ql6$x0kC">
    <property role="EcuMT" value="9009971474207081768" />
    <property role="TrG5h" value="SysMLv2SuccessionUsage" />
    <property role="34LRSv" value="succession" />
    <property role="R4oN_" value="succession usage: [succession [name] ...] first a then b { body } (spec: SuccessionAsUsage)" />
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
  </node>
  <node concept="1TIwiD" id="7O9Ql6_QG4j">
    <property role="EcuMT" value="9009971474229543187" />
    <property role="TrG5h" value="SysMLv2TransitionUsage" />
    <property role="34LRSv" value="transition" />
    <property role="R4oN_" value="Explicit state transition: transition [name] first source [accept trigger] [if guard] [do effect] then target;" />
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
  </node>
  <node concept="1TIwiD" id="7O9Ql6Cf9IB">
    <property role="EcuMT" value="9009971474269510567" />
    <property role="TrG5h" value="SysMLv2FeatureChainEnd" />
    <property role="R4oN_" value="feature chain a.b.c that ends a transition; no end name or multiplicity" />
    <property role="3GE5qa" value="connection" />
    <ref role="1TJDcQ" node="7ij$Nezl5Dh" resolve="SysMLv2ChainEnd" />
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
    <property role="R4oN_" value="OwnedCrossFeature: the cross feature of an end usage (end x[*] item y), a ReferenceUsage with optional name, multiplicity and nonunique between 'end' and the usage keyword" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="PrWs8" id="7ij$Ne$beiK" role="PzmwI">
      <ref role="PrY4T" node="6HQ1eJ4GMzh" resolve="ISysMLv2CrossFeature" />
    </node>
  </node>
  <node concept="1TIwiD" id="7ij$NeCRWzW">
    <property role="EcuMT" value="8400219580061960444" />
    <property role="TrG5h" value="SysMLv2AssignActionUsage" />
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
    <property role="R4oN_" value="perform &lt;action&gt;: PerformActionUsage (8.3.17.5), referenced form" />
    <property role="OYnhT" value="perform usage: references an action (perform helper;) or declares one inline (perform action doIt { ... })" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tN" resolve="SysMLv2PlainActionUsage" />
    <node concept="PrWs8" id="61dxE2jvYUU" role="PzmwI">
      <ref role="PrY4T" node="61dxE2jvYUK" resolve="ISysMLv2PerformActionUsage" />
    </node>
  </node>
  <node concept="1TIwiD" id="7ij$NeFzM0a">
    <property role="EcuMT" value="8400219580107005962" />
    <property role="TrG5h" value="SysMLv2ExhibitStateUsage" />
    <property role="R4oN_" value="exhibit &lt;state&gt;: ExhibitStateUsage (8.3.18.3), referenced form" />
    <property role="OYnhT" value="exhibit usage: references a state (exhibit Machine.running;) or declares one inline (exhibit state active { ... })" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
    <node concept="PrWs8" id="61dxE2jvYUY" role="PzmwI">
      <ref role="PrY4T" node="61dxE2jvYUK" resolve="ISysMLv2PerformActionUsage" />
    </node>
  </node>
  <node concept="1TIwiD" id="7ij$NeFzM0b">
    <property role="EcuMT" value="8400219580107005963" />
    <property role="TrG5h" value="SysMLv2IncludeUseCaseUsage" />
    <property role="R4oN_" value="include &lt;use case&gt;: IncludeUseCaseUsage (8.3.26.3), referenced form" />
    <property role="OYnhT" value="include usage: references a use case (include driveCar;) or declares one inline (include use case drive { ... })" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tU" resolve="SysMLv2UseCaseUsage" />
    <node concept="PrWs8" id="61dxE2jvYV2" role="PzmwI">
      <ref role="PrY4T" node="61dxE2jvYUK" resolve="ISysMLv2PerformActionUsage" />
    </node>
  </node>
  <node concept="1TIwiD" id="7ij$NeFzM0c">
    <property role="EcuMT" value="8400219580107005964" />
    <property role="TrG5h" value="SysMLv2SatisfyRequirementUsage" />
    <property role="R4oN_" value="[assert] [not] satisfy &lt;requirement&gt; [by &lt;subject&gt;]: SatisfyRequirementUsage (8.3.22.3), referenced form" />
    <property role="OYnhT" value="satisfy usage: references a requirement (satisfy safety by vehicle;) or declares one inline (satisfy requirement r by x { ... }), optionally asserted or negated" />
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
  </node>
  <node concept="1TIwiD" id="6r95PavsURD">
    <property role="EcuMT" value="7406476705817406953" />
    <property role="TrG5h" value="SysMLv2RequirementConstraintUsage" />
    <property role="R4oN_" value="assume|require member of a requirement: RequirementConstraintMembership (8.3.22), declared or referenced form" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tX" resolve="SysMLv2ConstraintUsage" />
    <node concept="1TJgyi" id="6_caVgmUmV1" role="1TKVEl">
      <property role="IQ2nx" value="7587487524690947777" />
      <property role="TrG5h" value="kind" />
      <ref role="AX2Wp" node="6_caVgmUmNd" resolve="SysMLv2RequirementKind" />
    </node>
    <node concept="PrWs8" id="1AVz0_cCfqR" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqp" resolve="ISysMLv2RequirementConstraintMembership" />
    </node>
  </node>
  <node concept="1TIwiD" id="6r95PavsURE">
    <property role="EcuMT" value="7406476705817406954" />
    <property role="TrG5h" value="SysMLv2FramedConcernUsage" />
    <property role="R4oN_" value="frame member of a requirement: FramedConcernMembership, declared or referenced form" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tQ" resolve="SysMLv2ConcernUsage" />
    <node concept="PrWs8" id="1AVz0_cCfqV" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqq" resolve="ISysMLv2FramedConcernMembership" />
    </node>
  </node>
  <node concept="1TIwiD" id="6r95PavsURF">
    <property role="EcuMT" value="7406476705817406955" />
    <property role="TrG5h" value="SysMLv2RequirementVerificationUsage" />
    <property role="R4oN_" value="verify member of a verification case: RequirementVerificationMembership, declared or referenced form" />
    <ref role="1TJDcQ" node="5wFVtxwZ4tP" resolve="SysMLv2RequirementUsage" />
    <node concept="PrWs8" id="1AVz0_cCfqZ" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqr" resolve="ISysMLv2RequirementVerificationMembership" />
    </node>
  </node>
  <node concept="1TIwiD" id="6r95PavsURG">
    <property role="EcuMT" value="7406476705817406956" />
    <property role="TrG5h" value="SysMLv2StakeholderUsage" />
    <property role="R4oN_" value="SysML v2 stakeholder member: a stakeholder of a requirement" />
    <ref role="1TJDcQ" node="7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
    <node concept="PrWs8" id="1AVz0_cCfqJ" role="PzmwI">
      <ref role="PrY4T" node="1AVz0_cCfqn" resolve="ISysMLv2StakeholderMembership" />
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
  </node>
  <node concept="PlHQZ" id="4QEfSMD6mkw">
    <property role="EcuMT" value="5596355360326247712" />
    <property role="TrG5h" value="ISysMLv2ReturnOwner" />
    <property role="R4oN_" value="element that may own a return parameter or return attribute usage (calculation and case definitions, case usages)" />
    <property role="3GE5qa" value="behavior" />
    <node concept="PrWs8" id="7Sln6Ho3CaS" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="1TIwiD" id="7vLXn5hwLPb">
    <property role="EcuMT" value="8642959026948349259" />
    <property role="TrG5h" value="SysMLv2QualifiedNameSegment" />
    <property role="3GE5qa" value="references" />
    <property role="R4oN_" value="One segment of a qualified name: a plain reference to a named element, resolved in the scope narrowed by the previous segment." />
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
  </node>
  <node concept="1TIwiD" id="7vLXn5hwLPc">
    <property role="EcuMT" value="8642959026948349260" />
    <property role="TrG5h" value="SysMLv2QualifiedName" />
    <property role="R4oN_" value="A qualified name has either named reference segments or unresolved plain text. An import or expose may end with wildcard segments after the base name in either form." />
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
    <node concept="PrWs8" id="34Y23q8cBCs" role="PrDN$">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
    </node>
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
    <node concept="PrWs8" id="34Y23q8cBCA" role="PrDN$">
      <ref role="PrY4T" node="3DMRBeFsYdH" resolve="ISysMLv2FileContent" />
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
  </node>
  <node concept="PlHQZ" id="34Y23q8cBCr">
    <property role="EcuMT" value="3548282586720795163" />
    <property role="TrG5h" value="ISysMLv2SemanticExpression" />
    <property role="R4oN_" value="Semantic expression category; independent of eligibility in textual expression slots." />
    <property role="3GE5qa" value="base" />
    <node concept="PrWs8" id="7Sln6Ho3CbC" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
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
  </node>
  <node concept="PlHQZ" id="3Igz0sRBrH9">
    <property role="EcuMT" value="4292084407509826377" />
    <property role="TrG5h" value="ISysMLv2SemanticBooleanExpression" />
    <property role="R4oN_" value="Semantic BooleanExpression classification; not expression-syntax eligibility." />
    <property role="3GE5qa" value="base" />
    <node concept="PrWs8" id="3Igz0sRBrHb" role="PrDN$">
      <ref role="PrY4T" node="34Y23q8cBCr" resolve="ISysMLv2SemanticExpression" />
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
  </node>
  <node concept="PlHQZ" id="3Igz0sZP0mV">
    <property role="EcuMT" value="4292084407647602107" />
    <property role="TrG5h" value="ISysMLv2Ref" />
    <property role="R4oN_" value="common contract of all SysML v2 name references: effective name as written or resolved, and the resolved target element" />
    <property role="3GE5qa" value="references" />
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
    <property role="R4oN_" value="Owns the action usage performed as a transition effect." />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" node="61dxE2mSMWv" resolve="SysMLv2TransitionFeatureMembership" />
    <node concept="1TJgyj" id="61dxE2mSMWy" role="1TKVEi">
      <property role="IQ2ns" value="6939350625132162850" />
      <property role="20kJfa" value="action" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    </node>
  </node>
  <node concept="1TIwiD" id="6i6xKqwZdb4">
    <property role="EcuMT" value="7243625513212498628" />
    <property role="TrG5h" value="SysMLv2AcceptActionUsage" />
    <property role="34LRSv" value="accept" />
    <property role="R4oN_" value="An action accepting a transfer, with distinct payload and receiver reference parameters (SysML 2.0 8.3.17.2)." />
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
  </node>
  <node concept="1TIwiD" id="6i6xKqwZdb5">
    <property role="EcuMT" value="7243625513212498629" />
    <property role="TrG5h" value="SysMLv2TransitionTriggerMembership" />
    <property role="34LRSv" value="accept" />
    <property role="R4oN_" value="Owns the accept action that triggers a transition (SysML 2.0 8.3.18.8-.9)." />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" node="61dxE2mSMWv" resolve="SysMLv2TransitionFeatureMembership" />
    <node concept="1TJgyj" id="6i6xKqwZdb8" role="1TKVEi">
      <property role="IQ2ns" value="7243625513212498632" />
      <property role="20kJfa" value="action" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
    </node>
  </node>
  <node concept="1TIwiD" id="6i6xKqzvhqI">
    <property role="EcuMT" value="7243625513254459054" />
    <property role="TrG5h" value="SysMLv2TransitionGuardMembership" />
    <property role="34LRSv" value="if" />
    <property role="R4oN_" value="Owns a transition guard expression whose result must be exactly one Boolean (SysML 2.0 8.3.18.8)." />
    <property role="3GE5qa" value="state" />
    <ref role="1TJDcQ" node="61dxE2mSMWv" resolve="SysMLv2TransitionFeatureMembership" />
    <node concept="1TJgyj" id="6i6xKqzvhqJ" role="1TKVEi">
      <property role="IQ2ns" value="7243625513254459055" />
      <property role="20kJfa" value="expression" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="34Y23q8cBCr" resolve="ISysMLv2SemanticExpression" />
    </node>
  </node>
  <node concept="1TIwiD" id="6i6xKq_EIhi">
    <property role="EcuMT" value="7243625513291015250" />
    <property role="TrG5h" value="SysMLv2TransitionSourceMembership" />
    <property role="R4oN_" value="Non-owning transition source membership; owns the reference syntax, not the referenced action." />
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
  </node>
  <node concept="1TIwiD" id="6i6xKq_EIhj">
    <property role="EcuMT" value="7243625513291015251" />
    <property role="TrG5h" value="SysMLv2TransitionSuccession" />
    <property role="R4oN_" value="The succession owned by a transition. Its source derives from that transition; its target end is owned here." />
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
    <property role="R4oN_" value="Expression referencing a feature by qualified name" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="t5JxF" id="1GUTkSj3JOv" role="lGtFl">
      <property role="t5JxN" value="KerML FeatureReferenceExpression: evaluates the feature named by its referent (a qualified name). A dotted path a.b is a SysMLv2FeatureChainExpression whose operand is a feature-reference expression. Only the satisfy-requirement subject uses a FeatureChain referent, as the KerML/SysML grammar does for 'satisfy ... by a.b'." />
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
    <property role="R4oN_" value="Namespace-qualified usage reference with reified name segments" />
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
    <property role="R4oN_" value="control node of an action body: merge, decide, join or fork; the concept alias is the keyword (spec: ControlNode, 8.3.17)" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="PrWs8" id="1AFN7wcdfVZ" role="PzmwI">
      <ref role="PrY4T" node="34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    </node>
    <node concept="PrWs8" id="ghNkf84a0W" role="PzmwI">
      <ref role="PrY4T" node="ghNkf7Z_bS" resolve="ISysMLv2ActionBodyItem" />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlaqEpfn">
    <property role="EcuMT" value="7511367916003627991" />
    <property role="TrG5h" value="SysMLv2MergeNode" />
    <property role="34LRSv" value="merge" />
    <property role="R4oN_" value="merge [name]; or merge [name] { ... } (spec: MergeNode)" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="6wXJlaqEpfm" resolve="SysMLv2ControlNode" />
  </node>
  <node concept="1TIwiD" id="6wXJlaqEpfo">
    <property role="EcuMT" value="7511367916003627992" />
    <property role="TrG5h" value="SysMLv2DecisionNode" />
    <property role="34LRSv" value="decide" />
    <property role="R4oN_" value="decide [name]; or decide [name] { ... } (spec: DecisionNode)" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="6wXJlaqEpfm" resolve="SysMLv2ControlNode" />
  </node>
  <node concept="1TIwiD" id="6wXJlaqEpfp">
    <property role="EcuMT" value="7511367916003627993" />
    <property role="TrG5h" value="SysMLv2JoinNode" />
    <property role="34LRSv" value="join" />
    <property role="R4oN_" value="join [name]; or join [name] { ... } (spec: JoinNode)" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="6wXJlaqEpfm" resolve="SysMLv2ControlNode" />
  </node>
  <node concept="1TIwiD" id="6wXJlaqEpfq">
    <property role="EcuMT" value="7511367916003627994" />
    <property role="TrG5h" value="SysMLv2ForkNode" />
    <property role="34LRSv" value="fork" />
    <property role="R4oN_" value="fork [name]; or fork [name] { ... } (spec: ForkNode)" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="6wXJlaqEpfm" resolve="SysMLv2ControlNode" />
  </node>
  <node concept="1TIwiD" id="6wXJlaqEpfr">
    <property role="EcuMT" value="7511367916003627995" />
    <property role="TrG5h" value="SysMLv2IfActionUsage" />
    <property role="34LRSv" value="if" />
    <property role="R4oN_" value="[action name] if condition then-body [else else-body | else if ...] (spec: IfActionUsage)" />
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
  </node>
  <node concept="PlHQZ" id="6wXJlaqEpft">
    <property role="EcuMT" value="7511367916003627997" />
    <property role="TrG5h" value="ISysMLv2IfElseBranch" />
    <property role="R4oN_" value="what may follow else in an if action: an if body action or a nested if action (spec: IfActionUsage.elseAction)" />
    <property role="3GE5qa" value="behavior" />
  </node>
  <node concept="1TIwiD" id="6wXJlasYBQD">
    <property role="EcuMT" value="7511367916042485161" />
    <property role="TrG5h" value="SysMLv2InitialNodeMember" />
    <property role="34LRSv" value="first" />
    <property role="R4oN_" value="initial node member: first start; (spec: InitialNodeMember). The referenced feature is the source of the target successions that follow it" />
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
  </node>
  <node concept="1TIwiD" id="6wXJlasYBQE">
    <property role="EcuMT" value="7511367916042485162" />
    <property role="TrG5h" value="SysMLv2TargetSuccession" />
    <property role="34LRSv" value="then" />
    <property role="R4oN_" value="target succession: then done; (spec: TargetSuccessionMember). Its source is the preceding action member or initial node; its target end is owned here" />
    <property role="3GE5qa" value="succession" />
    <ref role="1TJDcQ" node="7O9Ql6$x0kC" resolve="SysMLv2SuccessionUsage" />
  </node>
  <node concept="1TIwiD" id="6wXJlatG1OC">
    <property role="EcuMT" value="7511367916054388008" />
    <property role="TrG5h" value="SysMLv2GuardedSuccession" />
    <property role="34LRSv" value="first if then" />
    <property role="R4oN_" value="guarded succession: first a if g then b; (spec: GuardedSuccession, a TransitionUsage). The guard is kept as an expression" />
    <property role="3GE5qa" value="succession" />
    <ref role="1TJDcQ" node="7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    <node concept="PrWs8" id="6wXJlatG1OJ" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlatG1OD">
    <property role="EcuMT" value="7511367916054388009" />
    <property role="TrG5h" value="SysMLv2GuardedTargetSuccession" />
    <property role="34LRSv" value="if then" />
    <property role="R4oN_" value="guarded target succession: if g then x; (spec: GuardedTargetSuccession, a TransitionUsage). Its source is the preceding action member" />
    <property role="3GE5qa" value="succession" />
    <ref role="1TJDcQ" node="7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    <node concept="PrWs8" id="6wXJlatG1OO" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="6wXJlatG1OE">
    <property role="EcuMT" value="7511367916054388010" />
    <property role="TrG5h" value="SysMLv2DefaultTargetSuccession" />
    <property role="34LRSv" value="else" />
    <property role="R4oN_" value="default target succession: else x; (spec: DefaultTargetSuccession, a TransitionUsage). Taken when no guard of the preceding decision holds" />
    <property role="3GE5qa" value="succession" />
    <ref role="1TJDcQ" node="7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    <node concept="PrWs8" id="6wXJlatG1OS" role="PzmwI">
      <ref role="PrY4T" node="6coPuU2Bx1J" resolve="ISysMLv2PartBodyContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="7IB8hEl3JBT">
    <property role="EcuMT" value="8910126785829468665" />
    <property role="TrG5h" value="SysMLv2ElementFilter" />
    <property role="34LRSv" value="filter" />
    <property role="3GE5qa" value="package" />
    <property role="R4oN_" value="A Boolean condition on imported package members or view elements (SysML 2.0 7.5.4, 7.26.2)." />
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
  </node>
  <node concept="1TIwiD" id="7IB8hEl3JBU">
    <property role="EcuMT" value="8910126785829468666" />
    <property role="TrG5h" value="SysMLv2Expose" />
    <property role="34LRSv" value="expose" />
    <property role="3GE5qa" value="cases" />
    <property role="R4oN_" value="A view-usage relationship that imports exposed elements with protected visibility and may use import-style filters (SysML 2.0 7.26.2)." />
    <ref role="1TJDcQ" node="3PUPjB2ukTG" resolve="SysMLv2Import" />
  </node>
  <node concept="1TIwiD" id="3$z5ynSjIIW">
    <property role="EcuMT" value="4117158836682288060" />
    <property role="TrG5h" value="SysMLv2SendActionUsage" />
    <property role="R4oN_" value="SysML v2 SendActionUsage: send &lt;payload&gt; [via &lt;sender&gt;] [to &lt;receiver&gt;]" />
    <property role="3GE5qa" value="behavior" />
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
  </node>
  <node concept="1TIwiD" id="3$z5ynSjIIX">
    <property role="EcuMT" value="4117158836682288061" />
    <property role="TrG5h" value="SysMLv2ForLoopUsage" />
    <property role="R4oN_" value="SysML v2 ForLoopActionUsage: for &lt;variable&gt; in &lt;sequence&gt; { ... }" />
    <property role="3GE5qa" value="behavior" />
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
  </node>
  <node concept="1TIwiD" id="3$z5ynSjIIY">
    <property role="EcuMT" value="4117158836682288062" />
    <property role="TrG5h" value="SysMLv2TerminateNode" />
    <property role="R4oN_" value="SysML v2 TerminateActionUsage: terminate [&lt;occurrence&gt;];" />
    <property role="3GE5qa" value="behavior" />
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
  </node>
  <node concept="1TIwiD" id="44nD5HpkMsg">
    <property role="EcuMT" value="4690398249177261840" />
    <property role="TrG5h" value="SysMLv2PlainOccurrenceDefinition" />
    <property role="34LRSv" value="occurrence def" />
    <property role="R4oN_" value="SysML v2 OccurrenceDefinition (8.3.9.2) written with the occurrence def keywords" />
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
  </node>
  <node concept="1TIwiD" id="4K3gUKPg0t2">
    <property role="EcuMT" value="5477295978719479618" />
    <property role="TrG5h" value="SysMLv2Dependency" />
    <property role="34LRSv" value="dependency" />
    <property role="R4oN_" value="SysML v2 dependency: dependency &lt;short&gt; Name from A, B to C, D;" />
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
    <property role="R4oN_" value="A time or change trigger expression: at, after or when with an argument (SysML 2.0 TriggerInvocationExpression, 8.3.17.2)." />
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
  </node>
  <node concept="1TIwiD" id="QOfrkleBq">
    <property role="EcuMT" value="15429407285242330" />
    <property role="TrG5h" value="SysMLv2QualifiedCalcRef" />
    <property role="R4oN_" value="Calculation invocation, optionally applying a receiver as its first argument." />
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
  </node>
  <node concept="PlHQZ" id="QOfrkleBr">
    <property role="EcuMT" value="15429407285242331" />
    <property role="TrG5h" value="ISysMLv2InvocableCalculation" />
    <property role="R4oN_" value="A calculation definition or usage that an invocation expression may name (KerML InvocationExpression instantiates a Function; SysML adds calculation usages)." />
    <property role="3GE5qa" value="expressions" />
    <node concept="PrWs8" id="7Sln6Ho3C9c" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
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
    <property role="R4oN_" value="Boolean negation" />
    <property role="3GE5qa" value="expressions.unary" />
    <ref role="1TJDcQ" node="5GrCtdc7bDC" resolve="SysMLv2UnaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtd94rIp">
    <property role="EcuMT" value="6565018810658700185" />
    <property role="TrG5h" value="SysMLv2MetadataAccessExpression" />
    <property role="34LRSv" value="@" />
    <property role="R4oN_" value="Test metadata applicable to a filtered element" />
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
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkv">
    <property role="EcuMT" value="6565018810687231263" />
    <property role="TrG5h" value="SysMLv2AndExpression" />
    <property role="34LRSv" value="and" />
    <property role="R4oN_" value="Binary and expression" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkw">
    <property role="EcuMT" value="6565018810687231264" />
    <property role="TrG5h" value="SysMLv2OrExpression" />
    <property role="34LRSv" value="or" />
    <property role="R4oN_" value="Binary or expression" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkx">
    <property role="EcuMT" value="6565018810687231265" />
    <property role="TrG5h" value="SysMLv2BooleanAndExpression" />
    <property role="34LRSv" value="&amp;" />
    <property role="R4oN_" value="Binary &amp; expression" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhky">
    <property role="EcuMT" value="6565018810687231266" />
    <property role="TrG5h" value="SysMLv2BooleanOrExpression" />
    <property role="34LRSv" value="|" />
    <property role="R4oN_" value="Binary | expression" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkz">
    <property role="EcuMT" value="6565018810687231267" />
    <property role="TrG5h" value="SysMLv2EqualsExpression" />
    <property role="34LRSv" value="==" />
    <property role="R4oN_" value="Binary == expression" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhk$">
    <property role="EcuMT" value="6565018810687231268" />
    <property role="TrG5h" value="SysMLv2NotEqualsExpression" />
    <property role="34LRSv" value="!=" />
    <property role="R4oN_" value="Binary != expression" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhk_">
    <property role="EcuMT" value="6565018810687231269" />
    <property role="TrG5h" value="SysMLv2LessThanExpression" />
    <property role="34LRSv" value="&lt;" />
    <property role="R4oN_" value="Binary &lt; expression" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkA">
    <property role="EcuMT" value="6565018810687231270" />
    <property role="TrG5h" value="SysMLv2LessThanOrEqualExpression" />
    <property role="34LRSv" value="&lt;=" />
    <property role="R4oN_" value="Binary &lt;= expression" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkB">
    <property role="EcuMT" value="6565018810687231271" />
    <property role="TrG5h" value="SysMLv2GreaterThanExpression" />
    <property role="34LRSv" value="&gt;" />
    <property role="R4oN_" value="Binary &gt; expression" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="5GrCtdaLhkC">
    <property role="EcuMT" value="6565018810687231272" />
    <property role="TrG5h" value="SysMLv2GreaterThanOrEqualExpression" />
    <property role="34LRSv" value="&gt;=" />
    <property role="R4oN_" value="Binary &gt;= expression" />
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
    <property role="R4oN_" value="parens" />
    <ref role="1TJDcQ" node="5GrCtdc7bDC" resolve="SysMLv2UnaryExpression" />
  </node>
  <node concept="1TIwiD" id="7Ay_afo3Vj2">
    <property role="EcuMT" value="8764731256241894594" />
    <property role="TrG5h" value="SysMLv2FeatureChain" />
    <property role="R4oN_" value="SysML v2 FeatureChain (7.6.6): two or more qualified names separated by '.'; the first resolves lexically, each later one in the previous feature's context" />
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
  </node>
  <node concept="1TIwiD" id="53JXwH$fL9k">
    <property role="EcuMT" value="5832150571255009876" />
    <property role="TrG5h" value="SysMLv2FeatureChainExpression" />
    <property role="R4oN_" value="Feature chain expression operand.target (KerML 8.2.5.8.2 FeatureChainExpression)" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="t5JxF" id="53JXwH$fL9l" role="lGtFl">
      <property role="t5JxN" value="KerML FeatureChainExpression: NonFeatureChainPrimaryArgumentMember '.' FeatureChainMember. The operand is a primary expression, the target is a qualified name or a feature chain resolved in the context of the operand's result." />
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
    <property role="R4oN_" value="Named reference declaration bound to the current for-loop element; visible only in the loop body." />
    <property role="3GE5qa" value="behavior" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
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
    <property role="R4oN_" value="Action body parameter of a loop; braces are mandatory, even for an empty body." />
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
  </node>
  <node concept="1TIwiD" id="cHHaqKWWUP">
    <property role="EcuMT" value="229037784092102325" />
    <property role="TrG5h" value="SysMLv2QuantityExpression" />
    <property role="34LRSv" value="quantity" />
    <property role="R4oN_" value="Scalar quantity construction through the standard '[' operator: magnitude [measurementReference] (SysML library 9.8.9)." />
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
  </node>
  <node concept="1TIwiD" id="cHHaqNGITN">
    <property role="EcuMT" value="229037784138182259" />
    <property role="TrG5h" value="SysMLv2SequenceExpression" />
    <property role="34LRSv" value="sequence" />
    <property role="R4oN_" value="Ordered sequence construction (including the empty sequence)." />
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
  </node>
  <node concept="1TIwiD" id="cHHaqNGITO">
    <property role="EcuMT" value="229037784138182260" />
    <property role="TrG5h" value="SysMLv2RangeExpression" />
    <property role="34LRSv" value=".." />
    <property role="R4oN_" value="Inclusive integer range; an upper bound below the lower bound gives an empty sequence." />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="cHHaqNGITP">
    <property role="EcuMT" value="229037784138182261" />
    <property role="TrG5h" value="SysMLv2IndexExpression" />
    <property role="34LRSv" value="index" />
    <property role="R4oN_" value="One-based sequence indexing with an optional single result." />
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
  </node>
  <node concept="1TIwiD" id="1xZ6N04YLDg">
    <property role="EcuMT" value="1765159472008469072" />
    <property role="TrG5h" value="SysMLv2BodyExpression" />
    <property role="R4oN_" value="Inline expression reference owning a reusable expression body." />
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
  </node>
  <node concept="1TIwiD" id="1xZ6N04YLDh">
    <property role="EcuMT" value="1765159472008469073" />
    <property role="TrG5h" value="SysMLv2ExpressionBody" />
    <property role="R4oN_" value="Anonymous expression body with scoped declarations and a final result expression." />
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
    <property role="R4oN_" value="Selection shorthand, receiver.?{ body }." />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" node="1xZ6N05OD$i" resolve="SysMLv2CollectionBodyExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N05OD$k">
    <property role="EcuMT" value="1765159472022591764" />
    <property role="TrG5h" value="SysMLv2CollectExpression" />
    <property role="34LRSv" value="." />
    <property role="R4oN_" value="Collection shorthand, receiver.{ body }." />
    <property role="3GE5qa" value="expressions" />
    <ref role="1TJDcQ" node="1xZ6N05OD$i" resolve="SysMLv2CollectionBodyExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N07MJYq">
    <property role="EcuMT" value="1765159472055648154" />
    <property role="TrG5h" value="SysMLv2AddExpression" />
    <property role="34LRSv" value="+" />
    <property role="R4oN_" value="Scalar addition or string concatenation." />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N08npEQ">
    <property role="EcuMT" value="1765159472065256118" />
    <property role="TrG5h" value="SysMLv2FunctionReferenceExpression" />
    <property role="34LRSv" value="function reference" />
    <property role="R4oN_" value="A callable value referring to a calculation, rather than invoking it." />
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
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbg7">
    <property role="EcuMT" value="1765159472090100743" />
    <property role="TrG5h" value="SysMLv2MultiplyExpression" />
    <property role="34LRSv" value="*" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbg8">
    <property role="EcuMT" value="1765159472090100744" />
    <property role="TrG5h" value="SysMLv2DivideExpression" />
    <property role="34LRSv" value="/" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbg9">
    <property role="EcuMT" value="1765159472090100745" />
    <property role="TrG5h" value="SysMLv2RemainderExpression" />
    <property role="34LRSv" value="%" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbga">
    <property role="EcuMT" value="1765159472090100746" />
    <property role="TrG5h" value="SysMLv2ExponentExpression" />
    <property role="34LRSv" value="**" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbgb">
    <property role="EcuMT" value="1765159472090100747" />
    <property role="TrG5h" value="SysMLv2PowerExpression" />
    <property role="34LRSv" value="^" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg4" resolve="SysMLv2ArithmeticBinaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbgc">
    <property role="EcuMT" value="1765159472090100748" />
    <property role="TrG5h" value="SysMLv2UnaryPlusExpression" />
    <property role="34LRSv" value="+" />
    <property role="3GE5qa" value="expressions.unary" />
    <ref role="1TJDcQ" node="1xZ6N09Qbg5" resolve="SysMLv2ArithmeticUnaryExpression" />
  </node>
  <node concept="1TIwiD" id="1xZ6N09Qbgd">
    <property role="EcuMT" value="1765159472090100749" />
    <property role="TrG5h" value="SysMLv2UnaryMinusExpression" />
    <property role="34LRSv" value="-" />
    <property role="3GE5qa" value="expressions.unary" />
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
    <property role="R4oN_" value="Conditional value: if condition ? thenValue else elseValue." />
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
    <property role="R4oN_" value="A compound unit expression, for example metre / second." />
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
    <property role="R4oN_" value="return member of a calculation, case, constraint or expression body: [visibility] return &lt;usage&gt;; owns one usage of any kind (spec: ReturnParameterMembership)" />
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
  </node>
  <node concept="PlHQZ" id="1AFN7wdnyKs">
    <property role="EcuMT" value="1849796887958137884" />
    <property role="TrG5h" value="ISysMLv2ValuedUsage" />
    <property role="R4oN_" value="Usage that can carry a SysML v2 ValuePart (= expr, := expr, default ...)." />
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
  </node>
  <node concept="PlHQZ" id="1AFN7wgNigK">
    <property role="EcuMT" value="1849796888015742000" />
    <property role="TrG5h" value="ISysMLv2ResultExpressionOwner" />
    <property role="R4oN_" value="KerML Function or Expression that can own a result expression (ResultExpressionMembership)." />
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
  </node>
  <node concept="1TIwiD" id="36pb41zIyZf">
    <property role="EcuMT" value="3573936434357874639" />
    <property role="TrG5h" value="SysMLv2IfBodyActionUsage" />
    <property role="R4oN_" value="Then or else action body of an if action; braces are mandatory, even for an empty body (spec: IfActionUsage.thenAction / elseAction)." />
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
  </node>
  <node concept="1TIwiD" id="swsL8oZKw2">
    <property role="EcuMT" value="513536879086209026" />
    <property role="TrG5h" value="SysMLv2MetadataBodyUsage" />
    <property role="R4oN_" value="SysML v2 MetadataBodyUsage (8.2.2.27, a ReferenceUsage): redefined feature [= value] [{ body }] inside a metadata body" />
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
  </node>
  <node concept="1TIwiD" id="swsL8r$z8J">
    <property role="EcuMT" value="513536879129408047" />
    <property role="TrG5h" value="SysMLv2PrefixMetadataUsage" />
    <property role="R4oN_" value="prefix metadata usage: #Type in front of a package, definition or usage" />
    <property role="3GE5qa" value="metadata" />
    <ref role="1TJDcQ" node="5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
  </node>
  <node concept="1TIwiD" id="swsL8t0nIT">
    <property role="EcuMT" value="513536879153478585" />
    <property role="TrG5h" value="SysMLv2SuccessionFlowUsage" />
    <property role="34LRSv" value="succession flow" />
    <property role="R4oN_" value="SysML v2 succession flow usage: succession flow [name] [: Type] [of Payload] from a.p to b.q;" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
  </node>
  <node concept="1TIwiD" id="swsL8t0nIU">
    <property role="EcuMT" value="513536879153478586" />
    <property role="TrG5h" value="SysMLv2PayloadFeature" />
    <property role="R4oN_" value="SysML v2 payload feature of a flow or message (of [name] : Type [m]); owned by FlowUsage.payload" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="PrWs8" id="swsL8t0nIV" role="PzmwI">
      <ref role="PrY4T" node="1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    </node>
  </node>
  <node concept="1TIwiD" id="swsL8wzPq7">
    <property role="EcuMT" value="513536879213106823" />
    <property role="TrG5h" value="SysMLv2InterfaceEnd" />
    <property role="R4oN_" value="SysML v2 InterfaceEnd: a port usage end of an interface usage: [[n]] [name references] a.b.c" />
    <property role="3GE5qa" value="interface" />
    <ref role="1TJDcQ" node="6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
    <node concept="PrWs8" id="swsL8wzPqa" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq8" resolve="ISysMLv2ChainEnd" />
    </node>
    <node concept="PrWs8" id="swsL8wzPqb" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq9" resolve="ISysMLv2ConnectorEndFeature" />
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
    <property role="R4oN_" value="connection usage in binary notation: ... connect a to b" />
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
    <property role="R4oN_" value="connection usage in n-ary notation: ... connect (a, b, c)" />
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
    <property role="R4oN_" value="interface usage in binary notation: ... connect a to b" />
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
    <property role="R4oN_" value="interface usage in n-ary notation: ... connect (a, b, c)" />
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
    <property role="R4oN_" value="allocation usage in binary notation: ... allocate a to b" />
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
    <property role="R4oN_" value="allocation usage in n-ary notation: ... allocate (a, b, c)" />
    <property role="3GE5qa" value="allocation" />
    <ref role="1TJDcQ" node="3WfSgMNgLRz" resolve="SysMLv2AllocationUsage" />
    <node concept="PrWs8" id="2Zh0FIpxQCb" role="PzmwI">
      <ref role="PrY4T" node="2Zh0FIpxQC5" resolve="ISysMLv2NaryConnectorForm" />
    </node>
  </node>
  <node concept="PlHQZ" id="2Zh0FIpxQC4">
    <property role="EcuMT" value="3445538194673068548" />
    <property role="TrG5h" value="ISysMLv2BinaryConnectorForm" />
    <property role="R4oN_" value="binary connector notation 'a to b' (spec BinaryConnectorPart / BinaryInterfacePart): exactly two ends, first is source" />
    <property role="3GE5qa" value="connection" />
    <node concept="PrWs8" id="2Zh0FIpxQCc" role="PrDN$">
      <ref role="PrY4T" node="3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
    </node>
  </node>
  <node concept="PlHQZ" id="2Zh0FIpxQC5">
    <property role="EcuMT" value="3445538194673068549" />
    <property role="TrG5h" value="ISysMLv2NaryConnectorForm" />
    <property role="R4oN_" value="n-ary connector notation '(a, b, c)' (spec NaryConnectorPart / NaryInterfacePart): at least two ends" />
    <property role="3GE5qa" value="connection" />
    <node concept="PrWs8" id="2Zh0FIpxQCd" role="PrDN$">
      <ref role="PrY4T" node="3MUZSeHM$aL" resolve="ISysMLv2ConnectorAsUsage" />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJ4GMzg">
    <property role="EcuMT" value="7743382019974047952" />
    <property role="TrG5h" value="SysMLv2CrossMultiplicity" />
    <property role="R4oN_" value="OwnedCrossMultiplicity: the cross feature of a connector end, a Feature that owns only the multiplicity written before the end ([1] p ::&gt; a)" />
    <property role="3GE5qa" value="base" />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="PrWs8" id="6HQ1eJ4GMzi" role="PzmwI">
      <ref role="PrY4T" node="6HQ1eJ4GMzh" resolve="ISysMLv2CrossFeature" />
    </node>
  </node>
  <node concept="PlHQZ" id="6HQ1eJ4GMzh">
    <property role="EcuMT" value="7743382019974047953" />
    <property role="TrG5h" value="ISysMLv2CrossFeature" />
    <property role="R4oN_" value="the owned cross feature of an end feature (KerML Feature::crossFeature): an OwnedCrossFeature on an end usage or an OwnedCrossMultiplicity on a connector end" />
    <property role="3GE5qa" value="base" />
    <node concept="PrWs8" id="7Sln6Ho3C8o" role="PrDN$">
      <ref role="PrY4T" node="7Sln6Ho3C6O" resolve="ISysMLv2Element" />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJ6sVyz">
    <property role="EcuMT" value="7743382020003444899" />
    <property role="TrG5h" value="SysMLv2MessageEvent" />
    <property role="R4oN_" value="SysML v2 MessageEvent: the source or target event of a message, an EventOccurrenceUsage owned as a parameter that holds only a reference subsetting" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="3WfSgMNgLR_" resolve="SysMLv2EventOccurrenceUsage" />
    <node concept="PrWs8" id="6HQ1eJ6sVy$" role="PzmwI">
      <ref role="PrY4T" node="swsL8wzPq8" resolve="ISysMLv2ChainEnd" />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJ8e4IC">
    <property role="EcuMT" value="7743382020033104808" />
    <property role="TrG5h" value="SysMLv2FlowFeature" />
    <property role="R4oN_" value="flow feature: the end feature a flow end redefines (FlowFeature, 8.2.2.16)" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="t5JxF" id="6HQ1eJ8e4ID" role="lGtFl">
      <property role="t5JxN" value="SysML FlowFeature: a ReferenceUsage owned by a flow end whose only specialization is the redefinition of the feature the flow end connects (the last segment of `a.p`)." />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJ8e4IE">
    <property role="EcuMT" value="7743382020033104810" />
    <property role="TrG5h" value="SysMLv2FlowEnd" />
    <property role="R4oN_" value="flow end: optional prefix chain plus a redefining flow feature (FlowEnd, 8.2.2.16)" />
    <property role="3GE5qa" value="flow" />
    <ref role="1TJDcQ" node="6coPuU3buuw" resolve="SysMLv2Usage" />
    <node concept="t5JxF" id="6HQ1eJ8e4IF" role="lGtFl">
      <property role="t5JxN" value="KerML FlowEnd: `(OwnedReferenceSubsetting '.')? FlowFeatureMember`. The prefix chain goes in `references`; the last segment is the redefinition of the owned flow feature." />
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
    <property role="R4oN_" value="Empty source end of a shorthand succession; the source is the preceding member (SysML 2.0 SourceEnd/EmptyEnd)." />
    <property role="3GE5qa" value="succession" />
    <ref role="1TJDcQ" node="BOR0Mn7r__" resolve="SysMLv2ConnectorEnd" />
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
    <property role="R4oN_" value="Boolean literal true or false (KerML 8.3.4.8.4)" />
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1TJDcQ" node="5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
    <node concept="1TJgyi" id="6HQ1eJjBmUp" role="1TKVEl">
      <property role="IQ2nx" value="7743382020224282265" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJjBmUk">
    <property role="EcuMT" value="7743382020224282260" />
    <property role="TrG5h" value="SysMLv2LiteralInteger" />
    <property role="R4oN_" value="Natural number literal (KerML 8.3.4.8.6)" />
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1TJDcQ" node="5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
    <node concept="1TJgyi" id="6HQ1eJjBmUq" role="1TKVEl">
      <property role="IQ2nx" value="7743382020224282266" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" node="6HQ1eJjBmTD" resolve="SysMLv2IntegerText" />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJjBmUl">
    <property role="EcuMT" value="7743382020224282261" />
    <property role="TrG5h" value="SysMLv2LiteralRational" />
    <property role="R4oN_" value="Real number literal (KerML 8.3.4.8.7)" />
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1TJDcQ" node="5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
    <node concept="1TJgyi" id="6HQ1eJjBmUr" role="1TKVEl">
      <property role="IQ2nx" value="7743382020224282267" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" node="6HQ1eJjBmTE" resolve="SysMLv2RationalText" />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJjBmUm">
    <property role="EcuMT" value="7743382020224282262" />
    <property role="TrG5h" value="SysMLv2LiteralString" />
    <property role="R4oN_" value="String literal; value without quotes (KerML 8.3.4.8.8)" />
    <property role="3GE5qa" value="expressions.literals" />
    <property role="34LRSv" value="&quot;" />
    <ref role="1TJDcQ" node="5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
    <node concept="1TJgyi" id="6HQ1eJjBmUs" role="1TKVEl">
      <property role="IQ2nx" value="7743382020224282268" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="6HQ1eJjBmUn">
    <property role="EcuMT" value="7743382020224282263" />
    <property role="TrG5h" value="SysMLv2LiteralInfinity" />
    <property role="34LRSv" value="*" />
    <property role="R4oN_" value="Unbounded value * (KerML 8.3.4.8.5)" />
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1TJDcQ" node="5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
  </node>
  <node concept="1TIwiD" id="6HQ1eJjBmUo">
    <property role="EcuMT" value="7743382020224282264" />
    <property role="TrG5h" value="SysMLv2NullExpression" />
    <property role="34LRSv" value="null" />
    <property role="R4oN_" value="Empty sequence null (KerML 8.3.4.8.9)" />
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="6HQ1eJjBmUt" role="PzmwI">
      <ref role="PrY4T" node="3MUZSeG_f$B" resolve="ISysMLv2Expression" />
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
    <property role="R4oN_" value="SysML v2 VariantReference (8.2.2.6.4): variant &lt;feature ref&gt; [specializations] [body]; a nameless ReferenceUsage that reference-subsets an existing usage, isVariant always true (ADR 0061)" />
    <property role="3GE5qa" value="reference" />
    <ref role="1TJDcQ" node="fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
  </node>
  <node concept="PlHQZ" id="ghNkf7Z_bS">
    <property role="EcuMT" value="293241141757629176" />
    <property role="TrG5h" value="ISysMLv2ActionBodyItem" />
    <property role="R4oN_" value="element that only an action body may own: action nodes (send, accept, assign, if, while, for, terminate, control nodes) and first (SysML v2 8.2.2.17 ActionBodyItem, validateControlNodeOwningType)" />
    <property role="3GE5qa" value="behavior" />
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
    <property role="R4oN_" value="meta-cast (x meta T) or metaclassification test (x @@ T)" />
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
  </node>
  <node concept="1TIwiD" id="5yvYm02vWQm">
    <property role="EcuMT" value="6386096987388759446" />
    <property role="TrG5h" value="SysMLv2PlainDefinition" />
    <property role="34LRSv" value="def" />
    <property role="R4oN_" value="SysML v2 Definition (8.3.6.2) written with prefix metadata and the bare def keyword (ExtendedDefinition, 8.2.2.6.2)" />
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
  </node>
  <node concept="1TIwiD" id="5yvYm05bI7m">
    <property role="EcuMT" value="6386096987433787862" />
    <property role="TrG5h" value="SysMLv2PlainUsage" />
    <property role="34LRSv" value="usage" />
    <property role="R4oN_" value="SysML v2 Usage written with prefix metadata and no kind keyword (grammar rule ExtendedUsage): #Meta name : Type = value { body }" />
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
    <property role="R4oN_" value="Namespace import suffix" />
    <property role="3GE5qa" value="references" />
    <ref role="1TJDcQ" node="5ZAYj_23Gtu" resolve="SysMLv2ImportSuffix" />
  </node>
  <node concept="1TIwiD" id="5ZAYj_23Gtw">
    <property role="EcuMT" value="6910484702563321696" />
    <property role="TrG5h" value="SysMLv2RecursiveImportSuffix" />
    <property role="34LRSv" value="::**" />
    <property role="R4oN_" value="Recursive import suffix" />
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
    <property role="R4oN_" value="Construction of a value of a specified definition with positional arguments." />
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
    <property role="R4oN_" value="An exact type test (istype) or cast (as) of an expression against a definition." />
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
  </node>
  <node concept="PlHQZ" id="7Sln6Ho3C6O">
    <property role="EcuMT" value="9085269439398445492" />
    <property role="TrG5h" value="ISysMLv2Element" />
    <property role="R4oN_" value="SysML v2 Element (KerML 7.2.2 / 8.3.2.1 Element): root metaclass of every model element; marker only, adds no features" />
    <property role="3GE5qa" value="base" />
  </node>
</model>

