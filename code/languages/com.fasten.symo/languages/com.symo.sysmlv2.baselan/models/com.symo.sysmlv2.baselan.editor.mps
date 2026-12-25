<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:cdad1e01-4414-46f5-9313-ffd5ca119d47(com.symo.sysmlv2.baselan.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells" version="2" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation" version="5" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="31c91def-a131-41a1-9018-102874f49a12" name="de.slisson.mps.editor.multiline" version="0" />
    <use id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="1ks0" ref="r:3f04aa5b-eee7-48ea-a2c7-fc975c7f8656(com.mpsbasics.core.editor)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="5rf1" ref="r:46502bdd-1e0c-47cf-8eed-483f76d95b20(com.symo.sysmlv2.baselan.structure)" />
    <import index="5wt7" ref="r:340302a6-5c40-4ce4-b492-437d8a67da64(com.symo.sysmlv2.baselan.behavior)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="ni5j" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.regex(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="2k9e" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.adapter.structure(MPS.Core/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="la43" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.editor.runtime.menus(MPS.Editor/)" />
    <import index="ykok" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel.constraints(MPS.Core/)" />
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="tpco" ref="r:00000000-0000-4000-0000-011c89590284(jetbrains.mps.lang.core.editor)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1402906326896143883" name="jetbrains.mps.lang.editor.structure.CellKeyMap_FunctionParm_selectedNode" flags="nn" index="0GJ7k" />
      <concept id="5991739802479784074" name="jetbrains.mps.lang.editor.structure.MenuTypeNamed" flags="ng" index="22hDWg" />
      <concept id="5991739802479784073" name="jetbrains.mps.lang.editor.structure.MenuTypeDefault" flags="ng" index="22hDWj" />
      <concept id="2000375450116454183" name="jetbrains.mps.lang.editor.structure.ISubstituteMenu" flags="ngI" index="22mbnS">
        <child id="414384289274416996" name="parts" index="3ft7WO" />
      </concept>
      <concept id="2000375450116423800" name="jetbrains.mps.lang.editor.structure.SubstituteMenu" flags="ng" index="22mcaB" />
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi">
        <child id="1078153129734" name="inspectedCellModel" index="6VMZX" />
      </concept>
      <concept id="1176897764478" name="jetbrains.mps.lang.editor.structure.QueryFunction_NodeFactory" flags="in" index="4$FPG" />
      <concept id="1597643335227097138" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_TransformationMenu_node" flags="ng" index="7Obwk" />
      <concept id="6516520003787916624" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_Condition" flags="ig" index="27VH4U" />
      <concept id="7429591467341004871" name="jetbrains.mps.lang.editor.structure.TransformationMenuPart_Group" flags="ng" index="aenpk">
        <child id="7429591467341004872" name="parts" index="aenpr" />
        <child id="7429591467341004877" name="condition" index="aenpu" />
      </concept>
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <property id="1140524450554" name="vertical" index="2czwfN" />
        <property id="1140524450557" name="separatorText" index="2czwfO" />
        <property id="1156252885376" name="separatorLayoutConstraint" index="Q2I2d" />
        <child id="1176897874615" name="nodeFactory" index="4_6I_" />
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
        <child id="1140524464359" name="emptyCellModel" index="2czzBI" />
        <child id="928328222691832421" name="separatorTextQuery" index="2gpyvW" />
        <child id="1233141163694" name="separatorStyle" index="sWeuL" />
      </concept>
      <concept id="1196434649611" name="jetbrains.mps.lang.editor.structure.SubstituteMenu_SimpleString" flags="ng" index="2h3Zct">
        <property id="1196434851095" name="text" index="2h4Kg1" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="6089045305654894366" name="jetbrains.mps.lang.editor.structure.SubstituteMenuReference_Default" flags="ng" index="2kknPJ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237308012275" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineStyleClassItem" flags="ln" index="ljvvj" />
      <concept id="784421273959492578" name="jetbrains.mps.lang.editor.structure.TransformationMenuPart_IncludeMenu" flags="ng" index="mvV$s">
        <child id="6718020819487784677" name="menuReference" index="A14EM" />
      </concept>
      <concept id="709996738298806197" name="jetbrains.mps.lang.editor.structure.QueryFunction_SeparatorText" flags="in" index="2o9xnK" />
      <concept id="1237375020029" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineChildrenStyleClassItem" flags="ln" index="pj6Ft" />
      <concept id="1142886221719" name="jetbrains.mps.lang.editor.structure.QueryFunction_NodeCondition" flags="in" index="pkWqt" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1237385578942" name="jetbrains.mps.lang.editor.structure.IndentLayoutOnNewLineStyleClassItem" flags="ln" index="pVoyu" />
      <concept id="1233148810477" name="jetbrains.mps.lang.editor.structure.InlineStyleDeclaration" flags="ng" index="tppnM" />
      <concept id="1177327274449" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_pattern" flags="nn" index="ub8z3" />
      <concept id="1177327570013" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_Substitute" flags="in" index="ucgPf" />
      <concept id="8478191136883534237" name="jetbrains.mps.lang.editor.structure.IExtensibleSubstituteMenuPart" flags="ngI" index="upBLQ">
        <child id="8478191136883534238" name="features" index="upBLP" />
      </concept>
      <concept id="1177335944525" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_SubstituteString" flags="in" index="uGdhv" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="8371900013785948369" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_Parameter" flags="ig" index="2$S_p_" />
      <concept id="6718020819487620876" name="jetbrains.mps.lang.editor.structure.TransformationMenuReference_Default" flags="ng" index="A1WHr" />
      <concept id="6718020819487620873" name="jetbrains.mps.lang.editor.structure.TransformationMenuReference_Named" flags="ng" index="A1WHu">
        <reference id="6718020819487620874" name="menu" index="A1WHt" />
      </concept>
      <concept id="3473224453637651916" name="jetbrains.mps.lang.editor.structure.TransformationLocation_SideTransform_PlaceInCellHolder" flags="ng" index="CtIbL">
        <property id="3473224453637651917" name="placeInCell" index="CtIbK" />
      </concept>
      <concept id="308059530142752797" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_Parameterized" flags="ng" index="2F$Pav">
        <child id="8371900013785948359" name="part" index="2$S_pN" />
        <child id="8371900013785948365" name="parameterQuery" index="2$S_pT" />
      </concept>
      <concept id="1638911550608610798" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_Execute" flags="ig" index="IWg2L" />
      <concept id="1638911550608610278" name="jetbrains.mps.lang.editor.structure.TransformationMenuPart_Action" flags="ng" index="IWgqT">
        <child id="6202297022026447496" name="canExecuteFunction" index="2jiSrf" />
        <child id="1638911550608610281" name="executeFunction" index="IWgqQ" />
        <child id="5692353713941573325" name="textFunction" index="1hCUd6" />
      </concept>
      <concept id="1136916919141" name="jetbrains.mps.lang.editor.structure.CellKeyMapItem" flags="lg" index="2PxR9H">
        <property id="1141091278922" name="caretPolicy" index="2IlM53" />
        <property id="1136916941877" name="description" index="2PxWOX" />
        <child id="1136916998332" name="keystroke" index="2PyaAO" />
        <child id="1136917325338" name="isApplicableFunction" index="2Pzqsi" />
        <child id="1136920925604" name="executeFunction" index="2PL9iG" />
      </concept>
      <concept id="1136916976737" name="jetbrains.mps.lang.editor.structure.CellKeyMapKeystroke" flags="ng" index="2Py5lD">
        <property id="1136923970224" name="keycode" index="2PWKIS" />
      </concept>
      <concept id="1136917249679" name="jetbrains.mps.lang.editor.structure.CellKeyMap_IsApplicableFunction" flags="in" index="2Pz7Y7" />
      <concept id="1136917288805" name="jetbrains.mps.lang.editor.structure.CellKeyMap_ExecuteFunction" flags="in" index="2PzhpH" />
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="4323500428121233431" name="jetbrains.mps.lang.editor.structure.EditorCellId" flags="ng" index="2SqB2G" />
      <concept id="1186402211651" name="jetbrains.mps.lang.editor.structure.StyleSheet" flags="ng" index="V5hpn">
        <child id="1186402402630" name="styles" index="V601i" />
      </concept>
      <concept id="1186403751766" name="jetbrains.mps.lang.editor.structure.FontStyleStyleClassItem" flags="ln" index="Vb9p2" />
      <concept id="615427434521884870" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_Subconcepts" flags="ng" index="2VfDsV" />
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
        <child id="1223387335081" name="query" index="3n$kyP" />
      </concept>
      <concept id="1186414860679" name="jetbrains.mps.lang.editor.structure.EditableStyleClassItem" flags="ln" index="VPxyj" />
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1186414949600" name="jetbrains.mps.lang.editor.structure.AutoDeletableStyleClassItem" flags="ln" index="VPRnO" />
      <concept id="1074767920765" name="jetbrains.mps.lang.editor.structure.CellModel_ModelAccess" flags="sg" stub="8104358048506729357" index="XafU7">
        <child id="1176718152741" name="modelAcessor" index="3TRxkO" />
      </concept>
      <concept id="1630016958697718209" name="jetbrains.mps.lang.editor.structure.IMenuReference_Default" flags="ngI" index="2Z_bC8">
        <reference id="1630016958698373342" name="concept" index="2ZyFGn" />
      </concept>
      <concept id="1630016958697344083" name="jetbrains.mps.lang.editor.structure.IMenu_Concept" flags="ngI" index="2ZABuq">
        <reference id="6591946374543067572" name="conceptDeclaration" index="aqKnT" />
        <child id="5991739802479788259" name="type" index="22hAXT" />
      </concept>
      <concept id="1630016958697286851" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_parameterObject" flags="ng" index="2ZBlsa" />
      <concept id="1630016958697057551" name="jetbrains.mps.lang.editor.structure.IMenuPartParameterized" flags="ngI" index="2ZBHr6">
        <child id="1630016958697057552" name="parameterType" index="2ZBHrp" />
      </concept>
      <concept id="1182191800432" name="jetbrains.mps.lang.editor.structure.QueryFunction_NodeListFilter" flags="in" index="107P5z" />
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="1233759184865" name="jetbrains.mps.lang.editor.structure.PunctuationRightStyleClassItem" flags="ln" index="11LMrY" />
      <concept id="1081293058843" name="jetbrains.mps.lang.editor.structure.CellKeyMapDeclaration" flags="ig" index="325Ffw">
        <reference id="1139445935125" name="applicableConcept" index="1chiOs" />
        <child id="1136930944870" name="item" index="2QnnpI" />
      </concept>
      <concept id="1182233249301" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_childNode" flags="nn" index="12_Ws6" />
      <concept id="1240253180846" name="jetbrains.mps.lang.editor.structure.IndentLayoutNoWrapClassItem" flags="ln" index="34QqEe" />
      <concept id="3383245079137382180" name="jetbrains.mps.lang.editor.structure.StyleClass" flags="ig" index="14StLt" />
      <concept id="6481697812325410509" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_SubstituteMenu_Strictly" flags="ng" index="34TFGs" />
      <concept id="8998492695583109601" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_CanSubstitute" flags="ig" index="16Na2f" />
      <concept id="8998492695583125082" name="jetbrains.mps.lang.editor.structure.SubstituteFeature_MatchingText" flags="ng" index="16NfWO">
        <child id="8998492695583129244" name="query" index="16NeZM" />
      </concept>
      <concept id="8998492695583129971" name="jetbrains.mps.lang.editor.structure.SubstituteFeature_DescriptionText" flags="ng" index="16NL0t">
        <child id="8998492695583129972" name="query" index="16NL0q" />
      </concept>
      <concept id="8998492695583129991" name="jetbrains.mps.lang.editor.structure.SubstituteFeature_CanSubstitute" flags="ng" index="16NL3D">
        <child id="8998492695583129992" name="query" index="16NL3A" />
      </concept>
      <concept id="1154465273778" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_SubstituteMenu_ParentNode" flags="nn" index="3bvxqY" />
      <concept id="2896773699153795590" name="jetbrains.mps.lang.editor.structure.TransformationLocation_SideTransform" flags="ng" index="3cWJ9i">
        <child id="3473224453637651919" name="placeInCell" index="CtIbM" />
      </concept>
      <concept id="7342352913006985483" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_Action" flags="ng" index="3eGOop">
        <child id="8612453216082699922" name="substituteHandler" index="3aKz83" />
      </concept>
      <concept id="414384289274424754" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_AddConcept" flags="ng" index="3ft5Ry">
        <reference id="697754674827630451" name="concept" index="4PJHt" />
      </concept>
      <concept id="5692353713941573329" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_ActionLabelText" flags="ig" index="1hCUdq" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="3622263992595020486" name="jetbrains.mps.lang.editor.structure.SubstituteMenuItem_MatchingText_Operation" flags="ng" index="3j5asI" />
      <concept id="3622263992592371436" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_SubstituteMenu_WrappedItem" flags="ng" index="3jrdc4" />
      <concept id="1381004262292414836" name="jetbrains.mps.lang.editor.structure.ICellStyle" flags="ngI" index="1k5N5V">
        <reference id="1381004262292426837" name="parentStyleClass" index="1k5W1q" />
      </concept>
      <concept id="2162403111523059536" name="jetbrains.mps.lang.editor.structure.IdSelector" flags="ng" index="1lyA5W">
        <property id="2162403111529391190" name="cellId" index="1lUG9U" />
      </concept>
      <concept id="1236262245656" name="jetbrains.mps.lang.editor.structure.MatchingLabelStyleClassItem" flags="ln" index="3mYdg7">
        <property id="1238091709220" name="labelName" index="1413C4" />
      </concept>
      <concept id="1223387125302" name="jetbrains.mps.lang.editor.structure.QueryFunction_Boolean" flags="in" index="3nzxsE" />
      <concept id="730181322658904464" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_IncludeMenu" flags="ng" index="1s_PAr">
        <child id="730181322658904467" name="menuReference" index="1s_PAo" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="9122903797312246523" name="jetbrains.mps.lang.editor.structure.StyleReference" flags="ng" index="1wgc9g">
        <reference id="9122903797312247166" name="style" index="1wgcnl" />
      </concept>
      <concept id="5425882385312046132" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_SubstituteMenu_CurrentTargetNode" flags="nn" index="1yR$tW" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1214560368769" name="emptyNoTargetText" index="39s7Ar" />
        <property id="1139852716018" name="noTargetText" index="1$x2rV" />
        <property id="1140114345053" name="allowEmptyText" index="1O74Pk" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1215085112640" name="jetbrains.mps.lang.editor.structure.FirstPositionAllowedStyleClassItem" flags="ln" index="3CHQLq" />
      <concept id="7991336459489871999" name="jetbrains.mps.lang.editor.structure.IOutputConceptSubstituteMenuPart" flags="ngI" index="3EoQpk">
        <reference id="7991336459489872009" name="outputConcept" index="3EoQqy" />
      </concept>
      <concept id="1073389214265" name="jetbrains.mps.lang.editor.structure.EditorCellModel" flags="ng" index="3EYTF0">
        <property id="1130859485024" name="attractsFocus" index="1cu_pB" />
        <reference id="1081339532145" name="keyMap" index="34QXea" />
        <child id="1198512004906" name="focusPolicyApplicable" index="cStSX" />
        <child id="1142887637401" name="renderingCondition" index="pqm2j" />
        <child id="4323500428121274054" name="id" index="2SqHTX" />
        <child id="4202667662392416064" name="transformationMenu" index="3vIgyS" />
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
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR">
        <child id="1182233390675" name="filter" index="12AuX0" />
      </concept>
      <concept id="1225898583838" name="jetbrains.mps.lang.editor.structure.ReadOnlyModelAccessor" flags="ng" index="1HfYo3">
        <child id="1225898971709" name="getter" index="1Hhtcw" />
      </concept>
      <concept id="1225900081164" name="jetbrains.mps.lang.editor.structure.CellModel_ReadOnlyModelAccessor" flags="sg" stub="3708815482283559694" index="1HlG4h">
        <child id="1225900141900" name="modelAccessor" index="1HlULh" />
      </concept>
      <concept id="5624877018226900666" name="jetbrains.mps.lang.editor.structure.TransformationMenu" flags="ng" index="3ICUPy" />
      <concept id="5624877018228267058" name="jetbrains.mps.lang.editor.structure.ITransformationMenu" flags="ngI" index="3INCJE">
        <child id="1638911550608572412" name="sections" index="IW6Ez" />
      </concept>
      <concept id="5624877018228264944" name="jetbrains.mps.lang.editor.structure.TransformationMenuContribution" flags="ng" index="3INDKC">
        <child id="6718020819489956031" name="menuReference" index="AmTjC" />
      </concept>
      <concept id="6684862045052272180" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_SubstituteMenu_NodeToWrap" flags="ng" index="3N4pyC" />
      <concept id="6684862045052059649" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_WrapperHandler" flags="ig" index="3N5aqt" />
      <concept id="6684862045052059291" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_Wrapper" flags="ng" index="3N5dw7">
        <child id="6089045305655104958" name="reference" index="2klrvf" />
        <child id="6684862045053873740" name="handler" index="3Na0zg" />
      </concept>
      <concept id="6918029743850363446" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_sourceNode" flags="ng" index="1NM5Pg" />
      <concept id="6918029743850363447" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_targetNode" flags="ng" index="1NM5Ph" />
      <concept id="6918029743850308467" name="jetbrains.mps.lang.editor.structure.QueryFunction_RefPresentation" flags="ig" index="1NMggl" />
      <concept id="3647146066980922272" name="jetbrains.mps.lang.editor.structure.SelectInEditorOperation" flags="nn" index="1OKiuA">
        <child id="1948540814633499358" name="editorContext" index="lBI5i" />
        <child id="1948540814635895774" name="cellSelector" index="lGT1i" />
        <child id="3604384757217586546" name="selectionStart" index="3dN3m$" />
      </concept>
      <concept id="1161622981231" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_editorContext" flags="nn" index="1Q80Hx" />
      <concept id="7980428675268276156" name="jetbrains.mps.lang.editor.structure.TransformationMenuSection" flags="ng" index="1Qtc8_">
        <child id="7980428675268276157" name="locations" index="1Qtc8$" />
        <child id="7980428675268276159" name="parts" index="1Qtc8A" />
      </concept>
      <concept id="625126330682908270" name="jetbrains.mps.lang.editor.structure.CellModel_ReferencePresentation" flags="sg" stub="730538219795961225" index="3SHvHV">
        <child id="7783170064869818501" name="referentPresentation" index="2N1_XE" />
      </concept>
      <concept id="1176717779940" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_text" flags="nn" index="3TQ6bP" />
      <concept id="1176717841777" name="jetbrains.mps.lang.editor.structure.QueryFunction_ModelAccess_Getter" flags="in" index="3TQlhw" />
      <concept id="1176717871254" name="jetbrains.mps.lang.editor.structure.QueryFunction_ModelAccess_Setter" flags="in" index="3TQsA7" />
      <concept id="1176717888428" name="jetbrains.mps.lang.editor.structure.QueryFunction_ModelAccess_Validator" flags="in" index="3TQwEX" />
      <concept id="1176717996748" name="jetbrains.mps.lang.editor.structure.ModelAccessor" flags="ng" index="3TQVft">
        <child id="1176718001874" name="getter" index="3TQWv3" />
        <child id="1176718007938" name="setter" index="3TQXYj" />
        <child id="1176718014393" name="validator" index="3TQZqC" />
      </concept>
      <concept id="1950447826681509042" name="jetbrains.mps.lang.editor.structure.ApplyStyleClass" flags="lg" index="3Xmtl4">
        <child id="1950447826683828796" name="target" index="3XvnJa" />
      </concept>
      <concept id="1198256887712" name="jetbrains.mps.lang.editor.structure.CellModel_Indent" flags="ng" index="3XFhqQ" />
      <concept id="8428109087107030357" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_ReferenceScope" flags="ng" index="3XHNnq">
        <reference id="8428109087107339113" name="reference" index="3XGfJA" />
      </concept>
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070462154015" name="jetbrains.mps.baseLanguage.structure.StaticFieldDeclaration" flags="ig" index="Wx3nA" />
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="4980874121082273661" name="isStatic" index="3n5e7y" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271221393" name="jetbrains.mps.baseLanguage.structure.NPENotEqualsExpression" flags="nn" index="17QLQc" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="1225271369338" name="jetbrains.mps.baseLanguage.structure.IsEmptyOperation" flags="nn" index="17RlXB" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="1211504562189" name="nestedName" index="jj94n" />
        <property id="2791683072064593257" name="packageName" index="2HnT6v" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="8064396509828172209" name="jetbrains.mps.baseLanguage.structure.UnaryMinus" flags="nn" index="1ZRNhn" />
    </language>
    <language id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells">
      <concept id="1716599163375643733" name="com.mbeddr.mpsutil.grammarcells.structure.BracketsCell" flags="ng" index="drBAd">
        <child id="1716599163375643743" name="left" index="drBA7" />
        <child id="1716599163375643746" name="inner" index="drBAU" />
        <child id="1716599163375643751" name="right" index="drBAZ" />
      </concept>
      <concept id="1984422498404534858" name="com.mbeddr.mpsutil.grammarcells.structure.WrapperCell_TransformationText" flags="ig" index="2ee1ZP" />
      <concept id="2529749638821361488" name="com.mbeddr.mpsutil.grammarcells.structure.DisableComponentInline" flags="ng" index="2jxsUO" />
      <concept id="3921456275305508471" name="com.mbeddr.mpsutil.grammarcells.structure.TokenizerFunction_textAfterCaret" flags="ng" index="2lD673" />
      <concept id="3921456275305508258" name="com.mbeddr.mpsutil.grammarcells.structure.TokenizerFunction_textBeforeCaret" flags="ng" index="2lD68m" />
      <concept id="3921456275305506523" name="com.mbeddr.mpsutil.grammarcells.structure.TokenizerFunction" flags="ig" index="2lD6_J" />
      <concept id="3921456275302774825" name="com.mbeddr.mpsutil.grammarcells.structure.SplittableCell" flags="sg" stub="3921456275302774831" index="2lNzut">
        <child id="3921456275305506525" name="tokenizer" index="2lD6_D" />
      </concept>
      <concept id="745148820867185554" name="com.mbeddr.mpsutil.grammarcells.structure.SideTransformationSectionCell" flags="ng" index="2uKrtP">
        <child id="745148820874363426" name="section" index="2vkWV5" />
      </concept>
      <concept id="1997572252229165641" name="com.mbeddr.mpsutil.grammarcells.structure.TransformationLocation_Before" flags="ng" index="wWMWC" />
      <concept id="1997572252229165700" name="com.mbeddr.mpsutil.grammarcells.structure.TransformationLocation_After" flags="ng" index="wWMZ_" />
      <concept id="5083944728300220902" name="com.mbeddr.mpsutil.grammarcells.structure.SubstituteCell" flags="ng" index="yw3OH">
        <child id="5083944728300220903" name="wrapped" index="yw3OG" />
      </concept>
      <concept id="5083944728298846680" name="com.mbeddr.mpsutil.grammarcells.structure.OptionalCell" flags="ng" index="_tjkj">
        <child id="5083944728298846681" name="option" index="_tjki" />
      </concept>
      <concept id="8207263695490893775" name="com.mbeddr.mpsutil.grammarcells.structure.CellBasedRule" flags="ng" index="2ElW$n">
        <child id="8207263695490893799" name="symbols" index="2ElW$Z" />
        <child id="8207263695491669778" name="leftAssociative" index="2EmT7a" />
        <child id="8207263695491670784" name="priority" index="2EmURo" />
      </concept>
      <concept id="8207263695491691232" name="com.mbeddr.mpsutil.grammarcells.structure.SubconceptExpression" flags="ng" index="2EmZKS" />
      <concept id="7363578995839203705" name="com.mbeddr.mpsutil.grammarcells.structure.FlagCell" flags="sg" stub="1984422498400729024" index="1kHk_G">
        <property id="5304871968609388228" name="inverted" index="2UvnoQ" />
        <property id="7617962380315063287" name="flagText" index="ZjSer" />
        <property id="8224407690718723337" name="doNotGenerateNodeSubstituteAction" index="ZpkCL" />
        <child id="621193272061064649" name="sideTransformCondition" index="1m$hSO" />
      </concept>
      <concept id="7363578995839435357" name="com.mbeddr.mpsutil.grammarcells.structure.WrapperCell" flags="ng" index="1kIj98">
        <child id="1984422498404562223" name="rightTransformationText" index="2ee62g" />
        <child id="1984422498404558693" name="leftTransformationText" index="2ee7bq" />
        <child id="7363578995839435358" name="wrapped" index="1kIj9b" />
      </concept>
      <concept id="621193272061064420" name="com.mbeddr.mpsutil.grammarcells.structure.FlagCell_SideTransformationCondition" flags="ig" index="1m$hWp" />
      <concept id="2862331529394479412" name="com.mbeddr.mpsutil.grammarcells.structure.GrammarConstantQuery" flags="ig" index="1Lj6DC" />
      <concept id="2862331529394479405" name="com.mbeddr.mpsutil.grammarcells.structure.GrammarConstantQueryCell" flags="ng" index="1Lj6DL">
        <child id="2862331529394487726" name="query" index="1Lj8FM" />
      </concept>
      <concept id="2862331529394480355" name="com.mbeddr.mpsutil.grammarcells.structure.Parameter_SubConcept" flags="ng" index="1Lj6YZ" />
      <concept id="3011849438420226693" name="com.mbeddr.mpsutil.grammarcells.structure.GrammarInfoCell" flags="ng" index="1WcQYu">
        <child id="8207263695490916687" name="rules" index="2El2Yn" />
        <child id="2862331529394260612" name="projection" index="1LiK7o" />
      </concept>
    </language>
    <language id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation">
      <concept id="5455284157993863837" name="jetbrains.mps.lang.quotation.structure.NodeBuilder" flags="nn" index="2pJPEk">
        <child id="5455284157993863838" name="quotedNode" index="2pJPEn" />
      </concept>
      <concept id="5455284157993863840" name="jetbrains.mps.lang.quotation.structure.NodeBuilderNode" flags="nn" index="2pJPED">
        <reference id="5455284157993910961" name="concept" index="2pJxaS" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="4705942098322467729" name="jetbrains.mps.lang.smodel.structure.EnumMemberReference" flags="ng" index="21nZrQ">
        <reference id="4705942098322467736" name="decl" index="21nZrZ" />
      </concept>
      <concept id="1179168000618" name="jetbrains.mps.lang.smodel.structure.Node_GetIndexInParentOperation" flags="nn" index="2bSWHS" />
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138661924179" name="jetbrains.mps.lang.smodel.structure.Property_SetOperation" flags="nn" index="tyxLq">
        <child id="1138662048170" name="value" index="tz02z" />
      </concept>
      <concept id="4693937538533521280" name="jetbrains.mps.lang.smodel.structure.OfConceptOperation" flags="ng" index="v3k3i">
        <child id="4693937538533538124" name="requestedConcept" index="v3oSu" />
      </concept>
      <concept id="7453996997717780434" name="jetbrains.mps.lang.smodel.structure.Node_GetSConceptOperation" flags="nn" index="2yIwOk" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1143224066846" name="jetbrains.mps.lang.smodel.structure.Node_InsertNextSiblingOperation" flags="nn" index="HtI8k">
        <child id="1143224066849" name="insertedNode" index="HtI8F" />
      </concept>
      <concept id="1143224127713" name="jetbrains.mps.lang.smodel.structure.Node_InsertPrevSiblingOperation" flags="nn" index="HtX7F">
        <child id="1143224127716" name="insertedNode" index="HtX7I" />
      </concept>
      <concept id="1966870290088668519" name="jetbrains.mps.lang.smodel.structure.Enum_FromNameOperation" flags="ng" index="2ViDtW">
        <child id="1966870290088674248" name="nameExpression" index="2ViJBj" />
      </concept>
      <concept id="1139184414036" name="jetbrains.mps.lang.smodel.structure.LinkList_AddNewChildOperation" flags="nn" index="WFELt">
        <reference id="1139877738879" name="concept" index="1A0vxQ" />
      </concept>
      <concept id="1143511969223" name="jetbrains.mps.lang.smodel.structure.Node_GetPrevSiblingOperation" flags="nn" index="YBYNd" />
      <concept id="1143512015885" name="jetbrains.mps.lang.smodel.structure.Node_GetNextSiblingOperation" flags="nn" index="YCak7" />
      <concept id="2644386474301421077" name="jetbrains.mps.lang.smodel.structure.LinkIdRefExpression" flags="nn" index="359W_D">
        <reference id="2644386474301421078" name="conceptDeclaration" index="359W_E" />
        <reference id="2644386474301421079" name="linkDeclaration" index="359W_F" />
      </concept>
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="6870613620390542976" name="jetbrains.mps.lang.smodel.structure.ConceptAliasOperation" flags="ng" index="3n3YKJ" />
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1139867745658" name="jetbrains.mps.lang.smodel.structure.Node_ReplaceWithNewOperation" flags="nn" index="1_qnLN">
        <reference id="1139867957129" name="concept" index="1_rbq0" />
      </concept>
      <concept id="1144195091934" name="jetbrains.mps.lang.smodel.structure.Node_IsRoleOperation" flags="nn" index="1BlSNk">
        <reference id="1144195362400" name="conceptOfParent" index="1BmUXE" />
        <reference id="1144195396777" name="linkInParent" index="1Bn3mz" />
      </concept>
      <concept id="1140131837776" name="jetbrains.mps.lang.smodel.structure.Node_ReplaceWithAnotherOperation" flags="nn" index="1P9Npp">
        <child id="1140131861877" name="replacementNode" index="1P9ThW" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
      <concept id="5779574625830813396" name="jetbrains.mps.lang.smodel.structure.EnumerationIdRefExpression" flags="ng" index="1XH99k">
        <reference id="5779574625830813397" name="enumDeclaration" index="1XH99l" />
      </concept>
      <concept id="1228341669568" name="jetbrains.mps.lang.smodel.structure.Node_DetachOperation" flags="nn" index="3YRAZt" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1156234966388" name="shortDescription" index="OYnhT" />
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1196978630214" name="jetbrains.mps.lang.core.structure.IResolveInfo" flags="ngI" index="2Lv6Xg">
        <property id="1196978656277" name="resolveInfo" index="2Lvdk3" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="31c91def-a131-41a1-9018-102874f49a12" name="de.slisson.mps.editor.multiline">
      <concept id="8006371471054135775" name="de.slisson.mps.editor.multiline.structure.CellModel_Multiline" flags="sg" stub="8664183491941389655" index="2v7bAL" />
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1227022159410" name="jetbrains.mps.baseLanguage.collections.structure.AddFirstElementOperation" flags="nn" index="2Ke4WJ" />
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
      <concept id="1165595910856" name="jetbrains.mps.baseLanguage.collections.structure.GetLastOperation" flags="nn" index="1yVyf7" />
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
    </language>
  </registry>
  <node concept="24kQdi" id="5PDtixSTMTb">
    <ref role="1XX52x" to="5rf1:3DMRBeFsYdC" resolve="SysMLv2File" />
    <node concept="3EZMnI" id="1I7wo92Xpa0" role="2wV5jI">
      <node concept="PMmxH" id="4lJSf3Lv4DP" role="3EZMnx">
        <ref role="PMmxG" to="1ks0:4gtLUSMLjsp" resolve="HeaderComponent" />
      </node>
      <node concept="3F0ifn" id="1I7wo92ZMYY" role="3EZMnx" />
      <node concept="3F2HdR" id="1I7wo92Xpah" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3DMRBeFsYdJ" resolve="content" />
        <node concept="2iRkQZ" id="1I7wo92Xpaj" role="2czzBx" />
        <node concept="4$FPG" id="6BNnCp_okOR" role="4_6I_">
          <node concept="3clFbS" id="6BNnCp_okOS" role="2VODD2">
            <node concept="3clFbF" id="6BNnCp_on5$" role="3cqZAp">
              <node concept="2pJPEk" id="6BNnCp_on5y" role="3clFbG">
                <node concept="2pJPED" id="6BNnCp_on5z" role="2pJPEn">
                  <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2iRkQZ" id="1I7wo92Xpa3" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3PUPjB2nVUx">
    <property role="3GE5qa" value="package" />
    <ref role="1XX52x" to="5rf1:3PUPjB2nMR4" resolve="SysMLv2Package" />
    <node concept="3EZMnI" id="3PUPjB2nVUz" role="2wV5jI">
      <node concept="l2Vlx" id="3PUPjB2nVU$" role="2iSdaV" />
      <node concept="2uKrtP" id="fNDJb3eohu" role="3EZMnx">
        <node concept="1Qtc8_" id="fNDJb3syrM" role="2vkWV5">
          <node concept="wWMWC" id="fNDJb3syrO" role="1Qtc8$" />
        </node>
      </node>
      <node concept="PMmxH" id="fNDJb20D_g" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="5oZmK$O8rSC" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="3PUPjB2nVU_" role="3EZMnx">
        <property role="3F0ifm" value="package" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7PctyxVRF6r" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="3PUPjB2nVUB" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3PUPjB2oTwY" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
      </node>
      <node concept="3F2HdR" id="3PUPjB2nVUE" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3PUPjB2nMSo" resolve="content" />
        <node concept="pVoyu" id="3PUPjB2nVUG" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="3PUPjB2nVUH" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pj6Ft" id="3PUPjB2nVUI" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="l2Vlx" id="3PUPjB2nVUJ" role="2czzBx" />
        <node concept="4$FPG" id="3kx1GVoypSs" role="4_6I_">
          <node concept="3clFbS" id="3kx1GVoypSu" role="2VODD2">
            <node concept="3clFbF" id="3kx1GVoypSv" role="3cqZAp">
              <node concept="2pJPEk" id="3kx1GVoypSx" role="3clFbG">
                <node concept="2pJPED" id="3kx1GVoypSz" role="2pJPEn">
                  <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3PUPjB2oTyH" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
        <node concept="pVoyu" id="7Sln6Hx$vYz" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3PUPjB2uvh2">
    <property role="3GE5qa" value="package" />
    <ref role="1XX52x" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
    <node concept="3EZMnI" id="3PUPjB2uvh4" role="2wV5jI">
      <node concept="l2Vlx" id="3PUPjB2uvh5" role="2iSdaV" />
      <node concept="PMmxH" id="fNDJb3A_yF" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="3PUPjB2vGeh" role="3EZMnx">
        <property role="3F0ifm" value="import" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="6jpO12E17d$" role="3EZMnx">
        <property role="ZjSer" value="all" />
        <ref role="1NtTu8" to="5rf1:6jpO12DYx_T" resolve="isImportAll" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="7vLXn5iZAGt" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:7vLXn5hwLPj" resolve="importedName" />
      </node>
      <node concept="_tjkj" id="7IB8hEly8nL" role="3EZMnx">
        <node concept="3EZMnI" id="7IB8hEly8nM" role="_tjki">
          <node concept="3F0ifn" id="7IB8hEly8nN" role="3EZMnx">
            <property role="3F0ifm" value="[" />
            <ref role="1k5W1q" node="7Sln6H_6TX7" resolve="LeftBracketAfterNameStyle" />
          </node>
          <node concept="3F2HdR" id="7IB8hEly8nP" role="3EZMnx">
            <property role="2czwfO" value="][" />
            <ref role="1NtTu8" to="5rf1:7IB8hEl3JC3" resolve="filters" />
            <node concept="l2Vlx" id="7IB8hEly8nQ" role="2czzBx" />
          </node>
          <node concept="3F0ifn" id="7IB8hEly8nR" role="3EZMnx">
            <property role="3F0ifm" value="]" />
            <ref role="1k5W1q" node="7Sln6H_6TWX" resolve="BracketStyle" />
          </node>
          <node concept="l2Vlx" id="7IB8hEly8nS" role="2iSdaV" />
        </node>
      </node>
      <node concept="_tjkj" id="7IB8hEkxJH9" role="3EZMnx">
        <node concept="3EZMnI" id="7IB8hEkxJHa" role="_tjki">
          <node concept="3F0ifn" id="7IB8hEkxJHb" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="7IB8hEkxJHd" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:7IB8hEk3l8N" resolve="annotations" />
            <node concept="l2Vlx" id="7IB8hEkxJHe" role="2czzBx" />
            <node concept="pVoyu" id="7IB8hEkxJHf" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="7IB8hEkxJHg" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="7IB8hEkxJHh" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="7IB8hEkxJHi" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
          </node>
          <node concept="l2Vlx" id="7IB8hEkxJHj" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="7IB8hEkxJHn" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7IB8hEkxJHo" role="pqm2j">
          <node concept="3clFbS" id="7IB8hEkxJHp" role="2VODD2">
            <node concept="3cpWs6" id="7IB8hEkxJHq" role="3cqZAp">
              <node concept="2OqwBi" id="7IB8hEkxJHr" role="3cqZAk">
                <node concept="2OqwBi" id="7IB8hEkxJHs" role="2Oq$k0">
                  <node concept="pncrf" id="7IB8hEkxJHt" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7IB8hEkxJHu" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:7IB8hEk3l8N" resolve="annotations" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7IB8hEkxJHv" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3PUPjB2$T6Y">
    <property role="TrG5h" value="SysMLv2PartDefinition_Editor" />
    <property role="3GE5qa" value="part" />
    <ref role="1XX52x" to="5rf1:3PUPjB2$P9d" resolve="SysMLv2PartDefinition" />
    <node concept="3EZMnI" id="3PUPjB2$T70" role="2wV5jI">
      <node concept="l2Vlx" id="3PUPjB2$T71" role="2iSdaV" />
      <node concept="PMmxH" id="7Sln6Hz$q6i" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYc" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTotnV" resolve="SysMLv2ItemDefinition_Body" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7JKstLNgOTK">
    <property role="TrG5h" value="SysMLv2PartUsage_Editor" />
    <property role="3GE5qa" value="part" />
    <ref role="1XX52x" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
    <node concept="3EZMnI" id="7JKstLNgOTM" role="2wV5jI">
      <node concept="l2Vlx" id="7JKstLNgOTN" role="2iSdaV" />
      <node concept="PMmxH" id="6L2zd1rK6Y0" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="fNDJb49jjt" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4G" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="7JKstLNgOTO" role="3EZMnx">
        <property role="3F0ifm" value="part" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6Hy3JeK" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYh" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTouOM" resolve="SysMLv2ItemUsage_Body" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7JKstLNgPin">
    <property role="TrG5h" value="DummyForGrammarCells" />
    <ref role="1XX52x" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="3F0ifn" id="7JKstLNgPip" role="2wV5jI">
      <property role="3F0ifm" value="Workaround to fix contributions to BaseConcept generated by grammarCells." />
    </node>
  </node>
  <node concept="24kQdi" id="2d_6cEDEfJJ">
    <property role="TrG5h" value="SysMLv2AttributeDefinition_Editor" />
    <property role="3GE5qa" value="part.attribute" />
    <ref role="1XX52x" to="5rf1:7JKstLNmmWw" resolve="SysMLv2AttributeDefinition" />
    <node concept="3EZMnI" id="2d_6cEDEfJL" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6L" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q6j" resolve="SysMLv2Definition_Header" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vF4" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hx$vEC" resolve="SysMLv2AttributeDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="2d_6cEDEfJV" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="2d_6cEDEfL6">
    <property role="TrG5h" value="SysMLv2AttributeUsage_Editor" />
    <property role="3GE5qa" value="part.attribute" />
    <ref role="1XX52x" to="5rf1:7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
    <node concept="3EZMnI" id="2d_6cEDEfL8" role="2wV5jI">
      <node concept="PMmxH" id="fNDJb49jjK" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPwbZ" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKPwbT" resolve="SysMLv2AttributeUsage_Declaration" />
      </node>
      <node concept="l2Vlx" id="2d_6cEDEfLI" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6coPuU2JHrQ">
    <property role="3GE5qa" value="base" />
    <ref role="1XX52x" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
    <node concept="3F0ifn" id="6coPuU2JHrS" role="2wV5jI">
      <node concept="VPxyj" id="3tSWG0_BwqW" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6coPuU2NmWV">
    <property role="TrG5h" value="SysMLv2Multiplicity_Editor" />
    <property role="3GE5qa" value="part.base" />
    <ref role="1XX52x" to="5rf1:6coPuU2Lo0D" resolve="SysMLv2Multiplicity" />
    <node concept="3EZMnI" id="6HQ1eJpFpRn" role="2wV5jI">
      <node concept="l2Vlx" id="6HQ1eJpFpRo" role="2iSdaV" />
      <node concept="3F0ifn" id="6HQ1eJpFpRp" role="3EZMnx">
        <property role="3F0ifm" value="[" />
        <ref role="1k5W1q" node="7Sln6H_6TX7" resolve="LeftBracketAfterNameStyle" />
      </node>
      <node concept="_tjkj" id="6HQ1eJpFpRq" role="3EZMnx">
        <node concept="3EZMnI" id="6HQ1eJpFpRr" role="_tjki">
          <node concept="l2Vlx" id="6HQ1eJpFpRs" role="2iSdaV" />
          <node concept="3F1sOY" id="6HQ1eJpFpRt" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:6HQ1eJp3kjB" resolve="lowerBound" />
          </node>
          <node concept="3F0ifn" id="6HQ1eJpFpRu" role="3EZMnx">
            <property role="3F0ifm" value=".." />
            <node concept="11L4FC" id="6HQ1eJpFpRv" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="11LMrY" id="6HQ1eJpFpRw" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3F1sOY" id="6HQ1eJpFpRx" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6HQ1eJp3kjF" resolve="upperBound" />
      </node>
      <node concept="3F0ifn" id="6HQ1eJpFpRy" role="3EZMnx">
        <property role="3F0ifm" value="]" />
        <ref role="1k5W1q" node="7Sln6H_6TWX" resolve="BracketStyle" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6coPuU2TFRZ">
    <property role="TrG5h" value="SysMLv2PortDefinition_Editor" />
    <property role="3GE5qa" value="part.port" />
    <ref role="1XX52x" to="5rf1:6coPuU2Tg1R" resolve="SysMLv2PortDefinition" />
    <node concept="3EZMnI" id="6coPuU2TFS1" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6M" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q6j" resolve="SysMLv2Definition_Header" />
      </node>
      <node concept="_tjkj" id="7Sln6Hx$vWC" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6Hx$vWD" role="_tjki">
          <node concept="l2Vlx" id="7Sln6Hx$vWR" role="2iSdaV" />
          <node concept="3F0ifn" id="6coPuU2TFSn" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="6coPuU2TFSp" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:6coPuU2Tg1X" resolve="content" />
            <node concept="4$FPG" id="6coPuU2TFSq" role="4_6I_">
              <node concept="3clFbS" id="6coPuU2TFSs" role="2VODD2">
                <node concept="3clFbF" id="6coPuU2TFSt" role="3cqZAp">
                  <node concept="2pJPEk" id="6coPuU2TFSv" role="3clFbG">
                    <node concept="2pJPED" id="6coPuU2TFSx" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="6coPuU2TFSy" role="2czzBx" />
            <node concept="pVoyu" id="6coPuU2TFSz" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="6coPuU2TFS$" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="6coPuU2TFS_" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="6coPuU2TFSA" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vY$" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7Sln6Hx$vWS" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7Sln6Hx$vWT" role="pqm2j">
          <node concept="3clFbS" id="7Sln6Hx$vWU" role="2VODD2">
            <node concept="3cpWs6" id="7Sln6Hx$vWV" role="3cqZAp">
              <node concept="2OqwBi" id="7Sln6Hx$vWW" role="3cqZAk">
                <node concept="2OqwBi" id="7Sln6Hx$vWX" role="2Oq$k0">
                  <node concept="pncrf" id="7Sln6Hx$vWY" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7Sln6Hx$vWZ" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:6coPuU2Tg1X" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7Sln6Hx$vX0" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="6coPuU2TFSB" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6coPuU2TGa2">
    <property role="TrG5h" value="SysMLv2PortUsage_Editor" />
    <property role="3GE5qa" value="part.port" />
    <ref role="1XX52x" to="5rf1:6coPuU2Tg1T" resolve="SysMLv2PortUsage" />
    <node concept="3EZMnI" id="6coPuU2TGa4" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rCqe0" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="fNDJb4FmO5" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4H" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="6coPuU2TGa5" role="3EZMnx">
        <property role="3F0ifm" value="port" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6Hy3JeL" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="_tjkj" id="3MUZSeG2pq7" role="3EZMnx">
        <node concept="3EZMnI" id="3MUZSeG2pq9" role="_tjki">
          <node concept="3F0ifn" id="3MUZSeG2pqa" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="3MUZSeG2pqc" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3MUZSeG2oix" resolve="content" />
            <node concept="4$FPG" id="3MUZSeG2pqd" role="4_6I_">
              <node concept="3clFbS" id="3MUZSeG2pqf" role="2VODD2">
                <node concept="3clFbF" id="3MUZSeG2pqg" role="3cqZAp">
                  <node concept="2pJPEk" id="3MUZSeG2pqi" role="3clFbG">
                    <node concept="2pJPED" id="3MUZSeG2pqk" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="3MUZSeG2pql" role="2czzBx" />
            <node concept="pVoyu" id="3MUZSeG2pqm" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="3MUZSeG2pqn" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="3MUZSeG2pqo" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="3MUZSeG2pqp" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vY_" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="3MUZSeG2pqq" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="6coPuU2TGaD" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="3MUZSeG2ppH" role="pqm2j">
          <node concept="3clFbS" id="3MUZSeG2ppJ" role="2VODD2">
            <node concept="3cpWs6" id="3MUZSeG2ppK" role="3cqZAp">
              <node concept="2OqwBi" id="3MUZSeG2ppL" role="3cqZAk">
                <node concept="2OqwBi" id="3MUZSeG2ppO" role="2Oq$k0">
                  <node concept="pncrf" id="3MUZSeG2ppR" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="3MUZSeG2ppS" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:3MUZSeG2oix" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="3MUZSeG2ppT" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="6coPuU2TGaE" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6coPuU36OF4">
    <property role="3GE5qa" value="part.item" />
    <property role="TrG5h" value="SysMLv2ItemDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:6coPuU36dCb" resolve="SysMLv2ItemDefinition" />
    <node concept="3EZMnI" id="6coPuU36OF6" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6P" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYd" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTotnV" resolve="SysMLv2ItemDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="6coPuU36OFG" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6coPuU36OFH">
    <property role="3GE5qa" value="part.item" />
    <property role="TrG5h" value="SysMLv2ItemUsage_Editor" />
    <ref role="1XX52x" to="5rf1:6coPuU36dCd" resolve="SysMLv2ItemUsage" />
    <node concept="3EZMnI" id="6coPuU36OFJ" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rCS6V" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="fNDJb4FmOb" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4I" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="6coPuU36OG0" role="3EZMnx">
        <property role="3F0ifm" value="item" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6Hy3JeM" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYi" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTouOM" resolve="SysMLv2ItemUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6coPuU36OG_" role="2iSdaV" />
    </node>
  </node>
  <node concept="22mcaB" id="3kx1GVozAJD">
    <property role="3GE5qa" value="base" />
    <ref role="aqKnT" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
    <node concept="22hDWj" id="3kx1GVozAJE" role="22hAXT" />
  </node>
  <node concept="24kQdi" id="3kx1GVo$Q97">
    <property role="3GE5qa" value="annotation" />
    <property role="TrG5h" value="SysMLv2Documentation_Editor" />
    <ref role="1XX52x" to="5rf1:3kx1GVo$P6a" resolve="SysMLv2Documentation" />
    <node concept="3EZMnI" id="3kx1GVo$Q99" role="2wV5jI">
      <node concept="PMmxH" id="2yFW2adMDUb" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="3kx1GVo$Q9a" role="3EZMnx">
        <property role="3F0ifm" value="doc" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="6p3MfvsIzVQ" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="5oZmK$NnE2B" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <property role="1O74Pk" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="_tjkj" id="5oZmK$NniPP" role="3EZMnx">
        <node concept="3EZMnI" id="5oZmK$NniPR" role="_tjki">
          <node concept="3F0ifn" id="5oZmK$NniPS" role="3EZMnx">
            <property role="3F0ifm" value="locale" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F0ifn" id="5oZmK$NniPT" role="3EZMnx">
            <property role="3F0ifm" value="&quot;" />
            <node concept="11LMrY" id="5oZmK$NniPU" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0A7n" id="5oZmK$NniPV" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5oZmK$Nm2Km" resolve="locale" />
          </node>
          <node concept="3F0ifn" id="5oZmK$NniPW" role="3EZMnx">
            <property role="3F0ifm" value="&quot;" />
            <node concept="11L4FC" id="5oZmK$NniPX" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="5oZmK$NniPY" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="3kx1GVo$Q9b" role="3EZMnx">
        <property role="3F0ifm" value="/*" />
      </node>
      <node concept="2v7bAL" id="3kx1GVoJLoI" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:5oZmK$Nm2Kl" resolve="body" />
        <node concept="ljvvj" id="3kx1GVoJLoJ" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="3kx1GVoJLoK" role="3n$kyP">
            <node concept="3clFbS" id="3kx1GVoJLoL" role="2VODD2">
              <node concept="3clFbF" id="3kx1GVoJLtQ" role="3cqZAp">
                <node concept="2OqwBi" id="3kx1GVoJN19" role="3clFbG">
                  <node concept="2OqwBi" id="3kx1GVoJLMa" role="2Oq$k0">
                    <node concept="pncrf" id="3kx1GVoJLtP" role="2Oq$k0" />
                    <node concept="3TrcHB" id="3kx1GVoJMoC" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:5oZmK$Nm2Kl" resolve="body" />
                    </node>
                  </node>
                  <node concept="liA8E" id="3kx1GVoJOar" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="3kx1GVoJOau" role="37wK5m">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="lj46D" id="3kx1GVoOfTM" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="3kx1GVoOfVK" role="3n$kyP">
            <node concept="3clFbS" id="3kx1GVoOfVL" role="2VODD2">
              <node concept="3clFbF" id="3kx1GVoOfVM" role="3cqZAp">
                <node concept="2OqwBi" id="3kx1GVoOfVN" role="3clFbG">
                  <node concept="2OqwBi" id="3kx1GVoOfVO" role="2Oq$k0">
                    <node concept="pncrf" id="3kx1GVoOfVP" role="2Oq$k0" />
                    <node concept="3TrcHB" id="3kx1GVoOfVQ" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:5oZmK$Nm2Kl" resolve="body" />
                    </node>
                  </node>
                  <node concept="liA8E" id="3kx1GVoOfVR" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="3kx1GVoOfVS" role="37wK5m">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3kx1GVoL$73" role="3EZMnx">
        <node concept="pVoyu" id="3kx1GVoNnbM" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="3kx1GVoNniW" role="3n$kyP">
            <node concept="3clFbS" id="3kx1GVoNniX" role="2VODD2">
              <node concept="3clFbF" id="3kx1GVoNniY" role="3cqZAp">
                <node concept="2OqwBi" id="3kx1GVoNniZ" role="3clFbG">
                  <node concept="2OqwBi" id="3kx1GVoNnj0" role="2Oq$k0">
                    <node concept="pncrf" id="3kx1GVoNnj1" role="2Oq$k0" />
                    <node concept="3TrcHB" id="3kx1GVoNnj2" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:5oZmK$Nm2Kl" resolve="body" />
                    </node>
                  </node>
                  <node concept="liA8E" id="3kx1GVoNnj3" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="3kx1GVoNnj4" role="37wK5m">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="3kx1GVoQS6U" role="3EZMnx">
        <node concept="VPM3Z" id="3kx1GVoQS6W" role="3F10Kt" />
        <node concept="2iRfu4" id="3kx1GVoQS6Z" role="2iSdaV" />
        <node concept="3XFhqQ" id="3kx1GVoP7Tw" role="3EZMnx" />
        <node concept="3XFhqQ" id="3kx1GVoPZIy" role="3EZMnx" />
        <node concept="pkWqt" id="3kx1GVoQS72" role="pqm2j">
          <node concept="3clFbS" id="3kx1GVoQS73" role="2VODD2">
            <node concept="3clFbF" id="3kx1GVoQS7l" role="3cqZAp">
              <node concept="2OqwBi" id="3kx1GVoQTGq" role="3clFbG">
                <node concept="2OqwBi" id="3kx1GVoQSwL" role="2Oq$k0">
                  <node concept="pncrf" id="3kx1GVoQS7k" role="2Oq$k0" />
                  <node concept="3TrcHB" id="3kx1GVoQT7u" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:5oZmK$Nm2Kl" resolve="body" />
                  </node>
                </node>
                <node concept="liA8E" id="3kx1GVoQUhI" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="3kx1GVoQUhL" role="37wK5m">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3kx1GVo$Q9d" role="3EZMnx">
        <property role="3F0ifm" value="*/" />
      </node>
      <node concept="l2Vlx" id="3kx1GVo$Q9e" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5oZmK$NniM6">
    <property role="3GE5qa" value="annotation" />
    <property role="TrG5h" value="SysMLv2Comment_Editor" />
    <ref role="1XX52x" to="5rf1:5oZmK$Nm2Kh" resolve="SysMLv2Comment" />
    <node concept="3EZMnI" id="5oZmK$NniM8" role="2wV5jI">
      <node concept="PMmxH" id="2yFW2adMAR7" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="5oZmK$NniM9" role="3EZMnx">
        <property role="3F0ifm" value="comment" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="5oZmK$NniMa" role="pqm2j">
          <node concept="3clFbS" id="5oZmK$NniMc" role="2VODD2">
            <node concept="3cpWs6" id="5oZmK$NniMd" role="3cqZAp">
              <node concept="3fqX7Q" id="5oZmK$NniMe" role="3cqZAk">
                <node concept="2OqwBi" id="5oZmK$NniMg" role="3fr31v">
                  <node concept="pncrf" id="5oZmK$NniMj" role="2Oq$k0" />
                  <node concept="3TrcHB" id="5oZmK$NniMk" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:5oZmK$Nm2Kn" resolve="bare" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="6p3MfvsIzSQ" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="5oZmK$NnE2E" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="_tjkj" id="5oZmK$NniMo" role="3EZMnx">
        <node concept="3EZMnI" id="5oZmK$NniMq" role="_tjki">
          <node concept="3F0ifn" id="5oZmK$NniMr" role="3EZMnx">
            <property role="3F0ifm" value="about" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F2HdR" id="5oZmK$NniMs" role="3EZMnx">
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:5oZmK$Nm2Ko" resolve="about" />
            <node concept="l2Vlx" id="5oZmK$NniMt" role="2czzBx" />
          </node>
          <node concept="l2Vlx" id="5oZmK$NniMu" role="2iSdaV" />
        </node>
      </node>
      <node concept="_tjkj" id="5oZmK$NniMv" role="3EZMnx">
        <node concept="3EZMnI" id="5oZmK$NniMx" role="_tjki">
          <node concept="3F0ifn" id="5oZmK$NniMy" role="3EZMnx">
            <property role="3F0ifm" value="locale" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F0ifn" id="5oZmK$NniMz" role="3EZMnx">
            <property role="3F0ifm" value="&quot;" />
            <node concept="11LMrY" id="5oZmK$NniM$" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0A7n" id="5oZmK$NniM_" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5oZmK$Nm2Km" resolve="locale" />
          </node>
          <node concept="3F0ifn" id="5oZmK$NniMA" role="3EZMnx">
            <property role="3F0ifm" value="&quot;" />
            <node concept="11L4FC" id="5oZmK$NniMB" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="5oZmK$NniMC" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="5oZmK$NniMD" role="3EZMnx">
        <property role="3F0ifm" value="/*" />
      </node>
      <node concept="2v7bAL" id="5oZmK$NniME" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:5oZmK$Nm2Kl" resolve="body" />
        <node concept="ljvvj" id="5oZmK$NniMF" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="5oZmK$NniMG" role="3n$kyP">
            <node concept="3clFbS" id="5oZmK$NniMI" role="2VODD2">
              <node concept="3clFbF" id="5oZmK$NniMJ" role="3cqZAp">
                <node concept="2OqwBi" id="5oZmK$NniML" role="3clFbG">
                  <node concept="2OqwBi" id="5oZmK$NniMO" role="2Oq$k0">
                    <node concept="pncrf" id="5oZmK$NniMR" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5oZmK$NniMS" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:5oZmK$Nm2Kl" resolve="body" />
                    </node>
                  </node>
                  <node concept="liA8E" id="5oZmK$NniMT" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="5oZmK$NniMU" role="37wK5m">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="lj46D" id="5oZmK$NniMV" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="5oZmK$NniMW" role="3n$kyP">
            <node concept="3clFbS" id="5oZmK$NniMY" role="2VODD2">
              <node concept="3clFbF" id="5oZmK$NniMZ" role="3cqZAp">
                <node concept="2OqwBi" id="5oZmK$NniN1" role="3clFbG">
                  <node concept="2OqwBi" id="5oZmK$NniN4" role="2Oq$k0">
                    <node concept="pncrf" id="5oZmK$NniN7" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5oZmK$NniN8" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:5oZmK$Nm2Kl" resolve="body" />
                    </node>
                  </node>
                  <node concept="liA8E" id="5oZmK$NniN9" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="5oZmK$NniNa" role="37wK5m">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5oZmK$NniNb" role="3EZMnx">
        <node concept="pVoyu" id="5oZmK$NniNc" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="5oZmK$NniNd" role="3n$kyP">
            <node concept="3clFbS" id="5oZmK$NniNf" role="2VODD2">
              <node concept="3clFbF" id="5oZmK$NniNg" role="3cqZAp">
                <node concept="2OqwBi" id="5oZmK$NniNi" role="3clFbG">
                  <node concept="2OqwBi" id="5oZmK$NniNl" role="2Oq$k0">
                    <node concept="pncrf" id="5oZmK$NniNo" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5oZmK$NniNp" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:5oZmK$Nm2Kl" resolve="body" />
                    </node>
                  </node>
                  <node concept="liA8E" id="5oZmK$NniNq" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="5oZmK$NniNr" role="37wK5m">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="5oZmK$NniNs" role="3EZMnx">
        <node concept="3XFhqQ" id="5oZmK$NniNt" role="3EZMnx" />
        <node concept="3XFhqQ" id="5oZmK$NniNu" role="3EZMnx" />
        <node concept="2iRfu4" id="5oZmK$NniNv" role="2iSdaV" />
        <node concept="pkWqt" id="5oZmK$NniNw" role="pqm2j">
          <node concept="3clFbS" id="5oZmK$NniNy" role="2VODD2">
            <node concept="3clFbF" id="5oZmK$NniNz" role="3cqZAp">
              <node concept="2OqwBi" id="5oZmK$NniN_" role="3clFbG">
                <node concept="2OqwBi" id="5oZmK$NniNC" role="2Oq$k0">
                  <node concept="pncrf" id="5oZmK$NniNF" role="2Oq$k0" />
                  <node concept="3TrcHB" id="5oZmK$NniNG" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:5oZmK$Nm2Kl" resolve="body" />
                  </node>
                </node>
                <node concept="liA8E" id="5oZmK$NniNH" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="5oZmK$NniNI" role="37wK5m">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="VPM3Z" id="5oZmK$NniNJ" role="3F10Kt" />
      </node>
      <node concept="3F0ifn" id="5oZmK$NniNK" role="3EZMnx">
        <property role="3F0ifm" value="*/" />
      </node>
      <node concept="l2Vlx" id="5oZmK$NniNL" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5oZmK$NGPz0">
    <property role="3GE5qa" value="annotation" />
    <property role="TrG5h" value="SysMLv2TextualRepresentation_Editor" />
    <ref role="1XX52x" to="5rf1:5oZmK$NGOn8" resolve="SysMLv2TextualRepresentation" />
    <node concept="3EZMnI" id="5oZmK$NGPz2" role="2wV5jI">
      <node concept="PMmxH" id="2yFW2agc1M2" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="5oZmK$NGPz3" role="3EZMnx">
        <property role="3F0ifm" value="rep" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="5oZmK$NGPz4" role="pqm2j">
          <node concept="3clFbS" id="5oZmK$NGPz6" role="2VODD2">
            <node concept="3cpWs6" id="5oZmK$NGPz7" role="3cqZAp">
              <node concept="3fqX7Q" id="5oZmK$NGPz8" role="3cqZAk">
                <node concept="2OqwBi" id="5oZmK$NGPza" role="3fr31v">
                  <node concept="pncrf" id="5oZmK$NGPzd" role="2Oq$k0" />
                  <node concept="3TrcHB" id="5oZmK$NGPze" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:5oZmK$NGOnb" resolve="bare" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="6p3MfvsIzEU" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="5oZmK$NGPzf" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3EZMnI" id="5oZmK$NGPzg" role="3EZMnx">
        <node concept="3F0ifn" id="5oZmK$NGPzh" role="3EZMnx">
          <property role="3F0ifm" value="language" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="3F0ifn" id="5oZmK$NGPzi" role="3EZMnx">
          <property role="3F0ifm" value="&quot;" />
          <node concept="11LMrY" id="5oZmK$NGPzj" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="5oZmK$NGPzk" role="3EZMnx">
          <ref role="1NtTu8" to="5rf1:5oZmK$NGOna" resolve="language" />
        </node>
        <node concept="3F0ifn" id="5oZmK$NGPzl" role="3EZMnx">
          <property role="3F0ifm" value="&quot;" />
          <node concept="11L4FC" id="5oZmK$NGPzm" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="l2Vlx" id="5oZmK$NGPzn" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="5oZmK$NGPzo" role="3EZMnx">
        <property role="3F0ifm" value="/*" />
      </node>
      <node concept="2v7bAL" id="5oZmK$NGPzp" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:5oZmK$NGOn9" resolve="body" />
        <node concept="ljvvj" id="5oZmK$NGPzq" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="5oZmK$NGPzr" role="3n$kyP">
            <node concept="3clFbS" id="5oZmK$NGPzt" role="2VODD2">
              <node concept="3clFbF" id="5oZmK$NGPzu" role="3cqZAp">
                <node concept="2OqwBi" id="5oZmK$NGPzw" role="3clFbG">
                  <node concept="2OqwBi" id="5oZmK$NGPzz" role="2Oq$k0">
                    <node concept="pncrf" id="5oZmK$NGPzA" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5oZmK$NGPzB" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:5oZmK$NGOn9" resolve="body" />
                    </node>
                  </node>
                  <node concept="liA8E" id="5oZmK$NGPzC" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="5oZmK$NGPzD" role="37wK5m">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="lj46D" id="5oZmK$NGPzE" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="5oZmK$NGPzF" role="3n$kyP">
            <node concept="3clFbS" id="5oZmK$NGPzH" role="2VODD2">
              <node concept="3clFbF" id="5oZmK$NGPzI" role="3cqZAp">
                <node concept="2OqwBi" id="5oZmK$NGPzK" role="3clFbG">
                  <node concept="2OqwBi" id="5oZmK$NGPzN" role="2Oq$k0">
                    <node concept="pncrf" id="5oZmK$NGPzQ" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5oZmK$NGPzR" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:5oZmK$NGOn9" resolve="body" />
                    </node>
                  </node>
                  <node concept="liA8E" id="5oZmK$NGPzS" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="5oZmK$NGPzT" role="37wK5m">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5oZmK$NGPzU" role="3EZMnx">
        <node concept="pVoyu" id="5oZmK$NGPzV" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="5oZmK$NGPzW" role="3n$kyP">
            <node concept="3clFbS" id="5oZmK$NGPzY" role="2VODD2">
              <node concept="3clFbF" id="5oZmK$NGPzZ" role="3cqZAp">
                <node concept="2OqwBi" id="5oZmK$NGP$1" role="3clFbG">
                  <node concept="2OqwBi" id="5oZmK$NGP$4" role="2Oq$k0">
                    <node concept="pncrf" id="5oZmK$NGP$7" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5oZmK$NGP$8" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:5oZmK$NGOn9" resolve="body" />
                    </node>
                  </node>
                  <node concept="liA8E" id="5oZmK$NGP$9" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                    <node concept="Xl_RD" id="5oZmK$NGP$a" role="37wK5m">
                      <property role="Xl_RC" value="\n" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="5oZmK$NGP$b" role="3EZMnx">
        <node concept="3XFhqQ" id="5oZmK$NGP$c" role="3EZMnx" />
        <node concept="3XFhqQ" id="5oZmK$NGP$d" role="3EZMnx" />
        <node concept="2iRfu4" id="5oZmK$NGP$e" role="2iSdaV" />
        <node concept="pkWqt" id="5oZmK$NGP$f" role="pqm2j">
          <node concept="3clFbS" id="5oZmK$NGP$h" role="2VODD2">
            <node concept="3clFbF" id="5oZmK$NGP$i" role="3cqZAp">
              <node concept="2OqwBi" id="5oZmK$NGP$k" role="3clFbG">
                <node concept="2OqwBi" id="5oZmK$NGP$n" role="2Oq$k0">
                  <node concept="pncrf" id="5oZmK$NGP$q" role="2Oq$k0" />
                  <node concept="3TrcHB" id="5oZmK$NGP$r" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:5oZmK$NGOn9" resolve="body" />
                  </node>
                </node>
                <node concept="liA8E" id="5oZmK$NGP$s" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="5oZmK$NGP$t" role="37wK5m">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="VPM3Z" id="5oZmK$NGP$u" role="3F10Kt" />
      </node>
      <node concept="3F0ifn" id="5oZmK$NGP$v" role="3EZMnx">
        <property role="3F0ifm" value="*/" />
      </node>
      <node concept="l2Vlx" id="5oZmK$NGP$w" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5oZmK$NNfCK">
    <property role="3GE5qa" value="metadata" />
    <property role="TrG5h" value="SysMLv2MetadataDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5oZmK$NNehb" resolve="SysMLv2MetadataDefinition" />
    <node concept="3EZMnI" id="5oZmK$NNfCM" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6N" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q6j" resolve="SysMLv2Definition_Header" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYe" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTotnV" resolve="SysMLv2ItemDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5oZmK$NNfDb" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5oZmK$NNgQi">
    <property role="3GE5qa" value="expressions.literals" />
    <property role="TrG5h" value="SysMLv2LiteralExpression_Editor" />
    <ref role="1XX52x" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
    <node concept="1WcQYu" id="2xxphwj5sr9" role="2wV5jI">
      <node concept="2ElW$n" id="2xxphwj5srb" role="2El2Yn">
        <node concept="2OqwBi" id="2xxphwj5src" role="2EmURo">
          <node concept="2EmZKS" id="2xxphwj5srd" role="2Oq$k0" />
          <node concept="3zqWPK" id="2xxphwj5sre" role="2OqNvi">
            <ref role="37wK5l" to="5wt7:5GrCtddnvYq" resolve="getPriolevel" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="2xxphwj5srf" role="1LiK7o">
        <node concept="1kIj98" id="2xxphwj5srg" role="3EZMnx">
          <node concept="2lNzut" id="2xxphwj5srh" role="1kIj9b">
            <ref role="1NtTu8" to="5rf1:6HQ1eJjBmUq" resolve="value" />
            <ref role="1k5W1q" to="1ks0:2CEi94dgUHC" resolve="NumberStyle" />
            <ref role="34QXea" node="cHHaqM66XD" resolve="SysMLv2LiteralExpression_QuantityKeymap" />
            <node concept="2lD6_J" id="2xxphwj5sri" role="2lD6_D">
              <node concept="3clFbS" id="2xxphwj5srj" role="2VODD2">
                <node concept="3cpWs6" id="2xxphwj5srk" role="3cqZAp">
                  <node concept="2YIFZM" id="2xxphwj5srl" role="3cqZAk">
                    <ref role="1Pybhc" node="2xxphwj5p7z" resolve="SysMLv2ExpressionGrammar" />
                    <ref role="37wK5l" node="2xxphwncof0" resolve="tokenizeLiteral" />
                    <node concept="2lD68m" id="2xxphwj5srm" role="37wK5m" />
                    <node concept="2lD673" id="2xxphwj5srn" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2iRfu4" id="2xxphwj5sro" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5oZmK$NNgQn">
    <property role="TrG5h" value="SysMLv2MetadataUsage_Editor" />
    <property role="3GE5qa" value="metadata" />
    <ref role="1XX52x" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
    <node concept="3EZMnI" id="5oZmK$NPe47" role="2wV5jI">
      <node concept="2uKrtP" id="6Ew2z8kdAZs" role="3EZMnx">
        <node concept="1Qtc8_" id="6Ew2z8kdAZw" role="2vkWV5">
          <node concept="wWMWC" id="6Ew2z8kdAZx" role="1Qtc8$" />
        </node>
      </node>
      <node concept="PMmxH" id="fNDJb4FmOh" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="6Ew2z8kdAlI" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="5oZmK$NPe48" role="3EZMnx">
        <property role="3F0ifm" value="@" />
        <node concept="pkWqt" id="5oZmK$NPe49" role="pqm2j">
          <node concept="3clFbS" id="5oZmK$NPe4b" role="2VODD2">
            <node concept="3cpWs6" id="5oZmK$NPe4c" role="3cqZAp">
              <node concept="2OqwBi" id="5oZmK$NPe4d" role="3cqZAk">
                <node concept="pncrf" id="5oZmK$NPe4g" role="2Oq$k0" />
                <node concept="3TrcHB" id="5oZmK$NPe4h" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:5oZmK$NNeho" resolve="atSign" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5oZmK$NPe4i" role="3EZMnx">
        <property role="3F0ifm" value="metadata" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="5oZmK$NPe4j" role="pqm2j">
          <node concept="3clFbS" id="5oZmK$NPe4l" role="2VODD2">
            <node concept="3cpWs6" id="5oZmK$NPe4m" role="3cqZAp">
              <node concept="3fqX7Q" id="5oZmK$NPe4n" role="3cqZAk">
                <node concept="2OqwBi" id="5oZmK$NPe4p" role="3fr31v">
                  <node concept="pncrf" id="5oZmK$NPe4s" role="2Oq$k0" />
                  <node concept="3TrcHB" id="5oZmK$NPe4t" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:5oZmK$NNeho" resolve="atSign" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="6p3MfvsIzUA" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="5oZmK$NPe4u" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="5oZmK$NPe4v" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="pkWqt" id="5oZmK$NPe4w" role="pqm2j">
          <node concept="3clFbS" id="5oZmK$NPe4y" role="2VODD2">
            <node concept="3cpWs6" id="5oZmK$NPe4z" role="3cqZAp">
              <node concept="3fqX7Q" id="5oZmK$NPe4$" role="3cqZAk">
                <node concept="2OqwBi" id="5oZmK$NPe4A" role="3fr31v">
                  <node concept="2OqwBi" id="5oZmK$NPe4D" role="2Oq$k0">
                    <node concept="pncrf" id="5oZmK$NPe4G" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5oZmK$NPe4H" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="17RlXB" id="5oZmK$NPe4I" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F2HdR" id="7PctyxTfxBh" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u1" resolve="types" />
        <node concept="l2Vlx" id="7PctyxTfxBi" role="2czzBx" />
      </node>
      <node concept="_tjkj" id="5oZmK$NPe4K" role="3EZMnx">
        <node concept="3EZMnI" id="5oZmK$NPe4M" role="_tjki">
          <node concept="3F0ifn" id="5oZmK$NPe4N" role="3EZMnx">
            <property role="3F0ifm" value="about" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F2HdR" id="5oZmK$NPe4O" role="3EZMnx">
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:5oZmK$NNehq" resolve="about" />
            <node concept="l2Vlx" id="5oZmK$NPe4P" role="2czzBx" />
          </node>
          <node concept="l2Vlx" id="5oZmK$NPe4Q" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="5oZmK$NPe4R" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="5oZmK$NPe4S" role="pqm2j">
          <node concept="3clFbS" id="5oZmK$NPe4U" role="2VODD2">
            <node concept="3cpWs6" id="5oZmK$NPe4V" role="3cqZAp">
              <node concept="2OqwBi" id="5oZmK$NPe4W" role="3cqZAk">
                <node concept="2OqwBi" id="5oZmK$NPe4Z" role="2Oq$k0">
                  <node concept="pncrf" id="5oZmK$NPe52" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="5oZmK$NPe53" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:swsL8oZKwJ" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="5oZmK$NPe54" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5oZmK$NPe56" role="3EZMnx">
        <node concept="3EZMnI" id="5oZmK$NPe58" role="_tjki">
          <node concept="3F0ifn" id="5oZmK$NPe59" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="5oZmK$NPe5b" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:swsL8oZKwJ" resolve="content" />
            <node concept="l2Vlx" id="5oZmK$NPe5c" role="2czzBx" />
            <node concept="pVoyu" id="5oZmK$NPe5d" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="5oZmK$NPe5e" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="5oZmK$NPe5f" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="5oZmK$NPe5g" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYA" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="5oZmK$NPe5h" role="2iSdaV" />
        </node>
      </node>
      <node concept="l2Vlx" id="5oZmK$NPe5i" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5oZmK$O8rSn">
    <property role="3GE5qa" value="metadata" />
    <property role="TrG5h" value="SysMLv2PrefixMetadata_Editor" />
    <ref role="1XX52x" to="5rf1:swsL8r$z8J" resolve="SysMLv2PrefixMetadataUsage" />
    <node concept="3EZMnI" id="5oZmK$O8rSp" role="2wV5jI">
      <node concept="3F0ifn" id="5oZmK$O8rSq" role="3EZMnx">
        <property role="3F0ifm" value="#" />
        <node concept="11LMrY" id="5oZmK$O8rSr" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="swsL8r$zlQ" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u1" resolve="types" />
        <node concept="l2Vlx" id="swsL8r$zlS" role="2czzBx" />
      </node>
      <node concept="l2Vlx" id="5oZmK$O8rSt" role="2iSdaV" />
    </node>
  </node>
  <node concept="PKFIW" id="5oZmK$O8rSw">
    <property role="TrG5h" value="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
    <property role="3GE5qa" value="metadata" />
    <ref role="1XX52x" to="5rf1:5oZmK$O6sP8" resolve="ISysMLv2PrefixMetadataOwner" />
    <node concept="3F2HdR" id="5oZmK$O966n" role="2wV5jI">
      <ref role="1NtTu8" to="5rf1:5oZmK$O6sPa" resolve="prefixMetadata" />
      <node concept="l2Vlx" id="5oZmK$O966o" role="2czzBx" />
      <node concept="pkWqt" id="5oZmK$O966p" role="pqm2j">
        <node concept="3clFbS" id="5oZmK$O966r" role="2VODD2">
          <node concept="3cpWs6" id="5oZmK$O966s" role="3cqZAp">
            <node concept="2OqwBi" id="5oZmK$O966t" role="3cqZAk">
              <node concept="2OqwBi" id="5oZmK$O966w" role="2Oq$k0">
                <node concept="pncrf" id="5oZmK$O966z" role="2Oq$k0" />
                <node concept="3Tsc0h" id="5oZmK$O966$" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:5oZmK$O6sPa" resolve="prefixMetadata" />
                </node>
              </node>
              <node concept="3GX2aA" id="5oZmK$O966_" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="3ICUPy" id="BOR0Mn0IWN">
    <property role="TrG5h" value="ISysMLv2PrefixMetadataOwner_PrefixMetadataMenu" />
    <property role="3GE5qa" value="metadata" />
    <ref role="aqKnT" to="5rf1:5oZmK$O6sP8" resolve="ISysMLv2PrefixMetadataOwner" />
    <node concept="22hDWg" id="BOR0Mn32_I" role="22hAXT">
      <property role="TrG5h" value="AddPrefixMetadata" />
    </node>
    <node concept="1Qtc8_" id="BOR0Mn32_J" role="IW6Ez">
      <node concept="wWMWC" id="BOR0Mn32_L" role="1Qtc8$" />
      <node concept="IWgqT" id="BOR0Mn32_M" role="1Qtc8A">
        <node concept="1hCUdq" id="BOR0Mn32_R" role="1hCUd6">
          <node concept="3clFbS" id="BOR0Mn32_T" role="2VODD2">
            <node concept="3clFbF" id="BOR0Mn32_U" role="3cqZAp">
              <node concept="Xl_RD" id="BOR0Mn32_W" role="3clFbG">
                <property role="Xl_RC" value="#" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="BOR0Mn32_X" role="IWgqQ">
          <node concept="3clFbS" id="BOR0Mn32_Z" role="2VODD2">
            <node concept="3cpWs8" id="BOR0Mn32A0" role="3cqZAp">
              <node concept="3cpWsn" id="BOR0Mn32A3" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="pm" />
                <node concept="2ShNRf" id="BOR0Mn32A5" role="33vP2m">
                  <node concept="3zrR0B" id="BOR0Mn32A7" role="2ShVmc">
                    <node concept="3Tqbb2" id="BOR0Mn32A9" role="3zrR0E">
                      <ref role="ehGHo" to="5rf1:swsL8r$z8J" resolve="SysMLv2PrefixMetadataUsage" />
                    </node>
                  </node>
                </node>
                <node concept="3Tqbb2" id="BOR0Mn32Aa" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:swsL8r$z8J" resolve="SysMLv2PrefixMetadataUsage" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="BOR0Mn32Ab" role="3cqZAp">
              <node concept="2OqwBi" id="BOR0Mn32Ad" role="3clFbG">
                <node concept="2OqwBi" id="BOR0Mn32Ag" role="2Oq$k0">
                  <node concept="7Obwk" id="BOR0Mn32Aj" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="BOR0Mn32Ak" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:5oZmK$O6sPa" resolve="prefixMetadata" />
                  </node>
                </node>
                <node concept="2Ke4WJ" id="BOR0Mn32Al" role="2OqNvi">
                  <node concept="37vLTw" id="BOR0Mn32An" role="25WWJ7">
                    <ref role="3cqZAo" node="BOR0Mn32A3" resolve="pm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="BOR0Mn32Ao" role="3cqZAp">
              <node concept="2OqwBi" id="BOR0Mn32Aq" role="3clFbG">
                <node concept="1Q80Hx" id="BOR0Mn32At" role="2Oq$k0" />
                <node concept="liA8E" id="BOR0Mn32Au" role="2OqNvi">
                  <ref role="37wK5l" to="cj4x:~EditorContext.selectWRTFocusPolicy(org.jetbrains.mps.openapi.model.SNode)" resolve="selectWRTFocusPolicy" />
                  <node concept="37vLTw" id="BOR0Mn32Av" role="37wK5m">
                    <ref role="3cqZAo" node="BOR0Mn32A3" resolve="pm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Qtc8_" id="7Sln6HBbKuR" role="IW6Ez">
      <node concept="wWMZ_" id="7Sln6HBbKw1" role="1Qtc8$" />
      <node concept="IWgqT" id="7Sln6HBbKuT" role="1Qtc8A">
        <node concept="1hCUdq" id="7Sln6HBbKuU" role="1hCUd6">
          <node concept="3clFbS" id="7Sln6HBbKuV" role="2VODD2">
            <node concept="3clFbF" id="7Sln6HBbKuW" role="3cqZAp">
              <node concept="Xl_RD" id="7Sln6HBbKuX" role="3clFbG">
                <property role="Xl_RC" value="#" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="7Sln6HBbKuY" role="IWgqQ">
          <node concept="3clFbS" id="7Sln6HBbKuZ" role="2VODD2">
            <node concept="3cpWs8" id="7Sln6HBbKv0" role="3cqZAp">
              <node concept="3cpWsn" id="7Sln6HBbKv1" role="3cpWs9">
                <property role="OYnhT" value="local variable" />
                <property role="TrG5h" value="pm" />
                <node concept="2ShNRf" id="7Sln6HBbKv2" role="33vP2m">
                  <node concept="3zrR0B" id="7Sln6HBbKv3" role="2ShVmc">
                    <node concept="3Tqbb2" id="7Sln6HBbKv4" role="3zrR0E">
                      <ref role="ehGHo" to="5rf1:swsL8r$z8J" resolve="SysMLv2PrefixMetadataUsage" />
                    </node>
                  </node>
                </node>
                <node concept="3Tqbb2" id="7Sln6HBbKv5" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:swsL8r$z8J" resolve="SysMLv2PrefixMetadataUsage" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Sln6HBbKv6" role="3cqZAp">
              <node concept="2OqwBi" id="7Sln6HBbKv7" role="3clFbG">
                <node concept="2OqwBi" id="7Sln6HBbKv8" role="2Oq$k0">
                  <node concept="7Obwk" id="7Sln6HBbKv9" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7Sln6HBbKva" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:5oZmK$O6sPa" resolve="prefixMetadata" />
                  </node>
                </node>
                <node concept="2Ke4WJ" id="7Sln6HBbKvb" role="2OqNvi">
                  <node concept="37vLTw" id="7Sln6HBbKvc" role="25WWJ7">
                    <ref role="3cqZAo" node="7Sln6HBbKv1" resolve="pm" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7Sln6HBbKvd" role="3cqZAp">
              <node concept="2OqwBi" id="7Sln6HBbKve" role="3clFbG">
                <node concept="1Q80Hx" id="7Sln6HBbKvf" role="2Oq$k0" />
                <node concept="liA8E" id="7Sln6HBbKvg" role="2OqNvi">
                  <ref role="37wK5l" to="cj4x:~EditorContext.selectWRTFocusPolicy(org.jetbrains.mps.openapi.model.SNode)" resolve="selectWRTFocusPolicy" />
                  <node concept="37vLTw" id="7Sln6HBbKvh" role="37wK5m">
                    <ref role="3cqZAo" node="7Sln6HBbKv1" resolve="pm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="BOR0Mn7tsm">
    <property role="3GE5qa" value="connection" />
    <property role="TrG5h" value="SysMLv2ConnectionDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:BOR0Mn7r_z" resolve="SysMLv2ConnectionDefinition" />
    <node concept="3EZMnI" id="BOR0Mn7tso" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6Q" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYf" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTotnV" resolve="SysMLv2ItemDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="BOR0Mn7tsM" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="BOR0Mn7w_U">
    <property role="3GE5qa" value="connection" />
    <property role="TrG5h" value="SysMLv2ConnectionUsage_Editor" />
    <ref role="1XX52x" to="5rf1:BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
    <node concept="3EZMnI" id="BOR0Mn7w_W" role="2wV5jI">
      <node concept="1kHk_G" id="6L2zd1sf5pZ" role="3EZMnx">
        <property role="ZjSer" value="then" />
        <property role="ZpkCL" value="true" />
        <ref role="1NtTu8" to="5rf1:6Ew2z8mxpb$" resolve="withThen" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="fNDJb49jk9" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4O" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="BOR0Mn7w_Y" role="3EZMnx">
        <property role="3F0ifm" value="connection" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="BOR0Mn7w_Z" role="pqm2j">
          <node concept="3clFbS" id="BOR0Mn7wA1" role="2VODD2">
            <node concept="3cpWs6" id="BOR0Mn7wA2" role="3cqZAp">
              <node concept="2OqwBi" id="BOR0Mn7wA3" role="3cqZAk">
                <node concept="pncrf" id="BOR0Mn7wA6" role="2Oq$k0" />
                <node concept="3TrcHB" id="BOR0Mn7wA7" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:BOR0Mn7r_G" resolve="withKeyword" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hy3JeN" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
        <node concept="pkWqt" id="7GxiA1UB3QC" role="pqm2j">
          <node concept="3clFbS" id="7GxiA1UB3QE" role="2VODD2">
            <node concept="3cpWs6" id="7GxiA1UB3QF" role="3cqZAp">
              <node concept="2OqwBi" id="7GxiA1UB3QG" role="3cqZAk">
                <node concept="pncrf" id="7GxiA1UB3QJ" role="2Oq$k0" />
                <node concept="3TrcHB" id="7GxiA1UB3QK" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:BOR0Mn7r_G" resolve="withKeyword" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="6jBzJlyodRa" role="3EZMnx">
        <node concept="3EZMnI" id="6jBzJlyodRc" role="_tjki">
          <node concept="l2Vlx" id="6jBzJlyodRd" role="2iSdaV" />
          <node concept="3F0ifn" id="BOR0Mn7wAf" role="3EZMnx">
            <property role="3F0ifm" value="connect" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F0ifn" id="swsL8wZydP" role="3EZMnx">
            <property role="3F0ifm" value="(" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
            <node concept="pkWqt" id="swsL8wZydQ" role="pqm2j">
              <node concept="3clFbS" id="swsL8wZydR" role="2VODD2">
                <node concept="3clFbF" id="swsL8wZydS" role="3cqZAp">
                  <node concept="2OqwBi" id="2Zh0FIpxQD$" role="3clFbG">
                    <node concept="pncrf" id="2Zh0FIpxQD_" role="2Oq$k0" />
                    <node concept="1mIQ4w" id="2Zh0FIpxQDA" role="2OqNvi">
                      <node concept="chp4Y" id="2Zh0FIpxQDB" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:2Zh0FIpxQC5" resolve="ISysMLv2NaryConnectorForm" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F2HdR" id="swsL8wZyc$" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
            <node concept="2o9xnK" id="swsL8wZycA" role="2gpyvW">
              <node concept="3clFbS" id="swsL8wZycB" role="2VODD2">
                <node concept="3cpWs6" id="swsL8wZycC" role="3cqZAp">
                  <node concept="3K4zz7" id="swsL8wZycD" role="3cqZAk">
                    <node concept="2OqwBi" id="2Zh0FIpxQFv" role="3K4Cdx">
                      <node concept="pncrf" id="2Zh0FIpxQFw" role="2Oq$k0" />
                      <node concept="1mIQ4w" id="2Zh0FIpxQFx" role="2OqNvi">
                        <node concept="chp4Y" id="2Zh0FIpxQFy" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:2Zh0FIpxQC4" resolve="ISysMLv2BinaryConnectorForm" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="swsL8wZycL" role="3K4E3e">
                      <property role="Xl_RC" value="to" />
                    </node>
                    <node concept="Xl_RD" id="swsL8wZycM" role="3K4GZi">
                      <property role="Xl_RC" value="," />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="swsL8wZycN" role="2czzBx" />
            <node concept="tppnM" id="4la2aakSuG6" role="sWeuL">
              <node concept="11L4FC" id="4la2aakSuG7" role="3F10Kt">
                <property role="VOm3f" value="true" />
                <node concept="3nzxsE" id="4la2aakSuG8" role="3n$kyP">
                  <node concept="3clFbS" id="4la2aakSuG9" role="2VODD2">
                    <node concept="3cpWs6" id="4la2aakSuGa" role="3cqZAp">
                      <node concept="2OqwBi" id="2Zh0FIpxQDM" role="3cqZAk">
                        <node concept="pncrf" id="2Zh0FIpxQDN" role="2Oq$k0" />
                        <node concept="1mIQ4w" id="2Zh0FIpxQDO" role="2OqNvi">
                          <node concept="chp4Y" id="2Zh0FIpxQDP" role="cj9EA">
                            <ref role="cht4Q" to="5rf1:2Zh0FIpxQC5" resolve="ISysMLv2NaryConnectorForm" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F0ifn" id="swsL8wZyeS" role="3EZMnx">
            <property role="3F0ifm" value=")" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
            <node concept="pkWqt" id="swsL8wZyeT" role="pqm2j">
              <node concept="3clFbS" id="swsL8wZyeU" role="2VODD2">
                <node concept="3clFbF" id="swsL8wZyeV" role="3cqZAp">
                  <node concept="2OqwBi" id="2Zh0FIpxQDF" role="3clFbG">
                    <node concept="pncrf" id="2Zh0FIpxQDG" role="2Oq$k0" />
                    <node concept="1mIQ4w" id="2Zh0FIpxQDH" role="2OqNvi">
                      <node concept="chp4Y" id="2Zh0FIpxQDI" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:2Zh0FIpxQC5" resolve="ISysMLv2NaryConnectorForm" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYj" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTouOM" resolve="SysMLv2ItemUsage_Body" />
      </node>
      <node concept="l2Vlx" id="BOR0Mn7wAl" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="BOR0Mn7wAw">
    <property role="TrG5h" value="SysMLv2ConnectorEnd_Editor" />
    <property role="3GE5qa" value="connection" />
    <ref role="1XX52x" to="5rf1:BOR0Mn7r__" resolve="SysMLv2ConnectorEnd" />
    <node concept="3EZMnI" id="fNDJb9zox8" role="2wV5jI">
      <node concept="_tjkj" id="7O9Ql6zbBvh" role="3EZMnx">
        <node concept="3F1sOY" id="7O9Ql6zbBvi" role="_tjki">
          <ref role="1NtTu8" to="5rf1:7ij$Ne$bej0" resolve="endFeature" />
        </node>
      </node>
      <node concept="3F0A7n" id="fNDJbaKWCk" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        <node concept="pkWqt" id="fNDJbaKWCl" role="pqm2j">
          <node concept="3clFbS" id="fNDJbaKWCn" role="2VODD2">
            <node concept="3cpWs6" id="fNDJbaKWCo" role="3cqZAp">
              <node concept="3y3z36" id="fNDJbaKWCp" role="3cqZAk">
                <node concept="2OqwBi" id="fNDJbaKWCs" role="3uHU7B">
                  <node concept="pncrf" id="fNDJbaKWCv" role="2Oq$k0" />
                  <node concept="3TrcHB" id="fNDJbaKWCw" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
                <node concept="10Nm6u" id="fNDJbaKWCx" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="fNDJbaAFx$" role="3EZMnx">
        <property role="3F0ifm" value="::&gt;" />
        <node concept="pkWqt" id="fNDJbaAFx_" role="pqm2j">
          <node concept="3clFbS" id="fNDJbaAFxB" role="2VODD2">
            <node concept="3cpWs6" id="fNDJbaAFxC" role="3cqZAp">
              <node concept="3y3z36" id="fNDJbaAFxD" role="3cqZAk">
                <node concept="2OqwBi" id="fNDJbaAFxG" role="3uHU7B">
                  <node concept="pncrf" id="fNDJbaAFxJ" role="2Oq$k0" />
                  <node concept="3TrcHB" id="fNDJbaAFxK" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
                <node concept="10Nm6u" id="fNDJbaAFxL" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="fNDJb9zoxj" role="2iSdaV" />
      <node concept="3F1sOY" id="2XaKQ3Puoxx" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
      </node>
    </node>
    <node concept="3EZMnI" id="fNDJbaKWI0" role="6VMZX">
      <node concept="3F0ifn" id="fNDJbaKWI1" role="3EZMnx">
        <property role="3F0ifm" value="end name:" />
      </node>
      <node concept="3F0A7n" id="fNDJbaKWI2" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3MUZSeG2ph6">
    <property role="TrG5h" value="SysMLv2InterfaceDefinition_Editor" />
    <property role="3GE5qa" value="interface" />
    <ref role="1XX52x" to="5rf1:3MUZSeG2mDd" resolve="SysMLv2InterfaceDefinition" />
    <node concept="3EZMnI" id="3MUZSeG2ph8" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6R" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYg" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTotnV" resolve="SysMLv2ItemDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="3MUZSeG2phy" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3MUZSeG2ph_">
    <property role="TrG5h" value="SysMLv2InterfaceUsage_Editor" />
    <property role="3GE5qa" value="interface" />
    <ref role="1XX52x" to="5rf1:3MUZSeG2mDe" resolve="SysMLv2InterfaceUsage" />
    <node concept="3EZMnI" id="3MUZSeG2phB" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rwL0I" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="fNDJb49jjQ" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4N" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="3MUZSeG2phD" role="3EZMnx">
        <property role="3F0ifm" value="interface" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6Hy3JeO" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="3F0ifn" id="3MUZSeG2phL" role="3EZMnx">
        <property role="3F0ifm" value="connect" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F0ifn" id="swsL8wZ_uC" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="swsL8wZ_uD" role="pqm2j">
          <node concept="3clFbS" id="swsL8wZ_uE" role="2VODD2">
            <node concept="3clFbF" id="swsL8wZ_uF" role="3cqZAp">
              <node concept="2OqwBi" id="2Zh0FIpxQDT" role="3clFbG">
                <node concept="pncrf" id="2Zh0FIpxQDU" role="2Oq$k0" />
                <node concept="1mIQ4w" id="2Zh0FIpxQDV" role="2OqNvi">
                  <node concept="chp4Y" id="2Zh0FIpxQDW" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:2Zh0FIpxQC5" resolve="ISysMLv2NaryConnectorForm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F2HdR" id="swsL8wZ_tv" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
        <node concept="2o9xnK" id="swsL8wZ_tx" role="2gpyvW">
          <node concept="3clFbS" id="swsL8wZ_ty" role="2VODD2">
            <node concept="3cpWs6" id="swsL8wZ_tz" role="3cqZAp">
              <node concept="3K4zz7" id="swsL8wZ_t$" role="3cqZAk">
                <node concept="2OqwBi" id="2Zh0FIpxQFA" role="3K4Cdx">
                  <node concept="pncrf" id="2Zh0FIpxQFB" role="2Oq$k0" />
                  <node concept="1mIQ4w" id="2Zh0FIpxQFC" role="2OqNvi">
                    <node concept="chp4Y" id="2Zh0FIpxQFD" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:2Zh0FIpxQC4" resolve="ISysMLv2BinaryConnectorForm" />
                    </node>
                  </node>
                </node>
                <node concept="Xl_RD" id="swsL8wZ_tG" role="3K4E3e">
                  <property role="Xl_RC" value="to" />
                </node>
                <node concept="Xl_RD" id="swsL8wZ_tH" role="3K4GZi">
                  <property role="Xl_RC" value="," />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="swsL8wZ_tI" role="2czzBx" />
        <node concept="tppnM" id="7Sln6H_BBDI" role="sWeuL">
          <node concept="11L4FC" id="7Sln6H_BBDJ" role="3F10Kt">
            <property role="VOm3f" value="true" />
            <node concept="3nzxsE" id="7Sln6H_BBDK" role="3n$kyP">
              <node concept="3clFbS" id="7Sln6H_BBDL" role="2VODD2">
                <node concept="3cpWs6" id="7Sln6H_BBDM" role="3cqZAp">
                  <node concept="2OqwBi" id="7Sln6H_BBDN" role="3cqZAk">
                    <node concept="pncrf" id="7Sln6H_BBDO" role="2Oq$k0" />
                    <node concept="1mIQ4w" id="7Sln6H_BBDP" role="2OqNvi">
                      <node concept="chp4Y" id="7Sln6H_BBDQ" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:2Zh0FIpxQC5" resolve="ISysMLv2NaryConnectorForm" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="swsL8wZ_vz" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="swsL8wZ_v$" role="pqm2j">
          <node concept="3clFbS" id="swsL8wZ_v_" role="2VODD2">
            <node concept="3clFbF" id="swsL8wZ_vA" role="3cqZAp">
              <node concept="2OqwBi" id="2Zh0FIpxQE_" role="3clFbG">
                <node concept="pncrf" id="2Zh0FIpxQEA" role="2Oq$k0" />
                <node concept="1mIQ4w" id="2Zh0FIpxQEB" role="2OqNvi">
                  <node concept="chp4Y" id="2Zh0FIpxQEC" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:2Zh0FIpxQC5" resolve="ISysMLv2NaryConnectorForm" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYk" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTouOM" resolve="SysMLv2ItemUsage_Body" />
      </node>
      <node concept="l2Vlx" id="3MUZSeG2pio" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3MUZSeGZZg4">
    <property role="TrG5h" value="SysMLv2BindingUsage_Editor" />
    <property role="3GE5qa" value="binding" />
    <ref role="1XX52x" to="5rf1:3MUZSeGZXvw" resolve="SysMLv2BindingUsage" />
    <node concept="3EZMnI" id="7ij$NeBPTap" role="2wV5jI">
      <node concept="PMmxH" id="7ij$NeBPTaq" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4U" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKPw5W" resolve="ISysMLv2Usage_BasicPrefix" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4V" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="7ij$NeBPTat" role="3EZMnx">
        <property role="3F0ifm" value="binding" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="7ij$NeBPTau" role="pqm2j">
          <node concept="3clFbS" id="7ij$NeBPTav" role="2VODD2">
            <node concept="3cpWs6" id="7ij$NeBPTaw" role="3cqZAp">
              <node concept="2OqwBi" id="7ij$NeBPTax" role="3cqZAk">
                <node concept="pncrf" id="7ij$NeBPTay" role="2Oq$k0" />
                <node concept="3TrcHB" id="7ij$NeBPTaz" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:3MUZSeGZXvx" resolve="withKeyword" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hy3JeU" role="3EZMnx">
        <ref role="PMmxG" node="4QEfSMDwg$T" resolve="ISysMLv2Usage_Declaration" />
        <node concept="pkWqt" id="7ij$NeBPTa_" role="pqm2j">
          <node concept="3clFbS" id="7ij$NeBPTaA" role="2VODD2">
            <node concept="3cpWs6" id="7ij$NeBPTaB" role="3cqZAp">
              <node concept="2OqwBi" id="7ij$NeBPTaC" role="3cqZAk">
                <node concept="pncrf" id="7ij$NeBPTaD" role="2Oq$k0" />
                <node concept="3TrcHB" id="7ij$NeBPTaE" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:3MUZSeGZXvx" resolve="withKeyword" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7ij$NeBPTaF" role="3EZMnx">
        <property role="3F0ifm" value="bind" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F2HdR" id="swsL8wZpdb" role="3EZMnx">
        <property role="2czwfO" value="=" />
        <ref role="1NtTu8" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
        <node concept="l2Vlx" id="swsL8wZpdd" role="2czzBx" />
        <node concept="tppnM" id="7Sln6H_6U5z" role="sWeuL">
          <ref role="1k5W1q" node="7Sln6H_6TWT" resolve="OpSeparatorStyle" />
        </node>
      </node>
      <node concept="_tjkj" id="7ij$NeBPTaJ" role="3EZMnx">
        <node concept="3EZMnI" id="7ij$NeBPTaK" role="_tjki">
          <node concept="3F0ifn" id="7ij$NeBPTaL" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="7ij$NeBPTaN" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:7ij$NeBPTa9" resolve="content" />
            <node concept="4$FPG" id="7ij$NeBPTaO" role="4_6I_">
              <node concept="3clFbS" id="7ij$NeBPTaP" role="2VODD2">
                <node concept="3clFbF" id="7ij$NeBPTaQ" role="3cqZAp">
                  <node concept="2pJPEk" id="7ij$NeBPTaR" role="3clFbG">
                    <node concept="2pJPED" id="7ij$NeBPTaS" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="7ij$NeBPTaT" role="2czzBx" />
            <node concept="pVoyu" id="7ij$NeBPTaU" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="7ij$NeBPTaV" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="7ij$NeBPTaW" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="7ij$NeBPTaX" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYB" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="7ij$NeBPTaY" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="7ij$NeBPTaZ" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7ij$NeBPTb0" role="pqm2j">
          <node concept="3clFbS" id="7ij$NeBPTb1" role="2VODD2">
            <node concept="3cpWs6" id="7ij$NeBPTb2" role="3cqZAp">
              <node concept="2OqwBi" id="7ij$NeBPTb3" role="3cqZAk">
                <node concept="2OqwBi" id="7ij$NeBPTb4" role="2Oq$k0">
                  <node concept="pncrf" id="7ij$NeBPTb5" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7ij$NeBPTb6" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:7ij$NeBPTa9" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7ij$NeBPTb7" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="7ij$NeBPTb9" role="2iSdaV" />
    </node>
  </node>
  <node concept="3INDKC" id="3MUZSeGZZgP">
    <property role="TrG5h" value="ISysMLv2PrefixMetadataOwner_PrefixMetadataContribution" />
    <property role="3GE5qa" value="base.components" />
    <node concept="A1WHr" id="3MUZSeGZZgR" role="AmTjC">
      <ref role="2ZyFGn" to="5rf1:5oZmK$O6sP8" resolve="ISysMLv2PrefixMetadataOwner" />
    </node>
    <node concept="1Qtc8_" id="3MUZSeGZZgS" role="IW6Ez">
      <node concept="wWMWC" id="3MUZSeGZZgU" role="1Qtc8$" />
      <node concept="mvV$s" id="3MUZSeGZZgV" role="1Qtc8A">
        <node concept="A1WHu" id="3MUZSeGZZgW" role="A14EM">
          <ref role="A1WHt" node="BOR0Mn0IWN" resolve="AddPrefixMetadata" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3MUZSeHmvVZ">
    <property role="TrG5h" value="SysMLv2FlowDefinition_Editor" />
    <property role="3GE5qa" value="flow" />
    <ref role="1XX52x" to="5rf1:3MUZSeHmu9H" resolve="SysMLv2FlowDefinition" />
    <node concept="3EZMnI" id="3MUZSeHP9Yc" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6S" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="_tjkj" id="7Sln6Hx$vX1" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6Hx$vX2" role="_tjki">
          <node concept="l2Vlx" id="7Sln6Hx$vXg" role="2iSdaV" />
          <node concept="3F0ifn" id="3MUZSeHP9Ym" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="3MUZSeHP9Yo" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3MUZSeHMA4P" resolve="content" />
            <node concept="4$FPG" id="3MUZSeHP9Yp" role="4_6I_">
              <node concept="3clFbS" id="3MUZSeHP9Yr" role="2VODD2">
                <node concept="3clFbF" id="3MUZSeHP9Ys" role="3cqZAp">
                  <node concept="2pJPEk" id="3MUZSeHP9Yu" role="3clFbG">
                    <node concept="2pJPED" id="3MUZSeHP9Yw" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="3MUZSeHP9Yx" role="2czzBx" />
            <node concept="pVoyu" id="3MUZSeHP9Yy" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="3MUZSeHP9Yz" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="3MUZSeHP9Y$" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="3MUZSeHP9Y_" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYC" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7Sln6Hx$vXh" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7Sln6Hx$vXi" role="pqm2j">
          <node concept="3clFbS" id="7Sln6Hx$vXj" role="2VODD2">
            <node concept="3cpWs6" id="7Sln6Hx$vXk" role="3cqZAp">
              <node concept="2OqwBi" id="7Sln6Hx$vXl" role="3cqZAk">
                <node concept="2OqwBi" id="7Sln6Hx$vXm" role="2Oq$k0">
                  <node concept="pncrf" id="7Sln6Hx$vXn" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7Sln6Hx$vXo" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:3MUZSeHMA4P" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7Sln6Hx$vXp" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="3MUZSeHP9YA" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3MUZSeHmvWu">
    <property role="TrG5h" value="SysMLv2FlowUsage_Editor" />
    <property role="3GE5qa" value="flow" />
    <ref role="1XX52x" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
    <node concept="3EZMnI" id="3MUZSeHPa0Z" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rxiTt" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="fNDJb5ewyE" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4P" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="1HlG4h" id="swsL8t0nL0" role="3EZMnx">
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="1HfYo3" id="swsL8t0nL1" role="1HlULh">
          <node concept="3TQlhw" id="swsL8t0nL2" role="1Hhtcw">
            <node concept="3clFbS" id="swsL8t0nL3" role="2VODD2">
              <node concept="3cpWs6" id="swsL8t0nL4" role="3cqZAp">
                <node concept="2OqwBi" id="swsL8t0nL5" role="3cqZAk">
                  <node concept="2OqwBi" id="5ZAYj$XHZ_X" role="2Oq$k0">
                    <node concept="pncrf" id="5ZAYj$XHZ_Y" role="2Oq$k0" />
                    <node concept="2yIwOk" id="5ZAYj$XHZ_Z" role="2OqNvi" />
                  </node>
                  <node concept="3n3YKJ" id="5ZAYj$XHZA0" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hy3JeP" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="_tjkj" id="3MUZSeHPa19" role="3EZMnx">
        <node concept="3EZMnI" id="3MUZSeHPa1b" role="_tjki">
          <node concept="3F0ifn" id="3MUZSeHPa1c" role="3EZMnx">
            <property role="3F0ifm" value="of" />
          </node>
          <node concept="3F1sOY" id="3MUZSeHPa1d" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3MUZSeHmu9J" resolve="payload" />
          </node>
          <node concept="l2Vlx" id="3MUZSeHPa1e" role="2iSdaV" />
        </node>
      </node>
      <node concept="1kHk_G" id="3$z5ynXiphT" role="3EZMnx">
        <property role="ZjSer" value="all" />
        <ref role="1NtTu8" to="5rf1:3$z5ynWcVwr" resolve="isAll" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="swsL8t0nNJ" role="3EZMnx">
        <node concept="3EZMnI" id="swsL8t0nNK" role="_tjki">
          <node concept="l2Vlx" id="swsL8t0nNL" role="2iSdaV" />
          <node concept="3F0ifn" id="3MUZSeHPa1f" role="3EZMnx">
            <property role="3F0ifm" value="from" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
            <node concept="pkWqt" id="3$z5ynXiphv" role="pqm2j">
              <node concept="3clFbS" id="3$z5ynXiphw" role="2VODD2">
                <node concept="3cpWs6" id="3$z5ynXiphx" role="3cqZAp">
                  <node concept="3fqX7Q" id="3$z5ynXiphy" role="3cqZAk">
                    <node concept="2OqwBi" id="3$z5ynXiphz" role="3fr31v">
                      <node concept="pncrf" id="3$z5ynXiph$" role="2Oq$k0" />
                      <node concept="3TrcHB" id="3$z5ynXiph_" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:3$z5ynWcVwr" resolve="isAll" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F2HdR" id="swsL8wZpbP" role="3EZMnx">
            <property role="2czwfO" value="to" />
            <ref role="1NtTu8" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
            <node concept="l2Vlx" id="swsL8wZpbR" role="2czzBx" />
            <node concept="tppnM" id="6HQ1eJbwD7G" role="sWeuL">
              <ref role="1k5W1q" node="7Sln6H_6TWP" resolve="KeywordSeparatorStyle" />
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vUZ" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hx$vUz" resolve="SysMLv2FlowUsage_Body" />
      </node>
      <node concept="l2Vlx" id="3MUZSeHPa1l" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6jpO12_xmnO">
    <ref role="1XX52x" to="5rf1:6jpO12_xkrj" resolve="SysMLv2LibraryPackage" />
    <node concept="3EZMnI" id="6jpO12_$T27" role="2wV5jI">
      <node concept="2uKrtP" id="fNDJb2Rxg0" role="3EZMnx">
        <node concept="1Qtc8_" id="fNDJb3syrU" role="2vkWV5">
          <node concept="wWMWC" id="fNDJb3syrW" role="1Qtc8$" />
        </node>
      </node>
      <node concept="PMmxH" id="fNDJb20D_j" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="6jpO12_$T28" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="1kHk_G" id="6jpO12_$T29" role="3EZMnx">
        <property role="ZjSer" value="standard" />
        <ref role="1NtTu8" to="5rf1:6jpO12_xkrk" resolve="isStandard" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F0ifn" id="6jpO12_$T2a" role="3EZMnx">
        <property role="3F0ifm" value="library package" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7PctyxVRF6x" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="6jpO12_$T2b" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="6jpO12_$T2c" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
      </node>
      <node concept="3F2HdR" id="6jpO12_$T2e" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3PUPjB2nMSo" resolve="content" />
        <node concept="4$FPG" id="6jpO12_$T2f" role="4_6I_">
          <node concept="3clFbS" id="6jpO12_$T2h" role="2VODD2">
            <node concept="3clFbF" id="6jpO12_$T2i" role="3cqZAp">
              <node concept="2pJPEk" id="6jpO12_$T2k" role="3clFbG">
                <node concept="2pJPED" id="6jpO12_$T2m" role="2pJPEn">
                  <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="6jpO12_$T2n" role="2czzBx" />
        <node concept="pVoyu" id="6jpO12_$T2o" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="6jpO12_$T2p" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pj6Ft" id="6jpO12_$T2q" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="6jpO12_$T2r" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
        <node concept="pVoyu" id="7Sln6Hx$vYD" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="6jpO12_$T2s" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6ohPCO08Hjd">
    <property role="TrG5h" value="SysMLv2Alias_Editor" />
    <property role="3GE5qa" value="package" />
    <ref role="1XX52x" to="5rf1:6ohPCO08Ffu" resolve="SysMLv2Alias" />
    <node concept="3EZMnI" id="6ohPCO08Hjw" role="2wV5jI">
      <node concept="PMmxH" id="6i6xKqIAtbN" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="6p3MfvrlUrC" role="3EZMnx">
        <property role="3F0ifm" value="alias" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7PctyxXaPAY" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="6ohPCO08Hjy" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="6ohPCO08Hjz" role="3EZMnx">
        <property role="3F0ifm" value=" for " />
      </node>
      <node concept="3F1sOY" id="6ohPCO24QQl" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6p3MfvpOC9p" resolve="aliasedName" />
      </node>
      <node concept="_tjkj" id="7PctyxXaPAH" role="3EZMnx">
        <node concept="3EZMnI" id="7PctyxXaPAJ" role="_tjki">
          <node concept="3F0ifn" id="7PctyxXaPAK" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="7PctyxXaPAM" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:7PctyxXaP_z" resolve="content" />
            <node concept="l2Vlx" id="7PctyxXaPAN" role="2czzBx" />
            <node concept="pVoyu" id="7PctyxXaPAO" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="7PctyxXaPAP" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="7PctyxXaPAQ" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="7PctyxXaPAR" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYE" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="7PctyxXaPAS" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="6ohPCO08Hj_" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7PctyxXaP_T" role="pqm2j">
          <node concept="3clFbS" id="7PctyxXaP_V" role="2VODD2">
            <node concept="3cpWs6" id="7PctyxXaP_W" role="3cqZAp">
              <node concept="2OqwBi" id="7PctyxXaP_X" role="3cqZAk">
                <node concept="2OqwBi" id="7PctyxXaPA0" role="2Oq$k0">
                  <node concept="pncrf" id="7PctyxXaPA3" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7PctyxXaPA4" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:7PctyxXaP_z" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7PctyxXaPA5" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="3INDKC" id="fNDJb1m8$_">
    <property role="3GE5qa" value="part" />
    <property role="TrG5h" value="ISysMLv2Member_VisibilityContribution" />
    <node concept="A1WHr" id="fNDJb1m8$B" role="AmTjC">
      <ref role="2ZyFGn" to="5rf1:3VmcprQOArC" resolve="ISysMLv2Member" />
    </node>
    <node concept="1Qtc8_" id="fNDJb1m8$C" role="IW6Ez">
      <node concept="wWMWC" id="fNDJb1m8$E" role="1Qtc8$" />
      <node concept="IWgqT" id="fNDJb1m8$F" role="1Qtc8A">
        <node concept="1hCUdq" id="fNDJb1m8$K" role="1hCUd6">
          <node concept="3clFbS" id="fNDJb1m8$M" role="2VODD2">
            <node concept="3clFbF" id="fNDJb1m8$N" role="3cqZAp">
              <node concept="Xl_RD" id="fNDJb1m8$P" role="3clFbG">
                <property role="Xl_RC" value="private" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="fNDJb1m8$Q" role="IWgqQ">
          <node concept="3clFbS" id="fNDJb1m8$S" role="2VODD2">
            <node concept="3clFbF" id="fNDJb1m8$T" role="3cqZAp">
              <node concept="2OqwBi" id="fNDJb1m8$V" role="3clFbG">
                <node concept="2OqwBi" id="fNDJb1m8$Y" role="2Oq$k0">
                  <node concept="7Obwk" id="fNDJb1m8_1" role="2Oq$k0" />
                  <node concept="3TrcHB" id="fNDJb1m8_2" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:3VmcprQOArD" resolve="visibility" />
                  </node>
                </node>
                <node concept="tyxLq" id="fNDJb1m8_3" role="2OqNvi">
                  <node concept="21nZrQ" id="fNDJb1m8_5" role="tz02z">
                    <ref role="21nZrZ" to="5rf1:6jpO12DyoSe" resolve="private" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="IWgqT" id="fNDJb1m8_6" role="1Qtc8A">
        <node concept="1hCUdq" id="fNDJb1m8_b" role="1hCUd6">
          <node concept="3clFbS" id="fNDJb1m8_d" role="2VODD2">
            <node concept="3clFbF" id="fNDJb1m8_e" role="3cqZAp">
              <node concept="Xl_RD" id="fNDJb1m8_g" role="3clFbG">
                <property role="Xl_RC" value="protected" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="fNDJb1m8_h" role="IWgqQ">
          <node concept="3clFbS" id="fNDJb1m8_j" role="2VODD2">
            <node concept="3clFbF" id="fNDJb1m8_k" role="3cqZAp">
              <node concept="2OqwBi" id="fNDJb1m8_m" role="3clFbG">
                <node concept="2OqwBi" id="fNDJb1m8_p" role="2Oq$k0">
                  <node concept="7Obwk" id="fNDJb1m8_s" role="2Oq$k0" />
                  <node concept="3TrcHB" id="fNDJb1m8_t" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:3VmcprQOArD" resolve="visibility" />
                  </node>
                </node>
                <node concept="tyxLq" id="fNDJb1m8_u" role="2OqNvi">
                  <node concept="21nZrQ" id="fNDJb1m8_w" role="tz02z">
                    <ref role="21nZrZ" to="5rf1:6jpO12DyoSf" resolve="protected" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="IWgqT" id="fNDJb1m8_x" role="1Qtc8A">
        <node concept="1hCUdq" id="fNDJb1m8_A" role="1hCUd6">
          <node concept="3clFbS" id="fNDJb1m8_C" role="2VODD2">
            <node concept="3clFbF" id="fNDJb1m8_D" role="3cqZAp">
              <node concept="Xl_RD" id="fNDJb1m8_F" role="3clFbG">
                <property role="Xl_RC" value="public" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="fNDJb1m8_G" role="IWgqQ">
          <node concept="3clFbS" id="fNDJb1m8_I" role="2VODD2">
            <node concept="3clFbF" id="fNDJb1m8_J" role="3cqZAp">
              <node concept="2OqwBi" id="fNDJb1m8_L" role="3clFbG">
                <node concept="2OqwBi" id="fNDJb1m8_O" role="2Oq$k0">
                  <node concept="7Obwk" id="fNDJb1m8_R" role="2Oq$k0" />
                  <node concept="3TrcHB" id="fNDJb1m8_S" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:3VmcprQOArD" resolve="visibility" />
                  </node>
                </node>
                <node concept="tyxLq" id="fNDJb1m8_T" role="2OqNvi">
                  <node concept="21nZrQ" id="fNDJb1m8_V" role="tz02z">
                    <ref role="21nZrZ" to="5rf1:6jpO12DyoSd" resolve="public" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="fNDJb1yvmt">
    <property role="TrG5h" value="ISysMLv2Member_Visibility" />
    <property role="3GE5qa" value="part" />
    <ref role="1XX52x" to="5rf1:3VmcprQOArC" resolve="ISysMLv2Member" />
    <node concept="3F0A7n" id="fNDJb1yvmv" role="2wV5jI">
      <property role="1O74Pk" value="true" />
      <ref role="1NtTu8" to="5rf1:3VmcprQOArD" resolve="visibility" />
      <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      <node concept="pkWqt" id="fNDJb1yvmw" role="pqm2j">
        <node concept="3clFbS" id="fNDJb1yvmy" role="2VODD2">
          <node concept="3clFbF" id="fNDJb1yvmz" role="3cqZAp">
            <node concept="2OqwBi" id="fNDJb1yvm_" role="3clFbG">
              <node concept="2OqwBi" id="fNDJb1yvmC" role="2Oq$k0">
                <node concept="pncrf" id="fNDJb1yvmF" role="2Oq$k0" />
                <node concept="3TrcHB" id="fNDJb1yvmG" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:3VmcprQOArD" resolve="visibility" />
                </node>
              </node>
              <node concept="3x8VRR" id="fNDJb1yvmH" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="fNDJb6O7Js">
    <property role="TrG5h" value="SysMLv2ReferenceUsage_Editor" />
    <property role="3GE5qa" value="reference" />
    <ref role="1XX52x" to="5rf1:fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="3EZMnI" id="6i6xKqx2xPh" role="2wV5jI">
      <node concept="3EZMnI" id="6i6xKqx2xPi" role="3EZMnx">
        <node concept="VPM3Z" id="6i6xKqx2xPj" role="3F10Kt" />
        <node concept="PMmxH" id="6p3MfvoQUxG" role="3EZMnx">
          <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
        </node>
        <node concept="3F0A7n" id="6i6xKqx2xPk" role="3EZMnx">
          <property role="39s7Ar" value="true" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          <ref role="34QXea" node="cHHaqMzYPg" resolve="SysMLv2ReferenceUsage_TimingPayloadKeymap" />
        </node>
        <node concept="_tjkj" id="6i6xKqx2xPl" role="3EZMnx">
          <node concept="3F1sOY" id="6i6xKqx2xPm" role="_tjki">
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
          </node>
        </node>
        <node concept="_tjkj" id="6i6xKqx2xPn" role="3EZMnx">
          <node concept="3EZMnI" id="6i6xKqx2xPo" role="_tjki">
            <node concept="3F0ifn" id="6i6xKqx2xPp" role="3EZMnx">
              <property role="3F0ifm" value=":" />
              <node concept="pkWqt" id="6i6xKqytYGu" role="pqm2j">
                <node concept="3clFbS" id="6i6xKqytYGv" role="2VODD2">
                  <node concept="3cpWs6" id="6i6xKqytYGw" role="3cqZAp">
                    <node concept="2YIFZM" id="6i6xKqytYGx" role="3cqZAk">
                      <ref role="1Pybhc" to="5wt7:6i6xKqwZjxs" resolve="TransitionTriggers" />
                      <ref role="37wK5l" to="5wt7:6i6xKqytWQg" resolve="hasPayloadName" />
                      <node concept="pncrf" id="6i6xKqytYGy" role="37wK5m" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3F2HdR" id="6i6xKqx2xPq" role="3EZMnx">
              <property role="2czwfO" value="," />
              <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u1" resolve="types" />
              <node concept="l2Vlx" id="6i6xKqx2xPr" role="2czzBx" />
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="6i6xKqx2xPs" role="2iSdaV" />
        <node concept="pkWqt" id="6i6xKqx2xPt" role="pqm2j">
          <node concept="3clFbS" id="6i6xKqx2xPu" role="2VODD2">
            <node concept="3cpWs6" id="6i6xKqx2xPv" role="3cqZAp">
              <node concept="2YIFZM" id="6i6xKqx2xPw" role="3cqZAk">
                <ref role="1Pybhc" to="5wt7:6i6xKqwZjxs" resolve="TransitionTriggers" />
                <ref role="37wK5l" to="5wt7:6i6xKqwZj$S" resolve="isPayload" />
                <node concept="pncrf" id="6i6xKqx2xPx" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
        <node concept="_tjkj" id="QOfrbaMye" role="3EZMnx">
          <node concept="3EZMnI" id="QOfrbaMyf" role="_tjki">
            <node concept="3F1sOY" id="QOfrbaMyg" role="3EZMnx">
              <ref role="1NtTu8" to="5rf1:6jBzJlzfxMG" resolve="value" />
            </node>
            <node concept="l2Vlx" id="QOfrbaMyh" role="2iSdaV" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="6i6xKqx2xPy" role="3EZMnx">
        <node concept="VPM3Z" id="6i6xKqx2xPz" role="3F10Kt" />
        <node concept="_tjkj" id="6i6xKqx2xP$" role="3EZMnx">
          <node concept="3EZMnI" id="6i6xKqx2xP_" role="_tjki">
            <node concept="3F0ifn" id="6i6xKqx2xPA" role="3EZMnx">
              <property role="3F0ifm" value="via" />
              <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
            </node>
            <node concept="3F1sOY" id="6i6xKqx2xPB" role="3EZMnx">
              <ref role="1NtTu8" to="5rf1:6jBzJlzfxMG" resolve="value" />
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="6i6xKqx2xPC" role="2iSdaV" />
        <node concept="pkWqt" id="6i6xKqx2xPD" role="pqm2j">
          <node concept="3clFbS" id="6i6xKqx2xPE" role="2VODD2">
            <node concept="3cpWs6" id="6i6xKqx2xPF" role="3cqZAp">
              <node concept="2YIFZM" id="6i6xKqx2xPG" role="3cqZAk">
                <ref role="1Pybhc" to="5wt7:6i6xKqwZjxs" resolve="TransitionTriggers" />
                <ref role="37wK5l" to="5wt7:6i6xKqwZj_v" resolve="isReceiver" />
                <node concept="pncrf" id="6i6xKqx2xPH" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="6i6xKqx2xPI" role="3EZMnx">
        <node concept="VPM3Z" id="6i6xKqx2xPJ" role="3F10Kt" />
        <node concept="PMmxH" id="6i6xKqx2xPK" role="3EZMnx">
          <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
        </node>
        <node concept="1kHk_G" id="6ompZTTSKqU" role="3EZMnx">
          <property role="ZjSer" value="variant" />
          <ref role="1NtTu8" to="5rf1:3$z5ynMHEOV" resolve="isVariant" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="1kHk_G" id="6i6xKqx2xPL" role="3EZMnx">
          <property role="ZjSer" value="end" />
          <ref role="1NtTu8" to="5rf1:BOR0Mn7teG" resolve="isEnd" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="_tjkj" id="6i6xKqx2xPM" role="3EZMnx">
          <node concept="3F1sOY" id="6i6xKqx2xPN" role="_tjki">
            <ref role="1NtTu8" to="5rf1:7ij$Ne$bej0" resolve="endFeature" />
          </node>
        </node>
        <node concept="PMmxH" id="1AFN7vYZf$z" role="3EZMnx">
          <ref role="PMmxG" node="1AFN7vYZa3p" resolve="ISysMLv2Usage_Direction" />
        </node>
        <node concept="1kHk_G" id="6i6xKqx2xPQ" role="3EZMnx">
          <property role="ZjSer" value="abstract" />
          <ref role="1NtTu8" to="5rf1:6jpO12Ek_68" resolve="isAbstract" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="1kHk_G" id="6ompZTTSKqT" role="3EZMnx">
          <property role="ZjSer" value="variation" />
          <ref role="1NtTu8" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="PMmxH" id="6i6xKqx2xPR" role="3EZMnx">
          <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
        </node>
        <node concept="1kHk_G" id="4K3gUKGfgWx" role="3EZMnx">
          <property role="ZjSer" value="ref" />
          <property role="2UvnoQ" value="true" />
          <ref role="1NtTu8" to="5rf1:4K3gUKFdHdh" resolve="isImplicitRef" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="PMmxH" id="6i6xKqx2xPT" role="3EZMnx">
          <ref role="PMmxG" node="2JnY6EKPwdN" resolve="SysMLv2ReferenceUsage_DeclarationTail" />
        </node>
        <node concept="l2Vlx" id="6i6xKqx2xPU" role="2iSdaV" />
        <node concept="pkWqt" id="6i6xKqx2xPV" role="pqm2j">
          <node concept="3clFbS" id="6i6xKqx2xPW" role="2VODD2">
            <node concept="3cpWs6" id="6i6xKqx2xPX" role="3cqZAp">
              <node concept="1Wc70l" id="6i6xKqx2xPY" role="3cqZAk">
                <node concept="3fqX7Q" id="6i6xKqx2xPZ" role="3uHU7B">
                  <node concept="2YIFZM" id="6i6xKqx2xQ0" role="3fr31v">
                    <ref role="1Pybhc" to="5wt7:6i6xKqwZjxs" resolve="TransitionTriggers" />
                    <ref role="37wK5l" to="5wt7:6i6xKqwZj$S" resolve="isPayload" />
                    <node concept="pncrf" id="6i6xKqx2xQ1" role="37wK5m" />
                  </node>
                </node>
                <node concept="3fqX7Q" id="6i6xKqx2xQ2" role="3uHU7w">
                  <node concept="2YIFZM" id="6i6xKqx2xQ3" role="3fr31v">
                    <ref role="1Pybhc" to="5wt7:6i6xKqwZjxs" resolve="TransitionTriggers" />
                    <ref role="37wK5l" to="5wt7:6i6xKqwZj_v" resolve="isReceiver" />
                    <node concept="pncrf" id="6i6xKqx2xQ4" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="6i6xKqx2xQ5" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="fNDJb8FKYu">
    <property role="TrG5h" value="SysMLv2PlainTextExpression_Editor" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:fNDJb8FIGU" resolve="SysMLv2PlainTextExpression" />
    <node concept="3EZMnI" id="fNDJb8FKYw" role="2wV5jI">
      <node concept="3F0ifn" id="fNDJb8FKYx" role="3EZMnx">
        <property role="3F0ifm" value="#" />
      </node>
      <node concept="3F0A7n" id="fNDJb8FKYy" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:fNDJb8FIGV" resolve="expressionText" />
      </node>
      <node concept="3F0ifn" id="fNDJb8FKYz" role="3EZMnx">
        <property role="3F0ifm" value="#" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7PctyxVRF3T">
    <property role="TrG5h" value="ISysMLv2IdentifierNameConcept_ShortName" />
    <property role="3GE5qa" value="base" />
    <ref role="1XX52x" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    <node concept="_tjkj" id="7PctyxVRF5e" role="2wV5jI">
      <node concept="3EZMnI" id="7PctyxVRF5g" role="_tjki">
        <node concept="3F0ifn" id="7PctyxVRF5h" role="3EZMnx">
          <property role="3F0ifm" value="&lt;" />
          <node concept="11LMrY" id="7PctyxVRF5i" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="7PctyxVRF5j" role="3EZMnx">
          <ref role="1NtTu8" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
        </node>
        <node concept="3F0ifn" id="7PctyxVRF5k" role="3EZMnx">
          <property role="3F0ifm" value="&gt;" />
          <node concept="11L4FC" id="7PctyxVRF5l" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="l2Vlx" id="7PctyxVRF5m" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7PctyxXU0vO">
    <property role="TrG5h" value="SysMLv2EnumerationDefinition_Editor" />
    <property role="3GE5qa" value="part.attribute" />
    <ref role="1XX52x" to="5rf1:7PctyxXPFZp" resolve="SysMLv2EnumerationDefinition" />
    <node concept="3EZMnI" id="7PctyxXU0vQ" role="2wV5jI">
      <node concept="PMmxH" id="7PctyxXU0vR" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7PctyxXU0vS" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="7PctyxXU0vT" role="3EZMnx">
        <property role="3F0ifm" value="enum def" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz$q78" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5o" resolve="SysMLv2Definition_Declaration" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYt" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hx$vEC" resolve="SysMLv2AttributeDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="7PctyxXU0wh" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7PctyxXU0yc">
    <property role="TrG5h" value="SysMLv2EnumerationUsage_Editor" />
    <property role="3GE5qa" value="part.attribute" />
    <ref role="1XX52x" to="5rf1:7PctyxXPFZq" resolve="SysMLv2EnumerationUsage" />
    <node concept="3EZMnI" id="7PctyxXU0ye" role="2wV5jI">
      <node concept="PMmxH" id="7PctyxXU0yf" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4Y" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKPw5W" resolve="ISysMLv2Usage_BasicPrefix" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4Z" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="7PctyxXU0yh" role="3EZMnx">
        <property role="3F0ifm" value="enum" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="3$z5ynXiphd" role="pqm2j">
          <node concept="3clFbS" id="3$z5ynXiphe" role="2VODD2">
            <node concept="3cpWs6" id="3$z5ynXiphf" role="3cqZAp">
              <node concept="3fqX7Q" id="3$z5ynXiphg" role="3cqZAk">
                <node concept="2OqwBi" id="3$z5ynXiphh" role="3fr31v">
                  <node concept="pncrf" id="3$z5ynXiphi" role="2Oq$k0" />
                  <node concept="3TrcHB" id="3$z5ynXiphj" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:3$z5ynW8Byg" resolve="omitKeyword" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hy3JeT" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYu" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hx$vF5" resolve="SysMLv2AttributeUsage_Body" />
      </node>
      <node concept="l2Vlx" id="7PctyxXU0yV" role="2iSdaV" />
    </node>
    <node concept="3EZMnI" id="3$z5ynXiph6" role="6VMZX">
      <node concept="3F0ifn" id="3$z5ynXiph7" role="3EZMnx">
        <property role="3F0ifm" value="omit keyword:" />
      </node>
      <node concept="3F0A7n" id="3$z5ynXiph8" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3$z5ynW8Byg" resolve="omitKeyword" />
      </node>
      <node concept="2iRfu4" id="3$z5ynXiph9" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxsUzvh">
    <property role="3GE5qa" value="calc" />
    <property role="TrG5h" value="SysMLv2CalculationDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxsPPNy" resolve="SysMLv2CalculationDefinition" />
    <node concept="3EZMnI" id="5wFVtxsUzvj" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6T" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="l2Vlx" id="5wFVtxsUzvO" role="2iSdaV" />
      <node concept="PMmxH" id="3Igz0sQDyss" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sQDysa" resolve="SysMLv2CalculationDefinition_Body" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhh5l">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2PlainActionDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc4ZL" resolve="SysMLv2PlainActionDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhh5n" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6U" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy49" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy43" resolve="SysMLv2BodiedDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxuhh5O" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhhJE">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2StateDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc4ZR" resolve="SysMLv2StateDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhhJG" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6V" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="1kHk_G" id="3$z5ynUo$Mx" role="3EZMnx">
        <property role="ZjSer" value="parallel" />
        <ref role="1NtTu8" to="5rf1:3$z5ynSjIIG" resolve="isParallel" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy4m" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy43" resolve="SysMLv2BodiedDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxuhhK9" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhhKf">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2ConstraintDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc4ZX" resolve="SysMLv2ConstraintDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhhKh" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6W" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="3F0ifn" id="5wFVtxuhhKu" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
      </node>
      <node concept="3F2HdR" id="5wFVtxuhhKw" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:5wFVtxuc4Zu" resolve="content" />
        <node concept="4$FPG" id="5wFVtxuhhKx" role="4_6I_">
          <node concept="3clFbS" id="5wFVtxuhhKz" role="2VODD2">
            <node concept="3clFbF" id="5wFVtxuhhK$" role="3cqZAp">
              <node concept="2pJPEk" id="5wFVtxuhhKA" role="3clFbG">
                <node concept="2pJPED" id="5wFVtxuhhKC" role="2pJPEn">
                  <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="5wFVtxuhhKD" role="2czzBx" />
        <node concept="pVoyu" id="5wFVtxuhhKE" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="5wFVtxuhhKF" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pj6Ft" id="5wFVtxuhhKG" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="_tjkj" id="5wFVtxwZiSc" role="3EZMnx">
        <node concept="3F1sOY" id="5wFVtxwZiSe" role="_tjki">
          <ref role="1NtTu8" to="5rf1:5wFVtxwZ4ua" resolve="result" />
          <node concept="pVoyu" id="5wFVtxwZiSf" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="5wFVtxwZiSg" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5wFVtxuhhKH" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
        <node concept="pVoyu" id="QOfrjR$x4" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="5wFVtxuhhKI" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhhKO">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2RequirementDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc503" resolve="SysMLv2RequirementDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhhKQ" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6X" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy4z" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy43" resolve="SysMLv2BodiedDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxuhhLj" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhhLp">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2ConcernDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc509" resolve="SysMLv2ConcernDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhhLr" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6Y" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy4K" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy43" resolve="SysMLv2BodiedDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxuhhLS" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhhLY">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2CaseDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc50s" resolve="SysMLv2CaseDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhhM0" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6Z" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy4X" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sQDysa" resolve="SysMLv2CalculationDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxuhhMt" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhhMz">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2AnalysisCaseDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc50y" resolve="SysMLv2AnalysisCaseDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhhM_" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q70" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy5a" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sQDysa" resolve="SysMLv2CalculationDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxuhhN2" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhhN8">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2VerificationCaseDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc50C" resolve="SysMLv2VerificationCaseDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhhNa" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q71" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy5n" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sQDysa" resolve="SysMLv2CalculationDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxuhhNB" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhhNH">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2UseCaseDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc50I" resolve="SysMLv2UseCaseDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhhNJ" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q72" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy5$" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sQDysa" resolve="SysMLv2CalculationDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxuhhOc" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhhOi">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2ViewDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc50O" resolve="SysMLv2ViewDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhhOk" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q73" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy5L" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTotnV" resolve="SysMLv2ItemDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxuhhOL" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhhOR">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2ViewpointDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc50U" resolve="SysMLv2ViewpointDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhhOT" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q74" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy5Y" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy43" resolve="SysMLv2BodiedDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxuhhPm" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhhPs">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2RenderingDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc510" resolve="SysMLv2RenderingDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhhPu" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q75" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy6b" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTotnV" resolve="SysMLv2ItemDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxuhhPV" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxuhhQ1">
    <property role="3GE5qa" value="definitions" />
    <property role="TrG5h" value="SysMLv2AllocationDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5wFVtxuc516" resolve="SysMLv2AllocationDefinition" />
    <node concept="3EZMnI" id="5wFVtxuhhQ3" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q76" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy6o" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTotnV" resolve="SysMLv2ItemDefinition_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxuhhQw" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxwZfMW">
    <property role="TrG5h" value="SysMLv2PlainActionUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tN" resolve="SysMLv2PlainActionUsage" />
    <node concept="3EZMnI" id="5wFVtxyolhI" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1r0$RC" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4s" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPw62" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="5wFVtxyoli0" role="3EZMnx">
        <property role="3F0ifm" value="action" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxSP" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy1p" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxyoliW" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxwZfOc">
    <property role="TrG5h" value="SysMLv2StateUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tO" resolve="SysMLv2StateUsage" />
    <node concept="3EZMnI" id="5wFVtxyoljq" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rzyfx" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4t" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPw6r" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="5wFVtxyoljG" role="3EZMnx">
        <property role="3F0ifm" value="state" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxTb" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="1kHk_G" id="3$z5ynUo$Mt" role="3EZMnx">
        <property role="ZjSer" value="parallel" />
        <ref role="1NtTu8" to="5rf1:3$z5ynSjIIO" resolve="isParallel" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy1z" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxyolkC" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxwZfPs">
    <property role="TrG5h" value="SysMLv2RequirementUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tP" resolve="SysMLv2RequirementUsage" />
    <node concept="3EZMnI" id="3WfSgMMqljg" role="2wV5jI">
      <node concept="1kHk_G" id="6L2zd1seBxd" role="3EZMnx">
        <property role="ZjSer" value="then" />
        <property role="ZpkCL" value="true" />
        <ref role="1NtTu8" to="5rf1:6Ew2z8mxpb$" resolve="withThen" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="3WfSgMMqljh" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4S" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="3WfSgMMqlju" role="3EZMnx">
        <property role="3F0ifm" value="requirement" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxR7" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy0t" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="3WfSgMMqlkq" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxwZfQG">
    <property role="TrG5h" value="SysMLv2ConcernUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tQ" resolve="SysMLv2ConcernUsage" />
    <node concept="3EZMnI" id="5wFVtxyolmM" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1r$qZx" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4u" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPw6O" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="5wFVtxyoln4" role="3EZMnx">
        <property role="3F0ifm" value="concern" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxTx" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy1H" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxyolo0" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxwZfRW">
    <property role="TrG5h" value="SysMLv2CaseUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tR" resolve="SysMLv2CaseUsage" />
    <node concept="3EZMnI" id="5wFVtxyolou" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1r$PHO" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4v" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPw7d" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="5wFVtxyoloK" role="3EZMnx">
        <property role="3F0ifm" value="case" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxTR" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy1R" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sQDysw" resolve="SysMLv2CalculationUsage_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxyolpG" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxwZfTc">
    <property role="TrG5h" value="SysMLv2AnalysisCaseUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tS" resolve="SysMLv2AnalysisCaseUsage" />
    <node concept="3EZMnI" id="5wFVtxyolqa" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1r_jAJ" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4w" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPw7A" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="5wFVtxyolqs" role="3EZMnx">
        <property role="3F0ifm" value="analysis" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxUd" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy21" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sQDysw" resolve="SysMLv2CalculationUsage_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxyolro" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxwZfUs">
    <property role="TrG5h" value="SysMLv2VerificationCaseUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tT" resolve="SysMLv2VerificationCaseUsage" />
    <node concept="3EZMnI" id="5wFVtxyolrQ" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1r_LzE" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4x" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPw7Z" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="5wFVtxyols8" role="3EZMnx">
        <property role="3F0ifm" value="verification" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxUz" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy2b" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sQDysw" resolve="SysMLv2CalculationUsage_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxyolt4" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxwZfVG">
    <property role="TrG5h" value="SysMLv2UseCaseUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tU" resolve="SysMLv2UseCaseUsage" />
    <node concept="3EZMnI" id="5wFVtxyolty" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rAchZ" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4y" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPw8o" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="5wFVtxyoltO" role="3EZMnx">
        <property role="3F0ifm" value="use case" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxUT" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy2l" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sQDysw" resolve="SysMLv2CalculationUsage_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxyoluK" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxwZfWW">
    <property role="TrG5h" value="SysMLv2ViewpointUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tV" resolve="SysMLv2ViewpointUsage" />
    <node concept="3EZMnI" id="5wFVtxyolve" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rAEf3" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4z" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPw8L" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="5wFVtxyolvw" role="3EZMnx">
        <property role="3F0ifm" value="viewpoint" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxVf" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy2v" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxyolws" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxwZfYc">
    <property role="TrG5h" value="SysMLv2CalculationUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tW" resolve="SysMLv2CalculationUsage" />
    <node concept="3EZMnI" id="5wFVtxyomAr" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rB4Xo" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4$" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPw9a" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="5wFVtxyomAH" role="3EZMnx">
        <property role="3F0ifm" value="calc" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxV_" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="l2Vlx" id="5wFVtxyomBS" role="2iSdaV" />
      <node concept="PMmxH" id="3Igz0sQDysG" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sQDysw" resolve="SysMLv2CalculationUsage_Body" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxwZfZF">
    <property role="TrG5h" value="SysMLv2ConstraintUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tX" resolve="SysMLv2ConstraintUsage" />
    <node concept="3EZMnI" id="5wFVtxyomCA" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rBxxg" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4_" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPw9z" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="5wFVtxyomCS" role="3EZMnx">
        <property role="3F0ifm" value="constraint" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxVV" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYx" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hx$vV0" resolve="SysMLv2ConstraintUsage_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxyomE3" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5wFVtxwZg1a">
    <property role="TrG5h" value="SysMLv2AssertConstraintUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tY" resolve="SysMLv2AssertConstraintUsage" />
    <node concept="3EZMnI" id="5wFVtxyomEL" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rBZsr" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4A" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPw9W" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="5wFVtxyomF3" role="3EZMnx">
        <property role="3F0ifm" value="assert" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="5wFVtxyomF4" role="3EZMnx">
        <property role="ZjSer" value="not" />
        <ref role="1NtTu8" to="5rf1:5wFVtxwZ4ub" resolve="isNegated" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="39xV3dUf827" role="3EZMnx">
        <node concept="3EZMnI" id="39xV3dUf828" role="_tjki">
          <node concept="3F1sOY" id="39xV3dUf829" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
          <node concept="l2Vlx" id="39xV3dUf82a" role="2iSdaV" />
          <node concept="pkWqt" id="39xV3dUf82b" role="pqm2j">
            <node concept="3clFbS" id="39xV3dUf82c" role="2VODD2">
              <node concept="3cpWs6" id="39xV3dUf82d" role="3cqZAp">
                <node concept="1Wc70l" id="39xV3dUf82e" role="3cqZAk">
                  <node concept="2OqwBi" id="39xV3dUf82f" role="3uHU7B">
                    <node concept="2OqwBi" id="39xV3dUf82g" role="2Oq$k0">
                      <node concept="pncrf" id="39xV3dUf82h" role="2Oq$k0" />
                      <node concept="3TrcHB" id="39xV3dUf82i" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="39xV3dUf82j" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="39xV3dUf82k" role="3uHU7w">
                    <node concept="2OqwBi" id="39xV3dUf82l" role="2Oq$k0">
                      <node concept="pncrf" id="39xV3dUf82m" role="2Oq$k0" />
                      <node concept="3TrcHB" id="39xV3dUf82n" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="39xV3dUf82o" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5yvYm06JebX" role="3EZMnx">
        <node concept="3EZMnI" id="5yvYm06JebY" role="_tjki">
          <node concept="3F1sOY" id="5yvYm06JebZ" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm066XEZ" resolve="crosses" />
          </node>
          <node concept="l2Vlx" id="5yvYm06Jec0" role="2iSdaV" />
          <node concept="pkWqt" id="5yvYm06Jec1" role="pqm2j">
            <node concept="3clFbS" id="5yvYm06Jec2" role="2VODD2">
              <node concept="3cpWs6" id="5yvYm06Jec3" role="3cqZAp">
                <node concept="1Wc70l" id="5yvYm06Jec4" role="3cqZAk">
                  <node concept="2OqwBi" id="5yvYm06Jec5" role="3uHU7B">
                    <node concept="2OqwBi" id="5yvYm06Jec6" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06Jec7" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06Jec8" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06Jec9" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="5yvYm06Jeca" role="3uHU7w">
                    <node concept="2OqwBi" id="5yvYm06Jecb" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06Jecc" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06Jecd" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06Jece" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="39xV3dUf82v" role="3EZMnx">
        <node concept="3F0ifn" id="39xV3dUf82w" role="3EZMnx">
          <property role="3F0ifm" value="constraint" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="l2Vlx" id="39xV3dUf82D" role="2iSdaV" />
        <node concept="pkWqt" id="39xV3dUf82E" role="pqm2j">
          <node concept="3clFbS" id="39xV3dUf82F" role="2VODD2">
            <node concept="3clFbF" id="39xV3dUf82G" role="3cqZAp">
              <node concept="3fqX7Q" id="39xV3dUf82H" role="3clFbG">
                <node concept="2YIFZM" id="39xV3dUf82I" role="3fr31v">
                  <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                  <ref role="37wK5l" to="5wt7:1AFN7wmerpx" resolve="isShortReferenceForm" />
                  <node concept="pncrf" id="39xV3dUf82J" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="2JnY6EKvxWh" role="3EZMnx">
        <ref role="PMmxG" node="4QEfSMDwg$T" resolve="ISysMLv2Usage_Declaration" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vVs" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hx$vV0" resolve="SysMLv2ConstraintUsage_Body" />
      </node>
      <node concept="l2Vlx" id="5wFVtxyomGg" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6jBzJlxr2I8">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="SysMLv2PlainOccurrenceUsage_Editor" />
    <ref role="1XX52x" to="5rf1:6jBzJlxr2HM" resolve="SysMLv2PlainOccurrenceUsage" />
    <node concept="3EZMnI" id="6jBzJlxr2Ia" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rEeFa" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="6jBzJlxr2Ib" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4J" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="6jBzJlxr2Is" role="3EZMnx">
        <property role="3F0ifm" value="occurrence" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxWB" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy2D" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6jBzJlxr2JE" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6jBzJlBLx4U">
    <property role="TrG5h" value="SysMLv2SubjectUsage_Editor" />
    <property role="3GE5qa" value="cases" />
    <ref role="1XX52x" to="5rf1:6jBzJlBLx4b" resolve="SysMLv2SubjectUsage" />
    <node concept="3EZMnI" id="6jBzJlBZaXb" role="2wV5jI">
      <node concept="PMmxH" id="6jBzJlBZaXc" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="6jBzJlBZaXj" role="3EZMnx">
        <property role="3F0ifm" value="subject" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="6jBzJlBZaXi" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPwer" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKPwdN" resolve="SysMLv2ReferenceUsage_DeclarationTail" />
      </node>
      <node concept="l2Vlx" id="6jBzJlBZaYw" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6jBzJlBLx6q">
    <property role="TrG5h" value="SysMLv2ActorUsage_Editor" />
    <property role="3GE5qa" value="cases" />
    <ref role="1XX52x" to="5rf1:6jBzJlBLx4c" resolve="SysMLv2ActorUsage" />
    <node concept="3EZMnI" id="6jBzJlBZaYQ" role="2wV5jI">
      <node concept="PMmxH" id="6jBzJlBZaYR" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="6jBzJlBZaYX" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="6jBzJlBZaYY" role="3EZMnx">
        <property role="3F0ifm" value="actor" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPweX" role="3EZMnx">
        <ref role="PMmxG" node="1AVz0_d1wq5" resolve="SysMLv2PartUsage_DeclarationTail" />
      </node>
      <node concept="l2Vlx" id="6jBzJlBZb0b" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6jBzJlBLx7H">
    <property role="TrG5h" value="SysMLv2ObjectiveUsage_Editor" />
    <property role="3GE5qa" value="cases" />
    <ref role="1XX52x" to="5rf1:6jBzJlBLx4d" resolve="SysMLv2ObjectiveUsage" />
    <node concept="3EZMnI" id="6jBzJlCcTVS" role="2wV5jI">
      <node concept="PMmxH" id="6jBzJlCcTVT" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="6jBzJlCcTWa" role="3EZMnx">
        <property role="3F0ifm" value="objective" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="6jBzJlCcTW9" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxWX" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy2N" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6jBzJlCcTXo" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3WfSgMNgLRP">
    <property role="TrG5h" value="SysMLv2ViewUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:3WfSgMNgLRx" resolve="SysMLv2ViewUsage" />
    <node concept="3EZMnI" id="3WfSgMNgLRQ" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rxHBM" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="3WfSgMNgLRR" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4K" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="3WfSgMNgLS4" role="3EZMnx">
        <property role="3F0ifm" value="view" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="4QEfSMDwhBF" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy0B" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTouOM" resolve="SysMLv2ItemUsage_Body" />
      </node>
      <node concept="l2Vlx" id="3WfSgMNgLT0" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3WfSgMNgLTC">
    <property role="TrG5h" value="SysMLv2RenderingUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:3WfSgMNgLRy" resolve="SysMLv2RenderingUsage" />
    <node concept="3EZMnI" id="3WfSgMNgLTD" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rybyH" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="3WfSgMNgLTE" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4T" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKPw5W" resolve="ISysMLv2Usage_BasicPrefix" />
      </node>
      <node concept="1kHk_G" id="82rUnGUA08" role="3EZMnx">
        <property role="ZjSer" value="render" />
        <ref role="1NtTu8" to="5rf1:82rUnGU_BV" resolve="isRender" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="ghNkf9Numk" role="3EZMnx">
        <ref role="PMmxG" node="VFfRM4IMbr" resolve="SysMLv2OccurrenceUsage_IndividualAndPortion" />
        <node concept="2jxsUO" id="ghNkf9Numl" role="lGtFl" />
      </node>
      <node concept="PMmxH" id="3WfSgMNgLTQ" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="3WfSgMNgLTR" role="3EZMnx">
        <property role="3F0ifm" value="rendering" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvxRt" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy0L" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTouOM" resolve="SysMLv2ItemUsage_Body" />
      </node>
      <node concept="l2Vlx" id="3WfSgMNgLUN" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3WfSgMNgLVe">
    <property role="TrG5h" value="SysMLv2AllocationUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:3WfSgMNgLRz" resolve="SysMLv2AllocationUsage" />
    <node concept="3EZMnI" id="6p3MfvyWS$G" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1ryAji" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="6p3MfvyWS$H" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4L" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="6p3MfvyWS$N" role="3EZMnx">
        <property role="3F0ifm" value="allocation" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="6p3MfvyWS$O" role="pqm2j">
          <node concept="3clFbS" id="6p3MfvyWS$P" role="2VODD2">
            <node concept="3clFbF" id="6p3MfvyWS$Q" role="3cqZAp">
              <node concept="2OqwBi" id="6p3MfvyWS$R" role="3clFbG">
                <node concept="pncrf" id="6p3MfvyWS$S" role="2Oq$k0" />
                <node concept="3zqWPK" id="6p3MfvyWS$T" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:6p3MfvyVIy0" resolve="hasAllocationKeyword" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="6p3MfvyWS_2" role="3EZMnx">
        <ref role="PMmxG" node="4QEfSMDwg$T" resolve="ISysMLv2Usage_Declaration" />
        <node concept="pkWqt" id="6p3MfvyWS$W" role="pqm2j">
          <node concept="3clFbS" id="6p3MfvyWS$X" role="2VODD2">
            <node concept="3clFbF" id="6p3MfvyWS$Y" role="3cqZAp">
              <node concept="2OqwBi" id="6p3MfvyWS$Z" role="3clFbG">
                <node concept="pncrf" id="6p3MfvyWS_0" role="2Oq$k0" />
                <node concept="3zqWPK" id="6p3MfvyWS_1" role="2OqNvi">
                  <ref role="37wK5l" to="5wt7:6p3MfvyVIy0" resolve="hasAllocationKeyword" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="6p3MfvyWS_g" role="3EZMnx">
        <node concept="3EZMnI" id="6p3MfvyWS_h" role="_tjki">
          <node concept="3F0ifn" id="6p3MfvyWS_i" role="3EZMnx">
            <property role="3F0ifm" value="allocate" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F0ifn" id="swsL8wZ_wZ" role="3EZMnx">
            <property role="3F0ifm" value="(" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
            <node concept="pkWqt" id="swsL8wZ_x0" role="pqm2j">
              <node concept="3clFbS" id="swsL8wZ_x1" role="2VODD2">
                <node concept="3clFbF" id="swsL8wZ_x2" role="3cqZAp">
                  <node concept="2OqwBi" id="2Zh0FIpxQEG" role="3clFbG">
                    <node concept="pncrf" id="2Zh0FIpxQEH" role="2Oq$k0" />
                    <node concept="1mIQ4w" id="2Zh0FIpxQEI" role="2OqNvi">
                      <node concept="chp4Y" id="2Zh0FIpxQEJ" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:2Zh0FIpxQC5" resolve="ISysMLv2NaryConnectorForm" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F2HdR" id="swsL8wZ_vT" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
            <node concept="2o9xnK" id="swsL8wZ_vV" role="2gpyvW">
              <node concept="3clFbS" id="swsL8wZ_vW" role="2VODD2">
                <node concept="3cpWs6" id="swsL8wZ_vX" role="3cqZAp">
                  <node concept="3K4zz7" id="swsL8wZ_vY" role="3cqZAk">
                    <node concept="2OqwBi" id="2Zh0FIpxQFH" role="3K4Cdx">
                      <node concept="pncrf" id="2Zh0FIpxQFI" role="2Oq$k0" />
                      <node concept="1mIQ4w" id="2Zh0FIpxQFJ" role="2OqNvi">
                        <node concept="chp4Y" id="2Zh0FIpxQFK" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:2Zh0FIpxQC4" resolve="ISysMLv2BinaryConnectorForm" />
                        </node>
                      </node>
                    </node>
                    <node concept="Xl_RD" id="swsL8wZ_w6" role="3K4E3e">
                      <property role="Xl_RC" value="to" />
                    </node>
                    <node concept="Xl_RD" id="swsL8wZ_w7" role="3K4GZi">
                      <property role="Xl_RC" value="," />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="swsL8wZ_w8" role="2czzBx" />
          </node>
          <node concept="l2Vlx" id="6p3MfvyWS_m" role="2iSdaV" />
          <node concept="3F0ifn" id="swsL8wZ_xl" role="3EZMnx">
            <property role="3F0ifm" value=")" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
            <node concept="pkWqt" id="swsL8wZ_xm" role="pqm2j">
              <node concept="3clFbS" id="swsL8wZ_xn" role="2VODD2">
                <node concept="3clFbF" id="swsL8wZ_xo" role="3cqZAp">
                  <node concept="2OqwBi" id="2Zh0FIpxQEN" role="3clFbG">
                    <node concept="pncrf" id="2Zh0FIpxQEO" role="2Oq$k0" />
                    <node concept="1mIQ4w" id="2Zh0FIpxQEP" role="2OqNvi">
                      <node concept="chp4Y" id="2Zh0FIpxQEQ" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:2Zh0FIpxQC5" resolve="ISysMLv2NaryConnectorForm" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="6p3MfvyWS_n" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTouOM" resolve="SysMLv2ItemUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6p3MfvyWS_o" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3WfSgMNgLYq">
    <property role="TrG5h" value="SysMLv2EventOccurrenceUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:3WfSgMNgLR_" resolve="SysMLv2EventOccurrenceUsage" />
    <node concept="3EZMnI" id="3WfSgMNgLYr" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1r15rz" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="3WfSgMNgLYs" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4M" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="3WfSgMNgLYD" role="3EZMnx">
        <property role="3F0ifm" value="event occurrence" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="6Ew2z8n9lJM" role="pqm2j">
          <node concept="3clFbS" id="6Ew2z8n9lJN" role="2VODD2">
            <node concept="3clFbF" id="6Ew2z8n9lJO" role="3cqZAp">
              <node concept="3fqX7Q" id="6Ew2z8n9lJP" role="3clFbG">
                <node concept="2YIFZM" id="6Ew2z8n9lJQ" role="3fr31v">
                  <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                  <ref role="37wK5l" to="5wt7:1AFN7wmerpx" resolve="isShortReferenceForm" />
                  <node concept="pncrf" id="6Ew2z8n9lJR" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="6Ew2z8n9lKD" role="3EZMnx">
        <property role="3F0ifm" value="event" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="6Ew2z8n9lKE" role="pqm2j">
          <node concept="3clFbS" id="6Ew2z8n9lKF" role="2VODD2">
            <node concept="3clFbF" id="6Ew2z8n9lKG" role="3cqZAp">
              <node concept="2YIFZM" id="6Ew2z8n9lKH" role="3clFbG">
                <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                <ref role="37wK5l" to="5wt7:1AFN7wmerpx" resolve="isShortReferenceForm" />
                <node concept="pncrf" id="6Ew2z8n9lKI" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F1sOY" id="6Ew2z8n9lKR" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
        <node concept="pkWqt" id="6Ew2z8n9lKS" role="pqm2j">
          <node concept="3clFbS" id="6Ew2z8n9lKT" role="2VODD2">
            <node concept="3clFbF" id="6Ew2z8n9lKU" role="3cqZAp">
              <node concept="2YIFZM" id="6Ew2z8n9lKV" role="3clFbG">
                <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                <ref role="37wK5l" to="5wt7:1AFN7wmerpx" resolve="isShortReferenceForm" />
                <node concept="pncrf" id="6Ew2z8n9lKW" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="2JnY6EKvxSv" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy1f" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="3WfSgMNgLZ_" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7O9Ql6ycN5b">
    <property role="3GE5qa" value="state" />
    <property role="TrG5h" value="SysMLv2EntryActionMember_Editor" />
    <ref role="1XX52x" to="5rf1:7O9Ql6xWDXQ" resolve="SysMLv2EntryActionMember" />
    <node concept="3EZMnI" id="7O9Ql6ycN5c" role="2wV5jI">
      <node concept="PMmxH" id="7O9Ql6ycN5d" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="7O9Ql6ycN5f" role="3EZMnx">
        <property role="3F0ifm" value="entry" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="7O9Ql6ycN5h" role="3EZMnx">
        <node concept="3F1sOY" id="7O9Ql6ycN5i" role="_tjki">
          <ref role="1NtTu8" to="5rf1:7O9Ql6xWDXT" resolve="action" />
        </node>
      </node>
      <node concept="3F0ifn" id="7O9Ql6ycN5S" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7O9Ql6ycN5T" role="pqm2j">
          <node concept="3clFbS" id="7O9Ql6ycN5U" role="2VODD2">
            <node concept="3cpWs6" id="7O9Ql6ycN5V" role="3cqZAp">
              <node concept="3clFbC" id="7O9Ql6ycN9W" role="3cqZAk">
                <node concept="2OqwBi" id="7O9Ql6ycN9X" role="3uHU7B">
                  <node concept="pncrf" id="7O9Ql6ycN9Y" role="2Oq$k0" />
                  <node concept="3TrEf2" id="7O9Ql6ycN9Z" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:7O9Ql6xWDXT" resolve="action" />
                  </node>
                </node>
                <node concept="10Nm6u" id="7O9Ql6ycNa0" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="7O9Ql6ycN61" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7O9Ql6ycNbC">
    <property role="3GE5qa" value="state" />
    <property role="TrG5h" value="SysMLv2DoActionMember_Editor" />
    <ref role="1XX52x" to="5rf1:7O9Ql6xWDXR" resolve="SysMLv2DoActionMember" />
    <node concept="3EZMnI" id="7O9Ql6ycNbD" role="2wV5jI">
      <node concept="PMmxH" id="7O9Ql6ycNbE" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="7O9Ql6ycNbF" role="3EZMnx">
        <property role="3F0ifm" value="do" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="7O9Ql6ycNbG" role="3EZMnx">
        <node concept="3F1sOY" id="7O9Ql6ycNbH" role="_tjki">
          <ref role="1NtTu8" to="5rf1:7O9Ql6xWDXT" resolve="action" />
        </node>
      </node>
      <node concept="3F0ifn" id="7O9Ql6ycNbI" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7O9Ql6ycNbJ" role="pqm2j">
          <node concept="3clFbS" id="7O9Ql6ycNbK" role="2VODD2">
            <node concept="3cpWs6" id="7O9Ql6ycNbL" role="3cqZAp">
              <node concept="3clFbC" id="7O9Ql6ycNbM" role="3cqZAk">
                <node concept="2OqwBi" id="7O9Ql6ycNbN" role="3uHU7B">
                  <node concept="pncrf" id="7O9Ql6ycNbO" role="2Oq$k0" />
                  <node concept="3TrEf2" id="7O9Ql6ycNbP" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:7O9Ql6xWDXT" resolve="action" />
                  </node>
                </node>
                <node concept="10Nm6u" id="7O9Ql6ycNbQ" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="7O9Ql6ycNbR" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7O9Ql6ycNbU">
    <property role="3GE5qa" value="state" />
    <property role="TrG5h" value="SysMLv2ExitActionMember_Editor" />
    <ref role="1XX52x" to="5rf1:7O9Ql6xWDXS" resolve="SysMLv2ExitActionMember" />
    <node concept="3EZMnI" id="7O9Ql6ycNbV" role="2wV5jI">
      <node concept="PMmxH" id="7O9Ql6ycNbW" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="7O9Ql6ycNbX" role="3EZMnx">
        <property role="3F0ifm" value="exit" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="7O9Ql6ycNbY" role="3EZMnx">
        <node concept="3F1sOY" id="7O9Ql6ycNbZ" role="_tjki">
          <ref role="1NtTu8" to="5rf1:7O9Ql6xWDXT" resolve="action" />
        </node>
      </node>
      <node concept="3F0ifn" id="7O9Ql6ycNc0" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7O9Ql6ycNc1" role="pqm2j">
          <node concept="3clFbS" id="7O9Ql6ycNc2" role="2VODD2">
            <node concept="3cpWs6" id="7O9Ql6ycNc3" role="3cqZAp">
              <node concept="3clFbC" id="7O9Ql6ycNc4" role="3cqZAk">
                <node concept="2OqwBi" id="7O9Ql6ycNc5" role="3uHU7B">
                  <node concept="pncrf" id="7O9Ql6ycNc6" role="2Oq$k0" />
                  <node concept="3TrEf2" id="7O9Ql6ycNc7" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:7O9Ql6xWDXT" resolve="action" />
                  </node>
                </node>
                <node concept="10Nm6u" id="7O9Ql6ycNc8" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="7O9Ql6ycNc9" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7O9Ql6$LhZG">
    <property role="TrG5h" value="SysMLv2SuccessionUsage_Editor" />
    <property role="3GE5qa" value="succession" />
    <ref role="1XX52x" to="5rf1:7O9Ql6$x0kC" resolve="SysMLv2SuccessionUsage" />
    <node concept="3EZMnI" id="7O9Ql6$LhZH" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz3L4B" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPwbw" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKPw5W" resolve="ISysMLv2Usage_BasicPrefix" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4C" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="1kHk_G" id="7O9Ql6$Li1r" role="3EZMnx">
        <property role="ZjSer" value="succession" />
        <ref role="1NtTu8" to="5rf1:7O9Ql6$x0kD" resolve="withKeyword" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy01" role="3EZMnx">
        <ref role="PMmxG" node="4QEfSMDwg$T" resolve="ISysMLv2Usage_Declaration" />
      </node>
      <node concept="3F0ifn" id="7O9Ql6$Li20" role="3EZMnx">
        <property role="3F0ifm" value="first" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F2HdR" id="swsL8wZpcw" role="3EZMnx">
        <property role="2czwfO" value="then" />
        <ref role="1NtTu8" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
        <node concept="l2Vlx" id="swsL8wZpcy" role="2czzBx" />
        <node concept="tppnM" id="7Sln6H_6U5y" role="sWeuL">
          <ref role="1k5W1q" node="7Sln6H_6TWP" resolve="KeywordSeparatorStyle" />
        </node>
      </node>
      <node concept="PMmxH" id="2JnY6EKvy3T" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="7O9Ql6$Li0S" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7O9Ql6_QJNb">
    <property role="3GE5qa" value="state" />
    <property role="TrG5h" value="SysMLv2TransitionUsage_Editor" />
    <ref role="1XX52x" to="5rf1:7O9Ql6_QG4j" resolve="SysMLv2TransitionUsage" />
    <node concept="3EZMnI" id="7ij$Ne_Vf4y" role="2wV5jI">
      <node concept="PMmxH" id="7ij$Ne_Vf4z" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="7ij$Ne_Vf4$" role="3EZMnx">
        <property role="3F0ifm" value="transition" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="6Ew2z8hb87s" role="pqm2j">
          <node concept="3clFbS" id="6Ew2z8hb87t" role="2VODD2">
            <node concept="3cpWs6" id="6Ew2z8hb87u" role="3cqZAp">
              <node concept="3fqX7Q" id="6Ew2z8hb87v" role="3cqZAk">
                <node concept="2OqwBi" id="6Ew2z8hb87w" role="3fr31v">
                  <node concept="pncrf" id="6Ew2z8hb87x" role="2Oq$k0" />
                  <node concept="3TrcHB" id="6Ew2z8hb87y" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:6Ew2z8gmxxG" resolve="omitTransitionKeyword" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="6p3MfvsIzGE" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="3sYIud7UjEr" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <property role="1O74Pk" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        <node concept="pkWqt" id="3sYIud7UjEs" role="pqm2j">
          <node concept="3clFbS" id="3sYIud7UjEt" role="2VODD2">
            <node concept="3cpWs6" id="3sYIud7UjEu" role="3cqZAp">
              <node concept="3fqX7Q" id="3sYIud7UjEv" role="3cqZAk">
                <node concept="2OqwBi" id="3sYIud7UjEw" role="3fr31v">
                  <node concept="pncrf" id="3sYIud7UjEx" role="2Oq$k0" />
                  <node concept="3TrcHB" id="3sYIud7UjEy" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:6Ew2z8gmxxG" resolve="omitTransitionKeyword" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="1AFN7w6GUxK" role="3EZMnx">
        <node concept="3EZMnI" id="1AFN7w6GUxL" role="_tjki">
          <node concept="l2Vlx" id="1AFN7w6GUxM" role="2iSdaV" />
          <node concept="3F0ifn" id="1AFN7w6GUxN" role="3EZMnx">
            <property role="3F0ifm" value=":" />
          </node>
          <node concept="3F2HdR" id="1AFN7w6GUxO" role="3EZMnx">
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u1" resolve="types" />
            <node concept="l2Vlx" id="1AFN7w6GUxQ" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="1AFN7w3Ynl6" role="3EZMnx">
        <node concept="3F1sOY" id="1AFN7w3Ynl7" role="_tjki">
          <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
        </node>
      </node>
      <node concept="3F0ifn" id="7ij$Ne_Vf4A" role="3EZMnx">
        <property role="3F0ifm" value="first" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="6Ew2z8hb8Sd" role="pqm2j">
          <node concept="3clFbS" id="6Ew2z8hb8Se" role="2VODD2">
            <node concept="3cpWs6" id="6Ew2z8hb8Sf" role="3cqZAp">
              <node concept="3y3z36" id="6Ew2z8hb8Sg" role="3cqZAk">
                <node concept="2OqwBi" id="6Ew2z8hb8Sh" role="3uHU7B">
                  <node concept="pncrf" id="6Ew2z8hb8Si" role="2Oq$k0" />
                  <node concept="3TrEf2" id="6Ew2z8hb8Sj" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:6i6xKq_EIhQ" resolve="sourceMembership" />
                  </node>
                </node>
                <node concept="10Nm6u" id="6Ew2z8hb8Sk" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F1sOY" id="7ij$Ne_Vf4B" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6i6xKq_EIhQ" resolve="sourceMembership" />
        <node concept="pkWqt" id="6Ew2z8hb9kh" role="pqm2j">
          <node concept="3clFbS" id="6Ew2z8hb9ki" role="2VODD2">
            <node concept="3cpWs6" id="6Ew2z8hb9kj" role="3cqZAp">
              <node concept="3y3z36" id="6Ew2z8hb9kk" role="3cqZAk">
                <node concept="2OqwBi" id="6Ew2z8hb9kl" role="3uHU7B">
                  <node concept="pncrf" id="6Ew2z8hb9km" role="2Oq$k0" />
                  <node concept="3TrEf2" id="6Ew2z8hb9kn" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:6i6xKq_EIhQ" resolve="sourceMembership" />
                  </node>
                </node>
                <node concept="10Nm6u" id="6Ew2z8hb9ko" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F2HdR" id="6i6xKqx2xQX" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:61dxE2mSMWA" resolve="transitionFeatures" />
        <node concept="l2Vlx" id="6i6xKqx2xQY" role="2czzBx" />
        <node concept="107P5z" id="6i6xKqx2xQZ" role="12AuX0">
          <node concept="3clFbS" id="6i6xKqx2xR0" role="2VODD2">
            <node concept="3cpWs6" id="6i6xKqx2xR1" role="3cqZAp">
              <node concept="2OqwBi" id="6i6xKqx2xR2" role="3cqZAk">
                <node concept="12_Ws6" id="6i6xKqx2xR3" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6i6xKqx2xR4" role="2OqNvi">
                  <node concept="chp4Y" id="6i6xKqx2xR5" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="6i6xKqx2xR6" role="2czzBI">
          <property role="3F0ifm" value="" />
        </node>
        <node concept="4$FPG" id="6i6xKqxVvqH" role="4_6I_">
          <node concept="3clFbS" id="6i6xKqxVvqI" role="2VODD2">
            <node concept="3cpWs6" id="6i6xKqxVvqJ" role="3cqZAp">
              <node concept="2ShNRf" id="6i6xKqxVvqK" role="3cqZAk">
                <node concept="3zrR0B" id="6i6xKqxVvqL" role="2ShVmc">
                  <node concept="3Tqbb2" id="6i6xKqxVvqM" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F2HdR" id="6i6xKqzw0K6" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:61dxE2mSMWA" resolve="transitionFeatures" />
        <node concept="107P5z" id="6i6xKqzw0K8" role="12AuX0">
          <node concept="3clFbS" id="6i6xKqzw0K9" role="2VODD2">
            <node concept="3cpWs6" id="6i6xKqzw0Ka" role="3cqZAp">
              <node concept="2OqwBi" id="6i6xKqzw0Kb" role="3cqZAk">
                <node concept="12_Ws6" id="6i6xKqzw0Kc" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6i6xKqzw0Kd" role="2OqNvi">
                  <node concept="chp4Y" id="6i6xKqzw0Ke" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="4$FPG" id="6i6xKqzw0Kf" role="4_6I_">
          <node concept="3clFbS" id="6i6xKqzw0Kg" role="2VODD2">
            <node concept="3cpWs6" id="6i6xKqzw0Kh" role="3cqZAp">
              <node concept="2ShNRf" id="6i6xKqzw0Ki" role="3cqZAk">
                <node concept="3zrR0B" id="6i6xKqzw0Kj" role="2ShVmc">
                  <node concept="3Tqbb2" id="6i6xKqzw0Kk" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="6i6xKqzw0Kl" role="2czzBI">
          <node concept="2SqB2G" id="6i6xKq$D5_Q" role="2SqHTX">
            <property role="TrG5h" value="transition_guard_empty" />
          </node>
        </node>
        <node concept="l2Vlx" id="6i6xKqzw0Km" role="2czzBx" />
        <node concept="2SqB2G" id="6i6xKq$D5_M" role="2SqHTX">
          <property role="TrG5h" value="transition_guards" />
        </node>
      </node>
      <node concept="3F2HdR" id="6i6xKqx2xRa" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:61dxE2mSMWA" resolve="transitionFeatures" />
        <node concept="l2Vlx" id="6i6xKqx2xRb" role="2czzBx" />
        <node concept="107P5z" id="6i6xKqx2xRc" role="12AuX0">
          <node concept="3clFbS" id="6i6xKqx2xRd" role="2VODD2">
            <node concept="3cpWs6" id="6i6xKqx2xRe" role="3cqZAp">
              <node concept="2OqwBi" id="6i6xKqx2xRf" role="3cqZAk">
                <node concept="12_Ws6" id="6i6xKqx2xRg" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6i6xKqx2xRh" role="2OqNvi">
                  <node concept="chp4Y" id="6i6xKqx2xRi" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:61dxE2mSMWw" resolve="SysMLv2TransitionEffectMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="6i6xKqx2xRj" role="2czzBI">
          <property role="3F0ifm" value="" />
        </node>
        <node concept="4$FPG" id="6i6xKqxVvqQ" role="4_6I_">
          <node concept="3clFbS" id="6i6xKqxVvqR" role="2VODD2">
            <node concept="3cpWs6" id="6i6xKqxVvqS" role="3cqZAp">
              <node concept="2ShNRf" id="6i6xKqxVvqT" role="3cqZAk">
                <node concept="3zrR0B" id="6i6xKqxVvqU" role="2ShVmc">
                  <node concept="3Tqbb2" id="6i6xKqxVvqV" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:61dxE2mSMWw" resolve="SysMLv2TransitionEffectMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7ij$Ne_Vf4E" role="3EZMnx">
        <property role="3F0ifm" value="then" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="7ij$Ne_Vf4F" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6i6xKq_EIhU" resolve="succession" />
      </node>
      <node concept="PMmxH" id="6Ew2z8hb9BW" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="7ij$Ne_Vf4H" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7O9Ql6Cwnoo">
    <property role="TrG5h" value="SysMLv2FeatureChainEnd_Editor" />
    <property role="3GE5qa" value="connection" />
    <ref role="1XX52x" to="5rf1:7O9Ql6Cf9IB" resolve="SysMLv2FeatureChainEnd" />
    <node concept="3EZMnI" id="7O9Ql6Cwnop" role="2wV5jI">
      <node concept="l2Vlx" id="7O9Ql6CwnoN" role="2iSdaV" />
      <node concept="3F1sOY" id="2XaKQ3Puox_" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:2XaKQ3OufAS" resolve="reference" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7ij$Ne$r$t6">
    <property role="3GE5qa" value="base" />
    <ref role="1XX52x" to="5rf1:7ij$Ne$beiH" resolve="SysMLv2EndCrossFeature" />
    <node concept="3EZMnI" id="7ij$Ne$r$t8" role="2wV5jI">
      <node concept="l2Vlx" id="7ij$Ne$r$t9" role="2iSdaV" />
      <node concept="3F0A7n" id="7ij$Ne$r$t$" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        <node concept="pkWqt" id="7ij$Ne$r$t_" role="pqm2j">
          <node concept="3clFbS" id="7ij$Ne$r$tA" role="2VODD2">
            <node concept="3cpWs6" id="7ij$Ne$r$tB" role="3cqZAp">
              <node concept="3y3z36" id="7ij$Ne$r$tC" role="3cqZAk">
                <node concept="2OqwBi" id="7ij$Ne$r$tD" role="3uHU7B">
                  <node concept="pncrf" id="7ij$Ne$r$tE" role="2Oq$k0" />
                  <node concept="3TrcHB" id="7ij$Ne$r$tF" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
                <node concept="10Nm6u" id="7ij$Ne$r$tG" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="7ij$Ne$r$ub" role="3EZMnx">
        <node concept="3F1sOY" id="7ij$Ne$r$uc" role="_tjki">
          <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
        </node>
      </node>
      <node concept="1kHk_G" id="7ij$Ne$r$us" role="3EZMnx">
        <property role="ZjSer" value="nonunique" />
        <ref role="1NtTu8" to="5rf1:7PctyxTWsOW" resolve="isNonUnique" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7ij$NeCS0Bv">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="SysMLv2AssignActionUsage_Editor" />
    <ref role="1XX52x" to="5rf1:7ij$NeCRWzW" resolve="SysMLv2AssignActionUsage" />
    <node concept="3EZMnI" id="7ij$NeCS0Bw" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rHsZi" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7ij$NeCS0Bx" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="1AFN7w023B5" role="3EZMnx">
        <ref role="PMmxG" node="1AFN7vYZa3p" resolve="ISysMLv2Usage_Direction" />
      </node>
      <node concept="PMmxH" id="7ij$NeCS0By" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="PMmxH" id="7Sln6H$5p6z" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6H$5p65" resolve="SysMLv2ActionUsage_Header" />
        <node concept="pkWqt" id="5Y_BWoWFveZ" role="pqm2j">
          <node concept="3clFbS" id="5Y_BWoWFvf0" role="2VODD2">
            <node concept="3clFbF" id="5Y_BWoWFvf1" role="3cqZAp">
              <node concept="22lmx$" id="5Y_BWoWFvf2" role="3clFbG">
                <node concept="3y3z36" id="5Y_BWoWFvf3" role="3uHU7B">
                  <node concept="2OqwBi" id="5Y_BWoWFvf4" role="3uHU7B">
                    <node concept="pncrf" id="5Y_BWoWFvf5" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5Y_BWoWFvf6" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="5Y_BWoWFvf7" role="3uHU7w" />
                </node>
                <node concept="3y3z36" id="5Y_BWoWFvf8" role="3uHU7w">
                  <node concept="2OqwBi" id="5Y_BWoWFvf9" role="3uHU7B">
                    <node concept="pncrf" id="5Y_BWoWFvfa" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5Y_BWoWFvfb" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="5Y_BWoWFvfc" role="3uHU7w" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7ij$NeCS0BC" role="3EZMnx">
        <property role="3F0ifm" value="assign" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="7ij$NeCS0BD" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:7ij$NeCRW$0" resolve="target" />
      </node>
      <node concept="3F0ifn" id="7ij$NeCS0BE" role="3EZMnx">
        <property role="3F0ifm" value=":=" />
      </node>
      <node concept="3F1sOY" id="7ij$NeCS0BF" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:7ij$NeCRW$1" resolve="assigned" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYm" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="7ij$NeCS0C6" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7ij$NeCS0Ch">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="SysMLv2WhileLoopUsage_Editor" />
    <ref role="1XX52x" to="5rf1:7ij$NeCRWzX" resolve="SysMLv2WhileLoopUsage" />
    <node concept="3EZMnI" id="5Z2_GkWy5aK" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rHRHB" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="5Z2_GkWy5aL" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="1AFN7w023SB" role="3EZMnx">
        <ref role="PMmxG" node="1AFN7vYZa3p" resolve="ISysMLv2Usage_Direction" />
      </node>
      <node concept="PMmxH" id="5Z2_GkWy5aM" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="PMmxH" id="7Sln6H$5p6$" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6H$5p65" resolve="SysMLv2ActionUsage_Header" />
        <node concept="pkWqt" id="5Z2_GkWy5b0" role="pqm2j">
          <node concept="3clFbS" id="5Z2_GkWy5b1" role="2VODD2">
            <node concept="3clFbF" id="5Z2_GkWy5b2" role="3cqZAp">
              <node concept="22lmx$" id="5Z2_GkWy5b3" role="3clFbG">
                <node concept="3y3z36" id="5Z2_GkWy5b4" role="3uHU7B">
                  <node concept="2OqwBi" id="5Z2_GkWy5b5" role="3uHU7B">
                    <node concept="pncrf" id="5Z2_GkWy5b6" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5Z2_GkWy5b7" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="5Z2_GkWy5b8" role="3uHU7w" />
                </node>
                <node concept="3y3z36" id="5Z2_GkWy5b9" role="3uHU7w">
                  <node concept="2OqwBi" id="5Z2_GkWy5ba" role="3uHU7B">
                    <node concept="pncrf" id="5Z2_GkWy5bb" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5Z2_GkWy5bc" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="5Z2_GkWy5bd" role="3uHU7w" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1kHk_G" id="5Z2_GkWy5bf" role="3EZMnx">
        <property role="ZjSer" value="loop" />
        <ref role="1NtTu8" to="5rf1:5Z2_GkWxPqu" resolve="useLoopKeyword" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3EZMnI" id="5Z2_GkWy5bg" role="3EZMnx">
        <node concept="VPM3Z" id="5Z2_GkWy5bh" role="3F10Kt" />
        <node concept="3F0ifn" id="5Z2_GkWy5bi" role="3EZMnx">
          <property role="3F0ifm" value="while" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="3F1sOY" id="5Z2_GkWy5bj" role="3EZMnx">
          <ref role="1NtTu8" to="5rf1:7ij$NeCRW$2" resolve="condition" />
        </node>
        <node concept="l2Vlx" id="5Z2_GkWy5bk" role="2iSdaV" />
        <node concept="pkWqt" id="5Z2_GkWy5bl" role="pqm2j">
          <node concept="3clFbS" id="5Z2_GkWy5bm" role="2VODD2">
            <node concept="3clFbF" id="5Z2_GkWy5bn" role="3cqZAp">
              <node concept="3fqX7Q" id="5Z2_GkWy5bo" role="3clFbG">
                <node concept="2OqwBi" id="5Z2_GkWy5bp" role="3fr31v">
                  <node concept="pncrf" id="5Z2_GkWy5bq" role="2Oq$k0" />
                  <node concept="3TrcHB" id="5Z2_GkWy5br" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:5Z2_GkWxPqu" resolve="useLoopKeyword" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F1sOY" id="5Z2_GkWy5bs" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:5Z2_GkRH7x6" resolve="bodyAction" />
      </node>
      <node concept="_tjkj" id="5Z2_GkWy5bt" role="3EZMnx">
        <node concept="3EZMnI" id="5Z2_GkWy5bu" role="_tjki">
          <node concept="3F0ifn" id="5Z2_GkWy5bv" role="3EZMnx">
            <property role="3F0ifm" value="until" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F1sOY" id="5Z2_GkWy5bw" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynSjIIS" resolve="until" />
          </node>
          <node concept="3F0ifn" id="5Z2_GkWy5bx" role="3EZMnx">
            <property role="3F0ifm" value=";" />
            <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
          </node>
          <node concept="l2Vlx" id="5Z2_GkWy5by" role="2iSdaV" />
        </node>
      </node>
      <node concept="l2Vlx" id="5Z2_GkWy5bz" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7ij$NeFzQ82">
    <property role="TrG5h" value="SysMLv2SatisfyRequirementUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:7ij$NeFzM0c" resolve="SysMLv2SatisfyRequirementUsage" />
    <node concept="3EZMnI" id="7ij$NeFQBhP" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rIlCi" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7ij$NeFQBhQ" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4R" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="1kHk_G" id="7ij$NeFQBhW" role="3EZMnx">
        <property role="ZjSer" value="assert" />
        <ref role="1NtTu8" to="5rf1:7ij$NeFzM0g" resolve="isAsserted" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="7ij$NeFQBhX" role="3EZMnx">
        <property role="ZjSer" value="not" />
        <ref role="1NtTu8" to="5rf1:5wFVtxwZ4ub" resolve="isNegated" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F0ifn" id="7ij$NeFQBhY" role="3EZMnx">
        <property role="3F0ifm" value="satisfy" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="7ij$NeFQBhZ" role="3EZMnx">
        <node concept="3EZMnI" id="7ij$NeFQBi0" role="_tjki">
          <node concept="3F1sOY" id="5LhAU6DnCzG" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
          <node concept="l2Vlx" id="7ij$NeFQBi2" role="2iSdaV" />
          <node concept="pkWqt" id="1AFN7wme_hb" role="pqm2j">
            <node concept="3clFbS" id="1AFN7wme_hc" role="2VODD2">
              <node concept="3cpWs6" id="1AFN7wme_hd" role="3cqZAp">
                <node concept="1Wc70l" id="1AFN7wme_he" role="3cqZAk">
                  <node concept="2OqwBi" id="1AFN7wme_hf" role="3uHU7B">
                    <node concept="2OqwBi" id="1AFN7wme_hg" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme_hh" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme_hi" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme_hj" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="1AFN7wme_hk" role="3uHU7w">
                    <node concept="2OqwBi" id="1AFN7wme_hl" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme_hm" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme_hn" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme_ho" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5yvYm06Jecf" role="3EZMnx">
        <node concept="3EZMnI" id="5yvYm06Jecg" role="_tjki">
          <node concept="3F1sOY" id="5yvYm06Jech" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm066XEZ" resolve="crosses" />
          </node>
          <node concept="l2Vlx" id="5yvYm06Jeci" role="2iSdaV" />
          <node concept="pkWqt" id="5yvYm06Jecj" role="pqm2j">
            <node concept="3clFbS" id="5yvYm06Jeck" role="2VODD2">
              <node concept="3cpWs6" id="5yvYm06Jecl" role="3cqZAp">
                <node concept="1Wc70l" id="5yvYm06Jecm" role="3cqZAk">
                  <node concept="2OqwBi" id="5yvYm06Jecn" role="3uHU7B">
                    <node concept="2OqwBi" id="5yvYm06Jeco" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06Jecp" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06Jecq" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06Jecr" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="5yvYm06Jecs" role="3uHU7w">
                    <node concept="2OqwBi" id="5yvYm06Ject" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06Jecu" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06Jecv" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06Jecw" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="7ij$NeFQBi4" role="3EZMnx">
        <node concept="3F0ifn" id="7ij$NeFQBi5" role="3EZMnx">
          <property role="3F0ifm" value="requirement" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="l2Vlx" id="7ij$NeFQBi8" role="2iSdaV" />
        <node concept="pkWqt" id="5Y_BWoWFvc7" role="pqm2j">
          <node concept="3clFbS" id="5Y_BWoWFvc8" role="2VODD2">
            <node concept="3clFbF" id="5Y_BWoWFvc9" role="3cqZAp">
              <node concept="3fqX7Q" id="1AFN7wme$PZ" role="3clFbG">
                <node concept="2YIFZM" id="1AFN7wme$Q0" role="3fr31v">
                  <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                  <ref role="37wK5l" to="5wt7:1AFN7wmerpx" resolve="isShortReferenceForm" />
                  <node concept="pncrf" id="1AFN7wme$Q1" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="2JnY6EKvxZF" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="_tjkj" id="7ij$NeFQBiD" role="3EZMnx">
        <node concept="3EZMnI" id="7ij$NeFQBiE" role="_tjki">
          <node concept="3F0ifn" id="7ij$NeFQBiF" role="3EZMnx">
            <property role="3F0ifm" value="by" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F1sOY" id="7ij$NeFQBiG" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:7ij$NeFzM0j" resolve="subject" />
          </node>
          <node concept="l2Vlx" id="7ij$NeFQBiH" role="2iSdaV" />
        </node>
      </node>
      <node concept="PMmxH" id="2JnY6EKvy3J" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="7ij$NeFQBj7" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7ij$NeFzQbE">
    <property role="TrG5h" value="SysMLv2PerformActionUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:7ij$NeFzM09" resolve="SysMLv2PerformActionUsage" />
    <node concept="3EZMnI" id="7ij$NeFQBdh" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rINxb" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4D" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPwal" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="7ij$NeFQBdx" role="3EZMnx">
        <property role="3F0ifm" value="perform" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="61dxE2nigap" role="pqm2j">
          <node concept="3clFbS" id="61dxE2nigaq" role="2VODD2">
            <node concept="3cpWs6" id="61dxE2nigar" role="3cqZAp">
              <node concept="3fqX7Q" id="61dxE2nigas" role="3cqZAk">
                <node concept="2YIFZM" id="61dxE2nigat" role="3fr31v">
                  <ref role="1Pybhc" to="5wt7:61dxE2nhiBP" resolve="TransitionEffects" />
                  <ref role="37wK5l" to="5wt7:61dxE2nhiCl" resolve="isEffectAction" />
                  <node concept="pncrf" id="61dxE2nigau" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="7ij$NeFQBdy" role="3EZMnx">
        <node concept="3EZMnI" id="7ij$NeFQBdz" role="_tjki">
          <node concept="3F1sOY" id="5LhAU6DnALP" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
          <node concept="l2Vlx" id="7ij$NeFQBd_" role="2iSdaV" />
          <node concept="pkWqt" id="1AFN7wme$6$" role="pqm2j">
            <node concept="3clFbS" id="1AFN7wme$6_" role="2VODD2">
              <node concept="3cpWs6" id="1AFN7wme$6A" role="3cqZAp">
                <node concept="1Wc70l" id="1AFN7wme$6B" role="3cqZAk">
                  <node concept="2OqwBi" id="1AFN7wme$6C" role="3uHU7B">
                    <node concept="2OqwBi" id="1AFN7wme$6D" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme$6E" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme$6F" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme$6G" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="1AFN7wme$6H" role="3uHU7w">
                    <node concept="2OqwBi" id="1AFN7wme$6I" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme$6J" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme$6K" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme$6L" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5yvYm06Jecx" role="3EZMnx">
        <node concept="3EZMnI" id="5yvYm06Jecy" role="_tjki">
          <node concept="3F1sOY" id="5yvYm06Jecz" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm066XEZ" resolve="crosses" />
          </node>
          <node concept="l2Vlx" id="5yvYm06Jec$" role="2iSdaV" />
          <node concept="pkWqt" id="5yvYm06Jec_" role="pqm2j">
            <node concept="3clFbS" id="5yvYm06JecA" role="2VODD2">
              <node concept="3cpWs6" id="5yvYm06JecB" role="3cqZAp">
                <node concept="1Wc70l" id="5yvYm06JecC" role="3cqZAk">
                  <node concept="2OqwBi" id="5yvYm06JecD" role="3uHU7B">
                    <node concept="2OqwBi" id="5yvYm06JecE" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06JecF" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06JecG" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06JecH" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="5yvYm06JecI" role="3uHU7w">
                    <node concept="2OqwBi" id="5yvYm06JecJ" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06JecK" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06JecL" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06JecM" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="7ij$NeFQBdB" role="3EZMnx">
        <node concept="3F0ifn" id="7ij$NeFQBdC" role="3EZMnx">
          <property role="3F0ifm" value="action" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="l2Vlx" id="7ij$NeFQBdF" role="2iSdaV" />
        <node concept="pkWqt" id="5Y_BWoWFvbx" role="pqm2j">
          <node concept="3clFbS" id="5Y_BWoWFvby" role="2VODD2">
            <node concept="3clFbF" id="5Y_BWoWFvbz" role="3cqZAp">
              <node concept="3fqX7Q" id="1AFN7wme$4b" role="3clFbG">
                <node concept="2YIFZM" id="1AFN7wme$4c" role="3fr31v">
                  <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                  <ref role="37wK5l" to="5wt7:1AFN7wmerpx" resolve="isShortReferenceForm" />
                  <node concept="pncrf" id="1AFN7wme$4d" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="2JnY6EKvxYD" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy3h" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="7ij$NeFQBeA" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7ij$NeFzQcl">
    <property role="TrG5h" value="SysMLv2ExhibitStateUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:7ij$NeFzM0a" resolve="SysMLv2ExhibitStateUsage" />
    <node concept="3EZMnI" id="7ij$NeFQBf1" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rJeiK" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4E" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPwaI" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="7ij$NeFQBfh" role="3EZMnx">
        <property role="3F0ifm" value="exhibit" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="7ij$NeFQBfi" role="3EZMnx">
        <node concept="3EZMnI" id="7ij$NeFQBfj" role="_tjki">
          <node concept="3F1sOY" id="5LhAU6DnCyz" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
          <node concept="l2Vlx" id="7ij$NeFQBfl" role="2iSdaV" />
          <node concept="pkWqt" id="1AFN7wme_8e" role="pqm2j">
            <node concept="3clFbS" id="1AFN7wme_8f" role="2VODD2">
              <node concept="3cpWs6" id="1AFN7wme_8g" role="3cqZAp">
                <node concept="1Wc70l" id="1AFN7wme_8h" role="3cqZAk">
                  <node concept="2OqwBi" id="1AFN7wme_8i" role="3uHU7B">
                    <node concept="2OqwBi" id="1AFN7wme_8j" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme_8k" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme_8l" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme_8m" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="1AFN7wme_8n" role="3uHU7w">
                    <node concept="2OqwBi" id="1AFN7wme_8o" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme_8p" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme_8q" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme_8r" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5yvYm06JecN" role="3EZMnx">
        <node concept="3EZMnI" id="5yvYm06JecO" role="_tjki">
          <node concept="3F1sOY" id="5yvYm06JecP" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm066XEZ" resolve="crosses" />
          </node>
          <node concept="l2Vlx" id="5yvYm06JecQ" role="2iSdaV" />
          <node concept="pkWqt" id="5yvYm06JecR" role="pqm2j">
            <node concept="3clFbS" id="5yvYm06JecS" role="2VODD2">
              <node concept="3cpWs6" id="5yvYm06JecT" role="3cqZAp">
                <node concept="1Wc70l" id="5yvYm06JecU" role="3cqZAk">
                  <node concept="2OqwBi" id="5yvYm06JecV" role="3uHU7B">
                    <node concept="2OqwBi" id="5yvYm06JecW" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06JecX" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06JecY" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06JecZ" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="5yvYm06Jed0" role="3uHU7w">
                    <node concept="2OqwBi" id="5yvYm06Jed1" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06Jed2" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06Jed3" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06Jed4" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="7ij$NeFQBfn" role="3EZMnx">
        <node concept="3F0ifn" id="7ij$NeFQBfo" role="3EZMnx">
          <property role="3F0ifm" value="state" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="l2Vlx" id="7ij$NeFQBfr" role="2iSdaV" />
        <node concept="pkWqt" id="5Y_BWoWFvbO" role="pqm2j">
          <node concept="3clFbS" id="5Y_BWoWFvbP" role="2VODD2">
            <node concept="3clFbF" id="5Y_BWoWFvbQ" role="3cqZAp">
              <node concept="3fqX7Q" id="1AFN7wme$HF" role="3clFbG">
                <node concept="2YIFZM" id="1AFN7wme$HG" role="3fr31v">
                  <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                  <ref role="37wK5l" to="5wt7:1AFN7wmerpx" resolve="isShortReferenceForm" />
                  <node concept="pncrf" id="1AFN7wme$HH" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="2JnY6EKvxYZ" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="1kHk_G" id="3$z5ynUo$Mp" role="3EZMnx">
        <property role="ZjSer" value="parallel" />
        <ref role="1NtTu8" to="5rf1:3$z5ynSjIIO" resolve="isParallel" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy3r" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="7ij$NeFQBg8" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7ij$NeFzQd0">
    <property role="TrG5h" value="SysMLv2IncludeUseCaseUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:7ij$NeFzM0b" resolve="SysMLv2IncludeUseCaseUsage" />
    <node concept="3EZMnI" id="7ij$NeFQBgr" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rJGdF" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4F" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPwb7" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="3F0ifn" id="7ij$NeFQBgF" role="3EZMnx">
        <property role="3F0ifm" value="include" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="7ij$NeFQBgG" role="3EZMnx">
        <node concept="3EZMnI" id="7ij$NeFQBgH" role="_tjki">
          <node concept="3F1sOY" id="5LhAU6DnCyR" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
          <node concept="l2Vlx" id="7ij$NeFQBgJ" role="2iSdaV" />
          <node concept="pkWqt" id="1AFN7wme_es" role="pqm2j">
            <node concept="3clFbS" id="1AFN7wme_et" role="2VODD2">
              <node concept="3cpWs6" id="1AFN7wme_eu" role="3cqZAp">
                <node concept="1Wc70l" id="1AFN7wme_ev" role="3cqZAk">
                  <node concept="2OqwBi" id="1AFN7wme_ew" role="3uHU7B">
                    <node concept="2OqwBi" id="1AFN7wme_ex" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme_ey" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme_ez" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme_e$" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="1AFN7wme_e_" role="3uHU7w">
                    <node concept="2OqwBi" id="1AFN7wme_eA" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme_eB" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme_eC" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme_eD" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5yvYm06Jed5" role="3EZMnx">
        <node concept="3EZMnI" id="5yvYm06Jed6" role="_tjki">
          <node concept="3F1sOY" id="5yvYm06Jed7" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm066XEZ" resolve="crosses" />
          </node>
          <node concept="l2Vlx" id="5yvYm06Jed8" role="2iSdaV" />
          <node concept="pkWqt" id="5yvYm06Jed9" role="pqm2j">
            <node concept="3clFbS" id="5yvYm06Jeda" role="2VODD2">
              <node concept="3cpWs6" id="5yvYm06Jedb" role="3cqZAp">
                <node concept="1Wc70l" id="5yvYm06Jedc" role="3cqZAk">
                  <node concept="2OqwBi" id="5yvYm06Jedd" role="3uHU7B">
                    <node concept="2OqwBi" id="5yvYm06Jede" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06Jedf" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06Jedg" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06Jedh" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="5yvYm06Jedi" role="3uHU7w">
                    <node concept="2OqwBi" id="5yvYm06Jedj" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06Jedk" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06Jedl" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06Jedm" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="7ij$NeFQBgL" role="3EZMnx">
        <node concept="3F0ifn" id="7ij$NeFQBgM" role="3EZMnx">
          <property role="3F0ifm" value="use case" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="l2Vlx" id="7ij$NeFQBgP" role="2iSdaV" />
        <node concept="pkWqt" id="5Y_BWoWFuM8" role="pqm2j">
          <node concept="3clFbS" id="5Y_BWoWFuM9" role="2VODD2">
            <node concept="3clFbF" id="5Y_BWoWFuMa" role="3cqZAp">
              <node concept="3fqX7Q" id="1AFN7wme$K4" role="3clFbG">
                <node concept="2YIFZM" id="1AFN7wme$K5" role="3fr31v">
                  <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                  <ref role="37wK5l" to="5wt7:1AFN7wmerpx" resolve="isShortReferenceForm" />
                  <node concept="pncrf" id="1AFN7wme$K6" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="2JnY6EKvxZl" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy3_" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sQDysw" resolve="SysMLv2CalculationUsage_Body" />
      </node>
      <node concept="l2Vlx" id="7ij$NeFQBhy" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6_caVgneDMh">
    <property role="TrG5h" value="SysMLv2RequirementVerificationUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:6r95PavsURF" resolve="SysMLv2RequirementVerificationUsage" />
    <node concept="3EZMnI" id="6_caVgneDMi" role="2wV5jI">
      <node concept="PMmxH" id="6_caVgneDMj" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="1kHk_G" id="6ompZTTSKro" role="3EZMnx">
        <property role="ZjSer" value="variant" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHEOV" resolve="isVariant" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="1AFN7vYZcT1" role="3EZMnx">
        <ref role="PMmxG" node="1AFN7vYZa3p" resolve="ISysMLv2Usage_Direction" />
      </node>
      <node concept="1kHk_G" id="6_caVgneDMm" role="3EZMnx">
        <property role="ZjSer" value="abstract" />
        <ref role="1NtTu8" to="5rf1:6jpO12Ek_68" resolve="isAbstract" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="6ompZTTSKrn" role="3EZMnx">
        <property role="ZjSer" value="variation" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="6_caVgneDMn" role="3EZMnx">
        <property role="ZjSer" value="ref" />
        <ref role="1NtTu8" to="5rf1:fNDJb6KWD1" resolve="isReference" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="6_caVgneDMo" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="6_caVgneDMr" role="3EZMnx">
        <property role="3F0ifm" value="verify" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="6_caVgneDMs" role="3EZMnx">
        <node concept="3EZMnI" id="6_caVgneDMt" role="_tjki">
          <node concept="3F1sOY" id="5LhAU6DnC_E" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
          <node concept="l2Vlx" id="6_caVgneDMv" role="2iSdaV" />
          <node concept="pkWqt" id="1AFN7wme_sR" role="pqm2j">
            <node concept="3clFbS" id="1AFN7wme_sS" role="2VODD2">
              <node concept="3cpWs6" id="1AFN7wme_sT" role="3cqZAp">
                <node concept="1Wc70l" id="1AFN7wme_sU" role="3cqZAk">
                  <node concept="2OqwBi" id="1AFN7wme_sV" role="3uHU7B">
                    <node concept="2OqwBi" id="1AFN7wme_sW" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme_sX" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme_sY" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme_sZ" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="1AFN7wme_t0" role="3uHU7w">
                    <node concept="2OqwBi" id="1AFN7wme_t1" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme_t2" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme_t3" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme_t4" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5yvYm06Jedn" role="3EZMnx">
        <node concept="3EZMnI" id="5yvYm06Jedo" role="_tjki">
          <node concept="3F1sOY" id="5yvYm06Jedp" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm066XEZ" resolve="crosses" />
          </node>
          <node concept="l2Vlx" id="5yvYm06Jedq" role="2iSdaV" />
          <node concept="pkWqt" id="5yvYm06Jedr" role="pqm2j">
            <node concept="3clFbS" id="5yvYm06Jeds" role="2VODD2">
              <node concept="3cpWs6" id="5yvYm06Jedt" role="3cqZAp">
                <node concept="1Wc70l" id="5yvYm06Jedu" role="3cqZAk">
                  <node concept="2OqwBi" id="5yvYm06Jedv" role="3uHU7B">
                    <node concept="2OqwBi" id="5yvYm06Jedw" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06Jedx" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06Jedy" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06Jedz" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="5yvYm06Jed$" role="3uHU7w">
                    <node concept="2OqwBi" id="5yvYm06Jed_" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06JedA" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06JedB" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06JedC" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="6_caVgneDMx" role="3EZMnx">
        <node concept="3F0ifn" id="6_caVgneDMy" role="3EZMnx">
          <property role="3F0ifm" value="requirement" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="l2Vlx" id="6_caVgneDMG" role="2iSdaV" />
        <node concept="pkWqt" id="5Y_BWoWFvcq" role="pqm2j">
          <node concept="3clFbS" id="5Y_BWoWFvcr" role="2VODD2">
            <node concept="3clFbF" id="5Y_BWoWFvcs" role="3cqZAp">
              <node concept="3fqX7Q" id="1AFN7wme_1L" role="3clFbG">
                <node concept="2YIFZM" id="1AFN7wme_1M" role="3fr31v">
                  <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                  <ref role="37wK5l" to="5wt7:1AFN7wmerpx" resolve="isShortReferenceForm" />
                  <node concept="pncrf" id="1AFN7wme_1N" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="2JnY6EKvxXj" role="3EZMnx">
        <ref role="PMmxG" node="4QEfSMDwg$T" resolve="ISysMLv2Usage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy2X" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6_caVgneDNF" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6_caVgneDNI">
    <property role="TrG5h" value="SysMLv2FramedConcernUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:6r95PavsURE" resolve="SysMLv2FramedConcernUsage" />
    <node concept="3EZMnI" id="6_caVgneDNJ" role="2wV5jI">
      <node concept="PMmxH" id="6_caVgneDNK" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="1kHk_G" id="6ompZTTSKrq" role="3EZMnx">
        <property role="ZjSer" value="variant" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHEOV" resolve="isVariant" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="1AFN7vYZd7S" role="3EZMnx">
        <ref role="PMmxG" node="1AFN7vYZa3p" resolve="ISysMLv2Usage_Direction" />
      </node>
      <node concept="1kHk_G" id="6_caVgneDNN" role="3EZMnx">
        <property role="ZjSer" value="abstract" />
        <ref role="1NtTu8" to="5rf1:6jpO12Ek_68" resolve="isAbstract" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="6ompZTTSKrp" role="3EZMnx">
        <property role="ZjSer" value="variation" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="6_caVgneDNO" role="3EZMnx">
        <property role="ZjSer" value="ref" />
        <ref role="1NtTu8" to="5rf1:fNDJb6KWD1" resolve="isReference" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="6_caVgneDNP" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="6_caVgneDNS" role="3EZMnx">
        <property role="3F0ifm" value="frame" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="6_caVgneDNT" role="3EZMnx">
        <node concept="3EZMnI" id="6_caVgneDNU" role="_tjki">
          <node concept="3F1sOY" id="5LhAU6DnC$P" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
          <node concept="l2Vlx" id="6_caVgneDNW" role="2iSdaV" />
          <node concept="pkWqt" id="1AFN7wme_q8" role="pqm2j">
            <node concept="3clFbS" id="1AFN7wme_q9" role="2VODD2">
              <node concept="3cpWs6" id="1AFN7wme_qa" role="3cqZAp">
                <node concept="1Wc70l" id="1AFN7wme_qb" role="3cqZAk">
                  <node concept="2OqwBi" id="1AFN7wme_qc" role="3uHU7B">
                    <node concept="2OqwBi" id="1AFN7wme_qd" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme_qe" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme_qf" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme_qg" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="1AFN7wme_qh" role="3uHU7w">
                    <node concept="2OqwBi" id="1AFN7wme_qi" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme_qj" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme_qk" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme_ql" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5yvYm06JedD" role="3EZMnx">
        <node concept="3EZMnI" id="5yvYm06JedE" role="_tjki">
          <node concept="3F1sOY" id="5yvYm06JedF" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm066XEZ" resolve="crosses" />
          </node>
          <node concept="l2Vlx" id="5yvYm06JedG" role="2iSdaV" />
          <node concept="pkWqt" id="5yvYm06JedH" role="pqm2j">
            <node concept="3clFbS" id="5yvYm06JedI" role="2VODD2">
              <node concept="3cpWs6" id="5yvYm06JedJ" role="3cqZAp">
                <node concept="1Wc70l" id="5yvYm06JedK" role="3cqZAk">
                  <node concept="2OqwBi" id="5yvYm06JedL" role="3uHU7B">
                    <node concept="2OqwBi" id="5yvYm06JedM" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06JedN" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06JedO" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06JedP" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="5yvYm06JedQ" role="3uHU7w">
                    <node concept="2OqwBi" id="5yvYm06JedR" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06JedS" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06JedT" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06JedU" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="6_caVgneDNY" role="3EZMnx">
        <node concept="3F0ifn" id="6_caVgneDNZ" role="3EZMnx">
          <property role="3F0ifm" value="concern" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="l2Vlx" id="6_caVgneDO9" role="2iSdaV" />
        <node concept="pkWqt" id="5Y_BWoWFvdd" role="pqm2j">
          <node concept="3clFbS" id="5Y_BWoWFvde" role="2VODD2">
            <node concept="3clFbF" id="5Y_BWoWFvdf" role="3cqZAp">
              <node concept="3fqX7Q" id="1AFN7wme$Wu" role="3clFbG">
                <node concept="2YIFZM" id="1AFN7wme$Wv" role="3fr31v">
                  <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                  <ref role="37wK5l" to="5wt7:1AFN7wmerpx" resolve="isShortReferenceForm" />
                  <node concept="pncrf" id="1AFN7wme$Ww" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="2JnY6EKvxXD" role="3EZMnx">
        <ref role="PMmxG" node="4QEfSMDwg$T" resolve="ISysMLv2Usage_Declaration" />
      </node>
      <node concept="PMmxH" id="2JnY6EKvy37" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6_caVgneDP8" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6_caVgneDPb">
    <property role="TrG5h" value="SysMLv2RequirementConstraintUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:6r95PavsURD" resolve="SysMLv2RequirementConstraintUsage" />
    <node concept="3EZMnI" id="6_caVgneDPc" role="2wV5jI">
      <node concept="PMmxH" id="6_caVgneDPd" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="1kHk_G" id="6ompZTTSKrs" role="3EZMnx">
        <property role="ZjSer" value="variant" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHEOV" resolve="isVariant" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="1AFN7vYZdoB" role="3EZMnx">
        <ref role="PMmxG" node="1AFN7vYZa3p" resolve="ISysMLv2Usage_Direction" />
      </node>
      <node concept="1kHk_G" id="6_caVgneDPg" role="3EZMnx">
        <property role="ZjSer" value="abstract" />
        <ref role="1NtTu8" to="5rf1:6jpO12Ek_68" resolve="isAbstract" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="6ompZTTSKrr" role="3EZMnx">
        <property role="ZjSer" value="variation" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="6_caVgneDPh" role="3EZMnx">
        <property role="ZjSer" value="ref" />
        <ref role="1NtTu8" to="5rf1:fNDJb6KWD1" resolve="isReference" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F0A7n" id="6_caVgneEDv" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6_caVgmUmV1" resolve="kind" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="6_caVgneDPi" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="_tjkj" id="6_caVgneDPm" role="3EZMnx">
        <node concept="3EZMnI" id="6_caVgneDPn" role="_tjki">
          <node concept="3F1sOY" id="5LhAU6DnC$x" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
          <node concept="l2Vlx" id="6_caVgneDPp" role="2iSdaV" />
          <node concept="pkWqt" id="1AFN7wme_kv" role="pqm2j">
            <node concept="3clFbS" id="1AFN7wme_kw" role="2VODD2">
              <node concept="3cpWs6" id="1AFN7wme_kx" role="3cqZAp">
                <node concept="1Wc70l" id="1AFN7wme_ky" role="3cqZAk">
                  <node concept="2OqwBi" id="1AFN7wme_kz" role="3uHU7B">
                    <node concept="2OqwBi" id="1AFN7wme_k$" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme_k_" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme_kA" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme_kB" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="1AFN7wme_kC" role="3uHU7w">
                    <node concept="2OqwBi" id="1AFN7wme_kD" role="2Oq$k0">
                      <node concept="pncrf" id="1AFN7wme_kE" role="2Oq$k0" />
                      <node concept="3TrcHB" id="1AFN7wme_kF" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="1AFN7wme_kG" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5yvYm06JedV" role="3EZMnx">
        <node concept="3EZMnI" id="5yvYm06JedW" role="_tjki">
          <node concept="3F1sOY" id="5yvYm06JedX" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm066XEZ" resolve="crosses" />
          </node>
          <node concept="l2Vlx" id="5yvYm06JedY" role="2iSdaV" />
          <node concept="pkWqt" id="5yvYm06JedZ" role="pqm2j">
            <node concept="3clFbS" id="5yvYm06Jee0" role="2VODD2">
              <node concept="3cpWs6" id="5yvYm06Jee1" role="3cqZAp">
                <node concept="1Wc70l" id="5yvYm06Jee2" role="3cqZAk">
                  <node concept="2OqwBi" id="5yvYm06Jee3" role="3uHU7B">
                    <node concept="2OqwBi" id="5yvYm06Jee4" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06Jee5" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06Jee6" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06Jee7" role="2OqNvi" />
                  </node>
                  <node concept="2OqwBi" id="5yvYm06Jee8" role="3uHU7w">
                    <node concept="2OqwBi" id="5yvYm06Jee9" role="2Oq$k0">
                      <node concept="pncrf" id="5yvYm06Jeea" role="2Oq$k0" />
                      <node concept="3TrcHB" id="5yvYm06Jeeb" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                      </node>
                    </node>
                    <node concept="17RlXB" id="5yvYm06Jeec" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="6_caVgneDPr" role="3EZMnx">
        <node concept="3F0ifn" id="6_caVgneDPs" role="3EZMnx">
          <property role="3F0ifm" value="constraint" />
          <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
        <node concept="l2Vlx" id="6_caVgneDPA" role="2iSdaV" />
        <node concept="pkWqt" id="5Y_BWoWFvdw" role="pqm2j">
          <node concept="3clFbS" id="5Y_BWoWFvdx" role="2VODD2">
            <node concept="3clFbF" id="5Y_BWoWFvdy" role="3cqZAp">
              <node concept="3fqX7Q" id="1AFN7wme$U5" role="3clFbG">
                <node concept="2YIFZM" id="1AFN7wme$U6" role="3fr31v">
                  <ref role="1Pybhc" to="5wt7:61dxE2jSwe8" resolve="UsageReferencePolicy" />
                  <ref role="37wK5l" to="5wt7:1AFN7wmerpx" resolve="isShortReferenceForm" />
                  <node concept="pncrf" id="1AFN7wme$U7" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="2JnY6EKvxXZ" role="3EZMnx">
        <ref role="PMmxG" node="4QEfSMDwg$T" resolve="ISysMLv2Usage_Declaration" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYy" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hx$vV0" resolve="SysMLv2ConstraintUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6_caVgneDQ_" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6_caVgneI2Y">
    <property role="3GE5qa" value="cases" />
    <property role="TrG5h" value="SysMLv2StakeholderUsage_Editor" />
    <ref role="1XX52x" to="5rf1:6r95PavsURG" resolve="SysMLv2StakeholderUsage" />
    <node concept="3EZMnI" id="6_caVgneI2Z" role="2wV5jI">
      <node concept="PMmxH" id="6_caVgneI30" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="6_caVgneI31" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="6_caVgneI32" role="3EZMnx">
        <property role="3F0ifm" value="stakeholder" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="2JnY6EKPwfv" role="3EZMnx">
        <ref role="PMmxG" node="1AVz0_d1wq5" resolve="SysMLv2PartUsage_DeclarationTail" />
      </node>
      <node concept="l2Vlx" id="6_caVgneI3X" role="2iSdaV" />
    </node>
  </node>
  <node concept="PKFIW" id="4QEfSMDwg$T">
    <property role="TrG5h" value="ISysMLv2Usage_Declaration" />
    <property role="3GE5qa" value="base" />
    <ref role="1XX52x" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    <node concept="3EZMnI" id="4QEfSMDwg$U" role="2wV5jI">
      <node concept="l2Vlx" id="4QEfSMDwg$V" role="2iSdaV" />
      <node concept="PMmxH" id="7Sln6HA8rLR" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6H$5p5_" resolve="ISysMLv2IdentifierNameConcept_Identification" />
      </node>
      <node concept="_tjkj" id="4QEfSMDwg$W" role="3EZMnx">
        <node concept="3F1sOY" id="4QEfSMDwg$X" role="_tjki">
          <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
        </node>
      </node>
      <node concept="1kHk_G" id="2JnY6ELbROH" role="3EZMnx">
        <property role="ZjSer" value="ordered" />
        <ref role="1NtTu8" to="5rf1:7PctyxTWsOQ" resolve="isOrdered" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="2JnY6ELbROO" role="3EZMnx">
        <property role="ZjSer" value="nonunique" />
        <ref role="1NtTu8" to="5rf1:7PctyxTWsOW" resolve="isNonUnique" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="4QEfSMDwg_0" role="3EZMnx">
        <node concept="3EZMnI" id="4QEfSMDwg_1" role="_tjki">
          <node concept="3F0ifn" id="4QEfSMDwg_2" role="3EZMnx">
            <property role="3F0ifm" value=":" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
          </node>
          <node concept="3F2HdR" id="4QEfSMDwg_3" role="3EZMnx">
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u1" resolve="types" />
            <node concept="l2Vlx" id="4QEfSMDwg_4" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="2JnY6ELbRRM" role="3EZMnx">
        <node concept="3EZMnI" id="2JnY6ELbRRN" role="_tjki">
          <node concept="3F0ifn" id="2JnY6ELbRRO" role="3EZMnx">
            <property role="3F0ifm" value=":&gt;" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
          </node>
          <node concept="3F2HdR" id="2JnY6ELbRRP" role="3EZMnx">
            <property role="2czwfN" value="false" />
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:6coPuU3buuy" resolve="subsets" />
            <node concept="l2Vlx" id="2JnY6ELbRRQ" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="2JnY6ELbRRX" role="3EZMnx">
        <node concept="3EZMnI" id="2JnY6ELbRRY" role="_tjki">
          <node concept="3F0ifn" id="2JnY6ELbRRZ" role="3EZMnx">
            <property role="3F0ifm" value=":&gt;&gt;" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
          </node>
          <node concept="3F2HdR" id="2JnY6ELbRS0" role="3EZMnx">
            <property role="2czwfN" value="false" />
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:6coPuU3buuz" resolve="redefines" />
            <node concept="l2Vlx" id="2JnY6ELbRS1" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="4K3gUKHrzaq" role="3EZMnx">
        <node concept="3EZMnI" id="4K3gUKHrzar" role="_tjki">
          <node concept="3F0ifn" id="4K3gUKHrzas" role="3EZMnx">
            <property role="3F0ifm" value="::&gt;" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
          </node>
          <node concept="3F1sOY" id="1AFN7wmfmNX" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5yvYm06Jeed" role="3EZMnx">
        <node concept="3EZMnI" id="5yvYm06Jeee" role="_tjki">
          <node concept="3F0ifn" id="5yvYm06Jeef" role="3EZMnx">
            <property role="3F0ifm" value="crosses" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F1sOY" id="5yvYm06Jeeg" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm066XEZ" resolve="crosses" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7vLXn5iZAGx">
    <property role="3GE5qa" value="references" />
    <ref role="1XX52x" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
    <node concept="3EZMnI" id="7vLXn5iZAGz" role="2wV5jI">
      <node concept="l2Vlx" id="7vLXn5iZAG$" role="2iSdaV" />
      <node concept="3F0A7n" id="7vLXn5iZAGB" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:7vLXn5hwLPe" resolve="text" />
        <node concept="pkWqt" id="36QEctRhgdz" role="pqm2j">
          <node concept="3clFbS" id="36QEctRhgd$" role="2VODD2">
            <node concept="3clFbF" id="36QEctRhgd_" role="3cqZAp">
              <node concept="1Wc70l" id="36QEctRhgdA" role="3clFbG">
                <node concept="3fqX7Q" id="36QEctRhgdB" role="3uHU7B">
                  <node concept="2OqwBi" id="36QEctRhgdC" role="3fr31v">
                    <node concept="pncrf" id="36QEctRhgdD" role="2Oq$k0" />
                    <node concept="1BlSNk" id="36QEctRhgdE" role="2OqNvi">
                      <ref role="1BmUXE" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                      <ref role="1Bn3mz" to="5rf1:7vLXn5hwLPj" resolve="importedName" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="36QEctRhgdF" role="3uHU7w">
                  <node concept="pncrf" id="36QEctRhgdG" role="2Oq$k0" />
                  <node concept="3zqWPK" id="36QEctRhgdH" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="XafU7" id="36QEctRhgfQ" role="3EZMnx">
        <node concept="2SqB2G" id="36QEctRhgfR" role="2SqHTX">
          <property role="TrG5h" value="property_text" />
        </node>
        <node concept="pkWqt" id="36QEctRhgfS" role="pqm2j">
          <node concept="3clFbS" id="36QEctRhgfT" role="2VODD2">
            <node concept="3clFbF" id="36QEctRhgfU" role="3cqZAp">
              <node concept="1Wc70l" id="36QEctRhgfV" role="3clFbG">
                <node concept="2OqwBi" id="36QEctRhgfW" role="3uHU7B">
                  <node concept="pncrf" id="36QEctRhgfX" role="2Oq$k0" />
                  <node concept="1BlSNk" id="36QEctRhgfY" role="2OqNvi">
                    <ref role="1BmUXE" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                    <ref role="1Bn3mz" to="5rf1:7vLXn5hwLPj" resolve="importedName" />
                  </node>
                </node>
                <node concept="2OqwBi" id="36QEctRhgfZ" role="3uHU7w">
                  <node concept="pncrf" id="36QEctRhgg0" role="2Oq$k0" />
                  <node concept="3zqWPK" id="36QEctRhgg1" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TQVft" id="36QEctRhgg2" role="3TRxkO">
          <node concept="3TQlhw" id="36QEctRhgg3" role="3TQWv3">
            <node concept="3clFbS" id="36QEctRhgg4" role="2VODD2">
              <node concept="3cpWs6" id="36QEctRhgg5" role="3cqZAp">
                <node concept="2OqwBi" id="36QEctRhgg6" role="3cqZAk">
                  <node concept="pncrf" id="36QEctRhgg7" role="2Oq$k0" />
                  <node concept="3TrcHB" id="36QEctRhgg8" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3TQsA7" id="36QEctRhgg9" role="3TQXYj">
            <node concept="3clFbS" id="36QEctRhgga" role="2VODD2">
              <node concept="3clFbF" id="36QEctRhggb" role="3cqZAp">
                <node concept="37vLTI" id="36QEctRhggc" role="3clFbG">
                  <node concept="2OqwBi" id="36QEctRhggd" role="37vLTJ">
                    <node concept="pncrf" id="36QEctRhgge" role="2Oq$k0" />
                    <node concept="3TrcHB" id="36QEctRhggf" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
                    </node>
                  </node>
                  <node concept="3TQ6bP" id="36QEctRhggg" role="37vLTx" />
                </node>
              </node>
              <node concept="3clFbJ" id="36QEctRhggh" role="3cqZAp">
                <node concept="22lmx$" id="36QEctRhggi" role="3clFbw">
                  <node concept="3clFbC" id="36QEctRhggj" role="3uHU7B">
                    <node concept="3TQ6bP" id="36QEctRhggk" role="3uHU7B" />
                    <node concept="10Nm6u" id="36QEctRhggl" role="3uHU7w" />
                  </node>
                  <node concept="3fqX7Q" id="36QEctRhggm" role="3uHU7w">
                    <node concept="2OqwBi" id="36QEctRhggn" role="3fr31v">
                      <node concept="2OqwBi" id="36QEctRhggo" role="2Oq$k0">
                        <node concept="3TQ6bP" id="36QEctRhggp" role="2Oq$k0" />
                        <node concept="liA8E" id="36QEctRhggq" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.trim()" resolve="trim" />
                        </node>
                      </node>
                      <node concept="liA8E" id="36QEctRhggr" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.endsWith(java.lang.String)" resolve="endsWith" />
                        <node concept="Xl_RD" id="36QEctRhggs" role="37wK5m">
                          <property role="Xl_RC" value="*" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="36QEctRhggt" role="3clFbx">
                  <node concept="3cpWs6" id="36QEctRhggu" role="3cqZAp" />
                </node>
              </node>
              <node concept="3clFbF" id="36QEctRhggv" role="3cqZAp">
                <node concept="2OqwBi" id="36QEctRhggw" role="3clFbG">
                  <node concept="pncrf" id="36QEctRhggx" role="2Oq$k0" />
                  <node concept="3zqWPK" id="36QEctRhggy" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:7vLXn5k4Mbw" resolve="resolveText" />
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="36QEctRhggz" role="3cqZAp">
                <node concept="1Wc70l" id="36QEctRhgg$" role="3clFbw">
                  <node concept="3fqX7Q" id="36QEctRhgg_" role="3uHU7B">
                    <node concept="2OqwBi" id="36QEctRhggA" role="3fr31v">
                      <node concept="3TQ6bP" id="36QEctRhggB" role="2Oq$k0" />
                      <node concept="liA8E" id="36QEctRhggC" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                        <node concept="2OqwBi" id="36QEctRhggD" role="37wK5m">
                          <node concept="pncrf" id="36QEctRhggE" role="2Oq$k0" />
                          <node concept="3TrcHB" id="36QEctRhggF" role="2OqNvi">
                            <ref role="3TsBF5" to="5rf1:7vLXn5hwLPe" resolve="text" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="36QEctRhggG" role="3uHU7w">
                    <node concept="2OqwBi" id="36QEctRhggH" role="2Oq$k0">
                      <node concept="2OqwBi" id="36QEctRhggI" role="2Oq$k0">
                        <node concept="pncrf" id="36QEctRhggJ" role="2Oq$k0" />
                        <node concept="3Tsc0h" id="36QEctRhggK" role="2OqNvi">
                          <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                        </node>
                      </node>
                      <node concept="1yVyf7" id="36QEctRhggL" role="2OqNvi" />
                    </node>
                    <node concept="1mIQ4w" id="36QEctRhggM" role="2OqNvi">
                      <node concept="chp4Y" id="36QEctRhggN" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:5ZAYj_23Gtu" resolve="SysMLv2ImportSuffix" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="36QEctRhggO" role="3clFbx">
                  <node concept="3clFbF" id="36QEctRhggP" role="3cqZAp">
                    <node concept="2OqwBi" id="36QEctRhggQ" role="3clFbG">
                      <node concept="2OqwBi" id="36QEctRhggR" role="2Oq$k0">
                        <node concept="2OqwBi" id="36QEctRhggS" role="2Oq$k0">
                          <node concept="pncrf" id="36QEctRhggT" role="2Oq$k0" />
                          <node concept="3Tsc0h" id="36QEctRhggU" role="2OqNvi">
                            <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                          </node>
                        </node>
                        <node concept="1yVyf7" id="36QEctRhggV" role="2OqNvi" />
                      </node>
                      <node concept="1OKiuA" id="36QEctRhggW" role="2OqNvi">
                        <node concept="1Q80Hx" id="36QEctRhggX" role="lBI5i" />
                        <node concept="1lyA5W" id="36QEctRhggY" role="lGT1i">
                          <property role="1lUG9U" value="importSuffix" />
                        </node>
                        <node concept="1ZRNhn" id="36QEctRhggZ" role="3dN3m$">
                          <node concept="3cmrfG" id="36QEctRhgh0" role="2$L3a6">
                            <property role="3cmrfH" value="1" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3TQwEX" id="36QEctRhgh1" role="3TQZqC">
            <node concept="3clFbS" id="36QEctRhgh2" role="2VODD2">
              <node concept="3cpWs6" id="36QEctRhgh3" role="3cqZAp">
                <node concept="3clFbT" id="36QEctRhgh4" role="3cqZAk">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="36QEctRhgev" role="3EZMnx">
        <property role="3F0ifm" value="::" />
        <node concept="pkWqt" id="36QEctRhgew" role="pqm2j">
          <node concept="3clFbS" id="36QEctRhgex" role="2VODD2">
            <node concept="3clFbF" id="36QEctRhgey" role="3cqZAp">
              <node concept="1Wc70l" id="36QEctRhgez" role="3clFbG">
                <node concept="2OqwBi" id="36QEctTrGfO" role="3uHU7B">
                  <node concept="2OqwBi" id="36QEctTrGfP" role="2Oq$k0">
                    <node concept="pncrf" id="36QEctTrGfQ" role="2Oq$k0" />
                    <node concept="3zqWPK" id="36QEctTrGfR" role="2OqNvi">
                      <ref role="37wK5l" to="5wt7:5ZAYj_6$A0y" resolve="namedSegments" />
                    </node>
                  </node>
                  <node concept="1v1jN8" id="36QEctTrGfS" role="2OqNvi" />
                </node>
                <node concept="2OqwBi" id="36QEctRhgeB" role="3uHU7w">
                  <node concept="2OqwBi" id="36QEctRhgeC" role="2Oq$k0">
                    <node concept="2OqwBi" id="36QEctRhgeD" role="2Oq$k0">
                      <node concept="pncrf" id="36QEctRhgeE" role="2Oq$k0" />
                      <node concept="3Tsc0h" id="36QEctRhgeF" role="2OqNvi">
                        <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                      </node>
                    </node>
                    <node concept="v3k3i" id="36QEctRhgeG" role="2OqNvi">
                      <node concept="chp4Y" id="36QEctRhgeH" role="v3oSu">
                        <ref role="cht4Q" to="5rf1:5ZAYj_23Gtu" resolve="SysMLv2ImportSuffix" />
                      </node>
                    </node>
                  </node>
                  <node concept="3GX2aA" id="36QEctRhgeI" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="11L4FC" id="36QEctRhgeJ" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="36QEctRhgeK" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="VPM3Z" id="36QEctRhgeL" role="3F10Kt" />
      </node>
      <node concept="3F2HdR" id="1ajCtJ5VVL9" role="3EZMnx">
        <property role="2czwfO" value="::" />
        <property role="Q2I2d" value="g$1Qtxb/punctuation" />
        <ref role="1NtTu8" to="5rf1:7vLXn5hwLPf" resolve="segments" />
        <node concept="4$FPG" id="5ZAYj_6__8e" role="4_6I_">
          <node concept="3clFbS" id="5ZAYj_6__8f" role="2VODD2">
            <node concept="3cpWs6" id="5ZAYj_6__8g" role="3cqZAp">
              <node concept="2ShNRf" id="5ZAYj_6__8h" role="3cqZAk">
                <node concept="3zrR0B" id="5ZAYj_6__8i" role="2ShVmc">
                  <node concept="3Tqbb2" id="5ZAYj_6__8j" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="pkWqt" id="36QEctRhgeM" role="pqm2j">
          <node concept="3clFbS" id="36QEctRhgeN" role="2VODD2">
            <node concept="3clFbF" id="36QEctRhgeO" role="3cqZAp">
              <node concept="22lmx$" id="36QEctRhgeP" role="3clFbG">
                <node concept="22lmx$" id="36QEctRhgeQ" role="3uHU7B">
                  <node concept="3fqX7Q" id="36QEctRhgeR" role="3uHU7B">
                    <node concept="2OqwBi" id="36QEctRhgeS" role="3fr31v">
                      <node concept="pncrf" id="36QEctRhgeT" role="2Oq$k0" />
                      <node concept="1BlSNk" id="36QEctRhgeU" role="2OqNvi">
                        <ref role="1BmUXE" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                        <ref role="1Bn3mz" to="5rf1:7vLXn5hwLPj" resolve="importedName" />
                      </node>
                    </node>
                  </node>
                  <node concept="3fqX7Q" id="36QEctRhgeV" role="3uHU7w">
                    <node concept="2OqwBi" id="36QEctRhgeW" role="3fr31v">
                      <node concept="pncrf" id="36QEctRhgeX" role="2Oq$k0" />
                      <node concept="3zqWPK" id="36QEctRhgeY" role="2OqNvi">
                        <ref role="37wK5l" to="5wt7:7vLXn5k4JkS" resolve="hasPlainText" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="36QEctRhgeZ" role="3uHU7w">
                  <node concept="2OqwBi" id="36QEctRhgf0" role="2Oq$k0">
                    <node concept="pncrf" id="36QEctRhgf1" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="36QEctRhgf2" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                    </node>
                  </node>
                  <node concept="3GX2aA" id="36QEctRhgf3" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3EZMnI" id="2hQSMJDom9A" role="6VMZX">
      <node concept="2iRkQZ" id="2hQSMJDom9B" role="2iSdaV" />
      <node concept="3EZMnI" id="2hQSMJDombt" role="3EZMnx">
        <node concept="VPM3Z" id="2hQSMJDombv" role="3F10Kt" />
        <node concept="3F0ifn" id="2hQSMJDombx" role="3EZMnx">
          <property role="3F0ifm" value="segments:" />
        </node>
        <node concept="3F2HdR" id="2hQSMJDombA" role="3EZMnx">
          <property role="2czwfO" value="::" />
          <ref role="1NtTu8" to="5rf1:7vLXn5hwLPf" resolve="segments" />
          <node concept="2iRfu4" id="2hQSMJDombC" role="2czzBx" />
          <node concept="4$FPG" id="5ZAYj_6__8k" role="4_6I_">
            <node concept="3clFbS" id="5ZAYj_6__8l" role="2VODD2">
              <node concept="3cpWs6" id="5ZAYj_6__8m" role="3cqZAp">
                <node concept="2ShNRf" id="5ZAYj_6__8n" role="3cqZAk">
                  <node concept="3zrR0B" id="5ZAYj_6__8o" role="2ShVmc">
                    <node concept="3Tqbb2" id="5ZAYj_6__8p" role="3zrR0E">
                      <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2iRfu4" id="2hQSMJDomby" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="2hQSMJDombi" role="3EZMnx">
        <node concept="2iRfu4" id="2hQSMJDombj" role="2iSdaV" />
        <node concept="3F0ifn" id="2hQSMJDombl" role="3EZMnx">
          <property role="3F0ifm" value="text:" />
        </node>
        <node concept="3F0A7n" id="2hQSMJDombq" role="3EZMnx">
          <property role="1O74Pk" value="true" />
          <ref role="1NtTu8" to="5rf1:7vLXn5hwLPe" resolve="text" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7vLXn5iZAGO">
    <property role="3GE5qa" value="references" />
    <ref role="1XX52x" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
    <node concept="3EZMnI" id="2JnY6EGFaX1" role="2wV5jI">
      <ref role="34QXea" node="2XygduF5e3q" resolve="SysMLv2QualifiedNameSegment_ChainKeymap" />
      <node concept="2iRfu4" id="2JnY6EGFaX2" role="2iSdaV" />
      <node concept="XafU7" id="6HQ1eJ26zmU" role="3EZMnx">
        <node concept="2SqB2G" id="6HQ1eJ26zmV" role="2SqHTX">
          <property role="TrG5h" value="segmentName" />
        </node>
        <node concept="3TQVft" id="6HQ1eJ26zmW" role="3TRxkO">
          <node concept="3TQlhw" id="6HQ1eJ26zmX" role="3TQWv3">
            <node concept="3clFbS" id="6HQ1eJ26zmY" role="2VODD2">
              <node concept="3cpWs6" id="6HQ1eJ26znI" role="3cqZAp">
                <node concept="2YIFZM" id="6HQ1eJ26znM" role="3cqZAk">
                  <ref role="1Pybhc" node="6HQ1eJ26qoy" resolve="QualifiedNameSegmentText" />
                  <ref role="37wK5l" node="6HQ1eJ26qpi" resolve="text" />
                  <node concept="pncrf" id="6HQ1eJ26znN" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3TQsA7" id="6HQ1eJ26zmZ" role="3TQXYj">
            <node concept="3clFbS" id="6HQ1eJ26zn0" role="2VODD2">
              <node concept="3clFbF" id="6HQ1eJ2YxP4" role="3cqZAp">
                <node concept="2YIFZM" id="6HQ1eJ2YxPa" role="3clFbG">
                  <ref role="1Pybhc" node="6HQ1eJ26qoy" resolve="QualifiedNameSegmentText" />
                  <ref role="37wK5l" node="6HQ1eJ26qqk" resolve="retarget" />
                  <node concept="pncrf" id="6HQ1eJ2YxPb" role="37wK5m" />
                  <node concept="3TQ6bP" id="6HQ1eJ2YxPc" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3TQwEX" id="6HQ1eJ26zn1" role="3TQZqC">
            <node concept="3clFbS" id="6HQ1eJ26zn2" role="2VODD2">
              <node concept="3cpWs6" id="6HQ1eJ26$m3" role="3cqZAp">
                <node concept="2YIFZM" id="6HQ1eJ26$m9" role="3cqZAk">
                  <ref role="1Pybhc" node="6HQ1eJ26qoy" resolve="QualifiedNameSegmentText" />
                  <ref role="37wK5l" node="6HQ1eJ26qpM" resolve="isValid" />
                  <node concept="pncrf" id="6HQ1eJ26$ma" role="37wK5m" />
                  <node concept="3TQ6bP" id="6HQ1eJ26$mb" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="pkWqt" id="6HQ1eJ26zn3" role="pqm2j">
          <node concept="3clFbS" id="6HQ1eJ26zn4" role="2VODD2">
            <node concept="3cpWs6" id="6HQ1eJ26$Qp" role="3cqZAp">
              <node concept="3clFbC" id="5uXpunfno4J" role="3cqZAk">
                <node concept="10Nm6u" id="5uXpunfnoj9" role="3uHU7w" />
                <node concept="2OqwBi" id="5uXpunfnn3i" role="3uHU7B">
                  <node concept="pncrf" id="5uXpunfnmPl" role="2Oq$k0" />
                  <node concept="3TrEf2" id="5uXpunfnnBP" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1iCGBv" id="2JnY6EGFaX3" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:7vLXn5hwLPd" resolve="target" />
        <node concept="pkWqt" id="2JnY6EGFaX4" role="pqm2j">
          <node concept="3clFbS" id="2JnY6EGFaX5" role="2VODD2">
            <node concept="3clFbF" id="5uXpunfnoRo" role="3cqZAp">
              <node concept="3y3z36" id="5uXpunfnqtv" role="3clFbG">
                <node concept="10Nm6u" id="5uXpunfnqTe" role="3uHU7w" />
                <node concept="2OqwBi" id="5uXpunfnp7a" role="3uHU7B">
                  <node concept="pncrf" id="5uXpunfnoRn" role="2Oq$k0" />
                  <node concept="3TrEf2" id="5uXpunfnpCt" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1sVBvm" id="2JnY6EGFaXb" role="1sWHZn">
          <node concept="3SHvHV" id="2pIkmJ5S5Mx" role="2wV5jI">
            <node concept="1NMggl" id="2pIkmJ5S5My" role="2N1_XE">
              <node concept="3clFbS" id="2pIkmJ5S5Mz" role="2VODD2">
                <node concept="3cpWs6" id="2pIkmJ5S5M$" role="3cqZAp">
                  <node concept="2YIFZM" id="2pIkmJ5S5M_" role="3cqZAk">
                    <ref role="1Pybhc" node="6HQ1eJ26qoy" resolve="QualifiedNameSegmentText" />
                    <ref role="37wK5l" node="2pIkmJ4TZyl" resolve="text" />
                    <node concept="1NM5Pg" id="2pIkmJ5S5MA" role="37wK5m" />
                    <node concept="1NM5Ph" id="2pIkmJ5S5MB" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SqB2G" id="2pIkmJ5S5MC" role="2SqHTX">
              <property role="TrG5h" value="targetName" />
            </node>
          </node>
        </node>
        <node concept="11L4FC" id="5$h5kmCq6HH" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="5$h5kmDloWm" role="3n$kyP">
            <node concept="3clFbS" id="5$h5kmDloWn" role="2VODD2">
              <node concept="3clFbF" id="5$h5kmDlp6u" role="3cqZAp">
                <node concept="3y3z36" id="5$h5kmDlrWR" role="3clFbG">
                  <node concept="3cmrfG" id="5$h5kmDlsG6" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="2OqwBi" id="5$h5kmDlpnN" role="3uHU7B">
                    <node concept="pncrf" id="5$h5kmDlp6t" role="2Oq$k0" />
                    <node concept="2bSWHS" id="5$h5kmDlpKc" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3EZMnI" id="2JnY6EH0PHn" role="6VMZX">
      <node concept="2iRfu4" id="2JnY6EH0PHo" role="2iSdaV" />
      <node concept="3F0ifn" id="2JnY6EH0PHp" role="3EZMnx">
        <property role="3F0ifm" value="use short name:" />
      </node>
      <node concept="3F0A7n" id="2JnY6EH0PHt" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:2JnY6EGlz15" resolve="useShortName" />
      </node>
    </node>
  </node>
  <node concept="3ICUPy" id="2hQSMJEJKZv">
    <property role="3GE5qa" value="references" />
    <ref role="aqKnT" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
    <node concept="22hDWj" id="2hQSMJEJLoG" role="22hAXT" />
    <node concept="1Qtc8_" id="2hQSMJEJLoH" role="IW6Ez">
      <node concept="wWMZ_" id="2hQSMJEJLoJ" role="1Qtc8$" />
      <node concept="IWgqT" id="2hQSMJEJLoL" role="1Qtc8A">
        <node concept="1hCUdq" id="2hQSMJEJLoM" role="1hCUd6">
          <node concept="3clFbS" id="2hQSMJEJLoN" role="2VODD2">
            <node concept="3clFbF" id="2hQSMJEJLvD" role="3cqZAp">
              <node concept="Xl_RD" id="2hQSMJEJLvC" role="3clFbG">
                <property role="Xl_RC" value="::" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="2hQSMJEJLoO" role="IWgqQ">
          <node concept="3clFbS" id="2hQSMJEJLoP" role="2VODD2">
            <node concept="3clFbF" id="2hQSMJEJLyq" role="3cqZAp">
              <node concept="2OqwBi" id="2hQSMJEJLFO" role="3clFbG">
                <node concept="7Obwk" id="2hQSMJEJLyp" role="2Oq$k0" />
                <node concept="HtI8k" id="2hQSMJEJM0j" role="2OqNvi">
                  <node concept="2ShNRf" id="2hQSMJEJM23" role="HtI8F">
                    <node concept="3zrR0B" id="2hQSMJEJMna" role="2ShVmc">
                      <node concept="3Tqbb2" id="2hQSMJEJMnc" role="3zrR0E">
                        <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="2Omrm_KDME">
    <property role="TrG5h" value="SysMLv2QualifiedDefinitionRef_Editor" />
    <property role="3GE5qa" value="references" />
    <ref role="1XX52x" to="5rf1:2Omrm_KyNP" resolve="SysMLv2QualifiedDefinitionRef" />
    <node concept="3EZMnI" id="4K3gUKFJQN5" role="2wV5jI">
      <node concept="2iRfu4" id="4K3gUKFJQN6" role="2iSdaV" />
      <node concept="1kHk_G" id="4K3gUKFJQN7" role="3EZMnx">
        <property role="ZjSer" value="~" />
        <ref role="1NtTu8" to="5rf1:4K3gUKEaAfx" resolve="conjugated" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="4K3gUKFJQN8" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:2Omrm_KyNQ" resolve="qualifiedName" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="2JnY6EKvy0n">
    <property role="TrG5h" value="SysMLv2BodiedUsage_Body" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:34Y23q8cBCq" resolve="ISysMLv2BodiedUsage" />
    <node concept="3EZMnI" id="2JnY6EKvy0o" role="2wV5jI">
      <node concept="l2Vlx" id="2JnY6EKvy0p" role="2iSdaV" />
      <node concept="_tjkj" id="5wFVtxyolk6" role="3EZMnx">
        <node concept="3EZMnI" id="5wFVtxyolk8" role="_tjki">
          <node concept="3F0ifn" id="5wFVtxyolk9" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="5wFVtxyolkb" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u2" resolve="content" />
            <node concept="4$FPG" id="5wFVtxyolkc" role="4_6I_">
              <node concept="3clFbS" id="5wFVtxyolke" role="2VODD2">
                <node concept="3clFbF" id="5wFVtxyolkf" role="3cqZAp">
                  <node concept="2pJPEk" id="5wFVtxyolkh" role="3clFbG">
                    <node concept="2pJPED" id="5wFVtxyolkj" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="5wFVtxyolkk" role="2czzBx" />
            <node concept="pVoyu" id="5wFVtxyolkl" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="5wFVtxyolkm" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="5wFVtxyolkn" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="5wFVtxyolko" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYF" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="5wFVtxyolkp" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="5wFVtxyolkq" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="5wFVtxyolkr" role="pqm2j">
          <node concept="3clFbS" id="5wFVtxyolkt" role="2VODD2">
            <node concept="3cpWs6" id="5wFVtxyolku" role="3cqZAp">
              <node concept="1Wc70l" id="61dxE2niga$" role="3cqZAk">
                <node concept="2OqwBi" id="61dxE2niga_" role="3uHU7B">
                  <node concept="2OqwBi" id="61dxE2nigaA" role="2Oq$k0">
                    <node concept="pncrf" id="61dxE2nigaB" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="61dxE2nigaC" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:5wFVtxwZ4u2" resolve="content" />
                    </node>
                  </node>
                  <node concept="1v1jN8" id="61dxE2nigaD" role="2OqNvi" />
                </node>
                <node concept="3fqX7Q" id="61dxE2nigaE" role="3uHU7w">
                  <node concept="2YIFZM" id="61dxE2nigaF" role="3fr31v">
                    <ref role="1Pybhc" to="5wt7:61dxE2nhiBP" resolve="TransitionEffects" />
                    <ref role="37wK5l" to="5wt7:61dxE2nhiCl" resolve="isEffectAction" />
                    <node concept="pncrf" id="61dxE2nigaG" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="2JnY6EKvy43">
    <property role="TrG5h" value="SysMLv2BodiedDefinition_Body" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:34Y23q8cBCp" resolve="ISysMLv2BodiedDefinition" />
    <node concept="3EZMnI" id="2JnY6EKvy44" role="2wV5jI">
      <node concept="l2Vlx" id="2JnY6EKvy45" role="2iSdaV" />
      <node concept="_tjkj" id="7Sln6Hx$vWf" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6Hx$vWg" role="_tjki">
          <node concept="l2Vlx" id="7Sln6Hx$vWu" role="2iSdaV" />
          <node concept="3F0ifn" id="5wFVtxuhhJT" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="5wFVtxuhhJV" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5wFVtxuc4Zu" resolve="content" />
            <node concept="4$FPG" id="5wFVtxuhhJW" role="4_6I_">
              <node concept="3clFbS" id="5wFVtxuhhJY" role="2VODD2">
                <node concept="3clFbF" id="5wFVtxuhhJZ" role="3cqZAp">
                  <node concept="2pJPEk" id="5wFVtxuhhK1" role="3clFbG">
                    <node concept="2pJPED" id="5wFVtxuhhK3" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="5wFVtxuhhK4" role="2czzBx" />
            <node concept="pVoyu" id="5wFVtxuhhK5" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="5wFVtxuhhK6" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="5wFVtxuhhK7" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="5wFVtxuhhK8" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYG" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7Sln6Hx$vWv" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7Sln6Hx$vWw" role="pqm2j">
          <node concept="3clFbS" id="7Sln6Hx$vWx" role="2VODD2">
            <node concept="3cpWs6" id="7Sln6Hx$vWy" role="3cqZAp">
              <node concept="2OqwBi" id="7Sln6Hx$vWz" role="3cqZAk">
                <node concept="2OqwBi" id="7Sln6Hx$vW$" role="2Oq$k0">
                  <node concept="pncrf" id="7Sln6Hx$vW_" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7Sln6Hx$vWA" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:5wFVtxuc4Zu" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7Sln6Hx$vWB" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="2JnY6EKPw5W">
    <property role="TrG5h" value="ISysMLv2Usage_BasicPrefix" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    <node concept="3EZMnI" id="2JnY6EKPw5X" role="2wV5jI">
      <node concept="l2Vlx" id="2JnY6EKPw5Y" role="2iSdaV" />
      <node concept="1kHk_G" id="6ompZTTSKru" role="3EZMnx">
        <property role="ZjSer" value="variant" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHEOV" resolve="isVariant" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="7Sln6Hz3L3W" role="3EZMnx">
        <property role="ZjSer" value="end" />
        <ref role="1NtTu8" to="5rf1:BOR0Mn7teG" resolve="isEnd" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="7ij$Ne$r$wH" role="3EZMnx">
        <node concept="3F1sOY" id="7ij$Ne$r$wI" role="_tjki">
          <ref role="1NtTu8" to="5rf1:7ij$Ne$bej0" resolve="endFeature" />
        </node>
      </node>
      <node concept="PMmxH" id="1AFN7vYZdC3" role="3EZMnx">
        <ref role="PMmxG" node="1AFN7vYZa3p" resolve="ISysMLv2Usage_Direction" />
      </node>
      <node concept="1kHk_G" id="7Sln6Hz3L3X" role="3EZMnx">
        <property role="ZjSer" value="derived" />
        <ref role="1NtTu8" to="5rf1:6jBzJl$YPyr" resolve="isDerived" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="5wFVtxyoljD" role="3EZMnx">
        <property role="ZjSer" value="abstract" />
        <ref role="1NtTu8" to="5rf1:6jpO12Ek_68" resolve="isAbstract" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="6ompZTTSKrt" role="3EZMnx">
        <property role="ZjSer" value="variation" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="7Sln6Hz3L3Y" role="3EZMnx">
        <property role="ZjSer" value="constant" />
        <ref role="1NtTu8" to="5rf1:6jBzJl$YPyx" resolve="isConstant" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="5wFVtxyoljE" role="3EZMnx">
        <property role="ZjSer" value="ref" />
        <ref role="1NtTu8" to="5rf1:fNDJb6KWD1" resolve="isReference" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="2JnY6EKPwbT">
    <property role="TrG5h" value="SysMLv2AttributeUsage_Declaration" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
    <node concept="3EZMnI" id="2JnY6EKPwbU" role="2wV5jI">
      <node concept="l2Vlx" id="2JnY6EKPwbV" role="2iSdaV" />
      <node concept="PMmxH" id="7Sln6Hz3L50" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKPw5W" resolve="ISysMLv2Usage_BasicPrefix" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L51" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="2d_6cEDEfL9" role="3EZMnx">
        <property role="3F0ifm" value="attribute" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6Hy3JeR" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vFx" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hx$vF5" resolve="SysMLv2AttributeUsage_Body" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="2JnY6EKPwdN">
    <property role="TrG5h" value="SysMLv2ReferenceUsage_DeclarationTail" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="3EZMnI" id="2JnY6EKPwdO" role="2wV5jI">
      <node concept="l2Vlx" id="2JnY6EKPwdP" role="2iSdaV" />
      <node concept="PMmxH" id="6p3MfvsIzDE" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="fNDJb6O7JA" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3EZMnI" id="7DObJc6E98O" role="3EZMnx">
        <node concept="3F0ifn" id="7DObJc6E98P" role="3EZMnx">
          <property role="3F0ifm" value=":&gt;&gt;" />
          <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
        </node>
        <node concept="3F2HdR" id="7DObJc6E98Q" role="3EZMnx">
          <property role="2czwfN" value="false" />
          <property role="2czwfO" value="," />
          <ref role="1NtTu8" to="5rf1:6coPuU3buuz" resolve="redefines" />
          <node concept="l2Vlx" id="7DObJc6E98R" role="2czzBx" />
        </node>
        <node concept="pkWqt" id="7DObJc6E9bD" role="pqm2j">
          <node concept="3clFbS" id="7DObJc6E9bE" role="2VODD2">
            <node concept="3clFbF" id="7DObJc6E9bF" role="3cqZAp">
              <node concept="1Wc70l" id="7DObJc6E9bG" role="3clFbG">
                <node concept="2OqwBi" id="7DObJc6E9bH" role="3uHU7B">
                  <node concept="pncrf" id="7DObJc6E9bI" role="2Oq$k0" />
                  <node concept="3TrcHB" id="7DObJc6E9bJ" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:4K3gUKFdHdh" resolve="isImplicitRef" />
                  </node>
                </node>
                <node concept="2OqwBi" id="7DObJc6E9bK" role="3uHU7w">
                  <node concept="2OqwBi" id="7DObJc6E9bL" role="2Oq$k0">
                    <node concept="pncrf" id="7DObJc6E9bM" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="7DObJc6E9bN" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:6coPuU3buuz" resolve="redefines" />
                    </node>
                  </node>
                  <node concept="3GX2aA" id="7DObJc6E9bO" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="fNDJb6O7JB" role="3EZMnx">
        <node concept="3F1sOY" id="fNDJb6O7JD" role="_tjki">
          <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
        </node>
      </node>
      <node concept="1kHk_G" id="2JnY6ELbRNU" role="3EZMnx">
        <property role="ZjSer" value="ordered" />
        <ref role="1NtTu8" to="5rf1:7PctyxTWsOQ" resolve="isOrdered" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="2JnY6ELbRO1" role="3EZMnx">
        <property role="ZjSer" value="nonunique" />
        <ref role="1NtTu8" to="5rf1:7PctyxTWsOW" resolve="isNonUnique" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="fNDJb6O7JE" role="3EZMnx">
        <node concept="3EZMnI" id="fNDJb6O7JG" role="_tjki">
          <node concept="3F0ifn" id="fNDJb6O7JH" role="3EZMnx">
            <property role="3F0ifm" value=":" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
          </node>
          <node concept="3F2HdR" id="7PctyxTfxBA" role="3EZMnx">
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u1" resolve="types" />
            <node concept="l2Vlx" id="7PctyxTfxBB" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="2JnY6ELbRQB" role="3EZMnx">
        <node concept="3EZMnI" id="2JnY6ELbRQC" role="_tjki">
          <node concept="3F0ifn" id="2JnY6ELbRQD" role="3EZMnx">
            <property role="3F0ifm" value=":&gt;" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
          </node>
          <node concept="3F2HdR" id="2JnY6ELbRQE" role="3EZMnx">
            <property role="2czwfN" value="false" />
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:6coPuU3buuy" resolve="subsets" />
            <node concept="l2Vlx" id="2JnY6ELbRQF" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="2JnY6ELbRQM" role="3EZMnx">
        <node concept="3EZMnI" id="2JnY6ELbRQN" role="_tjki">
          <node concept="3F0ifn" id="2JnY6ELbRQO" role="3EZMnx">
            <property role="3F0ifm" value=":&gt;&gt;" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
          </node>
          <node concept="3F2HdR" id="2JnY6ELbRQP" role="3EZMnx">
            <property role="2czwfN" value="false" />
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:6coPuU3buuz" resolve="redefines" />
            <node concept="l2Vlx" id="2JnY6ELbRQQ" role="2czzBx" />
          </node>
        </node>
        <node concept="pkWqt" id="7DObJc6E9c8" role="pqm2j">
          <node concept="3clFbS" id="7DObJc6E9c9" role="2VODD2">
            <node concept="3clFbF" id="7DObJc6E9ca" role="3cqZAp">
              <node concept="3fqX7Q" id="7DObJc6E9cb" role="3clFbG">
                <node concept="2OqwBi" id="7DObJc6E9cc" role="3fr31v">
                  <node concept="pncrf" id="7DObJc6E9cd" role="2Oq$k0" />
                  <node concept="3TrcHB" id="7DObJc6E9ce" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:4K3gUKFdHdh" resolve="isImplicitRef" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="7Sln6HyzKfb" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6HyzKfc" role="_tjki">
          <node concept="3F0ifn" id="7Sln6HyzKfd" role="3EZMnx">
            <property role="3F0ifm" value="::&gt;" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
          </node>
          <node concept="3F1sOY" id="7Sln6HyzKfe" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="7Sln6HyzKff" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6HyzKfg" role="_tjki">
          <node concept="3F0ifn" id="7Sln6HyzKfh" role="3EZMnx">
            <property role="3F0ifm" value="crosses" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F1sOY" id="7Sln6HyzKfi" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm066XEZ" resolve="crosses" />
          </node>
        </node>
      </node>
      <node concept="1kHk_G" id="7Sln6HA8rLS" role="3EZMnx">
        <property role="ZjSer" value="default" />
        <ref role="1NtTu8" to="5rf1:6jBzJlzfxMw" resolve="isDefaultValue" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="7Sln6HA8rLT" role="3EZMnx">
        <property role="ZjSer" value=":=" />
        <ref role="1NtTu8" to="5rf1:6jBzJlzfxMA" resolve="isInitialValue" />
        <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
      </node>
      <node concept="_tjkj" id="7Sln6HA8rLU" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6HA8rLV" role="_tjki">
          <node concept="3F0ifn" id="7Sln6HA8rLW" role="3EZMnx">
            <property role="3F0ifm" value="=" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
            <node concept="pkWqt" id="7Sln6HA8rLX" role="pqm2j">
              <node concept="3clFbS" id="7Sln6HA8rLY" role="2VODD2">
                <node concept="3cpWs6" id="7Sln6HA8rLZ" role="3cqZAp">
                  <node concept="3fqX7Q" id="7Sln6HA8rM0" role="3cqZAk">
                    <node concept="2OqwBi" id="7Sln6HA8rM1" role="3fr31v">
                      <node concept="pncrf" id="7Sln6HA8rM2" role="2Oq$k0" />
                      <node concept="3TrcHB" id="7Sln6HA8rM3" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:6jBzJlzfxMA" resolve="isInitialValue" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F1sOY" id="7Sln6HA8rM4" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:6jBzJlzfxMG" resolve="value" />
          </node>
          <node concept="l2Vlx" id="7Sln6HA8rM5" role="2iSdaV" />
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vFY" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hx$vFy" resolve="SysMLv2ReferenceUsage_Body" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="3Igz0sQDysa">
    <property role="TrG5h" value="SysMLv2CalculationDefinition_Body" />
    <property role="3GE5qa" value="behavior.components" />
    <ref role="1XX52x" to="5rf1:5wFVtxsPPNy" resolve="SysMLv2CalculationDefinition" />
    <node concept="3EZMnI" id="3Igz0sQDysb" role="2wV5jI">
      <node concept="l2Vlx" id="3Igz0sQDysc" role="2iSdaV" />
      <node concept="3F0ifn" id="5wFVtxsUzvv" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
      </node>
      <node concept="3F2HdR" id="5wFVtxsUzvx" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:5wFVtxuc4Zu" resolve="content" />
        <node concept="4$FPG" id="5wFVtxsUzvy" role="4_6I_">
          <node concept="3clFbS" id="5wFVtxsUzv$" role="2VODD2">
            <node concept="3clFbF" id="5wFVtxsUzv_" role="3cqZAp">
              <node concept="2pJPEk" id="5wFVtxsUzvB" role="3clFbG">
                <node concept="2pJPED" id="5wFVtxsUzvD" role="2pJPEn">
                  <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="5wFVtxsUzvE" role="2czzBx" />
        <node concept="pVoyu" id="5wFVtxsUzvF" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="5wFVtxsUzvG" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pj6Ft" id="5wFVtxsUzvH" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="_tjkj" id="5wFVtxsUzvI" role="3EZMnx">
        <node concept="3F1sOY" id="5wFVtxsUzvK" role="_tjki">
          <ref role="1NtTu8" to="5rf1:5wFVtxwZ4ua" resolve="result" />
          <node concept="pVoyu" id="5wFVtxsUzvL" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="5wFVtxsUzvM" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5wFVtxsUzvN" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
        <node concept="pVoyu" id="7Sln6Hx$vYH" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="3Igz0sQDysw">
    <property role="TrG5h" value="SysMLv2CalculationUsage_Body" />
    <property role="3GE5qa" value="behavior.components" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tW" resolve="SysMLv2CalculationUsage" />
    <node concept="3EZMnI" id="3Igz0sQDysx" role="2wV5jI">
      <node concept="l2Vlx" id="3Igz0sQDysy" role="2iSdaV" />
      <node concept="_tjkj" id="5wFVtxyomB7" role="3EZMnx">
        <node concept="3EZMnI" id="5wFVtxyomB9" role="_tjki">
          <node concept="3F0ifn" id="5wFVtxyomBa" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="5wFVtxyomBc" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u2" resolve="content" />
            <node concept="4$FPG" id="5wFVtxyomBd" role="4_6I_">
              <node concept="3clFbS" id="5wFVtxyomBf" role="2VODD2">
                <node concept="3clFbF" id="5wFVtxyomBg" role="3cqZAp">
                  <node concept="2pJPEk" id="5wFVtxyomBi" role="3clFbG">
                    <node concept="2pJPED" id="5wFVtxyomBk" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:6coPuU36dCd" resolve="SysMLv2ItemUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="5wFVtxyomBl" role="2czzBx" />
            <node concept="pVoyu" id="5wFVtxyomBm" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="5wFVtxyomBn" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="5wFVtxyomBo" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="_tjkj" id="5Y_BWoWFuzS" role="3EZMnx">
            <node concept="3F1sOY" id="5wFVtxyomBp" role="_tjki">
              <ref role="1NtTu8" to="5rf1:5wFVtxwZ4ua" resolve="result" />
              <node concept="pVoyu" id="5wFVtxyomBq" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
              <node concept="lj46D" id="5wFVtxyomBr" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
            </node>
          </node>
          <node concept="3F0ifn" id="5wFVtxyomBs" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYI" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="5wFVtxyomBt" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="5wFVtxyomBu" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="5wFVtxyomBv" role="pqm2j">
          <node concept="3clFbS" id="5wFVtxyomBx" role="2VODD2">
            <node concept="3cpWs6" id="5wFVtxyomBy" role="3cqZAp">
              <node concept="1Wc70l" id="5wFVtxyomBz" role="3cqZAk">
                <node concept="2OqwBi" id="5wFVtxyomBA" role="3uHU7B">
                  <node concept="2OqwBi" id="5wFVtxyomBD" role="2Oq$k0">
                    <node concept="pncrf" id="5wFVtxyomBG" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="5wFVtxyomBH" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:5wFVtxwZ4u2" resolve="content" />
                    </node>
                  </node>
                  <node concept="1v1jN8" id="5wFVtxyomBI" role="2OqNvi" />
                </node>
                <node concept="3clFbC" id="5wFVtxyomBJ" role="3uHU7w">
                  <node concept="2OqwBi" id="5wFVtxyomBM" role="3uHU7B">
                    <node concept="pncrf" id="5wFVtxyomBP" role="2Oq$k0" />
                    <node concept="3TrEf2" id="5wFVtxyomBQ" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:5wFVtxwZ4ua" resolve="result" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="5wFVtxyomBR" role="3uHU7w" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="3Igz0sTotnV">
    <property role="TrG5h" value="SysMLv2ItemDefinition_Body" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:6coPuU36dCb" resolve="SysMLv2ItemDefinition" />
    <node concept="3EZMnI" id="3Igz0sTotnW" role="2wV5jI">
      <node concept="l2Vlx" id="3Igz0sTotnX" role="2iSdaV" />
      <node concept="_tjkj" id="7Sln6Hx$vVQ" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6Hx$vVR" role="_tjki">
          <node concept="l2Vlx" id="7Sln6Hx$vW5" role="2iSdaV" />
          <node concept="3F0ifn" id="3Igz0sTotnY" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="3Igz0sToto0" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:6coPuU36dCg" resolve="content" />
            <node concept="4$FPG" id="3Igz0sToto1" role="4_6I_">
              <node concept="3clFbS" id="3Igz0sToto2" role="2VODD2">
                <node concept="3clFbF" id="3Igz0sToto3" role="3cqZAp">
                  <node concept="2pJPEk" id="3Igz0sToto4" role="3clFbG">
                    <node concept="2pJPED" id="3Igz0sToto5" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="3Igz0sToto6" role="2czzBx" />
            <node concept="pVoyu" id="3Igz0sToto7" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="3Igz0sToto8" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="3Igz0sToto9" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="3Igz0sTotoa" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYJ" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7Sln6Hx$vW6" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7Sln6Hx$vW7" role="pqm2j">
          <node concept="3clFbS" id="7Sln6Hx$vW8" role="2VODD2">
            <node concept="3cpWs6" id="7Sln6Hx$vW9" role="3cqZAp">
              <node concept="2OqwBi" id="7Sln6Hx$vWa" role="3cqZAk">
                <node concept="2OqwBi" id="7Sln6Hx$vWb" role="2Oq$k0">
                  <node concept="pncrf" id="7Sln6Hx$vWc" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7Sln6Hx$vWd" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:6coPuU36dCg" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7Sln6Hx$vWe" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="3Igz0sTouOM">
    <property role="TrG5h" value="SysMLv2ItemUsage_Body" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:6coPuU36dCd" resolve="SysMLv2ItemUsage" />
    <node concept="3EZMnI" id="3Igz0sTouON" role="2wV5jI">
      <node concept="l2Vlx" id="3Igz0sTouOO" role="2iSdaV" />
      <node concept="_tjkj" id="3Igz0sTouOP" role="3EZMnx">
        <node concept="3EZMnI" id="3Igz0sTouOQ" role="_tjki">
          <node concept="3F0ifn" id="3Igz0sTouOR" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="3Igz0sTouOT" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:7JKstLNgG9a" resolve="content" />
            <node concept="4$FPG" id="3Igz0sTouOU" role="4_6I_">
              <node concept="3clFbS" id="3Igz0sTouOV" role="2VODD2">
                <node concept="3clFbF" id="3Igz0sTouOW" role="3cqZAp">
                  <node concept="2pJPEk" id="3Igz0sTouOX" role="3clFbG">
                    <node concept="2pJPED" id="3Igz0sTouOY" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="3Igz0sTouOZ" role="2czzBx" />
            <node concept="pVoyu" id="3Igz0sTouP0" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="3Igz0sTouP1" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="3Igz0sTouP2" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="3Igz0sTouP3" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYK" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="3Igz0sTouP4" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="3Igz0sTouP5" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="3Igz0sTouP6" role="pqm2j">
          <node concept="3clFbS" id="3Igz0sTouP7" role="2VODD2">
            <node concept="3cpWs6" id="3Igz0sTouP8" role="3cqZAp">
              <node concept="2OqwBi" id="3Igz0sTouP9" role="3cqZAk">
                <node concept="2OqwBi" id="3Igz0sTouPa" role="2Oq$k0">
                  <node concept="pncrf" id="3Igz0sTouPb" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="3Igz0sTouPc" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:7JKstLNgG9a" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="3Igz0sTouPd" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="1AVz0_d1wq5">
    <property role="TrG5h" value="SysMLv2PartUsage_DeclarationTail" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:7JKstLNgG7Z" resolve="SysMLv2PartUsage" />
    <node concept="3EZMnI" id="1AVz0_d1wq6" role="2wV5jI">
      <node concept="l2Vlx" id="1AVz0_d1wq7" role="2iSdaV" />
      <node concept="PMmxH" id="7Sln6Hy3JeS" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYl" role="3EZMnx">
        <ref role="PMmxG" node="3Igz0sTouOM" resolve="SysMLv2ItemUsage_Body" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="61dxE2nig91">
    <property role="3GE5qa" value="state" />
    <property role="TrG5h" value="SysMLv2TransitionEffectMembership_Editor" />
    <ref role="1XX52x" to="5rf1:61dxE2mSMWw" resolve="SysMLv2TransitionEffectMembership" />
    <node concept="3EZMnI" id="61dxE2nigbs" role="2wV5jI">
      <node concept="3F0ifn" id="61dxE2nigbt" role="3EZMnx">
        <property role="3F0ifm" value="do" />
      </node>
      <node concept="3F1sOY" id="61dxE2nigbu" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:61dxE2mSMWy" resolve="action" />
      </node>
      <node concept="l2Vlx" id="61dxE2nigbv" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6i6xKqx2xQH">
    <property role="TrG5h" value="SysMLv2AcceptActionUsage_Editor" />
    <property role="3GE5qa" value="state" />
    <ref role="1XX52x" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
    <node concept="3EZMnI" id="6i6xKqx2xQI" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rDKIZ" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="1AFN7vYZvMI" role="3EZMnx">
        <ref role="PMmxG" node="1AFN7vYZa3p" resolve="ISysMLv2Usage_Direction" />
      </node>
      <node concept="_tjkj" id="4K3gUKHWxwU" role="3EZMnx">
        <node concept="3EZMnI" id="4K3gUKHWxwV" role="_tjki">
          <node concept="3F0ifn" id="4K3gUKHWxwW" role="3EZMnx">
            <property role="3F0ifm" value="action" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F0A7n" id="4K3gUKHWxNS" role="3EZMnx">
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
          <node concept="_tjkj" id="1AFN7w6GUg8" role="3EZMnx">
            <node concept="3EZMnI" id="1AFN7w6GUg9" role="_tjki">
              <node concept="l2Vlx" id="1AFN7w6GUga" role="2iSdaV" />
              <node concept="3F0ifn" id="1AFN7w6GUgb" role="3EZMnx">
                <property role="3F0ifm" value=":" />
              </node>
              <node concept="3F2HdR" id="1AFN7w6GUgc" role="3EZMnx">
                <property role="2czwfO" value="," />
                <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u1" resolve="types" />
                <node concept="l2Vlx" id="1AFN7w6GUge" role="2czzBx" />
              </node>
            </node>
          </node>
          <node concept="_tjkj" id="1AFN7w3Yn66" role="3EZMnx">
            <node concept="3F1sOY" id="1AFN7w3Yn67" role="_tjki">
              <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="6i6xKqx2xQJ" role="3EZMnx">
        <property role="3F0ifm" value="accept" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="6i6xKqx2xQK" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6i6xKqwZdb6" resolve="payload" />
      </node>
      <node concept="3F1sOY" id="6i6xKqx2xQL" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6i6xKqwZdb7" resolve="receiver" />
      </node>
      <node concept="l2Vlx" id="6i6xKqx2xQM" role="2iSdaV" />
      <node concept="PMmxH" id="6Ew2z8hba3P" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
        <node concept="pkWqt" id="6Ew2z8hba3Q" role="pqm2j">
          <node concept="3clFbS" id="6Ew2z8hba3R" role="2VODD2">
            <node concept="3cpWs6" id="6Ew2z8hba3S" role="3cqZAp">
              <node concept="3fqX7Q" id="6Ew2z8hba3T" role="3cqZAk">
                <node concept="2OqwBi" id="6Ew2z8hba3U" role="3fr31v">
                  <node concept="2OqwBi" id="6Ew2z8hba3V" role="2Oq$k0">
                    <node concept="pncrf" id="6Ew2z8hba3W" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="6Ew2z8hba3X" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:5wFVtxwZ4u2" resolve="content" />
                    </node>
                  </node>
                  <node concept="1v1jN8" id="6Ew2z8hba3Y" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6i6xKqx2xQQ">
    <property role="TrG5h" value="SysMLv2TransitionTriggerMembership_Editor" />
    <property role="3GE5qa" value="state" />
    <ref role="1XX52x" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
    <node concept="3EZMnI" id="6i6xKqx2xQR" role="2wV5jI">
      <node concept="3F1sOY" id="6i6xKqx2xQS" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6i6xKqwZdb8" resolve="action" />
      </node>
      <node concept="l2Vlx" id="6i6xKqx2xQT" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6i6xKqzw0Kq">
    <property role="TrG5h" value="SysMLv2TransitionGuardMembership_Editor" />
    <property role="3GE5qa" value="state" />
    <ref role="1XX52x" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
    <node concept="3EZMnI" id="6i6xKqzw0Kr" role="2wV5jI">
      <node concept="3F0ifn" id="6i6xKqzw0Ks" role="3EZMnx">
        <property role="3F0ifm" value="if" />
      </node>
      <node concept="3F1sOY" id="6i6xKqzw0Kt" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6i6xKqzvhqJ" resolve="expression" />
      </node>
      <node concept="l2Vlx" id="6i6xKqzw0Ku" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6i6xKqA4i2B">
    <property role="TrG5h" value="SysMLv2TransitionSourceMembership_Editor" />
    <property role="3GE5qa" value="state" />
    <ref role="1XX52x" to="5rf1:6i6xKq_EIhi" resolve="SysMLv2TransitionSourceMembership" />
    <node concept="3F1sOY" id="6i6xKqA4i2C" role="2wV5jI">
      <ref role="1NtTu8" to="5rf1:6i6xKq_EIhl" resolve="reference" />
    </node>
  </node>
  <node concept="24kQdi" id="6i6xKqA4i3i">
    <property role="TrG5h" value="SysMLv2TransitionSuccession_Editor" />
    <property role="3GE5qa" value="state" />
    <ref role="1XX52x" to="5rf1:6i6xKq_EIhj" resolve="SysMLv2TransitionSuccession" />
    <node concept="3F1sOY" id="6i6xKqA4i3j" role="2wV5jI">
      <ref role="1NtTu8" to="5rf1:6i6xKq_EIhm" resolve="target" />
    </node>
  </node>
  <node concept="24kQdi" id="1GUTkSj3QmH">
    <property role="TrG5h" value="SysMLv2FeatureReferenceExpression_Editor" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:1GUTkSj3JOu" resolve="SysMLv2FeatureReferenceExpression" />
    <node concept="3EZMnI" id="QOfrfHtTL" role="2wV5jI">
      <ref role="34QXea" node="cHHaqOePnP" resolve="ISysMLv2Expression_IndexKeymap" />
      <node concept="l2Vlx" id="QOfrfHtTN" role="2iSdaV" />
      <node concept="3F1sOY" id="53JXwH_MllY" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:53JXwH$fL9X" resolve="referent" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="1GUTkSkJBqx">
    <property role="TrG5h" value="SysMLv2QualifiedUsageRef_Editor" />
    <property role="3GE5qa" value="references" />
    <ref role="1XX52x" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
    <node concept="3F1sOY" id="1GUTkSkJBqy" role="2wV5jI">
      <ref role="1NtTu8" to="5rf1:1GUTkSkmQBz" resolve="qualifiedName" />
    </node>
  </node>
  <node concept="24kQdi" id="6wXJlaqEuP1">
    <property role="TrG5h" value="SysMLv2ForkNode_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:6wXJlaqEpfq" resolve="SysMLv2ForkNode" />
    <node concept="3EZMnI" id="6wXJlaqEuP2" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rEGed" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="6wXJlaqEuP3" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="6wXJlaqEuP4" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="6wXJlaqEuP5" role="3EZMnx">
        <property role="3F0ifm" value="fork" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6H$5p61" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6H$5p5_" resolve="ISysMLv2IdentifierNameConcept_Identification" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYn" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6wXJlaqEuPD" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6wXJlaqEuPP">
    <property role="TrG5h" value="SysMLv2JoinNode_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:6wXJlaqEpfp" resolve="SysMLv2JoinNode" />
    <node concept="3EZMnI" id="6wXJlaqEuPQ" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rFaaC" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="6wXJlaqEuPR" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="6wXJlaqEuPS" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="6wXJlaqEuPT" role="3EZMnx">
        <property role="3F0ifm" value="join" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6H$5p62" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6H$5p5_" resolve="ISysMLv2IdentifierNameConcept_Identification" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYo" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6wXJlaqEuQt" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6wXJlaqEuR9">
    <property role="TrG5h" value="SysMLv2MergeNode_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:6wXJlaqEpfn" resolve="SysMLv2MergeNode" />
    <node concept="3EZMnI" id="6wXJlaqEuRa" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rF$SX" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="6wXJlaqEuRb" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="6wXJlaqEuRc" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="6wXJlaqEuRd" role="3EZMnx">
        <property role="3F0ifm" value="merge" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6H$5p63" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6H$5p5_" resolve="ISysMLv2IdentifierNameConcept_Identification" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYp" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6wXJlaqEuRL" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6wXJlaqEuRX">
    <property role="TrG5h" value="SysMLv2DecisionNode_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:6wXJlaqEpfo" resolve="SysMLv2DecisionNode" />
    <node concept="3EZMnI" id="6wXJlaqEuRY" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rG2LQ" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="6wXJlaqEuRZ" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="6wXJlaqEuS0" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="6wXJlaqEuS1" role="3EZMnx">
        <property role="3F0ifm" value="decide" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6H$5p64" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6H$5p5_" resolve="ISysMLv2IdentifierNameConcept_Identification" />
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYq" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6wXJlaqEuS_" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6wXJlaqEuSL">
    <property role="TrG5h" value="SysMLv2IfActionUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:6wXJlaqEpfr" resolve="SysMLv2IfActionUsage" />
    <node concept="3EZMnI" id="6wXJlaqEuSM" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rGwEL" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="6wXJlaqEuSN" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="1AFN7w024aI" role="3EZMnx">
        <ref role="PMmxG" node="1AFN7vYZa3p" resolve="ISysMLv2Usage_Direction" />
      </node>
      <node concept="PMmxH" id="6wXJlaqEuSO" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="PMmxH" id="7Sln6H$5p6y" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6H$5p65" resolve="SysMLv2ActionUsage_Header" />
        <node concept="pkWqt" id="6wXJlaqEuT2" role="pqm2j">
          <node concept="3clFbS" id="6wXJlaqEuT3" role="2VODD2">
            <node concept="3clFbF" id="6wXJlaqEuT4" role="3cqZAp">
              <node concept="22lmx$" id="6wXJlaqEuT5" role="3clFbG">
                <node concept="3y3z36" id="6wXJlaqEuT6" role="3uHU7B">
                  <node concept="2OqwBi" id="6wXJlaqEuT7" role="3uHU7B">
                    <node concept="pncrf" id="6wXJlaqEuT8" role="2Oq$k0" />
                    <node concept="3TrcHB" id="6wXJlaqEuT9" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="6wXJlaqEuTa" role="3uHU7w" />
                </node>
                <node concept="3y3z36" id="6wXJlaqEuTb" role="3uHU7w">
                  <node concept="2OqwBi" id="6wXJlaqEuTc" role="3uHU7B">
                    <node concept="pncrf" id="6wXJlaqEuTd" role="2Oq$k0" />
                    <node concept="3TrcHB" id="6wXJlaqEuTe" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="6wXJlaqEuTf" role="3uHU7w" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="6wXJlaqEuTg" role="3EZMnx">
        <property role="3F0ifm" value="if" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="6wXJlaqEuTh" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6wXJlaqEpfu" resolve="condition" />
      </node>
      <node concept="3F1sOY" id="36pb41zI$s9" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:36pb41zIzmm" resolve="thenAction" />
      </node>
      <node concept="_tjkj" id="6wXJlaqEuTy" role="3EZMnx">
        <node concept="3EZMnI" id="6wXJlaqEuTz" role="_tjki">
          <node concept="3F0ifn" id="6wXJlaqEuT$" role="3EZMnx">
            <property role="3F0ifm" value="else" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F1sOY" id="6wXJlaqEuT_" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:6wXJlaqEpfv" resolve="elseBranch" />
          </node>
          <node concept="l2Vlx" id="6wXJlaqEuTA" role="2iSdaV" />
        </node>
      </node>
      <node concept="l2Vlx" id="6wXJlaqEuTB" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6wXJlasYHkG">
    <property role="TrG5h" value="SysMLv2InitialNodeMember_Editor" />
    <property role="3GE5qa" value="succession" />
    <ref role="1XX52x" to="5rf1:6wXJlasYBQD" resolve="SysMLv2InitialNodeMember" />
    <node concept="3EZMnI" id="6wXJlasYHkH" role="2wV5jI">
      <node concept="2uKrtP" id="6Ew2z8llK2Y" role="3EZMnx">
        <node concept="1Qtc8_" id="6Ew2z8llK32" role="2vkWV5">
          <node concept="wWMWC" id="6Ew2z8llK33" role="1Qtc8$" />
        </node>
      </node>
      <node concept="PMmxH" id="6Ew2z8llK2U" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="6wXJlasYHkI" role="3EZMnx">
        <property role="3F0ifm" value="first" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="6wXJlasYHkJ" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6wXJlasYBQF" resolve="memberFeature" />
      </node>
      <node concept="3F0ifn" id="6wXJlasYHkK" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
      </node>
      <node concept="l2Vlx" id="6wXJlasYHkL" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6wXJlasYHll">
    <property role="TrG5h" value="SysMLv2TargetSuccession_Editor" />
    <property role="3GE5qa" value="succession" />
    <ref role="1XX52x" to="5rf1:6wXJlasYBQE" resolve="SysMLv2TargetSuccession" />
    <node concept="3EZMnI" id="6wXJlasYHlm" role="2wV5jI">
      <node concept="3F0ifn" id="6wXJlasYHln" role="3EZMnx">
        <property role="3F0ifm" value="then" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F2HdR" id="6HQ1eJc5Pt3" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:BOR0Mn7r_I" resolve="connectorEnds" />
        <node concept="107P5z" id="6HQ1eJc5Pt5" role="12AuX0">
          <node concept="3clFbS" id="6HQ1eJc5Pt6" role="2VODD2">
            <node concept="3cpWs6" id="6HQ1eJc5Pt7" role="3cqZAp">
              <node concept="3fqX7Q" id="6HQ1eJc5Pt8" role="3cqZAk">
                <node concept="1eOMI4" id="6HQ1eJc5Pt9" role="3fr31v">
                  <node concept="2OqwBi" id="6HQ1eJc5Pta" role="1eOMHV">
                    <node concept="12_Ws6" id="6HQ1eJc5Ptb" role="2Oq$k0" />
                    <node concept="1mIQ4w" id="6HQ1eJc5Ptc" role="2OqNvi">
                      <node concept="chp4Y" id="6HQ1eJc5Ptd" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:6HQ1eJc5Pns" resolve="SysMLv2EmptySourceEnd" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="6HQ1eJc5Pte" role="2czzBx" />
      </node>
      <node concept="PMmxH" id="6HQ1eJc5PtR" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6wXJlasYHlq" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6wXJlatG7m_">
    <property role="TrG5h" value="SysMLv2GuardedSuccession_Editor" />
    <property role="3GE5qa" value="succession" />
    <ref role="1XX52x" to="5rf1:6wXJlatG1OC" resolve="SysMLv2GuardedSuccession" />
    <node concept="3EZMnI" id="6wXJlatG7mA" role="2wV5jI">
      <node concept="_tjkj" id="6HQ1eJc5Psm" role="3EZMnx">
        <node concept="3EZMnI" id="6HQ1eJc5Psn" role="_tjki">
          <node concept="3F0ifn" id="6HQ1eJc5Pso" role="3EZMnx">
            <property role="3F0ifm" value="succession" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F0A7n" id="6HQ1eJc5Psp" role="3EZMnx">
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
          <node concept="l2Vlx" id="6HQ1eJc5Psq" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="6wXJlatG7mB" role="3EZMnx">
        <property role="3F0ifm" value="first" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="6wXJlatG7mC" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6i6xKq_EIhQ" resolve="sourceMembership" />
      </node>
      <node concept="3F2HdR" id="6HQ1eJc5Pq7" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:61dxE2mSMWA" resolve="transitionFeatures" />
        <node concept="107P5z" id="6HQ1eJc5Pq9" role="12AuX0">
          <node concept="3clFbS" id="6HQ1eJc5Pqa" role="2VODD2">
            <node concept="3cpWs6" id="6HQ1eJc5Pqb" role="3cqZAp">
              <node concept="2OqwBi" id="6HQ1eJc5Pqc" role="3cqZAk">
                <node concept="12_Ws6" id="6HQ1eJc5Pqd" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6HQ1eJc5Pqe" role="2OqNvi">
                  <node concept="chp4Y" id="6HQ1eJc5Pqf" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="4$FPG" id="6HQ1eJc5Pqg" role="4_6I_">
          <node concept="3clFbS" id="6HQ1eJc5Pqh" role="2VODD2">
            <node concept="3cpWs6" id="6HQ1eJc5Pqi" role="3cqZAp">
              <node concept="2ShNRf" id="6HQ1eJc5Pqj" role="3cqZAk">
                <node concept="3zrR0B" id="6HQ1eJc5Pqk" role="2ShVmc">
                  <node concept="3Tqbb2" id="6HQ1eJc5Pql" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="6HQ1eJc5Pqm" role="2czzBI" />
        <node concept="l2Vlx" id="6HQ1eJc5Pqn" role="2czzBx" />
      </node>
      <node concept="3F0ifn" id="6wXJlatG7mF" role="3EZMnx">
        <property role="3F0ifm" value="then" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="6wXJlatG7mG" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6i6xKq_EIhU" resolve="succession" />
      </node>
      <node concept="3F0ifn" id="6wXJlatG7mH" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
      </node>
      <node concept="l2Vlx" id="6wXJlatG7mI" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6wXJlatG7mM">
    <property role="TrG5h" value="SysMLv2GuardedTargetSuccession_Editor" />
    <property role="3GE5qa" value="succession" />
    <ref role="1XX52x" to="5rf1:6wXJlatG1OD" resolve="SysMLv2GuardedTargetSuccession" />
    <node concept="3EZMnI" id="6wXJlatG7mN" role="2wV5jI">
      <node concept="3F2HdR" id="6HQ1eJc5PpN" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:61dxE2mSMWA" resolve="transitionFeatures" />
        <node concept="107P5z" id="6HQ1eJc5PpP" role="12AuX0">
          <node concept="3clFbS" id="6HQ1eJc5PpQ" role="2VODD2">
            <node concept="3cpWs6" id="6HQ1eJc5PpR" role="3cqZAp">
              <node concept="2OqwBi" id="6HQ1eJc5PpS" role="3cqZAk">
                <node concept="12_Ws6" id="6HQ1eJc5PpT" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6HQ1eJc5PpU" role="2OqNvi">
                  <node concept="chp4Y" id="6HQ1eJc5PpV" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="4$FPG" id="6HQ1eJc5PpW" role="4_6I_">
          <node concept="3clFbS" id="6HQ1eJc5PpX" role="2VODD2">
            <node concept="3cpWs6" id="6HQ1eJc5PpY" role="3cqZAp">
              <node concept="2ShNRf" id="6HQ1eJc5PpZ" role="3cqZAk">
                <node concept="3zrR0B" id="6HQ1eJc5Pq0" role="2ShVmc">
                  <node concept="3Tqbb2" id="6HQ1eJc5Pq1" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqzvhqI" resolve="SysMLv2TransitionGuardMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="6HQ1eJc5Pq2" role="2czzBI" />
        <node concept="l2Vlx" id="6HQ1eJc5Pq3" role="2czzBx" />
      </node>
      <node concept="3F0ifn" id="6wXJlatG7mQ" role="3EZMnx">
        <property role="3F0ifm" value="then" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="6wXJlatG7mR" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6i6xKq_EIhU" resolve="succession" />
      </node>
      <node concept="3F0ifn" id="6wXJlatG7mS" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
      </node>
      <node concept="l2Vlx" id="6wXJlatG7mT" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6wXJlatG7nt">
    <property role="TrG5h" value="SysMLv2DefaultTargetSuccession_Editor" />
    <property role="3GE5qa" value="succession" />
    <ref role="1XX52x" to="5rf1:6wXJlatG1OE" resolve="SysMLv2DefaultTargetSuccession" />
    <node concept="3EZMnI" id="6wXJlatG7nu" role="2wV5jI">
      <node concept="3F0ifn" id="6wXJlatG7nv" role="3EZMnx">
        <property role="3F0ifm" value="else" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="6wXJlatG7nw" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6i6xKq_EIhU" resolve="succession" />
      </node>
      <node concept="3F0ifn" id="6wXJlatG7nx" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
      </node>
      <node concept="l2Vlx" id="6wXJlatG7ny" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7IB8hEly8nW">
    <property role="TrG5h" value="SysMLv2Expose_Editor" />
    <property role="3GE5qa" value="cases" />
    <ref role="1XX52x" to="5rf1:7IB8hEl3JBU" resolve="SysMLv2Expose" />
    <node concept="3EZMnI" id="7IB8hEly8nX" role="2wV5jI">
      <node concept="3F0ifn" id="7IB8hEly8nY" role="3EZMnx">
        <property role="3F0ifm" value="expose" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="7IB8hEly8nZ" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:7vLXn5hwLPj" resolve="importedName" />
      </node>
      <node concept="_tjkj" id="7IB8hEly8oc" role="3EZMnx">
        <node concept="3EZMnI" id="7IB8hEly8od" role="_tjki">
          <node concept="3F0ifn" id="7IB8hEly8oe" role="3EZMnx">
            <property role="3F0ifm" value="[" />
            <ref role="1k5W1q" node="7Sln6H_6TX7" resolve="LeftBracketAfterNameStyle" />
          </node>
          <node concept="3F2HdR" id="7IB8hEly8og" role="3EZMnx">
            <property role="2czwfO" value="][" />
            <ref role="1NtTu8" to="5rf1:7IB8hEl3JC3" resolve="filters" />
            <node concept="l2Vlx" id="7IB8hEly8oh" role="2czzBx" />
          </node>
          <node concept="3F0ifn" id="7IB8hEly8oi" role="3EZMnx">
            <property role="3F0ifm" value="]" />
            <ref role="1k5W1q" node="7Sln6H_6TWX" resolve="BracketStyle" />
          </node>
          <node concept="l2Vlx" id="7IB8hEly8oj" role="2iSdaV" />
        </node>
      </node>
      <node concept="_tjkj" id="7IB8hEly8ok" role="3EZMnx">
        <node concept="3EZMnI" id="7IB8hEly8ol" role="_tjki">
          <node concept="3F0ifn" id="7IB8hEly8om" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="7IB8hEly8oo" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:7IB8hEk3l8N" resolve="annotations" />
            <node concept="l2Vlx" id="7IB8hEly8op" role="2czzBx" />
            <node concept="pVoyu" id="7IB8hEly8oq" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="7IB8hEly8or" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="7IB8hEly8os" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="7IB8hEly8ot" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
          </node>
          <node concept="l2Vlx" id="7IB8hEly8ou" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="7IB8hEly8ov" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7IB8hEly8ow" role="pqm2j">
          <node concept="3clFbS" id="7IB8hEly8ox" role="2VODD2">
            <node concept="3cpWs6" id="7IB8hEly8oy" role="3cqZAp">
              <node concept="2OqwBi" id="7IB8hEly8oz" role="3cqZAk">
                <node concept="2OqwBi" id="7IB8hEly8o$" role="2Oq$k0">
                  <node concept="pncrf" id="7IB8hEly8o_" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7IB8hEly8oA" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:7IB8hEk3l8N" resolve="annotations" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7IB8hEly8oB" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="7IB8hEly8oC" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7IB8hEly8oO">
    <property role="3GE5qa" value="package" />
    <property role="TrG5h" value="SysMLv2ElementFilter_Editor" />
    <ref role="1XX52x" to="5rf1:7IB8hEl3JBT" resolve="SysMLv2ElementFilter" />
    <node concept="3EZMnI" id="7IB8hEly8oP" role="2wV5jI">
      <node concept="PMmxH" id="7IB8hEly8oQ" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="7IB8hEly8oR" role="3EZMnx">
        <property role="3F0ifm" value="filter" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="7IB8hEly8oS" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:7IB8hEl3JBV" resolve="condition" />
      </node>
      <node concept="3F0ifn" id="7IB8hEly8oT" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
      </node>
      <node concept="l2Vlx" id="7IB8hEly8oU" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3$z5ynUowzt">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="SysMLv2ForLoopUsage_Editor" />
    <ref role="1XX52x" to="5rf1:3$z5ynSjIIX" resolve="SysMLv2ForLoopUsage" />
    <node concept="3EZMnI" id="5Z2_GkSd$mP" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rvSgh" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="5Z2_GkSd$mQ" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="1AFN7w024mm" role="3EZMnx">
        <ref role="PMmxG" node="1AFN7vYZa3p" resolve="ISysMLv2Usage_Direction" />
      </node>
      <node concept="PMmxH" id="5Z2_GkSd$mR" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="PMmxH" id="7Sln6H$5p6_" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6H$5p65" resolve="SysMLv2ActionUsage_Header" />
        <node concept="pkWqt" id="5Z2_GkSd$n5" role="pqm2j">
          <node concept="3clFbS" id="5Z2_GkSd$n6" role="2VODD2">
            <node concept="3clFbF" id="5Z2_GkSd$n7" role="3cqZAp">
              <node concept="22lmx$" id="5Z2_GkSd$n8" role="3clFbG">
                <node concept="3y3z36" id="5Z2_GkSd$n9" role="3uHU7B">
                  <node concept="2OqwBi" id="5Z2_GkSd$na" role="3uHU7B">
                    <node concept="pncrf" id="5Z2_GkSd$nb" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5Z2_GkSd$nc" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="5Z2_GkSd$nd" role="3uHU7w" />
                </node>
                <node concept="3y3z36" id="5Z2_GkSd$ne" role="3uHU7w">
                  <node concept="2OqwBi" id="5Z2_GkSd$nf" role="3uHU7B">
                    <node concept="pncrf" id="5Z2_GkSd$ng" role="2Oq$k0" />
                    <node concept="3TrcHB" id="5Z2_GkSd$nh" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="5Z2_GkSd$ni" role="3uHU7w" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5Z2_GkSd$nk" role="3EZMnx">
        <property role="3F0ifm" value="for" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="5Z2_GkSd$nl" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:5Z2_GkPJxhz" resolve="variable" />
      </node>
      <node concept="3F0ifn" id="5Z2_GkSd$nm" role="3EZMnx">
        <property role="3F0ifm" value="in" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="5Z2_GkSd$nn" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3$z5ynSjIJ3" resolve="iterable" />
      </node>
      <node concept="3F1sOY" id="5Z2_GkSd$no" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:5Z2_GkRH7x6" resolve="bodyAction" />
      </node>
      <node concept="l2Vlx" id="5Z2_GkSd$np" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3$z5ynUoyFV">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="SysMLv2TerminateNode_Editor" />
    <ref role="1XX52x" to="5rf1:3$z5ynSjIIY" resolve="SysMLv2TerminateNode" />
    <node concept="3EZMnI" id="3$z5ynUoyFW" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rvSgl" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="3$z5ynUoyFX" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="3$z5ynUoyFY" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="PMmxH" id="7Sln6H$5p6A" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6H$5p65" resolve="SysMLv2ActionUsage_Header" />
        <node concept="pkWqt" id="3$z5ynUoyGc" role="pqm2j">
          <node concept="3clFbS" id="3$z5ynUoyGd" role="2VODD2">
            <node concept="3clFbF" id="3$z5ynUoyGe" role="3cqZAp">
              <node concept="22lmx$" id="3$z5ynUoyGf" role="3clFbG">
                <node concept="3y3z36" id="3$z5ynUoyGg" role="3uHU7B">
                  <node concept="2OqwBi" id="3$z5ynUoyGh" role="3uHU7B">
                    <node concept="pncrf" id="3$z5ynUoyGi" role="2Oq$k0" />
                    <node concept="3TrcHB" id="3$z5ynUoyGj" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="3$z5ynUoyGk" role="3uHU7w" />
                </node>
                <node concept="3y3z36" id="3$z5ynUoyGl" role="3uHU7w">
                  <node concept="2OqwBi" id="3$z5ynUoyGm" role="3uHU7B">
                    <node concept="pncrf" id="3$z5ynUoyGn" role="2Oq$k0" />
                    <node concept="3TrcHB" id="3$z5ynUoyGo" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="3$z5ynUoyGp" role="3uHU7w" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3$z5ynUoyGq" role="3EZMnx">
        <property role="3F0ifm" value="terminate" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="3$z5ynUoyGr" role="3EZMnx">
        <node concept="3EZMnI" id="3$z5ynUoyGs" role="_tjki">
          <node concept="l2Vlx" id="3$z5ynUoyGt" role="2iSdaV" />
          <node concept="3F1sOY" id="3$z5ynUoyGu" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynSjIJ4" resolve="terminated" />
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYr" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="3$z5ynUoyGT" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3$z5ynUoyHl">
    <property role="3GE5qa" value="behavior" />
    <property role="TrG5h" value="SysMLv2SendActionUsage_Editor" />
    <ref role="1XX52x" to="5rf1:3$z5ynSjIIW" resolve="SysMLv2SendActionUsage" />
    <node concept="3EZMnI" id="3$z5ynUoyHm" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rwmgp" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="3$z5ynUoyHn" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="1AFN7w024_M" role="3EZMnx">
        <ref role="PMmxG" node="1AFN7vYZa3p" resolve="ISysMLv2Usage_Direction" />
      </node>
      <node concept="PMmxH" id="3$z5ynUoyHo" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="PMmxH" id="7Sln6H$5p6B" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6H$5p65" resolve="SysMLv2ActionUsage_Header" />
        <node concept="pkWqt" id="3$z5ynUoyHA" role="pqm2j">
          <node concept="3clFbS" id="3$z5ynUoyHB" role="2VODD2">
            <node concept="3clFbF" id="3$z5ynUoyHC" role="3cqZAp">
              <node concept="22lmx$" id="3$z5ynUoyHD" role="3clFbG">
                <node concept="3y3z36" id="3$z5ynUoyHE" role="3uHU7B">
                  <node concept="2OqwBi" id="3$z5ynUoyHF" role="3uHU7B">
                    <node concept="pncrf" id="3$z5ynUoyHG" role="2Oq$k0" />
                    <node concept="3TrcHB" id="3$z5ynUoyHH" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="3$z5ynUoyHI" role="3uHU7w" />
                </node>
                <node concept="3y3z36" id="3$z5ynUoyHJ" role="3uHU7w">
                  <node concept="2OqwBi" id="3$z5ynUoyHK" role="3uHU7B">
                    <node concept="pncrf" id="3$z5ynUoyHL" role="2Oq$k0" />
                    <node concept="3TrcHB" id="3$z5ynUoyHM" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="3$z5ynUoyHN" role="3uHU7w" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3$z5ynUoyHO" role="3EZMnx">
        <property role="3F0ifm" value="send" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="3$z5ynUoyHP" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3$z5ynSjIIZ" resolve="payload" />
      </node>
      <node concept="_tjkj" id="3$z5ynUoyHQ" role="3EZMnx">
        <node concept="3EZMnI" id="3$z5ynUoyHR" role="_tjki">
          <node concept="l2Vlx" id="3$z5ynUoyHS" role="2iSdaV" />
          <node concept="3F0ifn" id="3$z5ynUoyHT" role="3EZMnx">
            <property role="3F0ifm" value="via" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F1sOY" id="3$z5ynUoyHU" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynSjIJ0" resolve="via" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="3$z5ynUoyHV" role="3EZMnx">
        <node concept="3EZMnI" id="3$z5ynUoyHW" role="_tjki">
          <node concept="l2Vlx" id="3$z5ynUoyHX" role="2iSdaV" />
          <node concept="3F0ifn" id="3$z5ynUoyHY" role="3EZMnx">
            <property role="3F0ifm" value="to" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F1sOY" id="3$z5ynUoyHZ" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynSjIJ1" resolve="receiver" />
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYs" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="3$z5ynUoyIq" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="44nD5HpNsxf">
    <property role="3GE5qa" value="part.item" />
    <property role="TrG5h" value="SysMLv2PlainOccurrenceDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:44nD5HpkMsg" resolve="SysMLv2PlainOccurrenceDefinition" />
    <node concept="3EZMnI" id="44nD5HpNsxg" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q77" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5O" resolve="SysMLv2OccurrenceDefinition_Header" />
      </node>
      <node concept="_tjkj" id="7Sln6Hx$vXq" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6Hx$vXr" role="_tjki">
          <node concept="l2Vlx" id="7Sln6Hx$vXD" role="2iSdaV" />
          <node concept="3F0ifn" id="44nD5HpNsxs" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="44nD5HpNsxu" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:44nD5HpkMsi" resolve="content" />
            <node concept="4$FPG" id="44nD5HpNsxv" role="4_6I_">
              <node concept="3clFbS" id="44nD5HpNsxw" role="2VODD2">
                <node concept="3clFbF" id="44nD5HpNsxx" role="3cqZAp">
                  <node concept="2pJPEk" id="44nD5HpNsxy" role="3clFbG">
                    <node concept="2pJPED" id="44nD5HpNsxz" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="44nD5HpNsx$" role="2czzBx" />
            <node concept="pVoyu" id="44nD5HpNsx_" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="44nD5HpNsxA" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="44nD5HpNsxB" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="44nD5HpNsxC" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYL" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7Sln6Hx$vXE" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7Sln6Hx$vXF" role="pqm2j">
          <node concept="3clFbS" id="7Sln6Hx$vXG" role="2VODD2">
            <node concept="3cpWs6" id="7Sln6Hx$vXH" role="3cqZAp">
              <node concept="2OqwBi" id="7Sln6Hx$vXI" role="3cqZAk">
                <node concept="2OqwBi" id="7Sln6Hx$vXJ" role="2Oq$k0">
                  <node concept="pncrf" id="7Sln6Hx$vXK" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7Sln6Hx$vXL" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:44nD5HpkMsi" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7Sln6Hx$vXM" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="44nD5HpNsxD" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="4K3gUKPg6AH">
    <property role="3GE5qa" value="package" />
    <property role="TrG5h" value="SysMLv2Dependency_Editor" />
    <ref role="1XX52x" to="5rf1:4K3gUKPg0t2" resolve="SysMLv2Dependency" />
    <node concept="3EZMnI" id="5PKUUe1PKr4" role="2wV5jI">
      <node concept="2uKrtP" id="6Ew2z8jGKYf" role="3EZMnx">
        <node concept="1Qtc8_" id="6Ew2z8jGKYj" role="2vkWV5">
          <node concept="wWMWC" id="6Ew2z8jGKYk" role="1Qtc8$" />
        </node>
      </node>
      <node concept="PMmxH" id="5PKUUe1PKr5" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="6Ew2z8jdtoX" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="3F0ifn" id="5PKUUe1PKr6" role="3EZMnx">
        <property role="3F0ifm" value="dependency" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="5PKUUe1PKr7" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="5PKUUe1PKr8" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="5PKUUe1PKr9" role="3EZMnx">
        <property role="3F0ifm" value="from" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F2HdR" id="5PKUUe1PKra" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="5rf1:4K3gUKPg0t3" resolve="sources" />
        <node concept="l2Vlx" id="5PKUUe1PKrb" role="2czzBx" />
      </node>
      <node concept="3F0ifn" id="5PKUUe1PKrc" role="3EZMnx">
        <property role="3F0ifm" value="to" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F2HdR" id="5PKUUe1PKrd" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="5rf1:4K3gUKPg0t4" resolve="targets" />
        <node concept="l2Vlx" id="5PKUUe1PKre" role="2czzBx" />
      </node>
      <node concept="3F0ifn" id="5PKUUe1PKrf" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
      </node>
      <node concept="3F2HdR" id="5PKUUe1PKrh" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:4K3gUKPg0t5" resolve="content" />
        <node concept="l2Vlx" id="5PKUUe1PKri" role="2czzBx" />
        <node concept="pVoyu" id="5PKUUe1PKrj" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="5PKUUe1PKrk" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pj6Ft" id="5PKUUe1PKrl" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="5PKUUe1PKrm" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
        <node concept="pVoyu" id="7Sln6Hx$vYM" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="5PKUUe1PKrn" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="QOfrbaMy6">
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
    <node concept="3EZMnI" id="QOfrbaMy7" role="2wV5jI">
      <node concept="3F0A7n" id="QOfrbaMy8" role="3EZMnx">
        <property role="1O74Pk" value="true" />
        <ref role="1NtTu8" to="5rf1:QOfraDMrs" resolve="kind" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="QOfrbaMy9" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:QOfraDMrt" resolve="argument" />
      </node>
      <node concept="l2Vlx" id="QOfrbaMya" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="QOfrkQjRK">
    <property role="TrG5h" value="SysMLv2QualifiedCalcRef_Editor" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
    <node concept="3EZMnI" id="1xZ6N05Twl$" role="2wV5jI">
      <ref role="34QXea" node="cHHaqOePnP" resolve="ISysMLv2Expression_IndexKeymap" />
      <node concept="3EZMnI" id="1xZ6N05Twl_" role="3EZMnx">
        <node concept="3F1sOY" id="1xZ6N05TwlB" role="3EZMnx">
          <ref role="1NtTu8" to="5rf1:zudXjPt3WK" resolve="receiver" />
        </node>
        <node concept="3F0ifn" id="1xZ6N05TwlC" role="3EZMnx">
          <property role="3F0ifm" value="-&gt;" />
        </node>
        <node concept="2iRfu4" id="1xZ6N05TwlD" role="2iSdaV" />
        <node concept="pkWqt" id="1xZ6N05TwlE" role="pqm2j">
          <node concept="3clFbS" id="1xZ6N05TwlF" role="2VODD2">
            <node concept="3clFbF" id="1xZ6N05TwlG" role="3cqZAp">
              <node concept="17QLQc" id="1xZ6N05TwlH" role="3clFbG">
                <node concept="2OqwBi" id="1xZ6N05TwlI" role="3uHU7B">
                  <node concept="pncrf" id="1xZ6N05TwlJ" role="2Oq$k0" />
                  <node concept="3TrEf2" id="1xZ6N05TwlK" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:zudXjPt3WK" resolve="receiver" />
                  </node>
                </node>
                <node concept="10Nm6u" id="1xZ6N05TwlL" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
        <node concept="VPM3Z" id="1xZ6N05TwlM" role="3F10Kt" />
      </node>
      <node concept="3F1sOY" id="1xZ6N05TwlN" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:QOfrkleBs" resolve="qualifiedName" />
      </node>
      <node concept="l2Vlx" id="1xZ6N05Twml" role="2iSdaV" />
      <node concept="3F0ifn" id="1xZ6N074tE8" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="1xZ6N074tE9" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pkWqt" id="1xZ6N074tEa" role="pqm2j">
          <node concept="3clFbS" id="1xZ6N074tEb" role="2VODD2">
            <node concept="3clFbF" id="1xZ6N074tEc" role="3cqZAp">
              <node concept="3fqX7Q" id="1xZ6N074tEd" role="3clFbG">
                <node concept="2YIFZM" id="1xZ6N074tEe" role="3fr31v">
                  <ref role="1Pybhc" to="5wt7:1xZ6N05OKJI" resolve="ControlFunctionCalls" />
                  <ref role="37wK5l" to="5wt7:1xZ6N05P1CB" resolve="hasTrailingCallableArgument" />
                  <node concept="pncrf" id="1xZ6N074tEf" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F2HdR" id="1xZ6N074tEl" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="5rf1:QOfrkleBt" resolve="arguments" />
        <node concept="l2Vlx" id="1xZ6N074tEn" role="2czzBx" />
        <node concept="tppnM" id="1xZ6N074tEo" role="sWeuL">
          <node concept="11L4FC" id="1xZ6N074tEp" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="11LMrY" id="1xZ6N074tEq" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="1xZ6N074tEu" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="1xZ6N074tEv" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pkWqt" id="1xZ6N074tEw" role="pqm2j">
          <node concept="3clFbS" id="1xZ6N074tEx" role="2VODD2">
            <node concept="3clFbF" id="1xZ6N074tEy" role="3cqZAp">
              <node concept="3fqX7Q" id="1xZ6N074tEz" role="3clFbG">
                <node concept="2YIFZM" id="1xZ6N074tE$" role="3fr31v">
                  <ref role="1Pybhc" to="5wt7:1xZ6N05OKJI" resolve="ControlFunctionCalls" />
                  <ref role="37wK5l" to="5wt7:1xZ6N05P1CB" resolve="hasTrailingCallableArgument" />
                  <node concept="pncrf" id="1xZ6N074tE_" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="6IlUFiuJKNB">
    <property role="TrG5h" value="SysMLv2QualifiedCalcRef_SubstituteMenu" />
    <ref role="aqKnT" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
    <node concept="22hDWj" id="6IlUFiuJKNC" role="22hAXT" />
    <node concept="3N5dw7" id="6IlUFiuJKND" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
      <node concept="3N5aqt" id="6IlUFiuJKNE" role="3Na0zg">
        <node concept="3clFbS" id="6IlUFiuJKNF" role="2VODD2">
          <node concept="3cpWs8" id="6IlUFiuJKNG" role="3cqZAp">
            <node concept="3cpWsn" id="6IlUFiuJKNH" role="3cpWs9">
              <property role="TrG5h" value="ref" />
              <node concept="2ShNRf" id="6IlUFiuJKNI" role="33vP2m">
                <node concept="3zrR0B" id="6IlUFiuJKNJ" role="2ShVmc">
                  <node concept="3Tqbb2" id="6IlUFiuJKNK" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
                  </node>
                </node>
              </node>
              <node concept="3Tqbb2" id="6IlUFiuJKNL" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6IlUFiuJKNM" role="3cqZAp">
            <node concept="37vLTI" id="6IlUFiuJKNN" role="3clFbG">
              <node concept="2OqwBi" id="6IlUFiuJKNO" role="37vLTJ">
                <node concept="37vLTw" id="6IlUFiuJKNP" role="2Oq$k0">
                  <ref role="3cqZAo" node="6IlUFiuJKNH" resolve="ref" />
                </node>
                <node concept="3TrEf2" id="6IlUFiuJKNQ" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfrkleBs" resolve="qualifiedName" />
                </node>
              </node>
              <node concept="2ShNRf" id="6IlUFiuJKNR" role="37vLTx">
                <node concept="3zrR0B" id="6IlUFiuJKNS" role="2ShVmc">
                  <node concept="3Tqbb2" id="6IlUFiuJKNT" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6IlUFiuJKNU" role="3cqZAp">
            <node concept="2OqwBi" id="6IlUFiuJKNV" role="3clFbG">
              <node concept="2OqwBi" id="6IlUFiuJKNW" role="2Oq$k0">
                <node concept="2OqwBi" id="6IlUFiuJKNX" role="2Oq$k0">
                  <node concept="37vLTw" id="6IlUFiuJKNY" role="2Oq$k0">
                    <ref role="3cqZAo" node="6IlUFiuJKNH" resolve="ref" />
                  </node>
                  <node concept="3TrEf2" id="6IlUFiuJKNZ" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:QOfrkleBs" resolve="qualifiedName" />
                  </node>
                </node>
                <node concept="3Tsc0h" id="6IlUFiuJKO0" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                </node>
              </node>
              <node concept="TSZUe" id="6IlUFiuJKO1" role="2OqNvi">
                <node concept="3N4pyC" id="6IlUFiuJKO2" role="25WWJ7" />
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="4WRUqFfq5PD" role="3cqZAp">
            <node concept="1Wc70l" id="4WRUqFfq5PE" role="3clFbw">
              <node concept="2OqwBi" id="4WRUqFfq5PF" role="3uHU7B">
                <node concept="2OqwBi" id="4WRUqFfq5PG" role="2Oq$k0">
                  <node concept="1PxgMI" id="4WRUqFfq5PH" role="2Oq$k0">
                    <node concept="3N4pyC" id="4WRUqFfq5PI" role="1m5AlR" />
                    <node concept="chp4Y" id="4WRUqFfq5PJ" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="4WRUqFfq5PK" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
                  </node>
                </node>
                <node concept="1mIQ4w" id="4WRUqFfq5PL" role="2OqNvi">
                  <node concept="chp4Y" id="4WRUqFfq5PM" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                  </node>
                </node>
              </node>
              <node concept="3fqX7Q" id="4WRUqFfq5PN" role="3uHU7w">
                <node concept="2OqwBi" id="4WRUqFfq5PO" role="3fr31v">
                  <node concept="2OqwBi" id="4WRUqFfq5PP" role="2Oq$k0">
                    <node concept="1PxgMI" id="4WRUqFfq5PQ" role="2Oq$k0">
                      <node concept="3N4pyC" id="4WRUqFfq5PR" role="1m5AlR" />
                      <node concept="chp4Y" id="4WRUqFfq5PS" role="3oSUPX">
                        <ref role="cht4Q" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="4WRUqFfq5PT" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
                    </node>
                  </node>
                  <node concept="1mIQ4w" id="4WRUqFfq5PU" role="2OqNvi">
                    <node concept="chp4Y" id="4WRUqFfq5PV" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:QOfrkleBr" resolve="ISysMLv2InvocableCalculation" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="4WRUqFfq5PW" role="3clFbx">
              <node concept="3clFbF" id="4WRUqFfq5PX" role="3cqZAp">
                <node concept="2OqwBi" id="4WRUqFfq5PY" role="3clFbG">
                  <node concept="2OqwBi" id="4WRUqFfq5PZ" role="2Oq$k0">
                    <node concept="2OqwBi" id="4WRUqFfq5Q0" role="2Oq$k0">
                      <node concept="37vLTw" id="4WRUqFfq5Q1" role="2Oq$k0">
                        <ref role="3cqZAo" node="6IlUFiuJKNH" resolve="ref" />
                      </node>
                      <node concept="3TrEf2" id="4WRUqFfq5Q2" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:QOfrkleBs" resolve="qualifiedName" />
                      </node>
                    </node>
                    <node concept="3Tsc0h" id="4WRUqFfq5Q3" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                    </node>
                  </node>
                  <node concept="TSZUe" id="4WRUqFfq5Q4" role="2OqNvi">
                    <node concept="2ShNRf" id="4WRUqFfq5Q5" role="25WWJ7">
                      <node concept="3zrR0B" id="4WRUqFfq5Q6" role="2ShVmc">
                        <node concept="3Tqbb2" id="4WRUqFfq5Q7" role="3zrR0E">
                          <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6IlUFiuJKO3" role="3cqZAp">
            <node concept="37vLTw" id="6IlUFiuJKO4" role="3cqZAk">
              <ref role="3cqZAo" node="6IlUFiuJKNH" resolve="ref" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2kknPJ" id="6IlUFiuJKO5" role="2klrvf">
        <ref role="2ZyFGn" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
      </node>
      <node concept="16NL3D" id="1WalqJ2M$D0" role="upBLP">
        <node concept="16Na2f" id="1WalqJ2M$D1" role="16NL3A">
          <node concept="3clFbS" id="1WalqJ2M$D2" role="2VODD2">
            <node concept="3cpWs8" id="1WalqJ2M$FZ" role="3cqZAp">
              <node concept="3cpWsn" id="1WalqJ2M$FY" role="3cpWs9">
                <property role="TrG5h" value="contextParent" />
                <node concept="3uibUv" id="1WalqJ2M$G0" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="3bvxqY" id="1WalqJ2M$Ga" role="33vP2m" />
              </node>
            </node>
            <node concept="3cpWs8" id="1WalqJ2M$G3" role="3cqZAp">
              <node concept="3cpWsn" id="1WalqJ2M$G2" role="3cpWs9">
                <property role="TrG5h" value="contextTarget" />
                <node concept="3uibUv" id="1WalqJ2M$G4" role="1tU5fm">
                  <ref role="3uigEE" to="mhbf:~SNode" resolve="SNode" />
                </node>
                <node concept="1yR$tW" id="1WalqJ2M$Gb" role="33vP2m" />
              </node>
            </node>
            <node concept="3cpWs8" id="1WalqJ2M$G7" role="3cqZAp">
              <node concept="3cpWsn" id="1WalqJ2M$G6" role="3cpWs9">
                <property role="TrG5h" value="typed" />
                <node concept="17QB3L" id="7Sln6Hq9GWg" role="1tU5fm" />
                <node concept="ub8z3" id="1WalqJ2M$Gc" role="33vP2m" />
              </node>
            </node>
            <node concept="3cpWs8" id="1xZ6N037f5n" role="3cqZAp">
              <node concept="3cpWsn" id="1xZ6N037f5m" role="3cpWs9">
                <property role="TrG5h" value="matching" />
                <node concept="17QB3L" id="7Sln6Hq9GWh" role="1tU5fm" />
                <node concept="2OqwBi" id="1xZ6N037fBP" role="33vP2m">
                  <node concept="1eOMI4" id="1xZ6N037f5t" role="2Oq$k0">
                    <node concept="3jrdc4" id="1xZ6N037i8k" role="1eOMHV" />
                  </node>
                  <node concept="3j5asI" id="1xZ6N03zdqi" role="2OqNvi" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="1xZ6N037f5v" role="3cqZAp">
              <node concept="22lmx$" id="1xZ6N037f5w" role="3clFbw">
                <node concept="3clFbC" id="1xZ6N037f5x" role="3uHU7B">
                  <node concept="37vLTw" id="1xZ6N037f5y" role="3uHU7B">
                    <ref role="3cqZAo" node="1xZ6N037f5m" resolve="matching" />
                  </node>
                  <node concept="10Nm6u" id="1xZ6N037f5z" role="3uHU7w" />
                </node>
                <node concept="1eOMI4" id="1xZ6N037f5H" role="3uHU7w">
                  <node concept="3K4zz7" id="1xZ6N037f5G" role="1eOMHV">
                    <node concept="34TFGs" id="1xZ6N037i8U" role="3K4Cdx" />
                    <node concept="3fqX7Q" id="1xZ6N037f5_" role="3K4E3e">
                      <node concept="2OqwBi" id="1xZ6N037h1h" role="3fr31v">
                        <node concept="37vLTw" id="1xZ6N037fBS" role="2Oq$k0">
                          <ref role="3cqZAo" node="1xZ6N037f5m" resolve="matching" />
                        </node>
                        <node concept="liA8E" id="1xZ6N037h1i" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.equalsIgnoreCase(java.lang.String)" resolve="equalsIgnoreCase" />
                          <node concept="37vLTw" id="1xZ6N037h1j" role="37wK5m">
                            <ref role="3cqZAo" node="1WalqJ2M$G6" resolve="typed" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3fqX7Q" id="1xZ6N037f5C" role="3K4GZi">
                      <node concept="2OqwBi" id="1xZ6N037h2F" role="3fr31v">
                        <node concept="2OqwBi" id="1xZ6N037h1E" role="2Oq$k0">
                          <node concept="37vLTw" id="1xZ6N037fC3" role="2Oq$k0">
                            <ref role="3cqZAo" node="1xZ6N037f5m" resolve="matching" />
                          </node>
                          <node concept="liA8E" id="1xZ6N037h1F" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~String.toLowerCase()" resolve="toLowerCase" />
                          </node>
                        </node>
                        <node concept="liA8E" id="1xZ6N037h2G" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
                          <node concept="2OqwBi" id="1xZ6N037h2H" role="37wK5m">
                            <node concept="37vLTw" id="1xZ6N037h2I" role="2Oq$k0">
                              <ref role="3cqZAo" node="1WalqJ2M$G6" resolve="typed" />
                            </node>
                            <node concept="liA8E" id="1xZ6N037h2J" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~String.toLowerCase()" resolve="toLowerCase" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="1xZ6N037f5K" role="3clFbx">
                <node concept="3cpWs6" id="1xZ6N037f5I" role="3cqZAp">
                  <node concept="3clFbT" id="1xZ6N037f5J" role="3cqZAk" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="1WalqJ2M_Bq" role="3cqZAp">
              <node concept="2YIFZM" id="1WalqJ2M_Br" role="3cqZAk">
                <ref role="37wK5l" to="5wt7:1WalqJ2Mg2C" resolve="offersCalleeNamed" />
                <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                <node concept="37vLTw" id="1WalqJ2M_Bs" role="37wK5m">
                  <ref role="3cqZAo" node="1WalqJ2M$FY" resolve="contextParent" />
                </node>
                <node concept="37vLTw" id="1WalqJ2M_Bt" role="37wK5m">
                  <ref role="3cqZAo" node="1WalqJ2M$G2" resolve="contextTarget" />
                </node>
                <node concept="37vLTw" id="1WalqJ2M_Bu" role="37wK5m">
                  <ref role="3cqZAo" node="1WalqJ2M$G6" resolve="typed" />
                </node>
                <node concept="35c_gC" id="1WalqJ2M_Bv" role="37wK5m">
                  <ref role="35c_gD" to="5rf1:4N4m7hrYNgN" resolve="ISysMLv2Namespace" />
                </node>
                <node concept="35c_gC" id="1WalqJ2M_Bw" role="37wK5m">
                  <ref role="35c_gD" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
                </node>
                <node concept="35c_gC" id="1WalqJ2M_Bx" role="37wK5m">
                  <ref role="35c_gD" to="5rf1:QOfrkleBr" resolve="ISysMLv2InvocableCalculation" />
                </node>
                <node concept="34TFGs" id="1xZ6N03YVfN" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2VfDsV" id="6IlUFiuJKO6" role="3ft7WO" />
    <node concept="2F$Pav" id="1xZ6N04r0Db" role="3ft7WO">
      <node concept="2$S_p_" id="1xZ6N04r0Dc" role="2$S_pT">
        <node concept="3clFbS" id="1xZ6N04r0Dd" role="2VODD2">
          <node concept="3cpWs6" id="1xZ6N04r0De" role="3cqZAp">
            <node concept="2OqwBi" id="1xZ6N04r0Df" role="3cqZAk">
              <node concept="35c_gC" id="1xZ6N04r0Dg" role="2Oq$k0">
                <ref role="35c_gD" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
              <node concept="3zqWPK" id="1xZ6N04r0Dh" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:1xZ6N04r0jO" resolve="calculationTargets" />
                <node concept="3bvxqY" id="1xZ6N04r0Di" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3eGOop" id="1xZ6N04r0Dj" role="2$S_pN">
        <ref role="3EoQqy" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
        <node concept="ucgPf" id="1xZ6N04r0Dk" role="3aKz83">
          <node concept="3clFbS" id="1xZ6N04r0Dl" role="2VODD2">
            <node concept="3cpWs8" id="1xZ6N04r0Dm" role="3cqZAp">
              <node concept="3cpWsn" id="1xZ6N04r0Dn" role="3cpWs9">
                <property role="TrG5h" value="reference" />
                <node concept="3Tqbb2" id="1xZ6N04r0Do" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
                </node>
                <node concept="2ShNRf" id="1xZ6N04r0Dp" role="33vP2m">
                  <node concept="3zrR0B" id="1xZ6N04r0Dq" role="2ShVmc">
                    <node concept="3Tqbb2" id="1xZ6N04r0Dr" role="3zrR0E">
                      <ref role="ehGHo" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1xZ6N04r0Ds" role="3cqZAp">
              <node concept="3cpWsn" id="1xZ6N04r0Dt" role="3cpWs9">
                <property role="TrG5h" value="callee" />
                <node concept="3Tqbb2" id="1xZ6N04r0Du" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
                <node concept="2ShNRf" id="1xZ6N04r0Dv" role="33vP2m">
                  <node concept="3zrR0B" id="1xZ6N04r0Dw" role="2ShVmc">
                    <node concept="3Tqbb2" id="1xZ6N04r0Dx" role="3zrR0E">
                      <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="1xZ6N04r0Dy" role="3cqZAp">
              <node concept="3cpWsn" id="1xZ6N04r0Dz" role="3cpWs9">
                <property role="TrG5h" value="segment" />
                <node concept="3Tqbb2" id="1xZ6N04r0D$" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                </node>
                <node concept="2ShNRf" id="1xZ6N04r0D_" role="33vP2m">
                  <node concept="3zrR0B" id="1xZ6N04r0DA" role="2ShVmc">
                    <node concept="3Tqbb2" id="1xZ6N04r0DB" role="3zrR0E">
                      <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1xZ6N04r0DC" role="3cqZAp">
              <node concept="37vLTI" id="1xZ6N04r0DD" role="3clFbG">
                <node concept="2OqwBi" id="1xZ6N04r0DE" role="37vLTJ">
                  <node concept="37vLTw" id="1xZ6N04r0DF" role="2Oq$k0">
                    <ref role="3cqZAo" node="1xZ6N04r0Dz" resolve="segment" />
                  </node>
                  <node concept="3TrEf2" id="1xZ6N04r0DG" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
                  </node>
                </node>
                <node concept="1PxgMI" id="1xZ6N04r0DH" role="37vLTx">
                  <node concept="2ZBlsa" id="1xZ6N04r0DI" role="1m5AlR" />
                  <node concept="chp4Y" id="1xZ6N04r0DJ" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1xZ6N04r0DK" role="3cqZAp">
              <node concept="2OqwBi" id="1xZ6N04r0DL" role="3clFbG">
                <node concept="2OqwBi" id="1xZ6N04r0DM" role="2Oq$k0">
                  <node concept="37vLTw" id="1xZ6N04r0DN" role="2Oq$k0">
                    <ref role="3cqZAo" node="1xZ6N04r0Dt" resolve="callee" />
                  </node>
                  <node concept="3Tsc0h" id="1xZ6N04r0DO" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                  </node>
                </node>
                <node concept="TSZUe" id="1xZ6N04r0DP" role="2OqNvi">
                  <node concept="37vLTw" id="1xZ6N04r0DQ" role="25WWJ7">
                    <ref role="3cqZAo" node="1xZ6N04r0Dz" resolve="segment" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1xZ6N04r0DR" role="3cqZAp">
              <node concept="37vLTI" id="1xZ6N04r0DS" role="3clFbG">
                <node concept="2OqwBi" id="1xZ6N04r0DT" role="37vLTJ">
                  <node concept="37vLTw" id="1xZ6N04r0DU" role="2Oq$k0">
                    <ref role="3cqZAo" node="1xZ6N04r0Dn" resolve="reference" />
                  </node>
                  <node concept="3TrEf2" id="1xZ6N04r0DV" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:QOfrkleBs" resolve="qualifiedName" />
                  </node>
                </node>
                <node concept="37vLTw" id="1xZ6N04r0DW" role="37vLTx">
                  <ref role="3cqZAo" node="1xZ6N04r0Dt" resolve="callee" />
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="1xZ6N04r0DX" role="3cqZAp">
              <node concept="37vLTw" id="1xZ6N04r0DY" role="3cqZAk">
                <ref role="3cqZAo" node="1xZ6N04r0Dn" resolve="reference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="1xZ6N04r0DZ" role="upBLP">
          <node concept="uGdhv" id="1xZ6N04r0E0" role="16NeZM">
            <node concept="3clFbS" id="1xZ6N04r0E1" role="2VODD2">
              <node concept="3cpWs6" id="1xZ6N04r0E2" role="3cqZAp">
                <node concept="2YIFZM" id="1xZ6N04r0E3" role="3cqZAk">
                  <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                  <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                  <node concept="2ZBlsa" id="1xZ6N04r0E4" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="1xZ6N04r0E5" role="2ZBHrp" />
    </node>
  </node>
  <node concept="24kQdi" id="5GrCtd9CQWt">
    <property role="TrG5h" value="SysMLv2BinaryExpression_Editor" />
    <property role="3GE5qa" value="expressions.binary" />
    <ref role="1XX52x" to="5rf1:5GrCtd94rIn" resolve="SysMLv2BinaryExpression" />
    <node concept="1WcQYu" id="2xxphwj5ryv" role="2wV5jI">
      <node concept="2ElW$n" id="2xxphwj5ryx" role="2El2Yn">
        <node concept="3EZMnI" id="2xxphwj5ryy" role="2ElW$Z">
          <node concept="3F1sOY" id="2xxphwj5ryz" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5GrCtd94rIr" resolve="left" />
          </node>
          <node concept="1Lj6DL" id="2xxphwj5ry$" role="3EZMnx">
            <node concept="1Lj6DC" id="2xxphwj5ry_" role="1Lj8FM">
              <node concept="3clFbS" id="2xxphwj5ryA" role="2VODD2">
                <node concept="3clFbF" id="2xxphwj5ryB" role="3cqZAp">
                  <node concept="2OqwBi" id="2xxphwj5ryC" role="3clFbG">
                    <node concept="1Lj6YZ" id="2xxphwj5ryD" role="2Oq$k0" />
                    <node concept="3n3YKJ" id="2xxphwj5ryE" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F1sOY" id="2xxphwj5ryF" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5GrCtd94rIs" resolve="right" />
          </node>
          <node concept="l2Vlx" id="2xxphwj5ryG" role="2iSdaV" />
        </node>
        <node concept="2OqwBi" id="2xxphwj5ryH" role="2EmURo">
          <node concept="2EmZKS" id="2xxphwj5ryI" role="2Oq$k0" />
          <node concept="3zqWPK" id="2xxphwj5ryJ" role="2OqNvi">
            <ref role="37wK5l" to="5wt7:5GrCtddnvYq" resolve="getPriolevel" />
          </node>
        </node>
        <node concept="2OqwBi" id="1xZ6N09RwZl" role="2EmT7a">
          <node concept="2EmZKS" id="1xZ6N09RwZm" role="2Oq$k0" />
          <node concept="3zqWPK" id="1xZ6N09RwZn" role="2OqNvi">
            <ref role="37wK5l" to="5wt7:1xZ6N09Qbww" resolve="isLeftAssociative" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="2xxphwj5ryL" role="1LiK7o">
        <node concept="3F0ifn" id="2xxphwj5ryM" role="3EZMnx">
          <property role="3F0ifm" value="(" />
          <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
          <node concept="pkWqt" id="2xxphwj5ryN" role="pqm2j">
            <node concept="3clFbS" id="2xxphwj5ryO" role="2VODD2">
              <node concept="3clFbF" id="2xxphwj5ryP" role="3cqZAp">
                <node concept="2OqwBi" id="2xxphwj5ryQ" role="3clFbG">
                  <node concept="pncrf" id="2xxphwj5ryR" role="2Oq$k0" />
                  <node concept="3zqWPK" id="2xxphwj5ryS" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:2xxphwj5nOK" resolve="requiresParensAroundArgument" />
                    <node concept="2OqwBi" id="2xxphwj5ryT" role="37wK5m">
                      <node concept="pncrf" id="2xxphwj5ryU" role="2Oq$k0" />
                      <node concept="3TrEf2" id="2xxphwj5ryV" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:5GrCtd94rIr" resolve="left" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="11LMrY" id="2xxphwj5ryW" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="1kIj98" id="2xxphwj5ryX" role="3EZMnx">
          <node concept="3F1sOY" id="2xxphwj5ryY" role="1kIj9b">
            <property role="1$x2rV" value="..." />
            <property role="1cu_pB" value="gtguBGO/firstEditableCell" />
            <ref role="1NtTu8" to="5rf1:5GrCtd94rIr" resolve="left" />
            <node concept="pkWqt" id="2xxphwj5ryZ" role="cStSX">
              <node concept="3clFbS" id="2xxphwj5rz0" role="2VODD2">
                <node concept="3clFbF" id="2xxphwj5rz1" role="3cqZAp">
                  <node concept="17R0WA" id="2xxphwj5rz2" role="3clFbG">
                    <node concept="2OqwBi" id="2xxphwj5rz3" role="3uHU7B">
                      <node concept="pncrf" id="2xxphwj5rz4" role="2Oq$k0" />
                      <node concept="3TrEf2" id="2xxphwj5rz5" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:5GrCtd94rIr" resolve="left" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="2xxphwj5rz6" role="3uHU7w" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2ee1ZP" id="2xxphwj5rz7" role="2ee7bq">
            <node concept="3clFbS" id="2xxphwj5rz8" role="2VODD2">
              <node concept="3clFbF" id="2xxphwj5rz9" role="3cqZAp">
                <node concept="10Nm6u" id="2xxphwj5rza" role="3clFbG" />
              </node>
            </node>
          </node>
          <node concept="2ee1ZP" id="2xxphwj5rzb" role="2ee62g">
            <node concept="3clFbS" id="2xxphwj5rzc" role="2VODD2">
              <node concept="3clFbF" id="2xxphwj5rzd" role="3cqZAp">
                <node concept="2OqwBi" id="2xxphwj5rze" role="3clFbG">
                  <node concept="1Lj6YZ" id="2xxphwj5rzf" role="2Oq$k0" />
                  <node concept="3n3YKJ" id="2xxphwj5rzg" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="2xxphwj5rzh" role="3EZMnx">
          <property role="3F0ifm" value=")" />
          <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
          <node concept="pkWqt" id="2xxphwj5rzi" role="pqm2j">
            <node concept="3clFbS" id="2xxphwj5rzj" role="2VODD2">
              <node concept="3clFbF" id="2xxphwj5rzk" role="3cqZAp">
                <node concept="2OqwBi" id="2xxphwj5rzl" role="3clFbG">
                  <node concept="pncrf" id="2xxphwj5rzm" role="2Oq$k0" />
                  <node concept="3zqWPK" id="2xxphwj5rzn" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:2xxphwj5nOK" resolve="requiresParensAroundArgument" />
                    <node concept="2OqwBi" id="2xxphwj5rzo" role="37wK5m">
                      <node concept="pncrf" id="2xxphwj5rzp" role="2Oq$k0" />
                      <node concept="3TrEf2" id="2xxphwj5rzq" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:5GrCtd94rIr" resolve="left" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="11L4FC" id="2xxphwj5rzr" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="yw3OH" id="2xxphwj5rzs" role="3EZMnx">
          <node concept="1Lj6DL" id="2xxphwj5rzt" role="yw3OG">
            <node concept="1Lj6DC" id="2xxphwj5rzu" role="1Lj8FM">
              <node concept="3clFbS" id="2xxphwj5rzv" role="2VODD2">
                <node concept="3clFbF" id="2xxphwj5rzw" role="3cqZAp">
                  <node concept="2OqwBi" id="2xxphwj5rzx" role="3clFbG">
                    <node concept="1Lj6YZ" id="2xxphwj5rzy" role="2Oq$k0" />
                    <node concept="3n3YKJ" id="2xxphwj5rzz" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="Vb9p2" id="2xxphwj5rz$" role="3F10Kt" />
          </node>
        </node>
        <node concept="3F0ifn" id="2xxphwj5rz_" role="3EZMnx">
          <property role="3F0ifm" value="(" />
          <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
          <node concept="pkWqt" id="2xxphwj5rzA" role="pqm2j">
            <node concept="3clFbS" id="2xxphwj5rzB" role="2VODD2">
              <node concept="3clFbF" id="2xxphwj5rzC" role="3cqZAp">
                <node concept="2OqwBi" id="2xxphwj5rzD" role="3clFbG">
                  <node concept="pncrf" id="2xxphwj5rzE" role="2Oq$k0" />
                  <node concept="3zqWPK" id="2xxphwj5rzF" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:2xxphwj5nOK" resolve="requiresParensAroundArgument" />
                    <node concept="2OqwBi" id="2xxphwj5rzG" role="37wK5m">
                      <node concept="pncrf" id="2xxphwj5rzH" role="2Oq$k0" />
                      <node concept="3TrEf2" id="2xxphwj5rzI" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:5GrCtd94rIs" resolve="right" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="11LMrY" id="2xxphwj5rzJ" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="3mYdg7" id="2xxphwj5rzK" role="3F10Kt">
            <property role="1413C4" value="par2" />
          </node>
        </node>
        <node concept="1kIj98" id="2xxphwj5rzL" role="3EZMnx">
          <node concept="3F1sOY" id="2xxphwj5rzM" role="1kIj9b">
            <property role="1$x2rV" value="..." />
            <property role="1cu_pB" value="gtguBGO/firstEditableCell" />
            <ref role="1NtTu8" to="5rf1:5GrCtd94rIs" resolve="right" />
            <node concept="pkWqt" id="2xxphwj5rzN" role="cStSX">
              <node concept="3clFbS" id="2xxphwj5rzO" role="2VODD2">
                <node concept="3clFbF" id="2xxphwj5rzP" role="3cqZAp">
                  <node concept="1Wc70l" id="2xxphwj5rzQ" role="3clFbG">
                    <node concept="17R0WA" id="2xxphwj5rzR" role="3uHU7B">
                      <node concept="2OqwBi" id="2xxphwj5rzS" role="3uHU7B">
                        <node concept="pncrf" id="2xxphwj5rzT" role="2Oq$k0" />
                        <node concept="3TrEf2" id="2xxphwj5rzU" role="2OqNvi">
                          <ref role="3Tt5mk" to="5rf1:5GrCtd94rIs" resolve="right" />
                        </node>
                      </node>
                      <node concept="10Nm6u" id="2xxphwj5rzV" role="3uHU7w" />
                    </node>
                    <node concept="17QLQc" id="2xxphwj5rzW" role="3uHU7w">
                      <node concept="2OqwBi" id="2xxphwj5rzX" role="3uHU7B">
                        <node concept="pncrf" id="2xxphwj5rzY" role="2Oq$k0" />
                        <node concept="3TrEf2" id="2xxphwj5rzZ" role="2OqNvi">
                          <ref role="3Tt5mk" to="5rf1:5GrCtd94rIr" resolve="left" />
                        </node>
                      </node>
                      <node concept="10Nm6u" id="2xxphwj5r$0" role="3uHU7w" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="VPRnO" id="2xxphwj5r$1" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="2ee1ZP" id="2xxphwj5r$2" role="2ee7bq">
            <node concept="3clFbS" id="2xxphwj5r$3" role="2VODD2">
              <node concept="3clFbF" id="2xxphwj5r$4" role="3cqZAp">
                <node concept="2OqwBi" id="2xxphwj5r$5" role="3clFbG">
                  <node concept="1Lj6YZ" id="2xxphwj5r$6" role="2Oq$k0" />
                  <node concept="3n3YKJ" id="2xxphwj5r$7" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2ee1ZP" id="2xxphwj5r$8" role="2ee62g">
            <node concept="3clFbS" id="2xxphwj5r$9" role="2VODD2">
              <node concept="3clFbF" id="2xxphwj5r$a" role="3cqZAp">
                <node concept="10Nm6u" id="2xxphwj5r$b" role="3clFbG" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="2xxphwj5r$c" role="3EZMnx">
          <property role="3F0ifm" value=")" />
          <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
          <node concept="pkWqt" id="2xxphwj5r$d" role="pqm2j">
            <node concept="3clFbS" id="2xxphwj5r$e" role="2VODD2">
              <node concept="3clFbF" id="2xxphwj5r$f" role="3cqZAp">
                <node concept="2OqwBi" id="2xxphwj5r$g" role="3clFbG">
                  <node concept="pncrf" id="2xxphwj5r$h" role="2Oq$k0" />
                  <node concept="3zqWPK" id="2xxphwj5r$i" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:2xxphwj5nOK" resolve="requiresParensAroundArgument" />
                    <node concept="2OqwBi" id="2xxphwj5r$j" role="37wK5m">
                      <node concept="pncrf" id="2xxphwj5r$k" role="2Oq$k0" />
                      <node concept="3TrEf2" id="2xxphwj5r$l" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:5GrCtd94rIs" resolve="right" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="11L4FC" id="2xxphwj5r$m" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="3mYdg7" id="2xxphwj5r$n" role="3F10Kt">
            <property role="1413C4" value="par2" />
          </node>
        </node>
        <node concept="l2Vlx" id="2xxphwj5r$o" role="2iSdaV" />
        <node concept="VPM3Z" id="2xxphwj5r$p" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5GrCtd9CQWX">
    <property role="TrG5h" value="SysMLv2NotExpression_Editor" />
    <property role="3GE5qa" value="expressions.unary" />
    <ref role="1XX52x" to="5rf1:5GrCtd94rIo" resolve="SysMLv2NotExpression" />
    <node concept="1WcQYu" id="2xxphwj5tbi" role="2wV5jI">
      <node concept="2ElW$n" id="2xxphwj5tbk" role="2El2Yn">
        <node concept="2OqwBi" id="2xxphwj5tbl" role="2EmURo">
          <node concept="2EmZKS" id="2xxphwj5tbm" role="2Oq$k0" />
          <node concept="3zqWPK" id="2xxphwj5tbn" role="2OqNvi">
            <ref role="37wK5l" to="5wt7:5GrCtddnvYq" resolve="getPriolevel" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="2xxphwj5tbo" role="1LiK7o">
        <node concept="yw3OH" id="2xxphwj5tbp" role="3EZMnx">
          <node concept="3F0ifn" id="2xxphwj5tbq" role="yw3OG">
            <property role="3F0ifm" value="not" />
          </node>
        </node>
        <node concept="1kIj98" id="2xxphwj5tbr" role="3EZMnx">
          <node concept="3F1sOY" id="2xxphwj5tbs" role="1kIj9b">
            <ref role="1NtTu8" to="5rf1:5GrCtd94rIu" resolve="operand" />
          </node>
        </node>
        <node concept="l2Vlx" id="2xxphwj5tbt" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5GrCtd9CQXr">
    <property role="TrG5h" value="SysMLv2MetadataAccessExpression_Editor" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:5GrCtd94rIp" resolve="SysMLv2MetadataAccessExpression" />
    <node concept="1WcQYu" id="2xxphwj5tm0" role="2wV5jI">
      <node concept="2ElW$n" id="2xxphwj5tm2" role="2El2Yn">
        <node concept="3cmrfG" id="2xxphwj5tm3" role="2EmURo">
          <property role="3cmrfH" value="3000" />
        </node>
      </node>
      <node concept="3EZMnI" id="2xxphwj5tm4" role="1LiK7o">
        <node concept="3F0ifn" id="2xxphwj5tm5" role="3EZMnx">
          <property role="3F0ifm" value="@" />
        </node>
        <node concept="3F1sOY" id="2xxphwj5tm6" role="3EZMnx">
          <ref role="1NtTu8" to="5rf1:5GrCtd94rIw" resolve="metadataType" />
        </node>
        <node concept="l2Vlx" id="2xxphwj5tm7" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5GrCtdcKoUZ">
    <property role="3GE5qa" value="expressions.unary" />
    <ref role="1XX52x" to="5rf1:5GrCtdcKoL7" resolve="SysMLv2ParensExpression" />
    <node concept="1WcQYu" id="2xxphwj5tgD" role="2wV5jI">
      <ref role="34QXea" node="cHHaqOePnP" resolve="ISysMLv2Expression_IndexKeymap" />
      <node concept="2ElW$n" id="2xxphwj5tgF" role="2El2Yn">
        <node concept="2OqwBi" id="2xxphwj5tgG" role="2EmURo">
          <node concept="2EmZKS" id="2xxphwj5tgH" role="2Oq$k0" />
          <node concept="3zqWPK" id="2xxphwj5tgI" role="2OqNvi">
            <ref role="37wK5l" to="5wt7:5GrCtddnvYq" resolve="getPriolevel" />
          </node>
        </node>
      </node>
      <node concept="drBAd" id="2xxphwj5tgJ" role="1LiK7o">
        <node concept="3F0ifn" id="2xxphwj5tgK" role="drBA7">
          <property role="3F0ifm" value="(" />
          <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
          <node concept="11LMrY" id="2xxphwj5tgL" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F1sOY" id="2xxphwj5tgM" role="drBAU">
          <ref role="1NtTu8" to="5rf1:5GrCtd94rIu" resolve="operand" />
        </node>
        <node concept="3F0ifn" id="2xxphwj5tgN" role="drBAZ">
          <property role="3F0ifm" value=")" />
          <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
          <node concept="11L4FC" id="2xxphwj5tgO" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="2xxphwj5p7z">
    <property role="TrG5h" value="SysMLv2ExpressionGrammar" />
    <property role="3n5e7y" value="true" />
    <property role="jj94n" value="SysMLv2ExpressionGrammar" />
    <node concept="Wx3nA" id="2xxphwj5qyf" role="jymVt">
      <property role="3TUv4t" value="true" />
      <property role="TrG5h" value="LITERAL_TOKENS" />
      <node concept="2YIFZM" id="2xxphwj5qyh" role="33vP2m">
        <ref role="1Pybhc" to="ni5j:~Pattern" resolve="Pattern" />
        <ref role="37wK5l" to="ni5j:~Pattern.compile(java.lang.String)" resolve="compile" />
        <node concept="Xl_RD" id="2xxphwj5qyi" role="37wK5m">
          <property role="Xl_RC" value="\&quot;(?:\\\\.|[^\&quot;\\\\])*\&quot;|[A-Za-z_][A-Za-z_0-9]*|-?[0-9]+(?:\\.[0-9]+)?(?:[eE][+-]?[0-9]+)?|\\.\\.|\\*\\*|==|!=|&lt;=|&gt;=|\\S" />
        </node>
      </node>
      <node concept="3uibUv" id="2xxphwj5qyj" role="1tU5fm">
        <ref role="3uigEE" to="ni5j:~Pattern" resolve="Pattern" />
      </node>
      <node concept="3Tm6S6" id="2xxphwj5qyk" role="1B3o_S" />
    </node>
    <node concept="3Tm1VV" id="2xxphwj5qz0" role="1B3o_S" />
    <node concept="2YIFZL" id="2xxphwncof0" role="jymVt">
      <property role="TrG5h" value="tokenizeLiteral" />
      <node concept="37vLTG" id="2xxphwncof1" role="3clF46">
        <property role="TrG5h" value="beforeCaret" />
        <node concept="17QB3L" id="7Sln6Hq9GWi" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="2xxphwncof3" role="3clF46">
        <property role="TrG5h" value="afterCaret" />
        <node concept="17QB3L" id="7Sln6Hq9GWj" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="1WalqJ4p_M8" role="3clF47">
        <node concept="3cpWs8" id="1WalqJ4p_M9" role="3cqZAp">
          <node concept="3cpWsn" id="1WalqJ4p_Ma" role="3cpWs9">
            <property role="TrG5h" value="tokens" />
            <node concept="2ShNRf" id="1WalqJ4p_Mb" role="33vP2m">
              <node concept="Tc6Ow" id="7Sln6HsklPq" role="2ShVmc">
                <node concept="17QB3L" id="7Sln6Hq9GWk" role="HW$YZ" />
              </node>
            </node>
            <node concept="_YKpA" id="7Sln6HsklPr" role="1tU5fm">
              <node concept="17QB3L" id="7Sln6Hq9GWl" role="_ZDj9" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1WalqJ4p_Mg" role="3cqZAp">
          <node concept="3cpWsn" id="1WalqJ4p_Mh" role="3cpWs9">
            <property role="TrG5h" value="matcher" />
            <node concept="2OqwBi" id="1WalqJ4p_Mi" role="33vP2m">
              <node concept="37vLTw" id="1WalqJ4p_Mj" role="2Oq$k0">
                <ref role="3cqZAo" node="2xxphwj5qyf" resolve="LITERAL_TOKENS" />
              </node>
              <node concept="liA8E" id="1WalqJ4p_Mk" role="2OqNvi">
                <ref role="37wK5l" to="ni5j:~Pattern.matcher(java.lang.CharSequence)" resolve="matcher" />
                <node concept="3cpWs3" id="1WalqJ4p_Ml" role="37wK5m">
                  <node concept="37vLTw" id="1WalqJ4p_Mm" role="3uHU7B">
                    <ref role="3cqZAo" node="2xxphwncof1" resolve="beforeCaret" />
                  </node>
                  <node concept="37vLTw" id="1WalqJ4p_Mn" role="3uHU7w">
                    <ref role="3cqZAo" node="2xxphwncof3" resolve="afterCaret" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="1WalqJ4p_Mo" role="1tU5fm">
              <ref role="3uigEE" to="ni5j:~Matcher" resolve="Matcher" />
            </node>
          </node>
        </node>
        <node concept="2$JKZl" id="1WalqJ4p_Mp" role="3cqZAp">
          <node concept="2OqwBi" id="1WalqJ4p_Ms" role="2$JKZa">
            <node concept="37vLTw" id="1WalqJ4p_Mt" role="2Oq$k0">
              <ref role="3cqZAo" node="1WalqJ4p_Mh" resolve="matcher" />
            </node>
            <node concept="liA8E" id="1WalqJ4p_Mu" role="2OqNvi">
              <ref role="37wK5l" to="ni5j:~Matcher.find()" resolve="find" />
            </node>
          </node>
          <node concept="3clFbS" id="1WalqJ4p_Mv" role="2LFqv$">
            <node concept="3clFbF" id="1WalqJ4p_Mw" role="3cqZAp">
              <node concept="2OqwBi" id="1WalqJ4p_Mx" role="3clFbG">
                <node concept="37vLTw" id="1WalqJ4p_My" role="2Oq$k0">
                  <ref role="3cqZAo" node="1WalqJ4p_Ma" resolve="tokens" />
                </node>
                <node concept="TSZUe" id="7Sln6Ht46ls" role="2OqNvi">
                  <node concept="2OqwBi" id="1WalqJ4p_M$" role="25WWJ7">
                    <node concept="37vLTw" id="1WalqJ4p_M_" role="2Oq$k0">
                      <ref role="3cqZAo" node="1WalqJ4p_Mh" resolve="matcher" />
                    </node>
                    <node concept="liA8E" id="1WalqJ4p_MA" role="2OqNvi">
                      <ref role="37wK5l" to="ni5j:~Matcher.group()" resolve="group" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="1WalqJ4p_MB" role="3cqZAp">
          <node concept="37vLTw" id="1WalqJ4p_MC" role="3cqZAk">
            <ref role="3cqZAo" node="1WalqJ4p_Ma" resolve="tokens" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="2xxphwncofr" role="1B3o_S" />
      <node concept="_YKpA" id="7Sln6HsklPs" role="3clF45">
        <node concept="17QB3L" id="7Sln6Hq9GWm" role="_ZDj9" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7Ay_afpW0yb">
    <property role="3GE5qa" value="base" />
    <ref role="1XX52x" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
    <node concept="3EZMnI" id="7Ay_afpW0yd" role="2wV5jI">
      <node concept="l2Vlx" id="7Ay_afpW0ye" role="2iSdaV" />
      <node concept="3F2HdR" id="7Ay_afpW0yh" role="3EZMnx">
        <property role="2czwfO" value="." />
        <ref role="1NtTu8" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
        <node concept="l2Vlx" id="7Ay_afpW0ym" role="2czzBx" />
        <node concept="tppnM" id="7Ay_afpW0$J" role="sWeuL">
          <node concept="11L4FC" id="7Ay_afpW0$K" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="11LMrY" id="7Ay_afpW0$L" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="325Ffw" id="2XygduF5e3q">
    <property role="TrG5h" value="SysMLv2QualifiedNameSegment_ChainKeymap" />
    <property role="3GE5qa" value="references" />
    <ref role="1chiOs" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
    <node concept="2PxR9H" id="2XygduF5e3r" role="2QnnpI">
      <property role="2IlM53" value="gAIlx3c/LAST_POSITION" />
      <node concept="2Py5lD" id="2XygduF5e3s" role="2PyaAO">
        <property role="2PWKIS" value="." />
      </node>
      <node concept="2Pz7Y7" id="2XygduF5e3t" role="2Pzqsi">
        <node concept="3clFbS" id="2XygduF5e3u" role="2VODD2">
          <node concept="3clFbF" id="2XygduF5e3v" role="3cqZAp">
            <node concept="1Wc70l" id="4Bsj3xb2pFH" role="3clFbG">
              <node concept="1Wc70l" id="4Bsj3xb2pFI" role="3uHU7B">
                <node concept="2OqwBi" id="4Bsj3xb2pFJ" role="3uHU7B">
                  <node concept="2OqwBi" id="4Bsj3xb2pFK" role="2Oq$k0">
                    <node concept="0GJ7k" id="4Bsj3xb2pFL" role="2Oq$k0" />
                    <node concept="YCak7" id="4Bsj3xb2pFM" role="2OqNvi" />
                  </node>
                  <node concept="3w_OXm" id="4Bsj3xb2pFN" role="2OqNvi" />
                </node>
                <node concept="2OqwBi" id="4Bsj3xb2pFO" role="3uHU7w">
                  <node concept="2OqwBi" id="4Bsj3xb2pFP" role="2Oq$k0">
                    <node concept="0GJ7k" id="4Bsj3xb2pFQ" role="2Oq$k0" />
                    <node concept="1mfA1w" id="4Bsj3xb2pFR" role="2OqNvi" />
                  </node>
                  <node concept="1mIQ4w" id="4Bsj3xb2pFS" role="2OqNvi">
                    <node concept="chp4Y" id="4Bsj3xb2pFT" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="4Bsj3xb2pFU" role="3uHU7w">
                <node concept="2OqwBi" id="4Bsj3xb2pFV" role="2Oq$k0">
                  <node concept="2OqwBi" id="4Bsj3xb2pFW" role="2Oq$k0">
                    <node concept="0GJ7k" id="4Bsj3xb2pFX" role="2Oq$k0" />
                    <node concept="1mfA1w" id="4Bsj3xb2pFY" role="2OqNvi" />
                  </node>
                  <node concept="1mfA1w" id="4Bsj3xb2pFZ" role="2OqNvi" />
                </node>
                <node concept="1mIQ4w" id="4Bsj3xb2pG0" role="2OqNvi">
                  <node concept="chp4Y" id="4Bsj3xb2pG1" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2PzhpH" id="2XygduF5e3P" role="2PL9iG">
        <node concept="3clFbS" id="2XygduF5e3Q" role="2VODD2">
          <node concept="3cpWs8" id="2XygduF5e3R" role="3cqZAp">
            <node concept="3cpWsn" id="2XygduF5e3S" role="3cpWs9">
              <property role="TrG5h" value="qn" />
              <node concept="3Tqbb2" id="2XygduF5e3T" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
              <node concept="1PxgMI" id="2XygduF5e3U" role="33vP2m">
                <node concept="2OqwBi" id="2XygduF5e3V" role="1m5AlR">
                  <node concept="0GJ7k" id="2XygduF5e3W" role="2Oq$k0" />
                  <node concept="1mfA1w" id="2XygduF5e3X" role="2OqNvi" />
                </node>
                <node concept="chp4Y" id="2XygduF5e3Y" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="6HQ1eJ8k746" role="3cqZAp">
            <node concept="2OqwBi" id="6HQ1eJaVAsq" role="3clFbw">
              <node concept="2OqwBi" id="6HQ1eJaVAsr" role="2Oq$k0">
                <node concept="2OqwBi" id="6HQ1eJaVAss" role="2Oq$k0">
                  <node concept="37vLTw" id="6HQ1eJaVAst" role="2Oq$k0">
                    <ref role="3cqZAo" node="2XygduF5e3S" resolve="qn" />
                  </node>
                  <node concept="1mfA1w" id="6HQ1eJaVAsu" role="2OqNvi" />
                </node>
                <node concept="1mfA1w" id="6HQ1eJaVAsv" role="2OqNvi" />
              </node>
              <node concept="1mIQ4w" id="6HQ1eJaVAsw" role="2OqNvi">
                <node concept="chp4Y" id="6HQ1eJaVAsx" role="cj9EA">
                  <ref role="cht4Q" to="5rf1:6HQ1eJ8e4IC" resolve="SysMLv2FlowFeature" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="6HQ1eJ8k74f" role="3clFbx">
              <node concept="3SKdUt" id="6HQ1eJ8k74g" role="3cqZAp">
                <node concept="1PaTwC" id="6HQ1eJ8k74k" role="1aUNEU">
                  <node concept="3oM_SD" id="6HQ1eJ8k74m" role="1PaTwD">
                    <property role="3oM_SC" value="Flow" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74n" role="1PaTwD">
                    <property role="3oM_SC" value="end" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74o" role="1PaTwD">
                    <property role="3oM_SC" value="(ADR" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74p" role="1PaTwD">
                    <property role="3oM_SC" value="0057):" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74q" role="1PaTwD">
                    <property role="3oM_SC" value="dot" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74r" role="1PaTwD">
                    <property role="3oM_SC" value="after" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74s" role="1PaTwD">
                    <property role="3oM_SC" value="the" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74t" role="1PaTwD">
                    <property role="3oM_SC" value="redefined" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74u" role="1PaTwD">
                    <property role="3oM_SC" value="feature" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74v" role="1PaTwD">
                    <property role="3oM_SC" value="moves" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74w" role="1PaTwD">
                    <property role="3oM_SC" value="it" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74x" role="1PaTwD">
                    <property role="3oM_SC" value="into" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74y" role="1PaTwD">
                    <property role="3oM_SC" value="the" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74z" role="1PaTwD">
                    <property role="3oM_SC" value="prefix" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74$" role="1PaTwD">
                    <property role="3oM_SC" value="chain" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74_" role="1PaTwD">
                    <property role="3oM_SC" value="of" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74A" role="1PaTwD">
                    <property role="3oM_SC" value="the" />
                  </node>
                  <node concept="3oM_SD" id="6HQ1eJ8k74B" role="1PaTwD">
                    <property role="3oM_SC" value="end." />
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="6HQ1eJ8k74C" role="3cqZAp">
                <node concept="3cpWsn" id="6HQ1eJ8k74D" role="3cpWs9">
                  <property role="TrG5h" value="flowFeature" />
                  <node concept="3Tqbb2" id="6HQ1eJ8k74E" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:6HQ1eJ8e4IC" resolve="SysMLv2FlowFeature" />
                  </node>
                  <node concept="1PxgMI" id="6HQ1eJ8k74F" role="33vP2m">
                    <node concept="2OqwBi" id="6HQ1eJ8k74G" role="1m5AlR">
                      <node concept="2OqwBi" id="6HQ1eJ8k74H" role="2Oq$k0">
                        <node concept="37vLTw" id="6HQ1eJ8k74I" role="2Oq$k0">
                          <ref role="3cqZAo" node="2XygduF5e3S" resolve="qn" />
                        </node>
                        <node concept="1mfA1w" id="6HQ1eJ8k74J" role="2OqNvi" />
                      </node>
                      <node concept="1mfA1w" id="6HQ1eJ8k74K" role="2OqNvi" />
                    </node>
                    <node concept="chp4Y" id="6HQ1eJ8k74L" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:6HQ1eJ8e4IC" resolve="SysMLv2FlowFeature" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="6HQ1eJ8k74M" role="3cqZAp">
                <node concept="3cpWsn" id="6HQ1eJ8k74N" role="3cpWs9">
                  <property role="TrG5h" value="flowEnd" />
                  <node concept="3Tqbb2" id="6HQ1eJ8k74O" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:6HQ1eJ8e4IE" resolve="SysMLv2FlowEnd" />
                  </node>
                  <node concept="1PxgMI" id="6HQ1eJ8k74P" role="33vP2m">
                    <node concept="2OqwBi" id="6HQ1eJ8k74Q" role="1m5AlR">
                      <node concept="37vLTw" id="6HQ1eJ8k74R" role="2Oq$k0">
                        <ref role="3cqZAo" node="6HQ1eJ8k74D" resolve="flowFeature" />
                      </node>
                      <node concept="1mfA1w" id="6HQ1eJ8k74S" role="2OqNvi" />
                    </node>
                    <node concept="chp4Y" id="6HQ1eJ8k74T" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:6HQ1eJ8e4IE" resolve="SysMLv2FlowEnd" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="6HQ1eJ8k74U" role="3cqZAp">
                <node concept="3cpWsn" id="6HQ1eJ8k74V" role="3cpWs9">
                  <property role="TrG5h" value="moved" />
                  <node concept="3Tqbb2" id="6HQ1eJ8k74W" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
                  </node>
                  <node concept="1PxgMI" id="6HQ1eJ8k9Hu" role="33vP2m">
                    <node concept="2OqwBi" id="6HQ1eJ8k9Hv" role="1m5AlR">
                      <node concept="37vLTw" id="6HQ1eJ8k9Hw" role="2Oq$k0">
                        <ref role="3cqZAo" node="2XygduF5e3S" resolve="qn" />
                      </node>
                      <node concept="1mfA1w" id="6HQ1eJ8k9Hx" role="2OqNvi" />
                    </node>
                    <node concept="chp4Y" id="6HQ1eJ8k9Hy" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="6HQ1eJ8k750" role="3cqZAp">
                <node concept="3cpWsn" id="6HQ1eJ8k751" role="3cpWs9">
                  <property role="TrG5h" value="fresh" />
                  <node concept="3Tqbb2" id="6HQ1eJ8k752" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
                  </node>
                  <node concept="2YIFZM" id="6HQ1eJ8k753" role="33vP2m">
                    <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                    <ref role="37wK5l" to="5wt7:2XaKQ3TPm2n" resolve="newEmptyFeatureRef" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6HQ1eJ8k754" role="3cqZAp">
                <node concept="2OqwBi" id="6HQ1eJ8k755" role="3clFbG">
                  <node concept="37vLTw" id="6HQ1eJ8k756" role="2Oq$k0">
                    <ref role="3cqZAo" node="6HQ1eJ8k74V" resolve="moved" />
                  </node>
                  <node concept="1P9Npp" id="6HQ1eJ8k757" role="2OqNvi">
                    <node concept="37vLTw" id="6HQ1eJ8k758" role="1P9ThW">
                      <ref role="3cqZAo" node="6HQ1eJ8k751" resolve="fresh" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="6HQ1eJ8k759" role="3cqZAp">
                <node concept="2OqwBi" id="6HQ1eJ8k75a" role="3clFbw">
                  <node concept="2OqwBi" id="6HQ1eJ8k75b" role="2Oq$k0">
                    <node concept="37vLTw" id="6HQ1eJ8k75c" role="2Oq$k0">
                      <ref role="3cqZAo" node="6HQ1eJ8k74N" resolve="flowEnd" />
                    </node>
                    <node concept="3TrEf2" id="6HQ1eJ8k75d" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:3$z5ynQZkHY" resolve="references" />
                    </node>
                  </node>
                  <node concept="3w_OXm" id="6HQ1eJ8k75e" role="2OqNvi" />
                </node>
                <node concept="3clFbS" id="6HQ1eJ8k75f" role="3clFbx">
                  <node concept="3clFbF" id="6HQ1eJ8k75g" role="3cqZAp">
                    <node concept="37vLTI" id="6HQ1eJ8k75h" role="3clFbG">
                      <node concept="2OqwBi" id="6HQ1eJ8k75i" role="37vLTJ">
                        <node concept="37vLTw" id="6HQ1eJ8k75j" role="2Oq$k0">
                          <ref role="3cqZAo" node="6HQ1eJ8k74N" resolve="flowEnd" />
                        </node>
                        <node concept="3TrEf2" id="6HQ1eJ8k75k" role="2OqNvi">
                          <ref role="3Tt5mk" to="5rf1:3$z5ynQZkHY" resolve="references" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="6HQ1eJ8k75l" role="37vLTx">
                        <ref role="3cqZAo" node="6HQ1eJ8k74V" resolve="moved" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="9aQIb" id="6HQ1eJ8k75m" role="9aQIa">
                  <node concept="3clFbS" id="6HQ1eJ8k75n" role="9aQI4">
                    <node concept="3clFbJ" id="6HQ1eJ8k75o" role="3cqZAp">
                      <node concept="2OqwBi" id="6HQ1eJ8k75p" role="3clFbw">
                        <node concept="2OqwBi" id="6HQ1eJ8k75q" role="2Oq$k0">
                          <node concept="37vLTw" id="6HQ1eJ8k75r" role="2Oq$k0">
                            <ref role="3cqZAo" node="6HQ1eJ8k74N" resolve="flowEnd" />
                          </node>
                          <node concept="3TrEf2" id="6HQ1eJ8k75s" role="2OqNvi">
                            <ref role="3Tt5mk" to="5rf1:3$z5ynQZkHY" resolve="references" />
                          </node>
                        </node>
                        <node concept="1mIQ4w" id="6HQ1eJ8k75t" role="2OqNvi">
                          <node concept="chp4Y" id="6HQ1eJ8k75u" role="cj9EA">
                            <ref role="cht4Q" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbS" id="6HQ1eJ8k75v" role="3clFbx">
                        <node concept="3cpWs8" id="6HQ1eJ8k75w" role="3cqZAp">
                          <node concept="3cpWsn" id="6HQ1eJ8k75x" role="3cpWs9">
                            <property role="TrG5h" value="single" />
                            <node concept="3Tqbb2" id="6HQ1eJ8k75y" role="1tU5fm">
                              <ref role="ehGHo" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
                            </node>
                            <node concept="1PxgMI" id="6HQ1eJ8k75z" role="33vP2m">
                              <node concept="2OqwBi" id="6HQ1eJ8k75$" role="1m5AlR">
                                <node concept="37vLTw" id="6HQ1eJ8k75_" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6HQ1eJ8k74N" resolve="flowEnd" />
                                </node>
                                <node concept="3TrEf2" id="6HQ1eJ8k75A" role="2OqNvi">
                                  <ref role="3Tt5mk" to="5rf1:3$z5ynQZkHY" resolve="references" />
                                </node>
                              </node>
                              <node concept="chp4Y" id="6HQ1eJ8k75B" role="3oSUPX">
                                <ref role="cht4Q" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3cpWs8" id="6HQ1eJ8k75C" role="3cqZAp">
                          <node concept="3cpWsn" id="6HQ1eJ8k75D" role="3cpWs9">
                            <property role="TrG5h" value="prefixChain" />
                            <node concept="3Tqbb2" id="6HQ1eJ8k75E" role="1tU5fm">
                              <ref role="ehGHo" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
                            </node>
                            <node concept="2ShNRf" id="6HQ1eJ8k75F" role="33vP2m">
                              <node concept="3zrR0B" id="6HQ1eJ8k75G" role="2ShVmc">
                                <node concept="3Tqbb2" id="6HQ1eJ8k75H" role="3zrR0E">
                                  <ref role="ehGHo" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="6HQ1eJ8k75I" role="3cqZAp">
                          <node concept="37vLTI" id="6HQ1eJ8k75J" role="3clFbG">
                            <node concept="2OqwBi" id="6HQ1eJ8k75K" role="37vLTJ">
                              <node concept="37vLTw" id="6HQ1eJ8k75L" role="2Oq$k0">
                                <ref role="3cqZAo" node="6HQ1eJ8k74N" resolve="flowEnd" />
                              </node>
                              <node concept="3TrEf2" id="6HQ1eJ8k75M" role="2OqNvi">
                                <ref role="3Tt5mk" to="5rf1:3$z5ynQZkHY" resolve="references" />
                              </node>
                            </node>
                            <node concept="37vLTw" id="6HQ1eJ8k75N" role="37vLTx">
                              <ref role="3cqZAo" node="6HQ1eJ8k75D" resolve="prefixChain" />
                            </node>
                          </node>
                        </node>
                        <node concept="3clFbF" id="6HQ1eJ8k75O" role="3cqZAp">
                          <node concept="2OqwBi" id="6HQ1eJ8k75P" role="3clFbG">
                            <node concept="2OqwBi" id="6HQ1eJ8k75Q" role="2Oq$k0">
                              <node concept="37vLTw" id="6HQ1eJ8k75R" role="2Oq$k0">
                                <ref role="3cqZAo" node="6HQ1eJ8k75D" resolve="prefixChain" />
                              </node>
                              <node concept="3Tsc0h" id="6HQ1eJ8k75S" role="2OqNvi">
                                <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
                              </node>
                            </node>
                            <node concept="TSZUe" id="6HQ1eJ8k75T" role="2OqNvi">
                              <node concept="2OqwBi" id="6HQ1eJ8k75U" role="25WWJ7">
                                <node concept="37vLTw" id="6HQ1eJ8k75V" role="2Oq$k0">
                                  <ref role="3cqZAo" node="6HQ1eJ8k75x" resolve="single" />
                                </node>
                                <node concept="3TrEf2" id="6HQ1eJ8k75W" role="2OqNvi">
                                  <ref role="3Tt5mk" to="5rf1:1GUTkSkmQBz" resolve="qualifiedName" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="6HQ1eJ8k75X" role="3cqZAp">
                      <node concept="2OqwBi" id="6HQ1eJ8k75Y" role="3clFbG">
                        <node concept="2OqwBi" id="6HQ1eJ8k75Z" role="2Oq$k0">
                          <node concept="1PxgMI" id="6HQ1eJ8k760" role="2Oq$k0">
                            <node concept="2OqwBi" id="6HQ1eJ8k761" role="1m5AlR">
                              <node concept="37vLTw" id="6HQ1eJ8k762" role="2Oq$k0">
                                <ref role="3cqZAo" node="6HQ1eJ8k74N" resolve="flowEnd" />
                              </node>
                              <node concept="3TrEf2" id="6HQ1eJ8k763" role="2OqNvi">
                                <ref role="3Tt5mk" to="5rf1:3$z5ynQZkHY" resolve="references" />
                              </node>
                            </node>
                            <node concept="chp4Y" id="6HQ1eJ8k764" role="3oSUPX">
                              <ref role="cht4Q" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
                            </node>
                          </node>
                          <node concept="3Tsc0h" id="6HQ1eJ8k765" role="2OqNvi">
                            <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
                          </node>
                        </node>
                        <node concept="TSZUe" id="6HQ1eJ8k766" role="2OqNvi">
                          <node concept="37vLTw" id="6HQ1eJ8k767" role="25WWJ7">
                            <ref role="3cqZAo" node="2XygduF5e3S" resolve="qn" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6HQ1eJ8k768" role="3cqZAp">
                <node concept="2OqwBi" id="6HQ1eJ8k769" role="3clFbG">
                  <node concept="2OqwBi" id="6HQ1eJ8k76a" role="2Oq$k0">
                    <node concept="37vLTw" id="6HQ1eJ8k76b" role="2Oq$k0">
                      <ref role="3cqZAo" node="6HQ1eJ8k751" resolve="fresh" />
                    </node>
                    <node concept="3TrEf2" id="6HQ1eJ8k76c" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:1GUTkSkmQBz" resolve="qualifiedName" />
                    </node>
                  </node>
                  <node concept="1OKiuA" id="6HQ1eJ8k76d" role="2OqNvi">
                    <node concept="1Q80Hx" id="6HQ1eJ8k76e" role="lBI5i" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="6HQ1eJ8k76f" role="3cqZAp" />
            </node>
          </node>
          <node concept="3clFbJ" id="53JXwH_MlmA" role="3cqZAp">
            <node concept="1Wc70l" id="53JXwH_MlmB" role="3clFbw">
              <node concept="2OqwBi" id="53JXwH_MlmC" role="3uHU7B">
                <node concept="2OqwBi" id="53JXwH_MlmD" role="2Oq$k0">
                  <node concept="2OqwBi" id="53JXwH_MlmE" role="2Oq$k0">
                    <node concept="37vLTw" id="53JXwH_MlmF" role="2Oq$k0">
                      <ref role="3cqZAo" node="2XygduF5e3S" resolve="qn" />
                    </node>
                    <node concept="1mfA1w" id="53JXwH_MlmG" role="2OqNvi" />
                  </node>
                  <node concept="1mfA1w" id="53JXwH_MlmH" role="2OqNvi" />
                </node>
                <node concept="1mIQ4w" id="53JXwH_MlmI" role="2OqNvi">
                  <node concept="chp4Y" id="53JXwH_MlmJ" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:1GUTkSj3JOu" resolve="SysMLv2FeatureReferenceExpression" />
                  </node>
                </node>
              </node>
              <node concept="3fqX7Q" id="53JXwH_MlmK" role="3uHU7w">
                <node concept="2OqwBi" id="53JXwH_MlmL" role="3fr31v">
                  <node concept="2OqwBi" id="53JXwH_MlmM" role="2Oq$k0">
                    <node concept="2OqwBi" id="53JXwH_MlmN" role="2Oq$k0">
                      <node concept="2OqwBi" id="53JXwH_MlmO" role="2Oq$k0">
                        <node concept="37vLTw" id="53JXwH_MlmP" role="2Oq$k0">
                          <ref role="3cqZAo" node="2XygduF5e3S" resolve="qn" />
                        </node>
                        <node concept="1mfA1w" id="53JXwH_MlmQ" role="2OqNvi" />
                      </node>
                      <node concept="1mfA1w" id="53JXwH_MlmR" role="2OqNvi" />
                    </node>
                    <node concept="1mfA1w" id="53JXwH_MlmS" role="2OqNvi" />
                  </node>
                  <node concept="1mIQ4w" id="53JXwH_MlmT" role="2OqNvi">
                    <node concept="chp4Y" id="53JXwH_MlmU" role="cj9EA">
                      <ref role="cht4Q" to="5rf1:7ij$NeFzM0c" resolve="SysMLv2SatisfyRequirementUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="53JXwH_MlmV" role="3clFbx">
              <node concept="3cpWs8" id="53JXwH_MlmW" role="3cqZAp">
                <node concept="3cpWsn" id="53JXwH_MlmX" role="3cpWs9">
                  <property role="TrG5h" value="fre" />
                  <node concept="3Tqbb2" id="53JXwH_MlmY" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:1GUTkSj3JOu" resolve="SysMLv2FeatureReferenceExpression" />
                  </node>
                  <node concept="1PxgMI" id="53JXwH_MlmZ" role="33vP2m">
                    <node concept="2OqwBi" id="53JXwH_Mln0" role="1m5AlR">
                      <node concept="2OqwBi" id="53JXwH_Mln1" role="2Oq$k0">
                        <node concept="37vLTw" id="53JXwH_Mln2" role="2Oq$k0">
                          <ref role="3cqZAo" node="2XygduF5e3S" resolve="qn" />
                        </node>
                        <node concept="1mfA1w" id="53JXwH_Mln3" role="2OqNvi" />
                      </node>
                      <node concept="1mfA1w" id="53JXwH_Mln4" role="2OqNvi" />
                    </node>
                    <node concept="chp4Y" id="53JXwH_Mln5" role="3oSUPX">
                      <ref role="cht4Q" to="5rf1:1GUTkSj3JOu" resolve="SysMLv2FeatureReferenceExpression" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="53JXwH_Mln6" role="3cqZAp">
                <node concept="3cpWsn" id="53JXwH_Mln7" role="3cpWs9">
                  <property role="TrG5h" value="fce" />
                  <node concept="3Tqbb2" id="53JXwH_Mln8" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:53JXwH$fL9k" resolve="SysMLv2FeatureChainExpression" />
                  </node>
                  <node concept="2ShNRf" id="53JXwH_Mln9" role="33vP2m">
                    <node concept="3zrR0B" id="53JXwH_Mlna" role="2ShVmc">
                      <node concept="3Tqbb2" id="53JXwH_Mlnb" role="3zrR0E">
                        <ref role="ehGHo" to="5rf1:53JXwH$fL9k" resolve="SysMLv2FeatureChainExpression" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="53JXwH_Mlnc" role="3cqZAp">
                <node concept="2OqwBi" id="53JXwH_Mlnd" role="3clFbG">
                  <node concept="37vLTw" id="53JXwH_Mlne" role="2Oq$k0">
                    <ref role="3cqZAo" node="53JXwH_MlmX" resolve="fre" />
                  </node>
                  <node concept="1P9Npp" id="53JXwH_Mlnf" role="2OqNvi">
                    <node concept="37vLTw" id="53JXwH_Mlng" role="1P9ThW">
                      <ref role="3cqZAo" node="53JXwH_Mln7" resolve="fce" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="53JXwH_Mlnh" role="3cqZAp">
                <node concept="37vLTI" id="53JXwH_Mlni" role="3clFbG">
                  <node concept="2OqwBi" id="53JXwH_Mlnj" role="37vLTJ">
                    <node concept="37vLTw" id="53JXwH_Mlnk" role="2Oq$k0">
                      <ref role="3cqZAo" node="53JXwH_Mln7" resolve="fce" />
                    </node>
                    <node concept="3TrEf2" id="53JXwH_Mlnl" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:53JXwH$fL9m" resolve="operand" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="53JXwH_Mlnm" role="37vLTx">
                    <ref role="3cqZAo" node="53JXwH_MlmX" resolve="fre" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="53JXwH_Mlnn" role="3cqZAp">
                <node concept="3cpWsn" id="53JXwH_Mlno" role="3cpWs9">
                  <property role="TrG5h" value="target" />
                  <node concept="3Tqbb2" id="53JXwH_Mlnp" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
                  </node>
                  <node concept="2ShNRf" id="53JXwH_Mlnq" role="33vP2m">
                    <node concept="3zrR0B" id="53JXwH_Mlnr" role="2ShVmc">
                      <node concept="3Tqbb2" id="53JXwH_Mlns" role="3zrR0E">
                        <ref role="ehGHo" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="53JXwH_Mlnt" role="3cqZAp">
                <node concept="37vLTI" id="53JXwH_Mlnu" role="3clFbG">
                  <node concept="2OqwBi" id="53JXwH_Mlnv" role="37vLTJ">
                    <node concept="37vLTw" id="53JXwH_Mlnw" role="2Oq$k0">
                      <ref role="3cqZAo" node="53JXwH_Mln7" resolve="fce" />
                    </node>
                    <node concept="3TrEf2" id="53JXwH_Mlnx" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:53JXwH$fL9n" resolve="targetFeature" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="53JXwH_Mlny" role="37vLTx">
                    <ref role="3cqZAo" node="53JXwH_Mlno" resolve="target" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="53JXwH_Mlnz" role="3cqZAp">
                <node concept="3cpWsn" id="53JXwH_Mln$" role="3cpWs9">
                  <property role="TrG5h" value="name" />
                  <node concept="3Tqbb2" id="53JXwH_Mln_" role="1tU5fm">
                    <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                  </node>
                  <node concept="2ShNRf" id="53JXwH_MlnA" role="33vP2m">
                    <node concept="3zrR0B" id="53JXwH_MlnB" role="2ShVmc">
                      <node concept="3Tqbb2" id="53JXwH_MlnC" role="3zrR0E">
                        <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="53JXwH_MlnD" role="3cqZAp">
                <node concept="37vLTI" id="53JXwH_MlnE" role="3clFbG">
                  <node concept="2OqwBi" id="53JXwH_MlnF" role="37vLTJ">
                    <node concept="37vLTw" id="53JXwH_MlnG" role="2Oq$k0">
                      <ref role="3cqZAo" node="53JXwH_Mlno" resolve="target" />
                    </node>
                    <node concept="3TrEf2" id="53JXwH_MlnH" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:1GUTkSkmQBz" resolve="qualifiedName" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="53JXwH_MlnI" role="37vLTx">
                    <ref role="3cqZAo" node="53JXwH_Mln$" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="53JXwH_MlnJ" role="3cqZAp">
                <node concept="2OqwBi" id="53JXwH_MlnK" role="3clFbG">
                  <node concept="37vLTw" id="53JXwH_MlnL" role="2Oq$k0">
                    <ref role="3cqZAo" node="53JXwH_Mln$" resolve="name" />
                  </node>
                  <node concept="1OKiuA" id="53JXwH_MlnM" role="2OqNvi">
                    <node concept="1Q80Hx" id="53JXwH_MlnN" role="lBI5i" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="53JXwH_MlnO" role="3cqZAp" />
            </node>
          </node>
          <node concept="3cpWs8" id="2XygduF5e3Z" role="3cqZAp">
            <node concept="3cpWsn" id="2XygduF5e40" role="3cpWs9">
              <property role="TrG5h" value="chain" />
              <node concept="3Tqbb2" id="2XygduF5e41" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
              </node>
              <node concept="2ShNRf" id="2XygduF5e42" role="33vP2m">
                <node concept="3zrR0B" id="2XygduF5e43" role="2ShVmc">
                  <node concept="3Tqbb2" id="2XygduF5e44" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="2XygduF5e45" role="3cqZAp">
            <node concept="2OqwBi" id="2XygduF5e46" role="3clFbG">
              <node concept="2OqwBi" id="2XygduF5e47" role="2Oq$k0">
                <node concept="37vLTw" id="2XygduF5e48" role="2Oq$k0">
                  <ref role="3cqZAo" node="2XygduF5e3S" resolve="qn" />
                </node>
                <node concept="1mfA1w" id="2XygduF5e49" role="2OqNvi" />
              </node>
              <node concept="1P9Npp" id="2XygduF5e4a" role="2OqNvi">
                <node concept="37vLTw" id="2XygduF5e4b" role="1P9ThW">
                  <ref role="3cqZAo" node="2XygduF5e40" resolve="chain" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="2XygduF5e4c" role="3cqZAp">
            <node concept="2OqwBi" id="2XygduF5e4d" role="3clFbG">
              <node concept="2OqwBi" id="2XygduF5e4e" role="2Oq$k0">
                <node concept="37vLTw" id="2XygduF5e4f" role="2Oq$k0">
                  <ref role="3cqZAo" node="2XygduF5e40" resolve="chain" />
                </node>
                <node concept="3Tsc0h" id="2XygduF5e4g" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
                </node>
              </node>
              <node concept="TSZUe" id="2XygduF5e4h" role="2OqNvi">
                <node concept="37vLTw" id="2XygduF5e4i" role="25WWJ7">
                  <ref role="3cqZAo" node="2XygduF5e3S" resolve="qn" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="2XygduF5e4j" role="3cqZAp">
            <node concept="2OqwBi" id="2XygduF5e4k" role="3clFbG">
              <node concept="2OqwBi" id="2XygduF5e4l" role="2Oq$k0">
                <node concept="2OqwBi" id="2XygduF5e4m" role="2Oq$k0">
                  <node concept="37vLTw" id="2XygduF5e4n" role="2Oq$k0">
                    <ref role="3cqZAo" node="2XygduF5e40" resolve="chain" />
                  </node>
                  <node concept="3Tsc0h" id="2XygduF5e4o" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
                  </node>
                </node>
                <node concept="WFELt" id="2XygduF5e4p" role="2OqNvi">
                  <ref role="1A0vxQ" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
              </node>
              <node concept="1OKiuA" id="2XygduF5e4q" role="2OqNvi">
                <node concept="1Q80Hx" id="2XygduF5e4r" role="lBI5i" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2PxR9H" id="5ZAYj_44iiy" role="2QnnpI">
      <node concept="2Py5lD" id="5ZAYj_44iiz" role="2PyaAO">
        <property role="2PWKIS" value="*" />
      </node>
      <node concept="2Pz7Y7" id="5ZAYj_44ii$" role="2Pzqsi">
        <node concept="3clFbS" id="5ZAYj_44ii_" role="2VODD2">
          <node concept="3clFbF" id="5ZAYj_44iiA" role="3cqZAp">
            <node concept="1Wc70l" id="5ZAYj_44iiB" role="3clFbG">
              <node concept="1Wc70l" id="5ZAYj_44iiC" role="3uHU7B">
                <node concept="1Wc70l" id="5ZAYj_44iiD" role="3uHU7B">
                  <node concept="1Wc70l" id="5ZAYj_44iiE" role="3uHU7B">
                    <node concept="2OqwBi" id="5ZAYj_44iiF" role="3uHU7B">
                      <node concept="2OqwBi" id="5ZAYj_44iiG" role="2Oq$k0">
                        <node concept="0GJ7k" id="5ZAYj_44iiH" role="2Oq$k0" />
                        <node concept="3TrEf2" id="5ZAYj_44iiI" role="2OqNvi">
                          <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
                        </node>
                      </node>
                      <node concept="3w_OXm" id="5ZAYj_44iiJ" role="2OqNvi" />
                    </node>
                    <node concept="2OqwBi" id="5ZAYj_44iiK" role="3uHU7w">
                      <node concept="2OqwBi" id="5ZAYj_44iiL" role="2Oq$k0">
                        <node concept="0GJ7k" id="5ZAYj_44iiM" role="2Oq$k0" />
                        <node concept="YBYNd" id="5ZAYj_44iiN" role="2OqNvi" />
                      </node>
                      <node concept="3x8VRR" id="5ZAYj_44iiO" role="2OqNvi" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="5ZAYj_44iiP" role="3uHU7w">
                    <node concept="2OqwBi" id="5ZAYj_44iiQ" role="2Oq$k0">
                      <node concept="0GJ7k" id="5ZAYj_44iiR" role="2Oq$k0" />
                      <node concept="YCak7" id="5ZAYj_44iiS" role="2OqNvi" />
                    </node>
                    <node concept="3w_OXm" id="5ZAYj_44iiT" role="2OqNvi" />
                  </node>
                </node>
                <node concept="2OqwBi" id="5ZAYj_44iiU" role="3uHU7w">
                  <node concept="2OqwBi" id="5ZAYj_44iiV" role="2Oq$k0">
                    <node concept="0GJ7k" id="5ZAYj_44iiW" role="2Oq$k0" />
                    <node concept="1mfA1w" id="5ZAYj_44iiX" role="2OqNvi" />
                  </node>
                  <node concept="1BlSNk" id="5ZAYj_44iiY" role="2OqNvi">
                    <ref role="1BmUXE" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                    <ref role="1Bn3mz" to="5rf1:7vLXn5hwLPj" resolve="importedName" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="5ZAYj_44iiZ" role="3uHU7w">
                <node concept="2OqwBi" id="36QEctRhgdp" role="2Oq$k0">
                  <node concept="2OqwBi" id="36QEctRhgdq" role="2Oq$k0">
                    <node concept="1PxgMI" id="36QEctRhgdr" role="2Oq$k0">
                      <node concept="2OqwBi" id="36QEctRhgds" role="1m5AlR">
                        <node concept="0GJ7k" id="36QEctRhgdt" role="2Oq$k0" />
                        <node concept="1mfA1w" id="36QEctRhgdu" role="2OqNvi" />
                      </node>
                      <node concept="chp4Y" id="36QEctRhgdv" role="3oSUPX">
                        <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                      </node>
                    </node>
                    <node concept="3Tsc0h" id="36QEctRhgdw" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                    </node>
                  </node>
                  <node concept="v3k3i" id="36QEctRhgdx" role="2OqNvi">
                    <node concept="chp4Y" id="36QEctRhgdy" role="v3oSu">
                      <ref role="cht4Q" to="5rf1:5ZAYj_23Gtu" resolve="SysMLv2ImportSuffix" />
                    </node>
                  </node>
                </node>
                <node concept="1v1jN8" id="5ZAYj_44ij7" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2PzhpH" id="5ZAYj_44ij8" role="2PL9iG">
        <node concept="3clFbS" id="5ZAYj_44ij9" role="2VODD2">
          <node concept="3cpWs8" id="5ZAYj_44ija" role="3cqZAp">
            <node concept="3cpWsn" id="5ZAYj_44ijb" role="3cpWs9">
              <property role="TrG5h" value="name" />
              <node concept="3Tqbb2" id="5ZAYj_44ijc" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
              <node concept="1PxgMI" id="5ZAYj_44ijd" role="33vP2m">
                <node concept="2OqwBi" id="5ZAYj_44ije" role="1m5AlR">
                  <node concept="0GJ7k" id="5ZAYj_44ijf" role="2Oq$k0" />
                  <node concept="1mfA1w" id="5ZAYj_44ijg" role="2OqNvi" />
                </node>
                <node concept="chp4Y" id="5ZAYj_44ijh" role="3oSUPX">
                  <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="5ZAYj_44iji" role="3cqZAp">
            <node concept="2OqwBi" id="5ZAYj_44ijj" role="3clFbG">
              <node concept="0GJ7k" id="5ZAYj_44ijk" role="2Oq$k0" />
              <node concept="3YRAZt" id="5ZAYj_44ijl" role="2OqNvi" />
            </node>
          </node>
          <node concept="3clFbF" id="5ZAYj_44ijm" role="3cqZAp">
            <node concept="2OqwBi" id="5ZAYj_44ijn" role="3clFbG">
              <node concept="2OqwBi" id="5ZAYj_44ijo" role="2Oq$k0">
                <node concept="2OqwBi" id="5ZAYj_44ijp" role="2Oq$k0">
                  <node concept="37vLTw" id="5ZAYj_44ijq" role="2Oq$k0">
                    <ref role="3cqZAo" node="5ZAYj_44ijb" resolve="name" />
                  </node>
                  <node concept="3Tsc0h" id="5ZAYj_44ijr" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                  </node>
                </node>
                <node concept="WFELt" id="5ZAYj_44ijs" role="2OqNvi">
                  <ref role="1A0vxQ" to="5rf1:5ZAYj_23Gtv" resolve="SysMLv2NamespaceImportSuffix" />
                </node>
              </node>
              <node concept="1OKiuA" id="5ZAYj_44ijt" role="2OqNvi">
                <node concept="1Q80Hx" id="5ZAYj_44iju" role="lBI5i" />
                <node concept="1lyA5W" id="5ZAYj_44ijv" role="lGT1i">
                  <property role="1lUG9U" value="importSuffix" />
                </node>
                <node concept="1ZRNhn" id="5ZAYj_44ijw" role="3dN3m$">
                  <node concept="3cmrfG" id="5ZAYj_44ijx" role="2$L3a6">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="53JXwH_Mlpz">
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:53JXwH$fL9k" resolve="SysMLv2FeatureChainExpression" />
    <node concept="3EZMnI" id="53JXwH_Mlp$" role="2wV5jI">
      <ref role="34QXea" node="cHHaqOePnP" resolve="ISysMLv2Expression_IndexKeymap" />
      <node concept="l2Vlx" id="53JXwH_Mlp_" role="2iSdaV" />
      <node concept="3F1sOY" id="53JXwH_MlpA" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:53JXwH$fL9m" resolve="operand" />
      </node>
      <node concept="3F0ifn" id="53JXwH_MlpB" role="3EZMnx">
        <property role="3F0ifm" value="." />
        <node concept="11L4FC" id="53JXwH_MlpC" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="53JXwH_MlpD" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="53JXwH_MlpE" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:53JXwH$fL9n" resolve="targetFeature" />
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="53JXwHDnu4M">
    <property role="TrG5h" value="SysMLv2QualifiedNameSegment_SubstituteMenu" />
    <property role="3GE5qa" value="references" />
    <ref role="aqKnT" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
    <node concept="22hDWj" id="53JXwHDnu4N" role="22hAXT" />
    <node concept="3XHNnq" id="53JXwHDnu4O" role="3ft7WO">
      <ref role="3XGfJA" to="5rf1:7vLXn5hwLPd" resolve="target" />
    </node>
    <node concept="2F$Pav" id="53JXwHDnu4P" role="3ft7WO">
      <node concept="3Tqbb2" id="53JXwHDnu4Q" role="2ZBHrp" />
      <node concept="2$S_p_" id="53JXwHDnu4R" role="2$S_pT">
        <node concept="3clFbS" id="53JXwHDnu4S" role="2VODD2">
          <node concept="3cpWs6" id="53JXwHDnu4T" role="3cqZAp">
            <node concept="2OqwBi" id="53JXwHDnu4U" role="3cqZAk">
              <node concept="35c_gC" id="53JXwHDnu4V" role="2Oq$k0">
                <ref role="35c_gD" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
              <node concept="3zqWPK" id="53JXwHDnu4W" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:53JXwHDnnh5" resolve="segmentPrefixes" />
                <node concept="3bvxqY" id="53JXwHDnu4X" role="37wK5m" />
                <node concept="1yR$tW" id="53JXwHDnu4Y" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3eGOop" id="53JXwHDnu4Z" role="2$S_pN">
        <ref role="3EoQqy" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
        <node concept="ucgPf" id="53JXwHDnu50" role="3aKz83">
          <node concept="3clFbS" id="53JXwHDnu51" role="2VODD2">
            <node concept="3cpWs8" id="53JXwHDnu52" role="3cqZAp">
              <node concept="3cpWsn" id="53JXwHDnu53" role="3cpWs9">
                <property role="TrG5h" value="segment" />
                <node concept="3Tqbb2" id="53JXwHDnu54" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                </node>
                <node concept="2ShNRf" id="53JXwHDnu55" role="33vP2m">
                  <node concept="3zrR0B" id="53JXwHDnu56" role="2ShVmc">
                    <node concept="3Tqbb2" id="53JXwHDnu57" role="3zrR0E">
                      <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="53JXwHDnu58" role="3cqZAp">
              <node concept="37vLTI" id="53JXwHDnu59" role="3clFbG">
                <node concept="2OqwBi" id="53JXwHDnu5a" role="37vLTJ">
                  <node concept="37vLTw" id="53JXwHDnu5b" role="2Oq$k0">
                    <ref role="3cqZAo" node="53JXwHDnu53" resolve="segment" />
                  </node>
                  <node concept="3TrEf2" id="53JXwHDnu5c" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
                  </node>
                </node>
                <node concept="1PxgMI" id="53JXwHDnu5d" role="37vLTx">
                  <node concept="2ZBlsa" id="53JXwHDnu5e" role="1m5AlR" />
                  <node concept="chp4Y" id="53JXwHDnu5f" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="5ZAYj_0TkCD" role="3cqZAp">
              <node concept="3y3z36" id="5ZAYj_0TkCE" role="3clFbw">
                <node concept="1yR$tW" id="5ZAYj_0TkCF" role="3uHU7B" />
                <node concept="10Nm6u" id="5ZAYj_0TkCG" role="3uHU7w" />
              </node>
              <node concept="3clFbS" id="5ZAYj_0TkCH" role="3clFbx">
                <node concept="3clFbF" id="5ZAYj_0TkCI" role="3cqZAp">
                  <node concept="2OqwBi" id="5ZAYj_0TkCJ" role="3clFbG">
                    <node concept="1yR$tW" id="5ZAYj_0TkCK" role="2Oq$k0" />
                    <node concept="HtX7F" id="5ZAYj_0TkCL" role="2OqNvi">
                      <node concept="37vLTw" id="5ZAYj_0TkCM" role="HtX7I">
                        <ref role="3cqZAo" node="53JXwHDnu53" resolve="segment" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="9aQIb" id="5ZAYj_0TkCN" role="9aQIa">
                <node concept="3clFbS" id="5ZAYj_0TkCO" role="9aQI4">
                  <node concept="3clFbF" id="5ZAYj_0TkCP" role="3cqZAp">
                    <node concept="2OqwBi" id="5ZAYj_0TkCQ" role="3clFbG">
                      <node concept="2OqwBi" id="5ZAYj_0TkCR" role="2Oq$k0">
                        <node concept="1PxgMI" id="5ZAYj_0TkCS" role="2Oq$k0">
                          <node concept="3bvxqY" id="5ZAYj_0TkCT" role="1m5AlR" />
                          <node concept="chp4Y" id="5ZAYj_0TkCU" role="3oSUPX">
                            <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                          </node>
                        </node>
                        <node concept="3Tsc0h" id="5ZAYj_0TkCV" role="2OqNvi">
                          <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                        </node>
                      </node>
                      <node concept="TSZUe" id="5ZAYj_0TkCW" role="2OqNvi">
                        <node concept="37vLTw" id="5ZAYj_0TkCX" role="25WWJ7">
                          <ref role="3cqZAo" node="53JXwHDnu53" resolve="segment" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="5ZAYj_0TpVi" role="3cqZAp">
              <node concept="2ShNRf" id="5ZAYj_0TpVj" role="3cqZAk">
                <node concept="3zrR0B" id="5ZAYj_0TpVk" role="2ShVmc">
                  <node concept="3Tqbb2" id="5ZAYj_0TpVl" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="53JXwHDnu5i" role="upBLP">
          <node concept="uGdhv" id="53JXwHDnu5j" role="16NeZM">
            <node concept="3clFbS" id="53JXwHDnu5k" role="2VODD2">
              <node concept="3cpWs6" id="53JXwHDQXBg" role="3cqZAp">
                <node concept="3cpWs3" id="53JXwHDQXBh" role="3cqZAk">
                  <node concept="2YIFZM" id="53JXwHDQXBm" role="3uHU7B">
                    <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                    <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                    <node concept="2ZBlsa" id="53JXwHDQXBn" role="37wK5m" />
                  </node>
                  <node concept="Xl_RD" id="53JXwHDQXBk" role="3uHU7w">
                    <property role="Xl_RC" value="::" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NL3D" id="53JXwHEn90v" role="upBLP">
          <node concept="16Na2f" id="53JXwHEn90w" role="16NL3A">
            <node concept="3clFbS" id="53JXwHEn90x" role="2VODD2">
              <node concept="3cpWs6" id="53JXwHEn90y" role="3cqZAp">
                <node concept="2OqwBi" id="53JXwHEn90z" role="3cqZAk">
                  <node concept="35c_gC" id="53JXwHEn90$" role="2Oq$k0">
                    <ref role="35c_gD" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                  </node>
                  <node concept="3zqWPK" id="53JXwHEn90_" role="2OqNvi">
                    <ref role="37wK5l" to="5wt7:53JXwHEmABt" resolve="offersPrefix" />
                    <node concept="3bvxqY" id="53JXwHEn90A" role="37wK5m" />
                    <node concept="1yR$tW" id="53JXwHEn90B" role="37wK5m" />
                    <node concept="2ZBlsa" id="53JXwHEn90C" role="37wK5m" />
                    <node concept="ub8z3" id="53JXwHEn90D" role="37wK5m" />
                    <node concept="34TFGs" id="53JXwHEn90E" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5Z2_GkQf2Cq">
    <property role="TrG5h" value="SysMLv2ForLoopVariable_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5Z2_GkPJxhv" resolve="SysMLv2ForLoopVariable" />
    <node concept="3EZMnI" id="5Z2_GkQf2Cr" role="2wV5jI">
      <node concept="3F0A7n" id="5Z2_GkQf2Cs" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="_tjkj" id="5Z2_GkQf2Ct" role="3EZMnx">
        <node concept="3EZMnI" id="5Z2_GkQf2Cu" role="_tjki">
          <node concept="3F0ifn" id="5Z2_GkQf2Cv" role="3EZMnx">
            <property role="3F0ifm" value=":" />
          </node>
          <node concept="3F2HdR" id="5Z2_GkQf2Cw" role="3EZMnx">
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u1" resolve="types" />
            <node concept="l2Vlx" id="5Z2_GkQf2Cx" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="5Z2_GkQf2Cy" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5Z2_GkSdJeo">
    <property role="TrG5h" value="SysMLv2LoopBodyActionUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:5Z2_GkRGVmA" resolve="SysMLv2LoopBodyActionUsage" />
    <node concept="3EZMnI" id="5Z2_GkSdJep" role="2wV5jI">
      <node concept="3EZMnI" id="5Z2_GkUsaIk" role="3EZMnx">
        <node concept="PMmxH" id="7Sln6H$5p6C" role="3EZMnx">
          <ref role="PMmxG" node="7Sln6H$5p65" resolve="SysMLv2ActionUsage_Header" />
        </node>
        <node concept="l2Vlx" id="5Z2_GkUsaIz" role="2iSdaV" />
        <node concept="VPM3Z" id="5Z2_GkUsaI$" role="3F10Kt" />
        <node concept="pkWqt" id="5Z2_GkUsaI_" role="pqm2j">
          <node concept="3clFbS" id="5Z2_GkUsaIA" role="2VODD2">
            <node concept="3clFbF" id="5Z2_GkUsaIB" role="3cqZAp">
              <node concept="22lmx$" id="5Z2_GkVwkqE" role="3clFbG">
                <node concept="22lmx$" id="5Z2_GkVwkqF" role="3uHU7B">
                  <node concept="22lmx$" id="5Z2_GkVwkqG" role="3uHU7B">
                    <node concept="22lmx$" id="5Z2_GkVwkqH" role="3uHU7B">
                      <node concept="22lmx$" id="5Z2_GkVwkqI" role="3uHU7B">
                        <node concept="22lmx$" id="5Z2_GkVwkqJ" role="3uHU7B">
                          <node concept="22lmx$" id="5Z2_GkVwkqK" role="3uHU7B">
                            <node concept="3y3z36" id="5Z2_GkVwkqL" role="3uHU7B">
                              <node concept="2OqwBi" id="5Z2_GkVwkqM" role="3uHU7B">
                                <node concept="pncrf" id="5Z2_GkVwkqN" role="2Oq$k0" />
                                <node concept="3TrcHB" id="5Z2_GkVwkqO" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                </node>
                              </node>
                              <node concept="10Nm6u" id="5Z2_GkVwkqP" role="3uHU7w" />
                            </node>
                            <node concept="3y3z36" id="5Z2_GkVwkqQ" role="3uHU7w">
                              <node concept="2OqwBi" id="5Z2_GkVwkqR" role="3uHU7B">
                                <node concept="pncrf" id="5Z2_GkVwkqS" role="2Oq$k0" />
                                <node concept="3TrcHB" id="5Z2_GkVwkqT" role="2OqNvi">
                                  <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                                </node>
                              </node>
                              <node concept="10Nm6u" id="5Z2_GkVwkqU" role="3uHU7w" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="5Z2_GkVwkqV" role="3uHU7w">
                            <node concept="pncrf" id="5Z2_GkVwkqW" role="2Oq$k0" />
                            <node concept="3TrcHB" id="5Z2_GkVwkqX" role="2OqNvi">
                              <ref role="3TsBF5" to="5rf1:5Z2_GkRHyqB" resolve="isExplicitAction" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="5Z2_GkVwkqY" role="3uHU7w">
                          <node concept="2OqwBi" id="5Z2_GkVwkqZ" role="2Oq$k0">
                            <node concept="pncrf" id="5Z2_GkVwkr0" role="2Oq$k0" />
                            <node concept="3Tsc0h" id="5Z2_GkVwkr1" role="2OqNvi">
                              <ref role="3TtcxE" to="5rf1:5wFVtxwZ4u1" resolve="types" />
                            </node>
                          </node>
                          <node concept="3GX2aA" id="5Z2_GkVwkr2" role="2OqNvi" />
                        </node>
                      </node>
                      <node concept="17QLQc" id="5Z2_GkVwkr3" role="3uHU7w">
                        <node concept="2OqwBi" id="5Z2_GkVwkr4" role="3uHU7B">
                          <node concept="pncrf" id="5Z2_GkVwkr5" role="2Oq$k0" />
                          <node concept="3TrEf2" id="5Z2_GkVwkr6" role="2OqNvi">
                            <ref role="3Tt5mk" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
                          </node>
                        </node>
                        <node concept="10Nm6u" id="5Z2_GkVwkr7" role="3uHU7w" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="5Z2_GkVwkr8" role="3uHU7w">
                      <node concept="2OqwBi" id="5Z2_GkVwkr9" role="2Oq$k0">
                        <node concept="pncrf" id="5Z2_GkVwkra" role="2Oq$k0" />
                        <node concept="3Tsc0h" id="5Z2_GkVwkrb" role="2OqNvi">
                          <ref role="3TtcxE" to="5rf1:6coPuU3buuy" resolve="subsets" />
                        </node>
                      </node>
                      <node concept="3GX2aA" id="5Z2_GkVwkrc" role="2OqNvi" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="5Z2_GkVwkrd" role="3uHU7w">
                    <node concept="2OqwBi" id="5Z2_GkVwkre" role="2Oq$k0">
                      <node concept="pncrf" id="5Z2_GkVwkrf" role="2Oq$k0" />
                      <node concept="3Tsc0h" id="5Z2_GkVwkrg" role="2OqNvi">
                        <ref role="3TtcxE" to="5rf1:6coPuU3buuz" resolve="redefines" />
                      </node>
                    </node>
                    <node concept="3GX2aA" id="5Z2_GkVwkrh" role="2OqNvi" />
                  </node>
                </node>
                <node concept="2OqwBi" id="1AFN7wmfn4g" role="3uHU7w">
                  <node concept="2OqwBi" id="1AFN7wmfn4h" role="2Oq$k0">
                    <node concept="pncrf" id="1AFN7wmfn4i" role="2Oq$k0" />
                    <node concept="3TrEf2" id="1AFN7wmfn4j" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:3$z5ynQZkHY" resolve="references" />
                    </node>
                  </node>
                  <node concept="3x8VRR" id="1AFN7wmfn4k" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="5Z2_GkSdJeD" role="3EZMnx">
        <node concept="VPM3Z" id="5Z2_GkSdJeE" role="3F10Kt" />
        <node concept="3F0ifn" id="5Z2_GkSdJeF" role="3EZMnx">
          <property role="3F0ifm" value="{" />
          <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          <node concept="2SqB2G" id="5Z2_GkTTdgp" role="2SqHTX">
            <property role="TrG5h" value="loop_body_open" />
          </node>
        </node>
        <node concept="3F2HdR" id="5Z2_GkSdJeH" role="3EZMnx">
          <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u2" resolve="content" />
          <node concept="4$FPG" id="5Z2_GkSdJeI" role="4_6I_">
            <node concept="3clFbS" id="5Z2_GkSdJeJ" role="2VODD2">
              <node concept="3clFbF" id="5Z2_GkSdJeK" role="3cqZAp">
                <node concept="2pJPEk" id="5Z2_GkSdJeL" role="3clFbG">
                  <node concept="2pJPED" id="5Z2_GkSdJeM" role="2pJPEn">
                    <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="l2Vlx" id="5Z2_GkSdJeN" role="2czzBx" />
          <node concept="pVoyu" id="5Z2_GkSdJeO" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="5Z2_GkSdJeP" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="pj6Ft" id="5Z2_GkSdJeQ" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="5Z2_GkSdJeR" role="3EZMnx">
          <property role="3F0ifm" value="}" />
          <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
          <node concept="2SqB2G" id="5Z2_GkTTfx$" role="2SqHTX">
            <property role="TrG5h" value="loop_body_close" />
          </node>
          <node concept="pVoyu" id="7Sln6Hx$vYN" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="l2Vlx" id="5Z2_GkSdJeS" role="2iSdaV" />
      </node>
      <node concept="l2Vlx" id="5Z2_GkSdJeT" role="2iSdaV" />
    </node>
  </node>
  <node concept="22mcaB" id="5Z2_GkWZA$e">
    <property role="TrG5h" value="LoopShorthandSubstituteMenu" />
    <property role="3GE5qa" value="behavior" />
    <ref role="aqKnT" to="5rf1:7ij$NeCRWzX" resolve="SysMLv2WhileLoopUsage" />
    <node concept="22hDWj" id="5Z2_GkWZA$f" role="22hAXT" />
    <node concept="3eGOop" id="5Z2_GkXrtHw" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:7ij$NeCRWzX" resolve="SysMLv2WhileLoopUsage" />
      <node concept="ucgPf" id="5Z2_GkXrtHx" role="3aKz83">
        <node concept="3clFbS" id="5Z2_GkXrtHy" role="2VODD2">
          <node concept="3cpWs8" id="5Z2_GkXrtHz" role="3cqZAp">
            <node concept="3cpWsn" id="5Z2_GkXrtH$" role="3cpWs9">
              <property role="TrG5h" value="result" />
              <node concept="2ShNRf" id="5Z2_GkXrtH_" role="33vP2m">
                <node concept="3zrR0B" id="5Z2_GkXrtHA" role="2ShVmc">
                  <node concept="3Tqbb2" id="5Z2_GkXrtHB" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:7ij$NeCRWzX" resolve="SysMLv2WhileLoopUsage" />
                  </node>
                </node>
              </node>
              <node concept="3Tqbb2" id="5Z2_GkXrtHC" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:7ij$NeCRWzX" resolve="SysMLv2WhileLoopUsage" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="5Z2_GkXrtHD" role="3cqZAp">
            <node concept="37vLTI" id="5Z2_GkXrtHE" role="3clFbG">
              <node concept="2OqwBi" id="5Z2_GkXrtHF" role="37vLTJ">
                <node concept="37vLTw" id="5Z2_GkXrtHG" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Z2_GkXrtH$" resolve="result" />
                </node>
                <node concept="3TrcHB" id="5Z2_GkXrtHH" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:5Z2_GkWxPqu" resolve="useLoopKeyword" />
                </node>
              </node>
              <node concept="3clFbT" id="5Z2_GkXrtHI" role="37vLTx">
                <property role="3clFbU" value="false" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="5Z2_GkXrtHJ" role="3cqZAp">
            <node concept="37vLTw" id="5Z2_GkXrtHK" role="3cqZAk">
              <ref role="3cqZAo" node="5Z2_GkXrtH$" resolve="result" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="5Z2_GkXrtHL" role="upBLP">
        <node concept="uGdhv" id="5Z2_GkXrtHM" role="16NeZM">
          <node concept="3clFbS" id="5Z2_GkXrtHN" role="2VODD2">
            <node concept="3clFbF" id="5Z2_GkXrtHO" role="3cqZAp">
              <node concept="Xl_RD" id="5Z2_GkXrtHP" role="3clFbG">
                <property role="Xl_RC" value="while" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="5Z2_GkXrtHQ" role="upBLP">
        <node concept="uGdhv" id="5Z2_GkXrtHR" role="16NL0q">
          <node concept="3clFbS" id="5Z2_GkXrtHS" role="2VODD2">
            <node concept="3clFbF" id="5Z2_GkXrtHT" role="3cqZAp">
              <node concept="Xl_RD" id="5Z2_GkXrtHU" role="3clFbG">
                <property role="Xl_RC" value="Repeat while the condition is true" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3eGOop" id="5Z2_GkWZA$h" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:7ij$NeCRWzX" resolve="SysMLv2WhileLoopUsage" />
      <node concept="ucgPf" id="5Z2_GkWZA$i" role="3aKz83">
        <node concept="3clFbS" id="5Z2_GkWZA$j" role="2VODD2">
          <node concept="3cpWs8" id="5Z2_GkWZA$k" role="3cqZAp">
            <node concept="3cpWsn" id="5Z2_GkWZA$l" role="3cpWs9">
              <property role="TrG5h" value="result" />
              <node concept="3Tqbb2" id="5Z2_GkWZA$m" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:7ij$NeCRWzX" resolve="SysMLv2WhileLoopUsage" />
              </node>
              <node concept="2ShNRf" id="5Z2_GkWZA$n" role="33vP2m">
                <node concept="3zrR0B" id="5Z2_GkWZA$o" role="2ShVmc">
                  <node concept="3Tqbb2" id="5Z2_GkWZA$p" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:7ij$NeCRWzX" resolve="SysMLv2WhileLoopUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="5Z2_GkWZA$q" role="3cqZAp">
            <node concept="37vLTI" id="5Z2_GkWZA$r" role="3clFbG">
              <node concept="2OqwBi" id="5Z2_GkWZA$s" role="37vLTJ">
                <node concept="37vLTw" id="5Z2_GkWZA$t" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Z2_GkWZA$l" resolve="result" />
                </node>
                <node concept="3TrcHB" id="5Z2_GkWZA$u" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:5Z2_GkWxPqu" resolve="useLoopKeyword" />
                </node>
              </node>
              <node concept="3clFbT" id="5Z2_GkWZA$v" role="37vLTx">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="5Z2_GkWZA$w" role="3cqZAp">
            <node concept="37vLTw" id="5Z2_GkWZA$x" role="3cqZAk">
              <ref role="3cqZAo" node="5Z2_GkWZA$l" resolve="result" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="5Z2_GkWZA$y" role="upBLP">
        <node concept="uGdhv" id="5Z2_GkWZA$z" role="16NeZM">
          <node concept="3clFbS" id="5Z2_GkWZA$$" role="2VODD2">
            <node concept="3clFbF" id="5Z2_GkWZA$_" role="3cqZAp">
              <node concept="Xl_RD" id="5Z2_GkWZA$A" role="3clFbG">
                <property role="Xl_RC" value="loop" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="5Z2_GkWZA$B" role="upBLP">
        <node concept="uGdhv" id="5Z2_GkWZA$C" role="16NL0q">
          <node concept="3clFbS" id="5Z2_GkWZA$D" role="2VODD2">
            <node concept="3clFbF" id="5Z2_GkWZA$E" role="3cqZAp">
              <node concept="Xl_RD" id="5Z2_GkWZA$F" role="3clFbG">
                <property role="Xl_RC" value="while-loop shorthand with an implicit true precondition" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="5Z2_Gl033Eb">
    <property role="3GE5qa" value="expressions" />
    <property role="TrG5h" value="SysMLv2FeatureReferenceExpression_SubstituteMenu" />
    <ref role="aqKnT" to="5rf1:1GUTkSj3JOu" resolve="SysMLv2FeatureReferenceExpression" />
    <node concept="22hDWj" id="5Z2_Gl033Ec" role="22hAXT" />
    <node concept="3N5dw7" id="5Z2_Gl033Ed" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:1GUTkSj3JOu" resolve="SysMLv2FeatureReferenceExpression" />
      <node concept="3N5aqt" id="5Z2_Gl033Ee" role="3Na0zg">
        <node concept="3clFbS" id="5Z2_Gl033Ef" role="2VODD2">
          <node concept="3cpWs8" id="5Z2_Gl033Eg" role="3cqZAp">
            <node concept="3cpWsn" id="5Z2_Gl033Eh" role="3cpWs9">
              <property role="TrG5h" value="expression" />
              <property role="2Lvdk3" value="expression" />
              <node concept="2ShNRf" id="5Z2_Gl033Ei" role="33vP2m">
                <node concept="3zrR0B" id="5Z2_Gl033Ej" role="2ShVmc">
                  <node concept="3Tqbb2" id="5Z2_Gl033Ek" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:1GUTkSj3JOu" resolve="SysMLv2FeatureReferenceExpression" />
                  </node>
                </node>
              </node>
              <node concept="3Tqbb2" id="5Z2_Gl033El" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:1GUTkSj3JOu" resolve="SysMLv2FeatureReferenceExpression" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="5Z2_Gl033Em" role="3cqZAp">
            <node concept="37vLTI" id="5Z2_Gl033En" role="3clFbG">
              <node concept="2OqwBi" id="5Z2_Gl033Eo" role="37vLTJ">
                <node concept="37vLTw" id="5Z2_Gl033Ep" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Z2_Gl033Eh" resolve="expression" />
                </node>
                <node concept="3TrEf2" id="5Z2_Gl033Eq" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:53JXwH$fL9X" resolve="referent" />
                </node>
              </node>
              <node concept="3N4pyC" id="5Z2_Gl033Er" role="37vLTx" />
            </node>
          </node>
          <node concept="3cpWs6" id="5Z2_Gl033Es" role="3cqZAp">
            <node concept="37vLTw" id="5Z2_Gl033Et" role="3cqZAk">
              <ref role="3cqZAo" node="5Z2_Gl033Eh" resolve="expression" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2kknPJ" id="5Z2_Gl033Eu" role="2klrvf">
        <ref role="2ZyFGn" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
      </node>
    </node>
    <node concept="2F$Pav" id="5Z2_Gl033Ev" role="3ft7WO">
      <node concept="2$S_p_" id="5Z2_Gl033Ew" role="2$S_pT">
        <node concept="3clFbS" id="5Z2_Gl033Ex" role="2VODD2">
          <node concept="3cpWs6" id="5Z2_Gl033Ey" role="3cqZAp">
            <node concept="2OqwBi" id="5Z2_Gl033Ez" role="3cqZAk">
              <node concept="35c_gC" id="5Z2_Gl033E$" role="2Oq$k0">
                <ref role="35c_gD" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
              <node concept="3zqWPK" id="5Z2_Gl033E_" role="2OqNvi">
                <ref role="37wK5l" to="5wt7:53JXwHCOOTL" resolve="expressionTargets" />
                <node concept="3bvxqY" id="5Z2_Gl033EA" role="37wK5m" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3eGOop" id="5Z2_Gl033EB" role="2$S_pN">
        <ref role="3EoQqy" to="5rf1:1GUTkSj3JOu" resolve="SysMLv2FeatureReferenceExpression" />
        <node concept="ucgPf" id="5Z2_Gl033EC" role="3aKz83">
          <node concept="3clFbS" id="5Z2_Gl033ED" role="2VODD2">
            <node concept="3cpWs6" id="5Z2_Gl033EE" role="3cqZAp">
              <node concept="2YIFZM" id="5Z2_Gl033EF" role="3cqZAk">
                <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
                <ref role="37wK5l" to="5wt7:53JXwHCOOWF" resolve="newBoundFeatureReference" />
                <node concept="1PxgMI" id="5Z2_Gl033EG" role="37wK5m">
                  <node concept="2ZBlsa" id="5Z2_Gl033EH" role="1m5AlR" />
                  <node concept="chp4Y" id="5Z2_Gl033EI" role="3oSUPX">
                    <ref role="cht4Q" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="5Z2_Gl033EJ" role="upBLP">
          <node concept="uGdhv" id="5Z2_Gl033EK" role="16NeZM">
            <node concept="3clFbS" id="5Z2_Gl033EL" role="2VODD2">
              <node concept="3cpWs6" id="5Z2_Gl033EM" role="3cqZAp">
                <node concept="2YIFZM" id="5Z2_Gl033EN" role="3cqZAk">
                  <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                  <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                  <node concept="2ZBlsa" id="5Z2_Gl033EO" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tqbb2" id="5Z2_Gl033EP" role="2ZBHrp" />
    </node>
  </node>
  <node concept="22mcaB" id="5Z2_Gl033Fw">
    <property role="3GE5qa" value="references" />
    <property role="TrG5h" value="SysMLv2QualifiedUsageRef_SubstituteMenu" />
    <ref role="aqKnT" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
    <node concept="22hDWj" id="5Z2_Gl033Fx" role="22hAXT" />
    <node concept="3eGOop" id="5Z2_Gl033Fy" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
      <node concept="ucgPf" id="5Z2_Gl033Fz" role="3aKz83">
        <node concept="3clFbS" id="5Z2_Gl033F$" role="2VODD2">
          <node concept="3cpWs6" id="5Z2_Gl033F_" role="3cqZAp">
            <node concept="2YIFZM" id="5Z2_Gl033FA" role="3cqZAk">
              <ref role="1Pybhc" to="5wt7:5LhAU6C8Tbg" resolve="FeatureRefPolicy" />
              <ref role="37wK5l" to="5wt7:2XaKQ3TPm2n" resolve="newEmptyFeatureRef" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="5Z2_Gl033FB" role="upBLP">
        <node concept="2h3Zct" id="5Z2_Gl033FC" role="16NeZM">
          <property role="2h4Kg1" value="qualified feature" />
        </node>
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="5Z2_Gl033FP">
    <property role="3GE5qa" value="metadata" />
    <property role="TrG5h" value="SysMLv2MetadataUsage_SubstituteMenu" />
    <ref role="aqKnT" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
    <node concept="22hDWj" id="5Z2_Gl033FQ" role="22hAXT" />
    <node concept="3ft5Ry" id="5Z2_Gl033FR" role="3ft7WO">
      <ref role="4PJHt" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
    </node>
    <node concept="3eGOop" id="5Z2_Gl033FS" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
      <node concept="ucgPf" id="5Z2_Gl033FT" role="3aKz83">
        <node concept="3clFbS" id="5Z2_Gl033FU" role="2VODD2">
          <node concept="3cpWs8" id="5Z2_Gl033FV" role="3cqZAp">
            <node concept="3cpWsn" id="5Z2_Gl033FW" role="3cpWs9">
              <property role="TrG5h" value="annotation" />
              <property role="2Lvdk3" value="annotation" />
              <node concept="2ShNRf" id="5Z2_Gl033FX" role="33vP2m">
                <node concept="3zrR0B" id="5Z2_Gl033FY" role="2ShVmc">
                  <node concept="3Tqbb2" id="5Z2_Gl033FZ" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
                  </node>
                </node>
              </node>
              <node concept="3Tqbb2" id="5Z2_Gl033G0" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:5oZmK$NNehd" resolve="SysMLv2MetadataUsage" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="5Z2_Gl033G1" role="3cqZAp">
            <node concept="37vLTI" id="5Z2_Gl033G2" role="3clFbG">
              <node concept="2OqwBi" id="5Z2_Gl033G3" role="37vLTJ">
                <node concept="37vLTw" id="5Z2_Gl033G4" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Z2_Gl033FW" resolve="annotation" />
                </node>
                <node concept="3TrcHB" id="5Z2_Gl033G5" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:5oZmK$NNeho" resolve="atSign" />
                </node>
              </node>
              <node concept="3clFbT" id="5Z2_Gl033G6" role="37vLTx">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="5Z2_Gl033G7" role="3cqZAp">
            <node concept="37vLTw" id="5Z2_Gl033G8" role="3cqZAk">
              <ref role="3cqZAo" node="5Z2_Gl033FW" resolve="annotation" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="5Z2_Gl033G9" role="upBLP">
        <node concept="uGdhv" id="5Z2_Gl033Ga" role="16NeZM">
          <node concept="3clFbS" id="5Z2_Gl033Gb" role="2VODD2">
            <node concept="3cpWs6" id="5Z2_Gl033Gc" role="3cqZAp">
              <node concept="Xl_RD" id="5Z2_Gl033Gd" role="3cqZAk">
                <property role="Xl_RC" value="@" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="5Z2_Gl033GM">
    <property role="3GE5qa" value="references" />
    <property role="TrG5h" value="SysMLv2FeatureChain_SubstituteMenu" />
    <ref role="aqKnT" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
    <node concept="22hDWj" id="5Z2_Gl033GN" role="22hAXT" />
    <node concept="3eGOop" id="5Z2_Gl033GO" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
      <node concept="ucgPf" id="5Z2_Gl033GP" role="3aKz83">
        <node concept="3clFbS" id="5Z2_Gl033GQ" role="2VODD2">
          <node concept="3cpWs8" id="5Z2_Gl033GR" role="3cqZAp">
            <node concept="3cpWsn" id="5Z2_Gl033GS" role="3cpWs9">
              <property role="TrG5h" value="chain" />
              <property role="2Lvdk3" value="chain" />
              <node concept="2ShNRf" id="5Z2_Gl033GT" role="33vP2m">
                <node concept="3zrR0B" id="5Z2_Gl033GU" role="2ShVmc">
                  <node concept="3Tqbb2" id="5Z2_Gl033GV" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
                  </node>
                </node>
              </node>
              <node concept="3Tqbb2" id="5Z2_Gl033GW" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:7Ay_afo3Vj2" resolve="SysMLv2FeatureChain" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="5Z2_Gl033GX" role="3cqZAp">
            <node concept="2OqwBi" id="5Z2_Gl033GY" role="3clFbG">
              <node concept="2OqwBi" id="5Z2_Gl033GZ" role="2Oq$k0">
                <node concept="37vLTw" id="5Z2_Gl033H0" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Z2_Gl033GS" resolve="chain" />
                </node>
                <node concept="3Tsc0h" id="5Z2_Gl033H1" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
                </node>
              </node>
              <node concept="WFELt" id="5Z2_Gl033H2" role="2OqNvi">
                <ref role="1A0vxQ" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="5Z2_Gl033H3" role="3cqZAp">
            <node concept="2OqwBi" id="5Z2_Gl033H4" role="3clFbG">
              <node concept="2OqwBi" id="5Z2_Gl033H5" role="2Oq$k0">
                <node concept="37vLTw" id="5Z2_Gl033H6" role="2Oq$k0">
                  <ref role="3cqZAo" node="5Z2_Gl033GS" resolve="chain" />
                </node>
                <node concept="3Tsc0h" id="5Z2_Gl033H7" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:7Ay_afo3Vj3" resolve="elements" />
                </node>
              </node>
              <node concept="WFELt" id="5Z2_Gl033H8" role="2OqNvi">
                <ref role="1A0vxQ" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="5Z2_Gl033H9" role="3cqZAp">
            <node concept="37vLTw" id="5Z2_Gl033Ha" role="3cqZAk">
              <ref role="3cqZAo" node="5Z2_Gl033GS" resolve="chain" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="5Z2_Gl033Hb" role="upBLP">
        <node concept="2h3Zct" id="5Z2_Gl033Hc" role="16NeZM">
          <property role="2h4Kg1" value="feature chain" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="cHHaqL32et">
    <property role="TrG5h" value="SysMLv2QuantityExpression_Editor" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:cHHaqKWWUP" resolve="SysMLv2QuantityExpression" />
    <node concept="3EZMnI" id="cHHaqL32eu" role="2wV5jI">
      <node concept="l2Vlx" id="cHHaqL32ev" role="2iSdaV" />
      <node concept="3F1sOY" id="cHHaqL32ew" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:cHHaqKWWUQ" resolve="magnitude" />
      </node>
      <node concept="3F0ifn" id="cHHaqL32ex" role="3EZMnx">
        <property role="3F0ifm" value="[" />
        <ref role="1k5W1q" node="7Sln6H_6TX2" resolve="LeftBracketStyle" />
      </node>
      <node concept="3F1sOY" id="cHHaqL32ey" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:cHHaqKWWUR" resolve="measurementReference" />
      </node>
      <node concept="3F0ifn" id="cHHaqL32ez" role="3EZMnx">
        <property role="3F0ifm" value="]" />
        <ref role="1k5W1q" node="7Sln6H_6TWX" resolve="BracketStyle" />
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="cHHaqL599o">
    <property role="TrG5h" value="SysMLv2TriggerInvocationExpression_TimingSubstituteMenu" />
    <property role="3GE5qa" value="behavior" />
    <ref role="aqKnT" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
    <node concept="22hDWj" id="cHHaqL599p" role="22hAXT" />
    <node concept="3eGOop" id="cHHaqL599r" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
      <node concept="ucgPf" id="cHHaqL599s" role="3aKz83">
        <node concept="3clFbS" id="cHHaqL599t" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqL599u" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL599v" role="3cpWs9">
              <property role="TrG5h" value="trigger" />
              <node concept="3Tqbb2" id="cHHaqL599w" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqL599x" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL599y" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL599z" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL599$" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL599_" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL599A" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL599B" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL599v" resolve="trigger" />
                </node>
                <node concept="3TrcHB" id="cHHaqL599C" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:QOfraDMrs" resolve="kind" />
                </node>
              </node>
              <node concept="2OqwBi" id="cHHaqL599D" role="37vLTx">
                <node concept="1XH99k" id="cHHaqL599E" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:44cY$czMfDX" resolve="SysMLv2TriggerKind" />
                </node>
                <node concept="2ViDtW" id="cHHaqL599F" role="2OqNvi">
                  <node concept="Xl_RD" id="cHHaqL599G" role="2ViJBj">
                    <property role="Xl_RC" value="after" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL599H" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL599I" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL599J" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL599K" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL599v" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqL599L" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="2ShNRf" id="cHHaqL599M" role="37vLTx">
                <node concept="3zrR0B" id="cHHaqL599N" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL599O" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="cHHaqL599P" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqL599Q" role="3cqZAk">
              <ref role="3cqZAo" node="cHHaqL599v" resolve="trigger" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="cHHaqL599R" role="upBLP">
        <node concept="uGdhv" id="cHHaqL599S" role="16NeZM">
          <node concept="3clFbS" id="cHHaqL599T" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL599U" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL599V" role="3clFbG">
                <property role="Xl_RC" value="after" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="cHHaqL599W" role="upBLP">
        <node concept="uGdhv" id="cHHaqL599X" role="16NL0q">
          <node concept="3clFbS" id="cHHaqL599Y" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL599Z" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59a0" role="3clFbG">
                <property role="Xl_RC" value="relative delay" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3eGOop" id="cHHaqL59a1" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
      <node concept="ucgPf" id="cHHaqL59a2" role="3aKz83">
        <node concept="3clFbS" id="cHHaqL59a3" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqL59a4" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59a5" role="3cpWs9">
              <property role="TrG5h" value="trigger" />
              <node concept="3Tqbb2" id="cHHaqL59a6" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59a7" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59a8" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59a9" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59aa" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59ab" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59ac" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59ad" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59a5" resolve="trigger" />
                </node>
                <node concept="3TrcHB" id="cHHaqL59ae" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:QOfraDMrs" resolve="kind" />
                </node>
              </node>
              <node concept="2OqwBi" id="cHHaqL59af" role="37vLTx">
                <node concept="1XH99k" id="cHHaqL59ag" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:44cY$czMfDX" resolve="SysMLv2TriggerKind" />
                </node>
                <node concept="2ViDtW" id="cHHaqL59ah" role="2OqNvi">
                  <node concept="Xl_RD" id="cHHaqL59ai" role="2ViJBj">
                    <property role="Xl_RC" value="at" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59aj" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59ak" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59al" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59am" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59a5" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqL59an" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="2ShNRf" id="cHHaqL59ao" role="37vLTx">
                <node concept="3zrR0B" id="cHHaqL59ap" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59aq" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="cHHaqL59ar" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqL59as" role="3cqZAk">
              <ref role="3cqZAo" node="cHHaqL59a5" resolve="trigger" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="cHHaqL59at" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59au" role="16NeZM">
          <node concept="3clFbS" id="cHHaqL59av" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59aw" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59ax" role="3clFbG">
                <property role="Xl_RC" value="at" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="cHHaqL59ay" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59az" role="16NL0q">
          <node concept="3clFbS" id="cHHaqL59a$" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59a_" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59aA" role="3clFbG">
                <property role="Xl_RC" value="absolute time instant" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3eGOop" id="cHHaqL59aB" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
      <node concept="ucgPf" id="cHHaqL59aC" role="3aKz83">
        <node concept="3clFbS" id="cHHaqL59aD" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqL59aE" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59aF" role="3cpWs9">
              <property role="TrG5h" value="trigger" />
              <node concept="3Tqbb2" id="cHHaqL59aG" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59aH" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59aI" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59aJ" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59aK" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59aL" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59aM" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59aN" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59aF" resolve="trigger" />
                </node>
                <node concept="3TrcHB" id="cHHaqL59aO" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:QOfraDMrs" resolve="kind" />
                </node>
              </node>
              <node concept="2OqwBi" id="cHHaqL59aP" role="37vLTx">
                <node concept="1XH99k" id="cHHaqL59aQ" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:44cY$czMfDX" resolve="SysMLv2TriggerKind" />
                </node>
                <node concept="2ViDtW" id="cHHaqL59aR" role="2OqNvi">
                  <node concept="Xl_RD" id="cHHaqL59aS" role="2ViJBj">
                    <property role="Xl_RC" value="when" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59aT" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59aU" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59aV" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59aW" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59aF" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqL59aX" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="2ShNRf" id="cHHaqL59aY" role="37vLTx">
                <node concept="3zrR0B" id="cHHaqL59aZ" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59b0" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="cHHaqL59b1" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqL59b2" role="3cqZAk">
              <ref role="3cqZAo" node="cHHaqL59aF" resolve="trigger" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="cHHaqL59b3" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59b4" role="16NeZM">
          <node concept="3clFbS" id="cHHaqL59b5" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59b6" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59b7" role="3clFbG">
                <property role="Xl_RC" value="when" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="cHHaqL59b8" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59b9" role="16NL0q">
          <node concept="3clFbS" id="cHHaqL59ba" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59bb" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59bc" role="3clFbG">
                <property role="Xl_RC" value="Boolean change condition" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="cHHaqL59bg">
    <property role="TrG5h" value="SysMLv2AcceptActionUsage_TimingSubstituteMenu" />
    <property role="3GE5qa" value="behavior" />
    <ref role="aqKnT" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
    <node concept="22hDWj" id="cHHaqL59bh" role="22hAXT" />
    <node concept="3eGOop" id="cHHaqL59bj" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
      <node concept="ucgPf" id="cHHaqL59bk" role="3aKz83">
        <node concept="3clFbS" id="cHHaqL59bl" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqL59bm" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59bn" role="3cpWs9">
              <property role="TrG5h" value="trigger" />
              <node concept="3Tqbb2" id="cHHaqL59bo" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59bp" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59bq" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59br" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59bs" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59bt" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59bu" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59bv" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59bn" resolve="trigger" />
                </node>
                <node concept="3TrcHB" id="cHHaqL59bw" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:QOfraDMrs" resolve="kind" />
                </node>
              </node>
              <node concept="2OqwBi" id="cHHaqL59bx" role="37vLTx">
                <node concept="1XH99k" id="cHHaqL59by" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:44cY$czMfDX" resolve="SysMLv2TriggerKind" />
                </node>
                <node concept="2ViDtW" id="cHHaqL59bz" role="2OqNvi">
                  <node concept="Xl_RD" id="cHHaqL59b$" role="2ViJBj">
                    <property role="Xl_RC" value="after" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59b_" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59bA" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59bB" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59bC" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59bn" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqL59bD" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="2ShNRf" id="cHHaqL59bE" role="37vLTx">
                <node concept="3zrR0B" id="cHHaqL59bF" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59bG" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqL59bH" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59bI" role="3cpWs9">
              <property role="TrG5h" value="acceptAction" />
              <node concept="3Tqbb2" id="cHHaqL59bJ" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59bK" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59bL" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59bM" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59bN" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59bO" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59bP" role="37vLTJ">
                <node concept="2OqwBi" id="cHHaqL59bQ" role="2Oq$k0">
                  <node concept="37vLTw" id="cHHaqL59bR" role="2Oq$k0">
                    <ref role="3cqZAo" node="cHHaqL59bI" resolve="acceptAction" />
                  </node>
                  <node concept="3TrEf2" id="cHHaqL59bS" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb6" resolve="payload" />
                  </node>
                </node>
                <node concept="3TrEf2" id="cHHaqL59bT" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6jBzJlzfxMG" resolve="value" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqL59bU" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqL59bn" resolve="trigger" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="cHHaqL59bV" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqL59bW" role="3cqZAk">
              <ref role="3cqZAo" node="cHHaqL59bI" resolve="acceptAction" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="cHHaqL59bX" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59bY" role="16NeZM">
          <node concept="3clFbS" id="cHHaqL59bZ" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59c0" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59c1" role="3clFbG">
                <property role="Xl_RC" value="accept after" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="cHHaqL59c2" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59c3" role="16NL0q">
          <node concept="3clFbS" id="cHHaqL59c4" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59c5" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59c6" role="3clFbG">
                <property role="Xl_RC" value="relative delay" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3eGOop" id="cHHaqL59c7" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
      <node concept="ucgPf" id="cHHaqL59c8" role="3aKz83">
        <node concept="3clFbS" id="cHHaqL59c9" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqL59ca" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59cb" role="3cpWs9">
              <property role="TrG5h" value="trigger" />
              <node concept="3Tqbb2" id="cHHaqL59cc" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59cd" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59ce" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59cf" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59cg" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59ch" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59ci" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59cj" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59cb" resolve="trigger" />
                </node>
                <node concept="3TrcHB" id="cHHaqL59ck" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:QOfraDMrs" resolve="kind" />
                </node>
              </node>
              <node concept="2OqwBi" id="cHHaqL59cl" role="37vLTx">
                <node concept="1XH99k" id="cHHaqL59cm" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:44cY$czMfDX" resolve="SysMLv2TriggerKind" />
                </node>
                <node concept="2ViDtW" id="cHHaqL59cn" role="2OqNvi">
                  <node concept="Xl_RD" id="cHHaqL59co" role="2ViJBj">
                    <property role="Xl_RC" value="at" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59cp" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59cq" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59cr" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59cs" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59cb" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqL59ct" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="2ShNRf" id="cHHaqL59cu" role="37vLTx">
                <node concept="3zrR0B" id="cHHaqL59cv" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59cw" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqL59cx" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59cy" role="3cpWs9">
              <property role="TrG5h" value="acceptAction" />
              <node concept="3Tqbb2" id="cHHaqL59cz" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59c$" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59c_" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59cA" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59cB" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59cC" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59cD" role="37vLTJ">
                <node concept="2OqwBi" id="cHHaqL59cE" role="2Oq$k0">
                  <node concept="37vLTw" id="cHHaqL59cF" role="2Oq$k0">
                    <ref role="3cqZAo" node="cHHaqL59cy" resolve="acceptAction" />
                  </node>
                  <node concept="3TrEf2" id="cHHaqL59cG" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb6" resolve="payload" />
                  </node>
                </node>
                <node concept="3TrEf2" id="cHHaqL59cH" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6jBzJlzfxMG" resolve="value" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqL59cI" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqL59cb" resolve="trigger" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="cHHaqL59cJ" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqL59cK" role="3cqZAk">
              <ref role="3cqZAo" node="cHHaqL59cy" resolve="acceptAction" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="cHHaqL59cL" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59cM" role="16NeZM">
          <node concept="3clFbS" id="cHHaqL59cN" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59cO" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59cP" role="3clFbG">
                <property role="Xl_RC" value="accept at" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="cHHaqL59cQ" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59cR" role="16NL0q">
          <node concept="3clFbS" id="cHHaqL59cS" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59cT" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59cU" role="3clFbG">
                <property role="Xl_RC" value="absolute time instant" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3eGOop" id="cHHaqL59cV" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
      <node concept="ucgPf" id="cHHaqL59cW" role="3aKz83">
        <node concept="3clFbS" id="cHHaqL59cX" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqL59cY" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59cZ" role="3cpWs9">
              <property role="TrG5h" value="trigger" />
              <node concept="3Tqbb2" id="cHHaqL59d0" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59d1" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59d2" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59d3" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59d4" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59d5" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59d6" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59d7" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59cZ" resolve="trigger" />
                </node>
                <node concept="3TrcHB" id="cHHaqL59d8" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:QOfraDMrs" resolve="kind" />
                </node>
              </node>
              <node concept="2OqwBi" id="cHHaqL59d9" role="37vLTx">
                <node concept="1XH99k" id="cHHaqL59da" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:44cY$czMfDX" resolve="SysMLv2TriggerKind" />
                </node>
                <node concept="2ViDtW" id="cHHaqL59db" role="2OqNvi">
                  <node concept="Xl_RD" id="cHHaqL59dc" role="2ViJBj">
                    <property role="Xl_RC" value="when" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59dd" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59de" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59df" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59dg" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59cZ" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqL59dh" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="2ShNRf" id="cHHaqL59di" role="37vLTx">
                <node concept="3zrR0B" id="cHHaqL59dj" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59dk" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqL59dl" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59dm" role="3cpWs9">
              <property role="TrG5h" value="acceptAction" />
              <node concept="3Tqbb2" id="cHHaqL59dn" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59do" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59dp" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59dq" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59dr" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59ds" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59dt" role="37vLTJ">
                <node concept="2OqwBi" id="cHHaqL59du" role="2Oq$k0">
                  <node concept="37vLTw" id="cHHaqL59dv" role="2Oq$k0">
                    <ref role="3cqZAo" node="cHHaqL59dm" resolve="acceptAction" />
                  </node>
                  <node concept="3TrEf2" id="cHHaqL59dw" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb6" resolve="payload" />
                  </node>
                </node>
                <node concept="3TrEf2" id="cHHaqL59dx" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6jBzJlzfxMG" resolve="value" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqL59dy" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqL59cZ" resolve="trigger" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="cHHaqL59dz" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqL59d$" role="3cqZAk">
              <ref role="3cqZAo" node="cHHaqL59dm" resolve="acceptAction" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="cHHaqL59d_" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59dA" role="16NeZM">
          <node concept="3clFbS" id="cHHaqL59dB" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59dC" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59dD" role="3clFbG">
                <property role="Xl_RC" value="accept when" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="cHHaqL59dE" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59dF" role="16NL0q">
          <node concept="3clFbS" id="cHHaqL59dG" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59dH" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59dI" role="3clFbG">
                <property role="Xl_RC" value="Boolean change condition" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3eGOop" id="cHHaqM67Sf" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
      <node concept="ucgPf" id="cHHaqM67Sg" role="3aKz83">
        <node concept="3clFbS" id="cHHaqM67Sh" role="2VODD2">
          <node concept="3cpWs6" id="cHHaqM67Si" role="3cqZAp">
            <node concept="2ShNRf" id="cHHaqM67Sj" role="3cqZAk">
              <node concept="3zrR0B" id="cHHaqM67Sk" role="2ShVmc">
                <node concept="3Tqbb2" id="cHHaqM67Sl" role="3zrR0E">
                  <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="cHHaqM67Sm" role="upBLP">
        <node concept="uGdhv" id="cHHaqM67Sn" role="16NeZM">
          <node concept="3clFbS" id="cHHaqM67So" role="2VODD2">
            <node concept="3clFbF" id="cHHaqM67Sp" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqM67Sq" role="3clFbG">
                <property role="Xl_RC" value="accept" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="cHHaqM67Sr" role="upBLP">
        <node concept="uGdhv" id="cHHaqM67Ss" role="16NL0q">
          <node concept="3clFbS" id="cHHaqM67St" role="2VODD2">
            <node concept="3clFbF" id="cHHaqM67Su" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqM67Sv" role="3clFbG">
                <property role="Xl_RC" value="accept a message payload" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="cHHaqL59dM">
    <property role="TrG5h" value="SysMLv2TransitionTriggerMembership_TimingSubstituteMenu" />
    <property role="3GE5qa" value="behavior" />
    <ref role="aqKnT" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
    <node concept="22hDWj" id="cHHaqL59dN" role="22hAXT" />
    <node concept="3eGOop" id="cHHaqL59dP" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
      <node concept="ucgPf" id="cHHaqL59dQ" role="3aKz83">
        <node concept="3clFbS" id="cHHaqL59dR" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqL59dS" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59dT" role="3cpWs9">
              <property role="TrG5h" value="trigger" />
              <node concept="3Tqbb2" id="cHHaqL59dU" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59dV" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59dW" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59dX" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59dY" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59dZ" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59e0" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59e1" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59dT" resolve="trigger" />
                </node>
                <node concept="3TrcHB" id="cHHaqL59e2" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:QOfraDMrs" resolve="kind" />
                </node>
              </node>
              <node concept="2OqwBi" id="cHHaqL59e3" role="37vLTx">
                <node concept="1XH99k" id="cHHaqL59e4" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:44cY$czMfDX" resolve="SysMLv2TriggerKind" />
                </node>
                <node concept="2ViDtW" id="cHHaqL59e5" role="2OqNvi">
                  <node concept="Xl_RD" id="cHHaqL59e6" role="2ViJBj">
                    <property role="Xl_RC" value="after" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59e7" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59e8" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59e9" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59ea" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59dT" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqL59eb" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="2ShNRf" id="cHHaqL59ec" role="37vLTx">
                <node concept="3zrR0B" id="cHHaqL59ed" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59ee" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqL59ef" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59eg" role="3cpWs9">
              <property role="TrG5h" value="acceptAction" />
              <node concept="3Tqbb2" id="cHHaqL59eh" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59ei" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59ej" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59ek" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59el" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59em" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59en" role="37vLTJ">
                <node concept="2OqwBi" id="cHHaqL59eo" role="2Oq$k0">
                  <node concept="37vLTw" id="cHHaqL59ep" role="2Oq$k0">
                    <ref role="3cqZAo" node="cHHaqL59eg" resolve="acceptAction" />
                  </node>
                  <node concept="3TrEf2" id="cHHaqL59eq" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb6" resolve="payload" />
                  </node>
                </node>
                <node concept="3TrEf2" id="cHHaqL59er" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6jBzJlzfxMG" resolve="value" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqL59es" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqL59dT" resolve="trigger" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqL59et" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59eu" role="3cpWs9">
              <property role="TrG5h" value="membership" />
              <node concept="3Tqbb2" id="cHHaqL59ev" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59ew" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59ex" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59ey" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59ez" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59e$" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59e_" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59eA" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59eu" resolve="membership" />
                </node>
                <node concept="3TrEf2" id="cHHaqL59eB" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb8" resolve="action" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqL59eC" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqL59eg" resolve="acceptAction" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="cHHaqL59eD" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqL59eE" role="3cqZAk">
              <ref role="3cqZAo" node="cHHaqL59eu" resolve="membership" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="cHHaqL59eF" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59eG" role="16NeZM">
          <node concept="3clFbS" id="cHHaqL59eH" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59eI" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59eJ" role="3clFbG">
                <property role="Xl_RC" value="accept after" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="cHHaqL59eK" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59eL" role="16NL0q">
          <node concept="3clFbS" id="cHHaqL59eM" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59eN" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59eO" role="3clFbG">
                <property role="Xl_RC" value="relative delay" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3eGOop" id="cHHaqL59eP" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
      <node concept="ucgPf" id="cHHaqL59eQ" role="3aKz83">
        <node concept="3clFbS" id="cHHaqL59eR" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqL59eS" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59eT" role="3cpWs9">
              <property role="TrG5h" value="trigger" />
              <node concept="3Tqbb2" id="cHHaqL59eU" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59eV" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59eW" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59eX" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59eY" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59eZ" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59f0" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59f1" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59eT" resolve="trigger" />
                </node>
                <node concept="3TrcHB" id="cHHaqL59f2" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:QOfraDMrs" resolve="kind" />
                </node>
              </node>
              <node concept="2OqwBi" id="cHHaqL59f3" role="37vLTx">
                <node concept="1XH99k" id="cHHaqL59f4" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:44cY$czMfDX" resolve="SysMLv2TriggerKind" />
                </node>
                <node concept="2ViDtW" id="cHHaqL59f5" role="2OqNvi">
                  <node concept="Xl_RD" id="cHHaqL59f6" role="2ViJBj">
                    <property role="Xl_RC" value="at" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59f7" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59f8" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59f9" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59fa" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59eT" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqL59fb" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="2ShNRf" id="cHHaqL59fc" role="37vLTx">
                <node concept="3zrR0B" id="cHHaqL59fd" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59fe" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqL59ff" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59fg" role="3cpWs9">
              <property role="TrG5h" value="acceptAction" />
              <node concept="3Tqbb2" id="cHHaqL59fh" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59fi" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59fj" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59fk" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59fl" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59fm" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59fn" role="37vLTJ">
                <node concept="2OqwBi" id="cHHaqL59fo" role="2Oq$k0">
                  <node concept="37vLTw" id="cHHaqL59fp" role="2Oq$k0">
                    <ref role="3cqZAo" node="cHHaqL59fg" resolve="acceptAction" />
                  </node>
                  <node concept="3TrEf2" id="cHHaqL59fq" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb6" resolve="payload" />
                  </node>
                </node>
                <node concept="3TrEf2" id="cHHaqL59fr" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6jBzJlzfxMG" resolve="value" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqL59fs" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqL59eT" resolve="trigger" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqL59ft" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59fu" role="3cpWs9">
              <property role="TrG5h" value="membership" />
              <node concept="3Tqbb2" id="cHHaqL59fv" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59fw" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59fx" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59fy" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59fz" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59f$" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59f_" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59fA" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59fu" resolve="membership" />
                </node>
                <node concept="3TrEf2" id="cHHaqL59fB" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb8" resolve="action" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqL59fC" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqL59fg" resolve="acceptAction" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="cHHaqL59fD" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqL59fE" role="3cqZAk">
              <ref role="3cqZAo" node="cHHaqL59fu" resolve="membership" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="cHHaqL59fF" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59fG" role="16NeZM">
          <node concept="3clFbS" id="cHHaqL59fH" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59fI" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59fJ" role="3clFbG">
                <property role="Xl_RC" value="accept at" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="cHHaqL59fK" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59fL" role="16NL0q">
          <node concept="3clFbS" id="cHHaqL59fM" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59fN" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59fO" role="3clFbG">
                <property role="Xl_RC" value="absolute time instant" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3eGOop" id="cHHaqL59fP" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
      <node concept="ucgPf" id="cHHaqL59fQ" role="3aKz83">
        <node concept="3clFbS" id="cHHaqL59fR" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqL59fS" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59fT" role="3cpWs9">
              <property role="TrG5h" value="trigger" />
              <node concept="3Tqbb2" id="cHHaqL59fU" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59fV" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59fW" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59fX" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59fY" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59fZ" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59g0" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59g1" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59fT" resolve="trigger" />
                </node>
                <node concept="3TrcHB" id="cHHaqL59g2" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:QOfraDMrs" resolve="kind" />
                </node>
              </node>
              <node concept="2OqwBi" id="cHHaqL59g3" role="37vLTx">
                <node concept="1XH99k" id="cHHaqL59g4" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:44cY$czMfDX" resolve="SysMLv2TriggerKind" />
                </node>
                <node concept="2ViDtW" id="cHHaqL59g5" role="2OqNvi">
                  <node concept="Xl_RD" id="cHHaqL59g6" role="2ViJBj">
                    <property role="Xl_RC" value="when" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59g7" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59g8" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59g9" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59ga" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59fT" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqL59gb" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="2ShNRf" id="cHHaqL59gc" role="37vLTx">
                <node concept="3zrR0B" id="cHHaqL59gd" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59ge" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqL59gf" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59gg" role="3cpWs9">
              <property role="TrG5h" value="acceptAction" />
              <node concept="3Tqbb2" id="cHHaqL59gh" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59gi" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59gj" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59gk" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59gl" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59gm" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59gn" role="37vLTJ">
                <node concept="2OqwBi" id="cHHaqL59go" role="2Oq$k0">
                  <node concept="37vLTw" id="cHHaqL59gp" role="2Oq$k0">
                    <ref role="3cqZAo" node="cHHaqL59gg" resolve="acceptAction" />
                  </node>
                  <node concept="3TrEf2" id="cHHaqL59gq" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb6" resolve="payload" />
                  </node>
                </node>
                <node concept="3TrEf2" id="cHHaqL59gr" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6jBzJlzfxMG" resolve="value" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqL59gs" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqL59fT" resolve="trigger" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqL59gt" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqL59gu" role="3cpWs9">
              <property role="TrG5h" value="membership" />
              <node concept="3Tqbb2" id="cHHaqL59gv" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
              </node>
              <node concept="2ShNRf" id="cHHaqL59gw" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqL59gx" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqL59gy" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqL59gz" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqL59g$" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqL59g_" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqL59gA" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqL59gu" resolve="membership" />
                </node>
                <node concept="3TrEf2" id="cHHaqL59gB" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb8" resolve="action" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqL59gC" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqL59gg" resolve="acceptAction" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="cHHaqL59gD" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqL59gE" role="3cqZAk">
              <ref role="3cqZAo" node="cHHaqL59gu" resolve="membership" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="cHHaqL59gF" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59gG" role="16NeZM">
          <node concept="3clFbS" id="cHHaqL59gH" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59gI" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59gJ" role="3clFbG">
                <property role="Xl_RC" value="accept when" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="cHHaqL59gK" role="upBLP">
        <node concept="uGdhv" id="cHHaqL59gL" role="16NL0q">
          <node concept="3clFbS" id="cHHaqL59gM" role="2VODD2">
            <node concept="3clFbF" id="cHHaqL59gN" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqL59gO" role="3clFbG">
                <property role="Xl_RC" value="Boolean change condition" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3eGOop" id="cHHaqM67Sz" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
      <node concept="ucgPf" id="cHHaqM67S$" role="3aKz83">
        <node concept="3clFbS" id="cHHaqM67S_" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqM67SA" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqM67SB" role="3cpWs9">
              <property role="TrG5h" value="member" />
              <node concept="3Tqbb2" id="cHHaqM67SC" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
              </node>
              <node concept="2ShNRf" id="cHHaqM67SD" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqM67SE" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqM67SF" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqwZdb5" resolve="SysMLv2TransitionTriggerMembership" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqM67SG" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqM67SH" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqM67SI" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqM67SJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqM67SB" resolve="member" />
                </node>
                <node concept="3TrEf2" id="cHHaqM67SK" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6i6xKqwZdb8" resolve="action" />
                </node>
              </node>
              <node concept="2ShNRf" id="cHHaqM67SL" role="37vLTx">
                <node concept="3zrR0B" id="cHHaqM67SM" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqM67SN" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6i6xKqwZdb4" resolve="SysMLv2AcceptActionUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="cHHaqM67SO" role="3cqZAp">
            <node concept="37vLTw" id="cHHaqM67SP" role="3cqZAk">
              <ref role="3cqZAo" node="cHHaqM67SB" resolve="member" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="cHHaqM67SQ" role="upBLP">
        <node concept="uGdhv" id="cHHaqM67SR" role="16NeZM">
          <node concept="3clFbS" id="cHHaqM67SS" role="2VODD2">
            <node concept="3clFbF" id="cHHaqM67ST" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqM67SU" role="3clFbG">
                <property role="Xl_RC" value="accept" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="cHHaqM67SV" role="upBLP">
        <node concept="uGdhv" id="cHHaqM67SW" role="16NL0q">
          <node concept="3clFbS" id="cHHaqM67SX" role="2VODD2">
            <node concept="3clFbF" id="cHHaqM67SY" role="3cqZAp">
              <node concept="Xl_RD" id="cHHaqM67SZ" role="3clFbG">
                <property role="Xl_RC" value="accept a message payload" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="325Ffw" id="cHHaqM66XD">
    <property role="TrG5h" value="SysMLv2LiteralExpression_QuantityKeymap" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1chiOs" to="5rf1:5oZmK$NNehf" resolve="SysMLv2LiteralExpression" />
    <node concept="2PxR9H" id="cHHaqM66XE" role="2QnnpI">
      <property role="2IlM53" value="gAIlx3c/LAST_POSITION" />
      <node concept="2Py5lD" id="cHHaqM66XF" role="2PyaAO">
        <property role="2PWKIS" value="[" />
      </node>
      <node concept="2Pz7Y7" id="cHHaqM66XG" role="2Pzqsi">
        <node concept="3clFbS" id="cHHaqM66XH" role="2VODD2">
          <node concept="3clFbF" id="cHHaqM66XI" role="3cqZAp">
            <node concept="3clFbT" id="cHHaqM66XJ" role="3clFbG">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2PzhpH" id="cHHaqM66XK" role="2PL9iG">
        <node concept="3clFbS" id="cHHaqM66XL" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqM66XM" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqM66XN" role="3cpWs9">
              <property role="TrG5h" value="quantity" />
              <node concept="3Tqbb2" id="cHHaqM66XO" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:cHHaqKWWUP" resolve="SysMLv2QuantityExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqM66XP" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqM66XQ" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqM66XR" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:cHHaqKWWUP" resolve="SysMLv2QuantityExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqM66XS" role="3cqZAp">
            <node concept="2OqwBi" id="cHHaqM66XT" role="3clFbG">
              <node concept="0GJ7k" id="cHHaqMZKIm" role="2Oq$k0" />
              <node concept="1P9Npp" id="cHHaqM66XV" role="2OqNvi">
                <node concept="37vLTw" id="cHHaqM66XW" role="1P9ThW">
                  <ref role="3cqZAo" node="cHHaqM66XN" resolve="quantity" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqM66XX" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqM66XY" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqM66XZ" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqM66Y0" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqM66XN" resolve="quantity" />
                </node>
                <node concept="3TrEf2" id="cHHaqM66Y1" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:cHHaqKWWUQ" resolve="magnitude" />
                </node>
              </node>
              <node concept="0GJ7k" id="cHHaqMZKIq" role="37vLTx" />
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqM66Y3" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqM66Y4" role="3cpWs9">
              <property role="TrG5h" value="reference" />
              <node concept="3Tqbb2" id="cHHaqM66Y5" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
              </node>
              <node concept="2ShNRf" id="cHHaqM66Y6" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqM66Y7" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqM66Y8" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:1GUTkSkmQBx" resolve="SysMLv2QualifiedUsageRef" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqM66Y9" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqM66Ya" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqM66Yb" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqM66Yc" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqM66XN" resolve="quantity" />
                </node>
                <node concept="3TrEf2" id="cHHaqM66Yd" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:cHHaqKWWUR" resolve="measurementReference" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqM66Ye" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqM66Y4" resolve="reference" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqM66Yf" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqM66Yg" role="3cpWs9">
              <property role="TrG5h" value="unitName" />
              <node concept="3Tqbb2" id="cHHaqM66Yh" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
              </node>
              <node concept="2ShNRf" id="cHHaqM66Yi" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqM66Yj" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqM66Yk" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqM66Yl" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqM66Ym" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqM66Yn" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqM66Yo" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqM66Y4" resolve="reference" />
                </node>
                <node concept="3TrEf2" id="cHHaqM66Yp" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:1GUTkSkmQBz" resolve="qualifiedName" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqM66Yq" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqM66Yg" resolve="unitName" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqM66Yr" role="3cqZAp">
            <node concept="2OqwBi" id="cHHaqM66Ys" role="3clFbG">
              <node concept="37vLTw" id="cHHaqM66Yt" role="2Oq$k0">
                <ref role="3cqZAo" node="cHHaqM66Yg" resolve="unitName" />
              </node>
              <node concept="1OKiuA" id="cHHaqM66Yu" role="2OqNvi">
                <node concept="1Q80Hx" id="cHHaqM66Yv" role="lBI5i" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2PxR9H" id="cHHaqOePoz" role="2QnnpI">
      <property role="2IlM53" value="gAIlx3c/LAST_POSITION" />
      <node concept="2Py5lD" id="cHHaqOePo$" role="2PyaAO">
        <property role="2PWKIS" value="#" />
      </node>
      <node concept="2Pz7Y7" id="cHHaqOePo_" role="2Pzqsi">
        <node concept="3clFbS" id="cHHaqOePoA" role="2VODD2">
          <node concept="3clFbF" id="cHHaqOePoB" role="3cqZAp">
            <node concept="3clFbT" id="cHHaqOePoC" role="3clFbG">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2PzhpH" id="cHHaqOePoD" role="2PL9iG">
        <node concept="3clFbS" id="cHHaqOePoE" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqOePoF" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqOePoG" role="3cpWs9">
              <property role="TrG5h" value="indexed" />
              <node concept="3Tqbb2" id="cHHaqOePoH" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:cHHaqNGITP" resolve="SysMLv2IndexExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqOePoI" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqOePoJ" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqOePoK" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:cHHaqNGITP" resolve="SysMLv2IndexExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqOePoL" role="3cqZAp">
            <node concept="2OqwBi" id="cHHaqOePoM" role="3clFbG">
              <node concept="0GJ7k" id="zudXjQ7BKS" role="2Oq$k0" />
              <node concept="1P9Npp" id="cHHaqOePoO" role="2OqNvi">
                <node concept="37vLTw" id="cHHaqOePoP" role="1P9ThW">
                  <ref role="3cqZAo" node="cHHaqOePoG" resolve="indexed" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqOePoQ" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqOePoR" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqOePoS" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqOePoT" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqOePoG" resolve="indexed" />
                </node>
                <node concept="3TrEf2" id="cHHaqOePoU" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:cHHaqNGITS" resolve="sequence" />
                </node>
              </node>
              <node concept="0GJ7k" id="zudXjQ7BM$" role="37vLTx" />
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqOePoW" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqOePoX" role="3cpWs9">
              <property role="TrG5h" value="index" />
              <node concept="3Tqbb2" id="cHHaqOePoY" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
              </node>
              <node concept="2ShNRf" id="cHHaqOePoZ" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqOePp0" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqOePp1" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqOePp2" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqOePp3" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqOePp4" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqOePp5" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqOePoG" resolve="indexed" />
                </node>
                <node concept="3TrEf2" id="cHHaqOePp6" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:cHHaqNGITT" resolve="index" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqOePp7" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqOePoX" resolve="index" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqOePp8" role="3cqZAp">
            <node concept="2OqwBi" id="cHHaqOePp9" role="3clFbG">
              <node concept="37vLTw" id="cHHaqOePpa" role="2Oq$k0">
                <ref role="3cqZAo" node="cHHaqOePoX" resolve="index" />
              </node>
              <node concept="1OKiuA" id="cHHaqOePpb" role="2OqNvi">
                <node concept="1Q80Hx" id="cHHaqOePpc" role="lBI5i" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2PxR9H" id="6HQ1eJnd8RZ" role="2QnnpI">
      <property role="2IlM53" value="gAIlo0M/FIRST_POSITION" />
      <property role="2PxWOX" value="typing - before a number makes it negative (unary minus)" />
      <node concept="2Py5lD" id="6HQ1eJnd8S0" role="2PyaAO">
        <property role="2PWKIS" value="-" />
      </node>
      <node concept="2Pz7Y7" id="6HQ1eJnd8S1" role="2Pzqsi">
        <node concept="3clFbS" id="6HQ1eJnd8S2" role="2VODD2">
          <node concept="3clFbF" id="6HQ1eJnd8S3" role="3cqZAp">
            <node concept="22lmx$" id="6HQ1eJnd8S4" role="3clFbG">
              <node concept="2OqwBi" id="6HQ1eJnd8S5" role="3uHU7B">
                <node concept="0GJ7k" id="6HQ1eJnd8S6" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6HQ1eJnd8S7" role="2OqNvi">
                  <node concept="chp4Y" id="6HQ1eJnd8S8" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="6HQ1eJnd8S9" role="3uHU7w">
                <node concept="0GJ7k" id="6HQ1eJnd8Sa" role="2Oq$k0" />
                <node concept="1mIQ4w" id="6HQ1eJnd8Sb" role="2OqNvi">
                  <node concept="chp4Y" id="6HQ1eJnd8Sc" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:6HQ1eJjBmUl" resolve="SysMLv2LiteralRational" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2PzhpH" id="6HQ1eJnd8Sd" role="2PL9iG">
        <node concept="3clFbS" id="6HQ1eJnd8Se" role="2VODD2">
          <node concept="3cpWs8" id="6HQ1eJnd8Sf" role="3cqZAp">
            <node concept="3cpWsn" id="6HQ1eJnd8Sg" role="3cpWs9">
              <property role="TrG5h" value="minus" />
              <node concept="3Tqbb2" id="6HQ1eJnd8Sh" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:1xZ6N09Qbgd" resolve="SysMLv2UnaryMinusExpression" />
              </node>
              <node concept="2ShNRf" id="6HQ1eJnd8Si" role="33vP2m">
                <node concept="3zrR0B" id="6HQ1eJnd8Sj" role="2ShVmc">
                  <node concept="3Tqbb2" id="6HQ1eJnd8Sk" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:1xZ6N09Qbgd" resolve="SysMLv2UnaryMinusExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6HQ1eJnd8Sl" role="3cqZAp">
            <node concept="2OqwBi" id="6HQ1eJnd8Sm" role="3clFbG">
              <node concept="0GJ7k" id="6HQ1eJnd8Sn" role="2Oq$k0" />
              <node concept="1P9Npp" id="6HQ1eJnd8So" role="2OqNvi">
                <node concept="37vLTw" id="6HQ1eJnd8Sp" role="1P9ThW">
                  <ref role="3cqZAo" node="6HQ1eJnd8Sg" resolve="minus" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6HQ1eJnd8Sq" role="3cqZAp">
            <node concept="37vLTI" id="6HQ1eJnd8Sr" role="3clFbG">
              <node concept="2OqwBi" id="6HQ1eJnd8Ss" role="37vLTJ">
                <node concept="37vLTw" id="6HQ1eJnd8St" role="2Oq$k0">
                  <ref role="3cqZAo" node="6HQ1eJnd8Sg" resolve="minus" />
                </node>
                <node concept="3TrEf2" id="6HQ1eJnd8Su" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:5GrCtd94rIu" resolve="operand" />
                </node>
              </node>
              <node concept="0GJ7k" id="6HQ1eJnd8Sv" role="37vLTx" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="325Ffw" id="cHHaqMzYPg">
    <property role="TrG5h" value="SysMLv2ReferenceUsage_TimingPayloadKeymap" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1chiOs" to="5rf1:fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="2PxR9H" id="cHHaqMzYPh" role="2QnnpI">
      <property role="2IlM53" value="gAIlx3c/LAST_POSITION" />
      <node concept="2Py5lD" id="cHHaqMzYPi" role="2PyaAO">
        <property role="2PWKIS" value="VK_ENTER" />
      </node>
      <node concept="2Pz7Y7" id="cHHaqMzYPj" role="2Pzqsi">
        <node concept="3clFbS" id="cHHaqMzYPk" role="2VODD2">
          <node concept="3clFbF" id="cHHaqMzYPl" role="3cqZAp">
            <node concept="1Wc70l" id="cHHaqMzYPm" role="3clFbG">
              <node concept="2YIFZM" id="cHHaqMzYPn" role="3uHU7B">
                <ref role="1Pybhc" to="5wt7:6i6xKqwZjxs" resolve="TransitionTriggers" />
                <ref role="37wK5l" to="5wt7:6i6xKqwZj$S" resolve="isPayload" />
                <node concept="0GJ7k" id="cHHaqMZL5X" role="37wK5m" />
              </node>
              <node concept="1eOMI4" id="cHHaqMzYPp" role="3uHU7w">
                <node concept="22lmx$" id="cHHaqMzYPq" role="1eOMHV">
                  <node concept="17R0WA" id="cHHaqMzYPr" role="3uHU7B">
                    <node concept="2OqwBi" id="cHHaqMzYPs" role="3uHU7B">
                      <node concept="0GJ7k" id="cHHaqMZL6w" role="2Oq$k0" />
                      <node concept="3TrcHB" id="cHHaqMzYPu" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="cHHaqMzYPv" role="3uHU7w">
                      <property role="Xl_RC" value="after" />
                    </node>
                  </node>
                  <node concept="1eOMI4" id="cHHaqMZL61" role="3uHU7w">
                    <node concept="22lmx$" id="cHHaqMZL62" role="1eOMHV">
                      <node concept="17R0WA" id="cHHaqMZL63" role="3uHU7B">
                        <node concept="2OqwBi" id="cHHaqMZL64" role="3uHU7B">
                          <node concept="0GJ7k" id="cHHaqMZLUS" role="2Oq$k0" />
                          <node concept="3TrcHB" id="cHHaqMZL66" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="cHHaqMZL67" role="3uHU7w">
                          <property role="Xl_RC" value="at" />
                        </node>
                      </node>
                      <node concept="17R0WA" id="cHHaqMZL68" role="3uHU7w">
                        <node concept="2OqwBi" id="cHHaqMZL69" role="3uHU7B">
                          <node concept="0GJ7k" id="cHHaqMZLUW" role="2Oq$k0" />
                          <node concept="3TrcHB" id="cHHaqMZL6b" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="cHHaqMZL6c" role="3uHU7w">
                          <property role="Xl_RC" value="when" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2PzhpH" id="cHHaqMzYPF" role="2PL9iG">
        <node concept="3clFbS" id="cHHaqMzYPG" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqMzYPH" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqMzYPI" role="3cpWs9">
              <property role="TrG5h" value="kindName" />
              <node concept="17QB3L" id="cHHaqMzYPJ" role="1tU5fm" />
              <node concept="2OqwBi" id="cHHaqMzYPK" role="33vP2m">
                <node concept="0GJ7k" id="cHHaqMZLV0" role="2Oq$k0" />
                <node concept="3TrcHB" id="cHHaqMzYPM" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqMzYPN" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqMzYPO" role="3cpWs9">
              <property role="TrG5h" value="trigger" />
              <node concept="3Tqbb2" id="cHHaqMzYPP" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqMzYPQ" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqMzYPR" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqMzYPS" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqMzYPT" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqMzYPU" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqMzYPV" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqMzYPW" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqMzYPO" resolve="trigger" />
                </node>
                <node concept="3TrcHB" id="cHHaqMzYPX" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:QOfraDMrs" resolve="kind" />
                </node>
              </node>
              <node concept="2OqwBi" id="cHHaqMzYPY" role="37vLTx">
                <node concept="1XH99k" id="cHHaqMzYPZ" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:44cY$czMfDX" resolve="SysMLv2TriggerKind" />
                </node>
                <node concept="2ViDtW" id="cHHaqMzYQ0" role="2OqNvi">
                  <node concept="37vLTw" id="cHHaqMzYQ1" role="2ViJBj">
                    <ref role="3cqZAo" node="cHHaqMzYPI" resolve="kindName" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqMzYQ2" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqMzYQ3" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqMzYQ4" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqMzYQ5" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqMzYPO" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqMzYQ6" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="2ShNRf" id="cHHaqMzYQ7" role="37vLTx">
                <node concept="3zrR0B" id="cHHaqMzYQ8" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqMzYQ9" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqMzYQa" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqMzYQb" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqMzYQc" role="37vLTJ">
                <node concept="0GJ7k" id="cHHaqMZLV4" role="2Oq$k0" />
                <node concept="3TrcHB" id="cHHaqMzYQe" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="10Nm6u" id="cHHaqMzYQf" role="37vLTx" />
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqMzYQg" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqMzYQh" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqMzYQi" role="37vLTJ">
                <node concept="0GJ7k" id="cHHaqMZLV8" role="2Oq$k0" />
                <node concept="3TrEf2" id="cHHaqMzYQk" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6jBzJlzfxMG" resolve="value" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqMzYQl" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqMzYPO" resolve="trigger" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqMzYQm" role="3cqZAp">
            <node concept="2OqwBi" id="cHHaqMzYQn" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqMzYQo" role="2Oq$k0">
                <node concept="37vLTw" id="cHHaqMzYQp" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqMzYPO" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqMzYQq" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="1OKiuA" id="cHHaqMzYQr" role="2OqNvi">
                <node concept="1Q80Hx" id="cHHaqMzYQs" role="lBI5i" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2PxR9H" id="cHHaqMzYQt" role="2QnnpI">
      <property role="2IlM53" value="gAIlx3c/LAST_POSITION" />
      <node concept="2Py5lD" id="cHHaqMzYQu" role="2PyaAO">
        <property role="2PWKIS" value=" " />
      </node>
      <node concept="2Pz7Y7" id="cHHaqMzYQv" role="2Pzqsi">
        <node concept="3clFbS" id="cHHaqMzYQw" role="2VODD2">
          <node concept="3clFbF" id="cHHaqMzYQx" role="3cqZAp">
            <node concept="1Wc70l" id="cHHaqMzYQy" role="3clFbG">
              <node concept="2YIFZM" id="cHHaqMzYQz" role="3uHU7B">
                <ref role="1Pybhc" to="5wt7:6i6xKqwZjxs" resolve="TransitionTriggers" />
                <ref role="37wK5l" to="5wt7:6i6xKqwZj$S" resolve="isPayload" />
                <node concept="0GJ7k" id="cHHaqMZLVc" role="37wK5m" />
              </node>
              <node concept="1eOMI4" id="cHHaqMzYQ_" role="3uHU7w">
                <node concept="22lmx$" id="cHHaqMzYQA" role="1eOMHV">
                  <node concept="17R0WA" id="cHHaqMzYQB" role="3uHU7B">
                    <node concept="2OqwBi" id="cHHaqMzYQC" role="3uHU7B">
                      <node concept="0GJ7k" id="cHHaqMZLVg" role="2Oq$k0" />
                      <node concept="3TrcHB" id="cHHaqMzYQE" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="cHHaqMzYQF" role="3uHU7w">
                      <property role="Xl_RC" value="after" />
                    </node>
                  </node>
                  <node concept="1eOMI4" id="cHHaqMZLVC" role="3uHU7w">
                    <node concept="22lmx$" id="cHHaqMZLVD" role="1eOMHV">
                      <node concept="17R0WA" id="cHHaqMZLVE" role="3uHU7B">
                        <node concept="2OqwBi" id="cHHaqMZLVF" role="3uHU7B">
                          <node concept="0GJ7k" id="cHHaqMZLVG" role="2Oq$k0" />
                          <node concept="3TrcHB" id="cHHaqMZLVH" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="cHHaqMZLVI" role="3uHU7w">
                          <property role="Xl_RC" value="at" />
                        </node>
                      </node>
                      <node concept="17R0WA" id="cHHaqMZLVJ" role="3uHU7w">
                        <node concept="2OqwBi" id="cHHaqMZLVK" role="3uHU7B">
                          <node concept="0GJ7k" id="cHHaqMZLVL" role="2Oq$k0" />
                          <node concept="3TrcHB" id="cHHaqMZLVM" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="cHHaqMZLVN" role="3uHU7w">
                          <property role="Xl_RC" value="when" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2PzhpH" id="cHHaqMzYQR" role="2PL9iG">
        <node concept="3clFbS" id="cHHaqMzYQS" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqMzYQT" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqMzYQU" role="3cpWs9">
              <property role="TrG5h" value="kindName" />
              <node concept="17QB3L" id="cHHaqMzYQV" role="1tU5fm" />
              <node concept="2OqwBi" id="cHHaqMzYQW" role="33vP2m">
                <node concept="0GJ7k" id="cHHaqMZLVs" role="2Oq$k0" />
                <node concept="3TrcHB" id="cHHaqMzYQY" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqMzYQZ" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqMzYR0" role="3cpWs9">
              <property role="TrG5h" value="trigger" />
              <node concept="3Tqbb2" id="cHHaqMzYR1" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqMzYR2" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqMzYR3" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqMzYR4" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:QOfraDMrr" resolve="SysMLv2TriggerInvocationExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqMzYR5" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqMzYR6" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqMzYR7" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqMzYR8" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqMzYR0" resolve="trigger" />
                </node>
                <node concept="3TrcHB" id="cHHaqMzYR9" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:QOfraDMrs" resolve="kind" />
                </node>
              </node>
              <node concept="2OqwBi" id="cHHaqMzYRa" role="37vLTx">
                <node concept="1XH99k" id="cHHaqMzYRb" role="2Oq$k0">
                  <ref role="1XH99l" to="5rf1:44cY$czMfDX" resolve="SysMLv2TriggerKind" />
                </node>
                <node concept="2ViDtW" id="cHHaqMzYRc" role="2OqNvi">
                  <node concept="37vLTw" id="cHHaqMzYRd" role="2ViJBj">
                    <ref role="3cqZAo" node="cHHaqMzYQU" resolve="kindName" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqMzYRe" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqMzYRf" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqMzYRg" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqMzYRh" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqMzYR0" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqMzYRi" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="2ShNRf" id="cHHaqMzYRj" role="37vLTx">
                <node concept="3zrR0B" id="cHHaqMzYRk" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqMzYRl" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqMzYRm" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqMzYRn" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqMzYRo" role="37vLTJ">
                <node concept="0GJ7k" id="cHHaqMZLVw" role="2Oq$k0" />
                <node concept="3TrcHB" id="cHHaqMzYRq" role="2OqNvi">
                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                </node>
              </node>
              <node concept="10Nm6u" id="cHHaqMzYRr" role="37vLTx" />
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqMzYRs" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqMzYRt" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqMzYRu" role="37vLTJ">
                <node concept="0GJ7k" id="cHHaqMZLV$" role="2Oq$k0" />
                <node concept="3TrEf2" id="cHHaqMzYRw" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:6jBzJlzfxMG" resolve="value" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqMzYRx" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqMzYR0" resolve="trigger" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqMzYRy" role="3cqZAp">
            <node concept="2OqwBi" id="cHHaqMzYRz" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqMzYR$" role="2Oq$k0">
                <node concept="37vLTw" id="cHHaqMzYR_" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqMzYR0" resolve="trigger" />
                </node>
                <node concept="3TrEf2" id="cHHaqMzYRA" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:QOfraDMrt" resolve="argument" />
                </node>
              </node>
              <node concept="1OKiuA" id="cHHaqMzYRB" role="2OqNvi">
                <node concept="1Q80Hx" id="cHHaqMzYRC" role="lBI5i" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="cHHaqNGIU_">
    <property role="3GE5qa" value="expressions" />
    <property role="TrG5h" value="SysMLv2SequenceExpression_Editor" />
    <ref role="1XX52x" to="5rf1:cHHaqNGITN" resolve="SysMLv2SequenceExpression" />
    <node concept="3EZMnI" id="cHHaqNGIUA" role="2wV5jI">
      <ref role="34QXea" node="cHHaqOePnP" resolve="ISysMLv2Expression_IndexKeymap" />
      <node concept="3F0ifn" id="cHHaqNGIUB" role="3EZMnx">
        <property role="3F0ifm" value="(" />
      </node>
      <node concept="3F2HdR" id="cHHaqNGIUD" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="5rf1:cHHaqNGITQ" resolve="elements" />
        <node concept="l2Vlx" id="cHHaqNGIUE" role="2czzBx" />
        <node concept="tppnM" id="cHHaqNGIUF" role="sWeuL">
          <node concept="11L4FC" id="cHHaqNGIUG" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="11LMrY" id="cHHaqNGIUH" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="cHHaqNGIUI" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="cHHaqNGIUJ" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="cHHaqNGIUK" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="cHHaqNGIUO">
    <property role="TrG5h" value="SysMLv2IndexExpression_Editor" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:cHHaqNGITP" resolve="SysMLv2IndexExpression" />
    <node concept="3EZMnI" id="cHHaqNGIUP" role="2wV5jI">
      <ref role="34QXea" node="cHHaqOePnP" resolve="ISysMLv2Expression_IndexKeymap" />
      <node concept="l2Vlx" id="cHHaqNGIUQ" role="2iSdaV" />
      <node concept="3F1sOY" id="cHHaqNGIUR" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:cHHaqNGITS" resolve="sequence" />
      </node>
      <node concept="3F0ifn" id="cHHaqNGIUS" role="3EZMnx">
        <property role="3F0ifm" value="#(" />
      </node>
      <node concept="3F1sOY" id="cHHaqNGIUT" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:cHHaqNGITT" resolve="index" />
      </node>
      <node concept="3F0ifn" id="cHHaqNGIUU" role="3EZMnx">
        <property role="3F0ifm" value=")" />
      </node>
    </node>
  </node>
  <node concept="325Ffw" id="cHHaqOePnP">
    <property role="TrG5h" value="ISysMLv2Expression_IndexKeymap" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1chiOs" to="5rf1:3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    <node concept="2PxR9H" id="cHHaqOePnQ" role="2QnnpI">
      <property role="2IlM53" value="gAIlx3c/LAST_POSITION" />
      <node concept="2Py5lD" id="cHHaqOePnR" role="2PyaAO">
        <property role="2PWKIS" value="#" />
      </node>
      <node concept="2Pz7Y7" id="cHHaqOePnS" role="2Pzqsi">
        <node concept="3clFbS" id="cHHaqOePnT" role="2VODD2">
          <node concept="3clFbF" id="cHHaqOePnU" role="3cqZAp">
            <node concept="3clFbT" id="cHHaqOePnV" role="3clFbG">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2PzhpH" id="cHHaqOePnW" role="2PL9iG">
        <node concept="3clFbS" id="cHHaqOePnX" role="2VODD2">
          <node concept="3cpWs8" id="cHHaqOePnY" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqOePnZ" role="3cpWs9">
              <property role="TrG5h" value="indexed" />
              <node concept="3Tqbb2" id="cHHaqOePo0" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:cHHaqNGITP" resolve="SysMLv2IndexExpression" />
              </node>
              <node concept="2ShNRf" id="cHHaqOePo1" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqOePo2" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqOePo3" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:cHHaqNGITP" resolve="SysMLv2IndexExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqOePo4" role="3cqZAp">
            <node concept="2OqwBi" id="cHHaqOePo5" role="3clFbG">
              <node concept="0GJ7k" id="zudXjQ7Blr" role="2Oq$k0" />
              <node concept="1P9Npp" id="cHHaqOePo7" role="2OqNvi">
                <node concept="37vLTw" id="cHHaqOePo8" role="1P9ThW">
                  <ref role="3cqZAo" node="cHHaqOePnZ" resolve="indexed" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqOePo9" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqOePoa" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqOePob" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqOePoc" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqOePnZ" resolve="indexed" />
                </node>
                <node concept="3TrEf2" id="cHHaqOePod" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:cHHaqNGITS" resolve="sequence" />
                </node>
              </node>
              <node concept="0GJ7k" id="zudXjQ7Bn6" role="37vLTx" />
            </node>
          </node>
          <node concept="3cpWs8" id="cHHaqOePof" role="3cqZAp">
            <node concept="3cpWsn" id="cHHaqOePog" role="3cpWs9">
              <property role="TrG5h" value="index" />
              <node concept="3Tqbb2" id="cHHaqOePoh" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
              </node>
              <node concept="2ShNRf" id="cHHaqOePoi" role="33vP2m">
                <node concept="3zrR0B" id="cHHaqOePoj" role="2ShVmc">
                  <node concept="3Tqbb2" id="cHHaqOePok" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUk" resolve="SysMLv2LiteralInteger" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqOePol" role="3cqZAp">
            <node concept="37vLTI" id="cHHaqOePom" role="3clFbG">
              <node concept="2OqwBi" id="cHHaqOePon" role="37vLTJ">
                <node concept="37vLTw" id="cHHaqOePoo" role="2Oq$k0">
                  <ref role="3cqZAo" node="cHHaqOePnZ" resolve="indexed" />
                </node>
                <node concept="3TrEf2" id="cHHaqOePop" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:cHHaqNGITT" resolve="index" />
                </node>
              </node>
              <node concept="37vLTw" id="cHHaqOePoq" role="37vLTx">
                <ref role="3cqZAo" node="cHHaqOePog" resolve="index" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="cHHaqOePor" role="3cqZAp">
            <node concept="2OqwBi" id="cHHaqOePos" role="3clFbG">
              <node concept="37vLTw" id="cHHaqOePot" role="2Oq$k0">
                <ref role="3cqZAo" node="cHHaqOePog" resolve="index" />
              </node>
              <node concept="1OKiuA" id="cHHaqOePou" role="2OqNvi">
                <node concept="1Q80Hx" id="cHHaqOePov" role="lBI5i" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="3ICUPy" id="zudXjPttbf">
    <property role="TrG5h" value="ISysMLv2Expression_ReceiverCall_TransformationMenu" />
    <property role="3GE5qa" value="expressions" />
    <ref role="aqKnT" to="5rf1:3MUZSeG_f$B" resolve="ISysMLv2Expression" />
    <node concept="22hDWj" id="zudXjPttbg" role="22hAXT" />
    <node concept="1Qtc8_" id="zudXjPttbh" role="IW6Ez">
      <node concept="wWMZ_" id="zudXjPttbi" role="1Qtc8$" />
      <node concept="IWgqT" id="zudXjPttbj" role="1Qtc8A">
        <node concept="1hCUdq" id="zudXjPttbk" role="1hCUd6">
          <node concept="3clFbS" id="zudXjPttbl" role="2VODD2">
            <node concept="3clFbF" id="zudXjPttbm" role="3cqZAp">
              <node concept="Xl_RD" id="zudXjPttbn" role="3clFbG">
                <property role="Xl_RC" value="-&gt;" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="zudXjPttbo" role="IWgqQ">
          <node concept="3clFbS" id="zudXjPttbp" role="2VODD2">
            <node concept="3cpWs8" id="zudXjPttbq" role="3cqZAp">
              <node concept="3cpWsn" id="zudXjPttbr" role="3cpWs9">
                <property role="TrG5h" value="invocation" />
                <node concept="3Tqbb2" id="zudXjPttbs" role="1tU5fm">
                  <ref role="ehGHo" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
                </node>
                <node concept="2ShNRf" id="zudXjPttbt" role="33vP2m">
                  <node concept="3zrR0B" id="zudXjPttbu" role="2ShVmc">
                    <node concept="3Tqbb2" id="zudXjPttbv" role="3zrR0E">
                      <ref role="ehGHo" to="5rf1:QOfrkleBq" resolve="SysMLv2QualifiedCalcRef" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="zudXjPttbw" role="3cqZAp">
              <node concept="2OqwBi" id="zudXjPttbx" role="3clFbG">
                <node concept="7Obwk" id="zudXjPu4w$" role="2Oq$k0" />
                <node concept="1P9Npp" id="zudXjPttbz" role="2OqNvi">
                  <node concept="37vLTw" id="zudXjPttb$" role="1P9ThW">
                    <ref role="3cqZAo" node="zudXjPttbr" resolve="invocation" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="zudXjPttb_" role="3cqZAp">
              <node concept="37vLTI" id="zudXjPttbA" role="3clFbG">
                <node concept="2OqwBi" id="zudXjPttbB" role="37vLTJ">
                  <node concept="37vLTw" id="zudXjPttbC" role="2Oq$k0">
                    <ref role="3cqZAo" node="zudXjPttbr" resolve="invocation" />
                  </node>
                  <node concept="3TrEf2" id="zudXjPttbD" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:zudXjPt3WK" resolve="receiver" />
                  </node>
                </node>
                <node concept="7Obwk" id="zudXjPu4wC" role="37vLTx" />
              </node>
            </node>
            <node concept="3clFbF" id="zudXjPttbF" role="3cqZAp">
              <node concept="2OqwBi" id="zudXjPttbG" role="3clFbG">
                <node concept="2OqwBi" id="zudXjQakIT" role="2Oq$k0">
                  <node concept="2OqwBi" id="zudXjQakIU" role="2Oq$k0">
                    <node concept="2OqwBi" id="zudXjQakIV" role="2Oq$k0">
                      <node concept="37vLTw" id="zudXjQakIW" role="2Oq$k0">
                        <ref role="3cqZAo" node="zudXjPttbr" resolve="invocation" />
                      </node>
                      <node concept="3TrEf2" id="zudXjQakIX" role="2OqNvi">
                        <ref role="3Tt5mk" to="5rf1:QOfrkleBs" resolve="qualifiedName" />
                      </node>
                    </node>
                    <node concept="3Tsc0h" id="zudXjQakIY" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                    </node>
                  </node>
                  <node concept="1uHKPH" id="zudXjQakIZ" role="2OqNvi" />
                </node>
                <node concept="1OKiuA" id="zudXjPttbK" role="2OqNvi">
                  <node concept="1Q80Hx" id="zudXjPttbL" role="lBI5i" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="1xZ6N052ZnH">
    <property role="TrG5h" value="SysMLv2ExpressionBody_Editor" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:1xZ6N04YLDh" resolve="SysMLv2ExpressionBody" />
    <node concept="3EZMnI" id="1xZ6N052ZnI" role="2wV5jI">
      <node concept="3F0ifn" id="1xZ6N052ZnJ" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
        <node concept="2SqB2G" id="1xZ6N052ZnK" role="2SqHTX">
          <property role="TrG5h" value="loop_body_open" />
        </node>
      </node>
      <node concept="3F2HdR" id="1xZ6N052ZnL" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:1xZ6N04YLXv" resolve="content" />
        <node concept="4$FPG" id="1xZ6N052ZnM" role="4_6I_">
          <node concept="3clFbS" id="1xZ6N052ZnN" role="2VODD2">
            <node concept="3clFbF" id="1xZ6N052ZnO" role="3cqZAp">
              <node concept="2pJPEk" id="1xZ6N052ZnP" role="3clFbG">
                <node concept="2pJPED" id="1xZ6N052ZnQ" role="2pJPEn">
                  <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="l2Vlx" id="1xZ6N052ZnR" role="2czzBx" />
        <node concept="pVoyu" id="1xZ6N052ZnS" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="1xZ6N052ZnT" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pj6Ft" id="1xZ6N052ZnU" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="1xZ6N052ZnV" role="3EZMnx">
        <property role="1$x2rV" value="&lt;result&gt;" />
        <ref role="1NtTu8" to="5rf1:5wFVtxwZ4ua" resolve="result" />
        <node concept="pVoyu" id="1xZ6N052ZnW" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="1xZ6N052ZnX" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="1xZ6N052ZnY" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
        <node concept="2SqB2G" id="1xZ6N052ZnZ" role="2SqHTX">
          <property role="TrG5h" value="loop_body_close" />
        </node>
        <node concept="pVoyu" id="7Sln6Hx$vYO" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="1xZ6N052Zo0" role="2iSdaV" />
      <node concept="VPM3Z" id="1xZ6N052Zo1" role="3F10Kt" />
    </node>
  </node>
  <node concept="24kQdi" id="1xZ6N052Zo5">
    <property role="TrG5h" value="SysMLv2BodyExpression_Editor" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:1xZ6N04YLDg" resolve="SysMLv2BodyExpression" />
    <node concept="3F1sOY" id="1xZ6N052Zo6" role="2wV5jI">
      <ref role="1NtTu8" to="5rf1:1xZ6N04YLTd" resolve="body" />
    </node>
  </node>
  <node concept="24kQdi" id="1xZ6N05Twm_">
    <property role="TrG5h" value="SysMLv2CollectionBodyExpression_Editor" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:1xZ6N05OD$i" resolve="SysMLv2CollectionBodyExpression" />
    <node concept="3EZMnI" id="1xZ6N05TwmA" role="2wV5jI">
      <node concept="l2Vlx" id="1xZ6N05TwmB" role="2iSdaV" />
      <node concept="3F1sOY" id="1xZ6N05TwmC" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:zudXjPt3WK" resolve="receiver" />
      </node>
      <node concept="1HlG4h" id="1xZ6N05TwmD" role="3EZMnx">
        <node concept="1HfYo3" id="1xZ6N05TwmE" role="1HlULh">
          <node concept="3TQlhw" id="1xZ6N05TwmF" role="1Hhtcw">
            <node concept="3clFbS" id="1xZ6N05TwmG" role="2VODD2">
              <node concept="3cpWs6" id="1xZ6N05TwmH" role="3cqZAp">
                <node concept="2OqwBi" id="1xZ6N05TwmI" role="3cqZAk">
                  <node concept="2OqwBi" id="5ZAYj$XHZA1" role="2Oq$k0">
                    <node concept="pncrf" id="5ZAYj$XHZA2" role="2Oq$k0" />
                    <node concept="2yIwOk" id="5ZAYj$XHZA3" role="2OqNvi" />
                  </node>
                  <node concept="3n3YKJ" id="5ZAYj$XHZA4" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F2HdR" id="1xZ6N05TwmQ" role="3EZMnx">
        <property role="2czwfO" value="" />
        <ref role="1NtTu8" to="5rf1:QOfrkleBt" resolve="arguments" />
        <node concept="l2Vlx" id="1xZ6N05TwmS" role="2czzBx" />
        <node concept="tppnM" id="1xZ6N05TwmT" role="sWeuL">
          <node concept="11L4FC" id="1xZ6N05TwmU" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="11LMrY" id="1xZ6N05TwmV" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="1xZ6N05TRVw">
    <property role="TrG5h" value="SysMLv2BodyExpression_SubstituteMenu" />
    <property role="3GE5qa" value="expressions" />
    <ref role="aqKnT" to="5rf1:1xZ6N04YLDg" resolve="SysMLv2BodyExpression" />
    <node concept="22hDWj" id="1xZ6N05TRVx" role="22hAXT" />
    <node concept="3eGOop" id="1xZ6N05TRVy" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:1xZ6N04YLDg" resolve="SysMLv2BodyExpression" />
      <node concept="ucgPf" id="1xZ6N05TRVz" role="3aKz83">
        <node concept="3clFbS" id="1xZ6N05TRV$" role="2VODD2">
          <node concept="3cpWs6" id="1xZ6N05TRV_" role="3cqZAp">
            <node concept="2ShNRf" id="1xZ6N05TRVA" role="3cqZAk">
              <node concept="3zrR0B" id="1xZ6N05TRVB" role="2ShVmc">
                <node concept="3Tqbb2" id="1xZ6N05TRVC" role="3zrR0E">
                  <ref role="ehGHo" to="5rf1:1xZ6N04YLDg" resolve="SysMLv2BodyExpression" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="1xZ6N05TRVD" role="upBLP">
        <node concept="uGdhv" id="1xZ6N05TRVE" role="16NeZM">
          <node concept="3clFbS" id="1xZ6N05TRVF" role="2VODD2">
            <node concept="3clFbF" id="1xZ6N05TRVG" role="3cqZAp">
              <node concept="Xl_RD" id="1xZ6N05TRVH" role="3clFbG">
                <property role="Xl_RC" value="body" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="1xZ6N05TRVI" role="upBLP">
        <node concept="uGdhv" id="1xZ6N05TRVJ" role="16NL0q">
          <node concept="3clFbS" id="1xZ6N05TRVK" role="2VODD2">
            <node concept="3clFbF" id="1xZ6N05TRVL" role="3cqZAp">
              <node concept="Xl_RD" id="1xZ6N05TRVM" role="3clFbG">
                <property role="Xl_RC" value="body" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3eGOop" id="1xZ6N05TRVN" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:1xZ6N04YLDg" resolve="SysMLv2BodyExpression" />
      <node concept="ucgPf" id="1xZ6N05TRVO" role="3aKz83">
        <node concept="3clFbS" id="1xZ6N05TRVP" role="2VODD2">
          <node concept="3cpWs6" id="1xZ6N05TRVU" role="3cqZAp">
            <node concept="2ShNRf" id="1xZ6N05TRVV" role="3cqZAk">
              <node concept="3zrR0B" id="1xZ6N05TRVW" role="2ShVmc">
                <node concept="3Tqbb2" id="1xZ6N05TRVX" role="3zrR0E">
                  <ref role="ehGHo" to="5rf1:1xZ6N04YLDg" resolve="SysMLv2BodyExpression" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="1xZ6N05TRVY" role="upBLP">
        <node concept="uGdhv" id="1xZ6N05TRVZ" role="16NeZM">
          <node concept="3clFbS" id="1xZ6N05TRW0" role="2VODD2">
            <node concept="3clFbF" id="1xZ6N05TRW1" role="3cqZAp">
              <node concept="Xl_RD" id="1xZ6N05TRW2" role="3clFbG">
                <property role="Xl_RC" value="{" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="1xZ6N05TRW3" role="upBLP">
        <node concept="uGdhv" id="1xZ6N05TRW4" role="16NL0q">
          <node concept="3clFbS" id="1xZ6N05TRW5" role="2VODD2">
            <node concept="3clFbF" id="1xZ6N05TRW6" role="3cqZAp">
              <node concept="Xl_RD" id="1xZ6N05TRW7" role="3clFbG">
                <property role="Xl_RC" value="{" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="1xZ6N08oC4H">
    <property role="TrG5h" value="SysMLv2FunctionReferenceExpression_Editor" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:1xZ6N08npEQ" resolve="SysMLv2FunctionReferenceExpression" />
    <node concept="3F1sOY" id="1xZ6N08oC4I" role="2wV5jI">
      <ref role="1NtTu8" to="5rf1:1xZ6N08npER" resolve="qualifiedName" />
    </node>
  </node>
  <node concept="24kQdi" id="1xZ6N09RwZz">
    <property role="TrG5h" value="SysMLv2ArithmeticUnaryExpression_Editor" />
    <property role="3GE5qa" value="expressions.unary" />
    <ref role="1XX52x" to="5rf1:1xZ6N09Qbg5" resolve="SysMLv2ArithmeticUnaryExpression" />
    <node concept="1WcQYu" id="1xZ6N09RwZ$" role="2wV5jI">
      <node concept="2ElW$n" id="1xZ6N09RwZA" role="2El2Yn">
        <node concept="2OqwBi" id="1xZ6N09RwZB" role="2EmURo">
          <node concept="2EmZKS" id="1xZ6N09RwZC" role="2Oq$k0" />
          <node concept="3zqWPK" id="1xZ6N09RwZD" role="2OqNvi">
            <ref role="37wK5l" to="5wt7:5GrCtddnvYq" resolve="getPriolevel" />
          </node>
        </node>
        <node concept="3EZMnI" id="1xZ6N0aR0d$" role="2ElW$Z">
          <node concept="1Lj6DL" id="1xZ6N0aR0d_" role="3EZMnx">
            <node concept="1Lj6DC" id="1xZ6N0aR0dA" role="1Lj8FM">
              <node concept="3clFbS" id="1xZ6N0aR0dB" role="2VODD2">
                <node concept="3clFbF" id="1xZ6N0aR0dC" role="3cqZAp">
                  <node concept="2OqwBi" id="1xZ6N0aR0dD" role="3clFbG">
                    <node concept="1Lj6YZ" id="1xZ6N0aR0dE" role="2Oq$k0" />
                    <node concept="3n3YKJ" id="1xZ6N0aR0dF" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F1sOY" id="1xZ6N0aR0dG" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5GrCtd94rIu" resolve="operand" />
          </node>
          <node concept="l2Vlx" id="1xZ6N0aR0dH" role="2iSdaV" />
        </node>
      </node>
      <node concept="3EZMnI" id="1xZ6N09RwZE" role="1LiK7o">
        <node concept="yw3OH" id="1xZ6N09RwZF" role="3EZMnx">
          <node concept="1Lj6DL" id="1xZ6N09RwZG" role="yw3OG">
            <node concept="1Lj6DC" id="1xZ6N09RwZH" role="1Lj8FM">
              <node concept="3clFbS" id="1xZ6N09RwZI" role="2VODD2">
                <node concept="3clFbF" id="1xZ6N09RwZJ" role="3cqZAp">
                  <node concept="2OqwBi" id="1xZ6N09RwZK" role="3clFbG">
                    <node concept="1Lj6YZ" id="1xZ6N09RwZL" role="2Oq$k0" />
                    <node concept="3n3YKJ" id="1xZ6N09RwZM" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="1xZ6N09RwZN" role="3EZMnx">
          <property role="3F0ifm" value="(" />
          <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
          <node concept="pkWqt" id="1xZ6N09RwZO" role="pqm2j">
            <node concept="3clFbS" id="1xZ6N09RwZP" role="2VODD2">
              <node concept="3clFbF" id="1xZ6N09RwZQ" role="3cqZAp">
                <node concept="2YIFZM" id="1xZ6N09RwZR" role="3clFbG">
                  <ref role="1Pybhc" to="5wt7:1xZ6N07MKxi" resolve="ArithmeticExpressions" />
                  <ref role="37wK5l" to="5wt7:1xZ6N09Qtvy" resolve="unaryNeedsParens" />
                  <node concept="pncrf" id="1xZ6N09RwZS" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
          <node concept="11LMrY" id="1xZ6N09RwZT" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="1kIj98" id="1xZ6N09RwZU" role="3EZMnx">
          <node concept="3F1sOY" id="1xZ6N09RwZV" role="1kIj9b">
            <ref role="1NtTu8" to="5rf1:5GrCtd94rIu" resolve="operand" />
          </node>
        </node>
        <node concept="3F0ifn" id="1xZ6N09RwZW" role="3EZMnx">
          <property role="3F0ifm" value=")" />
          <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
          <node concept="pkWqt" id="1xZ6N09RwZX" role="pqm2j">
            <node concept="3clFbS" id="1xZ6N09RwZY" role="2VODD2">
              <node concept="3clFbF" id="1xZ6N09RwZZ" role="3cqZAp">
                <node concept="2YIFZM" id="1xZ6N09Rx00" role="3clFbG">
                  <ref role="1Pybhc" to="5wt7:1xZ6N07MKxi" resolve="ArithmeticExpressions" />
                  <ref role="37wK5l" to="5wt7:1xZ6N09Qtvy" resolve="unaryNeedsParens" />
                  <node concept="pncrf" id="1xZ6N09Rx01" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
          <node concept="11LMrY" id="1xZ6N09Rx02" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="l2Vlx" id="1xZ6N09Rx03" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="VFfRM1RWkO">
    <property role="TrG5h" value="SysMLv2ConditionalExpression_Editor" />
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:VFfRM1OWLk" resolve="SysMLv2ConditionalExpression" />
    <node concept="3EZMnI" id="VFfRM3PPl$" role="2wV5jI">
      <node concept="3F0ifn" id="VFfRM3PPl_" role="3EZMnx">
        <property role="3F0ifm" value="if" />
      </node>
      <node concept="3F1sOY" id="VFfRM3PPlA" role="3EZMnx">
        <property role="1cu_pB" value="gtguBGO/firstEditableCell" />
        <ref role="1NtTu8" to="5rf1:VFfRM1OWLr" resolve="condition" />
      </node>
      <node concept="3F0ifn" id="VFfRM3PPlB" role="3EZMnx">
        <property role="3F0ifm" value="?" />
      </node>
      <node concept="3F1sOY" id="VFfRM3PPlC" role="3EZMnx">
        <property role="1cu_pB" value="gtguBGO/firstEditableCell" />
        <ref role="1NtTu8" to="5rf1:VFfRM1OWLy" resolve="thenValue" />
      </node>
      <node concept="3F0ifn" id="VFfRM3PPlD" role="3EZMnx">
        <property role="3F0ifm" value="else" />
      </node>
      <node concept="3F1sOY" id="VFfRM3PPlE" role="3EZMnx">
        <property role="1cu_pB" value="gtguBGO/firstEditableCell" />
        <ref role="1NtTu8" to="5rf1:VFfRM1OWMb" resolve="elseValue" />
      </node>
      <node concept="l2Vlx" id="VFfRM3PPlF" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="VFfRM1RWlr">
    <property role="TrG5h" value="SysMLv2MeasurementReferenceExpression_Editor" />
    <property role="3GE5qa" value="expressions.quantities" />
    <ref role="1XX52x" to="5rf1:VFfRM1OWLl" resolve="SysMLv2MeasurementReferenceExpression" />
    <node concept="3F1sOY" id="VFfRM1RWls" role="2wV5jI">
      <ref role="1NtTu8" to="5rf1:VFfRM1OWMi" resolve="expression" />
    </node>
  </node>
  <node concept="PKFIW" id="VFfRM4IMbr">
    <property role="TrG5h" value="SysMLv2OccurrenceUsage_IndividualAndPortion" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    <node concept="3EZMnI" id="VFfRM4IMbs" role="2wV5jI">
      <node concept="1kHk_G" id="7Sln6Hz3L52" role="3EZMnx">
        <property role="ZjSer" value="individual" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHFIh" resolve="isIndividual" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F0A7n" id="VFfRM4IMbu" role="3EZMnx">
        <property role="1O74Pk" value="true" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHEOZ" resolve="portionKind" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="pkWqt" id="VFfRM4IMbv" role="pqm2j">
          <node concept="3clFbS" id="VFfRM4IMbw" role="2VODD2">
            <node concept="3clFbF" id="VFfRM4IMbx" role="3cqZAp">
              <node concept="2OqwBi" id="VFfRM4IMby" role="3clFbG">
                <node concept="2OqwBi" id="VFfRM4IMbz" role="2Oq$k0">
                  <node concept="pncrf" id="VFfRM4IMb$" role="2Oq$k0" />
                  <node concept="3TrcHB" id="VFfRM4IMb_" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:3$z5ynMHEOZ" resolve="portionKind" />
                  </node>
                </node>
                <node concept="3x8VRR" id="VFfRM4IMbA" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="VFfRM4IMbB" role="2iSdaV" />
    </node>
  </node>
  <node concept="3INDKC" id="VFfRM7Uj35">
    <property role="TrG5h" value="ISysMLv2Usage_PortionKindContribution" />
    <property role="3GE5qa" value="base.components" />
    <node concept="A1WHr" id="VFfRM9Opm4" role="AmTjC">
      <ref role="2ZyFGn" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
    <node concept="1Qtc8_" id="VFfRM9Opm5" role="IW6Ez">
      <node concept="3cWJ9i" id="ghNkfeAQEe" role="1Qtc8$">
        <node concept="CtIbL" id="ghNkfeAQEf" role="CtIbM">
          <property role="CtIbK" value="1A4kJjlVmVt/LEFT" />
        </node>
      </node>
      <node concept="aenpk" id="VFfRMag$Qg" role="1Qtc8A">
        <node concept="27VH4U" id="VFfRMag$Qh" role="aenpu">
          <node concept="3clFbS" id="VFfRMag$Qi" role="2VODD2">
            <node concept="3cpWs6" id="VFfRMag$Qj" role="3cqZAp">
              <node concept="2OqwBi" id="7Sln6Hz3LrW" role="3cqZAk">
                <node concept="7Obwk" id="7Sln6Hz3LrX" role="2Oq$k0" />
                <node concept="1mIQ4w" id="7Sln6Hz3LrY" role="2OqNvi">
                  <node concept="chp4Y" id="7Sln6Hz3LrZ" role="cj9EA">
                    <ref role="cht4Q" to="5rf1:3MUZSeHM$aI" resolve="SysMLv2OccurrenceUsage" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="IWgqT" id="VFfRMag$Qq" role="aenpr">
          <node concept="1hCUdq" id="VFfRMag$Qr" role="1hCUd6">
            <node concept="3clFbS" id="VFfRMag$Qs" role="2VODD2">
              <node concept="3clFbF" id="VFfRMag$Qt" role="3cqZAp">
                <node concept="Xl_RD" id="VFfRMag$Qu" role="3clFbG">
                  <property role="Xl_RC" value="snapshot" />
                </node>
              </node>
            </node>
          </node>
          <node concept="IWg2L" id="VFfRMag$Qv" role="IWgqQ">
            <node concept="3clFbS" id="VFfRMag$Qw" role="2VODD2">
              <node concept="3clFbF" id="VFfRMag$Qx" role="3cqZAp">
                <node concept="2OqwBi" id="VFfRMag$Qy" role="3clFbG">
                  <node concept="2OqwBi" id="VFfRMag$Qz" role="2Oq$k0">
                    <node concept="7Obwk" id="VFfRMag$Q$" role="2Oq$k0" />
                    <node concept="3TrcHB" id="VFfRMag$Q_" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:3$z5ynMHEOZ" resolve="portionKind" />
                    </node>
                  </node>
                  <node concept="tyxLq" id="VFfRMag$QA" role="2OqNvi">
                    <node concept="21nZrQ" id="VFfRMag$QB" role="tz02z">
                      <ref role="21nZrZ" to="5rf1:44cY$czMfDS" resolve="snapshot" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="IWgqT" id="VFfRMag$QC" role="aenpr">
          <node concept="1hCUdq" id="VFfRMag$QD" role="1hCUd6">
            <node concept="3clFbS" id="VFfRMag$QE" role="2VODD2">
              <node concept="3clFbF" id="VFfRMag$QF" role="3cqZAp">
                <node concept="Xl_RD" id="VFfRMag$QG" role="3clFbG">
                  <property role="Xl_RC" value="timeslice" />
                </node>
              </node>
            </node>
          </node>
          <node concept="IWg2L" id="VFfRMag$QH" role="IWgqQ">
            <node concept="3clFbS" id="VFfRMag$QI" role="2VODD2">
              <node concept="3clFbF" id="VFfRMag$QJ" role="3cqZAp">
                <node concept="2OqwBi" id="VFfRMag$QK" role="3clFbG">
                  <node concept="2OqwBi" id="VFfRMag$QL" role="2Oq$k0">
                    <node concept="7Obwk" id="VFfRMag$QM" role="2Oq$k0" />
                    <node concept="3TrcHB" id="VFfRMag$QN" role="2OqNvi">
                      <ref role="3TsBF5" to="5rf1:3$z5ynMHEOZ" resolve="portionKind" />
                    </node>
                  </node>
                  <node concept="tyxLq" id="VFfRMag$QO" role="2OqNvi">
                    <node concept="21nZrQ" id="VFfRMag$QP" role="tz02z">
                      <ref role="21nZrZ" to="5rf1:44cY$czMfDT" resolve="timeslice" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3aEYHDlfcgT">
    <property role="3GE5qa" value="calc" />
    <ref role="1XX52x" to="5rf1:3aEYHDlf4Cs" resolve="SysMLv2ReturnParameterMember" />
    <node concept="3EZMnI" id="3aEYHDlfcgU" role="2wV5jI">
      <node concept="l2Vlx" id="3aEYHDlfcgV" role="2iSdaV" />
      <node concept="PMmxH" id="3aEYHDlfcgW" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="3aEYHDlfcgX" role="3EZMnx">
        <property role="3F0ifm" value="return" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="3aEYHDlfcgY" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3aEYHDlf4Ct" resolve="member" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="1AFN7vYZa3p">
    <property role="TrG5h" value="ISysMLv2Usage_Direction" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    <node concept="3F0A7n" id="1AFN7vYZa3q" role="2wV5jI">
      <property role="1O74Pk" value="true" />
      <ref role="1NtTu8" to="5rf1:1AFN7vYQa_1" resolve="direction" />
      <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      <node concept="pkWqt" id="1AFN7vYZa3r" role="pqm2j">
        <node concept="3clFbS" id="1AFN7vYZa3s" role="2VODD2">
          <node concept="3clFbF" id="1AFN7vYZa3t" role="3cqZAp">
            <node concept="2OqwBi" id="1AFN7vYZa3u" role="3clFbG">
              <node concept="2OqwBi" id="1AFN7vYZa3v" role="2Oq$k0">
                <node concept="pncrf" id="1AFN7vYZa3w" role="2Oq$k0" />
                <node concept="3TrcHB" id="1AFN7vYZa3x" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                </node>
              </node>
              <node concept="3x8VRR" id="1AFN7vYZa3y" role="2OqNvi" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="3INDKC" id="1AFN7vYZafs">
    <property role="3GE5qa" value="base.components" />
    <property role="TrG5h" value="ISysMLv2Usage_DirectionContribution" />
    <node concept="A1WHr" id="1AFN7vYZaft" role="AmTjC">
      <ref role="2ZyFGn" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    </node>
    <node concept="1Qtc8_" id="1AFN7vYZafu" role="IW6Ez">
      <node concept="wWMWC" id="1AFN7vYZafv" role="1Qtc8$" />
      <node concept="IWgqT" id="1AFN7vYZafw" role="1Qtc8A">
        <node concept="1hCUdq" id="1AFN7vYZafx" role="1hCUd6">
          <node concept="3clFbS" id="1AFN7vYZafy" role="2VODD2">
            <node concept="3clFbF" id="1AFN7vYZafz" role="3cqZAp">
              <node concept="Xl_RD" id="1AFN7vYZaf$" role="3clFbG">
                <property role="Xl_RC" value="in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="1AFN7vYZaf_" role="IWgqQ">
          <node concept="3clFbS" id="1AFN7vYZafA" role="2VODD2">
            <node concept="3clFbF" id="1AFN7vYZafB" role="3cqZAp">
              <node concept="2OqwBi" id="1AFN7vYZafC" role="3clFbG">
                <node concept="2OqwBi" id="1AFN7vYZafD" role="2Oq$k0">
                  <node concept="7Obwk" id="1AFN7vYZafE" role="2Oq$k0" />
                  <node concept="3TrcHB" id="1AFN7vYZafF" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                  </node>
                </node>
                <node concept="tyxLq" id="1AFN7vYZafG" role="2OqNvi">
                  <node concept="21nZrQ" id="1AFN7vYZafH" role="tz02z">
                    <ref role="21nZrZ" to="5rf1:6coPuU2TfQQ" resolve="in" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="IWgqT" id="1AFN7vYZafI" role="1Qtc8A">
        <node concept="1hCUdq" id="1AFN7vYZafJ" role="1hCUd6">
          <node concept="3clFbS" id="1AFN7vYZafK" role="2VODD2">
            <node concept="3clFbF" id="1AFN7vYZafL" role="3cqZAp">
              <node concept="Xl_RD" id="1AFN7vYZafM" role="3clFbG">
                <property role="Xl_RC" value="out" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="1AFN7vYZafN" role="IWgqQ">
          <node concept="3clFbS" id="1AFN7vYZafO" role="2VODD2">
            <node concept="3clFbF" id="1AFN7vYZafP" role="3cqZAp">
              <node concept="2OqwBi" id="1AFN7vYZafQ" role="3clFbG">
                <node concept="2OqwBi" id="1AFN7vYZafR" role="2Oq$k0">
                  <node concept="7Obwk" id="1AFN7vYZafS" role="2Oq$k0" />
                  <node concept="3TrcHB" id="1AFN7vYZafT" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                  </node>
                </node>
                <node concept="tyxLq" id="1AFN7vYZafU" role="2OqNvi">
                  <node concept="21nZrQ" id="1AFN7vYZafV" role="tz02z">
                    <ref role="21nZrZ" to="5rf1:6coPuU2TfQR" resolve="out" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="IWgqT" id="1AFN7vYZafW" role="1Qtc8A">
        <node concept="1hCUdq" id="1AFN7vYZafX" role="1hCUd6">
          <node concept="3clFbS" id="1AFN7vYZafY" role="2VODD2">
            <node concept="3clFbF" id="1AFN7vYZafZ" role="3cqZAp">
              <node concept="Xl_RD" id="1AFN7vYZag0" role="3clFbG">
                <property role="Xl_RC" value="inout" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="1AFN7vYZag1" role="IWgqQ">
          <node concept="3clFbS" id="1AFN7vYZag2" role="2VODD2">
            <node concept="3clFbF" id="1AFN7vYZag3" role="3cqZAp">
              <node concept="2OqwBi" id="1AFN7vYZag4" role="3clFbG">
                <node concept="2OqwBi" id="1AFN7vYZag5" role="2Oq$k0">
                  <node concept="7Obwk" id="1AFN7vYZag6" role="2Oq$k0" />
                  <node concept="3TrcHB" id="1AFN7vYZag7" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:1AFN7vYQa_1" resolve="direction" />
                  </node>
                </node>
                <node concept="tyxLq" id="1AFN7vYZag8" role="2OqNvi">
                  <node concept="21nZrQ" id="1AFN7vYZag9" role="tz02z">
                    <ref role="21nZrZ" to="5rf1:6coPuU2TfQS" resolve="inout" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="1AFN7w8SUro">
    <property role="TrG5h" value="SysMLv2DefinitionRef_SubstituteMenu" />
    <ref role="aqKnT" to="5rf1:fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
    <node concept="3N5dw7" id="1AFN7w8SUrp" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
      <node concept="2kknPJ" id="1AFN7w8SUrq" role="2klrvf">
        <ref role="2ZyFGn" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
      </node>
      <node concept="3N5aqt" id="1AFN7w8SUrr" role="3Na0zg">
        <node concept="3clFbS" id="1AFN7w8SUrs" role="2VODD2">
          <node concept="3cpWs8" id="1AFN7w8SUrt" role="3cqZAp">
            <node concept="3cpWsn" id="1AFN7w8SUru" role="3cpWs9">
              <property role="TrG5h" value="ref" />
              <node concept="3Tqbb2" id="1AFN7w8SUrv" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
              </node>
              <node concept="2ShNRf" id="1AFN7w8SUrw" role="33vP2m">
                <node concept="3zrR0B" id="1AFN7w8SUrx" role="2ShVmc">
                  <node concept="3Tqbb2" id="1AFN7w8SUry" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:fNDJb6KWCy" resolve="SysMLv2DefinitionRef" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="1AFN7w8SUrz" role="3cqZAp">
            <node concept="37vLTI" id="1AFN7w8SUr$" role="3clFbG">
              <node concept="2OqwBi" id="1AFN7w8SUr_" role="37vLTJ">
                <node concept="37vLTw" id="1AFN7w8SUrA" role="2Oq$k0">
                  <ref role="3cqZAo" node="1AFN7w8SUru" resolve="ref" />
                </node>
                <node concept="3TrEf2" id="1AFN7w8SUrB" role="2OqNvi">
                  <ref role="3Tt5mk" to="5rf1:2Omrm_KyNQ" resolve="qualifiedName" />
                </node>
              </node>
              <node concept="2ShNRf" id="1AFN7w8SUrC" role="37vLTx">
                <node concept="3zrR0B" id="1AFN7w8SUrD" role="2ShVmc">
                  <node concept="3Tqbb2" id="1AFN7w8SUrE" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="1AFN7w8SUrF" role="3cqZAp">
            <node concept="2OqwBi" id="1AFN7w8SUrG" role="3clFbG">
              <node concept="2OqwBi" id="1AFN7w8SUrH" role="2Oq$k0">
                <node concept="2OqwBi" id="1AFN7w8SUrI" role="2Oq$k0">
                  <node concept="37vLTw" id="1AFN7w8SUrJ" role="2Oq$k0">
                    <ref role="3cqZAo" node="1AFN7w8SUru" resolve="ref" />
                  </node>
                  <node concept="3TrEf2" id="1AFN7w8SUrK" role="2OqNvi">
                    <ref role="3Tt5mk" to="5rf1:2Omrm_KyNQ" resolve="qualifiedName" />
                  </node>
                </node>
                <node concept="3Tsc0h" id="1AFN7w8SUrL" role="2OqNvi">
                  <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                </node>
              </node>
              <node concept="TSZUe" id="1AFN7w8SUrM" role="2OqNvi">
                <node concept="3N4pyC" id="1AFN7w8SUrN" role="25WWJ7" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="1AFN7w8SUrO" role="3cqZAp">
            <node concept="37vLTw" id="1AFN7w8SUrP" role="3cqZAk">
              <ref role="3cqZAo" node="1AFN7w8SUru" resolve="ref" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2VfDsV" id="1AFN7w8SUrQ" role="3ft7WO" />
    <node concept="22hDWj" id="1AFN7w8SUrR" role="22hAXT" />
  </node>
  <node concept="24kQdi" id="36pb41zIzNy">
    <property role="TrG5h" value="SysMLv2IfBodyActionUsage_Editor" />
    <property role="3GE5qa" value="behavior" />
    <ref role="1XX52x" to="5rf1:36pb41zIyZf" resolve="SysMLv2IfBodyActionUsage" />
    <node concept="3EZMnI" id="36pb41zIzNz" role="2wV5jI">
      <node concept="3EZMnI" id="36pb41zIzN$" role="3EZMnx">
        <node concept="PMmxH" id="7Sln6H$5p6D" role="3EZMnx">
          <ref role="PMmxG" node="7Sln6H$5p65" resolve="SysMLv2ActionUsage_Header" />
        </node>
        <node concept="l2Vlx" id="36pb41zIzNL" role="2iSdaV" />
        <node concept="VPM3Z" id="36pb41zIzNM" role="3F10Kt" />
        <node concept="pkWqt" id="36pb41zIzNN" role="pqm2j">
          <node concept="3clFbS" id="36pb41zIzNO" role="2VODD2">
            <node concept="3clFbF" id="36pb41zIzNP" role="3cqZAp">
              <node concept="22lmx$" id="36pb41zIzNQ" role="3clFbG">
                <node concept="22lmx$" id="36pb41zIzNR" role="3uHU7B">
                  <node concept="22lmx$" id="36pb41zIzNS" role="3uHU7B">
                    <node concept="22lmx$" id="36pb41zIzNT" role="3uHU7B">
                      <node concept="22lmx$" id="36pb41zIzNU" role="3uHU7B">
                        <node concept="22lmx$" id="36pb41zIzNV" role="3uHU7B">
                          <node concept="22lmx$" id="36pb41zIzNW" role="3uHU7B">
                            <node concept="3y3z36" id="36pb41zIzNX" role="3uHU7B">
                              <node concept="2OqwBi" id="36pb41zIzNY" role="3uHU7B">
                                <node concept="pncrf" id="36pb41zIzNZ" role="2Oq$k0" />
                                <node concept="3TrcHB" id="36pb41zIzO0" role="2OqNvi">
                                  <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                </node>
                              </node>
                              <node concept="10Nm6u" id="36pb41zIzO1" role="3uHU7w" />
                            </node>
                            <node concept="3y3z36" id="36pb41zIzO2" role="3uHU7w">
                              <node concept="2OqwBi" id="36pb41zIzO3" role="3uHU7B">
                                <node concept="pncrf" id="36pb41zIzO4" role="2Oq$k0" />
                                <node concept="3TrcHB" id="36pb41zIzO5" role="2OqNvi">
                                  <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                                </node>
                              </node>
                              <node concept="10Nm6u" id="36pb41zIzO6" role="3uHU7w" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="36pb41zIzO7" role="3uHU7w">
                            <node concept="pncrf" id="36pb41zIzO8" role="2Oq$k0" />
                            <node concept="3TrcHB" id="36pb41zIzO9" role="2OqNvi">
                              <ref role="3TsBF5" to="5rf1:36pb41zIyZg" resolve="isExplicitAction" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="36pb41zIzOa" role="3uHU7w">
                          <node concept="2OqwBi" id="36pb41zIzOb" role="2Oq$k0">
                            <node concept="pncrf" id="36pb41zIzOc" role="2Oq$k0" />
                            <node concept="3Tsc0h" id="36pb41zIzOd" role="2OqNvi">
                              <ref role="3TtcxE" to="5rf1:5wFVtxwZ4u1" resolve="types" />
                            </node>
                          </node>
                          <node concept="3GX2aA" id="36pb41zIzOe" role="2OqNvi" />
                        </node>
                      </node>
                      <node concept="17QLQc" id="36pb41zIzOf" role="3uHU7w">
                        <node concept="2OqwBi" id="36pb41zIzOg" role="3uHU7B">
                          <node concept="pncrf" id="36pb41zIzOh" role="2Oq$k0" />
                          <node concept="3TrEf2" id="36pb41zIzOi" role="2OqNvi">
                            <ref role="3Tt5mk" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
                          </node>
                        </node>
                        <node concept="10Nm6u" id="36pb41zIzOj" role="3uHU7w" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="36pb41zIzOk" role="3uHU7w">
                      <node concept="2OqwBi" id="36pb41zIzOl" role="2Oq$k0">
                        <node concept="pncrf" id="36pb41zIzOm" role="2Oq$k0" />
                        <node concept="3Tsc0h" id="36pb41zIzOn" role="2OqNvi">
                          <ref role="3TtcxE" to="5rf1:6coPuU3buuy" resolve="subsets" />
                        </node>
                      </node>
                      <node concept="3GX2aA" id="36pb41zIzOo" role="2OqNvi" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="36pb41zIzOp" role="3uHU7w">
                    <node concept="2OqwBi" id="36pb41zIzOq" role="2Oq$k0">
                      <node concept="pncrf" id="36pb41zIzOr" role="2Oq$k0" />
                      <node concept="3Tsc0h" id="36pb41zIzOs" role="2OqNvi">
                        <ref role="3TtcxE" to="5rf1:6coPuU3buuz" resolve="redefines" />
                      </node>
                    </node>
                    <node concept="3GX2aA" id="36pb41zIzOt" role="2OqNvi" />
                  </node>
                </node>
                <node concept="2OqwBi" id="36pb41zIzOu" role="3uHU7w">
                  <node concept="2OqwBi" id="36pb41zIzOv" role="2Oq$k0">
                    <node concept="pncrf" id="36pb41zIzOw" role="2Oq$k0" />
                    <node concept="3TrEf2" id="36pb41zIzOx" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:3$z5ynQZkHY" resolve="references" />
                    </node>
                  </node>
                  <node concept="3x8VRR" id="36pb41zIzOy" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="36pb41zIzOz" role="3EZMnx">
        <node concept="VPM3Z" id="36pb41zIzO$" role="3F10Kt" />
        <node concept="3F0ifn" id="36pb41zIzO_" role="3EZMnx">
          <property role="3F0ifm" value="{" />
          <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          <node concept="2SqB2G" id="36pb41zIzOA" role="2SqHTX">
            <property role="TrG5h" value="loop_body_open" />
          </node>
        </node>
        <node concept="3F2HdR" id="36pb41zIzOB" role="3EZMnx">
          <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u2" resolve="content" />
          <node concept="4$FPG" id="36pb41zIzOC" role="4_6I_">
            <node concept="3clFbS" id="36pb41zIzOD" role="2VODD2">
              <node concept="3clFbF" id="36pb41zIzOE" role="3cqZAp">
                <node concept="2pJPEk" id="36pb41zIzOF" role="3clFbG">
                  <node concept="2pJPED" id="36pb41zIzOG" role="2pJPEn">
                    <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="l2Vlx" id="36pb41zIzOH" role="2czzBx" />
          <node concept="pVoyu" id="36pb41zIzOI" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="36pb41zIzOJ" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="pj6Ft" id="36pb41zIzOK" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="36pb41zIzOL" role="3EZMnx">
          <property role="3F0ifm" value="}" />
          <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
          <node concept="2SqB2G" id="36pb41zIzOM" role="2SqHTX">
            <property role="TrG5h" value="loop_body_close" />
          </node>
          <node concept="pVoyu" id="7Sln6Hx$vYP" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="l2Vlx" id="36pb41zIzON" role="2iSdaV" />
      </node>
      <node concept="l2Vlx" id="36pb41zIzOO" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="swsL8oZKyM">
    <property role="3GE5qa" value="metadata" />
    <ref role="1XX52x" to="5rf1:swsL8oZKw2" resolve="SysMLv2MetadataBodyUsage" />
    <node concept="3EZMnI" id="swsL8oZKyN" role="2wV5jI">
      <node concept="3F2HdR" id="swsL8oZKyO" role="3EZMnx">
        <property role="2czwfN" value="false" />
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="5rf1:6coPuU3buuz" resolve="redefines" />
        <node concept="l2Vlx" id="swsL8oZKyP" role="2czzBx" />
      </node>
      <node concept="_tjkj" id="swsL8oZKyQ" role="3EZMnx">
        <node concept="3F1sOY" id="swsL8oZKyR" role="_tjki">
          <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
        </node>
      </node>
      <node concept="1kHk_G" id="swsL8oZKyS" role="3EZMnx">
        <property role="ZjSer" value="ordered" />
        <ref role="1NtTu8" to="5rf1:7PctyxTWsOQ" resolve="isOrdered" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="swsL8oZKyT" role="3EZMnx">
        <property role="ZjSer" value="nonunique" />
        <ref role="1NtTu8" to="5rf1:7PctyxTWsOW" resolve="isNonUnique" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="swsL8oZKyU" role="3EZMnx">
        <node concept="3EZMnI" id="swsL8oZKyV" role="_tjki">
          <node concept="3F0ifn" id="swsL8oZKyW" role="3EZMnx">
            <property role="3F0ifm" value=":" />
          </node>
          <node concept="3F2HdR" id="swsL8oZKyX" role="3EZMnx">
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u1" resolve="types" />
            <node concept="l2Vlx" id="swsL8oZKyY" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="swsL8oZKyZ" role="3EZMnx">
        <node concept="3EZMnI" id="swsL8oZKz0" role="_tjki">
          <node concept="3F0ifn" id="swsL8oZKz1" role="3EZMnx">
            <property role="3F0ifm" value=":&gt;" />
          </node>
          <node concept="3F2HdR" id="swsL8oZKz2" role="3EZMnx">
            <property role="2czwfN" value="false" />
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:6coPuU3buuy" resolve="subsets" />
            <node concept="l2Vlx" id="swsL8oZKz3" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="swsL8oZKz4" role="3EZMnx">
        <node concept="3EZMnI" id="swsL8oZKz5" role="_tjki">
          <node concept="3F0ifn" id="swsL8oZKz6" role="3EZMnx">
            <property role="3F0ifm" value="::&gt;" />
          </node>
          <node concept="3F1sOY" id="swsL8oZKz7" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5yvYm06Jeen" role="3EZMnx">
        <node concept="3EZMnI" id="5yvYm06Jeeo" role="_tjki">
          <node concept="3F0ifn" id="5yvYm06Jeep" role="3EZMnx">
            <property role="3F0ifm" value="crosses" />
          </node>
          <node concept="3F1sOY" id="5yvYm06Jeeq" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm066XEZ" resolve="crosses" />
          </node>
        </node>
      </node>
      <node concept="1kHk_G" id="7Sln6HA8rM6" role="3EZMnx">
        <property role="ZjSer" value="default" />
        <ref role="1NtTu8" to="5rf1:6jBzJlzfxMw" resolve="isDefaultValue" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="7Sln6HA8rM7" role="3EZMnx">
        <property role="ZjSer" value=":=" />
        <ref role="1NtTu8" to="5rf1:6jBzJlzfxMA" resolve="isInitialValue" />
        <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
      </node>
      <node concept="_tjkj" id="7Sln6HA8rM8" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6HA8rM9" role="_tjki">
          <node concept="3F0ifn" id="7Sln6HA8rMa" role="3EZMnx">
            <property role="3F0ifm" value="=" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
            <node concept="pkWqt" id="7Sln6HA8rMb" role="pqm2j">
              <node concept="3clFbS" id="7Sln6HA8rMc" role="2VODD2">
                <node concept="3cpWs6" id="7Sln6HA8rMd" role="3cqZAp">
                  <node concept="3fqX7Q" id="7Sln6HA8rMe" role="3cqZAk">
                    <node concept="2OqwBi" id="7Sln6HA8rMf" role="3fr31v">
                      <node concept="pncrf" id="7Sln6HA8rMg" role="2Oq$k0" />
                      <node concept="3TrcHB" id="7Sln6HA8rMh" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:6jBzJlzfxMA" resolve="isInitialValue" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F1sOY" id="7Sln6HA8rMi" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:6jBzJlzfxMG" resolve="value" />
          </node>
          <node concept="l2Vlx" id="7Sln6HA8rMj" role="2iSdaV" />
        </node>
      </node>
      <node concept="_tjkj" id="swsL8oZKzl" role="3EZMnx">
        <node concept="3EZMnI" id="swsL8oZKzm" role="_tjki">
          <node concept="3F0ifn" id="swsL8oZKzn" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="swsL8oZKzp" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:swsL8oZKw3" resolve="content" />
            <node concept="4$FPG" id="swsL8oZKzq" role="4_6I_">
              <node concept="3clFbS" id="swsL8oZKzr" role="2VODD2">
                <node concept="3clFbF" id="swsL8oZKzs" role="3cqZAp">
                  <node concept="2pJPEk" id="swsL8oZKzt" role="3clFbG">
                    <node concept="2pJPED" id="swsL8oZKzu" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:swsL8oZKw2" resolve="SysMLv2MetadataBodyUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="swsL8oZKzv" role="2czzBx" />
            <node concept="pVoyu" id="swsL8oZKzw" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="swsL8oZKzx" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="swsL8oZKzy" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="swsL8oZKzz" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYQ" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="swsL8oZKz$" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="swsL8oZKz_" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="swsL8oZKzA" role="pqm2j">
          <node concept="3clFbS" id="swsL8oZKzB" role="2VODD2">
            <node concept="3cpWs6" id="swsL8oZKzC" role="3cqZAp">
              <node concept="2OqwBi" id="swsL8oZKzD" role="3cqZAk">
                <node concept="2OqwBi" id="swsL8oZKzE" role="2Oq$k0">
                  <node concept="pncrf" id="swsL8oZKzF" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="swsL8oZKzG" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:swsL8oZKw3" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="swsL8oZKzH" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="swsL8oZKzI" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="swsL8t0o40">
    <property role="TrG5h" value="SysMLv2PayloadFeature_Editor" />
    <property role="3GE5qa" value="flow" />
    <ref role="1XX52x" to="5rf1:swsL8t0nIU" resolve="SysMLv2PayloadFeature" />
    <node concept="3EZMnI" id="swsL8t0o41" role="2wV5jI">
      <node concept="PMmxH" id="swsL8t0o4k" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="swsL8t0o4l" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="_tjkj" id="swsL8t0o4q" role="3EZMnx">
        <node concept="3EZMnI" id="swsL8t0o4r" role="_tjki">
          <node concept="3F0ifn" id="swsL8t0o4s" role="3EZMnx">
            <property role="3F0ifm" value=":" />
            <node concept="pkWqt" id="swsL8t0o96" role="pqm2j">
              <node concept="3clFbS" id="swsL8t0o97" role="2VODD2">
                <node concept="3clFbF" id="swsL8t0o98" role="3cqZAp">
                  <node concept="22lmx$" id="swsL8t0o99" role="3clFbG">
                    <node concept="3y3z36" id="swsL8t0o9a" role="3uHU7B">
                      <node concept="2OqwBi" id="swsL8t0o9b" role="3uHU7B">
                        <node concept="pncrf" id="swsL8t0o9c" role="2Oq$k0" />
                        <node concept="3TrcHB" id="swsL8t0o9d" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                      <node concept="10Nm6u" id="swsL8t0o9e" role="3uHU7w" />
                    </node>
                    <node concept="3y3z36" id="swsL8t0o9f" role="3uHU7w">
                      <node concept="2OqwBi" id="swsL8t0o9g" role="3uHU7B">
                        <node concept="pncrf" id="swsL8t0o9h" role="2Oq$k0" />
                        <node concept="3TrcHB" id="swsL8t0o9i" role="2OqNvi">
                          <ref role="3TsBF5" to="5rf1:7PctyxVKJ_7" resolve="declaredShortName" />
                        </node>
                      </node>
                      <node concept="10Nm6u" id="swsL8t0o9j" role="3uHU7w" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F2HdR" id="swsL8t0o4t" role="3EZMnx">
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u1" resolve="types" />
            <node concept="l2Vlx" id="swsL8t0o4u" role="2czzBx" />
          </node>
          <node concept="l2Vlx" id="swsL8t0o4v" role="2iSdaV" />
        </node>
      </node>
      <node concept="_tjkj" id="swsL8t0o4m" role="3EZMnx">
        <node concept="3F1sOY" id="swsL8t0o4n" role="_tjki">
          <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
        </node>
      </node>
      <node concept="1kHk_G" id="swsL8t0o4o" role="3EZMnx">
        <property role="ZjSer" value="ordered" />
        <ref role="1NtTu8" to="5rf1:7PctyxTWsOQ" resolve="isOrdered" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="swsL8t0o4p" role="3EZMnx">
        <property role="ZjSer" value="nonunique" />
        <ref role="1NtTu8" to="5rf1:7PctyxTWsOW" resolve="isNonUnique" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="swsL8t0o4w" role="3EZMnx">
        <node concept="3EZMnI" id="swsL8t0o4x" role="_tjki">
          <node concept="3F0ifn" id="swsL8t0o4y" role="3EZMnx">
            <property role="3F0ifm" value=":&gt;" />
          </node>
          <node concept="3F2HdR" id="swsL8t0o4z" role="3EZMnx">
            <property role="2czwfN" value="false" />
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:6coPuU3buuy" resolve="subsets" />
            <node concept="l2Vlx" id="swsL8t0o4$" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="swsL8t0o4_" role="3EZMnx">
        <node concept="3EZMnI" id="swsL8t0o4A" role="_tjki">
          <node concept="3F0ifn" id="swsL8t0o4B" role="3EZMnx">
            <property role="3F0ifm" value=":&gt;&gt;" />
          </node>
          <node concept="3F2HdR" id="swsL8t0o4C" role="3EZMnx">
            <property role="2czwfN" value="false" />
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:6coPuU3buuz" resolve="redefines" />
            <node concept="l2Vlx" id="swsL8t0o4D" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="1kHk_G" id="7Sln6HA8rMk" role="3EZMnx">
        <property role="ZjSer" value="default" />
        <ref role="1NtTu8" to="5rf1:6jBzJlzfxMw" resolve="isDefaultValue" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="7Sln6HA8rMl" role="3EZMnx">
        <property role="ZjSer" value=":=" />
        <ref role="1NtTu8" to="5rf1:6jBzJlzfxMA" resolve="isInitialValue" />
        <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
      </node>
      <node concept="_tjkj" id="7Sln6HA8rMm" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6HA8rMn" role="_tjki">
          <node concept="3F0ifn" id="7Sln6HA8rMo" role="3EZMnx">
            <property role="3F0ifm" value="=" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
            <node concept="pkWqt" id="7Sln6HA8rMp" role="pqm2j">
              <node concept="3clFbS" id="7Sln6HA8rMq" role="2VODD2">
                <node concept="3cpWs6" id="7Sln6HA8rMr" role="3cqZAp">
                  <node concept="3fqX7Q" id="7Sln6HA8rMs" role="3cqZAk">
                    <node concept="2OqwBi" id="7Sln6HA8rMt" role="3fr31v">
                      <node concept="pncrf" id="7Sln6HA8rMu" role="2Oq$k0" />
                      <node concept="3TrcHB" id="7Sln6HA8rMv" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:6jBzJlzfxMA" resolve="isInitialValue" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F1sOY" id="7Sln6HA8rMw" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:6jBzJlzfxMG" resolve="value" />
          </node>
          <node concept="l2Vlx" id="7Sln6HA8rMx" role="2iSdaV" />
        </node>
      </node>
      <node concept="l2Vlx" id="swsL8t0o5_" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="swsL8x0uWB">
    <property role="TrG5h" value="SysMLv2InterfaceEnd_Editor" />
    <property role="3GE5qa" value="connection" />
    <ref role="1XX52x" to="5rf1:swsL8wzPq7" resolve="SysMLv2InterfaceEnd" />
    <node concept="3EZMnI" id="swsL8x0uWC" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rz4ft" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="_tjkj" id="swsL8x0uWD" role="3EZMnx">
        <node concept="3F1sOY" id="swsL8x0uWE" role="_tjki">
          <ref role="1NtTu8" to="5rf1:7ij$Ne$bej0" resolve="endFeature" />
        </node>
      </node>
      <node concept="3F0A7n" id="swsL8x0uWF" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        <node concept="pkWqt" id="swsL8x0uWG" role="pqm2j">
          <node concept="3clFbS" id="swsL8x0uWH" role="2VODD2">
            <node concept="3cpWs6" id="swsL8x0uWI" role="3cqZAp">
              <node concept="3y3z36" id="swsL8x0uWJ" role="3cqZAk">
                <node concept="2OqwBi" id="swsL8x0uWK" role="3uHU7B">
                  <node concept="pncrf" id="swsL8x0uWL" role="2Oq$k0" />
                  <node concept="3TrcHB" id="swsL8x0uWM" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
                <node concept="10Nm6u" id="swsL8x0uWN" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="swsL8x0uWO" role="3EZMnx">
        <property role="3F0ifm" value="::&gt;" />
        <node concept="pkWqt" id="swsL8x0uWP" role="pqm2j">
          <node concept="3clFbS" id="swsL8x0uWQ" role="2VODD2">
            <node concept="3cpWs6" id="swsL8x0uWR" role="3cqZAp">
              <node concept="3y3z36" id="swsL8x0uWS" role="3cqZAk">
                <node concept="2OqwBi" id="swsL8x0uWT" role="3uHU7B">
                  <node concept="pncrf" id="swsL8x0uWU" role="2Oq$k0" />
                  <node concept="3TrcHB" id="swsL8x0uWV" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
                <node concept="10Nm6u" id="swsL8x0uWW" role="3uHU7w" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="swsL8x0uWX" role="2iSdaV" />
      <node concept="3F1sOY" id="swsL8x0uWY" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
      </node>
    </node>
    <node concept="3EZMnI" id="swsL8x0uWZ" role="6VMZX">
      <node concept="3F0ifn" id="swsL8x0uX0" role="3EZMnx">
        <property role="3F0ifm" value="end name:" />
      </node>
      <node concept="3F0A7n" id="swsL8x0uX1" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="6HQ1eJ26qoy">
    <property role="TrG5h" value="QualifiedNameSegmentText" />
    <property role="2HnT6v" value="com.symo.sysmlv2.baselan.editor" />
    <node concept="3Tm1VV" id="6HQ1eJ26qoz" role="1B3o_S" />
    <node concept="2YIFZL" id="6HQ1eJ26qpi" role="jymVt">
      <property role="TrG5h" value="text" />
      <node concept="37vLTG" id="6HQ1eJ26qpj" role="3clF46">
        <property role="TrG5h" value="segment" />
        <node concept="3Tqbb2" id="2pIkmJ6mATm" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
        </node>
      </node>
      <node concept="3clFbS" id="2pIkmJ5S72K" role="3clF47">
        <node concept="3cpWs6" id="2pIkmJ6n_42" role="3cqZAp">
          <node concept="2YIFZM" id="2pIkmJ6n_43" role="3cqZAk">
            <ref role="1Pybhc" node="6HQ1eJ26qoy" resolve="QualifiedNameSegmentText" />
            <ref role="37wK5l" node="2pIkmJ4TZyl" resolve="text" />
            <node concept="37vLTw" id="2pIkmJ6n_44" role="37wK5m">
              <ref role="3cqZAo" node="6HQ1eJ26qpj" resolve="segment" />
            </node>
            <node concept="2OqwBi" id="2pIkmJ6n_45" role="37wK5m">
              <node concept="37vLTw" id="2pIkmJ6n_46" role="2Oq$k0">
                <ref role="3cqZAo" node="6HQ1eJ26qpj" resolve="segment" />
              </node>
              <node concept="3TrEf2" id="2pIkmJ6n_47" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6HQ1eJ26qpK" role="1B3o_S" />
      <node concept="17QB3L" id="7Sln6Hq9GWn" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="6HQ1eJ26qpM" role="jymVt">
      <property role="TrG5h" value="isValid" />
      <node concept="37vLTG" id="6HQ1eJ26qpN" role="3clF46">
        <property role="TrG5h" value="segment" />
        <node concept="3Tqbb2" id="2pIkmJ6mAU4" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
        </node>
      </node>
      <node concept="37vLTG" id="6HQ1eJ26qpP" role="3clF46">
        <property role="TrG5h" value="text" />
        <node concept="17QB3L" id="7Sln6Hq9GWo" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6HQ1eJ26qpR" role="3clF47">
        <node concept="3clFbJ" id="6HQ1eJ26qpS" role="3cqZAp">
          <node concept="22lmx$" id="6HQ1eJ26qpT" role="3clFbw">
            <node concept="3clFbC" id="6HQ1eJ26qpU" role="3uHU7B">
              <node concept="37vLTw" id="6HQ1eJ26qpV" role="3uHU7B">
                <ref role="3cqZAo" node="6HQ1eJ26qpP" resolve="text" />
              </node>
              <node concept="10Nm6u" id="6HQ1eJ26qpW" role="3uHU7w" />
            </node>
            <node concept="3clFbC" id="6HQ1eJ26qpX" role="3uHU7w">
              <node concept="2OqwBi" id="6HQ1eJ26qwJ" role="3uHU7B">
                <node concept="37vLTw" id="6HQ1eJ26qup" role="2Oq$k0">
                  <ref role="3cqZAo" node="6HQ1eJ26qpP" resolve="text" />
                </node>
                <node concept="liA8E" id="6HQ1eJ26qwK" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                </node>
              </node>
              <node concept="3cmrfG" id="6HQ1eJ26qpZ" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6HQ1eJ26qq1" role="3clFbx">
            <node concept="3cpWs6" id="6HQ1eJ26qq2" role="3cqZAp">
              <node concept="3clFbT" id="6HQ1eJ26qq3" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6HQ1eJ26qq4" role="3cqZAp">
          <node concept="2OqwBi" id="6HQ1eJ26qwY" role="3clFbw">
            <node concept="37vLTw" id="6HQ1eJ26qut" role="2Oq$k0">
              <ref role="3cqZAo" node="6HQ1eJ26qpP" resolve="text" />
            </node>
            <node concept="liA8E" id="6HQ1eJ26qwZ" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
              <node concept="1rXfSq" id="6HQ1eJ26qx0" role="37wK5m">
                <ref role="37wK5l" node="6HQ1eJ26qpi" resolve="text" />
                <node concept="37vLTw" id="6HQ1eJ26qx1" role="37wK5m">
                  <ref role="3cqZAo" node="6HQ1eJ26qpN" resolve="segment" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6HQ1eJ26qq9" role="3clFbx">
            <node concept="3cpWs6" id="6HQ1eJ26qqa" role="3cqZAp">
              <node concept="3clFbT" id="6HQ1eJ26qqb" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6HQ1eJ26qqc" role="3cqZAp">
          <node concept="3y3z36" id="6HQ1eJ26qqd" role="3cqZAk">
            <node concept="1rXfSq" id="6HQ1eJ26qqe" role="3uHU7B">
              <ref role="37wK5l" node="6HQ1eJ26qrc" resolve="resolve" />
              <node concept="37vLTw" id="6HQ1eJ26qqf" role="37wK5m">
                <ref role="3cqZAo" node="6HQ1eJ26qpN" resolve="segment" />
              </node>
              <node concept="37vLTw" id="6HQ1eJ26qqg" role="37wK5m">
                <ref role="3cqZAo" node="6HQ1eJ26qpP" resolve="text" />
              </node>
            </node>
            <node concept="10Nm6u" id="6HQ1eJ26qqh" role="3uHU7w" />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6HQ1eJ26qqi" role="1B3o_S" />
      <node concept="10P_77" id="6HQ1eJ26qqj" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="6HQ1eJ26qqk" role="jymVt">
      <property role="TrG5h" value="retarget" />
      <node concept="37vLTG" id="6HQ1eJ26qql" role="3clF46">
        <property role="TrG5h" value="segment" />
        <node concept="3Tqbb2" id="2pIkmJ6mAU8" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
        </node>
      </node>
      <node concept="37vLTG" id="6HQ1eJ26qqn" role="3clF46">
        <property role="TrG5h" value="text" />
        <node concept="17QB3L" id="7Sln6Hq9GWp" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6HQ1eJ26qqp" role="3clF47">
        <node concept="3clFbJ" id="6HQ1eJ26qqq" role="3cqZAp">
          <node concept="22lmx$" id="6HQ1eJ26qqr" role="3clFbw">
            <node concept="3clFbC" id="6HQ1eJ26qqs" role="3uHU7B">
              <node concept="37vLTw" id="6HQ1eJ26qqt" role="3uHU7B">
                <ref role="3cqZAo" node="6HQ1eJ26qqn" resolve="text" />
              </node>
              <node concept="10Nm6u" id="6HQ1eJ26qqu" role="3uHU7w" />
            </node>
            <node concept="2OqwBi" id="6HQ1eJ26qxf" role="3uHU7w">
              <node concept="37vLTw" id="6HQ1eJ26quB" role="2Oq$k0">
                <ref role="3cqZAo" node="6HQ1eJ26qqn" resolve="text" />
              </node>
              <node concept="liA8E" id="6HQ1eJ26qxg" role="2OqNvi">
                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                <node concept="1rXfSq" id="6HQ1eJ26qxh" role="37wK5m">
                  <ref role="37wK5l" node="6HQ1eJ26qpi" resolve="text" />
                  <node concept="37vLTw" id="6HQ1eJ26qxi" role="37wK5m">
                    <ref role="3cqZAo" node="6HQ1eJ26qql" resolve="segment" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6HQ1eJ26qqz" role="3clFbx">
            <node concept="3cpWs6" id="6HQ1eJ26qq$" role="3cqZAp" />
          </node>
        </node>
        <node concept="3cpWs8" id="6HQ1eJ26qqA" role="3cqZAp">
          <node concept="3cpWsn" id="6HQ1eJ26qq_" role="3cpWs9">
            <property role="TrG5h" value="target" />
            <node concept="3Tqbb2" id="2pIkmJ6n_4Y" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
            </node>
            <node concept="1rXfSq" id="6HQ1eJ26qqC" role="33vP2m">
              <ref role="37wK5l" node="6HQ1eJ26qrc" resolve="resolve" />
              <node concept="37vLTw" id="6HQ1eJ26qqD" role="37wK5m">
                <ref role="3cqZAo" node="6HQ1eJ26qql" resolve="segment" />
              </node>
              <node concept="37vLTw" id="6HQ1eJ26qqE" role="37wK5m">
                <ref role="3cqZAo" node="6HQ1eJ26qqn" resolve="text" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6HQ1eJ26qqF" role="3cqZAp">
          <node concept="3clFbC" id="6HQ1eJ26qqG" role="3clFbw">
            <node concept="37vLTw" id="6HQ1eJ26qqH" role="3uHU7B">
              <ref role="3cqZAo" node="6HQ1eJ26qq_" resolve="target" />
            </node>
            <node concept="10Nm6u" id="6HQ1eJ26qqI" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="6HQ1eJ26qqK" role="3clFbx">
            <node concept="3cpWs6" id="6HQ1eJ26qqL" role="3cqZAp" />
          </node>
        </node>
        <node concept="3clFbF" id="2pIkmJ6m_w6" role="3cqZAp">
          <node concept="37vLTI" id="2pIkmJ6m_w7" role="3clFbG">
            <node concept="2OqwBi" id="2pIkmJ6m_w8" role="37vLTJ">
              <node concept="37vLTw" id="2pIkmJ6m_w9" role="2Oq$k0">
                <ref role="3cqZAo" node="6HQ1eJ26qql" resolve="segment" />
              </node>
              <node concept="3TrEf2" id="2pIkmJ6m_wa" role="2OqNvi">
                <ref role="3Tt5mk" to="5rf1:7vLXn5hwLPd" resolve="target" />
              </node>
            </node>
            <node concept="37vLTw" id="2pIkmJ6m_wb" role="37vLTx">
              <ref role="3cqZAo" node="6HQ1eJ26qq_" resolve="target" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="ghNkfbeC08" role="3cqZAp">
          <node concept="3cpWsn" id="ghNkfbeC07" role="3cpWs9">
            <property role="TrG5h" value="viaShortName" />
            <node concept="10P_77" id="ghNkfbeC09" role="1tU5fm" />
            <node concept="1Wc70l" id="ghNkfbeC0a" role="33vP2m">
              <node concept="3fqX7Q" id="ghNkfbeC0b" role="3uHU7B">
                <node concept="1eOMI4" id="ghNkfbeC0f" role="3fr31v">
                  <node concept="2OqwBi" id="ghNkfbeC0G" role="1eOMHV">
                    <node concept="37vLTw" id="ghNkfbeC0l" role="2Oq$k0">
                      <ref role="3cqZAo" node="6HQ1eJ26qqn" resolve="text" />
                    </node>
                    <node concept="liA8E" id="ghNkfbeC0H" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                      <node concept="2YIFZM" id="ghNkfbeC13" role="37wK5m">
                        <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                        <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                        <node concept="37vLTw" id="ghNkfbeC14" role="37wK5m">
                          <ref role="3cqZAo" node="6HQ1eJ26qq_" resolve="target" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="ghNkfbeC0X" role="3uHU7w">
                <node concept="37vLTw" id="ghNkfbeC0r" role="2Oq$k0">
                  <ref role="3cqZAo" node="6HQ1eJ26qqn" resolve="text" />
                </node>
                <node concept="liA8E" id="ghNkfbeC0Y" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2YIFZM" id="ghNkfbeC17" role="37wK5m">
                    <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                    <ref role="37wK5l" to="5wt7:6i6xKqEboPm" resolve="memberShortName" />
                    <node concept="37vLTw" id="ghNkfbeC18" role="37wK5m">
                      <ref role="3cqZAo" node="6HQ1eJ26qq_" resolve="target" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2pIkmJ6mA1N" role="3cqZAp">
          <node concept="37vLTI" id="2pIkmJ6mA1O" role="3clFbG">
            <node concept="2OqwBi" id="2pIkmJ6mA1P" role="37vLTJ">
              <node concept="37vLTw" id="2pIkmJ6mA1Q" role="2Oq$k0">
                <ref role="3cqZAo" node="6HQ1eJ26qql" resolve="segment" />
              </node>
              <node concept="3TrcHB" id="2pIkmJ6mA1R" role="2OqNvi">
                <ref role="3TsBF5" to="5rf1:2JnY6EGlz15" resolve="useShortName" />
              </node>
            </node>
            <node concept="37vLTw" id="2pIkmJ6mA1S" role="37vLTx">
              <ref role="3cqZAo" node="ghNkfbeC07" resolve="viaShortName" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="6HQ1eJ26qra" role="1B3o_S" />
      <node concept="3cqZAl" id="6HQ1eJ26qrb" role="3clF45" />
    </node>
    <node concept="2YIFZL" id="6HQ1eJ26qrc" role="jymVt">
      <property role="TrG5h" value="resolve" />
      <node concept="37vLTG" id="6HQ1eJ26qrd" role="3clF46">
        <property role="TrG5h" value="segment" />
        <node concept="3Tqbb2" id="2pIkmJ6mAUc" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
        </node>
      </node>
      <node concept="37vLTG" id="6HQ1eJ26qrf" role="3clF46">
        <property role="TrG5h" value="text" />
        <node concept="17QB3L" id="7Sln6Hq9GWq" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="6HQ1eJ26qrh" role="3clF47">
        <node concept="3cpWs8" id="6HQ1eJ26qrj" role="3cqZAp">
          <node concept="3cpWsn" id="6HQ1eJ26qri" role="3cpWs9">
            <property role="TrG5h" value="scope" />
            <node concept="3uibUv" id="6HQ1eJ26qrk" role="1tU5fm">
              <ref role="3uigEE" to="o8zo:3fifI_xCtN$" resolve="Scope" />
            </node>
            <node concept="2OqwBi" id="6HQ1eJ26qCD" role="33vP2m">
              <node concept="2YIFZM" id="6HQ1eJ26qvt" role="2Oq$k0">
                <ref role="1Pybhc" to="ykok:~ModelConstraints" resolve="ModelConstraints" />
                <ref role="37wK5l" to="ykok:~ModelConstraints.getReferenceDescriptor(org.jetbrains.mps.openapi.model.SNode,org.jetbrains.mps.openapi.language.SReferenceLink)" resolve="getReferenceDescriptor" />
                <node concept="37vLTw" id="6HQ1eJ26qvu" role="37wK5m">
                  <ref role="3cqZAo" node="6HQ1eJ26qrd" resolve="segment" />
                </node>
                <node concept="359W_D" id="2pIkmJ6mAtb" role="37wK5m">
                  <ref role="359W_E" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
                  <ref role="359W_F" to="5rf1:7vLXn5hwLPd" resolve="target" />
                </node>
              </node>
              <node concept="liA8E" id="6HQ1eJ26qCE" role="2OqNvi">
                <ref role="37wK5l" to="ykok:~ReferenceDescriptor.getScope()" resolve="getScope" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6HQ1eJ26qry" role="3cqZAp">
          <node concept="3cpWsn" id="6HQ1eJ26qrx" role="3cpWs9">
            <property role="TrG5h" value="byName" />
            <node concept="3Tqbb2" id="2pIkmJ6nBl2" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
            </node>
            <node concept="10Nm6u" id="6HQ1eJ26qr$" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="6HQ1eJ26qrA" role="3cqZAp">
          <node concept="3cpWsn" id="6HQ1eJ26qr_" role="3cpWs9">
            <property role="TrG5h" value="byShortName" />
            <node concept="3Tqbb2" id="2pIkmJ6nBlK" role="1tU5fm">
              <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
            </node>
            <node concept="10Nm6u" id="6HQ1eJ26qrC" role="33vP2m" />
          </node>
        </node>
        <node concept="3cpWs8" id="6HQ1eJ26qrE" role="3cqZAp">
          <node concept="3cpWsn" id="6HQ1eJ26qrD" role="3cpWs9">
            <property role="TrG5h" value="nameMatches" />
            <node concept="10Oyi0" id="6HQ1eJ26qrF" role="1tU5fm" />
            <node concept="3cmrfG" id="6HQ1eJ26qrG" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="6HQ1eJ26qrI" role="3cqZAp">
          <node concept="3cpWsn" id="6HQ1eJ26qrH" role="3cpWs9">
            <property role="TrG5h" value="shortNameMatches" />
            <node concept="10Oyi0" id="6HQ1eJ26qrJ" role="1tU5fm" />
            <node concept="3cmrfG" id="6HQ1eJ26qrK" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7Sln6Ht4jFZ" role="3cqZAp">
          <node concept="2GrKxI" id="7Sln6Ht4jG0" role="2Gsz3X">
            <property role="TrG5h" value="candidate" />
          </node>
          <node concept="2OqwBi" id="ghNkfbdVBd" role="2GsD0m">
            <node concept="37vLTw" id="ghNkfbdVA$" role="2Oq$k0">
              <ref role="3cqZAo" node="6HQ1eJ26qri" resolve="scope" />
            </node>
            <node concept="liA8E" id="ghNkfbdVBe" role="2OqNvi">
              <ref role="37wK5l" to="o8zo:3fifI_xCtP7" resolve="getAvailableElements" />
              <node concept="10Nm6u" id="ghNkfbdVBf" role="37wK5m" />
            </node>
          </node>
          <node concept="3clFbS" id="ghNkfbdVA2" role="2LFqv$">
            <node concept="3clFbJ" id="ghNkfbdVA3" role="3cqZAp">
              <node concept="2OqwBi" id="ghNkfbdVBt" role="3clFbw">
                <node concept="37vLTw" id="ghNkfbdVAD" role="2Oq$k0">
                  <ref role="3cqZAo" node="6HQ1eJ26qrf" resolve="text" />
                </node>
                <node concept="liA8E" id="ghNkfbdVBu" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2YIFZM" id="ghNkfbdVBO" role="37wK5m">
                    <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                    <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
                    <node concept="2GrUjf" id="7Sln6Ht4jG1" role="37wK5m">
                      <ref role="2Gs0qQ" node="7Sln6Ht4jG0" resolve="candidate" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="ghNkfbdVAg" role="9aQIa">
                <node concept="2OqwBi" id="ghNkfbdVBI" role="3clFbw">
                  <node concept="37vLTw" id="ghNkfbdVAJ" role="2Oq$k0">
                    <ref role="3cqZAo" node="6HQ1eJ26qrf" resolve="text" />
                  </node>
                  <node concept="liA8E" id="ghNkfbdVBJ" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                    <node concept="2YIFZM" id="ghNkfbdVBS" role="37wK5m">
                      <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                      <ref role="37wK5l" to="5wt7:6i6xKqEboPm" resolve="memberShortName" />
                      <node concept="2GrUjf" id="7Sln6Ht4jG2" role="37wK5m">
                        <ref role="2Gs0qQ" node="7Sln6Ht4jG0" resolve="candidate" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="ghNkfbdVAl" role="3clFbx">
                  <node concept="3clFbF" id="ghNkfbdVAm" role="3cqZAp">
                    <node concept="37vLTI" id="ghNkfbdVAn" role="3clFbG">
                      <node concept="37vLTw" id="ghNkfbdVAo" role="37vLTJ">
                        <ref role="3cqZAo" node="6HQ1eJ26qr_" resolve="byShortName" />
                      </node>
                      <node concept="1PxgMI" id="2pIkmJ6nBmC" role="37vLTx">
                        <node concept="2GrUjf" id="7Sln6Ht4jG3" role="1m5AlR">
                          <ref role="2Gs0qQ" node="7Sln6Ht4jG0" resolve="candidate" />
                        </node>
                        <node concept="chp4Y" id="2pIkmJ6nBmE" role="3oSUPX">
                          <ref role="cht4Q" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="ghNkfbdVAq" role="3cqZAp">
                    <node concept="3uNrnE" id="ghNkfbdVAr" role="3clFbG">
                      <node concept="37vLTw" id="ghNkfbdVAs" role="2$L3a6">
                        <ref role="3cqZAo" node="6HQ1eJ26qrH" resolve="shortNameMatches" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="ghNkfbdVA8" role="3clFbx">
                <node concept="3clFbF" id="ghNkfbdVA9" role="3cqZAp">
                  <node concept="37vLTI" id="ghNkfbdVAa" role="3clFbG">
                    <node concept="37vLTw" id="ghNkfbdVAb" role="37vLTJ">
                      <ref role="3cqZAo" node="6HQ1eJ26qrx" resolve="byName" />
                    </node>
                    <node concept="1PxgMI" id="2pIkmJ6nBlS" role="37vLTx">
                      <node concept="2GrUjf" id="7Sln6Ht4jG4" role="1m5AlR">
                        <ref role="2Gs0qQ" node="7Sln6Ht4jG0" resolve="candidate" />
                      </node>
                      <node concept="chp4Y" id="2pIkmJ6nBlU" role="3oSUPX">
                        <ref role="cht4Q" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="ghNkfbdVAd" role="3cqZAp">
                  <node concept="3uNrnE" id="ghNkfbdVAe" role="3clFbG">
                    <node concept="37vLTw" id="ghNkfbdVAf" role="2$L3a6">
                      <ref role="3cqZAo" node="6HQ1eJ26qrD" resolve="nameMatches" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6HQ1eJ26qsj" role="3cqZAp">
          <node concept="3clFbC" id="6HQ1eJ26qsk" role="3clFbw">
            <node concept="37vLTw" id="6HQ1eJ26qsl" role="3uHU7B">
              <ref role="3cqZAo" node="6HQ1eJ26qrD" resolve="nameMatches" />
            </node>
            <node concept="3cmrfG" id="6HQ1eJ26qsm" role="3uHU7w">
              <property role="3cmrfH" value="1" />
            </node>
          </node>
          <node concept="3clFbS" id="6HQ1eJ26qso" role="3clFbx">
            <node concept="3cpWs6" id="6HQ1eJ26qsp" role="3cqZAp">
              <node concept="37vLTw" id="6HQ1eJ26qsq" role="3cqZAk">
                <ref role="3cqZAo" node="6HQ1eJ26qrx" resolve="byName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="6HQ1eJ26qsr" role="3cqZAp">
          <node concept="1Wc70l" id="6HQ1eJ26qss" role="3clFbw">
            <node concept="3clFbC" id="6HQ1eJ26qst" role="3uHU7B">
              <node concept="37vLTw" id="6HQ1eJ26qsu" role="3uHU7B">
                <ref role="3cqZAo" node="6HQ1eJ26qrD" resolve="nameMatches" />
              </node>
              <node concept="3cmrfG" id="6HQ1eJ26qsv" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
            <node concept="3clFbC" id="6HQ1eJ26qsw" role="3uHU7w">
              <node concept="37vLTw" id="6HQ1eJ26qsx" role="3uHU7B">
                <ref role="3cqZAo" node="6HQ1eJ26qrH" resolve="shortNameMatches" />
              </node>
              <node concept="3cmrfG" id="6HQ1eJ26qsy" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="6HQ1eJ26qs$" role="3clFbx">
            <node concept="3cpWs6" id="6HQ1eJ26qs_" role="3cqZAp">
              <node concept="37vLTw" id="6HQ1eJ26qsA" role="3cqZAk">
                <ref role="3cqZAo" node="6HQ1eJ26qr_" resolve="byShortName" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="6HQ1eJ26qsB" role="3cqZAp">
          <node concept="10Nm6u" id="6HQ1eJ26qsC" role="3cqZAk" />
        </node>
      </node>
      <node concept="3Tm6S6" id="6HQ1eJ26qsD" role="1B3o_S" />
      <node concept="3Tqbb2" id="2pIkmJ6n_3k" role="3clF45">
        <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
      </node>
    </node>
    <node concept="2YIFZL" id="2pIkmJ4TZyl" role="jymVt">
      <property role="TrG5h" value="text" />
      <node concept="37vLTG" id="2pIkmJ4TZym" role="3clF46">
        <property role="TrG5h" value="segment" />
        <node concept="3Tqbb2" id="2pIkmJ6mAUg" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
        </node>
      </node>
      <node concept="37vLTG" id="2pIkmJ4TZyo" role="3clF46">
        <property role="TrG5h" value="target" />
        <node concept="3Tqbb2" id="2pIkmJ6mAUk" role="1tU5fm">
          <ref role="ehGHo" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
        </node>
      </node>
      <node concept="3clFbS" id="2pIkmJ4TZyq" role="3clF47">
        <node concept="3clFbJ" id="2pIkmJ4TZyr" role="3cqZAp">
          <node concept="3clFbC" id="2pIkmJ4TZys" role="3clFbw">
            <node concept="37vLTw" id="2pIkmJ4TZyt" role="3uHU7B">
              <ref role="3cqZAo" node="2pIkmJ4TZyo" resolve="target" />
            </node>
            <node concept="10Nm6u" id="2pIkmJ4TZyu" role="3uHU7w" />
          </node>
          <node concept="3clFbS" id="2pIkmJ4TZyw" role="3clFbx">
            <node concept="3cpWs6" id="2pIkmJ4TZyx" role="3cqZAp">
              <node concept="10Nm6u" id="2pIkmJ4TZyy" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2pIkmJ4TZyz" role="3cqZAp">
          <node concept="2OqwBi" id="2pIkmJ6mAtT" role="3clFbw">
            <node concept="37vLTw" id="2pIkmJ6mAtU" role="2Oq$k0">
              <ref role="3cqZAo" node="2pIkmJ4TZym" resolve="segment" />
            </node>
            <node concept="3TrcHB" id="2pIkmJ6mAtV" role="2OqNvi">
              <ref role="3TsBF5" to="5rf1:2JnY6EGlz15" resolve="useShortName" />
            </node>
          </node>
          <node concept="3clFbS" id="2pIkmJ4TZyD" role="3clFbx">
            <node concept="3cpWs6" id="2pIkmJ4TZyE" role="3cqZAp">
              <node concept="2YIFZM" id="2pIkmJ4TZzg" role="3cqZAk">
                <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
                <ref role="37wK5l" to="5wt7:6i6xKqEboPm" resolve="memberShortName" />
                <node concept="37vLTw" id="2pIkmJ4TZzh" role="37wK5m">
                  <ref role="3cqZAo" node="2pIkmJ4TZyo" resolve="target" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2pIkmJ4TZyH" role="3cqZAp">
          <node concept="2YIFZM" id="2pIkmJ4TZzk" role="3cqZAk">
            <ref role="1Pybhc" to="5wt7:6i6xKqEboHL" resolve="NamespaceInheritance" />
            <ref role="37wK5l" to="5wt7:6i6xKqEboOf" resolve="memberName" />
            <node concept="37vLTw" id="2pIkmJ4TZzl" role="37wK5m">
              <ref role="3cqZAo" node="2pIkmJ4TZyo" resolve="target" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="2pIkmJ4TZyK" role="1B3o_S" />
      <node concept="17QB3L" id="7Sln6Hq9GWr" role="3clF45" />
    </node>
  </node>
  <node concept="24kQdi" id="6HQ1eJ4GMBp">
    <property role="3GE5qa" value="base" />
    <property role="TrG5h" value="SysMLv2CrossMultiplicity_Editor" />
    <ref role="1XX52x" to="5rf1:6HQ1eJ4GMzg" resolve="SysMLv2CrossMultiplicity" />
    <node concept="3EZMnI" id="6HQ1eJ4GMBq" role="2wV5jI">
      <node concept="l2Vlx" id="6HQ1eJ4GMBr" role="2iSdaV" />
      <node concept="3F1sOY" id="6HQ1eJ4GMDM" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6HQ1eJ71ZYa">
    <property role="TrG5h" value="SysMLv2MessageUsage_Editor" />
    <property role="3GE5qa" value="flow" />
    <ref role="1XX52x" to="5rf1:3WfSgMNgLR$" resolve="SysMLv2MessageUsage" />
    <node concept="3EZMnI" id="6HQ1eJ71ZYb" role="2wV5jI">
      <node concept="PMmxH" id="6L2zd1rGZ3u" role="3EZMnx">
        <ref role="PMmxG" node="6L2zd1r06Rt" resolve="SourceSuccessionFlag" />
      </node>
      <node concept="PMmxH" id="6HQ1eJ71ZYc" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4Q" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz3L3Z" resolve="ISysMLv2Usage_Prefix" />
      </node>
      <node concept="1HlG4h" id="6HQ1eJ71ZYh" role="3EZMnx">
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="1HfYo3" id="6HQ1eJ71ZYi" role="1HlULh">
          <node concept="3TQlhw" id="6HQ1eJ71ZYj" role="1Hhtcw">
            <node concept="3clFbS" id="6HQ1eJ71ZYk" role="2VODD2">
              <node concept="3cpWs6" id="6HQ1eJ71ZYl" role="3cqZAp">
                <node concept="2OqwBi" id="6HQ1eJ71ZYm" role="3cqZAk">
                  <node concept="2OqwBi" id="5ZAYj$XHZA5" role="2Oq$k0">
                    <node concept="pncrf" id="5ZAYj$XHZA6" role="2Oq$k0" />
                    <node concept="2yIwOk" id="5ZAYj$XHZA7" role="2OqNvi" />
                  </node>
                  <node concept="3n3YKJ" id="5ZAYj$XHZA8" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hy3JeQ" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="_tjkj" id="6HQ1eJ71ZZ1" role="3EZMnx">
        <node concept="3EZMnI" id="6HQ1eJ71ZZ2" role="_tjki">
          <node concept="3F0ifn" id="6HQ1eJ71ZZ3" role="3EZMnx">
            <property role="3F0ifm" value="of" />
          </node>
          <node concept="3F1sOY" id="6HQ1eJ71ZZ4" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3MUZSeHmu9J" resolve="payload" />
          </node>
          <node concept="l2Vlx" id="6HQ1eJ71ZZ5" role="2iSdaV" />
        </node>
      </node>
      <node concept="_tjkj" id="6HQ1eJ71ZZ7" role="3EZMnx">
        <node concept="3EZMnI" id="6HQ1eJ71ZZ8" role="_tjki">
          <node concept="l2Vlx" id="6HQ1eJ71ZZ9" role="2iSdaV" />
          <node concept="3F0ifn" id="6HQ1eJ71ZZa" role="3EZMnx">
            <property role="3F0ifm" value="from" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F2HdR" id="6HQ1eJ71ZZi" role="3EZMnx">
            <property role="2czwfO" value="to" />
            <ref role="1NtTu8" to="5rf1:6HQ1eJ6sVzd" resolve="messageEvents" />
            <node concept="l2Vlx" id="6HQ1eJ71ZZj" role="2czzBx" />
            <node concept="tppnM" id="6HQ1eJbwD8m" role="sWeuL">
              <ref role="1k5W1q" node="7Sln6H_6TWP" resolve="KeywordSeparatorStyle" />
            </node>
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYw" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hx$vUz" resolve="SysMLv2FlowUsage_Body" />
      </node>
      <node concept="l2Vlx" id="6HQ1eJ71ZZI" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6HQ1eJ7202j">
    <property role="TrG5h" value="SysMLv2ConnectorEnd_Editor" />
    <property role="3GE5qa" value="flow" />
    <ref role="1XX52x" to="5rf1:6HQ1eJ6sVyz" resolve="SysMLv2MessageEvent" />
    <node concept="3EZMnI" id="6HQ1eJ7202k" role="2wV5jI">
      <node concept="l2Vlx" id="6HQ1eJ7202D" role="2iSdaV" />
      <node concept="3F1sOY" id="6HQ1eJ7202E" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6HQ1eJ8kcfc">
    <property role="3GE5qa" value="flow" />
    <ref role="1XX52x" to="5rf1:6HQ1eJ8e4IE" resolve="SysMLv2FlowEnd" />
    <node concept="3EZMnI" id="6HQ1eJ8kcfd" role="2wV5jI">
      <node concept="l2Vlx" id="6HQ1eJ8kcfe" role="2iSdaV" />
      <node concept="_tjkj" id="6HQ1eJ8kcff" role="3EZMnx">
        <node concept="3EZMnI" id="6HQ1eJ8kcfg" role="_tjki">
          <node concept="l2Vlx" id="6HQ1eJ8kcfh" role="2iSdaV" />
          <node concept="3F1sOY" id="6HQ1eJ8kcfi" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
          <node concept="3F0ifn" id="6HQ1eJ8kcfj" role="3EZMnx">
            <property role="3F0ifm" value="." />
            <node concept="11L4FC" id="6HQ1eJ8kcfk" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="11LMrY" id="6HQ1eJ8kcfl" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3F1sOY" id="6HQ1eJ8kcfm" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6HQ1eJ8e4IG" resolve="flowFeature" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6HQ1eJ8kcfn">
    <property role="3GE5qa" value="flow" />
    <ref role="1XX52x" to="5rf1:6HQ1eJ8e4IC" resolve="SysMLv2FlowFeature" />
    <node concept="3EZMnI" id="6HQ1eJ9_u$y" role="2wV5jI">
      <node concept="l2Vlx" id="6HQ1eJ9_u$z" role="2iSdaV" />
      <node concept="3F2HdR" id="6HQ1eJ9_u$$" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6coPuU3buuz" resolve="redefines" />
        <node concept="l2Vlx" id="6HQ1eJ9_u$A" role="2czzBx" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6HQ1eJjLEar">
    <property role="3GE5qa" value="expressions.literals" />
    <property role="TrG5h" value="SysMLv2LiteralExpression_Editor" />
    <ref role="1XX52x" to="5rf1:6HQ1eJjBmUl" resolve="SysMLv2LiteralRational" />
    <node concept="1WcQYu" id="6HQ1eJjLEas" role="2wV5jI">
      <node concept="2ElW$n" id="6HQ1eJjLEat" role="2El2Yn">
        <node concept="2OqwBi" id="6HQ1eJjLEau" role="2EmURo">
          <node concept="2EmZKS" id="6HQ1eJjLEav" role="2Oq$k0" />
          <node concept="3zqWPK" id="6HQ1eJjLEaw" role="2OqNvi">
            <ref role="37wK5l" to="5wt7:5GrCtddnvYq" resolve="getPriolevel" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="6HQ1eJjLEax" role="1LiK7o">
        <node concept="1kIj98" id="6HQ1eJjLEay" role="3EZMnx">
          <node concept="2lNzut" id="6HQ1eJjLEaz" role="1kIj9b">
            <ref role="1NtTu8" to="5rf1:6HQ1eJjBmUr" resolve="value" />
            <ref role="1k5W1q" to="1ks0:2CEi94dgUHC" resolve="NumberStyle" />
            <ref role="34QXea" node="cHHaqM66XD" resolve="SysMLv2LiteralExpression_QuantityKeymap" />
            <node concept="2lD6_J" id="6HQ1eJjLEa$" role="2lD6_D">
              <node concept="3clFbS" id="6HQ1eJjLEa_" role="2VODD2">
                <node concept="3cpWs6" id="6HQ1eJjLEaA" role="3cqZAp">
                  <node concept="2YIFZM" id="6HQ1eJjLEaB" role="3cqZAk">
                    <ref role="1Pybhc" node="2xxphwj5p7z" resolve="SysMLv2ExpressionGrammar" />
                    <ref role="37wK5l" node="2xxphwncof0" resolve="tokenizeLiteral" />
                    <node concept="2lD68m" id="6HQ1eJjLEaC" role="37wK5m" />
                    <node concept="2lD673" id="6HQ1eJjLEaD" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2iRfu4" id="6HQ1eJjLEaE" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6HQ1eJjLEbY">
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1XX52x" to="5rf1:6HQ1eJjBmUm" resolve="SysMLv2LiteralString" />
    <node concept="3EZMnI" id="6HQ1eJjLEbZ" role="2wV5jI">
      <node concept="3F0ifn" id="6HQ1eJjLEc0" role="3EZMnx">
        <property role="3F0ifm" value="&quot;" />
      </node>
      <node concept="3F0A7n" id="6HQ1eJjLEc1" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:6HQ1eJjBmUs" resolve="value" />
        <node concept="11L4FC" id="6HQ1eJjLEc2" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="6HQ1eJjLEc3" role="3EZMnx">
        <property role="3F0ifm" value="&quot;" />
        <node concept="11L4FC" id="6HQ1eJjLEc4" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="6HQ1eJjLEc5" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6HQ1eJjLEc6">
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1XX52x" to="5rf1:6HQ1eJjBmUj" resolve="SysMLv2LiteralBoolean" />
    <node concept="3F0A7n" id="6HQ1eJjLEc7" role="2wV5jI">
      <ref role="1NtTu8" to="5rf1:6HQ1eJjBmUp" resolve="value" />
    </node>
  </node>
  <node concept="24kQdi" id="6HQ1eJjLEc8">
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1XX52x" to="5rf1:6HQ1eJjBmUn" resolve="SysMLv2LiteralInfinity" />
    <node concept="3F0ifn" id="6HQ1eJjLEc9" role="2wV5jI">
      <property role="3F0ifm" value="*" />
    </node>
  </node>
  <node concept="24kQdi" id="6HQ1eJjLEca">
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="1XX52x" to="5rf1:6HQ1eJjBmUo" resolve="SysMLv2NullExpression" />
    <node concept="3F0ifn" id="6HQ1eJjLEcb" role="2wV5jI">
      <property role="3F0ifm" value="null" />
    </node>
  </node>
  <node concept="22mcaB" id="6HQ1eJjLEd_">
    <property role="TrG5h" value="SysMLv2LiteralBoolean_SubstituteMenu" />
    <property role="3GE5qa" value="expressions.literals" />
    <ref role="aqKnT" to="5rf1:6HQ1eJjBmUj" resolve="SysMLv2LiteralBoolean" />
    <node concept="22hDWj" id="6HQ1eJjLEdA" role="22hAXT" />
    <node concept="3eGOop" id="6HQ1eJjLEed" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:6HQ1eJjBmUj" resolve="SysMLv2LiteralBoolean" />
      <node concept="ucgPf" id="6HQ1eJjLEee" role="3aKz83">
        <node concept="3clFbS" id="6HQ1eJjLEef" role="2VODD2">
          <node concept="3cpWs8" id="6HQ1eJjLEeg" role="3cqZAp">
            <node concept="3cpWsn" id="6HQ1eJjLEeh" role="3cpWs9">
              <property role="TrG5h" value="literal" />
              <node concept="3Tqbb2" id="6HQ1eJjLEei" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6HQ1eJjBmUj" resolve="SysMLv2LiteralBoolean" />
              </node>
              <node concept="2ShNRf" id="6HQ1eJjLEej" role="33vP2m">
                <node concept="3zrR0B" id="6HQ1eJjLEek" role="2ShVmc">
                  <node concept="3Tqbb2" id="6HQ1eJjLEel" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUj" resolve="SysMLv2LiteralBoolean" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6HQ1eJjLEem" role="3cqZAp">
            <node concept="37vLTI" id="6HQ1eJjLEen" role="3clFbG">
              <node concept="2OqwBi" id="6HQ1eJjLEeo" role="37vLTJ">
                <node concept="37vLTw" id="6HQ1eJjLEep" role="2Oq$k0">
                  <ref role="3cqZAo" node="6HQ1eJjLEeh" resolve="literal" />
                </node>
                <node concept="3TrcHB" id="6HQ1eJjLEeq" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:6HQ1eJjBmUp" resolve="value" />
                </node>
              </node>
              <node concept="3clFbT" id="6HQ1eJjLEQK" role="37vLTx">
                <property role="3clFbU" value="false" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6HQ1eJjLEeB" role="3cqZAp">
            <node concept="37vLTw" id="6HQ1eJjLEeC" role="3cqZAk">
              <ref role="3cqZAo" node="6HQ1eJjLEeh" resolve="literal" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="6HQ1eJjLEeD" role="upBLP">
        <node concept="uGdhv" id="6HQ1eJjLEeE" role="16NeZM">
          <node concept="3clFbS" id="6HQ1eJjLEeF" role="2VODD2">
            <node concept="3clFbF" id="6HQ1eJjLEeG" role="3cqZAp">
              <node concept="Xl_RD" id="6HQ1eJjLEeH" role="3clFbG">
                <property role="Xl_RC" value="false" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="6HQ1eJjLEeI" role="upBLP">
        <node concept="uGdhv" id="6HQ1eJjLEeJ" role="16NL0q">
          <node concept="3clFbS" id="6HQ1eJjLEeK" role="2VODD2">
            <node concept="3clFbF" id="6HQ1eJjLEeL" role="3cqZAp">
              <node concept="Xl_RD" id="6HQ1eJjLEeM" role="3clFbG">
                <property role="Xl_RC" value="Boolean literal" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3eGOop" id="6HQ1eJjLESS" role="3ft7WO">
      <ref role="3EoQqy" to="5rf1:6HQ1eJjBmUj" resolve="SysMLv2LiteralBoolean" />
      <node concept="ucgPf" id="6HQ1eJjLEST" role="3aKz83">
        <node concept="3clFbS" id="6HQ1eJjLESU" role="2VODD2">
          <node concept="3cpWs8" id="6HQ1eJjLESV" role="3cqZAp">
            <node concept="3cpWsn" id="6HQ1eJjLESW" role="3cpWs9">
              <property role="TrG5h" value="literal" />
              <node concept="3Tqbb2" id="6HQ1eJjLESX" role="1tU5fm">
                <ref role="ehGHo" to="5rf1:6HQ1eJjBmUj" resolve="SysMLv2LiteralBoolean" />
              </node>
              <node concept="2ShNRf" id="6HQ1eJjLESY" role="33vP2m">
                <node concept="3zrR0B" id="6HQ1eJjLESZ" role="2ShVmc">
                  <node concept="3Tqbb2" id="6HQ1eJjLET0" role="3zrR0E">
                    <ref role="ehGHo" to="5rf1:6HQ1eJjBmUj" resolve="SysMLv2LiteralBoolean" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="6HQ1eJjLET1" role="3cqZAp">
            <node concept="37vLTI" id="6HQ1eJjLET2" role="3clFbG">
              <node concept="2OqwBi" id="6HQ1eJjLET3" role="37vLTJ">
                <node concept="37vLTw" id="6HQ1eJjLET4" role="2Oq$k0">
                  <ref role="3cqZAo" node="6HQ1eJjLESW" resolve="literal" />
                </node>
                <node concept="3TrcHB" id="6HQ1eJjLET5" role="2OqNvi">
                  <ref role="3TsBF5" to="5rf1:6HQ1eJjBmUp" resolve="value" />
                </node>
              </node>
              <node concept="3clFbT" id="6HQ1eJjLET6" role="37vLTx">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="6HQ1eJjLET7" role="3cqZAp">
            <node concept="37vLTw" id="6HQ1eJjLET8" role="3cqZAk">
              <ref role="3cqZAo" node="6HQ1eJjLESW" resolve="literal" />
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="6HQ1eJjLET9" role="upBLP">
        <node concept="uGdhv" id="6HQ1eJjLETa" role="16NeZM">
          <node concept="3clFbS" id="6HQ1eJjLETb" role="2VODD2">
            <node concept="3clFbF" id="6HQ1eJjLETc" role="3cqZAp">
              <node concept="Xl_RD" id="6HQ1eJjLETd" role="3clFbG">
                <property role="Xl_RC" value="true" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NL0t" id="6HQ1eJjLETe" role="upBLP">
        <node concept="uGdhv" id="6HQ1eJjLETf" role="16NL0q">
          <node concept="3clFbS" id="6HQ1eJjLETg" role="2VODD2">
            <node concept="3clFbF" id="6HQ1eJjLETh" role="3cqZAp">
              <node concept="Xl_RD" id="6HQ1eJjLETi" role="3clFbG">
                <property role="Xl_RC" value="Boolean literal" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="ghNkf6gXNU">
    <property role="TrG5h" value="SysMLv2VariantReference_Editor" />
    <property role="3GE5qa" value="reference" />
    <ref role="1XX52x" to="5rf1:ghNkf6gQqP" resolve="SysMLv2VariantReference" />
    <node concept="3EZMnI" id="ghNkf6gXMU" role="2wV5jI">
      <node concept="l2Vlx" id="ghNkf6gXMV" role="2iSdaV" />
      <node concept="PMmxH" id="ghNkf6gXRM" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="3F0ifn" id="ghNkf6gXSt" role="3EZMnx">
        <property role="3F0ifm" value="variant" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="ghNkf6gXSx" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
      </node>
      <node concept="_tjkj" id="ghNkf6gXN2" role="3EZMnx">
        <node concept="3EZMnI" id="ghNkf6gXN3" role="_tjki">
          <node concept="3F0ifn" id="ghNkf6gXN4" role="3EZMnx">
            <property role="3F0ifm" value=":" />
          </node>
          <node concept="3F2HdR" id="ghNkf6gXN5" role="3EZMnx">
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u1" resolve="types" />
            <node concept="l2Vlx" id="ghNkf6gXN6" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="ghNkf6gXN7" role="3EZMnx">
        <node concept="3EZMnI" id="ghNkf6gXN8" role="_tjki">
          <node concept="3F0ifn" id="ghNkf6gXN9" role="3EZMnx">
            <property role="3F0ifm" value=":&gt;" />
          </node>
          <node concept="3F2HdR" id="ghNkf6gXNa" role="3EZMnx">
            <property role="2czwfN" value="false" />
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:6coPuU3buuy" resolve="subsets" />
            <node concept="l2Vlx" id="ghNkf6gXNb" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="ghNkf6gXNc" role="3EZMnx">
        <node concept="3EZMnI" id="ghNkf6gXNd" role="_tjki">
          <node concept="3F0ifn" id="ghNkf6gXNe" role="3EZMnx">
            <property role="3F0ifm" value=":&gt;&gt;" />
          </node>
          <node concept="3F2HdR" id="ghNkf6gXNf" role="3EZMnx">
            <property role="2czwfN" value="false" />
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:6coPuU3buuz" resolve="redefines" />
            <node concept="l2Vlx" id="ghNkf6gXNg" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="PMmxH" id="7Sln6Hx$vYv" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hx$vFy" resolve="SysMLv2ReferenceUsage_Body" />
      </node>
    </node>
  </node>
  <node concept="3INDKC" id="5CIG3cz2jHi">
    <property role="TrG5h" value="ISysMLv2SupportSourceSuccession_ThenContribution" />
    <property role="3GE5qa" value="succession" />
    <node concept="A1WHr" id="5CIG3cz2jHj" role="AmTjC">
      <ref role="2ZyFGn" to="5rf1:5CIG3cxOLZN" resolve="ISysMLv2SupportSourceSuccession" />
    </node>
    <node concept="1Qtc8_" id="5CIG3cz2jHk" role="IW6Ez">
      <node concept="3cWJ9i" id="6L2zd1qv5IK" role="1Qtc8$">
        <node concept="CtIbL" id="6L2zd1qv5IL" role="CtIbM">
          <property role="CtIbK" value="1A4kJjlVmVt/LEFT" />
        </node>
      </node>
      <node concept="IWgqT" id="5CIG3cz2jHm" role="1Qtc8A">
        <node concept="1hCUdq" id="5CIG3cz2jHn" role="1hCUd6">
          <node concept="3clFbS" id="5CIG3cz2jHo" role="2VODD2">
            <node concept="3clFbF" id="5CIG3cz2jHp" role="3cqZAp">
              <node concept="Xl_RD" id="5CIG3cz2jHq" role="3clFbG">
                <property role="Xl_RC" value="then" />
              </node>
            </node>
          </node>
        </node>
        <node concept="27VH4U" id="5CIG3cz2jHr" role="2jiSrf">
          <node concept="3clFbS" id="5CIG3cz2jHs" role="2VODD2">
            <node concept="3clFbF" id="5CIG3cz2jHt" role="3cqZAp">
              <node concept="1Wc70l" id="6L2zd1seBwM" role="3clFbG">
                <node concept="1Wc70l" id="6L2zd1seBwN" role="3uHU7B">
                  <node concept="3fqX7Q" id="6L2zd1seBwO" role="3uHU7B">
                    <node concept="2OqwBi" id="6L2zd1seBwP" role="3fr31v">
                      <node concept="7Obwk" id="6L2zd1seBwQ" role="2Oq$k0" />
                      <node concept="3TrcHB" id="6L2zd1seBwR" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:6Ew2z8mxpb$" resolve="withThen" />
                      </node>
                    </node>
                  </node>
                  <node concept="3fqX7Q" id="6L2zd1seBwS" role="3uHU7w">
                    <node concept="2OqwBi" id="6L2zd1seBwT" role="3fr31v">
                      <node concept="7Obwk" id="6L2zd1seBwU" role="2Oq$k0" />
                      <node concept="1mIQ4w" id="6L2zd1seBwV" role="2OqNvi">
                        <node concept="chp4Y" id="6L2zd1seBwW" role="cj9EA">
                          <ref role="cht4Q" to="5rf1:BOR0Mn7r_A" resolve="SysMLv2ConnectionUsage" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="6L2zd1seBwX" role="3uHU7w">
                  <node concept="2OqwBi" id="6L2zd1seBwY" role="3fr31v">
                    <node concept="7Obwk" id="6L2zd1seBwZ" role="2Oq$k0" />
                    <node concept="1mIQ4w" id="6L2zd1seBx0" role="2OqNvi">
                      <node concept="chp4Y" id="6L2zd1seBx1" role="cj9EA">
                        <ref role="cht4Q" to="5rf1:5wFVtxwZ4tP" resolve="SysMLv2RequirementUsage" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="5CIG3cz2jHy" role="IWgqQ">
          <node concept="3clFbS" id="5CIG3cz2jHz" role="2VODD2">
            <node concept="3clFbF" id="5CIG3cz2jH$" role="3cqZAp">
              <node concept="2OqwBi" id="5CIG3cz2jH_" role="3clFbG">
                <node concept="2OqwBi" id="5CIG3cz2jHA" role="2Oq$k0">
                  <node concept="7Obwk" id="5CIG3cz2jHB" role="2Oq$k0" />
                  <node concept="3TrcHB" id="5CIG3cz2jHC" role="2OqNvi">
                    <ref role="3TsBF5" to="5rf1:6Ew2z8mxpb$" resolve="withThen" />
                  </node>
                </node>
                <node concept="tyxLq" id="5CIG3cz2jHD" role="2OqNvi">
                  <node concept="3clFbT" id="5CIG3cz2jHE" role="tz02z">
                    <property role="3clFbU" value="true" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="6L2zd1r06Rt">
    <property role="TrG5h" value="SourceSuccessionFlag" />
    <property role="3GE5qa" value="succession" />
    <ref role="1XX52x" to="5rf1:5CIG3cxOLZN" resolve="ISysMLv2SupportSourceSuccession" />
    <node concept="3EZMnI" id="6L2zd1r06Ru" role="2wV5jI">
      <node concept="1kHk_G" id="6L2zd1r06Rv" role="3EZMnx">
        <property role="ZjSer" value="then" />
        <property role="ZpkCL" value="true" />
        <ref role="1NtTu8" to="5rf1:6Ew2z8mxpb$" resolve="withThen" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        <node concept="1m$hWp" id="6L2zd1r06Rw" role="1m$hSO">
          <node concept="3clFbS" id="6L2zd1r06Rx" role="2VODD2">
            <node concept="3clFbF" id="6L2zd1r06Ry" role="3cqZAp">
              <node concept="3clFbT" id="6L2zd1r06Rz" role="3clFbG">
                <property role="3clFbU" value="false" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="6L2zd1r06R$" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="2WI4P5iYEqT">
    <property role="3GE5qa" value="expressions" />
    <ref role="1XX52x" to="5rf1:2WI4P5iYxz5" resolve="SysMLv2MetaclassificationExpression" />
    <node concept="3EZMnI" id="2WI4P5iYEqU" role="2wV5jI">
      <node concept="l2Vlx" id="2WI4P5iYEqV" role="2iSdaV" />
      <node concept="3F1sOY" id="2WI4P5iYEqW" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:2WI4P5iYxz7" resolve="operand" />
      </node>
      <node concept="3F0A7n" id="2WI4P5iYEqX" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:2WI4P5iYxz6" resolve="operator" />
      </node>
      <node concept="3F1sOY" id="2WI4P5iYEqY" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:2WI4P5iYxz8" resolve="metaclass" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5yvYm035PYA">
    <property role="3GE5qa" value="base" />
    <property role="TrG5h" value="SysMLv2PlainDefinition_Editor" />
    <ref role="1XX52x" to="5rf1:5yvYm02vWQm" resolve="SysMLv2PlainDefinition" />
    <node concept="3EZMnI" id="5yvYm035PYB" role="2wV5jI">
      <node concept="PMmxH" id="7Sln6Hz$q6O" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q6j" resolve="SysMLv2Definition_Header" />
      </node>
      <node concept="_tjkj" id="7Sln6Hx$vXN" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6Hx$vXO" role="_tjki">
          <node concept="l2Vlx" id="7Sln6Hx$vY2" role="2iSdaV" />
          <node concept="3F0ifn" id="5yvYm035PYQ" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="5yvYm035PYS" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm02vWQn" resolve="content" />
            <node concept="4$FPG" id="5yvYm035PYT" role="4_6I_">
              <node concept="3clFbS" id="5yvYm035PYU" role="2VODD2">
                <node concept="3clFbF" id="5yvYm035PYV" role="3cqZAp">
                  <node concept="2pJPEk" id="5yvYm035PYW" role="3clFbG">
                    <node concept="2pJPED" id="5yvYm035PYX" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="5yvYm035PYY" role="2czzBx" />
            <node concept="pVoyu" id="5yvYm035PYZ" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="5yvYm035PZ0" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="5yvYm035PZ1" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="5yvYm035PZ2" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYR" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7Sln6Hx$vY3" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7Sln6Hx$vY4" role="pqm2j">
          <node concept="3clFbS" id="7Sln6Hx$vY5" role="2VODD2">
            <node concept="3cpWs6" id="7Sln6Hx$vY6" role="3cqZAp">
              <node concept="2OqwBi" id="7Sln6Hx$vY7" role="3cqZAk">
                <node concept="2OqwBi" id="7Sln6Hx$vY8" role="2Oq$k0">
                  <node concept="pncrf" id="7Sln6Hx$vY9" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7Sln6Hx$vYa" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:5yvYm02vWQn" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7Sln6Hx$vYb" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="5yvYm035PZ3" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5yvYm05bPHC">
    <property role="3GE5qa" value="base" />
    <property role="TrG5h" value="SysMLv2PlainOccurrenceUsage_Editor" />
    <ref role="1XX52x" to="5rf1:5yvYm05bI7m" resolve="SysMLv2PlainUsage" />
    <node concept="3EZMnI" id="5yvYm05bPHD" role="2wV5jI">
      <node concept="PMmxH" id="5yvYm05bPHF" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4W" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKPw5W" resolve="ISysMLv2Usage_BasicPrefix" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz3L4X" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="PMmxH" id="5yvYm05bPI2" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6HA8rKZ" resolve="ISysMLv2ValuedUsage_Declaration" />
      </node>
      <node concept="PMmxH" id="5yvYm05bPIh" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKvy0n" resolve="SysMLv2BodiedUsage_Body" />
      </node>
      <node concept="l2Vlx" id="5yvYm05bPIi" role="2iSdaV" />
    </node>
  </node>
  <node concept="325Ffw" id="5ZAYj_44igy">
    <property role="3GE5qa" value="references" />
    <property role="TrG5h" value="SysMLv2NamespaceImportSuffix_Keymap" />
    <ref role="1chiOs" to="5rf1:5ZAYj_23Gtv" resolve="SysMLv2NamespaceImportSuffix" />
    <node concept="2PxR9H" id="5ZAYj_44igz" role="2QnnpI">
      <property role="2IlM53" value="gAIlx3c/LAST_POSITION" />
      <node concept="2Py5lD" id="5ZAYj_44ig$" role="2PyaAO">
        <property role="2PWKIS" value="*" />
      </node>
      <node concept="2Pz7Y7" id="5ZAYj_44ig_" role="2Pzqsi">
        <node concept="3clFbS" id="5ZAYj_44igA" role="2VODD2">
          <node concept="3clFbF" id="5ZAYj_44igB" role="3cqZAp">
            <node concept="1Wc70l" id="5ZAYj_44igC" role="3clFbG">
              <node concept="2OqwBi" id="5ZAYj_44igD" role="3uHU7B">
                <node concept="2OqwBi" id="5ZAYj_44igE" role="2Oq$k0">
                  <node concept="0GJ7k" id="5ZAYj_44igF" role="2Oq$k0" />
                  <node concept="1mfA1w" id="5ZAYj_44igG" role="2OqNvi" />
                </node>
                <node concept="1BlSNk" id="5ZAYj_44igH" role="2OqNvi">
                  <ref role="1BmUXE" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                  <ref role="1Bn3mz" to="5rf1:7vLXn5hwLPj" resolve="importedName" />
                </node>
              </node>
              <node concept="2OqwBi" id="5ZAYj_44igI" role="3uHU7w">
                <node concept="2OqwBi" id="5ZAYj_44igJ" role="2Oq$k0">
                  <node concept="0GJ7k" id="5ZAYj_44igK" role="2Oq$k0" />
                  <node concept="YCak7" id="5ZAYj_44igL" role="2OqNvi" />
                </node>
                <node concept="3w_OXm" id="5ZAYj_44igM" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2PzhpH" id="5ZAYj_44igN" role="2PL9iG">
        <node concept="3clFbS" id="5ZAYj_44igO" role="2VODD2">
          <node concept="3clFbF" id="5ZAYj_44igP" role="3cqZAp">
            <node concept="2OqwBi" id="5ZAYj_44igQ" role="3clFbG">
              <node concept="2OqwBi" id="5ZAYj_44igR" role="2Oq$k0">
                <node concept="0GJ7k" id="5ZAYj_44igS" role="2Oq$k0" />
                <node concept="1_qnLN" id="5ZAYj_44igT" role="2OqNvi">
                  <ref role="1_rbq0" to="5rf1:5ZAYj_23Gtw" resolve="SysMLv2RecursiveImportSuffix" />
                </node>
              </node>
              <node concept="1OKiuA" id="5ZAYj_44igU" role="2OqNvi">
                <node concept="1Q80Hx" id="5ZAYj_44igV" role="lBI5i" />
                <node concept="1lyA5W" id="5ZAYj_44igW" role="lGT1i">
                  <property role="1lUG9U" value="importSuffix" />
                </node>
                <node concept="1ZRNhn" id="5ZAYj_44igX" role="3dN3m$">
                  <node concept="3cmrfG" id="5ZAYj_44igY" role="2$L3a6">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="3ICUPy" id="5ZAYj_44ih2">
    <property role="3GE5qa" value="references" />
    <ref role="aqKnT" to="5rf1:5ZAYj_23Gtv" resolve="SysMLv2NamespaceImportSuffix" />
    <node concept="22hDWj" id="5ZAYj_44ih3" role="22hAXT" />
    <node concept="1Qtc8_" id="5ZAYj_44ih4" role="IW6Ez">
      <node concept="wWMZ_" id="5ZAYj_44ih5" role="1Qtc8$" />
      <node concept="IWgqT" id="5ZAYj_44ih6" role="1Qtc8A">
        <node concept="1hCUdq" id="5ZAYj_44ih7" role="1hCUd6">
          <node concept="3clFbS" id="5ZAYj_44ih8" role="2VODD2">
            <node concept="3clFbF" id="5ZAYj_44ih9" role="3cqZAp">
              <node concept="Xl_RD" id="5ZAYj_44iha" role="3clFbG">
                <property role="Xl_RC" value="::**" />
              </node>
            </node>
          </node>
        </node>
        <node concept="27VH4U" id="5ZAYj_44ihb" role="2jiSrf">
          <node concept="3clFbS" id="5ZAYj_44ihc" role="2VODD2">
            <node concept="3cpWs6" id="5ZAYj_44ihd" role="3cqZAp">
              <node concept="1Wc70l" id="5ZAYj_44ihe" role="3cqZAk">
                <node concept="2OqwBi" id="5ZAYj_44ihf" role="3uHU7B">
                  <node concept="2OqwBi" id="5ZAYj_44ihg" role="2Oq$k0">
                    <node concept="7Obwk" id="5ZAYj_44ihh" role="2Oq$k0" />
                    <node concept="1mfA1w" id="5ZAYj_44ihi" role="2OqNvi" />
                  </node>
                  <node concept="1BlSNk" id="5ZAYj_44ihj" role="2OqNvi">
                    <ref role="1BmUXE" to="5rf1:3PUPjB2ukTG" resolve="SysMLv2Import" />
                    <ref role="1Bn3mz" to="5rf1:7vLXn5hwLPj" resolve="importedName" />
                  </node>
                </node>
                <node concept="2OqwBi" id="5ZAYj_44ihk" role="3uHU7w">
                  <node concept="2OqwBi" id="5ZAYj_44ihl" role="2Oq$k0">
                    <node concept="7Obwk" id="5ZAYj_44ihm" role="2Oq$k0" />
                    <node concept="YCak7" id="5ZAYj_44ihn" role="2OqNvi" />
                  </node>
                  <node concept="3w_OXm" id="5ZAYj_44iho" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="5ZAYj_44ihp" role="IWgqQ">
          <node concept="3clFbS" id="5ZAYj_44ihq" role="2VODD2">
            <node concept="3clFbF" id="5ZAYj_44ihr" role="3cqZAp">
              <node concept="2OqwBi" id="5ZAYj_44ihs" role="3clFbG">
                <node concept="2OqwBi" id="5ZAYj_44iht" role="2Oq$k0">
                  <node concept="2OqwBi" id="5ZAYj_44ihu" role="2Oq$k0">
                    <node concept="1PxgMI" id="5ZAYj_44ihv" role="2Oq$k0">
                      <node concept="2OqwBi" id="5ZAYj_44ihw" role="1m5AlR">
                        <node concept="7Obwk" id="5ZAYj_44ihx" role="2Oq$k0" />
                        <node concept="1mfA1w" id="5ZAYj_44ihy" role="2OqNvi" />
                      </node>
                      <node concept="chp4Y" id="5ZAYj_44ihz" role="3oSUPX">
                        <ref role="cht4Q" to="5rf1:7vLXn5hwLPc" resolve="SysMLv2QualifiedName" />
                      </node>
                    </node>
                    <node concept="3Tsc0h" id="5ZAYj_44ih$" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:7vLXn5hwLPf" resolve="segments" />
                    </node>
                  </node>
                  <node concept="WFELt" id="5ZAYj_44ih_" role="2OqNvi">
                    <ref role="1A0vxQ" to="5rf1:5ZAYj_23Gtw" resolve="SysMLv2RecursiveImportSuffix" />
                  </node>
                </node>
                <node concept="1OKiuA" id="5ZAYj_44ihA" role="2OqNvi">
                  <node concept="1Q80Hx" id="5ZAYj_44ihB" role="lBI5i" />
                  <node concept="1lyA5W" id="5ZAYj_44ihC" role="lGT1i">
                    <property role="1lUG9U" value="importSuffix" />
                  </node>
                  <node concept="1ZRNhn" id="5ZAYj_44ihD" role="3dN3m$">
                    <node concept="3cmrfG" id="5ZAYj_44ihE" role="2$L3a6">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5ZAYj_44iin">
    <property role="3GE5qa" value="references" />
    <ref role="1XX52x" to="5rf1:5ZAYj_23Gtv" resolve="SysMLv2NamespaceImportSuffix" />
    <node concept="3F0ifn" id="5ZAYj_44iio" role="2wV5jI">
      <property role="3F0ifm" value="*" />
      <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      <ref role="34QXea" node="5ZAYj_44igy" resolve="SysMLv2NamespaceImportSuffix_Keymap" />
      <node concept="2SqB2G" id="5ZAYj_44iip" role="2SqHTX">
        <property role="TrG5h" value="importSuffix" />
      </node>
      <node concept="11L4FC" id="5ZAYj_44iiq" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
      <node concept="3CHQLq" id="5ZAYj_4H9xe" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5ZAYj_44iir">
    <property role="3GE5qa" value="references" />
    <ref role="1XX52x" to="5rf1:5ZAYj_23Gtw" resolve="SysMLv2RecursiveImportSuffix" />
    <node concept="3F0ifn" id="5ZAYj_44iis" role="2wV5jI">
      <property role="3F0ifm" value="**" />
      <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      <node concept="2SqB2G" id="5ZAYj_44iit" role="2SqHTX">
        <property role="TrG5h" value="importSuffix" />
      </node>
      <node concept="11L4FC" id="5ZAYj_44iiu" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
      <node concept="3CHQLq" id="5ZAYj_4H9xf" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="5ZAYj_6__8t">
    <property role="3GE5qa" value="references" />
    <ref role="aqKnT" to="5rf1:5ZAYj_5X4$W" resolve="SysMLv2AbstractQualifiedNameSegment" />
    <node concept="22hDWj" id="5ZAYj_6__8u" role="22hAXT" />
    <node concept="1s_PAr" id="5ZAYj_6__8v" role="3ft7WO">
      <node concept="2kknPJ" id="5ZAYj_6__8w" role="1s_PAo">
        <ref role="2ZyFGn" to="5rf1:7vLXn5hwLPb" resolve="SysMLv2QualifiedNameSegment" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3sYIud6AwYB">
    <property role="3GE5qa" value="expressions" />
    <property role="TrG5h" value="SysMLv2SequenceExpression_Editor" />
    <ref role="1XX52x" to="5rf1:3sYIud6AnRz" resolve="SysMLv2ConstructorExpression" />
    <node concept="3EZMnI" id="3sYIud6AwYC" role="2wV5jI">
      <ref role="34QXea" node="cHHaqOePnP" resolve="ISysMLv2Expression_IndexKeymap" />
      <node concept="3F0ifn" id="3sYIud6AwYD" role="3EZMnx">
        <property role="3F0ifm" value="new" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="3sYIud6AwYE" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3sYIud6AnR$" resolve="constructedType" />
      </node>
      <node concept="3F0ifn" id="3sYIud6AwYF" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="3sYIud6AwYG" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="3sYIud6AwYH" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="5rf1:3sYIud6AnR_" resolve="arguments" />
        <node concept="l2Vlx" id="3sYIud6AwYI" role="2czzBx" />
        <node concept="tppnM" id="3sYIud6AwYJ" role="sWeuL">
          <node concept="11L4FC" id="3sYIud6AwYK" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="11LMrY" id="3sYIud6AwYL" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3sYIud6AwYM" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="3sYIud6AwYN" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="3sYIud6AwYO" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="3sYIud8xglX">
    <property role="3GE5qa" value="expressions" />
    <property role="TrG5h" value="SysMLv2TypeOperationExpression_Editor" />
    <ref role="1XX52x" to="5rf1:3sYIud8x8up" resolve="SysMLv2TypeOperationExpression" />
    <node concept="3EZMnI" id="3sYIud8xglY" role="2wV5jI">
      <node concept="3F1sOY" id="3sYIud8xglZ" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3sYIud8x8ur" resolve="operand" />
      </node>
      <node concept="3F0A7n" id="3sYIud8xgm0" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3sYIud8x8uq" resolve="operator" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="3F1sOY" id="3sYIud8xgm1" role="3EZMnx">
        <ref role="1NtTu8" to="5rf1:3sYIud8x8us" resolve="targetType" />
      </node>
      <node concept="l2Vlx" id="3sYIud8xgm2" role="2iSdaV" />
    </node>
  </node>
  <node concept="PKFIW" id="7Sln6Hx$vEC">
    <property role="TrG5h" value="SysMLv2AttributeDefinition_Body" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:7JKstLNmmWw" resolve="SysMLv2AttributeDefinition" />
    <node concept="3EZMnI" id="7Sln6Hx$vED" role="2wV5jI">
      <node concept="l2Vlx" id="7Sln6Hx$vEE" role="2iSdaV" />
      <node concept="_tjkj" id="7Sln6Hx$vVt" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6Hx$vVu" role="_tjki">
          <node concept="l2Vlx" id="7Sln6Hx$vVG" role="2iSdaV" />
          <node concept="3F0ifn" id="2d_6cEDEfJO" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="2d_6cEDEfJP" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:7JKstLNmmWz" resolve="content" />
            <node concept="l2Vlx" id="2d_6cEDEfJQ" role="2czzBx" />
            <node concept="pVoyu" id="2d_6cEDEfJR" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="2d_6cEDEfJS" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="2d_6cEDEfJT" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="4$FPG" id="6coPuU2IJvT" role="4_6I_">
              <node concept="3clFbS" id="6coPuU2IJvV" role="2VODD2">
                <node concept="3clFbF" id="6coPuU2IJvW" role="3cqZAp">
                  <node concept="2pJPEk" id="6coPuU2IJvY" role="3clFbG">
                    <node concept="2pJPED" id="6coPuU2IJw0" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F0ifn" id="2d_6cEDEfJU" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYS" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7Sln6Hx$vVH" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7Sln6Hx$vVI" role="pqm2j">
          <node concept="3clFbS" id="7Sln6Hx$vVJ" role="2VODD2">
            <node concept="3cpWs6" id="7Sln6Hx$vVK" role="3cqZAp">
              <node concept="2OqwBi" id="7Sln6Hx$vVL" role="3cqZAk">
                <node concept="2OqwBi" id="7Sln6Hx$vVM" role="2Oq$k0">
                  <node concept="pncrf" id="7Sln6Hx$vVN" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7Sln6Hx$vVO" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:7JKstLNmmWz" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7Sln6Hx$vVP" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7Sln6Hx$vF5">
    <property role="TrG5h" value="SysMLv2AttributeUsage_Body" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
    <node concept="3EZMnI" id="7Sln6Hx$vF6" role="2wV5jI">
      <node concept="l2Vlx" id="7Sln6Hx$vF7" role="2iSdaV" />
      <node concept="_tjkj" id="7PctyxViWXl" role="3EZMnx">
        <node concept="3EZMnI" id="7PctyxViWXn" role="_tjki">
          <node concept="3F0ifn" id="7PctyxViWXo" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="7PctyxViWXq" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:7JKstLNmmXo" resolve="content" />
            <node concept="4$FPG" id="7PctyxViWXr" role="4_6I_">
              <node concept="3clFbS" id="7PctyxViWXt" role="2VODD2">
                <node concept="3clFbF" id="7PctyxViWXu" role="3cqZAp">
                  <node concept="2pJPEk" id="7PctyxViWXw" role="3clFbG">
                    <node concept="2pJPED" id="7PctyxViWXy" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:7JKstLNmmXl" resolve="SysMLv2AttributeUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="7PctyxViWXz" role="2czzBx" />
            <node concept="pVoyu" id="7PctyxViWX$" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="7PctyxViWX_" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="7PctyxViWXA" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="7PctyxViWXB" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYT" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="7PctyxViWXC" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="7PctyxViWWU" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7PctyxViWWV" role="pqm2j">
          <node concept="3clFbS" id="7PctyxViWWX" role="2VODD2">
            <node concept="3cpWs6" id="7PctyxViWWY" role="3cqZAp">
              <node concept="2OqwBi" id="7PctyxViWWZ" role="3cqZAk">
                <node concept="2OqwBi" id="7PctyxViWX2" role="2Oq$k0">
                  <node concept="pncrf" id="7PctyxViWX5" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7PctyxViWX6" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:7JKstLNmmXo" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7PctyxViWX7" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7Sln6Hx$vFy">
    <property role="TrG5h" value="SysMLv2ReferenceUsage_Body" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:fNDJb6KWCz" resolve="SysMLv2ReferenceUsage" />
    <node concept="3EZMnI" id="7Sln6Hx$vFz" role="2wV5jI">
      <node concept="l2Vlx" id="7Sln6Hx$vF$" role="2iSdaV" />
      <node concept="_tjkj" id="7PctyxVsNRW" role="3EZMnx">
        <node concept="3EZMnI" id="7PctyxVsNRY" role="_tjki">
          <node concept="3F0ifn" id="7PctyxVsNRZ" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="7PctyxVsNS1" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:7PctyxVpiJA" resolve="content" />
            <node concept="4$FPG" id="7PctyxVsNS2" role="4_6I_">
              <node concept="3clFbS" id="7PctyxVsNS4" role="2VODD2">
                <node concept="3clFbF" id="7PctyxVsNS5" role="3cqZAp">
                  <node concept="2pJPEk" id="7PctyxVsNS7" role="3clFbG">
                    <node concept="2pJPED" id="7PctyxVsNS9" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:6coPuU36dCd" resolve="SysMLv2ItemUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="7PctyxVsNSa" role="2czzBx" />
            <node concept="pVoyu" id="7PctyxVsNSb" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="7PctyxVsNSc" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="7PctyxVsNSd" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="7PctyxVsNSe" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYU" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="7PctyxVsNSf" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="7PctyxVsNRx" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="7PctyxVsNRy" role="pqm2j">
          <node concept="3clFbS" id="7PctyxVsNR$" role="2VODD2">
            <node concept="3cpWs6" id="7PctyxVsNR_" role="3cqZAp">
              <node concept="2OqwBi" id="7PctyxVsNRA" role="3cqZAk">
                <node concept="2OqwBi" id="7PctyxVsNRD" role="2Oq$k0">
                  <node concept="pncrf" id="7PctyxVsNRG" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="7PctyxVsNRH" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:7PctyxVpiJA" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="7PctyxVsNRI" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7Sln6Hx$vUz">
    <property role="TrG5h" value="SysMLv2FlowUsage_Body" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:3MUZSeHmu9I" resolve="SysMLv2FlowUsage" />
    <node concept="3EZMnI" id="7Sln6Hx$vU$" role="2wV5jI">
      <node concept="l2Vlx" id="7Sln6Hx$vU_" role="2iSdaV" />
      <node concept="_tjkj" id="6r95PatShLs" role="3EZMnx">
        <node concept="3EZMnI" id="6r95PatShLt" role="_tjki">
          <node concept="3F0ifn" id="6r95PatShLu" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="6r95PatShLw" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:6r95Pat$k3l" resolve="content" />
            <node concept="4$FPG" id="6r95PatShLx" role="4_6I_">
              <node concept="3clFbS" id="6r95PatShLy" role="2VODD2">
                <node concept="3clFbF" id="6r95PatShLz" role="3cqZAp">
                  <node concept="2pJPEk" id="6r95PatShL$" role="3clFbG">
                    <node concept="2pJPED" id="6r95PatShL_" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:3DMRBeFsYdF" resolve="SysMLv2EmptyLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="6r95PatShLA" role="2czzBx" />
            <node concept="pVoyu" id="6r95PatShLB" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="6r95PatShLC" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="6r95PatShLD" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="6r95PatShLE" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="7Sln6Hx$vYV" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="6r95PatShLF" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="6r95PatShKV" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="6r95PatShKW" role="pqm2j">
          <node concept="3clFbS" id="6r95PatShKX" role="2VODD2">
            <node concept="3cpWs6" id="6r95PatShKY" role="3cqZAp">
              <node concept="2OqwBi" id="6r95PatShKZ" role="3cqZAk">
                <node concept="2OqwBi" id="6r95PatShL0" role="2Oq$k0">
                  <node concept="pncrf" id="6r95PatShL1" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="6r95PatShL2" role="2OqNvi">
                    <ref role="3TtcxE" to="5rf1:6r95Pat$k3l" resolve="content" />
                  </node>
                </node>
                <node concept="1v1jN8" id="6r95PatShL3" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7Sln6Hx$vV0">
    <property role="TrG5h" value="SysMLv2ConstraintUsage_Body" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:5wFVtxwZ4tX" resolve="SysMLv2ConstraintUsage" />
    <node concept="3EZMnI" id="7Sln6Hx$vV1" role="2wV5jI">
      <node concept="l2Vlx" id="7Sln6Hx$vV2" role="2iSdaV" />
      <node concept="_tjkj" id="5wFVtxyomFv" role="3EZMnx">
        <node concept="3EZMnI" id="5wFVtxyomFx" role="_tjki">
          <node concept="3F0ifn" id="5wFVtxyomFy" role="3EZMnx">
            <property role="3F0ifm" value="{" />
            <ref role="1k5W1q" to="1ks0:7vLXn591F$s" resolve="LeftParensStyle" />
          </node>
          <node concept="3F2HdR" id="5wFVtxyomF$" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u2" resolve="content" />
            <node concept="4$FPG" id="5wFVtxyomF_" role="4_6I_">
              <node concept="3clFbS" id="5wFVtxyomFB" role="2VODD2">
                <node concept="3clFbF" id="5wFVtxyomFC" role="3cqZAp">
                  <node concept="2pJPEk" id="5wFVtxyomFE" role="3clFbG">
                    <node concept="2pJPED" id="5wFVtxyomFG" role="2pJPEn">
                      <ref role="2pJxaS" to="5rf1:6coPuU36dCd" resolve="SysMLv2ItemUsage" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="l2Vlx" id="5wFVtxyomFH" role="2czzBx" />
            <node concept="pVoyu" id="5wFVtxyomFI" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="5wFVtxyomFJ" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="pj6Ft" id="5wFVtxyomFK" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F1sOY" id="5wFVtxyomFL" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4ua" resolve="result" />
            <node concept="pVoyu" id="5wFVtxyomFM" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="5wFVtxyomFN" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F0ifn" id="5wFVtxyomFO" role="3EZMnx">
            <property role="3F0ifm" value="}" />
            <ref role="1k5W1q" to="1ks0:2CEi94dh36z" resolve="ParensStyle" />
            <node concept="pVoyu" id="QOfrkkmvN" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="5wFVtxyomFP" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="5wFVtxyomFQ" role="3EZMnx">
        <property role="3F0ifm" value=";" />
        <ref role="1k5W1q" to="1ks0:hFDgi_W" resolve="Semicolon" />
        <node concept="pkWqt" id="5wFVtxyomFR" role="pqm2j">
          <node concept="3clFbS" id="5wFVtxyomFT" role="2VODD2">
            <node concept="3cpWs6" id="5wFVtxyomFU" role="3cqZAp">
              <node concept="1Wc70l" id="5wFVtxyomFV" role="3cqZAk">
                <node concept="2OqwBi" id="5wFVtxyomFY" role="3uHU7B">
                  <node concept="2OqwBi" id="5wFVtxyomG1" role="2Oq$k0">
                    <node concept="pncrf" id="5wFVtxyomG4" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="5wFVtxyomG5" role="2OqNvi">
                      <ref role="3TtcxE" to="5rf1:5wFVtxwZ4u2" resolve="content" />
                    </node>
                  </node>
                  <node concept="1v1jN8" id="5wFVtxyomG6" role="2OqNvi" />
                </node>
                <node concept="3clFbC" id="5wFVtxyomG7" role="3uHU7w">
                  <node concept="2OqwBi" id="5wFVtxyomGa" role="3uHU7B">
                    <node concept="pncrf" id="5wFVtxyomGd" role="2Oq$k0" />
                    <node concept="3TrEf2" id="5wFVtxyomGe" role="2OqNvi">
                      <ref role="3Tt5mk" to="5rf1:5wFVtxwZ4ua" resolve="result" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="5wFVtxyomGf" role="3uHU7w" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7Sln6Hz3L3Z">
    <property role="TrG5h" value="ISysMLv2Usage_Prefix" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:34Y23q90Hla" resolve="ISysMLv2Usage" />
    <node concept="3EZMnI" id="7Sln6Hz3L40" role="2wV5jI">
      <node concept="l2Vlx" id="7Sln6Hz3L41" role="2iSdaV" />
      <node concept="PMmxH" id="7Sln6Hz3L4r" role="3EZMnx">
        <ref role="PMmxG" node="2JnY6EKPw5W" resolve="ISysMLv2Usage_BasicPrefix" />
      </node>
      <node concept="PMmxH" id="VFfRM6ZOBL" role="3EZMnx">
        <ref role="PMmxG" node="VFfRM4IMbr" resolve="SysMLv2OccurrenceUsage_IndividualAndPortion" />
        <node concept="2jxsUO" id="VFfRM7se_N" role="lGtFl" />
      </node>
      <node concept="PMmxH" id="5wFVtxyoljF" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="A1WHu" id="7Sln6HAE_m2" role="3vIgyS">
        <ref role="A1WHt" node="BOR0Mn0IWN" resolve="AddPrefixMetadata" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7Sln6Hz$q5o">
    <property role="TrG5h" value="SysMLv2Definition_Declaration" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:3MUZSeI$44h" resolve="SysMLv2Definition" />
    <node concept="3EZMnI" id="7Sln6Hz$q5p" role="2wV5jI">
      <node concept="l2Vlx" id="7Sln6Hz$q5q" role="2iSdaV" />
      <node concept="PMmxH" id="6p3MfvoQUqW" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="3PUPjB2$T73" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="_tjkj" id="6coPuU2QTNl" role="3EZMnx">
        <node concept="3EZMnI" id="6coPuU2QTNn" role="_tjki">
          <node concept="3F0ifn" id="6coPuU2QTNo" role="3EZMnx">
            <property role="3F0ifm" value=":&gt;" />
          </node>
          <node concept="3F2HdR" id="6coPuU2QTNp" role="3EZMnx">
            <property role="2czwfN" value="false" />
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:5wFVtxuc4Zt" resolve="specializes" />
            <node concept="l2Vlx" id="6coPuU2QTNq" role="2czzBx" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7Sln6Hz$q5O">
    <property role="TrG5h" value="SysMLv2OccurrenceDefinition_Header" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:3MUZSeHM$aH" resolve="SysMLv2OccurrenceDefinition" />
    <node concept="3EZMnI" id="7Sln6Hz$q5P" role="2wV5jI">
      <node concept="l2Vlx" id="7Sln6Hz$q5Q" role="2iSdaV" />
      <node concept="PMmxH" id="fNDJb1QB$k" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="1kHk_G" id="6jpO12Endpu" role="3EZMnx">
        <property role="ZjSer" value="abstract" />
        <ref role="1NtTu8" to="5rf1:6jpO12Ek_68" resolve="isAbstract" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="3$z5ynNIQiO" role="3EZMnx">
        <property role="ZjSer" value="variation" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="3$z5ynNJ7Ht" role="3EZMnx">
        <property role="ZjSer" value="individual" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHFIh" resolve="isIndividual" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="5oZmK$O8rSF" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz$q6g" role="3EZMnx">
        <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz$q6h" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5o" resolve="SysMLv2Definition_Declaration" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7Sln6Hz$q6j">
    <property role="TrG5h" value="SysMLv2Definition_Header" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:3MUZSeI$44h" resolve="SysMLv2Definition" />
    <node concept="3EZMnI" id="7Sln6Hz$q6k" role="2wV5jI">
      <node concept="l2Vlx" id="7Sln6Hz$q6l" role="2iSdaV" />
      <node concept="PMmxH" id="fNDJb1_qcI" role="3EZMnx">
        <ref role="PMmxG" node="fNDJb1yvmt" resolve="ISysMLv2Member_Visibility" />
      </node>
      <node concept="1kHk_G" id="6jpO12Endpx" role="3EZMnx">
        <property role="ZjSer" value="abstract" />
        <ref role="1NtTu8" to="5rf1:6jpO12Ek_68" resolve="isAbstract" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="6ompZTTSKq_" role="3EZMnx">
        <property role="ZjSer" value="variation" />
        <ref role="1NtTu8" to="5rf1:3$z5ynMHEOR" resolve="isVariation" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="5oZmK$O8rSL" role="3EZMnx">
        <ref role="PMmxG" node="5oZmK$O8rSw" resolve="ISysMLv2PrefixMetadataOwner_PrefixMetadata" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz$q6J" role="3EZMnx">
        <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6Hz$q6K" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6Hz$q5o" resolve="SysMLv2Definition_Declaration" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7Sln6H$5p5_">
    <property role="TrG5h" value="ISysMLv2IdentifierNameConcept_Identification" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:3tSWG0_KrpC" resolve="ISysMLv2IdentifierNameConcept" />
    <node concept="3EZMnI" id="7Sln6H$5p5A" role="2wV5jI">
      <node concept="l2Vlx" id="7Sln6H$5p5B" role="2iSdaV" />
      <node concept="PMmxH" id="7Sln6H$5p5r" role="3EZMnx">
        <ref role="PMmxG" node="7PctyxVRF3T" resolve="ISysMLv2IdentifierNameConcept_ShortName" />
      </node>
      <node concept="3F0A7n" id="6wXJlaqEuPe" role="3EZMnx">
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7Sln6H$5p65">
    <property role="TrG5h" value="SysMLv2ActionUsage_Header" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:3MUZSeHM$aK" resolve="SysMLv2ActionUsage" />
    <node concept="3EZMnI" id="7Sln6H$5p66" role="2wV5jI">
      <node concept="l2Vlx" id="7Sln6H$5p67" role="2iSdaV" />
      <node concept="3F0ifn" id="6wXJlaqEuSR" role="3EZMnx">
        <property role="3F0ifm" value="action" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="PMmxH" id="7Sln6H$5p6x" role="3EZMnx">
        <ref role="PMmxG" node="4QEfSMDwg$T" resolve="ISysMLv2Usage_Declaration" />
      </node>
    </node>
  </node>
  <node concept="V5hpn" id="7Sln6H_6TWO">
    <property role="TrG5h" value="baselan_styles" />
    <node concept="14StLt" id="7Sln6H_6TWP" role="V601i">
      <property role="TrG5h" value="KeywordSeparatorStyle" />
      <node concept="3Xmtl4" id="7Sln6H_6TWQ" role="3F10Kt">
        <node concept="1wgc9g" id="7Sln6H_6TWR" role="3XvnJa">
          <ref role="1wgcnl" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
        </node>
      </node>
      <node concept="11L4FC" id="7Sln6H_6TWS" role="3F10Kt" />
    </node>
    <node concept="14StLt" id="7Sln6H_6TWT" role="V601i">
      <property role="TrG5h" value="OpSeparatorStyle" />
      <node concept="3Xmtl4" id="7Sln6H_6TWU" role="3F10Kt">
        <node concept="1wgc9g" id="7Sln6H_6TWV" role="3XvnJa">
          <ref role="1wgcnl" to="1ks0:y826GHffn9" resolve="OpStyle" />
        </node>
      </node>
      <node concept="11L4FC" id="7Sln6H_6TWW" role="3F10Kt" />
    </node>
    <node concept="14StLt" id="7Sln6H_6TWX" role="V601i">
      <property role="TrG5h" value="BracketStyle" />
      <node concept="3mYdg7" id="7Sln6H_6TWY" role="3F10Kt">
        <property role="1413C4" value="bracket" />
      </node>
      <node concept="34QqEe" id="7Sln6H_6TWZ" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
      <node concept="Vb9p2" id="7Sln6H_6TX0" role="3F10Kt" />
      <node concept="11L4FC" id="7Sln6H_6TX1" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
    </node>
    <node concept="14StLt" id="7Sln6H_6TX2" role="V601i">
      <property role="TrG5h" value="LeftBracketStyle" />
      <node concept="3Xmtl4" id="7Sln6H_6TX3" role="3F10Kt">
        <node concept="1wgc9g" id="7Sln6H_6TX4" role="3XvnJa">
          <ref role="1wgcnl" node="7Sln6H_6TWX" resolve="BracketStyle" />
        </node>
      </node>
      <node concept="11L4FC" id="7Sln6H_6TX5" role="3F10Kt" />
      <node concept="11LMrY" id="7Sln6H_6TX6" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
    </node>
    <node concept="14StLt" id="7Sln6H_6TX7" role="V601i">
      <property role="TrG5h" value="LeftBracketAfterNameStyle" />
      <node concept="3Xmtl4" id="7Sln6H_6TX8" role="3F10Kt">
        <node concept="1wgc9g" id="7Sln6H_6TX9" role="3XvnJa">
          <ref role="1wgcnl" node="7Sln6H_6TWX" resolve="BracketStyle" />
        </node>
      </node>
      <node concept="11LMrY" id="7Sln6H_6TXa" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7Sln6HA8rKZ">
    <property role="TrG5h" value="ISysMLv2ValuedUsage_Declaration" />
    <property role="3GE5qa" value="base.components" />
    <ref role="1XX52x" to="5rf1:1AFN7wdnyKs" resolve="ISysMLv2ValuedUsage" />
    <node concept="3EZMnI" id="7Sln6HA8rL0" role="2wV5jI">
      <node concept="l2Vlx" id="7Sln6HA8rL1" role="2iSdaV" />
      <node concept="PMmxH" id="7Sln6HA8rLr" role="3EZMnx">
        <ref role="PMmxG" node="7Sln6H$5p5_" resolve="ISysMLv2IdentifierNameConcept_Identification" />
      </node>
      <node concept="_tjkj" id="7Sln6HA8rLs" role="3EZMnx">
        <node concept="3F1sOY" id="7Sln6HA8rLt" role="_tjki">
          <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u0" resolve="multiplicity" />
        </node>
      </node>
      <node concept="1kHk_G" id="7Sln6HA8rLu" role="3EZMnx">
        <property role="ZjSer" value="ordered" />
        <ref role="1NtTu8" to="5rf1:7PctyxTWsOQ" resolve="isOrdered" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="7Sln6HA8rLv" role="3EZMnx">
        <property role="ZjSer" value="nonunique" />
        <ref role="1NtTu8" to="5rf1:7PctyxTWsOW" resolve="isNonUnique" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="_tjkj" id="7Sln6HA8rLw" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6HA8rLx" role="_tjki">
          <node concept="3F0ifn" id="7Sln6HA8rLy" role="3EZMnx">
            <property role="3F0ifm" value=":" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
          </node>
          <node concept="3F2HdR" id="7Sln6HA8rLz" role="3EZMnx">
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:5wFVtxwZ4u1" resolve="types" />
            <node concept="l2Vlx" id="7Sln6HA8rL$" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="7Sln6HA8rL_" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6HA8rLA" role="_tjki">
          <node concept="3F0ifn" id="7Sln6HA8rLB" role="3EZMnx">
            <property role="3F0ifm" value=":&gt;" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
          </node>
          <node concept="3F2HdR" id="7Sln6HA8rLC" role="3EZMnx">
            <property role="2czwfN" value="false" />
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:6coPuU3buuy" resolve="subsets" />
            <node concept="l2Vlx" id="7Sln6HA8rLD" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="7Sln6HA8rLE" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6HA8rLF" role="_tjki">
          <node concept="3F0ifn" id="7Sln6HA8rLG" role="3EZMnx">
            <property role="3F0ifm" value=":&gt;&gt;" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
          </node>
          <node concept="3F2HdR" id="7Sln6HA8rLH" role="3EZMnx">
            <property role="2czwfN" value="false" />
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="5rf1:6coPuU3buuz" resolve="redefines" />
            <node concept="l2Vlx" id="7Sln6HA8rLI" role="2czzBx" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="7Sln6HA8rLJ" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6HA8rLK" role="_tjki">
          <node concept="3F0ifn" id="7Sln6HA8rLL" role="3EZMnx">
            <property role="3F0ifm" value="::&gt;" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
          </node>
          <node concept="3F1sOY" id="7Sln6HA8rLM" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:3$z5ynQZkHY" resolve="references" />
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="7Sln6HA8rLN" role="3EZMnx">
        <node concept="3EZMnI" id="7Sln6HA8rLO" role="_tjki">
          <node concept="3F0ifn" id="7Sln6HA8rLP" role="3EZMnx">
            <property role="3F0ifm" value="crosses" />
            <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
          </node>
          <node concept="3F1sOY" id="7Sln6HA8rLQ" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:5yvYm066XEZ" resolve="crosses" />
          </node>
        </node>
      </node>
      <node concept="1kHk_G" id="6jBzJlzfuH1" role="3EZMnx">
        <property role="ZjSer" value="default" />
        <ref role="1NtTu8" to="5rf1:6jBzJlzfxMw" resolve="isDefaultValue" />
        <ref role="1k5W1q" to="1ks0:6NmtaR1SVrw" resolve="KeywordStyle" />
      </node>
      <node concept="1kHk_G" id="6jBzJlzfuHk" role="3EZMnx">
        <property role="ZjSer" value=":=" />
        <ref role="1NtTu8" to="5rf1:6jBzJlzfxMA" resolve="isInitialValue" />
        <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
      </node>
      <node concept="_tjkj" id="6jBzJlzfuHq" role="3EZMnx">
        <node concept="3EZMnI" id="6jBzJlzfuHs" role="_tjki">
          <node concept="3F0ifn" id="6jBzJlzfuHt" role="3EZMnx">
            <property role="3F0ifm" value="=" />
            <ref role="1k5W1q" to="1ks0:y826GHffn9" resolve="OpStyle" />
            <node concept="pkWqt" id="6jBzJlzfuHu" role="pqm2j">
              <node concept="3clFbS" id="6jBzJlzfuHw" role="2VODD2">
                <node concept="3cpWs6" id="6jBzJlzfuHx" role="3cqZAp">
                  <node concept="3fqX7Q" id="6jBzJlzfuHy" role="3cqZAk">
                    <node concept="2OqwBi" id="6jBzJlzfuH$" role="3fr31v">
                      <node concept="pncrf" id="6jBzJlzfuHB" role="2Oq$k0" />
                      <node concept="3TrcHB" id="6jBzJlzfuHC" role="2OqNvi">
                        <ref role="3TsBF5" to="5rf1:6jBzJlzfxMA" resolve="isInitialValue" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F1sOY" id="6jBzJlzfuHD" role="3EZMnx">
            <ref role="1NtTu8" to="5rf1:6jBzJlzfxMG" resolve="value" />
          </node>
          <node concept="l2Vlx" id="6jBzJlzfuHE" role="2iSdaV" />
        </node>
      </node>
    </node>
  </node>
</model>

