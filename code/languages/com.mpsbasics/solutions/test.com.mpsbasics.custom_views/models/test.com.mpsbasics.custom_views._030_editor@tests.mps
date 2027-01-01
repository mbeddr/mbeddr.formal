<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8fa6be6d-43d6-46c1-8b1c-d1d9afd58300(test.com.mpsbasics.custom_views._030_editor@tests)">
  <persistence version="9" />
  <languages>
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
  </languages>
  <imports>
    <import index="dg8j" ref="r:4e8712b0-4f4e-4d73-b756-01212729db91(com.mpsbasics.custom_views.structure)" />
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="5097124989038916362" name="jetbrains.mps.lang.test.structure.TestInfo" flags="ng" index="2XOHcx">
        <property id="5097124989038916363" name="projectPath" index="2XOHcw" />
      </concept>
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="1217501895093" name="testMethods" index="1SL9yI" />
      </concept>
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="1LZb2c" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="7080278351417106679" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertIsNotNull" flags="nn" index="2Hmddi">
        <child id="7080278351417106681" name="expression" index="2Hmdds" />
      </concept>
    </language>
    <language id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions">
      <concept id="5979988948250981289" name="jetbrains.mps.lang.actions.structure.SNodeCreatorAndInitializer" flags="nn" index="2fJWfE" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2XOHcx" id="7TagjgDN1SN">
    <property role="2XOHcw" value="${mbeddr.formal.home}/code/languages/com.mpsbasics/" />
  </node>
  <node concept="1lH9Xt" id="7TagjgDN1T1">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="ViewDefinitionFactory" />
    <node concept="1LZb2c" id="7TagjgDN7Rb" role="1SL9yI">
      <property role="TrG5h" value="newDefinitionHasAQuery" />
      <node concept="3cqZAl" id="7TagjgDN7Rd" role="3clF45" />
      <node concept="3clFbS" id="7TagjgDN7Re" role="3clF47">
        <node concept="2Hmddi" id="7TagjgDN7Rf" role="3cqZAp">
          <node concept="2OqwBi" id="7TagjgDN7Rg" role="2Hmdds">
            <node concept="2OqwBi" id="7TagjgDN7Rh" role="2Oq$k0">
              <node concept="1eOMI4" id="7TagjgDN7Ri" role="2Oq$k0">
                <node concept="1PxgMI" id="7TagjgDN7Rj" role="1eOMHV">
                  <node concept="2OqwBi" id="7TagjgDN7Rk" role="1m5AlR">
                    <node concept="2ShNRf" id="7TagjgDN7Rl" role="2Oq$k0">
                      <node concept="2fJWfE" id="7TagjgDN7Rm" role="2ShVmc">
                        <node concept="3Tqbb2" id="7TagjgDN7Rn" role="3zrR0E">
                          <ref role="ehGHo" to="dg8j:6ZoYoxDhr10" resolve="ViewDefinition" />
                        </node>
                      </node>
                    </node>
                    <node concept="3TrEf2" id="7TagjgDN7Ro" role="2OqNvi">
                      <ref role="3Tt5mk" to="dg8j:6ZoYoxDhr1a" resolve="query" />
                    </node>
                  </node>
                  <node concept="chp4Y" id="7TagjgDN7Rp" role="3oSUPX">
                    <ref role="cht4Q" to="dg8j:6ZoYoxDwdBF" resolve="BaseLanguageViewQuery" />
                  </node>
                </node>
              </node>
              <node concept="3TrEf2" id="7TagjgDN7Rq" role="2OqNvi">
                <ref role="3Tt5mk" to="dg8j:6ZoYoxDwdBK" resolve="function" />
              </node>
            </node>
            <node concept="3TrEf2" id="7TagjgDN7Rr" role="2OqNvi">
              <ref role="3Tt5mk" to="tpee:gyVODHa" resolve="body" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

