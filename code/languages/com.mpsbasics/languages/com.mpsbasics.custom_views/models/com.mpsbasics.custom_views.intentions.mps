<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6b22bc3a-7ea4-4321-870a-ac57fd9cce49(com.mpsbasics.custom_views.intentions)">
  <persistence version="9" />
  <languages>
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="dg8j" ref="r:4e8712b0-4f4e-4d73-b756-01212729db91(com.mpsbasics.custom_views.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="1221565133444" name="isFinal" index="1EXbeo" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1225271221393" name="jetbrains.mps.baseLanguage.structure.NPENotEqualsExpression" flags="nn" index="17QLQc" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="fe9d76d7-5809-45c9-ae28-a40915b4d6ff" name="jetbrains.mps.lang.checkedName">
      <concept id="4844813484172611384" name="jetbrains.mps.lang.checkedName.structure.ICheckedNamePolicy" flags="ngI" index="2$7rc9">
        <property id="2912708706977055839" name="capitalizationStyle" index="HSw5W" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions">
      <concept id="1192794744107" name="jetbrains.mps.lang.intentions.structure.IntentionDeclaration" flags="ig" index="2S6QgY" />
      <concept id="1192794782375" name="jetbrains.mps.lang.intentions.structure.DescriptionBlock" flags="in" index="2S6ZIM" />
      <concept id="1192795771125" name="jetbrains.mps.lang.intentions.structure.IsApplicableBlock" flags="in" index="2SaL7w" />
      <concept id="1192795911897" name="jetbrains.mps.lang.intentions.structure.ExecuteBlock" flags="in" index="2Sbjvc" />
      <concept id="1192796902958" name="jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_node" flags="nn" index="2Sf5sV" />
      <concept id="2522969319638091381" name="jetbrains.mps.lang.intentions.structure.BaseIntentionDeclaration" flags="ig" index="2ZfUlf">
        <reference id="2522969319638198290" name="forConcept" index="2ZfgGC" />
        <child id="2522969319638198291" name="executeFunction" index="2ZfgGD" />
        <child id="2522969319638093995" name="isApplicableFunction" index="2ZfVeh" />
        <child id="2522969319638093993" name="descriptionFunction" index="2ZfVej" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
      <concept id="1228341669568" name="jetbrains.mps.lang.smodel.structure.Node_DetachOperation" flags="nn" index="3YRAZt" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1151702311717" name="jetbrains.mps.baseLanguage.collections.structure.ToListOperation" flags="nn" index="ANE8D" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
    </language>
  </registry>
  <node concept="2S6QgY" id="7TagjgCO9Z0">
    <property role="TrG5h" value="RemoveObsoleteBindings" />
    <property role="HSw5W" value="2xG1ic5zwfb/SentenceCase" />
    <ref role="2ZfgGC" to="dg8j:6ZoYoxDhr11" resolve="ViewInstance" />
    <node concept="2S6ZIM" id="7TagjgCO9Z1" role="2ZfVej">
      <node concept="3clFbS" id="7TagjgCO9Z2" role="2VODD2">
        <node concept="3cpWs6" id="7TagjgCO9Z3" role="3cqZAp">
          <node concept="Xl_RD" id="7TagjgCO9Z4" role="3cqZAk">
            <property role="Xl_RC" value="Remove obsolete bindings" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="7TagjgCO9Z5" role="2ZfgGD">
      <node concept="3clFbS" id="7TagjgCO9Z6" role="2VODD2">
        <node concept="2Gpval" id="7TagjgCVfD1" role="3cqZAp">
          <node concept="2GrKxI" id="7TagjgCVfD2" role="2Gsz3X">
            <property role="TrG5h" value="binding" />
          </node>
          <node concept="2OqwBi" id="7TagjgCVfD3" role="2GsD0m">
            <node concept="2YIFZM" id="7TagjgCVfD4" role="2Oq$k0">
              <ref role="1Pybhc" node="7TagjgCR8VA" resolve="ViewBindingCleanup" />
              <ref role="37wK5l" node="7TagjgCR8VD" resolve="obsoleteBindings" />
              <node concept="2Sf5sV" id="7TagjgCVfD5" role="37wK5m" />
            </node>
            <node concept="ANE8D" id="7TagjgCVfD6" role="2OqNvi" />
          </node>
          <node concept="3clFbS" id="7TagjgCVfD7" role="2LFqv$">
            <node concept="3clFbF" id="7TagjgCVfD8" role="3cqZAp">
              <node concept="2OqwBi" id="7TagjgCVfD9" role="3clFbG">
                <node concept="2GrUjf" id="7TagjgCVfDa" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="7TagjgCVfD2" resolve="binding" />
                </node>
                <node concept="3YRAZt" id="7TagjgCVfDb" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="7TagjgCVdc7" role="2ZfVeh">
      <node concept="3clFbS" id="7TagjgCVdc8" role="2VODD2">
        <node concept="3cpWs6" id="7TagjgCVdc9" role="3cqZAp">
          <node concept="2OqwBi" id="7TagjgCVdca" role="3cqZAk">
            <node concept="2YIFZM" id="7TagjgCVdcb" role="2Oq$k0">
              <ref role="1Pybhc" node="7TagjgCR8VA" resolve="ViewBindingCleanup" />
              <ref role="37wK5l" node="7TagjgCR8VD" resolve="obsoleteBindings" />
              <node concept="2Sf5sV" id="7TagjgCVdcc" role="37wK5m" />
            </node>
            <node concept="3GX2aA" id="7TagjgCVdcd" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="7TagjgCR8VA">
    <property role="TrG5h" value="ViewBindingCleanup" />
    <property role="1EXbeo" value="true" />
    <node concept="3Tm1VV" id="7TagjgCR8VC" role="1B3o_S" />
    <node concept="2YIFZL" id="7TagjgCR8VD" role="jymVt">
      <property role="TrG5h" value="obsoleteBindings" />
      <node concept="3Tm1VV" id="7TagjgCR8VG" role="1B3o_S" />
      <node concept="A3Dl8" id="7TagjgCR8VH" role="3clF45">
        <node concept="3Tqbb2" id="7TagjgCR8VJ" role="A3Ik2">
          <ref role="ehGHo" to="dg8j:6ZoYoxDhr13" resolve="ViewBinding" />
        </node>
      </node>
      <node concept="37vLTG" id="7TagjgCR8VK" role="3clF46">
        <property role="TrG5h" value="instance" />
        <node concept="3Tqbb2" id="7TagjgCR8VL" role="1tU5fm">
          <ref role="ehGHo" to="dg8j:6ZoYoxDhr11" resolve="ViewInstance" />
        </node>
      </node>
      <node concept="3clFbS" id="7TagjgCR8VM" role="3clF47">
        <node concept="3cpWs6" id="7TagjgCR8VN" role="3cqZAp">
          <node concept="2OqwBi" id="7TagjgCR8VO" role="3cqZAk">
            <node concept="2OqwBi" id="7TagjgCR8VP" role="2Oq$k0">
              <node concept="37vLTw" id="7TagjgCR8VQ" role="2Oq$k0">
                <ref role="3cqZAo" node="7TagjgCR8VK" resolve="instance" />
              </node>
              <node concept="3Tsc0h" id="7TagjgCR8VR" role="2OqNvi">
                <ref role="3TtcxE" to="dg8j:6ZoYoxDhr1d" resolve="bindings" />
              </node>
            </node>
            <node concept="3zZkjj" id="7TagjgCR8VS" role="2OqNvi">
              <node concept="1bVj0M" id="7TagjgCR8VX" role="23t8la">
                <node concept="gl6BB" id="7TagjgCR8VY" role="1bW2Oz">
                  <property role="TrG5h" value="binding" />
                  <node concept="2jxLKc" id="7TagjgCR8W0" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="7TagjgCR8W1" role="1bW5cS">
                  <node concept="3clFbF" id="7TagjgCR8W2" role="3cqZAp">
                    <node concept="1Wc70l" id="7TagjgCR8W3" role="3clFbG">
                      <node concept="2OqwBi" id="7TagjgCR8W4" role="3uHU7B">
                        <node concept="2OqwBi" id="7TagjgCR8W5" role="2Oq$k0">
                          <node concept="37vLTw" id="7TagjgCR8W6" role="2Oq$k0">
                            <ref role="3cqZAo" node="7TagjgCR8VK" resolve="instance" />
                          </node>
                          <node concept="3TrEf2" id="7TagjgCR8W7" role="2OqNvi">
                            <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1e" resolve="definition" />
                          </node>
                        </node>
                        <node concept="3x8VRR" id="7TagjgCR8W8" role="2OqNvi" />
                      </node>
                      <node concept="17QLQc" id="7TagjgCR8W9" role="3uHU7w">
                        <node concept="2OqwBi" id="7TagjgCR8Wa" role="3uHU7B">
                          <node concept="2OqwBi" id="7TagjgCR8Wb" role="2Oq$k0">
                            <node concept="37vLTw" id="7TagjgCR8Wc" role="2Oq$k0">
                              <ref role="3cqZAo" node="7TagjgCR8VY" resolve="binding" />
                            </node>
                            <node concept="3TrEf2" id="7TagjgCR8Wd" role="2OqNvi">
                              <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1l" resolve="parameter" />
                            </node>
                          </node>
                          <node concept="1mfA1w" id="7TagjgCR8We" role="2OqNvi" />
                        </node>
                        <node concept="2OqwBi" id="7TagjgCR8Wf" role="3uHU7w">
                          <node concept="37vLTw" id="7TagjgCR8Wg" role="2Oq$k0">
                            <ref role="3cqZAo" node="7TagjgCR8VK" resolve="instance" />
                          </node>
                          <node concept="3TrEf2" id="7TagjgCR8Wh" role="2OqNvi">
                            <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1e" resolve="definition" />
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
    </node>
  </node>
</model>

