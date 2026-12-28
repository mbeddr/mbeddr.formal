<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:69b28218-7352-446f-9b0c-d021aaf3dba8(com.symo.sysmlv2.baselan.sandbox._200_import_config)">
  <persistence version="9" />
  <languages>
    <use id="11a30c73-56a9-4987-99bd-14fdbe13d0b9" name="com.symo.sysmlv2.baselan.importconfig" version="0" />
    <use id="d3a0fd26-445a-466c-900e-10444ddfed52" name="com.mbeddr.mpsutil.filepicker" version="0" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
  </languages>
  <imports />
  <registry>
    <language id="d3a0fd26-445a-466c-900e-10444ddfed52" name="com.mbeddr.mpsutil.filepicker">
      <concept id="2642765975824060179" name="com.mbeddr.mpsutil.filepicker.structure.SolutionRelativeDirPicker" flags="ng" index="9PVaO" />
      <concept id="6156524541422549000" name="com.mbeddr.mpsutil.filepicker.structure.AbstractPicker" flags="ng" index="3N1QpV">
        <property id="6156524541422553710" name="path" index="3N1Lgt" />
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
        <child id="1863527487546123100" name="moduleRef" index="1Xw7sW" />
      </concept>
      <concept id="679099339649053840" name="jetbrains.mps.lang.modelapi.structure.ModelName" flags="ng" index="1j_P7g">
        <property id="679099339649053841" name="value" index="1j_P7h" />
      </concept>
    </language>
    <language id="11a30c73-56a9-4987-99bd-14fdbe13d0b9" name="com.symo.sysmlv2.baselan.importconfig">
      <concept id="8059465897404867175" name="com.symo.sysmlv2.baselan.importconfig.structure.SysMLv2ImportConfig" flags="ng" index="9UtJJ">
        <child id="8059465897404867176" name="source" index="9UtJw" />
        <child id="8059465897404867177" name="target" index="9UtJx" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1863527487546129879" name="jetbrains.mps.lang.smodel.structure.ModelPointerExpression" flags="ng" index="1Xw6AR">
        <child id="1863527487546132519" name="modelRef" index="1XwpL7" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="9UtJJ" id="6ZoYoxAkVtO">
    <property role="TrG5h" value="DroneImport" />
    <node concept="9PVaO" id="6ZoYoxAkVtQ" role="9UtJw">
      <property role="3N1Lgt" value="import_example" />
    </node>
    <node concept="1Xw6AR" id="6ZoYoxAzr2L" role="9UtJx">
      <node concept="1dCxOl" id="6ZoYoxAzr2M" role="1XwpL7">
        <property role="1XweGQ" value="r:ffe3d10f-c031-46a2-947f-75f93d251452" />
        <node concept="1j_P7g" id="6ZoYoxAzr2N" role="1j$8Uc">
          <property role="1j_P7h" value="com.symo.sysmlv2.baselan.sandbox._201_import_target" />
        </node>
        <node concept="1dCxOk" id="6ZoYoxAzr2O" role="1Xw7sW">
          <property role="1XxBO9" value="com.symo.sysmlv2.baselan.sandbox" />
          <property role="1XweGW" value="c151ad33-3b28-4bcd-a535-caee6d6c2c52" />
        </node>
      </node>
    </node>
  </node>
</model>

