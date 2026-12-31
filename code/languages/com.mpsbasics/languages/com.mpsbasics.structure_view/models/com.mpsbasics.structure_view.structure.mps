<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:df023004-153f-4097-80ee-ab7306db35b1(com.mpsbasics.structure_view.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports />
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="PlHQZ" id="1rVG7RqN2OU">
    <property role="EcuMT" value="1656111342577003834" />
    <property role="TrG5h" value="IStructureViewRoot" />
    <property role="R4oN_" value="a root whose structure is shown in the MPS Structure view (top-level entries from structure())" />
  </node>
  <node concept="PlHQZ" id="1rVG7RqN2OV">
    <property role="EcuMT" value="1656111342577003835" />
    <property role="TrG5h" value="IHierarchicalStructure" />
    <property role="R4oN_" value="an entry of the MPS Structure view that has nested entries (subStructure())" />
  </node>
</model>

