<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:4e8712b0-4f4e-4d73-b756-01212729db91(com.mpsbasics.custom_views.structure)">
  <persistence version="9" />
  <languages>
    <use id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources" version="4" />
    <use id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure" version="9" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="zqge" ref="r:59e90602-6655-4552-86eb-441a42a9a0e4(jetbrains.mps.lang.text.structure)" />
    <import index="g2od" ref="r:78bb8cb4-be0c-474b-ab43-9918cf7e596a(com.mpsbasics.editor.svg_viewer.structure)" />
  </imports>
  <registry>
    <language id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources">
      <concept id="8974276187400029883" name="jetbrains.mps.lang.resources.structure.FileIcon" flags="ng" index="1QGGSu">
        <property id="2756621024541341363" name="file" index="1iqoE4" />
      </concept>
    </language>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ" />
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
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1156234966388" name="shortDescription" index="OYnhT" />
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="6ZoYoxDhr10">
    <property role="EcuMT" value="8059465897456545856" />
    <property role="TrG5h" value="ViewDefinition" />
    <property role="34LRSv" value="view definition" />
    <property role="19KtqR" value="true" />
    <property role="3GE5qa" value="view_definition" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="6ZoYoxDhr19" role="1TKVEi">
      <property role="IQ2ns" value="8059465897456545865" />
      <property role="20kJfa" value="parameters" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6ZoYoxDhr12" resolve="ViewParameter" />
    </node>
    <node concept="1TJgyj" id="6ZoYoxDhr1a" role="1TKVEi">
      <property role="IQ2ns" value="8059465897456545866" />
      <property role="20kJfa" value="query" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6ZoYoxDhr15" resolve="ViewQuery" />
    </node>
    <node concept="PrWs8" id="6ZoYoxDhr1b" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1QGGSu" id="6ZoYoxDAXQW" role="rwd14">
      <property role="1iqoE4" value="${module}/icons/view-definition.png" />
    </node>
    <node concept="1TJgyj" id="6ZoYoxDByZS" role="1TKVEi">
      <property role="IQ2ns" value="8059465897462345720" />
      <property role="20kJfa" value="documentation" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" to="zqge:2cLqkTm6vgh" resolve="Text" />
    </node>
    <node concept="PrWs8" id="6ZoYoxDHSM$" role="PzmwI">
      <ref role="PrY4T" node="6ZoYoxDHQ6k" resolve="IViewInputsOwner" />
    </node>
    <node concept="1TJgyi" id="7Nmygpl6Acd" role="1TKVEl">
      <property role="IQ2nx" value="8995527966009746189" />
      <property role="TrG5h" value="showDiagram" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyj" id="7ehlOh0ADju" role="1TKVEi">
      <property role="IQ2ns" value="8327533136638022878" />
      <property role="20kJfa" value="output" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7ehlOh0ADjl" resolve="ViewOutput" />
    </node>
  </node>
  <node concept="1TIwiD" id="6ZoYoxDhr11">
    <property role="EcuMT" value="8059465897456545857" />
    <property role="TrG5h" value="ViewInstance" />
    <property role="34LRSv" value="view instance" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="6ZoYoxDhr1c" role="1TKVEl">
      <property role="IQ2nx" value="8059465897456545868" />
      <property role="TrG5h" value="manualRefresh" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyj" id="6ZoYoxDhr1d" role="1TKVEi">
      <property role="IQ2ns" value="8059465897456545869" />
      <property role="20kJfa" value="bindings" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="6ZoYoxDhr13" resolve="ViewBinding" />
    </node>
    <node concept="1TJgyj" id="6ZoYoxDhr1e" role="1TKVEi">
      <property role="IQ2ns" value="8059465897456545870" />
      <property role="20kJfa" value="definition" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6ZoYoxDhr10" resolve="ViewDefinition" />
    </node>
    <node concept="PrWs8" id="6ZoYoxDhr1f" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1QGGSu" id="6ZoYoxDAXQZ" role="rwd14">
      <property role="1iqoE4" value="${module}/icons/view-instance.png" />
    </node>
    <node concept="PrWs8" id="6ZoYoxDHUEI" role="PzmwI">
      <ref role="PrY4T" node="6ZoYoxDHQ6k" resolve="IViewInputsOwner" />
    </node>
    <node concept="1TJgyj" id="3a1oTJwg$zH" role="1TKVEi">
      <property role="IQ2ns" value="3639299495025592557" />
      <property role="20kJfa" value="documentation" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" to="zqge:2cLqkTm6vgh" resolve="Text" />
    </node>
  </node>
  <node concept="1TIwiD" id="6ZoYoxDhr12">
    <property role="EcuMT" value="8059465897456545858" />
    <property role="TrG5h" value="ViewParameter" />
    <property role="34LRSv" value="parameter" />
    <property role="3GE5qa" value="view_definition" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="6ZoYoxDhr1i" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="6ZoYoxDpX_f" role="1TKVEi">
      <property role="IQ2ns" value="8059465897458784591" />
      <property role="20kJfa" value="defaultExpression" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
    <node concept="1TJgyj" id="6ZoYoxDpX_i" role="1TKVEi">
      <property role="IQ2ns" value="8059465897458784594" />
      <property role="20kJfa" value="type" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" to="tpee:fz3vP1H" resolve="Type" />
    </node>
    <node concept="PrWs8" id="6ZoYoxDHWyO" role="PzmwI">
      <ref role="PrY4T" node="6ZoYoxDHQ6l" resolve="IViewInput" />
    </node>
  </node>
  <node concept="1TIwiD" id="6ZoYoxDhr13">
    <property role="EcuMT" value="8059465897456545859" />
    <property role="TrG5h" value="ViewBinding" />
    <property role="34LRSv" value="bind" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="6ZoYoxDhr1l" role="1TKVEi">
      <property role="IQ2ns" value="8059465897456545877" />
      <property role="20kJfa" value="parameter" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6ZoYoxDhr12" resolve="ViewParameter" />
    </node>
    <node concept="1TJgyj" id="6ZoYoxDpX_c" role="1TKVEi">
      <property role="IQ2ns" value="8059465897458784588" />
      <property role="20kJfa" value="expression" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
    <node concept="PrWs8" id="6ZoYoxDHZf7" role="PzmwI">
      <ref role="PrY4T" node="6ZoYoxDHQ6l" resolve="IViewInput" />
    </node>
  </node>
  <node concept="1TIwiD" id="6ZoYoxDhr15">
    <property role="EcuMT" value="8059465897456545861" />
    <property role="TrG5h" value="ViewQuery" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="view_definition" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="6ZoYoxDwdBF">
    <property role="EcuMT" value="8059465897460423147" />
    <property role="TrG5h" value="BaseLanguageViewQuery" />
    <property role="34LRSv" value="query" />
    <property role="3GE5qa" value="view_definition" />
    <ref role="1TJDcQ" node="6ZoYoxDhr15" resolve="ViewQuery" />
    <node concept="1TJgyj" id="6ZoYoxDwdBK" role="1TKVEi">
      <property role="IQ2ns" value="8059465897460423152" />
      <property role="20kJfa" value="function" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6ZoYoxDwdBG" resolve="ViewQueryFunction" />
    </node>
  </node>
  <node concept="1TIwiD" id="6ZoYoxDwdBG">
    <property role="EcuMT" value="8059465897460423148" />
    <property role="TrG5h" value="ViewQueryFunction" />
    <property role="3GE5qa" value="view_definition" />
    <ref role="1TJDcQ" to="tpee:gyVMwX8" resolve="ConceptFunction" />
  </node>
  <node concept="1TIwiD" id="6ZoYoxDwdBH">
    <property role="EcuMT" value="8059465897460423149" />
    <property role="TrG5h" value="ViewExecutionContextParameter" />
    <property role="34LRSv" value="context" />
    <property role="3GE5qa" value="view_definition.special_params" />
    <ref role="1TJDcQ" to="tpee:g76ryKb" resolve="ConceptFunctionParameter" />
  </node>
  <node concept="1TIwiD" id="6ZoYoxDwdBI">
    <property role="EcuMT" value="8059465897460423150" />
    <property role="TrG5h" value="ViewGraphParameter" />
    <property role="34LRSv" value="graph" />
    <property role="3GE5qa" value="view_definition.special_params" />
    <property role="OYnhT" value="the graph builder of a view with a diagram output" />
    <ref role="1TJDcQ" to="tpee:g76ryKb" resolve="ConceptFunctionParameter" />
  </node>
  <node concept="1TIwiD" id="6ZoYoxDwdBJ">
    <property role="EcuMT" value="8059465897460423151" />
    <property role="TrG5h" value="ViewArgument" />
    <ref role="1TJDcQ" to="tpee:fz3vP1J" resolve="Expression" />
    <node concept="1TJgyj" id="6ZoYoxDwdBL" role="1TKVEi">
      <property role="IQ2ns" value="8059465897460423153" />
      <property role="20kJfa" value="parameter" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="6ZoYoxDhr12" resolve="ViewParameter" />
    </node>
  </node>
  <node concept="PlHQZ" id="6ZoYoxDHQ6k">
    <property role="EcuMT" value="8059465897463996820" />
    <property role="TrG5h" value="IViewInputsOwner" />
    <property role="R4oN_" value="A root whose inputs are compiled into a ViewInputs class: a view definition or a view instance" />
    <property role="3GE5qa" value="view_definition" />
  </node>
  <node concept="PlHQZ" id="6ZoYoxDHQ6l">
    <property role="EcuMT" value="8059465897463996821" />
    <property role="TrG5h" value="IViewInput" />
    <property role="R4oN_" value="A value supplied to a view: a parameter default or an instance binding" />
    <property role="3GE5qa" value="view_definition" />
  </node>
  <node concept="1TIwiD" id="7Nmygplhl8I">
    <property role="EcuMT" value="8995527966012559918" />
    <property role="TrG5h" value="ViewLayoutQuery" />
    <property role="34LRSv" value="layout query" />
    <property role="R4oN_" value="layout computed by a BaseLanguage function returning a GraphLayoutBase" />
    <ref role="1TJDcQ" to="g2od:7IsGrgMQFvE" resolve="SvgLayoutBase" />
    <node concept="1TJgyj" id="7Nmygplhl8K" role="1TKVEi">
      <property role="IQ2ns" value="8995527966012559920" />
      <property role="20kJfa" value="function" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="7Nmygplhl8J" resolve="ViewLayoutFunction" />
    </node>
  </node>
  <node concept="1TIwiD" id="7Nmygplhl8J">
    <property role="EcuMT" value="8995527966012559919" />
    <property role="TrG5h" value="ViewLayoutFunction" />
    <property role="R4oN_" value="function returning the GraphLayoutBase of a view" />
    <ref role="1TJDcQ" to="tpee:gyVMwX8" resolve="ConceptFunction" />
  </node>
  <node concept="1TIwiD" id="7ehlOh0ADjl">
    <property role="EcuMT" value="8327533136638022869" />
    <property role="TrG5h" value="ViewOutput" />
    <property role="R4oN_" value="what a view shows: a diagram or a table" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="view_definition.output" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="7ehlOh0ADjm">
    <property role="EcuMT" value="8327533136638022870" />
    <property role="TrG5h" value="ViewDiagramOutput" />
    <property role="34LRSv" value="diagram" />
    <property role="R4oN_" value="the view shows a diagram built through the graph parameter" />
    <property role="3GE5qa" value="view_definition.output" />
    <ref role="1TJDcQ" node="7ehlOh0ADjl" resolve="ViewOutput" />
    <node concept="1TJgyj" id="7ehlOh0ADjp" role="1TKVEi">
      <property role="IQ2ns" value="8327533136638022873" />
      <property role="20kJfa" value="layout" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" to="g2od:7IsGrgMQFvE" resolve="SvgLayoutBase" />
    </node>
    <node concept="PrWs8" id="7ehlOh0ADjq" role="PzmwI">
      <ref role="PrY4T" to="g2od:7NmygpmWD14" resolve="ISvgCanvasSize" />
    </node>
  </node>
  <node concept="1TIwiD" id="7ehlOh0ADjn">
    <property role="EcuMT" value="8327533136638022871" />
    <property role="TrG5h" value="ViewTableOutput" />
    <property role="34LRSv" value="table" />
    <property role="R4oN_" value="the view shows a table built through the table parameter" />
    <property role="3GE5qa" value="view_definition.output" />
    <ref role="1TJDcQ" node="7TagjgDchnY" resolve="ViewGridOutput" />
  </node>
  <node concept="1TIwiD" id="7ehlOh0ADjo">
    <property role="EcuMT" value="8327533136638022872" />
    <property role="TrG5h" value="ViewTableParameter" />
    <property role="34LRSv" value="table" />
    <property role="R4oN_" value="the table builder of a view with a table output" />
    <property role="3GE5qa" value="view_definition.special_params" />
    <property role="OYnhT" value="the table builder of a view with a table output" />
    <ref role="1TJDcQ" to="tpee:g76ryKb" resolve="ConceptFunctionParameter" />
  </node>
  <node concept="1TIwiD" id="7ehlOh1_RVW">
    <property role="EcuMT" value="8327533136654597884" />
    <property role="TrG5h" value="ViewMatrixOutput" />
    <property role="34LRSv" value="matrix" />
    <property role="R4oN_" value="the view shows a matrix built through the matrix parameter" />
    <property role="3GE5qa" value="view_definition.output" />
    <ref role="1TJDcQ" node="7TagjgDchnY" resolve="ViewGridOutput" />
  </node>
  <node concept="1TIwiD" id="7ehlOh1_RVX">
    <property role="EcuMT" value="8327533136654597885" />
    <property role="TrG5h" value="ViewMatrixParameter" />
    <property role="34LRSv" value="matrix" />
    <property role="R4oN_" value="the builder of the matrix that the view shows" />
    <property role="3GE5qa" value="view_definition.special_params" />
    <property role="OYnhT" value="the matrix builder of a view with a matrix output" />
    <ref role="1TJDcQ" to="tpee:g76ryKb" resolve="ConceptFunctionParameter" />
  </node>
  <node concept="1TIwiD" id="7TagjgDchnY">
    <property role="EcuMT" value="9100157689340696062" />
    <property role="TrG5h" value="ViewGridOutput" />
    <property role="R4oN_" value="A table or matrix output with a visible row limit." />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="view_definition.output" />
    <ref role="1TJDcQ" node="7ehlOh0ADjl" resolve="ViewOutput" />
    <node concept="1TJgyi" id="7ehlOh0ADjr" role="1TKVEl">
      <property role="IQ2nx" value="8327533136638022875" />
      <property role="TrG5h" value="visibleRows" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
</model>

