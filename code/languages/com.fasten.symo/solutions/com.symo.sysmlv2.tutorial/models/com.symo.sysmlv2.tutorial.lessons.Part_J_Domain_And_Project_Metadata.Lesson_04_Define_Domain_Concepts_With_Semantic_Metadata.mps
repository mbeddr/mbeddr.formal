<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:7c24c376-0540-4ba2-bd1d-71586919325f(com.symo.sysmlv2.tutorial.lessons.Part_J_Domain_And_Project_Metadata.Lesson_04_Define_Domain_Concepts_With_Semantic_Metadata)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="41" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
        <child id="7743382020315497703" name="lowerBound" index="2MuO0c" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928978346257" name="com.symo.sysmlv2.baselan.structure.SysMLv2Definition" flags="ng" index="2iaFUi">
        <child id="6353433212885159901" name="specializes" index="66U85" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <property id="7270937307996101792" name="isDefaultValue" index="7Qp9l" />
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="513536879129408047" name="com.symo.sysmlv2.baselan.structure.SysMLv2PrefixMetadataUsage" flags="ng" index="sG$4X" />
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="7140692429575677858" name="subsets" index="3wdj9c" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="7743382020224282263" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInfinity" flags="ng" index="2SUQDW" />
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz">
        <child id="8930763252716192330" name="content" index="8GFem" />
      </concept>
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="6214786105881513288" name="com.symo.sysmlv2.baselan.structure.ISysMLv2PrefixMetadataOwner" flags="ngI" index="1y9Dp1">
        <child id="6214786105881513290" name="prefixMetadata" index="1y9Dp3" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="6214786105876472907" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataDefinition" flags="ng" index="1_WVX2" />
      <concept id="6214786105876472909" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataUsage" flags="ng" index="1_WVX4">
        <property id="6214786105876472920" name="atSign" index="1_WVXh" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <child id="8642959026948349267" name="importedName" index="AsIwy" />
      </concept>
      <concept id="4430087627523173828" name="com.symo.sysmlv2.baselan.structure.SysMLv2Package" flags="ng" index="3Z9vzX">
        <child id="4430087627523173912" name="content" index="3Z9vGx" />
      </concept>
      <concept id="4430087627526591053" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinition" flags="ng" index="3ZUotO" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2h0jOr" id="2XaKQ3VqGeW">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="2XaKQ3VqGeX" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson J4 - Define domain concepts with semantic metadata (about 30 minutes)&#10;&#10;Goal: explain how a domain word can imply reusable engineering structure, and express the resulting relationships explicitly.&#10;&#10;Before you start: J1-J2 metadata, C5 specialization and C7 subsetting. J3 filtering provides context but is not required. All engineering definitions are repeated here.&#10;&#10;You will learn:&#10;- distinguish descriptive metadata from metadata that adds semantic relationships&#10;- read SemanticMetadata, baseType and a reflective meta cast&#10;- derive specialization for a definition and subsetting for a usage&#10;- recognize # as annotation syntax rather than the source of semantic meaning&#10;- preserve ordinary specialization alongside the domain meaning&#10;&#10;Time box: 5 minutes for the problem and tool boundary, 10 minutes for the worked examples, 10 minutes for the exercise and 5 minutes to compare the solution. Every step is required.&#10;&#10;Tool boundary: this Symo version supports ordinary metadata and explicit specialization/subsetting, but does not implement SemanticMetadata/baseType evaluation or structured meta casts. Standard semantic-metadata code is therefore supplied as reading examples inside documentation. Edit the explicit equivalents in the model; do not paste the reading examples into model cells or expect inferred relationships from # alone. This lesson teaches the standard semantics without requiring changes to the language or its libraries.&#10;&#10;Roots:&#10;_020_domain_vocabulary - the engineering base and the standard semantic vocabulary&#10;_030_derive_the_relationships - standard annotations and editable explicit equivalents&#10;_040_prefix_and_boundaries - prefix notation and limits of inference&#10;_050_exercise - a monitored navigation controller&#10;_060_exercise_solution - relationships and engineering feature values&#10;&#10;Next: apply J1-J4 to a small project vocabulary, separating recorded information, selections and structural semantics." />
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3VqGeY">
    <property role="TrG5h" value="_020_domain_vocabulary" />
    <node concept="3Z9vzX" id="2XaKQ3VqGeZ" role="2h0jOs">
      <property role="TrG5h" value="J4DomainVocabulary" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VqGf0" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VqGf1" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VqJYy" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcH" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="2XaKQ3VqGf2" role="3Z9vGx">
        <property role="TrG5h" value="vocabulary" />
        <property role="1_pRss" value="A review status records information about a design. Calling a part monitored can also carry a structural contract: it belongs to the monitored-component family and exposes heartbeatLimit. The Integer in this small example counts missed heartbeat intervals; 5 is a default engineering choice for the example, not a safety recommendation.&#10;&#10;The editable model below supplies that family and a collection of its usages. The following is STANDARD READING CODE, not a supported Symo declaration:&#10;&#10;metadata def Monitored :&gt; Metaobjects::SemanticMetadata {&#10;    :&gt;&gt; baseType = monitoredComponents meta SysML::Usage;&#10;}&#10;&#10;SemanticMetadata comes from the standard Metaobjects library. Its baseType identifies a model type whose semantics the annotation introduces. The expression monitoredComponents meta SysML::Usage denotes the usage as a reflective model element. It does not read the values of the modeled equipment, and it is not a string containing the usage name.&#10;&#10;SemanticMetadata requires one annotated type and one baseType. This example chooses a usage as its base so one domain vocabulary can support the two target cases in _030. A production vocabulary should also constrain its applicability to compatible part definitions and usages, using the annotatedElement restrictions introduced in J2.&#10;&#10;Reference: OMG SysML 2.0 Language, sections 7.27.3-7.27.4, https://www.omg.org/spec/SysML/2.0/Language/PDF ; standard Metaobjects library, https://github.com/Systems-Modeling/SysML-v2-Release/blob/master/sysml.library/Kernel%20Libraries/Kernel%20Semantic%20Library/Metaobjects.kerml ." />
      </node>
      <node concept="3ZUotO" id="2XaKQ3VqGf3" role="3Z9vGx">
        <property role="TrG5h" value="MonitoredComponent" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3VqGf4" role="3w00ZY">
          <property role="TrG5h" value="heartbeatLimit" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3VqGf5" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VqGf7" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VqJYz" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VqJY$" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VqGf8" role="7Qp9p">
            <property role="2SUQDL" value="5" />
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VqGf9" role="3Z9vGx">
        <property role="TrG5h" value="monitoredComponents" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhVq" id="2XaKQ3VqGfc" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVz" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDW" id="6HQ1eJqUdV$" role="2MuO00" />
        </node>
        <node concept="35c6Ng" id="2XaKQ3VqGfa" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VqGfb" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VqJY_" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VqGf3" resolve="MonitoredComponent" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3VqGfd">
    <property role="TrG5h" value="_030_derive_the_relationships" />
    <node concept="3Z9vzX" id="2XaKQ3VqGfe" role="2h0jOs">
      <property role="TrG5h" value="J4ExplicitMeaning" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VqGff" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VqGfg" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VqJYA" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcI" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="2XaKQ3VqGfh" role="3Z9vGx">
        <property role="TrG5h" value="relationships" />
        <property role="1_pRss" value="STANDARD READING CODE, assuming Monitored and its base from _020 are in scope:&#10;&#10;part def FlightController {&#10;    @Monitored;&#10;}&#10;part controller {&#10;    @Monitored;&#10;}&#10;&#10;For the definition, the usage-valued baseType contributes its types: FlightController implicitly specializes MonitoredComponent. For the usage, controller implicitly subsets monitoredComponents. That subsetting also gives it the collection's MonitoredComponent typing. Both acquire heartbeatLimit through those relationships.&#10;&#10;The editable declarations below express these two relationships explicitly. They illustrate the structural consequences; they do not attach semantic metadata. Inspect FlightController's specialization and controller's subsets. In controller, use completion on a temporary attribute redefinition to find heartbeatLimit; cancel the temporary edit afterward. The existing redefinition chooses 3 rather than the inherited default 5.&#10;&#10;The collection has multiplicity 0..*. A plain controller usage has its usual multiplicity of one; being a subset does not make it a second whole collection. Semantic metadata does not create a separate heartbeat monitor, send messages, or prove that monitoring succeeds. Those concerns need their own structure, behavior and verification." />
      </node>
      <node concept="3ZUotO" id="2XaKQ3VqGfi" role="3Z9vGx">
        <property role="TrG5h" value="MonitoredComponent" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3VqGfj" role="3w00ZY">
          <property role="TrG5h" value="heartbeatLimit" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3VqGfk" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VqGfm" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VqJYB" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VqJYC" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VqGfn" role="7Qp9p">
            <property role="2SUQDL" value="5" />
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VqGfo" role="3Z9vGx">
        <property role="TrG5h" value="monitoredComponents" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhVq" id="2XaKQ3VqGfr" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdV_" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDW" id="6HQ1eJqUdVA" role="2MuO00" />
        </node>
        <node concept="35c6Ng" id="2XaKQ3VqGfp" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VqGfq" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VqJYD" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VqGfi" resolve="MonitoredComponent" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3VqGfs" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VqGft" role="66U85">
          <node concept="AsIwX" id="2XaKQ3VqGfu" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VqJYE" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VqGfi" resolve="MonitoredComponent" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VqGfv" role="3Z9vGx">
        <property role="TrG5h" value="controller" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="fooMJ" id="2XaKQ3VqGfw" role="3wdj9c">
          <node concept="AsIwX" id="2XaKQ3VqGf$" role="fooMH">
            <node concept="AsIwU" id="2XaKQ3VqJYF" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VqGfo" resolve="monitoredComponents" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3VqGf_" role="8GFem">
          <property role="TrG5h" value="heartbeatLimit" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="fooMJ" id="2XaKQ3VqGfA" role="3wdj9d">
            <node concept="AsIwX" id="2XaKQ3VqGfE" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3VqJYG" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VqGfj" resolve="heartbeatLimit" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VqGfF" role="7Qp9p">
            <property role="2SUQDL" value="3" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3VqGfG">
    <property role="TrG5h" value="_040_prefix_and_boundaries" />
    <node concept="3Z9vzX" id="2XaKQ3VqGfH" role="2h0jOs">
      <property role="TrG5h" value="J4PrefixNotation" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3HG_t4" id="2XaKQ3VqGfI" role="3Z9vGx">
        <property role="TrG5h" value="boundaries" />
        <property role="1_pRss" value="STANDARD READING CODE for the semantic Monitored vocabulary:&#10;&#10;#Monitored part def FlightController;&#10;#Monitored part controller;&#10;&#10;These prefixes are another way to apply the same annotation. The vocabulary's SemanticMetadata specialization and baseType supply the semantic effect. The # character itself supplies no inheritance rule. Keep the explicit part keyword so the kind of element is clear.&#10;&#10;The editable example below uses an ordinary DomainLabel metadata definition. Both #DomainLabel and nested @DomainLabel apply that label. Neither declaration inherits heartbeatLimit merely by carrying it. This small comparison is intentionally separate from the standard Monitored vocabulary.&#10;&#10;Relationship guide:&#10;- Annotated definition, definition-valued baseType: implicit specialization of that definition.&#10;- Annotated definition, usage-valued baseType: implicit specialization of the usage's types.&#10;- Annotated usage, usage-valued baseType: implicit subsetting of that usage.&#10;- Annotated usage, definition-valued baseType: no relationship is introduced by this mechanism; do not assume automatic typing.&#10;&#10;Explicit specialization remains meaningful alongside inferred relationships. A FlightController can specialize an AvionicsUnit explicitly and also acquire the monitored family through semantic metadata. Choose compatible engineering bases. Restrict annotation targets as in J2, bind baseType to an actual compatible model type, and avoid cycles. A review-status annotation remains descriptive even if written with #. J3 filters select elements; semantic metadata changes their specialization relationships." />
      </node>
      <node concept="1_WVX2" id="2XaKQ3VqGfJ" role="3Z9vGx">
        <property role="TrG5h" value="DomainLabel" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="2XaKQ3VqGfK" role="3Z9vGx">
        <property role="TrG5h" value="PrefixLabeledController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="sG$4X" id="2XaKQ3VqGfL" role="1y9Dp3">
          <node concept="35c6Ng" id="2XaKQ3VqGfM" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VqGfO" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VqJYH" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VqGfJ" resolve="DomainLabel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3VqGfP" role="3Z9vGx">
        <property role="TrG5h" value="NestedLabeledController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="1_WVX4" id="2XaKQ3VqGfQ" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="2XaKQ3VqGfR" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VqGfS" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VqJYI" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VqGfJ" resolve="DomainLabel" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3VqGfT">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="2XaKQ3VqGfU" role="2h0jOs">
      <property role="TrG5h" value="J4NavigationExercise" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VqGfV" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VqGfW" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VqJYJ" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcJ" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="2XaKQ3VqGfX" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (10 minutes). A NavigationController already specializes AvionicsUnit. Give it the monitored engineering meaning while preserving that existing relationship.&#10;&#10;1. On paper, write the Monitored semantic-metadata definition using monitoredComponents as baseType, then apply it to NavigationController and to a navigation usage. Use # for one application and nested @ for the other. These are reading/writing answers; Symo does not evaluate them.&#10;2. Predict the added relationship for each target before editing. Which definition contributes heartbeatLimit? Does the usage subset a definition or a usage?&#10;3. In the editable model below, add MonitoredComponent as another specialization of NavigationController. Keep AvionicsUnit. Add subsetting of monitoredComponents to navigation and keep its explicit NavigationController type. These explicit relationships represent the effects predicted in step 2.&#10;4. Inside navigation, redefine the inherited heartbeatLimit to 2 using completion. Explain which family contributes channelCount and which contributes heartbeatLimit.&#10;5. Would replacing the semantic vocabulary by the ordinary DomainLabel from _040 preserve either added relationship? Would a definition-valued baseType alone type a usage? Explain both answers before opening _060.&#10;&#10;Success criteria: both definition parents remain, navigation is typed by NavigationController and subsets monitoredComponents, the inherited heartbeatLimit is redefined to 2, and your written answer distinguishes semantic annotations from labels." />
      </node>
      <node concept="3ZUotO" id="2XaKQ3VqGfY" role="3Z9vGx">
        <property role="TrG5h" value="MonitoredComponent" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3VqGfZ" role="3w00ZY">
          <property role="TrG5h" value="heartbeatLimit" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3VqGg0" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VqGg2" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VqJYK" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VqJYL" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VqGg3" role="7Qp9p">
            <property role="2SUQDL" value="5" />
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VqGg4" role="3Z9vGx">
        <property role="TrG5h" value="monitoredComponents" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhVq" id="2XaKQ3VqGg7" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVB" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDW" id="6HQ1eJqUdVC" role="2MuO00" />
        </node>
        <node concept="35c6Ng" id="2XaKQ3VqGg5" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VqGg6" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VqJYM" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VqGfY" resolve="MonitoredComponent" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3VqGg8" role="3Z9vGx">
        <property role="TrG5h" value="AvionicsUnit" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3VqGg9" role="3w00ZY">
          <property role="TrG5h" value="channelCount" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3VqGga" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VqGgc" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VqJYN" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VqJYO" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VqGgd" role="7Qp9p">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3VqGge" role="3Z9vGx">
        <property role="TrG5h" value="NavigationController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VqGgf" role="66U85">
          <node concept="AsIwX" id="2XaKQ3VqGgg" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VqJYP" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VqGg8" resolve="AvionicsUnit" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VqGgh" role="3Z9vGx">
        <property role="TrG5h" value="navigation" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VqGgi" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VqGgj" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VqJYQ" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VqGge" resolve="NavigationController" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="2XaKQ3VqGgk">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="2XaKQ3VqGgl" role="2h0jOs">
      <property role="TrG5h" value="J4NavigationSolution" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="2XaKQ3VqGgm" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="2XaKQ3VqGgn" role="AsIwy">
          <node concept="AsIwU" id="2XaKQ3VqJYR" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcK" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="2XaKQ3VqGgo" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible written answer, STANDARD READING CODE:&#10;&#10;metadata def Monitored :&gt; Metaobjects::SemanticMetadata {&#10;    :&gt;&gt; baseType = monitoredComponents meta SysML::Usage;&#10;}&#10;#Monitored part def NavigationController :&gt; AvionicsUnit;&#10;part navigation : NavigationController {&#10;    @Monitored;&#10;    attribute :&gt;&gt; heartbeatLimit = 2;&#10;}&#10;&#10;NavigationController gains specialization of MonitoredComponent from the type of the base usage. navigation gains subsetting of monitoredComponents. Its explicit NavigationController typing and the definition's AvionicsUnit specialization remain. The editable model below states these added relationships explicitly so you can inspect them in this Symo version.&#10;&#10;channelCount comes from AvionicsUnit, with value 2. heartbeatLimit comes from MonitoredComponent; navigation redefines it to 2 instead of the default 5. Subsetting the monitored collection is compatible because NavigationController also specializes MonitoredComponent. No extra owned monitor has been introduced.&#10;&#10;DomainLabel alone adds neither relationship. Using a definition-valued baseType for an annotated usage would not supply the required subsetting or automatic typing. The choice of reflective base element therefore matters as much as the annotation's name.&#10;&#10;Check your answer against both the relationships and the inherited features. The editable result validates explicit modeling; it does not demonstrate an implemented semantic-metadata inference engine. In a tool supporting that engine, the annotation supplies the corresponding relationships without repeating them explicitly." />
      </node>
      <node concept="3ZUotO" id="2XaKQ3VqGgp" role="3Z9vGx">
        <property role="TrG5h" value="MonitoredComponent" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3VqGgq" role="3w00ZY">
          <property role="TrG5h" value="heartbeatLimit" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3VqGgr" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VqGgt" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VqJYS" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VqJYT" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VqGgu" role="7Qp9p">
            <property role="2SUQDL" value="5" />
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VqGgv" role="3Z9vGx">
        <property role="TrG5h" value="monitoredComponents" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhVq" id="2XaKQ3VqGgy" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVD" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDW" id="6HQ1eJqUdVE" role="2MuO00" />
        </node>
        <node concept="35c6Ng" id="2XaKQ3VqGgw" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VqGgx" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VqJYU" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VqGgp" resolve="MonitoredComponent" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3VqGgz" role="3Z9vGx">
        <property role="TrG5h" value="AvionicsUnit" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="8EhU9" id="2XaKQ3VqGg$" role="3w00ZY">
          <property role="TrG5h" value="channelCount" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="2XaKQ3VqGg_" role="SPUDp">
            <node concept="AsIwX" id="2XaKQ3VqGgB" role="2_tBl3">
              <node concept="AsIwU" id="2XaKQ3VqJYV" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="2XaKQ3VqJYW" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VqGgC" role="7Qp9p">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="2XaKQ3VqGgD" role="3Z9vGx">
        <property role="TrG5h" value="NavigationController" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="35c6Ng" id="2XaKQ3VqGgE" role="66U85">
          <node concept="AsIwX" id="2XaKQ3VqGgF" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VqJYX" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VqGgz" resolve="AvionicsUnit" />
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="2XaKQ3VqGgG" role="66U85">
          <node concept="AsIwX" id="2XaKQ3VqGgH" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VqJYY" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VqGgp" resolve="MonitoredComponent" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="2XaKQ3VqGgI" role="3Z9vGx">
        <property role="TrG5h" value="navigation" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="fooMJ" id="2XaKQ3VqGgL" role="3wdj9c">
          <node concept="AsIwX" id="2XaKQ3VqGgP" role="fooMH">
            <node concept="AsIwU" id="2XaKQ3VqJZ0" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VqGgv" resolve="monitoredComponents" />
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="2XaKQ3VqGgQ" role="8GFem">
          <property role="TrG5h" value="heartbeatLimit" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <property role="7Qp9l" value="false" />
          <node concept="fooMJ" id="2XaKQ3VqGgR" role="3wdj9d">
            <node concept="AsIwX" id="2XaKQ3VqGgV" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3VqJZ1" role="AsIwY">
                <ref role="AsIwW" node="2XaKQ3VqGgq" resolve="heartbeatLimit" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="2XaKQ3VqGgW" role="7Qp9p">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
        <node concept="35c6Ng" id="2XaKQ3VqGgJ" role="SPUDp">
          <node concept="AsIwX" id="2XaKQ3VqGgK" role="2_tBl3">
            <node concept="AsIwU" id="2XaKQ3VqJYZ" role="AsIwY">
              <ref role="AsIwW" node="2XaKQ3VqGgD" resolve="NavigationController" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

