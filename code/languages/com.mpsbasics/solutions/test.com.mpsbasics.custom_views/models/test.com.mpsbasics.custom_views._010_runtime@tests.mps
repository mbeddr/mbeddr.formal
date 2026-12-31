<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:71c8c1a2-bfb8-4048-afd8-525cb14538d2(test.com.mpsbasics.custom_views._010_runtime@tests)">
  <persistence version="9" />
  <languages>
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="3" />
  </languages>
  <imports>
    <import index="2b9v" ref="r:33b390d2-1f19-46a5-842a-0b0b13ed05ef(com.mpsbasics.custom_views.rt)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="dxuu" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:javax.swing(JDK/)" />
    <import index="ni5j" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util.regex(JDK/)" />
    <import index="guwi" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.io(JDK/)" />
    <import index="7x5y" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.charset(JDK/)" />
    <import index="eoo2" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.nio.file(JDK/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="s6nb" ref="r:f80142d0-1750-489d-858a-e9fd8b656217(com.mpsbasics.editor.svg_viewer.rt.runtime)" />
    <import index="rjhg" ref="49808fad-9d41-4b96-83fa-9231640f6b2b/java:org.junit(JUnit/)" />
    <import index="extx" ref="r:6731df3a-0697-42bd-851e-15c8e9cc608a(com.mpsbasics.editor.svg_viewer.rt.runtime.layout.elk)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1197029447546" name="jetbrains.mps.baseLanguage.structure.FieldReferenceOperation" flags="nn" index="2OwXpG">
        <reference id="1197029500499" name="fieldDeclaration" index="2Oxat5" />
      </concept>
      <concept id="1083260308424" name="jetbrains.mps.baseLanguage.structure.EnumConstantReference" flags="nn" index="Rm8GO">
        <reference id="1083260308426" name="enumConstantDeclaration" index="Rm8GQ" />
        <reference id="1144432896254" name="enumClass" index="1Px2BO" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070533707846" name="jetbrains.mps.baseLanguage.structure.StaticFieldReference" flags="nn" index="10M0yZ">
        <reference id="1144433057691" name="classifier" index="1PxDUh" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534513062" name="jetbrains.mps.baseLanguage.structure.DoubleType" flags="in" index="10P55v" />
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
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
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
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1154542696413" name="jetbrains.mps.baseLanguage.structure.ArrayCreatorWithInitializer" flags="nn" index="3g6Rrh">
        <child id="1154542793668" name="componentType" index="3g7fb8" />
        <child id="1154542803372" name="initValue" index="3g7hyw" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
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
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="8064396509828172209" name="jetbrains.mps.baseLanguage.structure.UnaryMinus" flags="nn" index="1ZRNhn" />
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="5085607816302529296" name="jetbrains.mps.baseLanguage.javadoc.structure.IHoldCommentLines" flags="ngI" index="1VezTd">
        <child id="5085607816302529587" name="commentBody" index="1Vez_I" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="1171931690126" name="jetbrains.mps.baseLanguage.unitTest.structure.TestMethod" flags="ig" index="3s$Bmu">
        <property id="1171931690128" name="methodName" index="3s$Bm0" />
      </concept>
      <concept id="1171931851043" name="jetbrains.mps.baseLanguage.unitTest.structure.BTestCase" flags="ig" index="3s_ewN">
        <property id="1171931851045" name="testCaseName" index="3s_ewP" />
        <child id="1171931851044" name="testMethodList" index="3s_ewO" />
      </concept>
      <concept id="1171931858461" name="jetbrains.mps.baseLanguage.unitTest.structure.TestMethodList" flags="ng" index="3s_gsd">
        <child id="1171931858462" name="testMethod" index="3s_gse" />
      </concept>
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="3tpDYu">
        <child id="8427750732757990725" name="actual" index="3tpDZA" />
        <child id="8427750732757990724" name="expected" index="3tpDZB" />
      </concept>
      <concept id="1171978097730" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertEquals" flags="nn" index="3vlDli" />
      <concept id="1171981022339" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue" flags="nn" index="3vwNmj">
        <child id="1171981057159" name="condition" index="3vwVQn" />
      </concept>
      <concept id="1171983834376" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertFalse" flags="nn" index="3vFxKo">
        <child id="1171983854940" name="condition" index="3vFALc" />
      </concept>
      <concept id="1172069869612" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertThrows" flags="nn" index="3$NI$W">
        <child id="1172070029086" name="statement" index="3$Oloe" />
        <child id="1172070532815" name="exceptionType" index="3$Qgvv" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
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
  </registry>
  <node concept="3s_ewN" id="7ehlOh0$nNG">
    <property role="3s_ewP" value="ViewTable" />
    <node concept="3s_gsd" id="7ehlOh0$nNI" role="3s_ewO">
      <node concept="3s$Bmu" id="7ehlOh0$nNJ" role="3s_gse">
        <property role="3s$Bm0" value="sortsBytesByValueAndCyclesBackToQueryOrder" />
        <node concept="3Tm1VV" id="7ehlOh0$nNL" role="1B3o_S" />
        <node concept="3cqZAl" id="7ehlOh0$nNM" role="3clF45" />
        <node concept="3clFbS" id="7ehlOh0$nNN" role="3clF47">
          <node concept="3cpWs8" id="7ehlOh0$pqz" role="3cqZAp">
            <node concept="3cpWsn" id="7ehlOh0$pqy" role="3cpWs9">
              <property role="TrG5h" value="sorter" />
              <node concept="3uibUv" id="7ehlOh0$pq$" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:7ehlOh0rJwi" resolve="ViewTableSorter" />
              </node>
              <node concept="2ShNRf" id="7ehlOh0$pqN" role="33vP2m">
                <node concept="1pGfFk" id="7ehlOh0$pr4" role="2ShVmc">
                  <ref role="37wK5l" to="2b9v:7ehlOh0rJwm" resolve="ViewTableSorter" />
                  <node concept="2ShNRf" id="7ehlOh0$prc" role="37wK5m">
                    <node concept="1pGfFk" id="7ehlOh0$pru" role="2ShVmc">
                      <ref role="37wK5l" to="2b9v:7ehlOh0rGlJ" resolve="ViewTableModel" />
                      <node concept="1rXfSq" id="7ehlOh0$prv" role="37wK5m">
                        <ref role="37wK5l" node="7ehlOh0$nO4" resolve="sample" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh0$pqC" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh0$ps3" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh0$pr9" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0$pqy" resolve="sorter" />
              </node>
              <node concept="liA8E" id="7ehlOh0$ps4" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0rJwu" resolve="toggleSortOrder" />
                <node concept="3cmrfG" id="7ehlOh0$ps5" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7ehlOh0$rLO" role="3cqZAp">
            <node concept="Xl_RD" id="7ehlOh0$rLP" role="3tpDZB">
              <property role="Xl_RC" value="small" />
            </node>
            <node concept="1rXfSq" id="7ehlOh0$rLZ" role="3tpDZA">
              <ref role="37wK5l" node="7ehlOh0$oCn" resolve="firstRowKey" />
              <node concept="37vLTw" id="7ehlOh0$rM0" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0$pqy" resolve="sorter" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh0$wxc" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh0$wxR" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh0$wxh" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0$pqy" resolve="sorter" />
              </node>
              <node concept="liA8E" id="7ehlOh0$wxS" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0rJwu" resolve="toggleSortOrder" />
                <node concept="3cmrfG" id="7ehlOh0$wxT" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7ehlOh0$xTj" role="3cqZAp">
            <node concept="Xl_RD" id="7ehlOh0$xTk" role="3tpDZB">
              <property role="Xl_RC" value="large" />
            </node>
            <node concept="1rXfSq" id="7ehlOh0$_gv" role="3tpDZA">
              <ref role="37wK5l" node="7ehlOh0$oCn" resolve="firstRowKey" />
              <node concept="37vLTw" id="7ehlOh0$_gw" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0$pqy" resolve="sorter" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh0$CBI" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh0$CCp" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh0$CBN" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0$pqy" resolve="sorter" />
              </node>
              <node concept="liA8E" id="7ehlOh0$CCq" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0rJwu" resolve="toggleSortOrder" />
                <node concept="3cmrfG" id="7ehlOh0$CCr" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7ehlOh0$Eml" role="3cqZAp">
            <node concept="Xl_RD" id="7ehlOh0$Emm" role="3tpDZB">
              <property role="Xl_RC" value="medium" />
            </node>
            <node concept="1rXfSq" id="7ehlOh0$GcV" role="3tpDZA">
              <ref role="37wK5l" node="7ehlOh0$oCn" resolve="firstRowKey" />
              <node concept="37vLTw" id="7ehlOh0$GcW" role="37wK5m">
                <ref role="3cqZAo" node="7ehlOh0$pqy" resolve="sorter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7ehlOh0$nNO" role="3s_gse">
        <property role="3s$Bm0" value="filtersOnShownText" />
        <node concept="3Tm1VV" id="7ehlOh0$nNQ" role="1B3o_S" />
        <node concept="3cqZAl" id="7ehlOh0$nNR" role="3clF45" />
        <node concept="3clFbS" id="7ehlOh0$nNS" role="3clF47">
          <node concept="3cpWs8" id="7ehlOh0$qcA" role="3cqZAp">
            <node concept="3cpWsn" id="7ehlOh0$qc_" role="3cpWs9">
              <property role="TrG5h" value="table" />
              <node concept="3uibUv" id="7ehlOh0$qcB" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:7ehlOh0qlzY" resolve="ViewTable" />
              </node>
              <node concept="1rXfSq" id="7ehlOh0$qcC" role="33vP2m">
                <ref role="37wK5l" node="7ehlOh0$nO4" resolve="sample" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="7ehlOh0$rLU" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh0$v1R" role="3vwVQn">
              <node concept="2YIFZM" id="7ehlOh0$uRj" role="2Oq$k0">
                <ref role="1Pybhc" to="2b9v:7ehlOh0rGVU" resolve="ViewTableFilter" />
                <ref role="37wK5l" to="2b9v:7ehlOh0rGWB" resolve="create" />
                <node concept="Xl_RD" id="7ehlOh0$uRk" role="37wK5m">
                  <property role="Xl_RC" value="kb" />
                </node>
                <node concept="3clFbT" id="7ehlOh0$uRl" role="37wK5m" />
                <node concept="1ZRNhn" id="7ehlOh0$uRm" role="37wK5m">
                  <node concept="3cmrfG" id="7ehlOh0$uRn" role="2$L3a6">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0$v1S" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0rGX7" resolve="matches" />
                <node concept="37vLTw" id="7ehlOh0$v1T" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh0$qc_" resolve="table" />
                </node>
                <node concept="3cmrfG" id="7ehlOh0$v1U" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="7ehlOh0$xTi" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh0$zvB" role="3vFALc">
              <node concept="2YIFZM" id="7ehlOh0$zl3" role="2Oq$k0">
                <ref role="1Pybhc" to="2b9v:7ehlOh0rGVU" resolve="ViewTableFilter" />
                <ref role="37wK5l" to="2b9v:7ehlOh0rGWB" resolve="create" />
                <node concept="Xl_RD" id="7ehlOh0$zl4" role="37wK5m">
                  <property role="Xl_RC" value="2048" />
                </node>
                <node concept="3clFbT" id="7ehlOh0$zl5" role="37wK5m" />
                <node concept="1ZRNhn" id="7ehlOh0$zl6" role="37wK5m">
                  <node concept="3cmrfG" id="7ehlOh0$zl7" role="2$L3a6">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0$zvC" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0rGX7" resolve="matches" />
                <node concept="37vLTw" id="7ehlOh0$zvD" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh0$qc_" resolve="table" />
                </node>
                <node concept="3cmrfG" id="7ehlOh0$zvE" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="7ehlOh0$_gq" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh0$AUf" role="3vwVQn">
              <node concept="2YIFZM" id="7ehlOh0$AS4" role="2Oq$k0">
                <ref role="1Pybhc" to="2b9v:7ehlOh0rGVU" resolve="ViewTableFilter" />
                <ref role="37wK5l" to="2b9v:7ehlOh0rGWB" resolve="create" />
                <node concept="Xl_RD" id="7ehlOh0$AS5" role="37wK5m">
                  <property role="Xl_RC" value="^AL.*s$" />
                </node>
                <node concept="3clFbT" id="7ehlOh0$AS6" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="3cmrfG" id="7ehlOh0$AS7" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0$AUg" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0rGX7" resolve="matches" />
                <node concept="37vLTw" id="7ehlOh0$AUh" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh0$qc_" resolve="table" />
                </node>
                <node concept="3cmrfG" id="7ehlOh0$AUi" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="7ehlOh0$Emk" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh0$EoZ" role="3vFALc">
              <node concept="2YIFZM" id="7ehlOh0$EmO" role="2Oq$k0">
                <ref role="1Pybhc" to="2b9v:7ehlOh0rGVU" resolve="ViewTableFilter" />
                <ref role="37wK5l" to="2b9v:7ehlOh0rGWB" resolve="create" />
                <node concept="Xl_RD" id="7ehlOh0$EmP" role="37wK5m">
                  <property role="Xl_RC" value="alpha" />
                </node>
                <node concept="3clFbT" id="7ehlOh0$EmQ" role="37wK5m" />
                <node concept="3cmrfG" id="7ehlOh0$EmR" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0$Ep0" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0rGX7" resolve="matches" />
                <node concept="37vLTw" id="7ehlOh0$Ep1" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh0$qc_" resolve="table" />
                </node>
                <node concept="3cmrfG" id="7ehlOh0$Ep2" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7ehlOh1c$tC" role="3s_gse">
        <property role="3s$Bm0" value="writesCsvOfGivenOrAllRows" />
        <node concept="3Tm1VV" id="7ehlOh1c$tD" role="1B3o_S" />
        <node concept="3cqZAl" id="7ehlOh1c$tE" role="3clF45" />
        <node concept="3clFbS" id="7ehlOh1c$we" role="3clF47">
          <node concept="3cpWs8" id="7ehlOh1c$vh" role="3cqZAp">
            <node concept="3cpWsn" id="7ehlOh1c$vg" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="7ehlOh1c$vi" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:7ehlOh0r8vE" resolve="ViewTableBuilder" />
              </node>
              <node concept="2ShNRf" id="7ehlOh1c$x7" role="33vP2m">
                <node concept="HV5vD" id="7ehlOh1c$x9" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:7ehlOh0r8vE" resolve="ViewTableBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1c$vk" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1c$yR" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1c$xc" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1c$vg" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1c$yS" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh1c$yT" role="37wK5m">
                  <property role="Xl_RC" value="name" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1c$yU" role="37wK5m">
                  <property role="Xl_RC" value="Name, full" />
                </node>
                <node concept="Rm8GO" id="7ehlOh1c$_f" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1c$vp" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1c$z7" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1c$xj" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1c$vg" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1c$z8" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh1c$z9" role="37wK5m">
                  <property role="Xl_RC" value="size" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1c$za" role="37wK5m">
                  <property role="Xl_RC" value="Size" />
                </node>
                <node concept="Rm8GO" id="7ehlOh1c$_i" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3E3" resolve="BYTES" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1c$vu" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1c$zn" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1c$xq" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1c$vg" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1c$zo" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh1c$zp" role="37wK5m">
                  <property role="Xl_RC" value="ok" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1c$zq" role="37wK5m">
                  <property role="Xl_RC" value="OK" />
                </node>
                <node concept="Rm8GO" id="7ehlOh1c$_l" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3E7" resolve="BOOLEAN" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1c$vz" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1c$EU" role="3clFbG">
              <node concept="2OqwBi" id="7ehlOh1c$CM" role="2Oq$k0">
                <node concept="2OqwBi" id="7ehlOh1c$A3" role="2Oq$k0">
                  <node concept="2OqwBi" id="7ehlOh1c$zZ" role="2Oq$k0">
                    <node concept="37vLTw" id="7ehlOh1c$xT" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh1c$vg" resolve="builder" />
                    </node>
                    <node concept="liA8E" id="7ehlOh1c$$0" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                      <node concept="Xl_RD" id="7ehlOh1c$$1" role="37wK5m">
                        <property role="Xl_RC" value="a" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="7ehlOh1c$A4" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                    <node concept="Xl_RD" id="7ehlOh1c$A5" role="37wK5m">
                      <property role="Xl_RC" value="name" />
                    </node>
                    <node concept="Xl_RD" id="7ehlOh1c$A6" role="37wK5m">
                      <property role="Xl_RC" value="say \&quot;hi\&quot;" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOh1c$CN" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                  <node concept="Xl_RD" id="7ehlOh1c$CO" role="37wK5m">
                    <property role="Xl_RC" value="size" />
                  </node>
                  <node concept="3cmrfG" id="7ehlOh1c$CP" role="37wK5m">
                    <property role="3cmrfH" value="2048" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh1c$EV" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                <node concept="Xl_RD" id="7ehlOh1c$EW" role="37wK5m">
                  <property role="Xl_RC" value="ok" />
                </node>
                <node concept="3clFbT" id="7ehlOh1c$EX" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1c$vJ" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1c$DE" role="3clFbG">
              <node concept="2OqwBi" id="7ehlOh1c$AG" role="2Oq$k0">
                <node concept="2OqwBi" id="7ehlOh1c$$t" role="2Oq$k0">
                  <node concept="37vLTw" id="7ehlOh1c$ye" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh1c$vg" resolve="builder" />
                  </node>
                  <node concept="liA8E" id="7ehlOh1c$$u" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                    <node concept="Xl_RD" id="7ehlOh1c$$v" role="37wK5m">
                      <property role="Xl_RC" value="b" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOh1c$AH" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                  <node concept="Xl_RD" id="7ehlOh1c$AI" role="37wK5m">
                    <property role="Xl_RC" value="name" />
                  </node>
                  <node concept="Xl_RD" id="7ehlOh1c$AJ" role="37wK5m">
                    <property role="Xl_RC" value="plain" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh1c$DF" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                <node concept="Xl_RD" id="7ehlOh1c$DG" role="37wK5m">
                  <property role="Xl_RC" value="ok" />
                </node>
                <node concept="3clFbT" id="7ehlOh1c$DH" role="37wK5m" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1c$vS" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1c$Bd" role="3clFbG">
              <node concept="2OqwBi" id="7ehlOh1c$$N" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh1c$yr" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh1c$vg" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh1c$$O" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                  <node concept="Xl_RD" id="7ehlOh1c$$P" role="37wK5m">
                    <property role="Xl_RC" value="c" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh1c$Be" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                <node concept="Xl_RD" id="7ehlOh1c$Bf" role="37wK5m">
                  <property role="Xl_RC" value="name" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1c$Bg" role="37wK5m">
                  <property role="Xl_RC" value="filtered out" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7ehlOh1cGkU" role="3cqZAp">
            <node concept="Xl_RD" id="7ehlOh1cGlS" role="3tpDZB">
              <property role="Xl_RC" value="Size,\&quot;Name, full\&quot;,OK\n,plain,false\n2048,\&quot;say \&quot;\&quot;hi\&quot;\&quot;\&quot;,true\n" />
            </node>
            <node concept="2OqwBi" id="7ehlOh1cIvs" role="3tpDZA">
              <node concept="2OqwBi" id="7ehlOh1cIv4" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh1cIuJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh1c$vg" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh1cIv5" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh0r8xl" resolve="build" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh1cIvt" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh18ySl" resolve="csv" />
                <node concept="2ShNRf" id="7ehlOh1cIvu" role="37wK5m">
                  <node concept="3g6Rrh" id="7ehlOh1cIvv" role="2ShVmc">
                    <node concept="3cmrfG" id="7ehlOh1cIvw" role="3g7hyw">
                      <property role="3cmrfH" value="1" />
                    </node>
                    <node concept="3cmrfG" id="7ehlOh1cIvx" role="3g7hyw">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="10Oyi0" id="7ehlOh1cIvy" role="3g7fb8" />
                  </node>
                </node>
                <node concept="2ShNRf" id="7ehlOh1cIvz" role="37wK5m">
                  <node concept="3g6Rrh" id="7ehlOh1cIv$" role="2ShVmc">
                    <node concept="3cmrfG" id="7ehlOh1cIv_" role="3g7hyw">
                      <property role="3cmrfH" value="1" />
                    </node>
                    <node concept="3cmrfG" id="7ehlOh1cIvA" role="3g7hyw">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="3cmrfG" id="7ehlOh1cIvB" role="3g7hyw">
                      <property role="3cmrfH" value="2" />
                    </node>
                    <node concept="10Oyi0" id="7ehlOh1cIvC" role="3g7fb8" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7ehlOh1hAuL" role="3cqZAp">
            <node concept="3cpWsn" id="7ehlOh1hAuK" role="3cpWs9">
              <property role="TrG5h" value="file" />
              <node concept="3uibUv" id="7ehlOh1hAuM" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="2YIFZM" id="7ehlOh1hAvd" role="33vP2m">
                <ref role="1Pybhc" to="guwi:~File" resolve="File" />
                <ref role="37wK5l" to="guwi:~File.createTempFile(java.lang.String,java.lang.String)" resolve="createTempFile" />
                <node concept="Xl_RD" id="7ehlOh1hAve" role="37wK5m">
                  <property role="Xl_RC" value="view-table" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1hAvf" role="37wK5m">
                  <property role="Xl_RC" value=".csv" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1hAuQ" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1hAz5" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1hAvi" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1hAuK" resolve="file" />
              </node>
              <node concept="liA8E" id="7ehlOh1hAz6" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.deleteOnExit()" resolve="deleteOnExit" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1hAuS" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1hAzV" role="3clFbG">
              <node concept="2OqwBi" id="7ehlOh1hAzq" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh1hAvu" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh1c$vg" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh1hAzr" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh0r8xl" resolve="build" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh1hAzW" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1eHJx" resolve="exportCsv" />
                <node concept="37vLTw" id="7ehlOh1hAzX" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh1hAuK" resolve="file" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7ehlOh1hCZ7" role="3cqZAp">
            <node concept="Xl_RD" id="7ehlOh1hD05" role="3tpDZB">
              <property role="Xl_RC" value="\&quot;Name, full\&quot;,Size,OK\n\&quot;say \&quot;\&quot;hi\&quot;\&quot;\&quot;,2048,true\nplain,,false\nfiltered out,,\n" />
            </node>
            <node concept="2ShNRf" id="7ehlOh1hFhy" role="3tpDZA">
              <node concept="1pGfFk" id="7ehlOh1hFkS" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~String.&lt;init&gt;(byte[],java.nio.charset.Charset)" resolve="String" />
                <node concept="2YIFZM" id="7ehlOh1hFkY" role="37wK5m">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.readAllBytes(java.nio.file.Path)" resolve="readAllBytes" />
                  <node concept="2OqwBi" id="7ehlOh1hFlg" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOh1hFl5" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh1hAuK" resolve="file" />
                    </node>
                    <node concept="liA8E" id="7ehlOh1hFlh" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                    </node>
                  </node>
                </node>
                <node concept="10M0yZ" id="7ehlOh1hFl2" role="37wK5m">
                  <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                  <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7ehlOh0$nNT" role="3s_gse">
        <property role="3s$Bm0" value="rejectsInvalidRegex" />
        <node concept="3Tm1VV" id="7ehlOh0$nNV" role="1B3o_S" />
        <node concept="3cqZAl" id="7ehlOh0$nNW" role="3clF45" />
        <node concept="3clFbS" id="7ehlOh0$nNX" role="3clF47">
          <node concept="3$NI$W" id="7ehlOh0$rLQ" role="3cqZAp">
            <node concept="3uibUv" id="7ehlOh0$rLR" role="3$Qgvv">
              <ref role="3uigEE" to="ni5j:~PatternSyntaxException" resolve="PatternSyntaxException" />
            </node>
            <node concept="3clFbF" id="7ehlOh0$sAi" role="3$Oloe">
              <node concept="2YIFZM" id="7ehlOh0$sAq" role="3clFbG">
                <ref role="1Pybhc" to="2b9v:7ehlOh0rGVU" resolve="ViewTableFilter" />
                <ref role="37wK5l" to="2b9v:7ehlOh0rGWB" resolve="create" />
                <node concept="Xl_RD" id="7ehlOh0$sAr" role="37wK5m">
                  <property role="Xl_RC" value="(" />
                </node>
                <node concept="3clFbT" id="7ehlOh0$sAs" role="37wK5m">
                  <property role="3clFbU" value="true" />
                </node>
                <node concept="1ZRNhn" id="7ehlOh0$sAt" role="37wK5m">
                  <node concept="3cmrfG" id="7ehlOh0$sAu" role="2$L3a6">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="7ehlOh0$nNY" role="3s_gse">
        <property role="3s$Bm0" value="rejectsDuplicateRowsAndMisfittingCells" />
        <node concept="3Tm1VV" id="7ehlOh0$nO0" role="1B3o_S" />
        <node concept="3cqZAl" id="7ehlOh0$nO1" role="3clF45" />
        <node concept="3clFbS" id="7ehlOh0$nO2" role="3clF47">
          <node concept="3cpWs8" id="7ehlOh0$qXf" role="3cqZAp">
            <node concept="3cpWsn" id="7ehlOh0$qXe" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="7ehlOh0$qXg" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:7ehlOh0r8vE" resolve="ViewTableBuilder" />
              </node>
              <node concept="2ShNRf" id="7ehlOh0$qXq" role="33vP2m">
                <node concept="HV5vD" id="7ehlOh0$qXs" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:7ehlOh0r8vE" resolve="ViewTableBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh0$qXi" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh0$qXO" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh0$qXv" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0$qXe" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh0$qXP" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh0$qXQ" role="37wK5m">
                  <property role="Xl_RC" value="size" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0$qXR" role="37wK5m">
                  <property role="Xl_RC" value="Size" />
                </node>
                <node concept="Rm8GO" id="7ehlOh0$qY9" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                  <ref role="Rm8GQ" to="2b9v:7ehlOh0q3E3" resolve="BYTES" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh0$qXn" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh0$qY4" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh0$qXA" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh0$qXe" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh0$qY5" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                <node concept="Xl_RD" id="7ehlOh0$qY6" role="37wK5m">
                  <property role="Xl_RC" value="a" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3$NI$W" id="7ehlOh0$rLS" role="3cqZAp">
            <node concept="3uibUv" id="7ehlOh0$rLT" role="3$Qgvv">
              <ref role="3uigEE" to="wyt6:~IllegalArgumentException" resolve="IllegalArgumentException" />
            </node>
            <node concept="3clFbF" id="7ehlOh0$tIw" role="3$Oloe">
              <node concept="2OqwBi" id="7ehlOh0$tIN" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh0$tI_" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0$qXe" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh0$tIO" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                  <node concept="Xl_RD" id="7ehlOh0$tIP" role="37wK5m">
                    <property role="Xl_RC" value="a" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3$NI$W" id="7ehlOh0$xTg" role="3cqZAp">
            <node concept="3uibUv" id="7ehlOh0$xTh" role="3$Qgvv">
              <ref role="3uigEE" to="wyt6:~IllegalArgumentException" resolve="IllegalArgumentException" />
            </node>
            <node concept="3clFbF" id="7ehlOh0$xTm" role="3$Oloe">
              <node concept="2OqwBi" id="7ehlOh0$xU$" role="3clFbG">
                <node concept="2OqwBi" id="7ehlOh0$xU4" role="2Oq$k0">
                  <node concept="37vLTw" id="7ehlOh0$xTI" role="2Oq$k0">
                    <ref role="3cqZAo" node="7ehlOh0$qXe" resolve="builder" />
                  </node>
                  <node concept="liA8E" id="7ehlOh0$xU5" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                    <node concept="Xl_RD" id="7ehlOh0$xU6" role="37wK5m">
                      <property role="Xl_RC" value="b" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="7ehlOh0$xU_" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                  <node concept="Xl_RD" id="7ehlOh0$xUA" role="37wK5m">
                    <property role="Xl_RC" value="size" />
                  </node>
                  <node concept="Xl_RD" id="7ehlOh0$xUB" role="37wK5m">
                    <property role="Xl_RC" value="big" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="7ehlOh0$nO3" role="1B3o_S" />
    <node concept="3clFb_" id="7ehlOh0$nO4" role="jymVt">
      <property role="TrG5h" value="sample" />
      <node concept="3clFbS" id="7ehlOh0$nO5" role="3clF47">
        <node concept="3cpWs8" id="7ehlOh0$nO7" role="3cqZAp">
          <node concept="3cpWsn" id="7ehlOh0$nO6" role="3cpWs9">
            <property role="TrG5h" value="builder" />
            <node concept="3uibUv" id="7ehlOh0$nO8" role="1tU5fm">
              <ref role="3uigEE" to="2b9v:7ehlOh0r8vE" resolve="ViewTableBuilder" />
            </node>
            <node concept="2ShNRf" id="7ehlOh0$nPO" role="33vP2m">
              <node concept="HV5vD" id="7ehlOh0$nPQ" role="2ShVmc">
                <ref role="HV5vE" to="2b9v:7ehlOh0r8vE" resolve="ViewTableBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0$nOa" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0$nRj" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0$nPT" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0$nO6" resolve="builder" />
            </node>
            <node concept="liA8E" id="7ehlOh0$nRk" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7ehlOh0$nRl" role="37wK5m">
                <property role="Xl_RC" value="name" />
              </node>
              <node concept="Xl_RD" id="7ehlOh0$nRm" role="37wK5m">
                <property role="Xl_RC" value="Name" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0$nTh" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3DX" resolve="TEXT" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0$nOf" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0$nRz" role="3clFbG">
            <node concept="37vLTw" id="7ehlOh0$nQ0" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0$nO6" resolve="builder" />
            </node>
            <node concept="liA8E" id="7ehlOh0$nR$" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8vY" resolve="column" />
              <node concept="Xl_RD" id="7ehlOh0$nR_" role="37wK5m">
                <property role="Xl_RC" value="size" />
              </node>
              <node concept="Xl_RD" id="7ehlOh0$nRA" role="37wK5m">
                <property role="Xl_RC" value="Size" />
              </node>
              <node concept="Rm8GO" id="7ehlOh0$nTk" role="37wK5m">
                <ref role="1Px2BO" to="2b9v:7ehlOh0q3DU" resolve="ViewColumnType" />
                <ref role="Rm8GQ" to="2b9v:7ehlOh0q3E3" resolve="BYTES" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0$nOk" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0$nW4" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOh0$nTU" role="2Oq$k0">
              <node concept="2OqwBi" id="7ehlOh0$nS3" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh0$nQn" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0$nO6" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh0$nS4" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                  <node concept="Xl_RD" id="7ehlOh0$nS5" role="37wK5m">
                    <property role="Xl_RC" value="medium" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0$nTV" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                <node concept="Xl_RD" id="7ehlOh0$nTW" role="37wK5m">
                  <property role="Xl_RC" value="name" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0$nTX" role="37wK5m">
                  <property role="Xl_RC" value="Beta Model" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0$nW5" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
              <node concept="Xl_RD" id="7ehlOh0$nW6" role="37wK5m">
                <property role="Xl_RC" value="size" />
              </node>
              <node concept="3cmrfG" id="7ehlOh0$nW7" role="37wK5m">
                <property role="3cmrfH" value="2048" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0$nOt" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0$nWW" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOh0$nUz" role="2Oq$k0">
              <node concept="2OqwBi" id="7ehlOh0$nSx" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh0$nQG" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0$nO6" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh0$nSy" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                  <node concept="Xl_RD" id="7ehlOh0$nSz" role="37wK5m">
                    <property role="Xl_RC" value="large" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0$nU$" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                <node concept="Xl_RD" id="7ehlOh0$nU_" role="37wK5m">
                  <property role="Xl_RC" value="name" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0$nUA" role="37wK5m">
                  <property role="Xl_RC" value="alpha.models" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0$nWX" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
              <node concept="Xl_RD" id="7ehlOh0$nWY" role="37wK5m">
                <property role="Xl_RC" value="size" />
              </node>
              <node concept="3cmrfG" id="7ehlOh0$nWZ" role="37wK5m">
                <property role="3cmrfH" value="3000000" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7ehlOh0$nOA" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0$nXO" role="3clFbG">
            <node concept="2OqwBi" id="7ehlOh0$nVc" role="2Oq$k0">
              <node concept="2OqwBi" id="7ehlOh0$nSZ" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh0$nR1" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0$nO6" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh0$nT0" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh0r8wN" resolve="row" />
                  <node concept="Xl_RD" id="7ehlOh0$nT1" role="37wK5m">
                    <property role="Xl_RC" value="small" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0$nVd" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
                <node concept="Xl_RD" id="7ehlOh0$nVe" role="37wK5m">
                  <property role="Xl_RC" value="name" />
                </node>
                <node concept="Xl_RD" id="7ehlOh0$nVf" role="37wK5m">
                  <property role="Xl_RC" value="Gamma" />
                </node>
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0$nXP" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0qgAO" resolve="cell" />
              <node concept="Xl_RD" id="7ehlOh0$nXQ" role="37wK5m">
                <property role="Xl_RC" value="size" />
              </node>
              <node concept="3cmrfG" id="7ehlOh0$nXR" role="37wK5m">
                <property role="3cmrfH" value="900" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="7ehlOh0$nOJ" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0$nTd" role="3cqZAk">
            <node concept="37vLTw" id="7ehlOh0$nR6" role="2Oq$k0">
              <ref role="3cqZAo" node="7ehlOh0$nO6" resolve="builder" />
            </node>
            <node concept="liA8E" id="7ehlOh0$nTe" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0r8xl" resolve="build" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0$nOL" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOh0$nOM" role="3clF45">
        <ref role="3uigEE" to="2b9v:7ehlOh0qlzY" resolve="ViewTable" />
      </node>
      <node concept="P$JXv" id="7ehlOh0$nON" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0$nOO" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0$nOP" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0$nOQ" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0$nOR" role="1PaTwD">
            <property role="3oM_SC" value="Three" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$nOS" role="1PaTwD">
            <property role="3oM_SC" value="rows" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$nOT" role="1PaTwD">
            <property role="3oM_SC" value="whose" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$nOU" role="1PaTwD">
            <property role="3oM_SC" value="sizes" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$nOV" role="1PaTwD">
            <property role="3oM_SC" value="sort" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$nOW" role="1PaTwD">
            <property role="3oM_SC" value="differently" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$nOX" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$nOY" role="1PaTwD">
            <property role="3oM_SC" value="value" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$nOZ" role="1PaTwD">
            <property role="3oM_SC" value="than" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$nP0" role="1PaTwD">
            <property role="3oM_SC" value="by" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$nP1" role="1PaTwD">
            <property role="3oM_SC" value="their" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$nP2" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$nP3" role="1PaTwD">
            <property role="3oM_SC" value="text." />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFb_" id="7ehlOh0$oCn" role="jymVt">
      <property role="TrG5h" value="firstRowKey" />
      <node concept="37vLTG" id="7ehlOh0$oCo" role="3clF46">
        <property role="TrG5h" value="sorter" />
        <node concept="3uibUv" id="7ehlOh0$oCp" role="1tU5fm">
          <ref role="3uigEE" to="2b9v:7ehlOh0rJwi" resolve="ViewTableSorter" />
        </node>
      </node>
      <node concept="3clFbS" id="7ehlOh0$oCq" role="3clF47">
        <node concept="3cpWs6" id="7ehlOh0$oCr" role="3cqZAp">
          <node concept="2OqwBi" id="7ehlOh0$oFO" role="3cqZAk">
            <node concept="2OqwBi" id="7ehlOh0$oFj" role="2Oq$k0">
              <node concept="2OqwBi" id="7ehlOh0$oEc" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh0$oDg" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0$oCo" resolve="sorter" />
                </node>
                <node concept="liA8E" id="7ehlOh0$oEd" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~DefaultRowSorter.getModel()" resolve="getModel" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh0$oFk" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh0rGlV" resolve="table" />
              </node>
            </node>
            <node concept="liA8E" id="7ehlOh0$oFP" role="2OqNvi">
              <ref role="37wK5l" to="2b9v:7ehlOh0ql_w" resolve="rowKey" />
              <node concept="2OqwBi" id="7ehlOh0$oFQ" role="37wK5m">
                <node concept="37vLTw" id="7ehlOh0$oFR" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh0$oCo" resolve="sorter" />
                </node>
                <node concept="liA8E" id="7ehlOh0$oFS" role="2OqNvi">
                  <ref role="37wK5l" to="dxuu:~DefaultRowSorter.convertRowIndexToModel(int)" resolve="convertRowIndexToModel" />
                  <node concept="3cmrfG" id="7ehlOh0$oFT" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="7ehlOh0$oCx" role="1B3o_S" />
      <node concept="3uibUv" id="7ehlOh0$oCy" role="3clF45">
        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
      </node>
      <node concept="P$JXv" id="7ehlOh0$oCz" role="lGtFl">
        <node concept="1PaTwC" id="7ehlOh0$oC$" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0$oC_" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7ehlOh0$oCA" role="1Vez_I">
          <node concept="3oM_SD" id="7ehlOh0$oCB" role="1PaTwD">
            <property role="3oM_SC" value="The" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$oCC" role="1PaTwD">
            <property role="3oM_SC" value="key" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$oCD" role="1PaTwD">
            <property role="3oM_SC" value="of" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$oCE" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$oCF" role="1PaTwD">
            <property role="3oM_SC" value="row" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$oCG" role="1PaTwD">
            <property role="3oM_SC" value="shown" />
          </node>
          <node concept="3oM_SD" id="7ehlOh0$oCH" role="1PaTwD">
            <property role="3oM_SC" value="first." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="3s_ewN" id="7ehlOh1Ho4g">
    <property role="3s_ewP" value="ViewMatrix" />
    <property role="TrG5h" value="ViewMatrix_Test" />
    <node concept="3Tm1VV" id="7ehlOh1Ho4i" role="1B3o_S" />
    <node concept="3s_gsd" id="7ehlOh1Ho4j" role="3s_ewO">
      <node concept="3s$Bmu" id="7ehlOh1Ho4k" role="3s_gse">
        <property role="3s$Bm0" value="rejectsDuplicateAndUnknownKeys" />
        <property role="TrG5h" value="test_rejectsDuplicateAndUnknownKeys" />
        <node concept="3cqZAl" id="7ehlOh1Ho4n" role="3clF45" />
        <node concept="3clFbS" id="7ehlOh1Ho4o" role="3clF47">
          <node concept="3cpWs8" id="7ehlOh1Ho4I" role="3cqZAp">
            <node concept="3cpWsn" id="7ehlOh1Ho4H" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="7ehlOh1Ho4J" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:7ehlOh1kROk" resolve="ViewMatrixBuilder" />
              </node>
              <node concept="2ShNRf" id="7ehlOh1Ho59" role="33vP2m">
                <node concept="HV5vD" id="7ehlOh1Ho5b" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:7ehlOh1kROk" resolve="ViewMatrixBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1Ho4L" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1Ho5Y" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1Ho5e" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1Ho4H" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1Ho5Z" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kROP" resolve="row" />
                <node concept="Xl_RD" id="7ehlOh1Ho60" role="37wK5m">
                  <property role="Xl_RC" value="a" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1Ho61" role="37wK5m">
                  <property role="Xl_RC" value="A" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1Ho4P" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1Ho6g" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1Ho5k" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1Ho4H" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1Ho6h" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kRP6" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh1Ho6i" role="37wK5m">
                  <property role="Xl_RC" value="x" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1Ho6j" role="37wK5m">
                  <property role="Xl_RC" value="X" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3$NI$W" id="7ehlOh1HqpD" role="3cqZAp">
            <node concept="3clFbF" id="7ehlOh1HqpE" role="3$Oloe">
              <node concept="2OqwBi" id="7ehlOh1HqpF" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh1HqpG" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh1Ho4H" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh1HqpH" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh1kROP" resolve="row" />
                  <node concept="Xl_RD" id="7ehlOh1HqpI" role="37wK5m">
                    <property role="Xl_RC" value="a" />
                  </node>
                  <node concept="Xl_RD" id="7ehlOh1HqpJ" role="37wK5m">
                    <property role="Xl_RC" value="again" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="7ehlOh1HqpK" role="3$Qgvv">
              <ref role="3uigEE" to="wyt6:~IllegalArgumentException" resolve="IllegalArgumentException" />
            </node>
          </node>
          <node concept="3$NI$W" id="7ehlOh1HqpL" role="3cqZAp">
            <node concept="3clFbF" id="7ehlOh1HqpM" role="3$Oloe">
              <node concept="2OqwBi" id="7ehlOh1HqpN" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh1HqpO" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh1Ho4H" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh1HqpP" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh1kRP6" resolve="column" />
                  <node concept="Xl_RD" id="7ehlOh1HqpQ" role="37wK5m">
                    <property role="Xl_RC" value="x" />
                  </node>
                  <node concept="Xl_RD" id="7ehlOh1HqpR" role="37wK5m">
                    <property role="Xl_RC" value="again" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="7ehlOh1HqpS" role="3$Qgvv">
              <ref role="3uigEE" to="wyt6:~IllegalArgumentException" resolve="IllegalArgumentException" />
            </node>
          </node>
          <node concept="3$NI$W" id="7ehlOh1HqpT" role="3cqZAp">
            <node concept="3clFbF" id="7ehlOh1HqpU" role="3$Oloe">
              <node concept="2OqwBi" id="7ehlOh1HqpV" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh1HqpW" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh1Ho4H" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh1HqpX" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh1kRQk" resolve="cell" />
                  <node concept="Xl_RD" id="7ehlOh1HqpY" role="37wK5m">
                    <property role="Xl_RC" value="b" />
                  </node>
                  <node concept="Xl_RD" id="7ehlOh1HqpZ" role="37wK5m">
                    <property role="Xl_RC" value="x" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="7ehlOh1Hqq0" role="3$Qgvv">
              <ref role="3uigEE" to="wyt6:~IllegalArgumentException" resolve="IllegalArgumentException" />
            </node>
          </node>
          <node concept="3$NI$W" id="7ehlOh1Hqq1" role="3cqZAp">
            <node concept="3clFbF" id="7ehlOh1Hqq2" role="3$Oloe">
              <node concept="2OqwBi" id="7ehlOh1Hqq3" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh1Hqq4" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh1Ho4H" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh1Hqq5" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh1kRQk" resolve="cell" />
                  <node concept="Xl_RD" id="7ehlOh1Hqq6" role="37wK5m">
                    <property role="Xl_RC" value="a" />
                  </node>
                  <node concept="Xl_RD" id="7ehlOh1Hqq7" role="37wK5m">
                    <property role="Xl_RC" value="y" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="7ehlOh1Hqq8" role="3$Qgvv">
              <ref role="3uigEE" to="wyt6:~IllegalArgumentException" resolve="IllegalArgumentException" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="7ehlOh1Ho4p" role="1B3o_S" />
      </node>
      <node concept="3s$Bmu" id="7ehlOh1Ho4q" role="3s_gse">
        <property role="3s$Bm0" value="rejectsSecondCellOfAPair" />
        <property role="TrG5h" value="test_rejectsSecondCellOfAPair" />
        <node concept="3cqZAl" id="7ehlOh1Ho4t" role="3clF45" />
        <node concept="3clFbS" id="7ehlOh1Ho4u" role="3clF47">
          <node concept="3cpWs8" id="7ehlOh1HokM" role="3cqZAp">
            <node concept="3cpWsn" id="7ehlOh1HokL" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="7ehlOh1HokN" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:7ehlOh1kROk" resolve="ViewMatrixBuilder" />
              </node>
              <node concept="2ShNRf" id="7ehlOh1Hol5" role="33vP2m">
                <node concept="HV5vD" id="7ehlOh1Hol7" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:7ehlOh1kROk" resolve="ViewMatrixBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1HokP" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HolI" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1Hola" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HokL" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1HolJ" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kROP" resolve="row" />
                <node concept="Xl_RD" id="7ehlOh1HolK" role="37wK5m">
                  <property role="Xl_RC" value="a" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1HolL" role="37wK5m">
                  <property role="Xl_RC" value="A" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1HokT" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1Hom0" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1Holg" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HokL" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1Hom1" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kRP6" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh1Hom2" role="37wK5m">
                  <property role="Xl_RC" value="x" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1Hom3" role="37wK5m">
                  <property role="Xl_RC" value="X" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1HokX" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1Homi" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1Holm" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HokL" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1Homj" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kRQk" resolve="cell" />
                <node concept="Xl_RD" id="7ehlOh1Homk" role="37wK5m">
                  <property role="Xl_RC" value="a" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1Homl" role="37wK5m">
                  <property role="Xl_RC" value="x" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3$NI$W" id="7ehlOh1Hqq9" role="3cqZAp">
            <node concept="3clFbF" id="7ehlOh1Hqqa" role="3$Oloe">
              <node concept="2OqwBi" id="7ehlOh1Hqqb" role="3clFbG">
                <node concept="37vLTw" id="7ehlOh1Hqqc" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh1HokL" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh1Hqqd" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh1kRQk" resolve="cell" />
                  <node concept="Xl_RD" id="7ehlOh1Hqqe" role="37wK5m">
                    <property role="Xl_RC" value="a" />
                  </node>
                  <node concept="Xl_RD" id="7ehlOh1Hqqf" role="37wK5m">
                    <property role="Xl_RC" value="x" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3uibUv" id="7ehlOh1Hqqg" role="3$Qgvv">
              <ref role="3uigEE" to="wyt6:~IllegalArgumentException" resolve="IllegalArgumentException" />
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="7ehlOh1Ho4v" role="1B3o_S" />
      </node>
      <node concept="3s$Bmu" id="7ehlOh1Ho4w" role="3s_gse">
        <property role="3s$Bm0" value="countsCoveredRowsAndColumns" />
        <property role="TrG5h" value="test_countsCoveredRowsAndColumns" />
        <node concept="3cqZAl" id="7ehlOh1Ho4z" role="3clF45" />
        <node concept="3clFbS" id="7ehlOh1Ho4$" role="3clF47">
          <node concept="3cpWs8" id="7ehlOh1HoD4" role="3cqZAp">
            <node concept="3cpWsn" id="7ehlOh1HoD3" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="7ehlOh1HoD5" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:7ehlOh1kROk" resolve="ViewMatrixBuilder" />
              </node>
              <node concept="2ShNRf" id="7ehlOh1HoDX" role="33vP2m">
                <node concept="HV5vD" id="7ehlOh1HoDZ" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:7ehlOh1kROk" resolve="ViewMatrixBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1HoD7" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HoFo" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1HoE2" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoD3" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1HoFp" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kROP" resolve="row" />
                <node concept="Xl_RD" id="7ehlOh1HoFq" role="37wK5m">
                  <property role="Xl_RC" value="a" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1HoFr" role="37wK5m">
                  <property role="Xl_RC" value="A" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1HoDb" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HoFE" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1HoE8" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoD3" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1HoFF" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kROP" resolve="row" />
                <node concept="Xl_RD" id="7ehlOh1HoFG" role="37wK5m">
                  <property role="Xl_RC" value="b" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1HoFH" role="37wK5m">
                  <property role="Xl_RC" value="B" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1HoDf" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HoFW" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1HoEe" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoD3" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1HoFX" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kROP" resolve="row" />
                <node concept="Xl_RD" id="7ehlOh1HoFY" role="37wK5m">
                  <property role="Xl_RC" value="c" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1HoFZ" role="37wK5m">
                  <property role="Xl_RC" value="C" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1HoDj" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HoGe" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1HoEk" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoD3" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1HoGf" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kRP6" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh1HoGg" role="37wK5m">
                  <property role="Xl_RC" value="x" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1HoGh" role="37wK5m">
                  <property role="Xl_RC" value="X" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1HoDn" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HoGw" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1HoEq" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoD3" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1HoGx" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kRP6" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh1HoGy" role="37wK5m">
                  <property role="Xl_RC" value="y" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1HoGz" role="37wK5m">
                  <property role="Xl_RC" value="Y" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1HoDr" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HoGM" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1HoEw" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoD3" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1HoGN" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kRQk" resolve="cell" />
                <node concept="Xl_RD" id="7ehlOh1HoGO" role="37wK5m">
                  <property role="Xl_RC" value="a" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1HoGP" role="37wK5m">
                  <property role="Xl_RC" value="x" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1HoDv" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HoH4" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1HoEA" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoD3" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1HoH5" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kRQk" resolve="cell" />
                <node concept="Xl_RD" id="7ehlOh1HoH6" role="37wK5m">
                  <property role="Xl_RC" value="b" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1HoH7" role="37wK5m">
                  <property role="Xl_RC" value="x" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7ehlOh1HoD$" role="3cqZAp">
            <node concept="3cpWsn" id="7ehlOh1HoDz" role="3cpWs9">
              <property role="TrG5h" value="matrix" />
              <node concept="3uibUv" id="7ehlOh1HoD_" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:7ehlOh1kJsm" resolve="ViewMatrix" />
              </node>
              <node concept="2OqwBi" id="7ehlOh1HoHm" role="33vP2m">
                <node concept="37vLTw" id="7ehlOh1HoEG" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh1HoD3" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh1HoHn" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh1kRRE" resolve="build" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7ehlOh1Hqqh" role="3cqZAp">
            <node concept="3cmrfG" id="7ehlOh1Hqqi" role="3tpDZB">
              <property role="3cmrfH" value="2" />
            </node>
            <node concept="2OqwBi" id="7ehlOh1Hqqj" role="3tpDZA">
              <node concept="37vLTw" id="7ehlOh1Hqqk" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoDz" resolve="matrix" />
              </node>
              <node concept="liA8E" id="7ehlOh1Hqql" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kJyn" resolve="coveredRowCount" />
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7ehlOh1Hqqm" role="3cqZAp">
            <node concept="3cmrfG" id="7ehlOh1Hqqn" role="3tpDZB">
              <property role="3cmrfH" value="1" />
            </node>
            <node concept="2OqwBi" id="7ehlOh1Hqqo" role="3tpDZA">
              <node concept="37vLTw" id="7ehlOh1Hqqp" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoDz" resolve="matrix" />
              </node>
              <node concept="liA8E" id="7ehlOh1Hqqq" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kJyu" resolve="coveredColumnCount" />
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="7ehlOh1Hqqr" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1Hqqs" role="3vwVQn">
              <node concept="37vLTw" id="7ehlOh1Hqqt" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoDz" resolve="matrix" />
              </node>
              <node concept="liA8E" id="7ehlOh1Hqqu" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kJxX" resolve="isRowCovered" />
                <node concept="3cmrfG" id="7ehlOh1Hqqv" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="7ehlOh1Hqqw" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1Hqqx" role="3vFALc">
              <node concept="37vLTw" id="7ehlOh1Hqqy" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoDz" resolve="matrix" />
              </node>
              <node concept="liA8E" id="7ehlOh1Hqqz" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kJxX" resolve="isRowCovered" />
                <node concept="3cmrfG" id="7ehlOh1Hqq$" role="37wK5m">
                  <property role="3cmrfH" value="2" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vwNmj" id="7ehlOh1Hqq_" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HqqA" role="3vwVQn">
              <node concept="37vLTw" id="7ehlOh1HqqB" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoDz" resolve="matrix" />
              </node>
              <node concept="liA8E" id="7ehlOh1HqqC" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kJya" resolve="isColumnCovered" />
                <node concept="3cmrfG" id="7ehlOh1HqqD" role="37wK5m">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vFxKo" id="7ehlOh1HqqE" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HqqF" role="3vFALc">
              <node concept="37vLTw" id="7ehlOh1HqqG" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1HoDz" resolve="matrix" />
              </node>
              <node concept="liA8E" id="7ehlOh1HqqH" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kJya" resolve="isColumnCovered" />
                <node concept="3cmrfG" id="7ehlOh1HqqI" role="37wK5m">
                  <property role="3cmrfH" value="1" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="7ehlOh1Ho4_" role="1B3o_S" />
      </node>
      <node concept="3s$Bmu" id="7ehlOh1Ho4A" role="3s_gse">
        <property role="3s$Bm0" value="writesCsvOfWholeMatrix" />
        <property role="TrG5h" value="test_writesCsvOfWholeMatrix" />
        <node concept="3cqZAl" id="7ehlOh1Ho4D" role="3clF45" />
        <node concept="3clFbS" id="7ehlOh1Ho4E" role="3clF47">
          <node concept="3cpWs8" id="7ehlOh1Hpk8" role="3cqZAp">
            <node concept="3cpWsn" id="7ehlOh1Hpk7" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="7ehlOh1Hpk9" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:7ehlOh1kROk" resolve="ViewMatrixBuilder" />
              </node>
              <node concept="2ShNRf" id="7ehlOh1Hplg" role="33vP2m">
                <node concept="HV5vD" id="7ehlOh1Hpli" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:7ehlOh1kROk" resolve="ViewMatrixBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1Hpkb" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1Hpq4" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1Hpll" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1Hpk7" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1Hpq5" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kROP" resolve="row" />
                <node concept="Xl_RD" id="7ehlOh1Hpq6" role="37wK5m">
                  <property role="Xl_RC" value="a" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1Hpq7" role="37wK5m">
                  <property role="Xl_RC" value="A, \&quot;first\&quot;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1Hpkf" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1Hpqm" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1Hplr" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1Hpk7" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1Hpqn" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kROP" resolve="row" />
                <node concept="Xl_RD" id="7ehlOh1Hpqo" role="37wK5m">
                  <property role="Xl_RC" value="b" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1Hpqp" role="37wK5m">
                  <property role="Xl_RC" value="B" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1Hpkj" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HpqC" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1Hplx" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1Hpk7" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1HpqD" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kRP6" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh1HpqE" role="37wK5m">
                  <property role="Xl_RC" value="x" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1HpqF" role="37wK5m">
                  <property role="Xl_RC" value="X" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1Hpkn" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HpqU" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1HplB" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1Hpk7" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1HpqV" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kRP6" resolve="column" />
                <node concept="Xl_RD" id="7ehlOh1HpqW" role="37wK5m">
                  <property role="Xl_RC" value="y" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1HpqX" role="37wK5m">
                  <property role="Xl_RC" value="Y" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1Hpkr" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1Hprc" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1HplH" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1Hpk7" resolve="builder" />
              </node>
              <node concept="liA8E" id="7ehlOh1Hprd" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kRQk" resolve="cell" />
                <node concept="Xl_RD" id="7ehlOh1Hpre" role="37wK5m">
                  <property role="Xl_RC" value="a" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1Hprf" role="37wK5m">
                  <property role="Xl_RC" value="x" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1Hpkv" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1Hpt4" role="3clFbG">
              <node concept="2OqwBi" id="7ehlOh1HprA" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh1HplV" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh1Hpk7" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh1HprB" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh1kRQk" resolve="cell" />
                  <node concept="Xl_RD" id="7ehlOh1HprC" role="37wK5m">
                    <property role="Xl_RC" value="b" />
                  </node>
                  <node concept="Xl_RD" id="7ehlOh1HprD" role="37wK5m">
                    <property role="Xl_RC" value="y" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh1Hpt5" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kIHx" resolve="mark" />
                <node concept="Xl_RD" id="7ehlOh1Hpt6" role="37wK5m">
                  <property role="Xl_RC" value="3" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7ehlOh1HpkA" role="3cqZAp">
            <node concept="3cpWsn" id="7ehlOh1Hpk_" role="3cpWs9">
              <property role="TrG5h" value="file" />
              <node concept="3uibUv" id="7ehlOh1HpkB" role="1tU5fm">
                <ref role="3uigEE" to="guwi:~File" resolve="File" />
              </node>
              <node concept="2YIFZM" id="7ehlOh1Hpm1" role="33vP2m">
                <ref role="1Pybhc" to="guwi:~File" resolve="File" />
                <ref role="37wK5l" to="guwi:~File.createTempFile(java.lang.String,java.lang.String)" resolve="createTempFile" />
                <node concept="Xl_RD" id="7ehlOh1Hpm2" role="37wK5m">
                  <property role="Xl_RC" value="view-matrix" />
                </node>
                <node concept="Xl_RD" id="7ehlOh1Hpm3" role="37wK5m">
                  <property role="Xl_RC" value=".csv" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1HpkF" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1HprN" role="3clFbG">
              <node concept="37vLTw" id="7ehlOh1Hpm6" role="2Oq$k0">
                <ref role="3cqZAo" node="7ehlOh1Hpk_" resolve="file" />
              </node>
              <node concept="liA8E" id="7ehlOh1HprO" role="2OqNvi">
                <ref role="37wK5l" to="guwi:~File.deleteOnExit()" resolve="deleteOnExit" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="7ehlOh1HpkH" role="3cqZAp">
            <node concept="2OqwBi" id="7ehlOh1Hpts" role="3clFbG">
              <node concept="2OqwBi" id="7ehlOh1Hpsb" role="2Oq$k0">
                <node concept="37vLTw" id="7ehlOh1Hpmi" role="2Oq$k0">
                  <ref role="3cqZAo" node="7ehlOh1Hpk7" resolve="builder" />
                </node>
                <node concept="liA8E" id="7ehlOh1Hpsc" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7ehlOh1kRRE" resolve="build" />
                </node>
              </node>
              <node concept="liA8E" id="7ehlOh1Hptt" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7ehlOh1kJ$O" resolve="exportCsv" />
                <node concept="37vLTw" id="7ehlOh1Hptu" role="37wK5m">
                  <ref role="3cqZAo" node="7ehlOh1Hpk_" resolve="file" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3vlDli" id="7ehlOh1HqqJ" role="3cqZAp">
            <node concept="Xl_RD" id="7ehlOh1HqqK" role="3tpDZB">
              <property role="Xl_RC" value=",X,Y\n\&quot;A, \&quot;\&quot;first\&quot;\&quot;\&quot;,✓,\nB,,3\n" />
            </node>
            <node concept="2ShNRf" id="7ehlOh1HqqL" role="3tpDZA">
              <node concept="1pGfFk" id="7ehlOh1HqqM" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="wyt6:~String.&lt;init&gt;(byte[],java.nio.charset.Charset)" resolve="String" />
                <node concept="2YIFZM" id="7ehlOh1HqqN" role="37wK5m">
                  <ref role="1Pybhc" to="eoo2:~Files" resolve="Files" />
                  <ref role="37wK5l" to="eoo2:~Files.readAllBytes(java.nio.file.Path)" resolve="readAllBytes" />
                  <node concept="2OqwBi" id="7ehlOh1HqqO" role="37wK5m">
                    <node concept="37vLTw" id="7ehlOh1HqqP" role="2Oq$k0">
                      <ref role="3cqZAo" node="7ehlOh1Hpk_" resolve="file" />
                    </node>
                    <node concept="liA8E" id="7ehlOh1HqqQ" role="2OqNvi">
                      <ref role="37wK5l" to="guwi:~File.toPath()" resolve="toPath" />
                    </node>
                  </node>
                </node>
                <node concept="10M0yZ" id="7ehlOh1HqqR" role="37wK5m">
                  <ref role="1PxDUh" to="7x5y:~StandardCharsets" resolve="StandardCharsets" />
                  <ref role="3cqZAo" to="7x5y:~StandardCharsets.UTF_8" resolve="UTF_8" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="7ehlOh1Ho4F" role="1B3o_S" />
      </node>
    </node>
  </node>
  <node concept="3s_ewN" id="4bF5GcQMmTc">
    <property role="3s_ewP" value="ViewDiagramNotation" />
    <node concept="3Tm1VV" id="4bF5GcQMmTd" role="1B3o_S" />
    <node concept="3s_gsd" id="4bF5GcQMmTe" role="3s_ewO">
      <node concept="3s$Bmu" id="4bF5GcQMmTf" role="3s_gse">
        <property role="3s$Bm0" value="rendersEndsEndLabelsAndCompartments" />
        <node concept="3cqZAl" id="4bF5GcQMmTi" role="3clF45" />
        <node concept="3Tm1VV" id="4bF5GcQMmTj" role="1B3o_S" />
        <node concept="3clFbS" id="4bF5GcQMmTk" role="3clF47">
          <node concept="3cpWs8" id="4bF5GcQMmU9" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcQMmU8" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="4bF5GcQMmUa" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
              </node>
              <node concept="2ShNRf" id="4bF5GcQMmW2" role="33vP2m">
                <node concept="HV5vD" id="4bF5GcQMmW4" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcQMmUc" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcQMmYA" role="3clFbG">
              <node concept="37vLTw" id="4bF5GcQMmW7" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcQMmU8" resolve="builder" />
              </node>
              <node concept="liA8E" id="4bF5GcQMmYB" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                <node concept="Xl_RD" id="4bF5GcQMmYC" role="37wK5m">
                  <property role="Xl_RC" value="owner" />
                </node>
                <node concept="Xl_RD" id="4bF5GcQMmYD" role="37wK5m">
                  <property role="Xl_RC" value="Owner" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcQMmUg" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcQMn3s" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcQMmZ2" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcQMmWl" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQMmU8" resolve="builder" />
                </node>
                <node concept="liA8E" id="4bF5GcQMmZ3" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="4bF5GcQMmZ4" role="37wK5m">
                    <property role="Xl_RC" value="part" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcQMmZ5" role="37wK5m">
                    <property role="Xl_RC" value="Part" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcQMn3t" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcQED3j" resolve="compartment" />
                <node concept="Xl_RD" id="4bF5GcQMn3u" role="37wK5m">
                  <property role="Xl_RC" value="parts" />
                </node>
                <node concept="2YIFZM" id="4bF5GcQMn3v" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="Xl_RD" id="4bF5GcQMn3w" role="37wK5m">
                    <property role="Xl_RC" value="wheel : Wheel [4]" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcQMmUo" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcQMmZm" role="3clFbG">
              <node concept="37vLTw" id="4bF5GcQMmWv" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcQMmU8" resolve="builder" />
              </node>
              <node concept="liA8E" id="4bF5GcQMmZn" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                <node concept="Xl_RD" id="4bF5GcQMmZo" role="37wK5m">
                  <property role="Xl_RC" value="general" />
                </node>
                <node concept="Xl_RD" id="4bF5GcQMmZp" role="37wK5m">
                  <property role="Xl_RC" value="General" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcQMmUs" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcQMn8C" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcQMn79" role="2Oq$k0">
                <node concept="2OqwBi" id="4bF5GcQMn54" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcQMn02" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcQMmWX" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcQMmU8" resolve="builder" />
                    </node>
                    <node concept="liA8E" id="4bF5GcQMn03" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                      <node concept="Xl_RD" id="4bF5GcQMn04" role="37wK5m">
                        <property role="Xl_RC" value="composition" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcQMn05" role="37wK5m">
                        <property role="Xl_RC" value="owner" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcQMn06" role="37wK5m">
                        <property role="Xl_RC" value="part" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcQMn55" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:4bF5GcQEALK" resolve="sourceEnd" />
                    <node concept="Rm8GO" id="4bF5GcQMn56" role="37wK5m">
                      <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                      <ref role="Rm8GQ" to="2b9v:4bF5GcQEAb_" resolve="DIAMOND" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcQMn7a" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                  <node concept="Rm8GO" id="4bF5GcQMn7b" role="37wK5m">
                    <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                    <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbt" resolve="NONE" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcQMn8D" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcQEAMz" resolve="targetLabel" />
                <node concept="Xl_RD" id="4bF5GcQMn8E" role="37wK5m">
                  <property role="Xl_RC" value="2..4" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcQMmUB" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcQMn5M" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcQMn0v" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcQMmXi" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQMmU8" resolve="builder" />
                </node>
                <node concept="liA8E" id="4bF5GcQMn0w" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                  <node concept="Xl_RD" id="4bF5GcQMn0x" role="37wK5m">
                    <property role="Xl_RC" value="specialization" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcQMn0y" role="37wK5m">
                    <property role="Xl_RC" value="part" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcQMn0z" role="37wK5m">
                    <property role="Xl_RC" value="general" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcQMn5N" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                <node concept="Rm8GO" id="4bF5GcQMn5O" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                  <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbz" resolve="TRIANGLE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcQMmUJ" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcQMmUI" role="3cpWs9">
              <property role="TrG5h" value="view" />
              <node concept="3uibUv" id="4bF5GcQMmUK" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDhrzZ" resolve="ViewGraph" />
              </node>
              <node concept="2OqwBi" id="4bF5GcQMn0O" role="33vP2m">
                <node concept="37vLTw" id="4bF5GcQMmXs" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQMmU8" resolve="builder" />
                </node>
                <node concept="liA8E" id="4bF5GcQMn0P" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGqZ" resolve="build" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcQMmUN" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcQMmUM" role="3cpWs9">
              <property role="TrG5h" value="svg" />
              <node concept="3uibUv" id="4bF5GcQMmUO" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="2YIFZM" id="4bF5GcQMrLE" role="33vP2m">
                <ref role="1Pybhc" to="s6nb:7JXu42kkzH6" resolve="SvgViewerRuntime" />
                <ref role="37wK5l" to="s6nb:7JXu42kkzHp" resolve="renderToSvgString" />
                <node concept="2OqwBi" id="4bF5GcQMrLF" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcQMrLG" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcQMmUI" resolve="view" />
                  </node>
                  <node concept="2OwXpG" id="4bF5GcQMrLH" role="2OqNvi">
                    <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcQMmUR" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcQMrLK" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcQMrLL" role="37wK5m">
                <property role="Xl_RC" value="diamond at the source end only" />
              </node>
              <node concept="2OqwBi" id="4bF5GcQMrLM" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcQMrLN" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQMmUM" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcQMrLO" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcQMrLP" role="37wK5m">
                    <property role="Xl_RC" value="marker-start=\&quot;url(#diamond)\&quot;/&gt;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcQMmUW" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcQMrLS" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcQMrLT" role="37wK5m">
                <property role="Xl_RC" value="triangle at the target end" />
              </node>
              <node concept="2OqwBi" id="4bF5GcQMrLU" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcQMrLV" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQMmUM" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcQMrLW" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcQMrLX" role="37wK5m">
                    <property role="Xl_RC" value="marker-end=\&quot;url(#triangle)\&quot;/&gt;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcQMmV1" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcQMrM0" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
              <node concept="Xl_RD" id="4bF5GcQMrM1" role="37wK5m">
                <property role="Xl_RC" value="no triangle at a source end" />
              </node>
              <node concept="2OqwBi" id="4bF5GcQMrM2" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcQMrM3" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQMmUM" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcQMrM4" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcQMrM5" role="37wK5m">
                    <property role="Xl_RC" value="marker-start=\&quot;url(#triangle)\&quot;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcQMmV6" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcQMrM8" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcQMrM9" role="37wK5m">
                <property role="Xl_RC" value="end label" />
              </node>
              <node concept="2OqwBi" id="4bF5GcQMrMa" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcQMrMb" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQMmUM" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcQMrMc" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcQMrMd" role="37wK5m">
                    <property role="Xl_RC" value="&gt;2..4&lt;/text&gt;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcQMmVb" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcQMrMg" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcQMrMh" role="37wK5m">
                <property role="Xl_RC" value="compartment title" />
              </node>
              <node concept="2OqwBi" id="4bF5GcQMrMi" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcQMrMj" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQMmUM" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcQMrMk" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcQMrMl" role="37wK5m">
                    <property role="Xl_RC" value="&gt;parts&lt;/text&gt;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcQMmVg" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcQMrMo" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcQMrMp" role="37wK5m">
                <property role="Xl_RC" value="compartment line" />
              </node>
              <node concept="2OqwBi" id="4bF5GcQMrMq" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcQMrMr" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQMmUM" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcQMrMs" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcQMrMt" role="37wK5m">
                    <property role="Xl_RC" value="&gt;wheel : Wheel [4]&lt;/text&gt;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcQMmVl" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcQMrMw" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcQMrMx" role="37wK5m">
                <property role="Xl_RC" value="compartment divider" />
              </node>
              <node concept="2OqwBi" id="4bF5GcQMrMy" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcQMrMz" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcQMmUM" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcQMrM$" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcQMrM_" role="37wK5m">
                    <property role="Xl_RC" value="&lt;line class=\&quot;divider\&quot;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="4bF5GcRgdbx" role="3s_gse">
        <property role="3s$Bm0" value="drawsCirclesAndContainerCompartments" />
        <property role="TrG5h" value="drawsCirclesAndContainerCompartments" />
        <node concept="3cqZAl" id="4bF5GcRgdby" role="3clF45" />
        <node concept="3Tm1VV" id="4bF5GcRgdbz" role="1B3o_S" />
        <node concept="3clFbS" id="4bF5GcRgdfq" role="3clF47">
          <node concept="3cpWs8" id="4bF5GcRgded" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRgdec" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="4bF5GcRgdee" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
              </node>
              <node concept="2ShNRf" id="4bF5GcRgdgj" role="33vP2m">
                <node concept="HV5vD" id="4bF5GcRgdgl" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRgdeg" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRgdln" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRgdiu" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcRgdgw" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRgdec" resolve="builder" />
                </node>
                <node concept="liA8E" id="4bF5GcRgdiv" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="4bF5GcRgdiw" role="37wK5m">
                    <property role="Xl_RC" value="machine" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRgdix" role="37wK5m">
                    <property role="Xl_RC" value="Machine" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRgdlo" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcQED3j" resolve="compartment" />
                <node concept="Xl_RD" id="4bF5GcRgdlp" role="37wK5m">
                  <property role="Xl_RC" value="actions" />
                </node>
                <node concept="2YIFZM" id="4bF5GcRgdlq" role="37wK5m">
                  <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                  <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                  <node concept="Xl_RD" id="4bF5GcRgdlr" role="37wK5m">
                    <property role="Xl_RC" value="entry / boot" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRgdeo" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRgdxl" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRgdmF" role="2Oq$k0">
                <node concept="2OqwBi" id="4bF5GcRgdj2" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcRgdgU" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRgdec" resolve="builder" />
                  </node>
                  <node concept="liA8E" id="4bF5GcRgdj3" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                    <node concept="Xl_RD" id="4bF5GcRgdj4" role="37wK5m">
                      <property role="Xl_RC" value="start" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRgdj5" role="37wK5m">
                      <property role="Xl_RC" value="" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRgdmG" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                  <node concept="Rm8GO" id="7c_vF1WyO9n" role="37wK5m">
                    <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                    <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uH" resolve="FILLED_CIRCLE" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRgdxm" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                <node concept="Xl_RD" id="4bF5GcRgdxn" role="37wK5m">
                  <property role="Xl_RC" value="machine" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRgdew" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRgdnd" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRgdju" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcRgdh8" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRgdec" resolve="builder" />
                </node>
                <node concept="liA8E" id="4bF5GcRgdjv" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="4bF5GcRgdjw" role="37wK5m">
                    <property role="Xl_RC" value="stop" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRgdjx" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRgdne" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                <node concept="Rm8GO" id="7c_vF1Wzg3C" role="37wK5m">
                  <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                  <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uJ" resolve="RINGED_CIRCLE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRgdeA" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRgdjM" role="3clFbG">
              <node concept="37vLTw" id="4bF5GcRgdhe" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRgdec" resolve="builder" />
              </node>
              <node concept="liA8E" id="4bF5GcRgdjN" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                <node concept="Xl_RD" id="4bF5GcRgdjO" role="37wK5m">
                  <property role="Xl_RC" value="begin" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRgdjP" role="37wK5m">
                  <property role="Xl_RC" value="start" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRgdjQ" role="37wK5m">
                  <property role="Xl_RC" value="stop" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRgdeG" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRgdeF" role="3cpWs9">
              <property role="TrG5h" value="view" />
              <node concept="3uibUv" id="4bF5GcRgdeH" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDhrzZ" resolve="ViewGraph" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRgdk7" role="33vP2m">
                <node concept="37vLTw" id="4bF5GcRgdhl" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRgdec" resolve="builder" />
                </node>
                <node concept="liA8E" id="4bF5GcRgdk8" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGqZ" resolve="build" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRgdeK" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRgdeJ" role="3cpWs9">
              <property role="TrG5h" value="svg" />
              <node concept="3uibUv" id="4bF5GcRgdeL" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="2YIFZM" id="4bF5GcRgdhp" role="33vP2m">
                <ref role="1Pybhc" to="s6nb:7JXu42kkzH6" resolve="SvgViewerRuntime" />
                <ref role="37wK5l" to="s6nb:7JXu42kkzHp" resolve="renderToSvgString" />
                <node concept="2OqwBi" id="4bF5GcRgdkc" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRgdkb" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRgdeF" resolve="view" />
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRgdkd" role="2OqNvi">
                    <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRgdeO" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRgdht" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcRgdhu" role="37wK5m">
                <property role="Xl_RC" value="filled circle drawn" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRgdnu" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcRgdkg" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRgdeJ" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcRgdnv" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcRgdnw" role="37wK5m">
                    <property role="Xl_RC" value="&lt;circle class=\&quot;filledCircle\&quot;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRgdeT" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRgdhz" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcRgdh$" role="37wK5m">
                <property role="Xl_RC" value="ringed circle drawn" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRgdnJ" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcRgdkl" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRgdeJ" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcRgdnK" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcRgdnL" role="37wK5m">
                    <property role="Xl_RC" value="&lt;circle class=\&quot;ringedCircle\&quot;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRgdeY" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRgdhD" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcRgdhE" role="37wK5m">
                <property role="Xl_RC" value="container compartment" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRgdo0" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcRgdkq" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRgdeJ" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcRgdo1" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcRgdo2" role="37wK5m">
                    <property role="Xl_RC" value="&gt;entry / boot&lt;/text&gt;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRgdf3" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRgdhJ" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcRgdhK" role="37wK5m">
                <property role="Xl_RC" value="child below the compartment" />
              </node>
              <node concept="3eOSWO" id="4bF5GcRgdhL" role="37wK5m">
                <node concept="2OqwBi" id="4bF5GcRgdhM" role="3uHU7B">
                  <node concept="2OqwBi" id="4bF5GcRgdqQ" role="2Oq$k0">
                    <node concept="2OqwBi" id="4bF5GcRgdky" role="2Oq$k0">
                      <node concept="2OqwBi" id="4bF5GcRgdkw" role="2Oq$k0">
                        <node concept="37vLTw" id="4bF5GcRgdkv" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRgdeF" resolve="view" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcRgdkx" role="2OqNvi">
                          <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="4bF5GcRgdkz" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                      </node>
                    </node>
                    <node concept="liA8E" id="4bF5GcRgdqR" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                      <node concept="3cmrfG" id="4bF5GcRgdqS" role="37wK5m">
                        <property role="3cmrfH" value="1" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRgdhP" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kierG" resolve="y" />
                  </node>
                </node>
                <node concept="3cpWs3" id="4bF5GcRgdhQ" role="3uHU7w">
                  <node concept="2OqwBi" id="4bF5GcRgdhR" role="3uHU7B">
                    <node concept="2OqwBi" id="4bF5GcRgdtG" role="2Oq$k0">
                      <node concept="2OqwBi" id="4bF5GcRgdkF" role="2Oq$k0">
                        <node concept="2OqwBi" id="4bF5GcRgdkD" role="2Oq$k0">
                          <node concept="37vLTw" id="4bF5GcRgdkC" role="2Oq$k0">
                            <ref role="3cqZAo" node="4bF5GcRgdeF" resolve="view" />
                          </node>
                          <node concept="2OwXpG" id="4bF5GcRgdkE" role="2OqNvi">
                            <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                          </node>
                        </node>
                        <node concept="2OwXpG" id="4bF5GcRgdkG" role="2OqNvi">
                          <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                        </node>
                      </node>
                      <node concept="liA8E" id="4bF5GcRgdtH" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                        <node concept="3cmrfG" id="4bF5GcRgdtI" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRgdhU" role="2OqNvi">
                      <ref role="2Oxat5" to="s6nb:7JXu42kierG" resolve="y" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="4bF5GcRgdhV" role="3uHU7w">
                    <property role="3cmrfH" value="60" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRgdfh" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRgdhY" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcRgdhZ" role="37wK5m">
                <property role="Xl_RC" value="small fixed size" />
              </node>
              <node concept="3clFbC" id="4bF5GcRgdi0" role="37wK5m">
                <node concept="2OqwBi" id="4bF5GcRgdi1" role="3uHU7B">
                  <node concept="2OqwBi" id="4bF5GcRgdwy" role="2Oq$k0">
                    <node concept="2OqwBi" id="4bF5GcRgdkO" role="2Oq$k0">
                      <node concept="2OqwBi" id="4bF5GcRgdkM" role="2Oq$k0">
                        <node concept="37vLTw" id="4bF5GcRgdkL" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRgdeF" resolve="view" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcRgdkN" role="2OqNvi">
                          <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                        </node>
                      </node>
                      <node concept="2OwXpG" id="4bF5GcRgdkP" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                      </node>
                    </node>
                    <node concept="liA8E" id="4bF5GcRgdwz" role="2OqNvi">
                      <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                      <node concept="3cmrfG" id="4bF5GcRgdw$" role="37wK5m">
                        <property role="3cmrfH" value="2" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRgdi4" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kierk" resolve="width" />
                  </node>
                </node>
                <node concept="3b6qkQ" id="4bF5GcRgdi5" role="3uHU7w">
                  <property role="$nhwW" value="20.0" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="4bF5GcRzoZD" role="3s_gse">
        <property role="3s$Bm0" value="drawsDiamondsAndBars" />
        <node concept="3cqZAl" id="4bF5GcRzoZE" role="3clF45" />
        <node concept="3Tm1VV" id="4bF5GcRzoZF" role="1B3o_S" />
        <node concept="3clFbS" id="4bF5GcRzXDk" role="3clF47">
          <node concept="3cpWs8" id="4bF5GcRzXB4" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRzXB3" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="4bF5GcRzXB5" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
              </node>
              <node concept="2ShNRf" id="4bF5GcRzXDP" role="33vP2m">
                <node concept="HV5vD" id="4bF5GcRzXDR" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRzXB7" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRzXYQ" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRzXHb" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcRzXE2" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRzXB3" resolve="builder" />
                </node>
                <node concept="liA8E" id="4bF5GcRzXHc" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="4bF5GcRzXHd" role="37wK5m">
                    <property role="Xl_RC" value="split" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRzXHe" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRzXYR" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                <node concept="Rm8GO" id="7c_vF1WzF_i" role="37wK5m">
                  <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                  <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uB" resolve="BAR" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRzXBd" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRzXZo" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRzXHB" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcRzXEg" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRzXB3" resolve="builder" />
                </node>
                <node concept="liA8E" id="4bF5GcRzXHC" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="4bF5GcRzXHD" role="37wK5m">
                    <property role="Xl_RC" value="choice" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRzXHE" role="37wK5m">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRzXZp" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                <node concept="Rm8GO" id="7c_vF1W$6yv" role="37wK5m">
                  <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                  <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_u_" resolve="DIAMOND" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRzXBj" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRzXHV" role="3clFbG">
              <node concept="37vLTw" id="4bF5GcRzXEm" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRzXB3" resolve="builder" />
              </node>
              <node concept="liA8E" id="4bF5GcRzXHW" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                <node concept="Xl_RD" id="4bF5GcRzXHX" role="37wK5m">
                  <property role="Xl_RC" value="left" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRzXHY" role="37wK5m">
                  <property role="Xl_RC" value="Left" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRzXBn" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRzXIf" role="3clFbG">
              <node concept="37vLTw" id="4bF5GcRzXEs" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRzXB3" resolve="builder" />
              </node>
              <node concept="liA8E" id="4bF5GcRzXIg" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                <node concept="Xl_RD" id="4bF5GcRzXIh" role="37wK5m">
                  <property role="Xl_RC" value="right" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRzXIi" role="37wK5m">
                  <property role="Xl_RC" value="Right" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRzXBr" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRzXIz" role="3clFbG">
              <node concept="37vLTw" id="4bF5GcRzXEy" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRzXB3" resolve="builder" />
              </node>
              <node concept="liA8E" id="4bF5GcRzXI$" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                <node concept="Xl_RD" id="4bF5GcRzXI_" role="37wK5m">
                  <property role="Xl_RC" value="a" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRzXIA" role="37wK5m">
                  <property role="Xl_RC" value="split" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRzXIB" role="37wK5m">
                  <property role="Xl_RC" value="choice" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRzXBw" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRzXIS" role="3clFbG">
              <node concept="37vLTw" id="4bF5GcRzXED" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRzXB3" resolve="builder" />
              </node>
              <node concept="liA8E" id="4bF5GcRzXIT" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                <node concept="Xl_RD" id="4bF5GcRzXIU" role="37wK5m">
                  <property role="Xl_RC" value="b" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRzXIV" role="37wK5m">
                  <property role="Xl_RC" value="choice" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRzXIW" role="37wK5m">
                  <property role="Xl_RC" value="left" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRzXB_" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRzXJd" role="3clFbG">
              <node concept="37vLTw" id="4bF5GcRzXEK" role="2Oq$k0">
                <ref role="3cqZAo" node="4bF5GcRzXB3" resolve="builder" />
              </node>
              <node concept="liA8E" id="4bF5GcRzXJe" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                <node concept="Xl_RD" id="4bF5GcRzXJf" role="37wK5m">
                  <property role="Xl_RC" value="c" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRzXJg" role="37wK5m">
                  <property role="Xl_RC" value="choice" />
                </node>
                <node concept="Xl_RD" id="4bF5GcRzXJh" role="37wK5m">
                  <property role="Xl_RC" value="right" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRzXBF" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRzXBE" role="3cpWs9">
              <property role="TrG5h" value="view" />
              <node concept="3uibUv" id="4bF5GcRzXBG" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDhrzZ" resolve="ViewGraph" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRzXJy" role="33vP2m">
                <node concept="37vLTw" id="4bF5GcRzXER" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRzXB3" resolve="builder" />
                </node>
                <node concept="liA8E" id="4bF5GcRzXJz" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGqZ" resolve="build" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRzXBJ" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRzXBI" role="3cpWs9">
              <property role="TrG5h" value="svg" />
              <node concept="3uibUv" id="4bF5GcRzXBK" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="2YIFZM" id="4bF5GcRzXEV" role="33vP2m">
                <ref role="1Pybhc" to="s6nb:7JXu42kkzH6" resolve="SvgViewerRuntime" />
                <ref role="37wK5l" to="s6nb:7JXu42kkzHp" resolve="renderToSvgString" />
                <node concept="2OqwBi" id="4bF5GcRzXJB" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRzXJA" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRzXBE" resolve="view" />
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRzXJC" role="2OqNvi">
                    <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRzXBN" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRzXEZ" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="7c_vF1Xn4_i" role="37wK5m">
                <property role="Xl_RC" value="bar" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRzXZD" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcRzXJF" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRzXBI" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcRzXZE" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcRzXZF" role="37wK5m">
                    <property role="Xl_RC" value="&lt;rect class=\&quot;bar\&quot;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRzXBS" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRzXF5" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="7c_vF1Xn_aZ" role="37wK5m">
                <property role="Xl_RC" value="diamond" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRzXZU" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcRzXJK" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRzXBI" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcRzXZV" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcRzXZW" role="37wK5m">
                    <property role="Xl_RC" value="&lt;polygon class=\&quot;diamond\&quot;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRExDZ" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRExEz" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,double,double,double)" resolve="assertEquals" />
              <node concept="Xl_RD" id="4bF5GcRExE$" role="37wK5m">
                <property role="Xl_RC" value="bar width" />
              </node>
              <node concept="3b6qkQ" id="4bF5GcRExE_" role="37wK5m">
                <property role="$nhwW" value="80.0" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRExEA" role="37wK5m">
                <node concept="2OqwBi" id="4bF5GcRExHU" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRExEU" role="2Oq$k0">
                    <node concept="2OqwBi" id="4bF5GcRExES" role="2Oq$k0">
                      <node concept="37vLTw" id="4bF5GcRExER" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcRzXBE" resolve="view" />
                      </node>
                      <node concept="2OwXpG" id="4bF5GcRExET" role="2OqNvi">
                        <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                      </node>
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRExEV" role="2OqNvi">
                      <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcRExHV" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="3cmrfG" id="4bF5GcRExHW" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
                <node concept="2OwXpG" id="4bF5GcRExED" role="2OqNvi">
                  <ref role="2Oxat5" to="s6nb:7JXu42kierk" resolve="width" />
                </node>
              </node>
              <node concept="3b6qkQ" id="4bF5GcRExEE" role="37wK5m">
                <property role="$nhwW" value="0.01" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRExE8" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRExEH" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,double,double,double)" resolve="assertEquals" />
              <node concept="Xl_RD" id="4bF5GcRExEI" role="37wK5m">
                <property role="Xl_RC" value="bar height" />
              </node>
              <node concept="3b6qkQ" id="4bF5GcRExEJ" role="37wK5m">
                <property role="$nhwW" value="8.0" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRExEK" role="37wK5m">
                <node concept="2OqwBi" id="4bF5GcRExKK" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRExF3" role="2Oq$k0">
                    <node concept="2OqwBi" id="4bF5GcRExF1" role="2Oq$k0">
                      <node concept="37vLTw" id="4bF5GcRExF0" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcRzXBE" resolve="view" />
                      </node>
                      <node concept="2OwXpG" id="4bF5GcRExF2" role="2OqNvi">
                        <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                      </node>
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRExF4" role="2OqNvi">
                      <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcRExKL" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="3cmrfG" id="4bF5GcRExKM" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
                <node concept="2OwXpG" id="4bF5GcRExEN" role="2OqNvi">
                  <ref role="2Oxat5" to="s6nb:7JXu42kiero" resolve="height" />
                </node>
              </node>
              <node concept="3b6qkQ" id="4bF5GcRExEO" role="37wK5m">
                <property role="$nhwW" value="0.01" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRzXCe" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRzXCd" role="3cpWs9">
              <property role="TrG5h" value="choice" />
              <node concept="3uibUv" id="4bF5GcRzXCf" role="1tU5fm">
                <ref role="3uigEE" to="s6nb:7JXu42kiera" resolve="SvgNodeModel" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRzXMS" role="33vP2m">
                <node concept="2OqwBi" id="4bF5GcRzXFv" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRzXFt" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRzXFs" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRzXBE" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRzXFu" role="2OqNvi">
                      <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRzXFw" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRzXMT" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="4bF5GcRzXMU" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRzXCj" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRzXCi" role="3cpWs9">
              <property role="TrG5h" value="enteringEdge" />
              <node concept="3uibUv" id="4bF5GcRzXCk" role="1tU5fm">
                <ref role="3uigEE" to="s6nb:7JXu42kieK7" resolve="SvgEdgeModel" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRzXPI" role="33vP2m">
                <node concept="2OqwBi" id="4bF5GcRzXFC" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRzXFA" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRzXF_" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRzXBE" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRzXFB" role="2OqNvi">
                      <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRzXFD" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kiflL" resolve="edges" />
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRzXPJ" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="4bF5GcRzXPK" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRzXCo" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRzXCn" role="3cpWs9">
              <property role="TrG5h" value="leavingEdge" />
              <node concept="3uibUv" id="4bF5GcRzXCp" role="1tU5fm">
                <ref role="3uigEE" to="s6nb:7JXu42kieK7" resolve="SvgEdgeModel" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRzXS$" role="33vP2m">
                <node concept="2OqwBi" id="4bF5GcRzXFL" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRzXFJ" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRzXFI" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRzXBE" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRzXFK" role="2OqNvi">
                      <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRzXFM" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kiflL" resolve="edges" />
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRzXS_" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="4bF5GcRzXSA" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRzXCt" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRzXCs" role="3cpWs9">
              <property role="TrG5h" value="tip" />
              <node concept="3uibUv" id="4bF5GcRzXCu" role="1tU5fm">
                <ref role="3uigEE" to="s6nb:7JXu42kie0$" resolve="SvgPoint" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRzXV7" role="33vP2m">
                <node concept="2OqwBi" id="4bF5GcRzXFS" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcRzXFR" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRzXCi" resolve="enteringEdge" />
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRzXFT" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kieKp" resolve="route" />
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRzXV8" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cpWsd" id="4bF5GcRzXV9" role="37wK5m">
                    <node concept="2OqwBi" id="4bF5GcRzY8f" role="3uHU7B">
                      <node concept="2OqwBi" id="4bF5GcRzY5G" role="2Oq$k0">
                        <node concept="37vLTw" id="4bF5GcRzY5F" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRzXCi" resolve="enteringEdge" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcRzY5H" role="2OqNvi">
                          <ref role="2Oxat5" to="s6nb:7JXu42kieKp" resolve="route" />
                        </node>
                      </node>
                      <node concept="liA8E" id="4bF5GcRzY8g" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="4bF5GcRzXVb" role="3uHU7w">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRzXC$" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRzXCz" role="3cpWs9">
              <property role="TrG5h" value="tail" />
              <node concept="3uibUv" id="4bF5GcRzXC_" role="1tU5fm">
                <ref role="3uigEE" to="s6nb:7JXu42kie0$" resolve="SvgPoint" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRzXXG" role="33vP2m">
                <node concept="2OqwBi" id="4bF5GcRzXG1" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcRzXG0" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRzXCn" resolve="leavingEdge" />
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRzXG2" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kieKp" resolve="route" />
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRzXXH" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="4bF5GcRzXXI" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRzXCD" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRzXCC" role="3cpWs9">
              <property role="TrG5h" value="incoming" />
              <node concept="10P55v" id="4bF5GcRzXCE" role="1tU5fm" />
              <node concept="3cpWs3" id="4bF5GcRzXCF" role="33vP2m">
                <node concept="2YIFZM" id="4bF5GcRzXG7" role="3uHU7B">
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <ref role="37wK5l" to="wyt6:~Math.abs(double)" resolve="abs" />
                  <node concept="3cpWsd" id="4bF5GcRzXG8" role="37wK5m">
                    <node concept="3cpWsd" id="4bF5GcRzXG9" role="3uHU7B">
                      <node concept="2OqwBi" id="4bF5GcRzXXM" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcRzXXL" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRzXCs" resolve="tip" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcRzXXN" role="2OqNvi">
                          <ref role="2Oxat5" to="s6nb:7JXu42kie0A" resolve="x" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4bF5GcRzXXR" role="3uHU7w">
                        <node concept="37vLTw" id="4bF5GcRzXXQ" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRzXCd" resolve="choice" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcRzXXS" role="2OqNvi">
                          <ref role="2Oxat5" to="s6nb:7JXu42kierC" resolve="x" />
                        </node>
                      </node>
                    </node>
                    <node concept="3b6qkQ" id="4bF5GcRzXGc" role="3uHU7w">
                      <property role="$nhwW" value="16.0" />
                    </node>
                  </node>
                </node>
                <node concept="2YIFZM" id="4bF5GcRzXGf" role="3uHU7w">
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <ref role="37wK5l" to="wyt6:~Math.abs(double)" resolve="abs" />
                  <node concept="3cpWsd" id="4bF5GcRzXGg" role="37wK5m">
                    <node concept="3cpWsd" id="4bF5GcRzXGh" role="3uHU7B">
                      <node concept="2OqwBi" id="4bF5GcRzXXW" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcRzXXV" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRzXCs" resolve="tip" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcRzXXX" role="2OqNvi">
                          <ref role="2Oxat5" to="s6nb:7JXu42kie0E" resolve="y" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4bF5GcRzXY1" role="3uHU7w">
                        <node concept="37vLTw" id="4bF5GcRzXY0" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRzXCd" resolve="choice" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcRzXY2" role="2OqNvi">
                          <ref role="2Oxat5" to="s6nb:7JXu42kierG" resolve="y" />
                        </node>
                      </node>
                    </node>
                    <node concept="3b6qkQ" id="4bF5GcRzXGk" role="3uHU7w">
                      <property role="$nhwW" value="16.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRzXCT" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRzXCS" role="3cpWs9">
              <property role="TrG5h" value="outgoing" />
              <node concept="10P55v" id="4bF5GcRzXCU" role="1tU5fm" />
              <node concept="3cpWs3" id="4bF5GcRzXCV" role="33vP2m">
                <node concept="2YIFZM" id="4bF5GcRzXGn" role="3uHU7B">
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <ref role="37wK5l" to="wyt6:~Math.abs(double)" resolve="abs" />
                  <node concept="3cpWsd" id="4bF5GcRzXGo" role="37wK5m">
                    <node concept="3cpWsd" id="4bF5GcRzXGp" role="3uHU7B">
                      <node concept="2OqwBi" id="4bF5GcRzXY6" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcRzXY5" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRzXCz" resolve="tail" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcRzXY7" role="2OqNvi">
                          <ref role="2Oxat5" to="s6nb:7JXu42kie0A" resolve="x" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4bF5GcRzXYb" role="3uHU7w">
                        <node concept="37vLTw" id="4bF5GcRzXYa" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRzXCd" resolve="choice" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcRzXYc" role="2OqNvi">
                          <ref role="2Oxat5" to="s6nb:7JXu42kierC" resolve="x" />
                        </node>
                      </node>
                    </node>
                    <node concept="3b6qkQ" id="4bF5GcRzXGs" role="3uHU7w">
                      <property role="$nhwW" value="16.0" />
                    </node>
                  </node>
                </node>
                <node concept="2YIFZM" id="4bF5GcRzXGv" role="3uHU7w">
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <ref role="37wK5l" to="wyt6:~Math.abs(double)" resolve="abs" />
                  <node concept="3cpWsd" id="4bF5GcRzXGw" role="37wK5m">
                    <node concept="3cpWsd" id="4bF5GcRzXGx" role="3uHU7B">
                      <node concept="2OqwBi" id="4bF5GcRzXYg" role="3uHU7B">
                        <node concept="37vLTw" id="4bF5GcRzXYf" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRzXCz" resolve="tail" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcRzXYh" role="2OqNvi">
                          <ref role="2Oxat5" to="s6nb:7JXu42kie0E" resolve="y" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="4bF5GcRzXYl" role="3uHU7w">
                        <node concept="37vLTw" id="4bF5GcRzXYk" role="2Oq$k0">
                          <ref role="3cqZAo" node="4bF5GcRzXCd" resolve="choice" />
                        </node>
                        <node concept="2OwXpG" id="4bF5GcRzXYm" role="2OqNvi">
                          <ref role="2Oxat5" to="s6nb:7JXu42kierG" resolve="y" />
                        </node>
                      </node>
                    </node>
                    <node concept="3b6qkQ" id="4bF5GcRzXG$" role="3uHU7w">
                      <property role="$nhwW" value="16.0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRzXD8" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRzXGB" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,double,double,double)" resolve="assertEquals" />
              <node concept="Xl_RD" id="4bF5GcRzXGC" role="37wK5m">
                <property role="Xl_RC" value="edge ends on the diamond outline" />
              </node>
              <node concept="3b6qkQ" id="4bF5GcRzXGD" role="37wK5m">
                <property role="$nhwW" value="16.0" />
              </node>
              <node concept="37vLTw" id="4bF5GcRzXGE" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRzXCC" resolve="incoming" />
              </node>
              <node concept="3b6qkQ" id="4bF5GcRzXGF" role="37wK5m">
                <property role="$nhwW" value="0.01" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRzXDe" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRzXGI" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,double,double,double)" resolve="assertEquals" />
              <node concept="Xl_RD" id="4bF5GcRzXGJ" role="37wK5m">
                <property role="Xl_RC" value="edge starts on the diamond outline" />
              </node>
              <node concept="3b6qkQ" id="4bF5GcRzXGK" role="37wK5m">
                <property role="$nhwW" value="16.0" />
              </node>
              <node concept="37vLTw" id="4bF5GcRzXGL" role="37wK5m">
                <ref role="3cqZAo" node="4bF5GcRzXCS" resolve="outgoing" />
              </node>
              <node concept="3b6qkQ" id="4bF5GcRzXGM" role="37wK5m">
                <property role="$nhwW" value="0.01" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="39$mPNR1WfD" role="3s_gse">
        <property role="3s$Bm0" value="drawsStickFigures" />
        <node concept="3cqZAl" id="39$mPNR1WfE" role="3clF45" />
        <node concept="3Tm1VV" id="39$mPNR1WfF" role="1B3o_S" />
        <node concept="3clFbS" id="39$mPNR1WnS" role="3clF47">
          <node concept="3cpWs8" id="39$mPNR1Wn6" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNR1Wn5" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="39$mPNR1Wn7" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
              </node>
              <node concept="2ShNRf" id="39$mPNR1Wop" role="33vP2m">
                <node concept="HV5vD" id="39$mPNR1Wor" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNR1Wn9" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNR1Wsg" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNR1Wq8" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNR1WoA" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNR1Wn5" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNR1Wq9" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="39$mPNR1Wqa" role="37wK5m">
                    <property role="Xl_RC" value="actor" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNR1Wqb" role="37wK5m">
                    <property role="Xl_RC" value="operator :\nOperator" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNR1Wsh" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                <node concept="Rm8GO" id="7c_vF1W_ptV" role="37wK5m">
                  <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                  <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uD" resolve="STICK_FIGURE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNR1Wnf" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNR1WsO" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNR1Wq$" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNR1WoO" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNR1Wn5" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNR1Wq_" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="39$mPNR1WqA" role="37wK5m">
                    <property role="Xl_RC" value="goal" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNR1WqB" role="37wK5m">
                    <property role="Xl_RC" value="Goal" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNR1WsP" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                <node concept="Rm8GO" id="7c_vF1W_Vgs" role="37wK5m">
                  <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                  <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_ux" resolve="ELLIPSE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNR1Wnl" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNR1Wt$" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNR1Wr0" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNR1Wp2" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNR1Wn5" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNR1Wr1" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                  <node concept="Xl_RD" id="39$mPNR1Wr2" role="37wK5m">
                    <property role="Xl_RC" value="association" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNR1Wr3" role="37wK5m">
                    <property role="Xl_RC" value="actor" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNR1Wr4" role="37wK5m">
                    <property role="Xl_RC" value="goal" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNR1Wt_" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                <node concept="Rm8GO" id="39$mPNR1WtA" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                  <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbt" resolve="NONE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNR1Wnt" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNR1Wns" role="3cpWs9">
              <property role="TrG5h" value="view" />
              <node concept="3uibUv" id="39$mPNR1Wnu" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDhrzZ" resolve="ViewGraph" />
              </node>
              <node concept="2OqwBi" id="39$mPNR1Wrl" role="33vP2m">
                <node concept="37vLTw" id="39$mPNR1Wpc" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNR1Wn5" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNR1Wrm" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGqZ" resolve="build" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNR1Wnx" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNR1Wnw" role="3cpWs9">
              <property role="TrG5h" value="svg" />
              <node concept="3uibUv" id="39$mPNR1Wny" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="2YIFZM" id="39$mPNR1Wpg" role="33vP2m">
                <ref role="1Pybhc" to="s6nb:7JXu42kkzH6" resolve="SvgViewerRuntime" />
                <ref role="37wK5l" to="s6nb:7JXu42kkzHp" resolve="renderToSvgString" />
                <node concept="2OqwBi" id="39$mPNR1Wrq" role="37wK5m">
                  <node concept="37vLTw" id="39$mPNR1Wrp" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNR1Wns" resolve="view" />
                  </node>
                  <node concept="2OwXpG" id="39$mPNR1Wrr" role="2OqNvi">
                    <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNR1Wn_" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNR1Wpk" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="39$mPNR1Wpl" role="37wK5m">
                <property role="Xl_RC" value="figure drawn" />
              </node>
              <node concept="2OqwBi" id="39$mPNR1WtP" role="37wK5m">
                <node concept="37vLTw" id="39$mPNR1Wru" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNR1Wnw" resolve="svg" />
                </node>
                <node concept="liA8E" id="39$mPNR1WtQ" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="39$mPNR1WtR" role="37wK5m">
                    <property role="Xl_RC" value="&lt;g class=\&quot;stickFigure\&quot;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNR1WnE" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNR1Wpq" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="39$mPNR1Wpr" role="37wK5m">
                <property role="Xl_RC" value="caption below the figure" />
              </node>
              <node concept="2OqwBi" id="39$mPNR1Wu6" role="37wK5m">
                <node concept="37vLTw" id="39$mPNR1Wrz" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNR1Wnw" resolve="svg" />
                </node>
                <node concept="liA8E" id="39$mPNR1Wu7" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="39$mPNR1Wu8" role="37wK5m">
                    <property role="Xl_RC" value="&gt;Operator&lt;/text&gt;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNR1WnJ" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNR1Wpw" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,double,double,double)" resolve="assertEquals" />
              <node concept="Xl_RD" id="39$mPNR1Wpx" role="37wK5m">
                <property role="Xl_RC" value="figure plus two caption lines" />
              </node>
              <node concept="3b6qkQ" id="39$mPNR1Wpy" role="37wK5m">
                <property role="$nhwW" value="78.0" />
              </node>
              <node concept="2OqwBi" id="39$mPNR1Wpz" role="37wK5m">
                <node concept="2OqwBi" id="39$mPNR1Wxa" role="2Oq$k0">
                  <node concept="2OqwBi" id="39$mPNR1WrF" role="2Oq$k0">
                    <node concept="2OqwBi" id="39$mPNR1WrD" role="2Oq$k0">
                      <node concept="37vLTw" id="39$mPNR1WrC" role="2Oq$k0">
                        <ref role="3cqZAo" node="39$mPNR1Wns" resolve="view" />
                      </node>
                      <node concept="2OwXpG" id="39$mPNR1WrE" role="2OqNvi">
                        <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                      </node>
                    </node>
                    <node concept="2OwXpG" id="39$mPNR1WrG" role="2OqNvi">
                      <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                    </node>
                  </node>
                  <node concept="liA8E" id="39$mPNR1Wxb" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="3cmrfG" id="39$mPNR1Wxc" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
                <node concept="2OwXpG" id="39$mPNR1WpA" role="2OqNvi">
                  <ref role="2Oxat5" to="s6nb:7JXu42kiero" resolve="height" />
                </node>
              </node>
              <node concept="3b6qkQ" id="39$mPNR1WpJ" role="37wK5m">
                <property role="$nhwW" value="0.01" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="39$mPNSraPP" role="3s_gse">
        <property role="3s$Bm0" value="inksStickFigureCaptionsForWhatLiesBehind" />
        <node concept="3cqZAl" id="39$mPNSraPQ" role="3clF45" />
        <node concept="3Tm1VV" id="39$mPNSraPR" role="1B3o_S" />
        <node concept="3clFbS" id="39$mPNSraU2" role="3clF47">
          <node concept="3cpWs8" id="39$mPNSraT6" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNSraT5" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="39$mPNSraT7" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
              </node>
              <node concept="2ShNRf" id="39$mPNSraUN" role="33vP2m">
                <node concept="HV5vD" id="39$mPNSraUP" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNSraT9" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNSraZE" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNSraWQ" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNSraV0" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNSraT5" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNSraWR" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="39$mPNSraWS" role="37wK5m">
                    <property role="Xl_RC" value="night" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNSraWT" role="37wK5m">
                    <property role="Xl_RC" value="Night" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNSraZF" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                <node concept="Xl_RD" id="39$mPNSraZG" role="37wK5m">
                  <property role="Xl_RC" value="#202020" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNSraTf" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNSrb3v" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNSrb0m" role="2Oq$k0">
                <node concept="2OqwBi" id="39$mPNSraXq" role="2Oq$k0">
                  <node concept="37vLTw" id="39$mPNSraVm" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNSraT5" resolve="builder" />
                  </node>
                  <node concept="liA8E" id="39$mPNSraXr" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                    <node concept="Xl_RD" id="39$mPNSraXs" role="37wK5m">
                      <property role="Xl_RC" value="guard" />
                    </node>
                    <node concept="Xl_RD" id="39$mPNSraXt" role="37wK5m">
                      <property role="Xl_RC" value="guard :\nGuard" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="39$mPNSrb0n" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                  <node concept="Rm8GO" id="7c_vF1WAine" role="37wK5m">
                    <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                    <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uD" resolve="STICK_FIGURE" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNSrb3w" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                <node concept="Xl_RD" id="39$mPNSrb3x" role="37wK5m">
                  <property role="Xl_RC" value="night" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNSraTn" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNSrb0U" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNSraXQ" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNSraV$" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNSraT5" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNSraXR" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="39$mPNSraXS" role="37wK5m">
                    <property role="Xl_RC" value="day" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNSraXT" role="37wK5m">
                    <property role="Xl_RC" value="Day" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNSrb0V" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                <node concept="Xl_RD" id="39$mPNSrb0W" role="37wK5m">
                  <property role="Xl_RC" value="#ffffff" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNSraTt" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNSrb4k" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNSrb1A" role="2Oq$k0">
                <node concept="2OqwBi" id="39$mPNSraYq" role="2Oq$k0">
                  <node concept="37vLTw" id="39$mPNSraVU" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNSraT5" resolve="builder" />
                  </node>
                  <node concept="liA8E" id="39$mPNSraYr" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                    <node concept="Xl_RD" id="39$mPNSraYs" role="37wK5m">
                      <property role="Xl_RC" value="visitor" />
                    </node>
                    <node concept="Xl_RD" id="39$mPNSraYt" role="37wK5m">
                      <property role="Xl_RC" value="Visitor" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="39$mPNSrb1B" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                  <node concept="Rm8GO" id="7c_vF1WAF2o" role="37wK5m">
                    <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                    <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uD" resolve="STICK_FIGURE" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNSrb4l" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                <node concept="Xl_RD" id="39$mPNSrb4m" role="37wK5m">
                  <property role="Xl_RC" value="day" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNSraTA" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNSraT_" role="3cpWs9">
              <property role="TrG5h" value="view" />
              <node concept="3uibUv" id="39$mPNSraTB" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDhrzZ" resolve="ViewGraph" />
              </node>
              <node concept="2OqwBi" id="39$mPNSraYI" role="33vP2m">
                <node concept="37vLTw" id="39$mPNSraW0" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNSraT5" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNSraYJ" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGqZ" resolve="build" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNSraTE" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNSraTD" role="3cpWs9">
              <property role="TrG5h" value="svg" />
              <node concept="17QB3L" id="39$mPNSrKpt" role="1tU5fm" />
              <node concept="2YIFZM" id="39$mPNSraW4" role="33vP2m">
                <ref role="1Pybhc" to="s6nb:7JXu42kkzH6" resolve="SvgViewerRuntime" />
                <ref role="37wK5l" to="s6nb:7JXu42kkzHp" resolve="renderToSvgString" />
                <node concept="2OqwBi" id="39$mPNSraYN" role="37wK5m">
                  <node concept="37vLTw" id="39$mPNSraYM" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNSraT_" resolve="view" />
                  </node>
                  <node concept="2OwXpG" id="39$mPNSraYO" role="2OqNvi">
                    <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNSraTI" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNSraW8" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
              <node concept="Xl_RD" id="39$mPNSraW9" role="37wK5m">
                <property role="Xl_RC" value="no backing box behind captions" />
              </node>
              <node concept="2OqwBi" id="39$mPNSrb1R" role="37wK5m">
                <node concept="37vLTw" id="39$mPNSraYR" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNSraTD" resolve="svg" />
                </node>
                <node concept="liA8E" id="39$mPNSrb1S" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="39$mPNSrb1T" role="37wK5m">
                    <property role="Xl_RC" value="fill-opacity=\&quot;0.85\&quot;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNSraTN" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNSraWe" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="39$mPNSraWf" role="37wK5m">
                <property role="Xl_RC" value="light caption on a dark background" />
              </node>
              <node concept="2OqwBi" id="39$mPNSrb28" role="37wK5m">
                <node concept="37vLTw" id="39$mPNSraYW" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNSraTD" resolve="svg" />
                </node>
                <node concept="liA8E" id="39$mPNSrb29" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="39$mPNSrb2a" role="37wK5m">
                    <property role="Xl_RC" value="fill=\&quot;#bbbbbb\&quot;&gt;Guard&lt;/text&gt;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNSraTX" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNSraWq" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="39$mPNSraWr" role="37wK5m">
                <property role="Xl_RC" value="dark caption on a light background" />
              </node>
              <node concept="2OqwBi" id="39$mPNSrb2E" role="37wK5m">
                <node concept="37vLTw" id="39$mPNSraZ6" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNSraTD" resolve="svg" />
                </node>
                <node concept="liA8E" id="39$mPNSrb2F" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="39$mPNSrb2G" role="37wK5m">
                    <property role="Xl_RC" value="fill=\&quot;#333333\&quot;&gt;Visitor&lt;/text&gt;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="39$mPNRmPWt" role="3s_gse">
        <property role="3s$Bm0" value="drawsEdgesAcrossContainers" />
        <node concept="3cqZAl" id="39$mPNRmPWu" role="3clF45" />
        <node concept="3Tm1VV" id="39$mPNRmPWv" role="1B3o_S" />
        <node concept="3clFbS" id="39$mPNRmPZv" role="3clF47">
          <node concept="3cpWs8" id="39$mPNRmPYQ" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRmPYP" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="39$mPNRmPYR" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
              </node>
              <node concept="2ShNRf" id="39$mPNRmQ06" role="33vP2m">
                <node concept="HV5vD" id="39$mPNRmQ08" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRmPYT" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRmQ3X" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNRmQ1_" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNRmQ0j" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRmPYP" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNRmQ1A" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="39$mPNRmQ1B" role="37wK5m">
                    <property role="Xl_RC" value="system" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNRmQ1C" role="37wK5m">
                    <property role="Xl_RC" value="System" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNRmQ3Y" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                <node concept="Rm8GO" id="7c_vF1WB8bp" role="37wK5m">
                  <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                  <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_ut" resolve="RECT" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRmPYZ" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRmQ4x" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNRmQ21" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNRmQ0x" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRmPYP" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNRmQ22" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="39$mPNRmQ23" role="37wK5m">
                    <property role="Xl_RC" value="goal" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNRmQ24" role="37wK5m">
                    <property role="Xl_RC" value="Goal" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNRmQ4y" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                <node concept="Xl_RD" id="39$mPNRmQ4z" role="37wK5m">
                  <property role="Xl_RC" value="system" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRmPZ5" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRmQ2l" role="3clFbG">
              <node concept="37vLTw" id="39$mPNRmQ0B" role="2Oq$k0">
                <ref role="3cqZAo" node="39$mPNRmPYP" resolve="builder" />
              </node>
              <node concept="liA8E" id="39$mPNRmQ2m" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                <node concept="Xl_RD" id="39$mPNRmQ2n" role="37wK5m">
                  <property role="Xl_RC" value="user" />
                </node>
                <node concept="Xl_RD" id="39$mPNRmQ2o" role="37wK5m">
                  <property role="Xl_RC" value="User" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRmPZ9" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRmQ2D" role="3clFbG">
              <node concept="37vLTw" id="39$mPNRmQ0H" role="2Oq$k0">
                <ref role="3cqZAo" node="39$mPNRmPYP" resolve="builder" />
              </node>
              <node concept="liA8E" id="39$mPNRmQ2E" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                <node concept="Xl_RD" id="39$mPNRmQ2F" role="37wK5m">
                  <property role="Xl_RC" value="association" />
                </node>
                <node concept="Xl_RD" id="39$mPNRmQ2G" role="37wK5m">
                  <property role="Xl_RC" value="user" />
                </node>
                <node concept="Xl_RD" id="39$mPNRmQ2H" role="37wK5m">
                  <property role="Xl_RC" value="goal" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRmPZf" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRmPZe" role="3cpWs9">
              <property role="TrG5h" value="view" />
              <node concept="3uibUv" id="39$mPNRmPZg" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDhrzZ" resolve="ViewGraph" />
              </node>
              <node concept="2OqwBi" id="39$mPNRmQ2Y" role="33vP2m">
                <node concept="37vLTw" id="39$mPNRmQ0O" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRmPYP" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNRmQ2Z" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGqZ" resolve="build" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRmPZi" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNRmQ0S" role="3clFbG">
              <ref role="1Pybhc" to="s6nb:7JXu42kkzH6" resolve="SvgViewerRuntime" />
              <ref role="37wK5l" to="s6nb:7JXu42kkzHp" resolve="renderToSvgString" />
              <node concept="2OqwBi" id="39$mPNRmQ33" role="37wK5m">
                <node concept="37vLTw" id="39$mPNRmQ32" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRmPZe" resolve="view" />
                </node>
                <node concept="2OwXpG" id="39$mPNRmQ34" role="2OqNvi">
                  <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRmPZl" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNRmQ0W" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="39$mPNRmQ0X" role="37wK5m">
                <property role="Xl_RC" value="edge into the container is routed" />
              </node>
              <node concept="2d3UOw" id="39$mPNRmQ0Y" role="37wK5m">
                <node concept="2OqwBi" id="39$mPNRmQcT" role="3uHU7B">
                  <node concept="2OqwBi" id="39$mPNRmQ10" role="2Oq$k0">
                    <node concept="2OqwBi" id="39$mPNRmQ7N" role="2Oq$k0">
                      <node concept="2OqwBi" id="39$mPNRmQ3o" role="2Oq$k0">
                        <node concept="2OqwBi" id="39$mPNRmQ3m" role="2Oq$k0">
                          <node concept="37vLTw" id="39$mPNRmQ3l" role="2Oq$k0">
                            <ref role="3cqZAo" node="39$mPNRmPZe" resolve="view" />
                          </node>
                          <node concept="2OwXpG" id="39$mPNRmQ3n" role="2OqNvi">
                            <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                          </node>
                        </node>
                        <node concept="2OwXpG" id="39$mPNRmQ3p" role="2OqNvi">
                          <ref role="2Oxat5" to="s6nb:7JXu42kiflL" resolve="edges" />
                        </node>
                      </node>
                      <node concept="liA8E" id="39$mPNRmQ7O" role="2OqNvi">
                        <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                        <node concept="3cmrfG" id="39$mPNRmQ7P" role="37wK5m">
                          <property role="3cmrfH" value="0" />
                        </node>
                      </node>
                    </node>
                    <node concept="2OwXpG" id="39$mPNRmQ13" role="2OqNvi">
                      <ref role="2Oxat5" to="s6nb:7JXu42kieKp" resolve="route" />
                    </node>
                  </node>
                  <node concept="liA8E" id="39$mPNRmQcU" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                  </node>
                </node>
                <node concept="3cmrfG" id="39$mPNRmQ14" role="3uHU7w">
                  <property role="3cmrfH" value="2" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="39$mPNRKSLd" role="3s_gse">
        <property role="3s$Bm0" value="keepsEdgeLabelsInsideTheCanvas" />
        <node concept="3cqZAl" id="39$mPNRKSLe" role="3clF45" />
        <node concept="3Tm1VV" id="39$mPNRKSLf" role="1B3o_S" />
        <node concept="3clFbS" id="39$mPNRNKNF" role="3clF47">
          <node concept="3cpWs8" id="39$mPNRNKLR" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRNKLQ" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="39$mPNRNKLS" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
              </node>
              <node concept="2ShNRf" id="39$mPNRNKNO" role="33vP2m">
                <node concept="HV5vD" id="39$mPNRNKNQ" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRNKLU" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRNKQd" role="3clFbG">
              <node concept="37vLTw" id="39$mPNRNKNT" role="2Oq$k0">
                <ref role="3cqZAo" node="39$mPNRNKLQ" resolve="builder" />
              </node>
              <node concept="liA8E" id="39$mPNRNKQe" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                <node concept="Xl_RD" id="39$mPNRNKQf" role="37wK5m">
                  <property role="Xl_RC" value="a" />
                </node>
                <node concept="Xl_RD" id="39$mPNRNKQg" role="37wK5m">
                  <property role="Xl_RC" value="A" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRNKLY" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRNKQx" role="3clFbG">
              <node concept="37vLTw" id="39$mPNRNKNZ" role="2Oq$k0">
                <ref role="3cqZAo" node="39$mPNRNKLQ" resolve="builder" />
              </node>
              <node concept="liA8E" id="39$mPNRNKQy" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                <node concept="Xl_RD" id="39$mPNRNKQz" role="37wK5m">
                  <property role="Xl_RC" value="b" />
                </node>
                <node concept="Xl_RD" id="39$mPNRNKQ$" role="37wK5m">
                  <property role="Xl_RC" value="B" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRNKM2" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRNKQP" role="3clFbG">
              <node concept="37vLTw" id="39$mPNRNKO5" role="2Oq$k0">
                <ref role="3cqZAo" node="39$mPNRNKLQ" resolve="builder" />
              </node>
              <node concept="liA8E" id="39$mPNRNKQQ" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                <node concept="Xl_RD" id="39$mPNRNKQR" role="37wK5m">
                  <property role="Xl_RC" value="c" />
                </node>
                <node concept="Xl_RD" id="39$mPNRNKQS" role="37wK5m">
                  <property role="Xl_RC" value="C" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRNKM6" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRNKXp" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNRNKRh" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNRNKOj" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRNKLQ" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNRNKRi" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                  <node concept="Xl_RD" id="39$mPNRNKRj" role="37wK5m">
                    <property role="Xl_RC" value="ac" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNRNKRk" role="37wK5m">
                    <property role="Xl_RC" value="a" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNRNKRl" role="37wK5m">
                    <property role="Xl_RC" value="c" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNRNKXq" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                <node concept="Xl_RD" id="39$mPNRNKXr" role="37wK5m">
                  <property role="Xl_RC" value="a label much wider than any of the nodes" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRNKMd" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRNKRA" role="3clFbG">
              <node concept="37vLTw" id="39$mPNRNKOq" role="2Oq$k0">
                <ref role="3cqZAo" node="39$mPNRNKLQ" resolve="builder" />
              </node>
              <node concept="liA8E" id="39$mPNRNKRB" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                <node concept="Xl_RD" id="39$mPNRNKRC" role="37wK5m">
                  <property role="Xl_RC" value="ab" />
                </node>
                <node concept="Xl_RD" id="39$mPNRNKRD" role="37wK5m">
                  <property role="Xl_RC" value="a" />
                </node>
                <node concept="Xl_RD" id="39$mPNRNKRE" role="37wK5m">
                  <property role="Xl_RC" value="b" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRNKMi" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRNKRV" role="3clFbG">
              <node concept="37vLTw" id="39$mPNRNKOx" role="2Oq$k0">
                <ref role="3cqZAo" node="39$mPNRNKLQ" resolve="builder" />
              </node>
              <node concept="liA8E" id="39$mPNRNKRW" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                <node concept="Xl_RD" id="39$mPNRNKRX" role="37wK5m">
                  <property role="Xl_RC" value="bc" />
                </node>
                <node concept="Xl_RD" id="39$mPNRNKRY" role="37wK5m">
                  <property role="Xl_RC" value="b" />
                </node>
                <node concept="Xl_RD" id="39$mPNRNKRZ" role="37wK5m">
                  <property role="Xl_RC" value="c" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRNKMo" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRNKMn" role="3cpWs9">
              <property role="TrG5h" value="view" />
              <node concept="3uibUv" id="39$mPNRNKMp" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDhrzZ" resolve="ViewGraph" />
              </node>
              <node concept="2OqwBi" id="39$mPNRNKSg" role="33vP2m">
                <node concept="37vLTw" id="39$mPNRNKOC" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRNKLQ" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNRNKSh" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGqZ" resolve="build" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRNKMs" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRNKMr" role="3cpWs9">
              <property role="TrG5h" value="layout" />
              <node concept="3uibUv" id="39$mPNRNKMt" role="1tU5fm">
                <ref role="3uigEE" to="extx:7IsGrgMWYou" resolve="ElkGraphLayoutHierarchical" />
              </node>
              <node concept="2ShNRf" id="39$mPNRNKOE" role="33vP2m">
                <node concept="1pGfFk" id="39$mPNRNKOG" role="2ShVmc">
                  <ref role="37wK5l" to="extx:7IsGrgMZblD" resolve="ElkGraphLayoutHierarchical" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRNKMv" role="3cqZAp">
            <node concept="37vLTI" id="39$mPNRNKMw" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNRNKOK" role="37vLTJ">
                <node concept="37vLTw" id="39$mPNRNKOJ" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRNKMr" resolve="layout" />
                </node>
                <node concept="2OwXpG" id="39$mPNRNKOL" role="2OqNvi">
                  <ref role="2Oxat5" to="extx:7IsGrgMX3HM" resolve="direction" />
                </node>
              </node>
              <node concept="Xl_RD" id="39$mPNRNKMy" role="37vLTx">
                <property role="Xl_RC" value="down" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRNKMz" role="3cqZAp">
            <node concept="37vLTI" id="39$mPNRNKM$" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNRNKOR" role="37vLTJ">
                <node concept="2OqwBi" id="39$mPNRNKOP" role="2Oq$k0">
                  <node concept="37vLTw" id="39$mPNRNKOO" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNRNKMn" resolve="view" />
                  </node>
                  <node concept="2OwXpG" id="39$mPNRNKOQ" role="2OqNvi">
                    <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                  </node>
                </node>
                <node concept="2OwXpG" id="39$mPNRNKOS" role="2OqNvi">
                  <ref role="2Oxat5" to="s6nb:7IsGrgMXhgd" resolve="layout" />
                </node>
              </node>
              <node concept="37vLTw" id="39$mPNRNKMA" role="37vLTx">
                <ref role="3cqZAo" node="39$mPNRNKMr" resolve="layout" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRNKMC" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRNKMB" role="3cpWs9">
              <property role="TrG5h" value="svg" />
              <node concept="17QB3L" id="39$mPNROikX" role="1tU5fm" />
              <node concept="2YIFZM" id="39$mPNRNKOV" role="33vP2m">
                <ref role="1Pybhc" to="s6nb:7JXu42kkzH6" resolve="SvgViewerRuntime" />
                <ref role="37wK5l" to="s6nb:7JXu42kkzHp" resolve="renderToSvgString" />
                <node concept="2OqwBi" id="39$mPNRNKSl" role="37wK5m">
                  <node concept="37vLTw" id="39$mPNRNKSk" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNRNKMn" resolve="view" />
                  </node>
                  <node concept="2OwXpG" id="39$mPNRNKSm" role="2OqNvi">
                    <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRNKMH" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRNKMG" role="3cpWs9">
              <property role="TrG5h" value="start" />
              <node concept="10Oyi0" id="39$mPNRNKMI" role="1tU5fm" />
              <node concept="3cpWs3" id="39$mPNRNKMJ" role="33vP2m">
                <node concept="2OqwBi" id="39$mPNRNKS_" role="3uHU7B">
                  <node concept="37vLTw" id="39$mPNRNKOZ" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNRNKMB" resolve="svg" />
                  </node>
                  <node concept="liA8E" id="39$mPNRNKSA" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String)" resolve="indexOf" />
                    <node concept="Xl_RD" id="39$mPNRNKSB" role="37wK5m">
                      <property role="Xl_RC" value="width=\&quot;" />
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="39$mPNRNKMM" role="3uHU7w">
                  <property role="3cmrfH" value="7" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRNKMO" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRNKMN" role="3cpWs9">
              <property role="TrG5h" value="canvasWidth" />
              <node concept="10P55v" id="39$mPNRNKMP" role="1tU5fm" />
              <node concept="2YIFZM" id="39$mPNRNKP4" role="33vP2m">
                <ref role="1Pybhc" to="wyt6:~Double" resolve="Double" />
                <ref role="37wK5l" to="wyt6:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
                <node concept="2OqwBi" id="39$mPNRNKXE" role="37wK5m">
                  <node concept="37vLTw" id="39$mPNRNKSE" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNRNKMB" resolve="svg" />
                  </node>
                  <node concept="liA8E" id="39$mPNRNKXF" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                    <node concept="37vLTw" id="39$mPNRNKXG" role="37wK5m">
                      <ref role="3cqZAo" node="39$mPNRNKMG" resolve="start" />
                    </node>
                    <node concept="2OqwBi" id="39$mPNRNKYu" role="37wK5m">
                      <node concept="37vLTw" id="39$mPNRNKY6" role="2Oq$k0">
                        <ref role="3cqZAo" node="39$mPNRNKMB" resolve="svg" />
                      </node>
                      <node concept="liA8E" id="39$mPNRNKYv" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String,int)" resolve="indexOf" />
                        <node concept="Xl_RD" id="39$mPNRNKYw" role="37wK5m">
                          <property role="Xl_RC" value="\&quot;" />
                        </node>
                        <node concept="37vLTw" id="39$mPNRNKYx" role="37wK5m">
                          <ref role="3cqZAo" node="39$mPNRNKMG" resolve="start" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRNKMW" role="3cqZAp">
            <node concept="37vLTI" id="39$mPNRNKMX" role="3clFbG">
              <node concept="37vLTw" id="39$mPNRNKMY" role="37vLTJ">
                <ref role="3cqZAo" node="39$mPNRNKMG" resolve="start" />
              </node>
              <node concept="3cpWs3" id="39$mPNRNKMZ" role="37vLTx">
                <node concept="2OqwBi" id="39$mPNRNKSY" role="3uHU7B">
                  <node concept="37vLTw" id="39$mPNRNKPc" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNRNKMB" resolve="svg" />
                  </node>
                  <node concept="liA8E" id="39$mPNRNKSZ" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String)" resolve="indexOf" />
                    <node concept="Xl_RD" id="39$mPNRNKT0" role="37wK5m">
                      <property role="Xl_RC" value="height=\&quot;" />
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="39$mPNRNKN2" role="3uHU7w">
                  <property role="3cmrfH" value="8" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRNKN4" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRNKN3" role="3cpWs9">
              <property role="TrG5h" value="canvasHeight" />
              <node concept="10P55v" id="39$mPNRNKN5" role="1tU5fm" />
              <node concept="2YIFZM" id="39$mPNRNKPh" role="33vP2m">
                <ref role="1Pybhc" to="wyt6:~Double" resolve="Double" />
                <ref role="37wK5l" to="wyt6:~Double.parseDouble(java.lang.String)" resolve="parseDouble" />
                <node concept="2OqwBi" id="39$mPNRNKXY" role="37wK5m">
                  <node concept="37vLTw" id="39$mPNRNKT3" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNRNKMB" resolve="svg" />
                  </node>
                  <node concept="liA8E" id="39$mPNRNKXZ" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                    <node concept="37vLTw" id="39$mPNRNKY0" role="37wK5m">
                      <ref role="3cqZAo" node="39$mPNRNKMG" resolve="start" />
                    </node>
                    <node concept="2OqwBi" id="39$mPNRNKYK" role="37wK5m">
                      <node concept="37vLTw" id="39$mPNRNKYc" role="2Oq$k0">
                        <ref role="3cqZAo" node="39$mPNRNKMB" resolve="svg" />
                      </node>
                      <node concept="liA8E" id="39$mPNRNKYL" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String,int)" resolve="indexOf" />
                        <node concept="Xl_RD" id="39$mPNRNKYM" role="37wK5m">
                          <property role="Xl_RC" value="\&quot;" />
                        </node>
                        <node concept="37vLTw" id="39$mPNRNKYN" role="37wK5m">
                          <ref role="3cqZAo" node="39$mPNRNKMG" resolve="start" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRNKNd" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRNKNc" role="3cpWs9">
              <property role="TrG5h" value="labelled" />
              <node concept="3uibUv" id="39$mPNRNKNe" role="1tU5fm">
                <ref role="3uigEE" to="s6nb:7JXu42kieK7" resolve="SvgEdgeModel" />
              </node>
              <node concept="2OqwBi" id="39$mPNRNKWa" role="33vP2m">
                <node concept="2OqwBi" id="39$mPNRNKPs" role="2Oq$k0">
                  <node concept="2OqwBi" id="39$mPNRNKPq" role="2Oq$k0">
                    <node concept="37vLTw" id="39$mPNRNKPp" role="2Oq$k0">
                      <ref role="3cqZAo" node="39$mPNRNKMn" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="39$mPNRNKPr" role="2OqNvi">
                      <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="39$mPNRNKPt" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kiflL" resolve="edges" />
                  </node>
                </node>
                <node concept="liA8E" id="39$mPNRNKWb" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="39$mPNRNKWc" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRNKNh" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNRNKPy" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="39$mPNRNKPz" role="37wK5m">
                <property role="Xl_RC" value="label placed" />
              </node>
              <node concept="3eOSWO" id="39$mPNRNKP$" role="37wK5m">
                <node concept="2OqwBi" id="39$mPNRNKWg" role="3uHU7B">
                  <node concept="37vLTw" id="39$mPNRNKWf" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNRNKNc" resolve="labelled" />
                  </node>
                  <node concept="2OwXpG" id="39$mPNRNKWh" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7IsGrgMtvLW" resolve="labelWidth" />
                  </node>
                </node>
                <node concept="3cmrfG" id="39$mPNRNKPA" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRNKNn" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNRNKPD" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="39$mPNRNKPE" role="37wK5m">
                <property role="Xl_RC" value="label inside the canvas width" />
              </node>
              <node concept="2dkUwp" id="39$mPNRNKPF" role="37wK5m">
                <node concept="3cpWs3" id="39$mPNRNKPG" role="3uHU7B">
                  <node concept="3cpWs3" id="39$mPNRNKPH" role="3uHU7B">
                    <node concept="2OqwBi" id="39$mPNRNKWl" role="3uHU7B">
                      <node concept="37vLTw" id="39$mPNRNKWk" role="2Oq$k0">
                        <ref role="3cqZAo" node="39$mPNRNKNc" resolve="labelled" />
                      </node>
                      <node concept="2OwXpG" id="39$mPNRNKWm" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7IsGrgMtvLO" resolve="labelX" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="39$mPNRNKWq" role="3uHU7w">
                      <node concept="37vLTw" id="39$mPNRNKWp" role="2Oq$k0">
                        <ref role="3cqZAo" node="39$mPNRNKNc" resolve="labelled" />
                      </node>
                      <node concept="2OwXpG" id="39$mPNRNKWr" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7IsGrgMtvLW" resolve="labelWidth" />
                      </node>
                    </node>
                  </node>
                  <node concept="10M0yZ" id="39$mPNRNKWu" role="3uHU7w">
                    <ref role="1PxDUh" to="s6nb:7JXu42ki_zC" resolve="SvgWriter" />
                    <ref role="3cqZAo" to="s6nb:7IsGrgK7AXk" resolve="MARGIN" />
                  </node>
                </node>
                <node concept="37vLTw" id="39$mPNRNKPL" role="3uHU7w">
                  <ref role="3cqZAo" node="39$mPNRNKMN" resolve="canvasWidth" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRNKNx" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNRNKPO" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="39$mPNRNKPP" role="37wK5m">
                <property role="Xl_RC" value="label inside the canvas height" />
              </node>
              <node concept="2dkUwp" id="39$mPNRNKPQ" role="37wK5m">
                <node concept="3cpWs3" id="39$mPNRNKPR" role="3uHU7B">
                  <node concept="3cpWs3" id="39$mPNRNKPS" role="3uHU7B">
                    <node concept="2OqwBi" id="39$mPNRNKWy" role="3uHU7B">
                      <node concept="37vLTw" id="39$mPNRNKWx" role="2Oq$k0">
                        <ref role="3cqZAo" node="39$mPNRNKNc" resolve="labelled" />
                      </node>
                      <node concept="2OwXpG" id="39$mPNRNKWz" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7IsGrgMtvLS" resolve="labelY" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="39$mPNRNKWB" role="3uHU7w">
                      <node concept="37vLTw" id="39$mPNRNKWA" role="2Oq$k0">
                        <ref role="3cqZAo" node="39$mPNRNKNc" resolve="labelled" />
                      </node>
                      <node concept="2OwXpG" id="39$mPNRNKWC" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7IsGrgMtvM0" resolve="labelHeight" />
                      </node>
                    </node>
                  </node>
                  <node concept="10M0yZ" id="39$mPNRNKWF" role="3uHU7w">
                    <ref role="1PxDUh" to="s6nb:7JXu42ki_zC" resolve="SvgWriter" />
                    <ref role="3cqZAo" to="s6nb:7IsGrgK7AXk" resolve="MARGIN" />
                  </node>
                </node>
                <node concept="37vLTw" id="39$mPNRNKPW" role="3uHU7w">
                  <ref role="3cqZAo" node="39$mPNRNKN3" resolve="canvasHeight" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="39$mPNRQOUJ" role="3s_gse">
        <property role="3s$Bm0" value="fillsHollowEndsWithWhatLiesBehind" />
        <node concept="3cqZAl" id="39$mPNRQOUK" role="3clF45" />
        <node concept="3Tm1VV" id="39$mPNRQOUL" role="1B3o_S" />
        <node concept="3clFbS" id="39$mPNRQP1l" role="3clF47">
          <node concept="3cpWs8" id="39$mPNRQOZv" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRQOZu" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="39$mPNRQOZw" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
              </node>
              <node concept="2ShNRf" id="39$mPNRQP1Y" role="33vP2m">
                <node concept="HV5vD" id="39$mPNRQP20" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRQOZy" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRQPai" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNRQP4W" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNRQP2b" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRQOZu" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNRQP4X" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="39$mPNRQP4Y" role="37wK5m">
                    <property role="Xl_RC" value="pkg" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNRQP4Z" role="37wK5m">
                    <property role="Xl_RC" value="Package" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNRQPaj" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmaBVV" resolve="fill" />
                <node concept="Xl_RD" id="39$mPNRQPak" role="37wK5m">
                  <property role="Xl_RC" value="#ffeecc" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRQOZC" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRQPaQ" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNRQP5o" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNRQP2p" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRQOZu" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNRQP5p" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="39$mPNRQP5q" role="37wK5m">
                    <property role="Xl_RC" value="general" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNRQP5r" role="37wK5m">
                    <property role="Xl_RC" value="General" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNRQPaR" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                <node concept="Xl_RD" id="39$mPNRQPaS" role="37wK5m">
                  <property role="Xl_RC" value="pkg" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRQOZI" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRQPbq" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNRQP5O" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNRQP2B" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRQOZu" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNRQP5P" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                  <node concept="Xl_RD" id="39$mPNRQP5Q" role="37wK5m">
                    <property role="Xl_RC" value="special" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNRQP5R" role="37wK5m">
                    <property role="Xl_RC" value="Special" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNRQPbr" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmPYC2" resolve="parent" />
                <node concept="Xl_RD" id="39$mPNRQPbs" role="37wK5m">
                  <property role="Xl_RC" value="pkg" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRQOZO" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRQP68" role="3clFbG">
              <node concept="37vLTw" id="39$mPNRQP2H" role="2Oq$k0">
                <ref role="3cqZAo" node="39$mPNRQOZu" resolve="builder" />
              </node>
              <node concept="liA8E" id="39$mPNRQP69" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                <node concept="Xl_RD" id="39$mPNRQP6a" role="37wK5m">
                  <property role="Xl_RC" value="outer" />
                </node>
                <node concept="Xl_RD" id="39$mPNRQP6b" role="37wK5m">
                  <property role="Xl_RC" value="Outer" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRQOZS" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRQP6s" role="3clFbG">
              <node concept="37vLTw" id="39$mPNRQP2N" role="2Oq$k0">
                <ref role="3cqZAo" node="39$mPNRQOZu" resolve="builder" />
              </node>
              <node concept="liA8E" id="39$mPNRQP6t" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                <node concept="Xl_RD" id="39$mPNRQP6u" role="37wK5m">
                  <property role="Xl_RC" value="outerSpecial" />
                </node>
                <node concept="Xl_RD" id="39$mPNRQP6v" role="37wK5m">
                  <property role="Xl_RC" value="OuterSpecial" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRQOZW" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRQPca" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNRQP6S" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNRQP31" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRQOZu" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNRQP6T" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                  <node concept="Xl_RD" id="39$mPNRQP6U" role="37wK5m">
                    <property role="Xl_RC" value="inside" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNRQP6V" role="37wK5m">
                    <property role="Xl_RC" value="special" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNRQP6W" role="37wK5m">
                    <property role="Xl_RC" value="general" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNRQPcb" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                <node concept="Rm8GO" id="39$mPNRQPcc" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                  <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbz" resolve="TRIANGLE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRQP03" role="3cqZAp">
            <node concept="2OqwBi" id="39$mPNRQPcU" role="3clFbG">
              <node concept="2OqwBi" id="39$mPNRQP7l" role="2Oq$k0">
                <node concept="37vLTw" id="39$mPNRQP3j" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRQOZu" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNRQP7m" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                  <node concept="Xl_RD" id="39$mPNRQP7n" role="37wK5m">
                    <property role="Xl_RC" value="outside" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNRQP7o" role="37wK5m">
                    <property role="Xl_RC" value="outerSpecial" />
                  </node>
                  <node concept="Xl_RD" id="39$mPNRQP7p" role="37wK5m">
                    <property role="Xl_RC" value="outer" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="39$mPNRQPcV" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcQEAM1" resolve="targetEnd" />
                <node concept="Rm8GO" id="39$mPNRQPcW" role="37wK5m">
                  <ref role="1Px2BO" to="2b9v:4bF5GcQEAbq" resolve="ViewEdgeEnd" />
                  <ref role="Rm8GQ" to="2b9v:4bF5GcQEAbz" resolve="TRIANGLE" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRQP0b" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRQP0a" role="3cpWs9">
              <property role="TrG5h" value="view" />
              <node concept="3uibUv" id="39$mPNRQP0c" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDhrzZ" resolve="ViewGraph" />
              </node>
              <node concept="2OqwBi" id="39$mPNRQP7E" role="33vP2m">
                <node concept="37vLTw" id="39$mPNRQP3t" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRQOZu" resolve="builder" />
                </node>
                <node concept="liA8E" id="39$mPNRQP7F" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGqZ" resolve="build" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRQP0f" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRQP0e" role="3cpWs9">
              <property role="TrG5h" value="svg" />
              <node concept="17QB3L" id="39$mPNRRLH7" role="1tU5fm" />
              <node concept="2YIFZM" id="39$mPNRQP3x" role="33vP2m">
                <ref role="1Pybhc" to="s6nb:7JXu42kkzH6" resolve="SvgViewerRuntime" />
                <ref role="37wK5l" to="s6nb:7JXu42kkzHp" resolve="renderToSvgString" />
                <node concept="2OqwBi" id="39$mPNRQP7J" role="37wK5m">
                  <node concept="37vLTw" id="39$mPNRQP7I" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNRQP0a" resolve="view" />
                  </node>
                  <node concept="2OwXpG" id="39$mPNRQP7K" role="2OqNvi">
                    <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRQP0k" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRQP0j" role="3cpWs9">
              <property role="TrG5h" value="insideRef" />
              <node concept="10Oyi0" id="39$mPNRQP0l" role="1tU5fm" />
              <node concept="3cpWs3" id="39$mPNRQP0m" role="33vP2m">
                <node concept="2OqwBi" id="39$mPNRQP7Z" role="3uHU7B">
                  <node concept="37vLTw" id="39$mPNRQP3_" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNRQP0e" resolve="svg" />
                  </node>
                  <node concept="liA8E" id="39$mPNRQP80" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String,int)" resolve="indexOf" />
                    <node concept="Xl_RD" id="39$mPNRQP81" role="37wK5m">
                      <property role="Xl_RC" value="marker-end=\&quot;url(#" />
                    </node>
                    <node concept="2OqwBi" id="39$mPNRQPe4" role="37wK5m">
                      <node concept="37vLTw" id="39$mPNRQPcZ" role="2Oq$k0">
                        <ref role="3cqZAo" node="39$mPNRQP0e" resolve="svg" />
                      </node>
                      <node concept="liA8E" id="39$mPNRQPe5" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String)" resolve="indexOf" />
                        <node concept="Xl_RD" id="39$mPNRQPe6" role="37wK5m">
                          <property role="Xl_RC" value="&lt;path d=\&quot;M " />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="39$mPNRQP0r" role="3uHU7w">
                  <property role="3cmrfH" value="17" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRQP0t" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRQP0s" role="3cpWs9">
              <property role="TrG5h" value="insideId" />
              <node concept="17QB3L" id="39$mPNRS9NS" role="1tU5fm" />
              <node concept="2OqwBi" id="39$mPNRQP8i" role="33vP2m">
                <node concept="37vLTw" id="39$mPNRQP3G" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRQP0e" resolve="svg" />
                </node>
                <node concept="liA8E" id="39$mPNRQP8j" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                  <node concept="37vLTw" id="39$mPNRQP8k" role="37wK5m">
                    <ref role="3cqZAo" node="39$mPNRQP0j" resolve="insideRef" />
                  </node>
                  <node concept="2OqwBi" id="39$mPNRQPel" role="37wK5m">
                    <node concept="37vLTw" id="39$mPNRQPd4" role="2Oq$k0">
                      <ref role="3cqZAo" node="39$mPNRQP0e" resolve="svg" />
                    </node>
                    <node concept="liA8E" id="39$mPNRQPem" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String,int)" resolve="indexOf" />
                      <node concept="Xl_RD" id="39$mPNRQPen" role="37wK5m">
                        <property role="Xl_RC" value=")" />
                      </node>
                      <node concept="37vLTw" id="39$mPNRQPeo" role="37wK5m">
                        <ref role="3cqZAo" node="39$mPNRQP0j" resolve="insideRef" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRQP0_" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRQP0$" role="3cpWs9">
              <property role="TrG5h" value="start" />
              <node concept="10Oyi0" id="39$mPNRQP0A" role="1tU5fm" />
              <node concept="2OqwBi" id="39$mPNRQP8A" role="33vP2m">
                <node concept="37vLTw" id="39$mPNRQP3O" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRQP0e" resolve="svg" />
                </node>
                <node concept="liA8E" id="39$mPNRQP8B" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String)" resolve="indexOf" />
                  <node concept="3cpWs3" id="39$mPNRQP8C" role="37wK5m">
                    <node concept="3cpWs3" id="39$mPNRQP8D" role="3uHU7B">
                      <node concept="Xl_RD" id="39$mPNRQP8E" role="3uHU7B">
                        <property role="Xl_RC" value="&lt;marker id=\&quot;" />
                      </node>
                      <node concept="37vLTw" id="39$mPNRQP8F" role="3uHU7w">
                        <ref role="3cqZAo" node="39$mPNRQP0s" resolve="insideId" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="39$mPNRQP8G" role="3uHU7w">
                      <property role="Xl_RC" value="\&quot;" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRQP0H" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNRQP3X" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="39$mPNRQP3Y" role="37wK5m">
                <property role="Xl_RC" value="marker of the inside edge defined" />
              </node>
              <node concept="2d3UOw" id="39$mPNRQP3Z" role="37wK5m">
                <node concept="37vLTw" id="39$mPNRQP40" role="3uHU7B">
                  <ref role="3cqZAo" node="39$mPNRQP0$" resolve="start" />
                </node>
                <node concept="3cmrfG" id="39$mPNRQP41" role="3uHU7w">
                  <property role="3cmrfH" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRQP0O" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRQP0N" role="3cpWs9">
              <property role="TrG5h" value="insideMarker" />
              <node concept="17QB3L" id="39$mPNRSxS7" role="1tU5fm" />
              <node concept="2OqwBi" id="39$mPNRQP8V" role="33vP2m">
                <node concept="37vLTw" id="39$mPNRQP44" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRQP0e" resolve="svg" />
                </node>
                <node concept="liA8E" id="39$mPNRQP8W" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                  <node concept="37vLTw" id="39$mPNRQP8X" role="37wK5m">
                    <ref role="3cqZAo" node="39$mPNRQP0$" resolve="start" />
                  </node>
                  <node concept="2OqwBi" id="39$mPNRQPeB" role="37wK5m">
                    <node concept="37vLTw" id="39$mPNRQPda" role="2Oq$k0">
                      <ref role="3cqZAo" node="39$mPNRQP0e" resolve="svg" />
                    </node>
                    <node concept="liA8E" id="39$mPNRQPeC" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String,int)" resolve="indexOf" />
                      <node concept="Xl_RD" id="39$mPNRQPeD" role="37wK5m">
                        <property role="Xl_RC" value="&lt;/marker&gt;" />
                      </node>
                      <node concept="37vLTw" id="39$mPNRQPeE" role="37wK5m">
                        <ref role="3cqZAo" node="39$mPNRQP0$" resolve="start" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRQP0V" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNRQP4c" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="39$mPNRQP4d" role="37wK5m">
                <property role="Xl_RC" value="hollow end filled like the container" />
              </node>
              <node concept="2OqwBi" id="39$mPNRQPds" role="37wK5m">
                <node concept="37vLTw" id="39$mPNRQP93" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRQP0N" resolve="insideMarker" />
                </node>
                <node concept="liA8E" id="39$mPNRQPdt" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="39$mPNRQPdu" role="37wK5m">
                    <property role="Xl_RC" value="fill=\&quot;#ffeecc\&quot;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRQP11" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRQP10" role="3cpWs9">
              <property role="TrG5h" value="second" />
              <node concept="10Oyi0" id="39$mPNRQP12" role="1tU5fm" />
              <node concept="3cpWs3" id="39$mPNRQP13" role="33vP2m">
                <node concept="2OqwBi" id="39$mPNRQP9k" role="3uHU7B">
                  <node concept="37vLTw" id="39$mPNRQP4i" role="2Oq$k0">
                    <ref role="3cqZAo" node="39$mPNRQP0e" resolve="svg" />
                  </node>
                  <node concept="liA8E" id="39$mPNRQP9l" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String,int)" resolve="indexOf" />
                    <node concept="Xl_RD" id="39$mPNRQP9m" role="37wK5m">
                      <property role="Xl_RC" value="marker-end=\&quot;url(#" />
                    </node>
                    <node concept="37vLTw" id="39$mPNRQP9n" role="37wK5m">
                      <ref role="3cqZAo" node="39$mPNRQP0j" resolve="insideRef" />
                    </node>
                  </node>
                </node>
                <node concept="3cmrfG" id="39$mPNRQP17" role="3uHU7w">
                  <property role="3cmrfH" value="17" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="39$mPNRQP19" role="3cqZAp">
            <node concept="3cpWsn" id="39$mPNRQP18" role="3cpWs9">
              <property role="TrG5h" value="outsideId" />
              <node concept="17QB3L" id="39$mPNRSTWy" role="1tU5fm" />
              <node concept="2OqwBi" id="39$mPNRQP9A" role="33vP2m">
                <node concept="37vLTw" id="39$mPNRQP4o" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRQP0e" resolve="svg" />
                </node>
                <node concept="liA8E" id="39$mPNRQP9B" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.substring(int,int)" resolve="substring" />
                  <node concept="37vLTw" id="39$mPNRQP9C" role="37wK5m">
                    <ref role="3cqZAo" node="39$mPNRQP10" resolve="second" />
                  </node>
                  <node concept="2OqwBi" id="39$mPNRQPeT" role="37wK5m">
                    <node concept="37vLTw" id="39$mPNRQPdx" role="2Oq$k0">
                      <ref role="3cqZAo" node="39$mPNRQP0e" resolve="svg" />
                    </node>
                    <node concept="liA8E" id="39$mPNRQPeU" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.indexOf(java.lang.String,int)" resolve="indexOf" />
                      <node concept="Xl_RD" id="39$mPNRQPeV" role="37wK5m">
                        <property role="Xl_RC" value=")" />
                      </node>
                      <node concept="37vLTw" id="39$mPNRQPeW" role="37wK5m">
                        <ref role="3cqZAo" node="39$mPNRQP10" resolve="second" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="39$mPNRQP1g" role="3cqZAp">
            <node concept="2YIFZM" id="39$mPNRQP4w" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertFalse(java.lang.String,boolean)" resolve="assertFalse" />
              <node concept="Xl_RD" id="39$mPNRQP4x" role="37wK5m">
                <property role="Xl_RC" value="hollow end on the canvas keeps the canvas colour" />
              </node>
              <node concept="2OqwBi" id="39$mPNRQPdN" role="37wK5m">
                <node concept="37vLTw" id="39$mPNRQP9I" role="2Oq$k0">
                  <ref role="3cqZAo" node="39$mPNRQP18" resolve="outsideId" />
                </node>
                <node concept="liA8E" id="39$mPNRQPdO" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="37vLTw" id="39$mPNRQPdP" role="37wK5m">
                    <ref role="3cqZAo" node="39$mPNRQP0s" resolve="insideId" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3s$Bmu" id="4bF5GcRTtIF" role="3s_gse">
        <property role="3s$Bm0" value="keepsPositionsInTheFixedLayout" />
        <node concept="3cqZAl" id="4bF5GcRTtII" role="3clF45" />
        <node concept="3clFbS" id="4bF5GcRTtIJ" role="3clF47">
          <node concept="3cpWs8" id="4bF5GcRTtJ_" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRTtJ$" role="3cpWs9">
              <property role="TrG5h" value="builder" />
              <node concept="3uibUv" id="4bF5GcRTtJA" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
              </node>
              <node concept="2ShNRf" id="4bF5GcRTtOW" role="33vP2m">
                <node concept="HV5vD" id="4bF5GcRTtOY" role="2ShVmc">
                  <ref role="HV5vE" to="2b9v:6ZoYoxDwGn9" resolve="ViewGraphBuilder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtJC" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRTuuS" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRTupc" role="2Oq$k0">
                <node concept="2OqwBi" id="4bF5GcRTu8R" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRTtUr" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRTtPp" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRTtJ$" resolve="builder" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRTtUs" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                      <node concept="Xl_RD" id="4bF5GcRTtUt" role="37wK5m">
                        <property role="Xl_RC" value="a" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRTtUu" role="37wK5m">
                        <property role="Xl_RC" value="a : A" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcRTu8S" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                    <node concept="Rm8GO" id="7c_vF1WBziN" role="37wK5m">
                      <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                      <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uF" resolve="HEADED_LINE" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRTupd" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcRSTME" resolve="at" />
                  <node concept="3cmrfG" id="4bF5GcRTupe" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                  <node concept="3cmrfG" id="4bF5GcRTupf" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRTuuT" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcRSTN3" resolve="size" />
                <node concept="3cmrfG" id="4bF5GcRTuuU" role="37wK5m">
                  <property role="3cmrfH" value="100" />
                </node>
                <node concept="3cmrfG" id="4bF5GcRTuuV" role="37wK5m">
                  <property role="3cmrfH" value="200" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtJO" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRTuvS" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRTuq8" role="2Oq$k0">
                <node concept="2OqwBi" id="4bF5GcRTu9D" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRTtV7" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRTtPR" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRTtJ$" resolve="builder" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRTtV8" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                      <node concept="Xl_RD" id="4bF5GcRTtV9" role="37wK5m">
                        <property role="Xl_RC" value="send" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRTtVa" role="37wK5m">
                        <property role="Xl_RC" value="" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcRTu9E" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                    <node concept="Rm8GO" id="7c_vF1WC2ph" role="37wK5m">
                      <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                      <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uH" resolve="FILLED_CIRCLE" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRTuq9" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcRSTME" resolve="at" />
                  <node concept="3cmrfG" id="4bF5GcRTuqa" role="37wK5m">
                    <property role="3cmrfH" value="45" />
                  </node>
                  <node concept="3cmrfG" id="4bF5GcRTuqb" role="37wK5m">
                    <property role="3cmrfH" value="80" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRTuvT" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcRSTN3" resolve="size" />
                <node concept="3cmrfG" id="4bF5GcRTuvU" role="37wK5m">
                  <property role="3cmrfH" value="10" />
                </node>
                <node concept="3cmrfG" id="4bF5GcRTuvV" role="37wK5m">
                  <property role="3cmrfH" value="10" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtK0" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRTuwS" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRTur4" role="2Oq$k0">
                <node concept="2OqwBi" id="4bF5GcRTuar" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRTtVN" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRTtQl" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRTtJ$" resolve="builder" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRTtVO" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                      <node concept="Xl_RD" id="4bF5GcRTtVP" role="37wK5m">
                        <property role="Xl_RC" value="receive" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRTtVQ" role="37wK5m">
                        <property role="Xl_RC" value="" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcRTuas" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                    <node concept="Rm8GO" id="7c_vF1WCrCZ" role="37wK5m">
                      <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                      <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uH" resolve="FILLED_CIRCLE" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRTur5" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcRSTME" resolve="at" />
                  <node concept="3cmrfG" id="4bF5GcRTur6" role="37wK5m">
                    <property role="3cmrfH" value="245" />
                  </node>
                  <node concept="3cmrfG" id="4bF5GcRTur7" role="37wK5m">
                    <property role="3cmrfH" value="80" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRTuwT" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcRSTN3" resolve="size" />
                <node concept="3cmrfG" id="4bF5GcRTuwU" role="37wK5m">
                  <property role="3cmrfH" value="10" />
                </node>
                <node concept="3cmrfG" id="4bF5GcRTuwV" role="37wK5m">
                  <property role="3cmrfH" value="10" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtKc" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRTuxS" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRTus0" role="2Oq$k0">
                <node concept="2OqwBi" id="4bF5GcRTubd" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRTtWv" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRTtQN" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRTtJ$" resolve="builder" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRTtWw" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                      <node concept="Xl_RD" id="4bF5GcRTtWx" role="37wK5m">
                        <property role="Xl_RC" value="from" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRTtWy" role="37wK5m">
                        <property role="Xl_RC" value="" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcRTube" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                    <node concept="Rm8GO" id="7c_vF1WCPuc" role="37wK5m">
                      <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                      <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uH" resolve="FILLED_CIRCLE" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRTus1" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcRSTME" resolve="at" />
                  <node concept="3cmrfG" id="4bF5GcRTus2" role="37wK5m">
                    <property role="3cmrfH" value="245" />
                  </node>
                  <node concept="3cmrfG" id="4bF5GcRTus3" role="37wK5m">
                    <property role="3cmrfH" value="120" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRTuxT" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcRSTN3" resolve="size" />
                <node concept="3cmrfG" id="4bF5GcRTuxU" role="37wK5m">
                  <property role="3cmrfH" value="10" />
                </node>
                <node concept="3cmrfG" id="4bF5GcRTuxV" role="37wK5m">
                  <property role="3cmrfH" value="10" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtKo" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRTuyS" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRTusW" role="2Oq$k0">
                <node concept="2OqwBi" id="4bF5GcRTubZ" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRTtXb" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRTtRh" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRTtJ$" resolve="builder" />
                    </node>
                    <node concept="liA8E" id="4bF5GcRTtXc" role="2OqNvi">
                      <ref role="37wK5l" to="2b9v:6ZoYoxDwGoB" resolve="node" />
                      <node concept="Xl_RD" id="4bF5GcRTtXd" role="37wK5m">
                        <property role="Xl_RC" value="to" />
                      </node>
                      <node concept="Xl_RD" id="4bF5GcRTtXe" role="37wK5m">
                        <property role="Xl_RC" value="" />
                      </node>
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcRTuc0" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:7c_vF1WoJNq" resolve="shape" />
                    <node concept="Rm8GO" id="7c_vF1WDgd9" role="37wK5m">
                      <ref role="1Px2BO" to="s6nb:7c_vF1Vz_uq" resolve="SvgShape" />
                      <ref role="Rm8GQ" to="s6nb:7c_vF1Vz_uH" resolve="FILLED_CIRCLE" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRTusX" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcRSTME" resolve="at" />
                  <node concept="3cmrfG" id="4bF5GcRTusY" role="37wK5m">
                    <property role="3cmrfH" value="245" />
                  </node>
                  <node concept="3cmrfG" id="4bF5GcRTusZ" role="37wK5m">
                    <property role="3cmrfH" value="150" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRTuyT" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcRSTN3" resolve="size" />
                <node concept="3cmrfG" id="4bF5GcRTuyU" role="37wK5m">
                  <property role="3cmrfH" value="10" />
                </node>
                <node concept="3cmrfG" id="4bF5GcRTuyV" role="37wK5m">
                  <property role="3cmrfH" value="10" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtK$" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRTucH" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRTtXB" role="2Oq$k0">
                <node concept="37vLTw" id="4bF5GcRTtRv" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRTtJ$" resolve="builder" />
                </node>
                <node concept="liA8E" id="4bF5GcRTtXC" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                  <node concept="Xl_RD" id="4bF5GcRTtXD" role="37wK5m">
                    <property role="Xl_RC" value="message" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRTtXE" role="37wK5m">
                    <property role="Xl_RC" value="send" />
                  </node>
                  <node concept="Xl_RD" id="4bF5GcRTtXF" role="37wK5m">
                    <property role="Xl_RC" value="receive" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRTucI" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:7NmygpmaF20" resolve="label" />
                <node concept="Xl_RD" id="4bF5GcRTucJ" role="37wK5m">
                  <property role="Xl_RC" value="request" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtKF" role="3cqZAp">
            <node concept="2OqwBi" id="4bF5GcRTutS" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRTudz" role="2Oq$k0">
                <node concept="2OqwBi" id="4bF5GcRTtYc" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcRTtRQ" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRTtJ$" resolve="builder" />
                  </node>
                  <node concept="liA8E" id="4bF5GcRTtYd" role="2OqNvi">
                    <ref role="37wK5l" to="2b9v:6ZoYoxDwGpR" resolve="edge" />
                    <node concept="Xl_RD" id="4bF5GcRTtYe" role="37wK5m">
                      <property role="Xl_RC" value="self" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRTtYf" role="37wK5m">
                      <property role="Xl_RC" value="from" />
                    </node>
                    <node concept="Xl_RD" id="4bF5GcRTtYg" role="37wK5m">
                      <property role="Xl_RC" value="to" />
                    </node>
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRTud$" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:4bF5GcRSVJX" resolve="via" />
                  <node concept="3cmrfG" id="4bF5GcRTud_" role="37wK5m">
                    <property role="3cmrfH" value="400" />
                  </node>
                  <node concept="3cmrfG" id="4bF5GcRTudA" role="37wK5m">
                    <property role="3cmrfH" value="125" />
                  </node>
                </node>
              </node>
              <node concept="liA8E" id="4bF5GcRTutT" role="2OqNvi">
                <ref role="37wK5l" to="2b9v:4bF5GcRSVJX" resolve="via" />
                <node concept="3cmrfG" id="4bF5GcRTutU" role="37wK5m">
                  <property role="3cmrfH" value="400" />
                </node>
                <node concept="3cmrfG" id="4bF5GcRTutV" role="37wK5m">
                  <property role="3cmrfH" value="155" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRTtKR" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRTtKQ" role="3cpWs9">
              <property role="TrG5h" value="view" />
              <node concept="3uibUv" id="4bF5GcRTtKS" role="1tU5fm">
                <ref role="3uigEE" to="2b9v:6ZoYoxDhrzZ" resolve="ViewGraph" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRTtYx" role="33vP2m">
                <node concept="37vLTw" id="4bF5GcRTtRX" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRTtJ$" resolve="builder" />
                </node>
                <node concept="liA8E" id="4bF5GcRTtYy" role="2OqNvi">
                  <ref role="37wK5l" to="2b9v:6ZoYoxDwGqZ" resolve="build" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtKU" role="3cqZAp">
            <node concept="37vLTI" id="4bF5GcRTtKV" role="3clFbG">
              <node concept="2OqwBi" id="4bF5GcRTtS4" role="37vLTJ">
                <node concept="2OqwBi" id="4bF5GcRTtS2" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcRTtS1" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRTtKQ" resolve="view" />
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRTtS3" role="2OqNvi">
                    <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                  </node>
                </node>
                <node concept="2OwXpG" id="4bF5GcRTtS5" role="2OqNvi">
                  <ref role="2Oxat5" to="s6nb:7IsGrgMXhgd" resolve="layout" />
                </node>
              </node>
              <node concept="2ShNRf" id="4bF5GcRTtS6" role="37vLTx">
                <node concept="HV5vD" id="4bF5GcRTtS8" role="2ShVmc">
                  <ref role="HV5vE" to="s6nb:4bF5GcRSXJ_" resolve="GraphLayoutFixed" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRTtKZ" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRTtKY" role="3cpWs9">
              <property role="TrG5h" value="svg" />
              <node concept="3uibUv" id="4bF5GcRTtL0" role="1tU5fm">
                <ref role="3uigEE" to="wyt6:~String" resolve="String" />
              </node>
              <node concept="2YIFZM" id="4bF5GcRTtSb" role="33vP2m">
                <ref role="1Pybhc" to="s6nb:7JXu42kkzH6" resolve="SvgViewerRuntime" />
                <ref role="37wK5l" to="s6nb:7JXu42kkzHp" resolve="renderToSvgString" />
                <node concept="2OqwBi" id="4bF5GcRTtYA" role="37wK5m">
                  <node concept="37vLTw" id="4bF5GcRTtY_" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRTtKQ" resolve="view" />
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRTtYB" role="2OqNvi">
                    <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRTtL4" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRTtL3" role="3cpWs9">
              <property role="TrG5h" value="sent" />
              <node concept="3uibUv" id="4bF5GcRTtL5" role="1tU5fm">
                <ref role="3uigEE" to="s6nb:7JXu42kiera" resolve="SvgNodeModel" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRTu1r" role="33vP2m">
                <node concept="2OqwBi" id="4bF5GcRTtSi" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRTtSg" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRTtSf" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRTtKQ" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRTtSh" role="2OqNvi">
                      <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRTtSj" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kiflG" resolve="nodes" />
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRTu1s" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="4bF5GcRTu1t" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtL8" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRTtSo" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,double,double,double)" resolve="assertEquals" />
              <node concept="Xl_RD" id="4bF5GcRTtSp" role="37wK5m">
                <property role="Xl_RC" value="position kept" />
              </node>
              <node concept="3b6qkQ" id="4bF5GcRTtSq" role="37wK5m">
                <property role="$nhwW" value="45.0" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRTu1x" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcRTu1w" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRTtL3" resolve="sent" />
                </node>
                <node concept="2OwXpG" id="4bF5GcRTu1y" role="2OqNvi">
                  <ref role="2Oxat5" to="s6nb:7JXu42kierC" resolve="x" />
                </node>
              </node>
              <node concept="3b6qkQ" id="4bF5GcRTtSs" role="37wK5m">
                <property role="$nhwW" value="0.01" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtLe" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRTtSv" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,double,double,double)" resolve="assertEquals" />
              <node concept="Xl_RD" id="4bF5GcRTtSw" role="37wK5m">
                <property role="Xl_RC" value="size kept" />
              </node>
              <node concept="3b6qkQ" id="4bF5GcRTtSx" role="37wK5m">
                <property role="$nhwW" value="10.0" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRTu1A" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcRTu1_" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRTtL3" resolve="sent" />
                </node>
                <node concept="2OwXpG" id="4bF5GcRTu1B" role="2OqNvi">
                  <ref role="2Oxat5" to="s6nb:7JXu42kierk" resolve="width" />
                </node>
              </node>
              <node concept="3b6qkQ" id="4bF5GcRTtSz" role="37wK5m">
                <property role="$nhwW" value="0.01" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRTtLl" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRTtLk" role="3cpWs9">
              <property role="TrG5h" value="message" />
              <node concept="3uibUv" id="4bF5GcRTtLm" role="1tU5fm">
                <ref role="3uigEE" to="s6nb:7JXu42kieK7" resolve="SvgEdgeModel" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRTu4r" role="33vP2m">
                <node concept="2OqwBi" id="4bF5GcRTtSD" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRTtSB" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRTtSA" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRTtKQ" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRTtSC" role="2OqNvi">
                      <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRTtSE" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kiflL" resolve="edges" />
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRTu4s" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="4bF5GcRTu4t" role="37wK5m">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtLp" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRTtSJ" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,double,double,double)" resolve="assertEquals" />
              <node concept="Xl_RD" id="4bF5GcRTtSK" role="37wK5m">
                <property role="Xl_RC" value="starts on the border of the source" />
              </node>
              <node concept="3b6qkQ" id="4bF5GcRTtSL" role="37wK5m">
                <property role="$nhwW" value="55.0" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRTtSM" role="37wK5m">
                <node concept="2OqwBi" id="4bF5GcRTug7" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRTu4x" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRTu4w" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRTtLk" resolve="message" />
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRTu4y" role="2OqNvi">
                      <ref role="2Oxat5" to="s6nb:7JXu42kieKp" resolve="route" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcRTug8" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="3cmrfG" id="4bF5GcRTug9" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
                <node concept="2OwXpG" id="4bF5GcRTtSP" role="2OqNvi">
                  <ref role="2Oxat5" to="s6nb:7JXu42kie0A" resolve="x" />
                </node>
              </node>
              <node concept="3b6qkQ" id="4bF5GcRTtSQ" role="37wK5m">
                <property role="$nhwW" value="0.01" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtLy" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRTtST" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,double,double,double)" resolve="assertEquals" />
              <node concept="Xl_RD" id="4bF5GcRTtSU" role="37wK5m">
                <property role="Xl_RC" value="ends on the border of the target" />
              </node>
              <node concept="3b6qkQ" id="4bF5GcRTtSV" role="37wK5m">
                <property role="$nhwW" value="245.0" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRTtSW" role="37wK5m">
                <node concept="2OqwBi" id="4bF5GcRTuiE" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRTu4C" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRTu4B" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRTtLk" resolve="message" />
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRTu4D" role="2OqNvi">
                      <ref role="2Oxat5" to="s6nb:7JXu42kieKp" resolve="route" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcRTuiF" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="3cmrfG" id="4bF5GcRTuiG" role="37wK5m">
                      <property role="3cmrfH" value="1" />
                    </node>
                  </node>
                </node>
                <node concept="2OwXpG" id="4bF5GcRTtSZ" role="2OqNvi">
                  <ref role="2Oxat5" to="s6nb:7JXu42kie0A" resolve="x" />
                </node>
              </node>
              <node concept="3b6qkQ" id="4bF5GcRTtT0" role="37wK5m">
                <property role="$nhwW" value="0.01" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtLF" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRTtT3" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcRTtT4" role="37wK5m">
                <property role="Xl_RC" value="label above the line" />
              </node>
              <node concept="1Wc70l" id="4bF5GcRTtT5" role="37wK5m">
                <node concept="3eOSWO" id="4bF5GcRTtT6" role="3uHU7B">
                  <node concept="2OqwBi" id="4bF5GcRTu4J" role="3uHU7B">
                    <node concept="37vLTw" id="4bF5GcRTu4I" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRTtLk" resolve="message" />
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRTu4K" role="2OqNvi">
                      <ref role="2Oxat5" to="s6nb:7IsGrgMtvLW" resolve="labelWidth" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="4bF5GcRTtT8" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="2dkUwp" id="4bF5GcRTtT9" role="3uHU7w">
                  <node concept="3cpWs3" id="4bF5GcRTtTa" role="3uHU7B">
                    <node concept="2OqwBi" id="4bF5GcRTu4O" role="3uHU7B">
                      <node concept="37vLTw" id="4bF5GcRTu4N" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcRTtLk" resolve="message" />
                      </node>
                      <node concept="2OwXpG" id="4bF5GcRTu4P" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7IsGrgMtvLS" resolve="labelY" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="4bF5GcRTu4T" role="3uHU7w">
                      <node concept="37vLTw" id="4bF5GcRTu4S" role="2Oq$k0">
                        <ref role="3cqZAo" node="4bF5GcRTtLk" resolve="message" />
                      </node>
                      <node concept="2OwXpG" id="4bF5GcRTu4U" role="2OqNvi">
                        <ref role="2Oxat5" to="s6nb:7IsGrgMtvM0" resolve="labelHeight" />
                      </node>
                    </node>
                  </node>
                  <node concept="3b6qkQ" id="4bF5GcRTtTd" role="3uHU7w">
                    <property role="$nhwW" value="85.0" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="4bF5GcRTtLS" role="3cqZAp">
            <node concept="3cpWsn" id="4bF5GcRTtLR" role="3cpWs9">
              <property role="TrG5h" value="self" />
              <node concept="3uibUv" id="4bF5GcRTtLT" role="1tU5fm">
                <ref role="3uigEE" to="s6nb:7JXu42kieK7" resolve="SvgEdgeModel" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRTu7I" role="33vP2m">
                <node concept="2OqwBi" id="4bF5GcRTtTj" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRTtTh" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRTtTg" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRTtKQ" resolve="view" />
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRTtTi" role="2OqNvi">
                      <ref role="2Oxat5" to="2b9v:6ZoYoxDhr$1" resolve="graph" />
                    </node>
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRTtTk" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kiflL" resolve="edges" />
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRTu7J" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                  <node concept="3cmrfG" id="4bF5GcRTu7K" role="37wK5m">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtLW" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRTtTp" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,long,long)" resolve="assertEquals" />
              <node concept="Xl_RD" id="4bF5GcRTtTq" role="37wK5m">
                <property role="Xl_RC" value="route through the waypoints" />
              </node>
              <node concept="3cmrfG" id="4bF5GcRTtTr" role="37wK5m">
                <property role="3cmrfH" value="4" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRTuld" role="37wK5m">
                <node concept="2OqwBi" id="4bF5GcRTu7O" role="2Oq$k0">
                  <node concept="37vLTw" id="4bF5GcRTu7N" role="2Oq$k0">
                    <ref role="3cqZAo" node="4bF5GcRTtLR" resolve="self" />
                  </node>
                  <node concept="2OwXpG" id="4bF5GcRTu7P" role="2OqNvi">
                    <ref role="2Oxat5" to="s6nb:7JXu42kieKp" resolve="route" />
                  </node>
                </node>
                <node concept="liA8E" id="4bF5GcRTule" role="2OqNvi">
                  <ref role="37wK5l" to="33ny:~List.size()" resolve="size" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtM1" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRTtTv" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertEquals(java.lang.String,double,double,double)" resolve="assertEquals" />
              <node concept="Xl_RD" id="4bF5GcRTtTw" role="37wK5m">
                <property role="Xl_RC" value="leaves towards the first waypoint" />
              </node>
              <node concept="3b6qkQ" id="4bF5GcRTtTx" role="37wK5m">
                <property role="$nhwW" value="255.0" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRTtTy" role="37wK5m">
                <node concept="2OqwBi" id="4bF5GcRTunJ" role="2Oq$k0">
                  <node concept="2OqwBi" id="4bF5GcRTu7U" role="2Oq$k0">
                    <node concept="37vLTw" id="4bF5GcRTu7T" role="2Oq$k0">
                      <ref role="3cqZAo" node="4bF5GcRTtLR" resolve="self" />
                    </node>
                    <node concept="2OwXpG" id="4bF5GcRTu7V" role="2OqNvi">
                      <ref role="2Oxat5" to="s6nb:7JXu42kieKp" resolve="route" />
                    </node>
                  </node>
                  <node concept="liA8E" id="4bF5GcRTunK" role="2OqNvi">
                    <ref role="37wK5l" to="33ny:~List.get(int)" resolve="get" />
                    <node concept="3cmrfG" id="4bF5GcRTunL" role="37wK5m">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                </node>
                <node concept="2OwXpG" id="4bF5GcRTtT_" role="2OqNvi">
                  <ref role="2Oxat5" to="s6nb:7JXu42kie0A" resolve="x" />
                </node>
              </node>
              <node concept="3b6qkQ" id="4bF5GcRTtTA" role="37wK5m">
                <property role="$nhwW" value="0.01" />
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtMa" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRTtTD" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcRTtTE" role="37wK5m">
                <property role="Xl_RC" value="headed line drawn" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRTuo0" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcRTu80" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRTtKY" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcRTuo1" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcRTuo2" role="37wK5m">
                    <property role="Xl_RC" value="&lt;line class=\&quot;headedLine\&quot;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbF" id="4bF5GcRTtMf" role="3cqZAp">
            <node concept="2YIFZM" id="4bF5GcRTtTJ" role="3clFbG">
              <ref role="1Pybhc" to="rjhg:~Assert" resolve="Assert" />
              <ref role="37wK5l" to="rjhg:~Assert.assertTrue(java.lang.String,boolean)" resolve="assertTrue" />
              <node concept="Xl_RD" id="4bF5GcRTtTK" role="37wK5m">
                <property role="Xl_RC" value="canvas contains the waypoints" />
              </node>
              <node concept="2OqwBi" id="4bF5GcRTuoh" role="37wK5m">
                <node concept="37vLTw" id="4bF5GcRTu85" role="2Oq$k0">
                  <ref role="3cqZAo" node="4bF5GcRTtKY" resolve="svg" />
                </node>
                <node concept="liA8E" id="4bF5GcRTuoi" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                  <node concept="Xl_RD" id="4bF5GcRTuoj" role="37wK5m">
                    <property role="Xl_RC" value="width=\&quot;480.0\&quot;" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Tm1VV" id="4bF5GcRTtIK" role="1B3o_S" />
      </node>
    </node>
  </node>
</model>

