<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:68e4e718-9941-4a74-9bf4-9fa5284de8a9(com.mpsbasics.custom_views.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="602c36ad-cc55-47ff-8c40-73d7f12f035c" name="jetbrains.mps.lang.editor.forms" version="0" />
    <use id="120e1c9d-4e27-4478-b2af-b2c3bd3850b0" name="com.mbeddr.mpsutil.editor.querylist" version="0" />
    <use id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access" version="0" />
    <use id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="2b9v" ref="r:33b390d2-1f19-46a5-842a-0b0b13ed05ef(com.mpsbasics.custom_views.rt)" />
    <import index="dg8j" ref="r:4e8712b0-4f4e-4d73-b756-01212729db91(com.mpsbasics.custom_views.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="mhbf" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.model(MPS.OpenAPI/)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" />
    <import index="w1kc" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.smodel(MPS.Core/)" />
    <import index="7egx" ref="r:986a0539-c16f-465c-b606-83d3669586b7(com.mpsbasics.custom_views.behavior)" />
    <import index="exr9" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor(MPS.Editor/)" />
    <import index="f4zo" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor.cells(MPS.Editor/)" />
    <import index="s6nb" ref="r:f80142d0-1750-489d-858a-e9fd8b656217(com.mpsbasics.editor.svg_viewer.rt.runtime)" />
    <import index="tpen" ref="r:00000000-0000-4000-0000-011c895902c3(jetbrains.mps.baseLanguage.editor)" />
    <import index="lui2" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.module(MPS.OpenAPI/)" />
    <import index="82uw" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.function(JDK/)" />
    <import index="k5h3" ref="r:ae32cfbd-79ae-4cce-b484-e2ab3bd9ef6f(com.mpsbasics.editor.svg_viewer.editor)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi">
        <child id="1078153129734" name="inspectedCellModel" index="6VMZX" />
      </concept>
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
        <child id="1140524464359" name="emptyCellModel" index="2czzBI" />
      </concept>
      <concept id="1078308402140" name="jetbrains.mps.lang.editor.structure.CellModel_Custom" flags="sg" stub="8104358048506730068" index="gc7cB">
        <child id="1176795024817" name="cellProvider" index="3YsKMw" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237375020029" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineChildrenStyleClassItem" flags="ln" index="pj6Ft" />
      <concept id="1142886221719" name="jetbrains.mps.lang.editor.structure.QueryFunction_NodeCondition" flags="in" index="pkWqt" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1237385578942" name="jetbrains.mps.lang.editor.structure.IndentLayoutOnNewLineStyleClassItem" flags="ln" index="pVoyu" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="795210086017940429" name="jetbrains.mps.lang.editor.structure.ReadOnlyStyleClassItem" flags="lg" index="xShMh" />
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
        <child id="1223387335081" name="query" index="3n$kyP" />
      </concept>
      <concept id="1186414860679" name="jetbrains.mps.lang.editor.structure.EditableStyleClassItem" flags="ln" index="VPxyj" />
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="1103016434866" name="jetbrains.mps.lang.editor.structure.CellModel_JComponent" flags="sg" stub="8104358048506731196" index="3gTLQM">
        <child id="1176475119347" name="componentProvider" index="3FoqZy" />
      </concept>
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1381004262292414836" name="jetbrains.mps.lang.editor.structure.ICellStyle" flags="ngI" index="1k5N5V">
        <reference id="1381004262292426837" name="parentStyleClass" index="1k5W1q" />
      </concept>
      <concept id="1223387125302" name="jetbrains.mps.lang.editor.structure.QueryFunction_Boolean" flags="in" index="3nzxsE" />
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="9122903797312246523" name="jetbrains.mps.lang.editor.structure.StyleReference" flags="ng" index="1wgc9g">
        <reference id="9122903797312247166" name="style" index="1wgcnl" />
      </concept>
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1139852716018" name="noTargetText" index="1$x2rV" />
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389214265" name="jetbrains.mps.lang.editor.structure.EditorCellModel" flags="ng" index="3EYTF0">
        <child id="1142887637401" name="renderingCondition" index="pqm2j" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <property id="1160590353935" name="usesFolding" index="S$Qs1" />
        <property id="6240706158490734113" name="collapseByDefault" index="3EXrWe" />
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="7723470090030138869" name="foldedCellModel" index="AHCbl" />
        <child id="6240706158490734121" name="collapseByDefaultCondition" index="3EXrW6" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1082639509531" name="nullText" index="ilYzB" />
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1176474535556" name="jetbrains.mps.lang.editor.structure.QueryFunction_JComponent" flags="in" index="3Fmcul" />
      <concept id="1225898583838" name="jetbrains.mps.lang.editor.structure.ReadOnlyModelAccessor" flags="ng" index="1HfYo3">
        <child id="1225898971709" name="getter" index="1Hhtcw" />
      </concept>
      <concept id="1225900081164" name="jetbrains.mps.lang.editor.structure.CellModel_ReadOnlyModelAccessor" flags="sg" stub="3708815482283559694" index="1HlG4h">
        <child id="1225900141900" name="modelAccessor" index="1HlULh" />
      </concept>
      <concept id="1161622981231" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_editorContext" flags="nn" index="1Q80Hx" />
      <concept id="1088612959204" name="jetbrains.mps.lang.editor.structure.CellModel_Alternation" flags="sg" stub="8104358048506729361" index="1QoScp">
        <property id="1088613081987" name="vertical" index="1QpmdY" />
        <child id="1145918517974" name="alternationCondition" index="3e4ffs" />
        <child id="1088612958265" name="ifTrueCellModel" index="1QoS34" />
        <child id="1088612973955" name="ifFalseCellModel" index="1QoVPY" />
      </concept>
      <concept id="1176717841777" name="jetbrains.mps.lang.editor.structure.QueryFunction_ModelAccess_Getter" flags="in" index="3TQlhw" />
      <concept id="1176749715029" name="jetbrains.mps.lang.editor.structure.QueryFunction_CellProvider" flags="in" index="3VJUX4" />
      <concept id="1950447826681509042" name="jetbrains.mps.lang.editor.structure.ApplyStyleClass" flags="lg" index="3Xmtl4">
        <child id="1950447826683828796" name="target" index="3XvnJa" />
      </concept>
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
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
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1182160077978" name="jetbrains.mps.baseLanguage.structure.AnonymousClassCreator" flags="nn" index="YeOm9">
        <child id="1182160096073" name="cls" index="YeSDq" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_" />
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <property id="521412098689998745" name="nonStatic" index="2bfB8j" />
        <property id="1211504562189" name="nestedName" index="jj94n" />
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="7812454656619025412" name="jetbrains.mps.baseLanguage.structure.LocalMethodCall" flags="nn" index="1rXfSq" />
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
        <child id="1109201940907" name="parameter" index="11_B2D" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1170345865475" name="jetbrains.mps.baseLanguage.structure.AnonymousClass" flags="ig" index="1Y3b0j">
        <reference id="1170346070688" name="classifier" index="1Y3XeK" />
      </concept>
    </language>
    <language id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access">
      <concept id="8974276187400348173" name="jetbrains.mps.lang.access.structure.CommandClosureLiteral" flags="nn" index="1QHqEC" />
      <concept id="8974276187400348170" name="jetbrains.mps.lang.access.structure.BaseExecuteCommandStatement" flags="nn" index="1QHqEJ">
        <child id="1423104411234567454" name="repo" index="ukAjM" />
        <child id="8974276187400348171" name="commandClosureLiteral" index="1QHqEI" />
      </concept>
      <concept id="8974276187400348177" name="jetbrains.mps.lang.access.structure.ExecuteCommandStatement" flags="nn" index="1QHqEO" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells">
      <concept id="5083944728298846680" name="com.mbeddr.mpsutil.grammarcells.structure.OptionalCell" flags="ng" index="_tjkj">
        <child id="5083944728298846681" name="option" index="_tjki" />
      </concept>
    </language>
    <language id="602c36ad-cc55-47ff-8c40-73d7f12f035c" name="jetbrains.mps.lang.editor.forms">
      <concept id="7024409093146622323" name="jetbrains.mps.lang.editor.forms.structure.CheckboxUI_Platform" flags="ng" index="jv8YD" />
      <concept id="312429380032619384" name="jetbrains.mps.lang.editor.forms.structure.CellModel_Checkbox" flags="ng" index="2yq9I_">
        <reference id="3696012239575138271" name="propertyDeclaration" index="225u1j" />
        <child id="1340057216891284122" name="ui" index="1563LE" />
      </concept>
    </language>
    <language id="120e1c9d-4e27-4478-b2af-b2c3bd3850b0" name="com.mbeddr.mpsutil.editor.querylist">
      <concept id="6202678563380238499" name="com.mbeddr.mpsutil.editor.querylist.structure.Function_GetElements" flags="ig" index="s8sZD" />
      <concept id="6202678563380233810" name="com.mbeddr.mpsutil.editor.querylist.structure.CellModel_QueryList" flags="ng" index="s8t4o">
        <property id="730823979356023502" name="duplicatesSafe" index="28Zw97" />
        <reference id="730823979350682502" name="elementsConcept" index="28F8cf" />
        <child id="6202678563380433923" name="query" index="sbcd9" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="5045161044515397667" name="jetbrains.mps.lang.smodel.structure.Node_PointerOperation" flags="ng" index="iZEcu" />
      <concept id="7400021826771268254" name="jetbrains.mps.lang.smodel.structure.SNodePointerType" flags="ig" index="2sp9CU">
        <reference id="7400021826771268269" name="concept" index="2sp9C9" />
      </concept>
      <concept id="4065387505485742749" name="jetbrains.mps.lang.smodel.structure.AbstractPointerResolveOperation" flags="ng" index="2yCiFS">
        <child id="3648723375513868575" name="repositoryArg" index="Vysub" />
      </concept>
      <concept id="3648723375513868532" name="jetbrains.mps.lang.smodel.structure.NodePointer_ResolveOperation" flags="ng" index="Vyspw" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="6870613620390542976" name="jetbrains.mps.lang.smodel.structure.ConceptAliasOperation" flags="ng" index="3n3YKJ" />
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="6ZoYoxDhrvN">
    <property role="3GE5qa" value="view_definition" />
    <ref role="1XX52x" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
    <node concept="3EZMnI" id="6ZoYoxDhrvP" role="2wV5jI">
      <node concept="l2Vlx" id="6ZoYoxDhrvQ" role="2iSdaV" />
      <node concept="3F0ifn" id="6ZoYoxDhrvR" role="3EZMnx">
        <property role="3F0ifm" value="View Definition:" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
      </node>
      <node concept="3F0A7n" id="6ZoYoxDhrvU" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3EZMnI" id="7Nmygpmm$D5" role="3EZMnx">
        <property role="S$Qs1" value="true" />
        <property role="3EXrWe" value="true" />
        <node concept="2iRkQZ" id="7Nmygpmm$D6" role="2iSdaV" />
        <node concept="3F0ifn" id="6ZoYoxDC6YB" role="3EZMnx">
          <property role="3F0ifm" value="Documentation:" />
          <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
          <node concept="pVoyu" id="6ZoYoxDC6YC" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="pVoyu" id="7Nmygpmm$UZ" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F1sOY" id="6ZoYoxDC6YF" role="3EZMnx">
          <property role="1$x2rV" value="&lt;add documentation&gt;" />
          <ref role="1NtTu8" to="dg8j:6ZoYoxDByZS" resolve="documentation" />
          <ref role="1k5W1q" to="tpen:hshO_Yc" resolve="Comment" />
          <node concept="pVoyu" id="6ZoYoxDC6YG" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="6ZoYoxDC6YH" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3EZMnI" id="7Nmygpmm$Zx" role="AHCbl">
          <node concept="2iRfu4" id="7Nmygpmm$Zy" role="2iSdaV" />
          <node concept="3F0ifn" id="7Nmygpmm$Z$" role="3EZMnx">
            <property role="3F0ifm" value="Documentation:" />
            <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
          </node>
          <node concept="3F0ifn" id="7Nmygpmm$ZB" role="3EZMnx">
            <property role="3F0ifm" value="..." />
            <ref role="1k5W1q" to="tpen:hshO_Yc" resolve="Comment" />
          </node>
        </node>
        <node concept="pkWqt" id="7TagjgDc8Lh" role="3EXrW6">
          <node concept="3clFbS" id="7TagjgDc8Li" role="2VODD2">
            <node concept="3cpWs6" id="7TagjgDc8Lj" role="3cqZAp">
              <node concept="2OqwBi" id="7TagjgDc8Lk" role="3cqZAk">
                <node concept="2OqwBi" id="7TagjgDc8Ll" role="2Oq$k0">
                  <node concept="pncrf" id="7TagjgDc8Lm" role="2Oq$k0" />
                  <node concept="3TrEf2" id="7TagjgDc8Ln" role="2OqNvi">
                    <ref role="3Tt5mk" to="dg8j:6ZoYoxDByZS" resolve="documentation" />
                  </node>
                </node>
                <node concept="3x8VRR" id="7TagjgDc8Lo" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="6ZoYoxDhrvV" role="3EZMnx">
        <property role="3F0ifm" value="Inputs:" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
        <node concept="pVoyu" id="6ZoYoxDhrvW" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="6ZoYoxDhrvX" role="3EZMnx">
        <ref role="1NtTu8" to="dg8j:6ZoYoxDhr19" resolve="parameters" />
        <node concept="pVoyu" id="6ZoYoxDhrvZ" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="6ZoYoxDhrw0" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pj6Ft" id="6ZoYoxDhrw1" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="l2Vlx" id="6ZoYoxDhrw2" role="2czzBx" />
        <node concept="3F0ifn" id="7TagjgDVP1y" role="2czzBI">
          <property role="ilYzB" value="&lt;no inputs&gt;" />
          <node concept="VPxyj" id="7TagjgDVP1z" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7Nmygpl6UkS" role="3EZMnx">
        <property role="3F0ifm" value="Show Result:" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
        <node concept="pVoyu" id="7Nmygpl86io" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="2yq9I_" id="7Nmygpl6UiC" role="3EZMnx">
        <ref role="225u1j" to="dg8j:7Nmygpl6Acd" resolve="showDiagram" />
        <node concept="jv8YD" id="7Nmygpl8Izf" role="1563LE" />
      </node>
      <node concept="1QoScp" id="7Nmygpl5au3" role="3EZMnx">
        <property role="1QpmdY" value="true" />
        <node concept="pkWqt" id="7Nmygpl5au4" role="3e4ffs">
          <node concept="3clFbS" id="7Nmygpl5au5" role="2VODD2">
            <node concept="3cpWs6" id="7Nmygpl5bgs" role="3cqZAp">
              <node concept="2OqwBi" id="7Nmygpl6UvM" role="3cqZAk">
                <node concept="pncrf" id="7Nmygpl6UvN" role="2Oq$k0" />
                <node concept="3TrcHB" id="7Nmygpl6UvO" role="2OqNvi">
                  <ref role="3TsBF5" to="dg8j:7Nmygpl6Acd" resolve="showDiagram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3gTLQM" id="7Nmygpl5au6" role="1QoS34">
          <node concept="3Fmcul" id="7Nmygpl5au7" role="3FoqZy">
            <node concept="3clFbS" id="7Nmygpl5au8" role="2VODD2">
              <node concept="3cpWs8" id="7Nmygpl5clD" role="3cqZAp">
                <node concept="3cpWsn" id="7Nmygpl5clC" role="3cpWs9">
                  <property role="TrG5h" value="definition" />
                  <node concept="2sp9CU" id="7Nmygpl5dlT" role="1tU5fm">
                    <ref role="2sp9C9" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
                  </node>
                  <node concept="2OqwBi" id="7Nmygpl5dug" role="33vP2m">
                    <node concept="pncrf" id="7Nmygpl5duh" role="2Oq$k0" />
                    <node concept="iZEcu" id="7Nmygpl5dui" role="2OqNvi" />
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="7Nmygpl5clH" role="3cqZAp">
                <node concept="3cpWsn" id="7Nmygpl5clG" role="3cpWs9">
                  <property role="TrG5h" value="project" />
                  <node concept="3uibUv" id="7Nmygpl5clI" role="1tU5fm">
                    <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
                  </node>
                  <node concept="2OqwBi" id="7Nmygpl5cyc" role="33vP2m">
                    <node concept="2OqwBi" id="7Nmygpl5cxw" role="2Oq$k0">
                      <node concept="1Q80Hx" id="7Nmygpl5clW" role="2Oq$k0" />
                      <node concept="liA8E" id="7Nmygpl5cxx" role="2OqNvi">
                        <ref role="37wK5l" to="cj4x:~EditorContext.getOperationContext()" resolve="getOperationContext" />
                      </node>
                    </node>
                    <node concept="liA8E" id="7Nmygpl5cyd" role="2OqNvi">
                      <ref role="37wK5l" to="w1kc:~IOperationContext.getProject()" resolve="getProject" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs6" id="7Nmygpl5clL" role="3cqZAp">
                <node concept="2ShNRf" id="7Nmygpl5cxy" role="3cqZAk">
                  <node concept="1pGfFk" id="7Nmygpl5cxN" role="2ShVmc">
                    <ref role="37wK5l" to="2b9v:7Nmygpl3xuF" resolve="ViewPanel" />
                    <node concept="1Q80Hx" id="7Nmygpl5cxO" role="37wK5m" />
                    <node concept="1bVj0M" id="7Nmygpl5cxP" role="37wK5m">
                      <node concept="3clFbS" id="7Nmygpl5cxQ" role="1bW5cS">
                        <node concept="3clFbF" id="7Nmygpl5cxR" role="3cqZAp">
                          <node concept="2YIFZM" id="7Nmygpl5cye" role="3clFbG">
                            <ref role="1Pybhc" to="7egx:6ZoYoxDx3WT" resolve="ViewQueryEngine" />
                            <ref role="37wK5l" to="7egx:6ZoYoxDx3WV" resolve="build" />
                            <node concept="37vLTw" id="7Nmygpl5cyf" role="37wK5m">
                              <ref role="3cqZAo" node="7Nmygpl5clC" resolve="definition" />
                            </node>
                            <node concept="37vLTw" id="7Nmygpl5cyg" role="37wK5m">
                              <ref role="3cqZAo" node="7Nmygpl5clG" resolve="project" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbT" id="7Nmygpl5cxV" role="37wK5m" />
                    <node concept="10Nm6u" id="7Nmygpl5cxW" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="PMmxH" id="7Nmygpl5au9" role="1QoVPY">
          <ref role="PMmxG" node="7Nmygpl59rd" resolve="ViewDefinition_Evaluate" />
        </node>
        <node concept="pVoyu" id="7Nmygpl5aua" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
    <node concept="PMmxH" id="7Nmygpl5aAx" role="6VMZX">
      <ref role="PMmxG" node="7Nmygpl59rd" resolve="ViewDefinition_Evaluate" />
      <node concept="pkWqt" id="7Nmygpl5aAy" role="pqm2j">
        <node concept="3clFbS" id="7Nmygpl5aAz" role="2VODD2">
          <node concept="3cpWs6" id="7Nmygpl5bME" role="3cqZAp">
            <node concept="2OqwBi" id="7Nmygpl6Uy2" role="3cqZAk">
              <node concept="pncrf" id="7Nmygpl6Uy3" role="2Oq$k0" />
              <node concept="3TrcHB" id="7Nmygpl6Uy4" role="2OqNvi">
                <ref role="3TsBF5" to="dg8j:7Nmygpl6Acd" resolve="showDiagram" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6ZoYoxDhrwb">
    <ref role="1XX52x" to="dg8j:6ZoYoxDhr11" resolve="ViewInstance" />
    <node concept="3EZMnI" id="6ZoYoxDhrwd" role="2wV5jI">
      <node concept="l2Vlx" id="6ZoYoxDhrwe" role="2iSdaV" />
      <node concept="3F0ifn" id="6ZoYoxDhrwf" role="3EZMnx">
        <property role="3F0ifm" value="View Instance:" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
      </node>
      <node concept="3F0A7n" id="6ZoYoxDhrwi" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3a1oTJwgKhd" role="3EZMnx">
        <property role="3F0ifm" value="Description:" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
        <node concept="pVoyu" id="3a1oTJwgKhe" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="3a1oTJwgW0c" role="3EZMnx">
        <property role="1$x2rV" value="&lt;add description&gt;" />
        <ref role="1NtTu8" to="dg8j:3a1oTJwg$zH" resolve="documentation" />
        <ref role="1k5W1q" to="tpen:hshO_Yc" resolve="Comment" />
        <node concept="pVoyu" id="3a1oTJwgW0d" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="3a1oTJwwPiz" role="3n$kyP">
            <node concept="3clFbS" id="3a1oTJwwPi$" role="2VODD2">
              <node concept="3clFbF" id="3a1oTJwwPHU" role="3cqZAp">
                <node concept="2OqwBi" id="3a1oTJwwQKu" role="3clFbG">
                  <node concept="2OqwBi" id="3a1oTJwwPZw" role="2Oq$k0">
                    <node concept="pncrf" id="3a1oTJwwPHT" role="2Oq$k0" />
                    <node concept="3TrEf2" id="3a1oTJwwQwU" role="2OqNvi">
                      <ref role="3Tt5mk" to="dg8j:3a1oTJwg$zH" resolve="documentation" />
                    </node>
                  </node>
                  <node concept="3x8VRR" id="3a1oTJwwRnR" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="lj46D" id="3a1oTJwgW0e" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="3a1oTJwwRLV" role="3n$kyP">
            <node concept="3clFbS" id="3a1oTJwwRLW" role="2VODD2">
              <node concept="3clFbF" id="3a1oTJwwRMK" role="3cqZAp">
                <node concept="2OqwBi" id="3a1oTJwwRML" role="3clFbG">
                  <node concept="2OqwBi" id="3a1oTJwwRMM" role="2Oq$k0">
                    <node concept="pncrf" id="3a1oTJwwRMN" role="2Oq$k0" />
                    <node concept="3TrEf2" id="3a1oTJwwRMO" role="2OqNvi">
                      <ref role="3Tt5mk" to="dg8j:3a1oTJwg$zH" resolve="documentation" />
                    </node>
                  </node>
                  <node concept="3x8VRR" id="3a1oTJwwRMP" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="6ZoYoxDhrwm" role="3EZMnx">
        <property role="3F0ifm" value="Uses:" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
        <node concept="pVoyu" id="6ZoYoxDhrwn" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="1iCGBv" id="6ZoYoxDhrwo" role="3EZMnx">
        <ref role="1NtTu8" to="dg8j:6ZoYoxDhr1e" resolve="definition" />
        <node concept="1sVBvm" id="6ZoYoxDhrwr" role="1sWHZn">
          <node concept="3F0A7n" id="6ZoYoxDhrwx" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="6ZoYoxDhrwz" role="3EZMnx">
        <property role="3F0ifm" value="Arguments:" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
        <node concept="pVoyu" id="6ZoYoxDhrw$" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="6ZoYoxDhrw_" role="3EZMnx">
        <ref role="1NtTu8" to="dg8j:6ZoYoxDhr1d" resolve="bindings" />
        <node concept="pVoyu" id="6ZoYoxDhrwB" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="6ZoYoxDhrwC" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pj6Ft" id="6ZoYoxDhrwD" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="l2Vlx" id="6ZoYoxDhrwE" role="2czzBx" />
        <node concept="3F0ifn" id="7TagjgDVQBB" role="2czzBI">
          <property role="ilYzB" value="&lt;no arguments&gt;" />
          <node concept="VPxyj" id="7TagjgDVQBC" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3gTLQM" id="6ZoYoxDieZI" role="3EZMnx">
        <node concept="3Fmcul" id="6ZoYoxDieZJ" role="3FoqZy">
          <node concept="3clFbS" id="6ZoYoxDJ_Y0" role="2VODD2">
            <node concept="3cpWs8" id="6ZoYoxDJ_Y1" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDJ_Y2" role="3cpWs9">
                <property role="TrG5h" value="instance" />
                <node concept="2sp9CU" id="6ZoYoxDJ_Y3" role="1tU5fm">
                  <ref role="2sp9C9" to="dg8j:6ZoYoxDhr11" resolve="ViewInstance" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDJ_Y4" role="33vP2m">
                  <node concept="pncrf" id="6ZoYoxDJ_Y5" role="2Oq$k0" />
                  <node concept="iZEcu" id="6ZoYoxDJ_Y6" role="2OqNvi" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="6ZoYoxDJ_Y7" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDJ_Y8" role="3cpWs9">
                <property role="TrG5h" value="project" />
                <node concept="3uibUv" id="6ZoYoxDJ_Y9" role="1tU5fm">
                  <ref role="3uigEE" to="z1c3:~Project" resolve="Project" />
                </node>
                <node concept="2OqwBi" id="6ZoYoxDJ_Ya" role="33vP2m">
                  <node concept="2OqwBi" id="6ZoYoxDJ_Yb" role="2Oq$k0">
                    <node concept="1Q80Hx" id="6ZoYoxDJ_Yc" role="2Oq$k0" />
                    <node concept="liA8E" id="6ZoYoxDJ_Yd" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~EditorContext.getOperationContext()" resolve="getOperationContext" />
                    </node>
                  </node>
                  <node concept="liA8E" id="6ZoYoxDJ_Ye" role="2OqNvi">
                    <ref role="37wK5l" to="w1kc:~IOperationContext.getProject()" resolve="getProject" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7Nmygpl54wo" role="3cqZAp">
              <node concept="3cpWsn" id="7Nmygpl54wn" role="3cpWs9">
                <property role="TrG5h" value="refreshModeChanged" />
                <node concept="3uibUv" id="7Nmygpl54wp" role="1tU5fm">
                  <ref role="3uigEE" to="82uw:~Consumer" resolve="Consumer" />
                  <node concept="3uibUv" id="7Nmygpl54wq" role="11_B2D">
                    <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
                  </node>
                </node>
                <node concept="10Nm6u" id="7Nmygpl54wr" role="33vP2m" />
              </node>
            </node>
            <node concept="3clFbJ" id="7Nmygpl54ws" role="3cqZAp">
              <node concept="3fqX7Q" id="7Nmygpl54wt" role="3clFbw">
                <node concept="2OqwBi" id="7Nmygpl58eW" role="3fr31v">
                  <node concept="2OqwBi" id="7Nmygpl58eF" role="2Oq$k0">
                    <node concept="1Q80Hx" id="7Nmygpl58e8" role="2Oq$k0" />
                    <node concept="liA8E" id="7Nmygpl58eG" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~EditorContext.getEditorComponent()" resolve="getEditorComponent" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7Nmygpl58eX" role="2OqNvi">
                    <ref role="37wK5l" to="cj4x:~EditorComponent.isReadOnly()" resolve="isReadOnly" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7Nmygpl54wx" role="3clFbx">
                <node concept="3clFbF" id="7Nmygpl54wy" role="3cqZAp">
                  <node concept="37vLTI" id="7Nmygpl54wz" role="3clFbG">
                    <node concept="37vLTw" id="7Nmygpl54w$" role="37vLTJ">
                      <ref role="3cqZAo" node="7Nmygpl54wn" resolve="refreshModeChanged" />
                    </node>
                    <node concept="1bVj0M" id="7Nmygpl54w_" role="37vLTx">
                      <node concept="37vLTG" id="7Nmygpl54wA" role="1bW2Oz">
                        <property role="TrG5h" value="useManual" />
                        <node concept="3uibUv" id="7Nmygpl54wB" role="1tU5fm">
                          <ref role="3uigEE" to="wyt6:~Boolean" resolve="Boolean" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7Nmygpl54wN" role="1bW5cS">
                        <node concept="1QHqEO" id="7c_vF20oBE4" role="3cqZAp">
                          <node concept="1QHqEC" id="7c_vF20oBE5" role="1QHqEI">
                            <node concept="3clFbS" id="7Nmygpl54$F" role="1bW5cS">
                              <node concept="3clFbF" id="7Nmygpl54$G" role="3cqZAp">
                                <node concept="37vLTI" id="7Nmygpl56Tq" role="3clFbG">
                                  <node concept="2OqwBi" id="7Nmygpl56Tr" role="37vLTJ">
                                    <node concept="2OqwBi" id="7Nmygpl56Ts" role="2Oq$k0">
                                      <node concept="37vLTw" id="7Nmygpl56Tt" role="2Oq$k0">
                                        <ref role="3cqZAo" node="6ZoYoxDJ_Y2" resolve="instance" />
                                      </node>
                                      <node concept="Vyspw" id="7Nmygpl56Tu" role="2OqNvi">
                                        <node concept="2OqwBi" id="7Nmygpl56Tv" role="Vysub">
                                          <node concept="37vLTw" id="7Nmygpl56Tw" role="2Oq$k0">
                                            <ref role="3cqZAo" node="6ZoYoxDJ_Y8" resolve="project" />
                                          </node>
                                          <node concept="liA8E" id="7Nmygpl56Tx" role="2OqNvi">
                                            <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                                          </node>
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3TrcHB" id="7Nmygpl56Ty" role="2OqNvi">
                                      <ref role="3TsBF5" to="dg8j:6ZoYoxDhr1c" resolve="manualRefresh" />
                                    </node>
                                  </node>
                                  <node concept="37vLTw" id="7Nmygpl56Tz" role="37vLTx">
                                    <ref role="3cqZAo" node="7Nmygpl54wA" resolve="useManual" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="2OqwBi" id="7Nmygpl54z6" role="ukAjM">
                            <node concept="1Q80Hx" id="7Nmygpl54wQ" role="2Oq$k0" />
                            <node concept="liA8E" id="7Nmygpl54z7" role="2OqNvi">
                              <ref role="37wK5l" to="cj4x:~EditorContext.getRepository()" resolve="getRepository" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="7Nmygpl55E$" role="3cqZAp">
              <node concept="2ShNRf" id="7Nmygpl55EK" role="3cqZAk">
                <node concept="1pGfFk" id="7Nmygpl55F1" role="2ShVmc">
                  <ref role="37wK5l" to="2b9v:7Nmygpl3xuF" resolve="ViewPanel" />
                  <node concept="1Q80Hx" id="7Nmygpl55F2" role="37wK5m" />
                  <node concept="1bVj0M" id="7Nmygpl55F3" role="37wK5m">
                    <node concept="3clFbS" id="7Nmygpl55F4" role="1bW5cS">
                      <node concept="3clFbF" id="7Nmygpl55F5" role="3cqZAp">
                        <node concept="2YIFZM" id="7Nmygpl55Fb" role="3clFbG">
                          <ref role="1Pybhc" to="7egx:6ZoYoxDx3WT" resolve="ViewQueryEngine" />
                          <ref role="37wK5l" to="7egx:6ZoYoxDx3WV" resolve="build" />
                          <node concept="37vLTw" id="7Nmygpl55Fc" role="37wK5m">
                            <ref role="3cqZAo" node="6ZoYoxDJ_Y2" resolve="instance" />
                          </node>
                          <node concept="37vLTw" id="7Nmygpl55Fd" role="37wK5m">
                            <ref role="3cqZAo" node="6ZoYoxDJ_Y8" resolve="project" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="7Nmygpl571U" role="37wK5m">
                    <node concept="pncrf" id="7Nmygpl571V" role="2Oq$k0" />
                    <node concept="3TrcHB" id="7Nmygpl571W" role="2OqNvi">
                      <ref role="3TsBF5" to="dg8j:6ZoYoxDhr1c" resolve="manualRefresh" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="7Nmygpl55Fa" role="37wK5m">
                    <ref role="3cqZAo" node="7Nmygpl54wn" resolve="refreshModeChanged" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="pVoyu" id="6ZoYoxDieZK" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="gc7cB" id="7Nmygpl0O5y" role="3EZMnx">
        <node concept="3VJUX4" id="7Nmygpl0O5z" role="3YsKMw">
          <node concept="3clFbS" id="7Nmygpl0O5$" role="2VODD2">
            <node concept="3cpWs6" id="7Nmygpl0O5_" role="3cqZAp">
              <node concept="2ShNRf" id="7Nmygpl0O5A" role="3cqZAk">
                <node concept="YeOm9" id="7Nmygpl0O5B" role="2ShVmc">
                  <node concept="1Y3b0j" id="7Nmygpl0O5C" role="YeSDq">
                    <property role="2bfB8j" value="true" />
                    <property role="373rjd" value="true" />
                    <property role="jj94n" value="AbstractCellProvider$anonymous" />
                    <property role="TrG5h" value="AbstractCellProvider$anonymous" />
                    <ref role="1Y3XeK" to="exr9:~AbstractCellProvider" resolve="AbstractCellProvider" />
                    <ref role="37wK5l" to="exr9:~AbstractCellProvider.&lt;init&gt;(org.jetbrains.mps.openapi.model.SNode)" resolve="AbstractCellProvider" />
                    <node concept="3Tm1VV" id="7Nmygpl0O5D" role="1B3o_S" />
                    <node concept="3clFb_" id="7Nmygpl0O5E" role="jymVt">
                      <property role="TrG5h" value="createEditorCell" />
                      <node concept="3uibUv" id="7Nmygpl0O5H" role="3clF45">
                        <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                      </node>
                      <node concept="37vLTG" id="7Nmygpl0O5I" role="3clF46">
                        <property role="TrG5h" value="editorContext" />
                        <node concept="3uibUv" id="7Nmygpl0O5J" role="1tU5fm">
                          <ref role="3uigEE" to="cj4x:~EditorContext" resolve="EditorContext" />
                        </node>
                      </node>
                      <node concept="3clFbS" id="7Nmygpl0O5K" role="3clF47">
                        <node concept="3cpWs6" id="7Nmygpl0O5L" role="3cqZAp">
                          <node concept="2YIFZM" id="7Nmygpl0O5M" role="3cqZAk">
                            <ref role="1Pybhc" to="s6nb:7JXu42kkzH6" resolve="SvgViewerRuntime" />
                            <ref role="37wK5l" to="s6nb:1rz1JrdMMgz" resolve="createSelectionPlaceholderCell" />
                            <node concept="37vLTw" id="7Nmygpl0O5N" role="37wK5m">
                              <ref role="3cqZAo" node="7Nmygpl0O5I" resolve="editorContext" />
                            </node>
                            <node concept="1rXfSq" id="7Nmygpl0O5O" role="37wK5m">
                              <ref role="37wK5l" to="exr9:~AbstractCellProvider.getSNode()" resolve="getSNode" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3Tm1VV" id="7Nmygpl0O5P" role="1B3o_S" />
                    </node>
                    <node concept="pncrf" id="7Nmygpl0O5Q" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3EZMnI" id="4bF5GcPv0Yd" role="6VMZX">
      <node concept="2iRkQZ" id="3a1oTJwljVx" role="2iSdaV" />
      <node concept="3F0ifn" id="7ehlOh1R30u" role="3EZMnx">
        <property role="3F0ifm" value="View Definition Documentation:" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
      </node>
      <node concept="s8t4o" id="7ehlOh1R5yt" role="3EZMnx">
        <property role="28Zw97" value="true" />
        <ref role="28F8cf" to="tpck:gw2VY9q" resolve="BaseConcept" />
        <node concept="xShMh" id="7ehlOh1R5yv" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3Xmtl4" id="7ehlOh1SeiU" role="3F10Kt">
          <node concept="1wgc9g" id="7ehlOh1SeiW" role="3XvnJa">
            <ref role="1wgcnl" to="tpen:hshO_Yc" resolve="Comment" />
          </node>
        </node>
        <node concept="s8sZD" id="7ehlOh1R5yw" role="sbcd9">
          <node concept="3clFbS" id="7ehlOh1R5yx" role="2VODD2">
            <node concept="3clFbF" id="7ehlOh1R6Dn" role="3cqZAp">
              <node concept="2OqwBi" id="7ehlOh1R8Gc" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOh1R7e5" role="2Oq$k0">
                  <node concept="pncrf" id="7ehlOh1R6Dm" role="2Oq$k0" />
                  <node concept="3TrEf2" id="7ehlOh1R8i1" role="2OqNvi">
                    <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1e" resolve="definition" />
                  </node>
                </node>
                <node concept="3TrEf2" id="7ehlOh1R9PN" role="2OqNvi">
                  <ref role="3Tt5mk" to="dg8j:6ZoYoxDByZS" resolve="documentation" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6ZoYoxDhrwI">
    <property role="3GE5qa" value="view_definition" />
    <ref role="1XX52x" to="dg8j:6ZoYoxDhr12" resolve="ViewParameter" />
    <node concept="3EZMnI" id="6ZoYoxDhrwK" role="2wV5jI">
      <node concept="l2Vlx" id="6ZoYoxDhrwL" role="2iSdaV" />
      <node concept="3F0A7n" id="6ZoYoxDhrwP" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="6ZoYoxDFpXi" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <ref role="1k5W1q" to="tpen:hF$iUjy" resolve="Operator" />
      </node>
      <node concept="3F1sOY" id="6ZoYoxDFpXn" role="3EZMnx">
        <ref role="1NtTu8" to="dg8j:6ZoYoxDpX_i" resolve="type" />
      </node>
      <node concept="_tjkj" id="7TagjgDVI0R" role="3EZMnx">
        <node concept="3EZMnI" id="7TagjgDVI0S" role="_tjki">
          <node concept="l2Vlx" id="7TagjgDVI0T" role="2iSdaV" />
          <node concept="3F0ifn" id="6ZoYoxDFpXq" role="3EZMnx">
            <property role="3F0ifm" value="=" />
            <ref role="1k5W1q" to="tpen:hF$iUjy" resolve="Operator" />
          </node>
          <node concept="3F1sOY" id="6ZoYoxDFpXv" role="3EZMnx">
            <ref role="1NtTu8" to="dg8j:6ZoYoxDpX_f" resolve="defaultExpression" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6ZoYoxDhrwY">
    <ref role="1XX52x" to="dg8j:6ZoYoxDhr13" resolve="ViewBinding" />
    <node concept="3EZMnI" id="6ZoYoxDhrx0" role="2wV5jI">
      <node concept="l2Vlx" id="6ZoYoxDhrx1" role="2iSdaV" />
      <node concept="1iCGBv" id="6ZoYoxDhrx8" role="3EZMnx">
        <ref role="1NtTu8" to="dg8j:6ZoYoxDhr1l" resolve="parameter" />
        <node concept="1sVBvm" id="6ZoYoxDhrxb" role="1sWHZn">
          <node concept="3F0A7n" id="6ZoYoxDhrxh" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="6ZoYoxDtljr" role="3EZMnx">
        <property role="3F0ifm" value="=" />
        <ref role="1k5W1q" to="tpen:hF$iUjy" resolve="Operator" />
      </node>
      <node concept="3F1sOY" id="6ZoYoxDtlju" role="3EZMnx">
        <ref role="1NtTu8" to="dg8j:6ZoYoxDpX_c" resolve="expression" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6ZoYoxDwWRw">
    <property role="3GE5qa" value="view_definition" />
    <ref role="1XX52x" to="dg8j:6ZoYoxDwdBF" resolve="BaseLanguageViewQuery" />
    <node concept="3EZMnI" id="6ZoYoxDwWRy" role="2wV5jI">
      <node concept="l2Vlx" id="6ZoYoxDwWRz" role="2iSdaV" />
      <node concept="3F0ifn" id="7TagjgDVou0" role="3EZMnx">
        <property role="3F0ifm" value="query" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
      </node>
      <node concept="PMmxH" id="7TagjgDVqKI" role="3EZMnx">
        <ref role="PMmxG" node="7TagjgDV8jt" resolve="ViewQuery_Signature" />
      </node>
      <node concept="3F0ifn" id="6ZoYoxDFIK5" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <ref role="1k5W1q" to="tpen:hFD5onb" resolve="LeftBrace" />
      </node>
      <node concept="3F1sOY" id="6ZoYoxDwWRB" role="3EZMnx">
        <ref role="1NtTu8" to="dg8j:6ZoYoxDwdBK" resolve="function" />
        <node concept="pVoyu" id="6ZoYoxDwWRC" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="6ZoYoxDwWRD" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="6ZoYoxDFJ1F" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <ref role="1k5W1q" to="tpen:hFD5_7H" resolve="RightBrace" />
        <node concept="pVoyu" id="6ZoYoxDFJd4" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6ZoYoxDwWRG">
    <property role="3GE5qa" value="view_definition" />
    <ref role="1XX52x" to="dg8j:6ZoYoxDwdBG" resolve="ViewQueryFunction" />
    <node concept="3EZMnI" id="6ZoYoxDwWRI" role="2wV5jI">
      <node concept="l2Vlx" id="6ZoYoxDwWRJ" role="2iSdaV" />
      <node concept="3F1sOY" id="6ZoYoxDwWRM" role="3EZMnx">
        <ref role="1NtTu8" to="tpee:gyVODHa" resolve="body" />
        <node concept="pVoyu" id="6ZoYoxDwWRN" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="6ZoYoxDwWRO" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6ZoYoxDwWRR">
    <ref role="1XX52x" to="dg8j:6ZoYoxDwdBJ" resolve="ViewArgument" />
    <node concept="1iCGBv" id="6ZoYoxDwWRT" role="2wV5jI">
      <ref role="1NtTu8" to="dg8j:6ZoYoxDwdBL" resolve="parameter" />
      <node concept="1sVBvm" id="6ZoYoxDwWRW" role="1sWHZn">
        <node concept="3F0A7n" id="6ZoYoxDwWS2" role="2wV5jI">
          <property role="1Intyy" value="true" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7Nmygpl59rd">
    <property role="TrG5h" value="ViewDefinition_Evaluate" />
    <property role="3GE5qa" value="view_definition" />
    <ref role="1XX52x" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
    <node concept="3EZMnI" id="7Nmygpl59re" role="2wV5jI">
      <node concept="l2Vlx" id="7Nmygpl59rf" role="2iSdaV" />
      <node concept="3F0ifn" id="7ehlOh0BMdZ" role="3EZMnx">
        <property role="3F0ifm" value="Output:" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
        <node concept="pVoyu" id="7ehlOh0BMe0" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="7ehlOh0BMe3" role="3EZMnx">
        <ref role="1NtTu8" to="dg8j:7ehlOh0ADju" resolve="output" />
        <node concept="pVoyu" id="7ehlOh0BMe4" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="7ehlOh0BMe5" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="6ZoYoxDhrw4" role="3EZMnx">
        <property role="3F0ifm" value="Evaluate:" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
        <node concept="pVoyu" id="6ZoYoxDhrw5" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="6ZoYoxDhrw6" role="3EZMnx">
        <ref role="1NtTu8" to="dg8j:6ZoYoxDhr1a" resolve="query" />
        <node concept="pVoyu" id="6ZoYoxDhrw7" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="6ZoYoxDhrw8" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7NmygpliXHI">
    <property role="3GE5qa" value="view_definition" />
    <ref role="1XX52x" to="dg8j:7Nmygplhl8J" resolve="ViewLayoutFunction" />
    <node concept="3EZMnI" id="7NmygpliXHJ" role="2wV5jI">
      <node concept="l2Vlx" id="7NmygpliXHK" role="2iSdaV" />
      <node concept="3F1sOY" id="7NmygpliXHL" role="3EZMnx">
        <ref role="1NtTu8" to="tpee:gyVODHa" resolve="body" />
        <node concept="pVoyu" id="7NmygpliXHM" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="7NmygpliXHN" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7NmygpliZlO">
    <property role="3GE5qa" value="view_definition" />
    <ref role="1XX52x" to="dg8j:7Nmygplhl8I" resolve="ViewLayoutQuery" />
    <node concept="3EZMnI" id="7NmygpliZlP" role="2wV5jI">
      <node concept="l2Vlx" id="7NmygpliZlQ" role="2iSdaV" />
      <node concept="3F0ifn" id="7Nmygplj6kf" role="3EZMnx">
        <property role="3F0ifm" value="layout query" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
      </node>
      <node concept="PMmxH" id="7TagjgDVvO0" role="3EZMnx">
        <ref role="PMmxG" node="7TagjgDV8jt" resolve="ViewQuery_Signature" />
      </node>
      <node concept="3F0ifn" id="7TagjgDVwKf" role="3EZMnx">
        <property role="3F0ifm" value="-&gt;" />
        <ref role="1k5W1q" to="tpen:hF$iUjy" resolve="Operator" />
      </node>
      <node concept="3F0ifn" id="7TagjgDVzWW" role="3EZMnx">
        <property role="3F0ifm" value="GraphLayoutBase" />
      </node>
      <node concept="3F0ifn" id="7NmygpliZmJ" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <ref role="1k5W1q" to="tpen:hFD5onb" resolve="LeftBrace" />
      </node>
      <node concept="3F1sOY" id="7NmygpliZmK" role="3EZMnx">
        <ref role="1NtTu8" to="dg8j:7Nmygplhl8K" resolve="function" />
        <node concept="pVoyu" id="7NmygpliZmL" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="7NmygpliZmM" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="7NmygpliZmO" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <ref role="1k5W1q" to="tpen:hFD5_7H" resolve="RightBrace" />
        <node concept="pVoyu" id="7NmygpliZmP" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7ehlOh0BMdB">
    <property role="3GE5qa" value="view_definition.output" />
    <ref role="1XX52x" to="dg8j:7ehlOh0ADjm" resolve="ViewDiagramOutput" />
    <node concept="3EZMnI" id="7ehlOh0BMdC" role="2wV5jI">
      <node concept="l2Vlx" id="7ehlOh0BMdD" role="2iSdaV" />
      <node concept="3F0ifn" id="7ehlOh0BMdE" role="3EZMnx">
        <property role="3F0ifm" value="diagram" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
      </node>
      <node concept="3EZMnI" id="7TagjgDcR8f" role="3EZMnx">
        <node concept="l2Vlx" id="7TagjgDcR8i" role="2iSdaV" />
        <node concept="pVoyu" id="7TagjgDcR8j" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="7TagjgDcR8k" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F0ifn" id="7Nmygplj0YQ" role="3EZMnx">
          <property role="3F0ifm" value="Layout:" />
          <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
        </node>
        <node concept="3F1sOY" id="7Nmygplj3Dy" role="3EZMnx">
          <property role="1$x2rV" value="&lt;default layout&gt;" />
          <ref role="1NtTu8" to="dg8j:7ehlOh0ADjp" resolve="layout" />
        </node>
      </node>
      <node concept="3EZMnI" id="7TagjgDcVn2" role="3EZMnx">
        <node concept="l2Vlx" id="7TagjgDcVn5" role="2iSdaV" />
        <node concept="pVoyu" id="7TagjgDcVn6" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="7TagjgDcVn7" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F0ifn" id="7NmygpmXaei" role="3EZMnx">
          <property role="3F0ifm" value="Canvas:" />
          <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
        </node>
        <node concept="PMmxH" id="7NmygpmXanH" role="3EZMnx">
          <ref role="PMmxG" to="k5h3:7NmygpmXa4L" resolve="ISvgCanvasSize_Component" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7ehlOh0BMdF">
    <property role="3GE5qa" value="view_definition.output" />
    <ref role="1XX52x" to="dg8j:7ehlOh0ADjn" resolve="ViewTableOutput" />
    <node concept="3EZMnI" id="7ehlOh0BMdG" role="2wV5jI">
      <node concept="l2Vlx" id="7ehlOh0BMdH" role="2iSdaV" />
      <node concept="3F0ifn" id="7ehlOh0BMdI" role="3EZMnx">
        <property role="3F0ifm" value="table" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
      </node>
      <node concept="PMmxH" id="7TagjgDcNB7" role="3EZMnx">
        <ref role="PMmxG" node="7TagjgDcjFe" resolve="ViewGridOutput_Settings" />
        <node concept="pVoyu" id="7TagjgDcNB8" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="7TagjgDcNB9" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7ehlOh1_RZ9">
    <property role="3GE5qa" value="view_definition.output" />
    <ref role="1XX52x" to="dg8j:7ehlOh1_RVW" resolve="ViewMatrixOutput" />
    <node concept="3EZMnI" id="7ehlOh1_RZa" role="2wV5jI">
      <node concept="l2Vlx" id="7ehlOh1_RZb" role="2iSdaV" />
      <node concept="3F0ifn" id="7ehlOh1_RZc" role="3EZMnx">
        <property role="3F0ifm" value="matrix" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
      </node>
      <node concept="PMmxH" id="7TagjgDcPzN" role="3EZMnx">
        <ref role="PMmxG" node="7TagjgDcjFe" resolve="ViewGridOutput_Settings" />
        <node concept="pVoyu" id="7TagjgDcPzO" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="lj46D" id="7TagjgDcPzP" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7TagjgDcjFe">
    <property role="TrG5h" value="ViewGridOutput_Settings" />
    <property role="3GE5qa" value="view_definition.output" />
    <ref role="1XX52x" to="dg8j:7TagjgDchnY" resolve="ViewGridOutput" />
    <node concept="3EZMnI" id="7TagjgDcjFf" role="2wV5jI">
      <node concept="l2Vlx" id="7TagjgDcjFg" role="2iSdaV" />
      <node concept="3F0ifn" id="7ehlOh0BMdJ" role="3EZMnx">
        <property role="3F0ifm" value="Visible Rows:" />
        <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
      </node>
      <node concept="3F0A7n" id="7ehlOh0BMdM" role="3EZMnx">
        <ref role="1NtTu8" to="dg8j:7ehlOh0ADjr" resolve="visibleRows" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="7TagjgDV8jt">
    <property role="TrG5h" value="ViewQuery_Signature" />
    <property role="3GE5qa" value="view_definition" />
    <ref role="1XX52x" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1HlG4h" id="6ZoYoxDB8Oy" role="2wV5jI">
      <node concept="1HfYo3" id="6ZoYoxDB8Oz" role="1HlULh">
        <node concept="3TQlhw" id="6ZoYoxDB8O$" role="1Hhtcw">
          <node concept="3clFbS" id="6ZoYoxDB8O_" role="2VODD2">
            <node concept="3cpWs8" id="6ZoYoxDB97W" role="3cqZAp">
              <node concept="3cpWsn" id="6ZoYoxDB97V" role="3cpWs9">
                <property role="TrG5h" value="signature" />
                <node concept="3uibUv" id="6ZoYoxDB97X" role="1tU5fm">
                  <ref role="3uigEE" to="33ny:~StringJoiner" resolve="StringJoiner" />
                </node>
                <node concept="2ShNRf" id="6ZoYoxDB98w" role="33vP2m">
                  <node concept="1pGfFk" id="6ZoYoxDB9hO" role="2ShVmc">
                    <ref role="37wK5l" to="33ny:~StringJoiner.&lt;init&gt;(java.lang.CharSequence,java.lang.CharSequence,java.lang.CharSequence)" resolve="StringJoiner" />
                    <node concept="Xl_RD" id="6ZoYoxDB9hP" role="37wK5m">
                      <property role="Xl_RC" value=", " />
                    </node>
                    <node concept="Xl_RD" id="6ZoYoxDB9hQ" role="37wK5m">
                      <property role="Xl_RC" value="(" />
                    </node>
                    <node concept="Xl_RD" id="6ZoYoxDB9hR" role="37wK5m">
                      <property role="Xl_RC" value=")" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="7TagjgDc6TM" role="3cqZAp">
              <node concept="3cpWsn" id="7TagjgDc6TN" role="3cpWs9">
                <property role="TrG5h" value="output" />
                <node concept="3Tqbb2" id="7TagjgDc6TO" role="1tU5fm">
                  <ref role="ehGHo" to="dg8j:7ehlOh0ADjl" resolve="ViewOutput" />
                </node>
                <node concept="2OqwBi" id="7TagjgDc6TP" role="33vP2m">
                  <node concept="2OqwBi" id="7TagjgDc6TQ" role="2Oq$k0">
                    <node concept="pncrf" id="7TagjgDc6TR" role="2Oq$k0" />
                    <node concept="2Xjw5R" id="7TagjgDc6TS" role="2OqNvi">
                      <node concept="1xMEDy" id="7TagjgDc6TV" role="1xVPHs">
                        <node concept="chp4Y" id="7TagjgDc6TW" role="ri$Ld">
                          <ref role="cht4Q" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3TrEf2" id="7TagjgDc6TX" role="2OqNvi">
                    <ref role="3Tt5mk" to="dg8j:7ehlOh0ADju" resolve="output" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="7TagjgDVbQ9" role="3cqZAp">
              <node concept="2OqwBi" id="7TagjgDVbQa" role="3clFbw">
                <node concept="pncrf" id="7TagjgDVbQb" role="2Oq$k0" />
                <node concept="1mIQ4w" id="7TagjgDVbQc" role="2OqNvi">
                  <node concept="chp4Y" id="7TagjgDVbQd" role="cj9EA">
                    <ref role="cht4Q" to="dg8j:6ZoYoxDwdBF" resolve="BaseLanguageViewQuery" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="7TagjgDVbQe" role="3clFbx">
                <node concept="3clFbF" id="6ZoYoxDB982" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxDB9in" role="3clFbG">
                    <node concept="37vLTw" id="6ZoYoxDB9hS" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDB97V" resolve="signature" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDB9io" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~StringJoiner.add(java.lang.CharSequence)" resolve="add" />
                      <node concept="3K4zz7" id="7TagjgDcbcZ" role="37wK5m">
                        <node concept="2OqwBi" id="7TagjgDcbd0" role="3K4Cdx">
                          <node concept="37vLTw" id="7TagjgDcbd1" role="2Oq$k0">
                            <ref role="3cqZAo" node="7TagjgDc6TN" resolve="output" />
                          </node>
                          <node concept="3w_OXm" id="7TagjgDcbd2" role="2OqNvi" />
                        </node>
                        <node concept="Xl_RD" id="7TagjgDcbd3" role="3K4E3e">
                          <property role="Xl_RC" value="graph" />
                        </node>
                        <node concept="2OqwBi" id="7TagjgDcbd4" role="3K4GZi">
                          <node concept="2OqwBi" id="7TagjgDcbd5" role="2Oq$k0">
                            <node concept="37vLTw" id="7TagjgDcbd6" role="2Oq$k0">
                              <ref role="3cqZAo" node="7TagjgDc6TN" resolve="output" />
                            </node>
                            <node concept="3zqWPK" id="7TagjgDcbd7" role="2OqNvi">
                              <ref role="37wK5l" to="7egx:7ehlOh0BmKd" resolve="builderParameter" />
                            </node>
                          </node>
                          <node concept="3n3YKJ" id="7TagjgDcbd8" role="2OqNvi" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6ZoYoxDB985" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDB9iz" role="3clFbG">
                <node concept="37vLTw" id="6ZoYoxDB9hV" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDB97V" resolve="signature" />
                </node>
                <node concept="liA8E" id="6ZoYoxDB9i$" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~StringJoiner.add(java.lang.CharSequence)" resolve="add" />
                  <node concept="Xl_RD" id="6ZoYoxDB9i_" role="37wK5m">
                    <property role="Xl_RC" value="context" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="6ZoYoxDJAqJ" role="3cqZAp">
              <node concept="2GrKxI" id="6ZoYoxDJAqK" role="2Gsz3X">
                <property role="TrG5h" value="parameter" />
              </node>
              <node concept="2OqwBi" id="6ZoYoxDJAqL" role="2GsD0m">
                <node concept="2OqwBi" id="6ZoYoxDJAqM" role="2Oq$k0">
                  <node concept="pncrf" id="6ZoYoxDJAqN" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="6ZoYoxDJAqO" role="2OqNvi">
                    <node concept="1xMEDy" id="6ZoYoxDJAqR" role="1xVPHs">
                      <node concept="chp4Y" id="6ZoYoxDJAqS" role="ri$Ld">
                        <ref role="cht4Q" to="dg8j:6ZoYoxDHQ6k" resolve="IViewInputsOwner" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3zqWPK" id="6ZoYoxDJAqT" role="2OqNvi">
                  <ref role="37wK5l" to="7egx:6ZoYoxDIjav" resolve="visibleParameters" />
                </node>
              </node>
              <node concept="3clFbS" id="6ZoYoxDJAqU" role="2LFqv$">
                <node concept="3cpWs8" id="6ZoYoxDJAqV" role="3cqZAp">
                  <node concept="3cpWsn" id="6ZoYoxDJAqW" role="3cpWs9">
                    <property role="TrG5h" value="name" />
                    <node concept="17QB3L" id="6ZoYoxDJAqX" role="1tU5fm" />
                    <node concept="2OqwBi" id="6ZoYoxDJAqY" role="33vP2m">
                      <node concept="2GrUjf" id="6ZoYoxDJAqZ" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="6ZoYoxDJAqK" resolve="parameter" />
                      </node>
                      <node concept="3TrcHB" id="6ZoYoxDJAr0" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="6ZoYoxDJAr1" role="3cqZAp">
                  <node concept="2OqwBi" id="6ZoYoxDJAr2" role="3clFbG">
                    <node concept="37vLTw" id="6ZoYoxDJAr3" role="2Oq$k0">
                      <ref role="3cqZAo" node="6ZoYoxDB97V" resolve="signature" />
                    </node>
                    <node concept="liA8E" id="6ZoYoxDJAr4" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~StringJoiner.add(java.lang.CharSequence)" resolve="add" />
                      <node concept="3K4zz7" id="6ZoYoxDJAr5" role="37wK5m">
                        <node concept="22lmx$" id="6ZoYoxDJAr6" role="3K4Cdx">
                          <node concept="3clFbC" id="6ZoYoxDJAr7" role="3uHU7B">
                            <node concept="37vLTw" id="6ZoYoxDJAr8" role="3uHU7B">
                              <ref role="3cqZAo" node="6ZoYoxDJAqW" resolve="name" />
                            </node>
                            <node concept="10Nm6u" id="6ZoYoxDJAr9" role="3uHU7w" />
                          </node>
                          <node concept="2OqwBi" id="6ZoYoxDJAra" role="3uHU7w">
                            <node concept="37vLTw" id="6ZoYoxDJArb" role="2Oq$k0">
                              <ref role="3cqZAo" node="6ZoYoxDJAqW" resolve="name" />
                            </node>
                            <node concept="liA8E" id="6ZoYoxDJArc" role="2OqNvi">
                              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="6ZoYoxDJArd" role="3K4E3e">
                          <property role="Xl_RC" value="&lt;unnamed&gt;" />
                        </node>
                        <node concept="37vLTw" id="6ZoYoxDJAre" role="3K4GZi">
                          <ref role="3cqZAo" node="6ZoYoxDJAqW" resolve="name" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="6ZoYoxDB98u" role="3cqZAp">
              <node concept="2OqwBi" id="6ZoYoxDB9jd" role="3cqZAk">
                <node concept="37vLTw" id="6ZoYoxDB9ic" role="2Oq$k0">
                  <ref role="3cqZAo" node="6ZoYoxDB97V" resolve="signature" />
                </node>
                <node concept="liA8E" id="6ZoYoxDB9je" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~StringJoiner.toString()" resolve="toString" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="11L4FC" id="7TagjgDVkWc" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
    </node>
  </node>
</model>

