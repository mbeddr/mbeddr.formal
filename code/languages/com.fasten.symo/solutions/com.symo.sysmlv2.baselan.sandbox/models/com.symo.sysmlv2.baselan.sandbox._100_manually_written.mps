<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a1f9689b-c876-4199-b55d-ec3e97a5383c(com.symo.sysmlv2.baselan.sandbox._100_manually_written)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="9028721269252997081" name="com.symo.sysmlv2.baselan.structure.SysMLv2EnumerationDefinition" flags="ng" index="0AGBL" />
      <concept id="9028721269252997082" name="com.symo.sysmlv2.baselan.structure.SysMLv2EnumerationUsage" flags="ng" index="0AGBM">
        <property id="4117158836746483856" name="omitKeyword" index="350mUP" />
      </concept>
      <concept id="7270937308072120589" name="com.symo.sysmlv2.baselan.structure.SysMLv2ObjectiveUsage" flags="ng" index="38pZS" />
      <concept id="7270937308072120588" name="com.symo.sysmlv2.baselan.structure.SysMLv2ActorUsage" flags="ng" index="38pZT" />
      <concept id="7270937308072120587" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubjectUsage" flags="ng" index="38pZY" />
      <concept id="6353433212862553314" name="com.symo.sysmlv2.baselan.structure.SysMLv2CalculationDefinition" flags="ng" index="4Zb4U" />
      <concept id="7270937307965565810" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainOccurrenceUsage" flags="ng" index="5yUm7">
        <property id="4690398249202189693" name="isMultiplicityAfterTyping" index="rQ24A" />
      </concept>
      <concept id="6353433212885159933" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConstraintDefinition" flags="ng" index="66U8_" />
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="6353433212885159927" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateDefinition" flags="ng" index="66U8J">
        <property id="4117158836682288044" name="isParallel" index="31rvQ9" />
      </concept>
      <concept id="6353433212885160000" name="com.symo.sysmlv2.baselan.structure.SysMLv2RenderingDefinition" flags="ng" index="66VQo" />
      <concept id="6353433212885160006" name="com.symo.sysmlv2.baselan.structure.SysMLv2AllocationDefinition" flags="ng" index="66VQu" />
      <concept id="6353433212885159964" name="com.symo.sysmlv2.baselan.structure.SysMLv2CaseDefinition" flags="ng" index="66VR4" />
      <concept id="6353433212885159945" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConcernDefinition" flags="ng" index="66VRh" />
      <concept id="6353433212885159939" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementDefinition" flags="ng" index="66VRr" />
      <concept id="6353433212885159994" name="com.symo.sysmlv2.baselan.structure.SysMLv2ViewpointDefinition" flags="ng" index="66VRy" />
      <concept id="6353433212885159988" name="com.symo.sysmlv2.baselan.structure.SysMLv2ViewDefinition" flags="ng" index="66VRG" />
      <concept id="6353433212885159976" name="com.symo.sysmlv2.baselan.structure.SysMLv2VerificationCaseDefinition" flags="ng" index="66VRK" />
      <concept id="6353433212885159982" name="com.symo.sysmlv2.baselan.structure.SysMLv2UseCaseDefinition" flags="ng" index="66VRQ" />
      <concept id="6353433212885159970" name="com.symo.sysmlv2.baselan.structure.SysMLv2AnalysisCaseDefinition" flags="ng" index="66VRU" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9">
        <child id="8930763252717678424" name="content" index="8EhU4" />
      </concept>
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
        <child id="7743382020315497703" name="lowerBound" index="2MuO0c" />
      </concept>
      <concept id="8930763252717678368" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeDefinition" flags="ng" index="8EhVW">
        <child id="8930763252717678371" name="content" index="8EhVZ" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1849796888015742000" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ResultExpressionOwner" flags="ngI" index="9pIx8">
        <child id="6353433212932081546" name="result" index="SPUDi" />
      </concept>
      <concept id="4292084407509826378" name="com.symo.sysmlv2.baselan.structure.ISysMLv2AssertConstraintUsage" flags="ngI" index="c3jtd">
        <property id="6353433212932081547" name="isNegated" index="SPUDj" />
      </concept>
      <concept id="4544097993703497188" name="com.symo.sysmlv2.baselan.structure.SysMLv2MessageUsage" flags="ng" index="2cjfNC">
        <child id="7743382020003444941" name="messageEvents" index="2H1rKA" />
      </concept>
      <concept id="4544097993703497189" name="com.symo.sysmlv2.baselan.structure.SysMLv2EventOccurrenceUsage" flags="ng" index="2cjfND">
        <property id="7683152174456399083" name="omitOccurrenceKeyword" index="1V7AVp" />
      </concept>
      <concept id="4544097993703497185" name="com.symo.sysmlv2.baselan.structure.SysMLv2ViewUsage" flags="ng" index="2cjfNH" />
      <concept id="4544097993703497186" name="com.symo.sysmlv2.baselan.structure.SysMLv2RenderingUsage" flags="ng" index="2cjfNI">
        <property id="144800896464345595" name="isRender" index="3IU3pu" />
      </concept>
      <concept id="1075022740044631124" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConditionalExpression" flags="ng" index="2fefcC">
        <child id="1075022740044631138" name="thenValue" index="2fefcu" />
        <child id="1075022740044631131" name="condition" index="2fefcB" />
        <child id="1075022740044631179" name="elseValue" index="2feffR" />
      </concept>
      <concept id="1075022740044631125" name="com.symo.sysmlv2.baselan.structure.SysMLv2MeasurementReferenceExpression" flags="ng" index="2fefcD">
        <child id="1075022740044631186" name="expression" index="2feffI" />
      </concept>
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="1765159472065256118" name="com.symo.sysmlv2.baselan.structure.SysMLv2FunctionReferenceExpression" flags="ng" index="g8C66">
        <child id="1765159472065256119" name="qualifiedName" index="g8C67" />
      </concept>
      <concept id="4376090928952104928" name="com.symo.sysmlv2.baselan.structure.SysMLv2BindingUsage" flags="ng" index="2ghixz">
        <property id="4376090928952104929" name="withKeyword" index="2ghixy" />
        <child id="8400219580044645001" name="content" index="3jh06U" />
      </concept>
      <concept id="4376090928935955021" name="com.symo.sysmlv2.baselan.structure.SysMLv2InterfaceDefinition" flags="ng" index="2gGTne" />
      <concept id="4211673189923939179" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptyLine" flags="ng" index="2h0jOo" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="1765159472090100742" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubtractExpression" flags="ng" index="hDUWQ" />
      <concept id="1765159472090100743" name="com.symo.sysmlv2.baselan.structure.SysMLv2MultiplyExpression" flags="ng" index="hDUWR" />
      <concept id="1765159472090100744" name="com.symo.sysmlv2.baselan.structure.SysMLv2DivideExpression" flags="ng" index="hDUWS" />
      <concept id="1765159472090100745" name="com.symo.sysmlv2.baselan.structure.SysMLv2RemainderExpression" flags="ng" index="hDUWT" />
      <concept id="1765159472090100746" name="com.symo.sysmlv2.baselan.structure.SysMLv2ExponentExpression" flags="ng" index="hDUWU" />
      <concept id="1765159472090100747" name="com.symo.sysmlv2.baselan.structure.SysMLv2PowerExpression" flags="ng" index="hDUWV" />
      <concept id="1765159472090100748" name="com.symo.sysmlv2.baselan.structure.SysMLv2UnaryPlusExpression" flags="ng" index="hDUWW" />
      <concept id="1765159472090100749" name="com.symo.sysmlv2.baselan.structure.SysMLv2UnaryMinusExpression" flags="ng" index="hDUWX" />
      <concept id="6565018810687231263" name="com.symo.sysmlv2.baselan.structure.SysMLv2AndExpression" flags="ng" index="hRFjc" />
      <concept id="6565018810687231271" name="com.symo.sysmlv2.baselan.structure.SysMLv2GreaterThanExpression" flags="ng" index="hRFjO" />
      <concept id="6565018810687231270" name="com.symo.sysmlv2.baselan.structure.SysMLv2LessThanOrEqualExpression" flags="ng" index="hRFjP" />
      <concept id="6565018810687231269" name="com.symo.sysmlv2.baselan.structure.SysMLv2LessThanExpression" flags="ng" index="hRFjQ" />
      <concept id="6565018810687231272" name="com.symo.sysmlv2.baselan.structure.SysMLv2GreaterThanOrEqualExpression" flags="ng" index="hRFjV" />
      <concept id="4376090928958005870" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowUsage" flags="ng" index="2hSLRH">
        <property id="4117158836747614235" name="isAll" index="354aSY" />
        <child id="4376090928958005871" name="payload" index="2hSLRG" />
        <child id="7406476705785790677" name="content" index="3Vm5u7" />
      </concept>
      <concept id="4376090928958005869" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowDefinition" flags="ng" index="2hSLRI" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
      </concept>
      <concept id="6565018810658700185" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataAccessExpression" flags="ng" index="i2xDa">
        <child id="6565018810658700192" name="metadataType" index="i2xDN" />
      </concept>
      <concept id="4376090928978346257" name="com.symo.sysmlv2.baselan.structure.SysMLv2Definition" flags="ng" index="2iaFUi">
        <child id="6353433212885159901" name="specializes" index="66U85" />
      </concept>
      <concept id="3997211576372409960" name="com.symo.sysmlv2.baselan.structure.ISysMLv2IdentifierNameConcept" flags="ngI" index="iIkiC">
        <property id="9028721269218146631" name="declaredShortName" index="6zCXJ" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <property id="7270937307996101798" name="isInitialValue" index="7Qp9j" />
        <property id="7270937307996101792" name="isDefaultValue" index="7Qp9l" />
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="6565018810709752424" name="com.symo.sysmlv2.baselan.structure.SysMLv2UnaryExpression" flags="ng" index="n1LIV">
        <child id="6565018810658700190" name="operand" index="i2xDd" />
      </concept>
      <concept id="4690398249177261840" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainOccurrenceDefinition" flags="ng" index="oh8db">
        <child id="4690398249177261842" name="content" index="oh8d9" />
      </concept>
      <concept id="513536879153478586" name="com.symo.sysmlv2.baselan.structure.SysMLv2PayloadFeature" flags="ng" index="q8gyC" />
      <concept id="513536879153478585" name="com.symo.sysmlv2.baselan.structure.SysMLv2SuccessionFlowUsage" flags="ng" index="q8gyF" />
      <concept id="1765159472008469072" name="com.symo.sysmlv2.baselan.structure.SysMLv2BodyExpression" flags="ng" index="sx05w">
        <child id="1765159472008470093" name="body" index="sx0lX" />
      </concept>
      <concept id="1765159472008469073" name="com.symo.sysmlv2.baselan.structure.SysMLv2ExpressionBody" flags="ng" index="sx05x">
        <child id="1765159472008470367" name="content" index="sx0hJ" />
      </concept>
      <concept id="513536879129408047" name="com.symo.sysmlv2.baselan.structure.SysMLv2PrefixMetadataUsage" flags="ng" index="sG$4X" />
      <concept id="1765159472022591763" name="com.symo.sysmlv2.baselan.structure.SysMLv2SelectExpression" flags="ng" index="tFo8z" />
      <concept id="1765159472022591764" name="com.symo.sysmlv2.baselan.structure.SysMLv2CollectExpression" flags="ng" index="tFo8$" />
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="717440187291777382" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionUsage" flags="ng" index="2uUmlE">
        <property id="717440187291777388" name="withKeyword" index="2uUmlw" />
      </concept>
      <concept id="717440187291777379" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionDefinition" flags="ng" index="2uUmlJ" />
      <concept id="1765159472055648154" name="com.symo.sysmlv2.baselan.structure.SysMLv2AddExpression" flags="ng" index="vHuiE" />
      <concept id="513536879086209026" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataBodyUsage" flags="ng" index="vRRGg" />
      <concept id="8764731256241894594" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChain" flags="ng" index="2xFi1x">
        <child id="8764731256241894595" name="elements" index="2xFi1w" />
      </concept>
      <concept id="7743382020033104810" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowEnd" flags="ng" index="2zj$X1">
        <child id="7743382020033104812" name="flowFeature" index="2zj$X7" />
      </concept>
      <concept id="7743382020033104808" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowFeature" flags="ng" index="2zj$X3" />
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <property id="5477295978533512161" name="conjugated" index="1Aai1d" />
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <property id="8642959026948349262" name="text" index="AsIwZ" />
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="7743382020098053596" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptySourceEnd" flags="ng" index="2Bol4R" />
      <concept id="513536879213106823" name="com.symo.sysmlv2.baselan.structure.SysMLv2InterfaceEnd" flags="ng" index="BFMml" />
      <concept id="7743382020003444899" name="com.symo.sysmlv2.baselan.structure.SysMLv2MessageEvent" flags="ng" index="2H1rL8" />
      <concept id="7743382019974047952" name="com.symo.sysmlv2.baselan.structure.SysMLv2CrossMultiplicity" flags="ng" index="2JLiKV" />
      <concept id="229037784138182260" name="com.symo.sysmlv2.baselan.structure.SysMLv2RangeExpression" flags="ng" index="2KBPFi" />
      <concept id="229037784138182261" name="com.symo.sysmlv2.baselan.structure.SysMLv2IndexExpression" flags="ng" index="2KBPFj">
        <child id="229037784138182264" name="sequence" index="2KBPFu" />
        <child id="229037784138182265" name="index" index="2KBPFv" />
      </concept>
      <concept id="229037784138182259" name="com.symo.sysmlv2.baselan.structure.SysMLv2SequenceExpression" flags="ng" index="2KBPFl">
        <child id="229037784138182262" name="elements" index="2KBPFg" />
      </concept>
      <concept id="229037784092102325" name="com.symo.sysmlv2.baselan.structure.SysMLv2QuantityExpression" flags="ng" index="2NRBCj">
        <child id="229037784092102326" name="magnitude" index="2NRBCg" />
        <child id="229037784092102327" name="measurementReference" index="2NRBCh" />
      </concept>
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3445538194673068546" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryAllocationUsage" flags="ng" index="2QlAyT" />
      <concept id="3445538194673068545" name="com.symo.sysmlv2.baselan.structure.SysMLv2NaryInterfaceUsage" flags="ng" index="2QlAyU" />
      <concept id="3445538194673068544" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryInterfaceUsage" flags="ng" index="2QlAyV" />
      <concept id="3445538194673068543" name="com.symo.sysmlv2.baselan.structure.SysMLv2NaryConnectionUsage" flags="ng" index="2QlAH4" />
      <concept id="3445538194673068542" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryConnectionUsage" flags="ng" index="2QlAH5" />
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="7270937308025280673" name="isConstant" index="07dpk" />
        <property id="7270937308025280667" name="isDerived" index="07dpI" />
        <property id="9028721269187661116" name="isNonUnique" index="4JrGk" />
        <property id="9028721269187661110" name="isOrdered" index="4JrGu" />
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <property id="4117158836588424511" name="portionKind" index="3b_rGq" />
        <property id="4117158836588424507" name="isVariant" index="3b_rGu" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
        <child id="8400219579983127744" name="endFeature" index="3gJRvN" />
        <child id="7140692429575677858" name="subsets" index="3wdj9c" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="6353433212932081528" name="com.symo.sysmlv2.baselan.structure.SysMLv2AnalysisCaseUsage" flags="ng" index="SPUEw" />
      <concept id="6353433212932081529" name="com.symo.sysmlv2.baselan.structure.SysMLv2VerificationCaseUsage" flags="ng" index="SPUEx" />
      <concept id="6353433212932081530" name="com.symo.sysmlv2.baselan.structure.SysMLv2UseCaseUsage" flags="ng" index="SPUEy" />
      <concept id="6353433212932081531" name="com.symo.sysmlv2.baselan.structure.SysMLv2ViewpointUsage" flags="ng" index="SPUEz" />
      <concept id="6353433212932081532" name="com.symo.sysmlv2.baselan.structure.SysMLv2CalculationUsage" flags="ng" index="SPUE$" />
      <concept id="6353433212932081533" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConstraintUsage" flags="ng" index="SPUE_" />
      <concept id="6353433212932081534" name="com.symo.sysmlv2.baselan.structure.SysMLv2AssertConstraintUsage" flags="ng" index="SPUEA" />
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="6353433212932081524" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateUsage" flags="ng" index="SPUEG">
        <property id="4117158836682288052" name="isParallel" index="31rvQh" />
      </concept>
      <concept id="6353433212932081525" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementUsage" flags="ng" index="SPUEH" />
      <concept id="6353433212932081526" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConcernUsage" flags="ng" index="SPUEI" />
      <concept id="6353433212932081527" name="com.symo.sysmlv2.baselan.structure.SysMLv2CaseUsage" flags="ng" index="SPUEJ" />
      <concept id="7743382020224282259" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralBoolean" flags="ng" index="2SUQDS">
        <property id="7743382020224282265" name="value" index="2SUQDM" />
      </concept>
      <concept id="7743382020224282263" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInfinity" flags="ng" index="2SUQDW" />
      <concept id="7743382020224282262" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralString" flags="ng" index="2SUQDX">
        <property id="7743382020224282268" name="value" index="2SUQDR" />
      </concept>
      <concept id="7743382020224282261" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralRational" flags="ng" index="2SUQDY">
        <property id="7743382020224282267" name="value" index="2SUQDK" />
      </concept>
      <concept id="7743382020224282260" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralInteger" flags="ng" index="2SUQDZ">
        <property id="7743382020224282266" name="value" index="2SUQDL" />
      </concept>
      <concept id="3548282586720795162" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedUsage" flags="ngI" index="2T378G">
        <child id="6353433212932081538" name="content" index="SPUDq" />
      </concept>
      <concept id="3548282586720795161" name="com.symo.sysmlv2.baselan.structure.ISysMLv2BodiedDefinition" flags="ngI" index="2T378J">
        <child id="6353433212885159902" name="content" index="66U86" />
      </concept>
      <concept id="7243625513291015250" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionSourceMembership" flags="ng" index="31b6dk">
        <child id="7243625513291015253" name="reference" index="31b6dj" />
      </concept>
      <concept id="7243625513291015251" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionSuccession" flags="ng" index="31b6dl">
        <child id="7243625513291015254" name="target" index="31b6dg" />
      </concept>
      <concept id="7267068243654035155" name="com.symo.sysmlv2.baselan.structure.SysMLv2LibraryPackage" flags="ng" index="31n9r3" />
      <concept id="4117158836682288061" name="com.symo.sysmlv2.baselan.structure.SysMLv2ForLoopUsage" flags="ng" index="31rvQo">
        <child id="4117158836682288067" name="iterable" index="31rvRA" />
        <child id="6900243352839394403" name="variable" index="1Ev8aA" />
      </concept>
      <concept id="4117158836682288060" name="com.symo.sysmlv2.baselan.structure.SysMLv2SendActionUsage" flags="ng" index="31rvQp">
        <child id="4117158836682288063" name="payload" index="31rvQq" />
        <child id="4117158836682288065" name="receiver" index="31rvR$" />
        <child id="4117158836682288064" name="via" index="31rvR_" />
      </concept>
      <concept id="4117158836682288062" name="com.symo.sysmlv2.baselan.structure.SysMLv2TerminateNode" flags="ng" index="31rvQr">
        <child id="4117158836682288068" name="terminated" index="31rvRx" />
      </concept>
      <concept id="7243625513212498628" name="com.symo.sysmlv2.baselan.structure.SysMLv2AcceptActionUsage" flags="ng" index="34u_n2">
        <child id="7243625513212498630" name="payload" index="34u_n0" />
        <child id="7243625513212498631" name="receiver" index="34u_n1" />
      </concept>
      <concept id="7243625513212498629" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionTriggerMembership" flags="ng" index="34u_n3">
        <child id="7243625513212498632" name="action" index="34u_ne" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="284754763101489699" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReferenceUsage" flags="ng" index="35c6Nh">
        <property id="5477295978551104337" name="isImplicitRef" index="1Bdp3X" />
        <child id="9028721269212000001" name="content" index="6al$D" />
      </concept>
      <concept id="7243625513254459054" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionGuardMembership" flags="ng" index="37YT6C">
        <child id="7243625513254459055" name="expression" index="37YT6D" />
      </concept>
      <concept id="4527860999823451880" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Member" flags="ngI" index="3815tY">
        <property id="4527860999823451881" name="visibility" index="3815tZ" />
      </concept>
      <concept id="15429407122859739" name="com.symo.sysmlv2.baselan.structure.SysMLv2TriggerInvocationExpression" flags="ng" index="3a$voH">
        <property id="15429407122859740" name="kind" index="3a$voE" />
        <child id="15429407122859741" name="argument" index="3a$voF" />
      </concept>
      <concept id="284754763133676346" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainTextExpression" flags="ng" index="3bnkR8">
        <property id="284754763133676347" name="expressionText" index="3bnkR9" />
      </concept>
      <concept id="7267068243734581638" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Type" flags="ngI" index="3eyS6m">
        <property id="4117158836588428177" name="isIndividual" index="3b_qQO" />
        <property id="4117158836588424503" name="isVariation" index="3b_rGi" />
        <property id="7267068243734581640" name="isAbstract" index="3eyS6o" />
      </concept>
      <concept id="8400219579983127725" name="com.symo.sysmlv2.baselan.structure.SysMLv2EndCrossFeature" flags="ng" index="3gJRuu" />
      <concept id="3573936434357874639" name="com.symo.sysmlv2.baselan.structure.SysMLv2IfBodyActionUsage" flags="ng" index="1i8Kef">
        <property id="3573936434357874640" name="isExplicitAction" index="1i8Keg" />
      </concept>
      <concept id="15429407285242330" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedCalcRef" flags="ng" index="3koz$G">
        <child id="15429407285242332" name="qualifiedName" index="3koz$E" />
        <child id="15429407285242333" name="arguments" index="3koz$F" />
        <child id="639009584923819824" name="receiver" index="3XEwz$" />
      </concept>
      <concept id="9009971474269510567" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainEnd" flags="ng" index="3ldkbQ" />
      <concept id="8400219579968936529" name="com.symo.sysmlv2.baselan.structure.SysMLv2ChainEnd" flags="ng" index="3nLW_y">
        <child id="3407750889245047224" name="reference" index="3rczFo" />
      </concept>
      <concept id="9009971474229543187" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionUsage" flags="ng" index="3oOLx2">
        <child id="7243625513291015286" name="sourceMembership" index="31b6dK" />
        <child id="7243625513291015290" name="succession" index="31b6dW" />
        <child id="6939350625132162854" name="transitionFeatures" index="3QFEA6" />
      </concept>
      <concept id="9009971474207081768" name="com.symo.sysmlv2.baselan.structure.SysMLv2SuccessionUsage" flags="ng" index="3pztLT">
        <property id="9009971474207081769" name="withKeyword" index="3pztLS" />
      </concept>
      <concept id="8400219580061960445" name="com.symo.sysmlv2.baselan.structure.SysMLv2WhileLoopUsage" flags="ng" index="3sj5Je">
        <property id="6900243352953247390" name="useLoopKeyword" index="1zhs1r" />
        <child id="4117158836682288056" name="until" index="31rvQt" />
        <child id="8400219580061960450" name="condition" index="3sj5CL" />
      </concept>
      <concept id="8400219580061960444" name="com.symo.sysmlv2.baselan.structure.SysMLv2AssignActionUsage" flags="ng" index="3sj5Jf">
        <child id="8400219580061960449" name="assigned" index="3sj5CM" />
        <child id="8400219580061960448" name="target" index="3sj5CN" />
      </concept>
      <concept id="9009971474163998581" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateActionMember" flags="ng" index="3sYOo$">
        <child id="9009971474163998585" name="action" index="3sYOoC" />
      </concept>
      <concept id="9009971474163998583" name="com.symo.sysmlv2.baselan.structure.SysMLv2DoActionMember" flags="ng" index="3sYOoA" />
      <concept id="9009971474163998582" name="com.symo.sysmlv2.baselan.structure.SysMLv2EntryActionMember" flags="ng" index="3sYOoB" />
      <concept id="9009971474163998584" name="com.symo.sysmlv2.baselan.structure.SysMLv2ExitActionMember" flags="ng" index="3sYOoD" />
      <concept id="6386096987433787862" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainUsage" flags="ng" index="1tGhyQ" />
      <concept id="8400219580107005963" name="com.symo.sysmlv2.baselan.structure.SysMLv2IncludeUseCaseUsage" flags="ng" index="3v7bcS" />
      <concept id="8400219580107005962" name="com.symo.sysmlv2.baselan.structure.SysMLv2ExhibitStateUsage" flags="ng" index="3v7bcT" />
      <concept id="8400219580107005961" name="com.symo.sysmlv2.baselan.structure.SysMLv2PerformActionUsage" flags="ng" index="3v7bcU" />
      <concept id="8400219580107005964" name="com.symo.sysmlv2.baselan.structure.SysMLv2SatisfyRequirementUsage" flags="ng" index="3v7bcZ">
        <property id="8400219580107005968" name="isAsserted" index="3v7bcz" />
        <child id="8400219580107005971" name="subject" index="3v7bcw" />
      </concept>
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz">
        <child id="8930763252716192330" name="content" index="8GFem" />
      </concept>
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="7140692429570900089" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortUsage" flags="ng" index="3xZtmn">
        <child id="4376090928935961761" name="content" index="2gGRGy" />
      </concept>
      <concept id="7140692429570900087" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortDefinition" flags="ng" index="3xZtmp">
        <child id="7140692429570900093" name="content" index="3xZtmj" />
      </concept>
      <concept id="6214786105881513288" name="com.symo.sysmlv2.baselan.structure.ISysMLv2PrefixMetadataOwner" flags="ngI" index="1y9Dp1">
        <child id="6214786105881513290" name="prefixMetadata" index="1y9Dp3" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
        <child id="6214786105868823576" name="about" index="1_pRsh" />
      </concept>
      <concept id="6214786105876472907" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataDefinition" flags="ng" index="1_WVX2" />
      <concept id="6214786105876472909" name="com.symo.sysmlv2.baselan.structure.SysMLv2MetadataUsage" flags="ng" index="1_WVX4">
        <property id="6214786105876472920" name="atSign" index="1_WVXh" />
        <child id="6214786105876472922" name="about" index="1_WVXj" />
      </concept>
      <concept id="7354895567553737694" name="com.symo.sysmlv2.baselan.structure.SysMLv2Alias" flags="ng" index="1AcQlj">
        <child id="7368954382145192537" name="aliasedName" index="2Z$kEI" />
        <child id="9028721269300000001" name="content" index="3XVScD" />
      </concept>
      <concept id="3651006263577037340" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReturnParameterMember" flags="ng" index="1B_F36">
        <child id="3651006263577037341" name="member" index="1B_F37" />
      </concept>
      <concept id="6900243352872269221" name="com.symo.sysmlv2.baselan.structure.SysMLv2LoopActionUsage" flags="ng" index="1Csidw">
        <child id="6900243352872319046" name="bodyAction" index="1CtIU3" />
      </concept>
      <concept id="6900243352872269222" name="com.symo.sysmlv2.baselan.structure.SysMLv2LoopBodyActionUsage" flags="ng" index="1Csidz">
        <property id="6900243352872429223" name="isExplicitAction" index="1Ctb1y" />
      </concept>
      <concept id="6900243352839394399" name="com.symo.sysmlv2.baselan.structure.SysMLv2ForLoopVariable" flags="ng" index="1Ev8aq" />
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="8910126785829468666" name="com.symo.sysmlv2.baselan.structure.SysMLv2Expose" flags="ng" index="3IEtzw" />
      <concept id="8910126785829468665" name="com.symo.sysmlv2.baselan.structure.SysMLv2ElementFilter" flags="ng" index="3IEtzz">
        <child id="8910126785829468667" name="condition" index="3IEtzx" />
      </concept>
      <concept id="3980823506435276259" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConstructorExpression" flags="ng" index="1LDWg0">
        <child id="3980823506435276261" name="arguments" index="1LDWg6" />
        <child id="3980823506435276260" name="constructedType" index="1LDWg7" />
      </concept>
      <concept id="7511367916003627995" name="com.symo.sysmlv2.baselan.structure.SysMLv2IfActionUsage" flags="ng" index="3M_2U9">
        <child id="3573936434357876118" name="thenAction" index="1i8LBm" />
        <child id="7511367916003627998" name="condition" index="3M_2Uc" />
        <child id="7511367916003627999" name="elseBranch" index="3M_2Ud" />
      </concept>
      <concept id="7511367916042485162" name="com.symo.sysmlv2.baselan.structure.SysMLv2TargetSuccession" flags="ng" index="3OLW3S" />
      <concept id="7511367916042485161" name="com.symo.sysmlv2.baselan.structure.SysMLv2InitialNodeMember" flags="ng" index="3OLW3V">
        <child id="7511367916042485163" name="memberFeature" index="3OLW3T" />
      </concept>
      <concept id="7511367916054388009" name="com.symo.sysmlv2.baselan.structure.SysMLv2GuardedTargetSuccession" flags="ng" index="3Pzq1V" />
      <concept id="6939350625132162848" name="com.symo.sysmlv2.baselan.structure.SysMLv2TransitionEffectMembership" flags="ng" index="3QFEA0">
        <child id="6939350625132162850" name="action" index="3QFEA2" />
      </concept>
      <concept id="5477295978719479618" name="com.symo.sysmlv2.baselan.structure.SysMLv2Dependency" flags="ng" index="1TgOjI">
        <child id="5477295978719479620" name="targets" index="1TgOjC" />
        <child id="5477295978719479619" name="sources" index="1TgOjJ" />
      </concept>
      <concept id="7406476705817406954" name="com.symo.sysmlv2.baselan.structure.SysMLv2FramedConcernUsage" flags="ng" index="3TIFES" />
      <concept id="7406476705817406955" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementVerificationUsage" flags="ng" index="3TIFET" />
      <concept id="7406476705817406953" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementConstraintUsage" flags="ng" index="3TIFEV">
        <property id="7587487524690947777" name="kind" index="1ZDklP" />
      </concept>
      <concept id="7406476705817406956" name="com.symo.sysmlv2.baselan.structure.SysMLv2StakeholderUsage" flags="ng" index="3TIFEY" />
      <concept id="6498325045999509491" name="com.symo.sysmlv2.baselan.structure.ISysMLv2SupportSourceSuccession" flags="ngI" index="1VZqZ0">
        <property id="7683152174536561380" name="withThen" index="1W9pzm" />
      </concept>
      <concept id="4430087627524886124" name="com.symo.sysmlv2.baselan.structure.SysMLv2Import" flags="ng" index="3Z0THl">
        <property id="7267068243728800121" name="isImportAll" index="3d8W_D" />
        <child id="8642959026948349267" name="importedName" index="AsIwy" />
        <child id="8910126785829468675" name="filters" index="3IEtGp" />
        <child id="8910126785812582963" name="annotations" index="3JEBcD" />
      </concept>
      <concept id="4430087627523173828" name="com.symo.sysmlv2.baselan.structure.SysMLv2Package" flags="ng" index="3Z9vzX">
        <child id="4430087627523173912" name="content" index="3Z9vGx" />
      </concept>
      <concept id="3980823506467456921" name="com.symo.sysmlv2.baselan.structure.SysMLv2TypeOperationExpression" flags="ng" index="1ZIzTU">
        <property id="3980823506467456922" name="operator" index="1ZIzTT" />
        <child id="3980823506467456923" name="operand" index="1ZIzTS" />
        <child id="3980823506467456924" name="targetType" index="1ZIzTZ" />
      </concept>
      <concept id="4430087627526591053" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinition" flags="ng" index="3ZUotO" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2h0jOr" id="3kx1GVowZzr">
    <property role="TrG5h" value="_010_simple_parts_and_usages" />
    <node concept="3HG_t4" id="5oZmK$NFhx5" role="2h0jOs">
      <property role="TrG5h" value="doc_name" />
      <property role="1_pRss" value="some single line doc" />
    </node>
    <node concept="1_WVX2" id="5oZmK$Pb1me" role="2h0jOs">
      <property role="TrG5h" value="SafetyRelevance" />
      <node concept="8EhU9" id="5oZmK$Pb1mh" role="3w00ZY">
        <property role="TrG5h" value="ASIL" />
      </node>
    </node>
    <node concept="8EhVW" id="3kx1GVo$P62" role="2h0jOs">
      <property role="TrG5h" value="EnginePower" />
      <node concept="1_pRso" id="5oZmK$NFhx8" role="8EhVZ">
        <property role="1_pRss" value="comment 1" />
        <property role="TrG5h" value="comm1" />
      </node>
      <node concept="1_pRso" id="5oZmK$NFhxb" role="8EhVZ">
        <property role="1_pRss" value="some multi line&#10;comment referencing &#10;other entities" />
        <property role="TrG5h" value="comm2" />
        <node concept="AsIwX" id="6p3MfvxsU3B" role="1_pRsh">
          <node concept="AsIwU" id="6p3MfvxsU3C" role="AsIwY">
            <ref role="AsIwW" node="5oZmK$NFhx8" resolve="comm1" />
          </node>
        </node>
        <node concept="AsIwX" id="6p3MfvxsU3D" role="1_pRsh">
          <node concept="AsIwU" id="6p3MfvxsU3E" role="AsIwY">
            <ref role="AsIwW" node="3kx1GVowZzs" resolve="DefinitionsLibrary" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2h0jOo" id="3kx1GVo$P64" role="2h0jOs" />
    <node concept="3Z9vzX" id="3kx1GVowZzs" role="2h0jOs">
      <property role="TrG5h" value="DefinitionsLibrary" />
      <node concept="3ZUotO" id="3kx1GVowZzt" role="3Z9vGx">
        <property role="TrG5h" value="EngineBase" />
        <node concept="8EhU9" id="3kx1GVo$$kH" role="3w00ZY">
          <property role="TrG5h" value="power" />
          <node concept="35c6Ng" id="5oZmK$NkOTW" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3M" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3N" role="AsIwY">
                <ref role="AsIwW" node="3kx1GVo$P62" resolve="EnginePower" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2h0jOo" id="3kx1GVowZzu" role="2h0jOs" />
    <node concept="3Z9vzX" id="3kx1GVowZzw" role="2h0jOs">
      <property role="TrG5h" value="ProjectASpecificParts" />
      <node concept="3ZUotO" id="3kx1GVowZzz" role="3Z9vGx">
        <property role="TrG5h" value="EngineA" />
        <node concept="3xZtmn" id="3MUZSeF_ja1" role="3w00ZY">
          <property role="TrG5h" value="thrust" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
        </node>
        <node concept="35c6Ng" id="3zOS9tKBjiG" role="66U85">
          <node concept="AsIwX" id="4dRTMKM7diP" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7diQ" role="AsIwY">
              <ref role="AsIwW" node="3kx1GVowZzs" resolve="DefinitionsLibrary" />
            </node>
            <node concept="AsIwU" id="4dRTMKM7diR" role="AsIwY">
              <ref role="AsIwW" node="3kx1GVowZzt" resolve="EngineBase" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="3MUZSeF_Q8o" role="3Z9vGx">
        <property role="TrG5h" value="AccelerationSensor" />
        <node concept="3xZtmn" id="3MUZSeF_Q8q" role="3w00ZY">
          <property role="TrG5h" value="accelerationPedal" />
        </node>
      </node>
    </node>
    <node concept="2h0jOo" id="3MUZSeF_Q8r" role="2h0jOs" />
    <node concept="3ZUotO" id="3MUZSeF_Q8t" role="2h0jOs">
      <property role="TrG5h" value="System" />
      <node concept="8GF0z" id="3MUZSeF_Q8v" role="3w00ZY">
        <property role="TrG5h" value="acceperationPedal" />
        <node concept="35c6Ng" id="3MUZSeF_Q8x" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7diM" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7diN" role="AsIwY">
              <ref role="AsIwW" node="3kx1GVowZzw" resolve="ProjectASpecificParts" />
            </node>
            <node concept="AsIwU" id="4dRTMKM7diO" role="AsIwY">
              <ref role="AsIwW" node="3MUZSeF_Q8o" resolve="AccelerationSensor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3MUZSeF_Q8z" role="3w00ZY">
        <property role="TrG5h" value="Engine" />
        <node concept="35c6Ng" id="3MUZSeF_Q8A" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7diJ" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7diK" role="AsIwY">
              <ref role="AsIwW" node="3kx1GVowZzw" resolve="ProjectASpecificParts" />
            </node>
            <node concept="AsIwU" id="4dRTMKM7diL" role="AsIwY">
              <ref role="AsIwW" node="3kx1GVowZzz" resolve="EngineA" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2h0jOo" id="3MUZSeF_Q8B" role="3w00ZY" />
      <node concept="2QlAH5" id="3MUZSeF_Q8D" role="3w00ZY">
        <node concept="2uUmlD" id="3MUZSeF_Q8E" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="2XaKQ3Q9eN8" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eN9" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eNa" role="AsIwY">
                <ref role="AsIwW" node="3MUZSeF_Q8v" resolve="acceperationPedal" />
              </node>
            </node>
            <node concept="AsIwX" id="2XaKQ3Q9eNb" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eNc" role="AsIwY">
                <ref role="AsIwW" node="3MUZSeF_Q8q" resolve="accelerationPedal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="7vLXn5d6oy6" role="8GFem">
          <property role="TrG5h" value="safety" />
        </node>
        <node concept="2uUmlD" id="3MUZSeF_Q8G" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="2XaKQ3Q9eNd" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eNe" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eNf" role="AsIwY">
                <ref role="AsIwW" node="3MUZSeF_Q8z" resolve="Engine" />
              </node>
            </node>
            <node concept="AsIwX" id="2XaKQ3Q9eNg" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eNh" role="AsIwY">
                <ref role="AsIwW" node="3MUZSeF_ja1" resolve="thrust" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAH5" id="7O9Ql6$vj8$" role="3w00ZY">
        <node concept="2uUmlD" id="7O9Ql6$vj8A" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="2XaKQ3Q9eNi" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eNj" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eNk" role="AsIwY">
                <ref role="AsIwW" node="3MUZSeF_Q8v" resolve="acceperationPedal" />
              </node>
            </node>
            <node concept="AsIwX" id="2XaKQ3Q9eNl" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eNm" role="AsIwY">
                <ref role="AsIwW" node="3MUZSeF_Q8q" resolve="accelerationPedal" />
              </node>
            </node>
          </node>
          <node concept="2JLiKV" id="swsL8yPOAV" role="3gJRvN">
            <node concept="8EhVq" id="7O9Ql6$vj97" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdVN" role="2MuO0c">
                <property role="2SUQDL" value="1" />
              </node>
              <node concept="2SUQDZ" id="6HQ1eJqUdVO" role="2MuO00">
                <property role="2SUQDL" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="7vLXn5d6o_v" role="8GFem">
          <property role="TrG5h" value="safety" />
        </node>
        <node concept="2uUmlD" id="7O9Ql6$vj8D" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="2XaKQ3Q9eNn" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eNo" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eNp" role="AsIwY">
                <ref role="AsIwW" node="3MUZSeF_Q8z" resolve="Engine" />
              </node>
            </node>
            <node concept="AsIwX" id="2XaKQ3Q9eNq" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eNr" role="AsIwY">
                <ref role="AsIwW" node="3MUZSeF_ja1" resolve="thrust" />
              </node>
            </node>
          </node>
          <node concept="2JLiKV" id="swsL8yPOAW" role="3gJRvN">
            <node concept="8EhVq" id="7O9Ql6$vj98" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdVP" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDW" id="6HQ1eJqUdVQ" role="2MuO00" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="fNDJb5ewr2">
    <property role="TrG5h" value="_020_visibility_on_usages" />
    <node concept="1_WVX2" id="fNDJb5ewuM" role="2h0jOs">
      <property role="TrG5h" value="Safety" />
    </node>
    <node concept="3ZUotO" id="fNDJb5ewr3" role="2h0jOs">
      <property role="TrG5h" value="Vehicle" />
      <node concept="8EhU9" id="fNDJb5ewr4" role="3w00ZY">
        <property role="TrG5h" value="mass" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
      </node>
      <node concept="8GF0z" id="fNDJb5ewr5" role="3w00ZY">
        <property role="TrG5h" value="engine" />
        <property role="3815tZ" value="5BCNI_HG6H4/protected" />
      </node>
      <node concept="8GF0z" id="fNDJb5ewr6" role="3w00ZY">
        <property role="TrG5h" value="gearbox" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="2QlAH5" id="fNDJb5ewr7" role="3w00ZY">
        <property role="TrG5h" value="shaft" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="2uUmlD" id="fNDJb5ewrc" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eNv" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eNt" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eNu" role="AsIwY">
                <ref role="AsIwW" node="fNDJb5ewr5" resolve="engine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="fNDJb5ewrf" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eNA" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eN$" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eN_" role="AsIwY">
                <ref role="AsIwW" node="fNDJb5ewr6" resolve="gearbox" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmn" id="fNDJb5ewri" role="3w00ZY">
        <property role="TrG5h" value="fuelIn" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
      </node>
      <node concept="3xZtmn" id="fNDJb5ewrj" role="3w00ZY">
        <property role="TrG5h" value="fuelOut" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="2QlAyV" id="fNDJb5ewrk" role="3w00ZY">
        <property role="TrG5h" value="link" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="BFMml" id="fNDJb5ewrp" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eNH" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eNF" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eNG" role="AsIwY">
                <ref role="AsIwW" node="fNDJb5ewri" resolve="fuelIn" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BFMml" id="fNDJb5ewrs" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eNO" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eNM" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eNN" role="AsIwY">
                <ref role="AsIwW" node="fNDJb5ewrj" resolve="fuelOut" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3w00Zz" id="fNDJb5ewrv" role="3w00ZY">
        <property role="TrG5h" value="fuel" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="1_WVX4" id="fNDJb5ewrw" role="3w00ZY">
        <property role="TrG5h" value="safety" />
        <property role="3815tZ" value="5BCNI_HG6H4/protected" />
        <node concept="35c6Ng" id="fNDJb5ewvP" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7diH" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7diI" role="AsIwY">
              <ref role="AsIwW" node="fNDJb5ewuM" resolve="Safety" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2hSLRH" id="fNDJb5iQQS" role="3w00ZY">
        <property role="TrG5h" value="fuelFlow" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="2zj$X1" id="fNDJb5iQQX" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2zj$X3" id="6HQ1eJ9$uDf" role="2zj$X7">
            <node concept="fooMJ" id="2XaKQ3Q9eNV" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Q9eNT" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eNU" role="AsIwY">
                  <ref role="AsIwW" node="fNDJb5ewrj" resolve="fuelOut" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2zj$X1" id="fNDJb5iQR0" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2zj$X3" id="6HQ1eJ9$uDg" role="2zj$X7">
            <node concept="fooMJ" id="2XaKQ3Q9eO2" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Q9eO0" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eO1" role="AsIwY">
                  <ref role="AsIwW" node="fNDJb5ewri" resolve="fuelIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2ghixz" id="fNDJb5upqd" role="3w00ZY">
        <property role="TrG5h" value="fuelBind" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="2ghixy" value="true" />
        <node concept="2uUmlD" id="fNDJb5upqi" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eO9" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eO7" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eO8" role="AsIwY">
                <ref role="AsIwW" node="fNDJb5ewri" resolve="fuelIn" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="fNDJb5upql" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eOg" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eOe" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eOf" role="AsIwY">
                <ref role="AsIwW" node="fNDJb5ewrj" resolve="fuelOut" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="fNDJb5UJPg">
    <property role="TrG5h" value="_030_package_level_usages" />
    <node concept="3Z0THl" id="7PctyxUKO$9" role="2h0jOs">
      <node concept="AsIwX" id="7vLXn5l0cGF" role="AsIwy">
        <node concept="AsIwU" id="7vLXn5l0cGG" role="AsIwY">
          <ref role="AsIwW" node="fNDJb5UJPh" resolve="Fleet" />
        </node>
        <node concept="tU3TA" id="36QEctUlZcW" role="AsIwY" />
      </node>
    </node>
    <node concept="3Z9vzX" id="fNDJb5UJPh" role="2h0jOs">
      <property role="TrG5h" value="Fleet" />
      <node concept="8GF0z" id="fNDJb5UJPi" role="3Z9vGx">
        <property role="TrG5h" value="car" />
      </node>
      <node concept="3ZUotO" id="fNDJb5UJPj" role="3Z9vGx">
        <property role="TrG5h" value="Wheel" />
      </node>
      <node concept="8EhU9" id="fNDJb5UJPk" role="3Z9vGx">
        <property role="TrG5h" value="mass" />
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
      </node>
      <node concept="3xZtmn" id="fNDJb5UJPl" role="3Z9vGx">
        <property role="TrG5h" value="hub" />
      </node>
      <node concept="3w00Zz" id="fNDJb5UJPm" role="3Z9vGx">
        <property role="TrG5h" value="fuel" />
        <property role="3eyS6o" value="true" />
      </node>
      <node concept="8GF0z" id="fNDJb62z$r" role="3Z9vGx">
        <property role="TrG5h" value="front" />
      </node>
      <node concept="8GF0z" id="fNDJb62z$s" role="3Z9vGx">
        <property role="TrG5h" value="rear" />
      </node>
      <node concept="2QlAH5" id="fNDJb62z$t" role="3Z9vGx">
        <property role="2uUmlw" value="true" />
        <node concept="2uUmlD" id="fNDJb62z$y" role="2uUmly">
          <property role="TrG5h" value="source" />
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eOn" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eOl" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eOm" role="AsIwY">
                <ref role="AsIwW" node="fNDJb62z$r" resolve="front" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="fNDJb62z$_" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eOu" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eOs" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eOt" role="AsIwY">
                <ref role="AsIwW" node="fNDJb62z$s" resolve="rear" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2ghixz" id="fNDJb62z$C" role="3Z9vGx">
        <property role="TrG5h" value="axleBind" />
        <property role="2ghixy" value="true" />
        <node concept="2uUmlD" id="fNDJb62z$H" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eO_" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eOz" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eO$" role="AsIwY">
                <ref role="AsIwW" node="fNDJb62z$r" resolve="front" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="fNDJb62z$K" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eOG" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eOE" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eOF" role="AsIwY">
                <ref role="AsIwW" node="fNDJb62z$s" resolve="rear" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2hSLRH" id="fNDJb62z$N" role="3Z9vGx">
        <node concept="2zj$X1" id="fNDJb62z$S" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2zj$X3" id="6HQ1eJ9$uDh" role="2zj$X7">
            <node concept="fooMJ" id="2XaKQ3Q9eON" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Q9eOL" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eOM" role="AsIwY">
                  <ref role="AsIwW" node="fNDJb62z$r" resolve="front" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2zj$X1" id="fNDJb62z$V" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2zj$X3" id="6HQ1eJ9$uDi" role="2zj$X7">
            <node concept="fooMJ" id="2XaKQ3Q9eOU" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Q9eOS" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eOT" role="AsIwY">
                  <ref role="AsIwW" node="fNDJb62z$s" resolve="rear" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAyV" id="fNDJb62z$Y" role="3Z9vGx">
        <property role="TrG5h" value="link" />
        <node concept="BFMml" id="fNDJb62z_3" role="2uUmly">
          <property role="TrG5h" value="s" />
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eP1" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eOZ" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eP0" role="AsIwY">
                <ref role="AsIwW" node="fNDJb62z_z" resolve="frontPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BFMml" id="fNDJb62z_6" role="2uUmly">
          <property role="TrG5h" value="t" />
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eP8" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eP6" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eP7" role="AsIwY">
                <ref role="AsIwW" node="fNDJb62z_$" resolve="rearPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmn" id="fNDJb62z_z" role="3Z9vGx">
        <property role="TrG5h" value="frontPort" />
      </node>
      <node concept="3xZtmn" id="fNDJb62z_$" role="3Z9vGx">
        <property role="TrG5h" value="rearPort" />
      </node>
      <node concept="8GF0z" id="fNDJb63Xkr" role="3Z9vGx">
        <property role="TrG5h" value="narrowWheel" />
        <node concept="35c6Ng" id="fNDJb63Xks" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7diF" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7diG" role="AsIwY">
              <ref role="AsIwW" node="fNDJb5UJPj" resolve="Wheel" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="fNDJb63Xkt" role="3Z9vGx">
        <property role="TrG5h" value="wideWheel" />
        <node concept="fooMJ" id="1WalqIQBIrA" role="3wdj9c">
          <node concept="AsIwX" id="1WalqIQBIrE" role="fooMH">
            <node concept="AsIwU" id="1WalqIQBIrF" role="AsIwY">
              <ref role="AsIwW" node="fNDJb63Xkr" resolve="narrowWheel" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="fNDJb63Xkv" role="3Z9vGx">
        <property role="TrG5h" value="vehicleC1" />
        <node concept="8GF0z" id="fNDJb63Xkw" role="8GFem">
          <property role="TrG5h" value="axleAssembly" />
        </node>
      </node>
      <node concept="8GF0z" id="fNDJb63Xkx" role="3Z9vGx">
        <property role="TrG5h" value="vehicleC2" />
        <node concept="8GF0z" id="fNDJb63Xkz" role="8GFem">
          <node concept="fooMJ" id="1WalqIQBRr$" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBRrC" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBRrD" role="AsIwY">
                <ref role="AsIwW" node="fNDJb63Xkw" resolve="axleAssembly" />
              </node>
            </node>
          </node>
        </node>
        <node concept="fooMJ" id="1WalqIQBIrG" role="3wdj9c">
          <node concept="AsIwX" id="1WalqIQBIrK" role="fooMH">
            <node concept="AsIwU" id="1WalqIQBIrL" role="AsIwY">
              <ref role="AsIwW" node="fNDJb63Xkv" resolve="vehicleC1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="7PctyxTH6Zh" role="3Z9vGx">
        <property role="TrG5h" value="hybridWheel" />
        <node concept="35c6Ng" id="7PctyxTH6Zi" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7diD" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7diE" role="AsIwY">
              <ref role="AsIwW" node="fNDJb5UJPj" resolve="Wheel" />
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="7PctyxTH6Zj" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7diB" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7diC" role="AsIwY">
              <ref role="AsIwW" node="fNDJb5UJPn" resolve="Axle" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="7PctyxU06DQ" role="3Z9vGx">
        <property role="TrG5h" value="wheels" />
        <property role="4JrGu" value="true" />
        <node concept="8EhVq" id="7PctyxU06DR" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVR" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Ng" id="7PctyxU06DS" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7di_" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7diA" role="AsIwY">
              <ref role="AsIwW" node="fNDJb5UJPj" resolve="Wheel" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="7PctyxU06DT" role="3Z9vGx">
        <property role="TrG5h" value="speedLog" />
        <property role="4JrGu" value="true" />
        <property role="4JrGk" value="true" />
        <node concept="8EhVq" id="7PctyxU06DU" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdVS" role="2MuO0c">
            <property role="2SUQDL" value="1" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdVT" role="2MuO00">
            <property role="2SUQDL" value="100" />
          </node>
        </node>
      </node>
      <node concept="3w00Zz" id="7PctyxU06DV" role="3Z9vGx">
        <property role="TrG5h" value="cargo" />
        <property role="4JrGk" value="true" />
      </node>
      <node concept="3xZtmn" id="7PctyxU06DW" role="3Z9vGx">
        <property role="TrG5h" value="plugs" />
        <property role="4JrGu" value="true" />
      </node>
      <node concept="3ZUotO" id="7PctyxUptHi" role="3Z9vGx">
        <property role="TrG5h" value="Drivetrain" />
        <node concept="8EhVW" id="7PctyxUptHj" role="3w00ZY">
          <property role="TrG5h" value="Torque" />
        </node>
        <node concept="3ZUotO" id="7PctyxUptHk" role="3w00ZY">
          <property role="TrG5h" value="Gear" />
          <node concept="8EhU9" id="7PctyxUptHl" role="3w00ZY">
            <property role="TrG5h" value="ratio" />
            <node concept="35c6Ng" id="7PctyxUptHm" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV3O" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKAV3P" role="AsIwY">
                  <ref role="AsIwW" node="7PctyxUptHj" resolve="Torque" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="7PctyxUptHn" role="3w00ZY">
          <property role="TrG5h" value="gear" />
          <node concept="35c6Ng" id="7PctyxUptHo" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7diz" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7di$" role="AsIwY">
                <ref role="AsIwW" node="7PctyxUptHk" resolve="Gear" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="7PctyxUptHp" role="3w00ZY">
          <property role="TrG5h" value="torque" />
          <node concept="35c6Ng" id="7PctyxUptHq" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3Q" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3R" role="AsIwY">
                <ref role="AsIwW" node="7PctyxUptHj" resolve="Torque" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3ZUotO" id="fNDJb5UJPn" role="2h0jOs">
      <property role="TrG5h" value="Axle" />
    </node>
    <node concept="8GF0z" id="fNDJb5UJPo" role="2h0jOs">
      <property role="TrG5h" value="spare" />
    </node>
    <node concept="8EhU9" id="fNDJb5UJPp" role="2h0jOs">
      <property role="TrG5h" value="limit" />
    </node>
    <node concept="8GF0z" id="fNDJb63Gg$" role="2h0jOs">
      <property role="TrG5h" value="spareB" />
    </node>
    <node concept="3xZtmn" id="fNDJb63Gg_" role="2h0jOs">
      <property role="TrG5h" value="inPort" />
    </node>
    <node concept="3xZtmn" id="fNDJb63GgA" role="2h0jOs">
      <property role="TrG5h" value="outPort" />
    </node>
    <node concept="2QlAH5" id="fNDJb63GgB" role="2h0jOs">
      <property role="2uUmlw" value="true" />
      <node concept="2uUmlD" id="fNDJb63GgG" role="2uUmly">
        <property role="2uUgYw" value="true" />
        <node concept="fooMJ" id="2XaKQ3Q9ePf" role="3fR_Pr">
          <node concept="AsIwX" id="2XaKQ3Q9ePd" role="fooMH">
            <node concept="AsIwU" id="2XaKQ3Q9ePe" role="AsIwY">
              <ref role="AsIwW" node="fNDJb5UJPo" resolve="spare" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2uUmlD" id="fNDJb63GgJ" role="2uUmly">
        <property role="2uUgYw" value="true" />
        <node concept="fooMJ" id="2XaKQ3Q9ePm" role="3fR_Pr">
          <node concept="AsIwX" id="2XaKQ3Q9ePk" role="fooMH">
            <node concept="AsIwU" id="2XaKQ3Q9ePl" role="AsIwY">
              <ref role="AsIwW" node="fNDJb63Gg$" resolve="spareB" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ghixz" id="fNDJb63GgM" role="2h0jOs">
      <property role="TrG5h" value="spareBind" />
      <property role="2ghixy" value="true" />
      <node concept="2uUmlD" id="fNDJb63GgR" role="2uUmly">
        <property role="2uUgYw" value="true" />
        <node concept="fooMJ" id="2XaKQ3Q9ePt" role="3fR_Pr">
          <node concept="AsIwX" id="2XaKQ3Q9ePr" role="fooMH">
            <node concept="AsIwU" id="2XaKQ3Q9ePs" role="AsIwY">
              <ref role="AsIwW" node="fNDJb5UJPo" resolve="spare" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2uUmlD" id="fNDJb63GgU" role="2uUmly">
        <property role="2uUgYw" value="true" />
        <node concept="fooMJ" id="2XaKQ3Q9eP$" role="3fR_Pr">
          <node concept="AsIwX" id="2XaKQ3Q9ePy" role="fooMH">
            <node concept="AsIwU" id="2XaKQ3Q9ePz" role="AsIwY">
              <ref role="AsIwW" node="fNDJb63Gg$" resolve="spareB" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ghixz" id="7ij$NeCQ3AD" role="2h0jOs">
      <property role="TrG5h" value="bodiedBind" />
      <property role="2ghixy" value="true" />
      <node concept="2uUmlD" id="7ij$NeCQ3AE" role="2uUmly">
        <property role="2uUgYw" value="true" />
        <node concept="fooMJ" id="2XaKQ3Q9ePF" role="3fR_Pr">
          <node concept="AsIwX" id="2XaKQ3Q9ePD" role="fooMH">
            <node concept="AsIwU" id="2XaKQ3Q9ePE" role="AsIwY">
              <ref role="AsIwW" node="fNDJb5UJPo" resolve="spare" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="7ij$NeCQ3AV" role="3jh06U">
        <property role="1_pRss" value="" />
      </node>
      <node concept="2uUmlD" id="7ij$NeCQ3AG" role="2uUmly">
        <property role="2uUgYw" value="true" />
        <node concept="fooMJ" id="2XaKQ3Q9ePM" role="3fR_Pr">
          <node concept="AsIwX" id="2XaKQ3Q9ePK" role="fooMH">
            <node concept="AsIwU" id="2XaKQ3Q9ePL" role="AsIwY">
              <ref role="AsIwW" node="fNDJb63Gg$" resolve="spareB" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2hSLRH" id="fNDJb63GgX" role="2h0jOs">
      <node concept="2zj$X1" id="fNDJb63Gh2" role="2uUmly">
        <property role="2uUgYw" value="true" />
        <node concept="2zj$X3" id="6HQ1eJ9$uDj" role="2zj$X7">
          <node concept="fooMJ" id="2XaKQ3Q9ePT" role="3wdj9d">
            <node concept="AsIwX" id="2XaKQ3Q9ePR" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9ePS" role="AsIwY">
                <ref role="AsIwW" node="fNDJb5UJPo" resolve="spare" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2zj$X1" id="fNDJb63Gh5" role="2uUmly">
        <property role="2uUgYw" value="true" />
        <node concept="2zj$X3" id="6HQ1eJ9$uDk" role="2zj$X7">
          <node concept="fooMJ" id="2XaKQ3Q9eQ0" role="3wdj9d">
            <node concept="AsIwX" id="2XaKQ3Q9ePY" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9ePZ" role="AsIwY">
                <ref role="AsIwW" node="fNDJb63Gg$" resolve="spareB" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2QlAyV" id="fNDJb63Gh8" role="2h0jOs">
      <property role="TrG5h" value="portLink" />
      <node concept="BFMml" id="fNDJb63Ghd" role="2uUmly">
        <property role="2uUgYw" value="true" />
        <node concept="fooMJ" id="2XaKQ3Q9eQ7" role="3fR_Pr">
          <node concept="AsIwX" id="2XaKQ3Q9eQ5" role="fooMH">
            <node concept="AsIwU" id="2XaKQ3Q9eQ6" role="AsIwY">
              <ref role="AsIwW" node="fNDJb63Gg_" resolve="inPort" />
            </node>
          </node>
        </node>
      </node>
      <node concept="BFMml" id="fNDJb63Ghg" role="2uUmly">
        <property role="2uUgYw" value="true" />
        <node concept="fooMJ" id="2XaKQ3Q9eQe" role="3fR_Pr">
          <node concept="AsIwX" id="2XaKQ3Q9eQc" role="fooMH">
            <node concept="AsIwU" id="2XaKQ3Q9eQd" role="AsIwY">
              <ref role="AsIwW" node="fNDJb63GgA" resolve="outPort" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="8GF0z" id="fNDJb63Xk_" role="2h0jOs">
      <property role="TrG5h" value="spareAxle" />
      <node concept="fooMJ" id="1WalqIQBIrM" role="3wdj9c">
        <node concept="AsIwX" id="1WalqIQBIrQ" role="fooMH">
          <node concept="AsIwU" id="1WalqIQBIrR" role="AsIwY">
            <ref role="AsIwW" node="fNDJb5UJPo" resolve="spare" />
          </node>
        </node>
      </node>
      <node concept="35c6Ng" id="fNDJb63XkA" role="SPUDp">
        <node concept="AsIwX" id="4dRTMKM7dix" role="2_tBl3">
          <node concept="AsIwU" id="4dRTMKM7diy" role="AsIwY">
            <ref role="AsIwW" node="fNDJb5UJPn" resolve="Axle" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="fNDJb7F_td">
    <property role="TrG5h" value="_040_reference_usages" />
    <node concept="3Z9vzX" id="fNDJb7F_te" role="2h0jOs">
      <property role="TrG5h" value="Drivetrain" />
      <node concept="8EhVW" id="fNDJb7F_tf" role="3Z9vGx">
        <property role="TrG5h" value="Torque" />
      </node>
      <node concept="8EhVW" id="7PctyxVmEnW" role="3Z9vGx">
        <property role="TrG5h" value="EngineRating" />
        <node concept="8EhU9" id="7PctyxVmEnX" role="8EhVZ">
          <property role="TrG5h" value="peak" />
          <node concept="35c6Nh" id="7PctyxVmEnZ" role="8EhU4">
            <property role="TrG5h" value="nominal" />
            <node concept="3bnkR8" id="7PctyxVmEo0" role="7Qp9p">
              <property role="3bnkR9" value="250.0 [N * m]" />
            </node>
          </node>
          <node concept="35c6Nh" id="7PctyxVmEo1" role="8EhU4">
            <property role="TrG5h" value="limit" />
            <node concept="3bnkR8" id="7PctyxVmEo2" role="7Qp9p">
              <property role="3bnkR9" value="300.0 [N * m]" />
            </node>
          </node>
          <node concept="35c6Ng" id="7PctyxVmEnY" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3S" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3T" role="AsIwY">
                <ref role="AsIwW" node="fNDJb7F_tf" resolve="Torque" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="fNDJb7F_tg" role="3Z9vGx">
        <property role="TrG5h" value="Engine" />
      </node>
      <node concept="3ZUotO" id="fNDJb7F_th" role="3Z9vGx">
        <property role="TrG5h" value="Wheel" />
      </node>
      <node concept="3w00Z_" id="fNDJb7F_ti" role="3Z9vGx">
        <property role="TrG5h" value="Fuel" />
      </node>
      <node concept="3xZtmp" id="fNDJb7F_tj" role="3Z9vGx">
        <property role="TrG5h" value="DrivePort" />
        <node concept="35c6Nh" id="fNDJb7F_tk" role="3xZtmj">
          <property role="TrG5h" value="torque" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="fNDJb7F_tm" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3U" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3V" role="AsIwY">
                <ref role="AsIwW" node="fNDJb7F_tf" resolve="Torque" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="fNDJb7F_tn" role="3xZtmj">
          <property role="TrG5h" value="speed" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="fNDJb7F_tp" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3W" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3X" role="AsIwY">
                <ref role="AsIwW" node="fNDJb7F_tf" resolve="Torque" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="fNDJb7F_tq" role="3Z9vGx">
        <property role="TrG5h" value="Vehicle" />
        <node concept="8GF0z" id="fNDJb7F_tr" role="3w00ZY">
          <property role="TrG5h" value="engine" />
          <property role="35c6MN" value="true" />
          <node concept="35c6Ng" id="fNDJb7F_ts" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7div" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7diw" role="AsIwY">
                <ref role="AsIwW" node="fNDJb7F_tg" resolve="Engine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="fNDJb7F_tt" role="3w00ZY">
          <property role="TrG5h" value="wheel" />
          <node concept="35c6Ng" id="fNDJb7F_tu" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV3Y" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV3Z" role="AsIwY">
                <ref role="AsIwW" node="fNDJb7F_th" resolve="Wheel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="fNDJb7F_tv" role="3w00ZY">
          <property role="TrG5h" value="tank" />
          <property role="35c6MN" value="true" />
          <node concept="35c6Ng" id="fNDJb7F_tw" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dit" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7diu" role="AsIwY">
                <ref role="AsIwW" node="fNDJb7F_ti" resolve="Fuel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="fNDJb7F_tx" role="3Z9vGx">
        <property role="TrG5h" value="Container" />
        <node concept="3w00Zz" id="fNDJb7F_ty" role="3w00ZY">
          <property role="TrG5h" value="content" />
          <property role="35c6MN" value="true" />
          <node concept="35c6Ng" id="fNDJb7F_tz" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dir" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dis" role="AsIwY">
                <ref role="AsIwW" node="fNDJb7F_ti" resolve="Fuel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="35c6Nh" id="fNDJb8Eyha" role="3Z9vGx">
        <property role="TrG5h" value="nominalTorque" />
        <node concept="35c6Ng" id="fNDJb8Eyhb" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV40" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKAV41" role="AsIwY">
              <ref role="AsIwW" node="fNDJb7F_tf" resolve="Torque" />
            </node>
          </node>
        </node>
      </node>
      <node concept="35c6Nh" id="fNDJb8Eyhc" role="3Z9vGx">
        <property role="TrG5h" value="maxTorque" />
        <node concept="3bnkR8" id="fNDJb8UdB0" role="7Qp9p">
          <property role="3bnkR9" value="250.0 [N * m]" />
        </node>
      </node>
      <node concept="2uUmlJ" id="fNDJb8Eyhe" role="3Z9vGx">
        <property role="TrG5h" value="DriveLink" />
        <node concept="35c6Nh" id="fNDJb8Eyhf" role="3w00ZY">
          <property role="TrG5h" value="source" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="fNDJb8Eyhg" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV42" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV43" role="AsIwY">
                <ref role="AsIwW" node="fNDJb7F_tg" resolve="Engine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="fNDJb8Eyhh" role="3w00ZY">
          <property role="TrG5h" value="target" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="fNDJb8Eyhi" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV44" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV45" role="AsIwY">
                <ref role="AsIwW" node="fNDJb7F_th" resolve="Wheel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2gGTne" id="fNDJb8Eyhj" role="3Z9vGx">
        <property role="TrG5h" value="DrivePortLink" />
        <node concept="35c6Nh" id="fNDJb8Eyhk" role="3w00ZY">
          <property role="TrG5h" value="a" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="fNDJb8Eyhl" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV46" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV47" role="AsIwY">
                <ref role="AsIwW" node="fNDJb7F_tj" resolve="DrivePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="fNDJb8Eyhm" role="3w00ZY">
          <property role="TrG5h" value="b" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="fNDJb8Eyhn" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV48" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV49" role="AsIwY">
                <ref role="AsIwW" node="fNDJb7F_tj" resolve="DrivePort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3w00Zz" id="7PctyxVIq$T" role="3Z9vGx">
        <property role="TrG5h" value="cargo" />
        <node concept="3w00Zz" id="7PctyxVIq$V" role="8GFem">
          <property role="TrG5h" value="sample" />
          <node concept="35c6Ng" id="7PctyxVIq$W" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7din" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dio" role="AsIwY">
                <ref role="AsIwW" node="fNDJb7F_ti" resolve="Fuel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="7PctyxVIq$U" role="SPUDp">
          <node concept="AsIwX" id="4dRTMKM7dip" role="2_tBl3">
            <node concept="AsIwU" id="4dRTMKM7diq" role="AsIwY">
              <ref role="AsIwW" node="fNDJb7F_ti" resolve="Fuel" />
            </node>
          </node>
        </node>
      </node>
      <node concept="35c6Nh" id="7PctyxVIq$X" role="3Z9vGx">
        <property role="TrG5h" value="payload" />
        <node concept="8EhU9" id="7PctyxVIq$Y" role="6al$D">
          <property role="TrG5h" value="weight" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7PctyxX9JdH">
    <property role="TrG5h" value="_050_short_names" />
    <node concept="31n9r3" id="7PctyxX9JdI" role="2h0jOs">
      <property role="6zCXJ" value="Units" />
      <property role="TrG5h" value="UnitsLibrary" />
      <node concept="8EhU9" id="7PctyxX9JdJ" role="3Z9vGx">
        <property role="6zCXJ" value="m" />
        <property role="TrG5h" value="metre" />
      </node>
      <node concept="8EhU9" id="7PctyxX9JdK" role="3Z9vGx">
        <property role="6zCXJ" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
      <node concept="8EhU9" id="7PctyxX9JdL" role="3Z9vGx">
        <property role="6zCXJ" value="s" />
      </node>
    </node>
    <node concept="3Z9vzX" id="7PctyxX9JdM" role="2h0jOs">
      <property role="6zCXJ" value="Meta" />
      <property role="TrG5h" value="Metadata" />
      <node concept="1_WVX2" id="7PctyxX9JdN" role="3Z9vGx">
        <property role="6zCXJ" value="orig" />
        <property role="TrG5h" value="OriginalMetadata" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7PctyxXx$k_">
    <property role="TrG5h" value="_060_alias_short_names_and_bodies" />
    <node concept="3Z9vzX" id="7PctyxXx$kA" role="2h0jOs">
      <property role="TrG5h" value="Quantities" />
      <node concept="1AcQlj" id="7PctyxXx$kB" role="3Z9vGx">
        <property role="TrG5h" value="Length" />
        <node concept="AsIwX" id="6p3MfvqJBil" role="2Z$kEI">
          <property role="AsIwZ" value="LengthValue" />
        </node>
      </node>
      <node concept="1AcQlj" id="7PctyxXx$kE" role="3Z9vGx">
        <property role="TrG5h" value="Mass" />
        <property role="6zCXJ" value="kg" />
        <node concept="AsIwX" id="6p3MfvqJBin" role="2Z$kEI">
          <property role="AsIwZ" value="MassValue" />
        </node>
      </node>
      <node concept="1AcQlj" id="7PctyxXx$kH" role="3Z9vGx">
        <property role="6zCXJ" value="m" />
        <node concept="AsIwX" id="6p3MfvqJBip" role="2Z$kEI">
          <property role="AsIwZ" value="MeterValue" />
        </node>
      </node>
      <node concept="1AcQlj" id="7PctyxXx$kK" role="3Z9vGx">
        <property role="TrG5h" value="Duration" />
        <property role="6zCXJ" value="t" />
        <node concept="3HG_t4" id="7PctyxXx$kN" role="3XVScD">
          <property role="1_pRss" value="A duration, given in seconds" />
        </node>
        <node concept="AsIwX" id="6p3MfvqJBir" role="2Z$kEI">
          <property role="AsIwZ" value="TimeValue" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5wFVtxsNHRu">
    <property role="TrG5h" value="_070_enumeration_definitions" />
    <node concept="3Z9vzX" id="5wFVtxsNHRv" role="2h0jOs">
      <property role="TrG5h" value="Signals" />
      <node concept="0AGBL" id="5wFVtxsNHRw" role="3Z9vGx">
        <property role="TrG5h" value="TrafficLight" />
        <node concept="3HG_t4" id="5wFVtxsNHRx" role="8EhVZ">
          <property role="1_pRss" value="The states of a traffic light" />
        </node>
        <node concept="0AGBM" id="5wFVtxsNHRy" role="8EhVZ">
          <property role="TrG5h" value="red" />
        </node>
        <node concept="0AGBM" id="5wFVtxsNHRz" role="8EhVZ">
          <property role="TrG5h" value="amber" />
          <property role="6zCXJ" value="a" />
          <node concept="3HG_t4" id="5wFVtxsNHR$" role="8EhU4">
            <property role="1_pRss" value="Shown between red and green" />
          </node>
        </node>
        <node concept="0AGBM" id="5wFVtxsNHR_" role="8EhVZ">
          <property role="TrG5h" value="green" />
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        </node>
      </node>
      <node concept="0AGBL" id="5wFVtxsNHRA" role="3Z9vGx">
        <property role="TrG5h" value="PedestrianLight" />
        <node concept="0AGBM" id="5wFVtxsNHRC" role="8EhVZ">
          <property role="TrG5h" value="flashing" />
        </node>
        <node concept="35c6Ng" id="5wFVtxsNHRB" role="66U85">
          <node concept="AsIwX" id="3zOS9tKAV4a" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFM5" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxsNHRw" resolve="TrafficLight" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5wFVtxsNHRD" role="3Z9vGx">
        <property role="TrG5h" value="Junction" />
        <node concept="8EhU9" id="5wFVtxsNHRE" role="3w00ZY">
          <property role="TrG5h" value="light" />
          <node concept="35c6Ng" id="5wFVtxsNHRF" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4b" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMc" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxsNHRw" resolve="TrafficLight" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5wFVtxuaT4C">
    <property role="TrG5h" value="_080_calculation_definitions" />
    <node concept="3Z9vzX" id="5wFVtxuaT4D" role="2h0jOs">
      <property role="TrG5h" value="Geometry" />
      <node concept="8EhVW" id="5wFVtxuaT4E" role="3Z9vGx">
        <property role="TrG5h" value="Length" />
      </node>
      <node concept="4Zb4U" id="5wFVtxuaT4F" role="3Z9vGx">
        <property role="TrG5h" value="Sum" />
        <node concept="3HG_t4" id="5wFVtxuaT4G" role="66U86">
          <property role="1_pRss" value="Adds two lengths" />
        </node>
        <node concept="35c6Nh" id="5wFVtxuaT4H" role="66U86">
          <property role="TrG5h" value="x" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5wFVtxuaT4I" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4c" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV4d" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxuaT4E" resolve="Length" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="5wFVtxuaT4K" role="66U86">
          <property role="TrG5h" value="y" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5wFVtxuaT4L" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4e" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV4f" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxuaT4E" resolve="Length" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlC" role="66U86">
          <node concept="35c6Nh" id="5wFVtxuaT4N" role="1B_F37">
            <property role="TrG5h" value="total" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="5wFVtxuaT4O" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV4g" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKAV4h" role="AsIwY">
                  <ref role="AsIwW" node="5wFVtxuaT4E" resolve="Length" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="5wFVtxuaT4P" role="SPUDi">
          <property role="3bnkR9" value="x + y" />
        </node>
      </node>
      <node concept="4Zb4U" id="5wFVtxuaT4Q" role="3Z9vGx">
        <property role="TrG5h" value="Double" />
        <property role="6zCXJ" value="dbl" />
        <node concept="35c6Nh" id="5wFVtxuaT4R" role="66U86">
          <property role="TrG5h" value="value" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5wFVtxuaT4S" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4k" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV4l" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxuaT4E" resolve="Length" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlE" role="66U86">
          <node concept="35c6Nh" id="5wFVtxuaT4U" role="1B_F37">
            <property role="TrG5h" value="doubled" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="5wFVtxuaT4V" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV4m" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKAV4n" role="AsIwY">
                  <ref role="AsIwW" node="5wFVtxuaT4E" resolve="Length" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="5wFVtxuaT4X" role="66U85">
          <node concept="AsIwX" id="3zOS9tKAV4i" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKAV4j" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxuaT4F" resolve="Sum" />
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="5wFVtxuaT4W" role="SPUDi">
          <property role="3bnkR9" value="value + value" />
        </node>
      </node>
      <node concept="4Zb4U" id="5wFVtxuaT4Y" role="3Z9vGx">
        <property role="TrG5h" value="Scale" />
        <node concept="35c6Nh" id="5wFVtxuaT4Z" role="66U86">
          <property role="TrG5h" value="base" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5wFVtxuaT50" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4o" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV4p" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxuaT4E" resolve="Length" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="5wFVtxuaT52" role="66U86">
          <property role="TrG5h" value="factor" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5wFVtxuaT53" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4q" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV4r" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxuaT4E" resolve="Length" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="5wFVtxuaT55" role="66U86">
          <property role="TrG5h" value="offset" />
          <property role="3BsQkQ" value="3th7jSwWnJl/inout" />
          <node concept="35c6Ng" id="5wFVtxuaT56" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4s" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV4t" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxuaT4E" resolve="Length" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlG" role="66U86">
          <node concept="35c6Nh" id="5wFVtxuaT58" role="1B_F37">
            <property role="TrG5h" value="scaled" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="5wFVtxuaT59" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV4u" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKAV4v" role="AsIwY">
                  <ref role="AsIwW" node="5wFVtxuaT4E" resolve="Length" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="5wFVtxuaT5a" role="SPUDi">
          <property role="3bnkR9" value="base * factor + offset" />
        </node>
      </node>
      <node concept="4Zb4U" id="5wFVtxuaT5b" role="3Z9vGx">
        <property role="TrG5h" value="One" />
        <node concept="1B_F36" id="3aEYHDlLnlI" role="66U86">
          <node concept="35c6Nh" id="5wFVtxuaT5c" role="1B_F37">
            <property role="TrG5h" value="one" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="5wFVtxuaT5d" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV4w" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKAV4x" role="AsIwY">
                  <ref role="AsIwW" node="5wFVtxuaT4E" resolve="Length" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2SUQDZ" id="5wFVtxuaT5e" role="SPUDi">
          <property role="2SUQDL" value="1" />
        </node>
      </node>
      <node concept="4Zb4U" id="5wFVtxuaT5f" role="3Z9vGx">
        <property role="TrG5h" value="Placeholder" />
        <property role="3eyS6o" value="true" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5wFVtxwTIGu">
    <property role="TrG5h" value="_090_definition_kinds" />
    <node concept="3Z9vzX" id="5wFVtxwTIGv" role="2h0jOs">
      <property role="TrG5h" value="Vehicles" />
      <node concept="3ZUotO" id="5wFVtxwTIGw" role="3Z9vGx">
        <property role="TrG5h" value="Vehicle" />
      </node>
      <node concept="66U8D" id="5wFVtxwTIGx" role="3Z9vGx">
        <property role="TrG5h" value="Drive" />
        <node concept="3HG_t4" id="5wFVtxwTIGy" role="66U86">
          <property role="1_pRss" value="Moves the vehicle along a route" />
        </node>
      </node>
      <node concept="66U8J" id="5wFVtxwTIGz" role="3Z9vGx">
        <property role="TrG5h" value="EngineStates" />
        <node concept="3HG_t4" id="5wFVtxwTIG$" role="66U86">
          <property role="1_pRss" value="On, off and idling" />
        </node>
      </node>
      <node concept="66U8_" id="5wFVtxwTIG_" role="3Z9vGx">
        <property role="TrG5h" value="MassLimit" />
        <node concept="3HG_t4" id="5wFVtxwTIGA" role="66U86">
          <property role="1_pRss" value="The vehicle stays below the permitted mass" />
        </node>
      </node>
      <node concept="66VRr" id="5wFVtxwTIGB" role="3Z9vGx">
        <property role="TrG5h" value="MaxMass" />
        <property role="6zCXJ" value="R1" />
        <node concept="3HG_t4" id="5wFVtxwTIGC" role="66U86">
          <property role="1_pRss" value="The vehicle mass shall not exceed 2000 kg" />
        </node>
      </node>
      <node concept="66VRh" id="5wFVtxwTIGD" role="3Z9vGx">
        <property role="TrG5h" value="Safety" />
        <node concept="3HG_t4" id="5wFVtxwTIGE" role="66U86">
          <property role="1_pRss" value="Occupant safety" />
        </node>
      </node>
      <node concept="66VR4" id="5wFVtxwTIGF" role="3Z9vGx">
        <property role="TrG5h" value="Evaluation" />
        <node concept="3HG_t4" id="5wFVtxwTIGG" role="66U86">
          <property role="1_pRss" value="Generic evaluation case" />
        </node>
      </node>
      <node concept="66VRU" id="5wFVtxwTIGH" role="3Z9vGx">
        <property role="TrG5h" value="FuelAnalysis" />
        <node concept="3HG_t4" id="5wFVtxwTIGJ" role="66U86">
          <property role="1_pRss" value="Estimates fuel consumption" />
        </node>
        <node concept="35c6Ng" id="5wFVtxwTIGI" role="66U85">
          <node concept="AsIwX" id="3zOS9tKAV4y" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMd" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxwTIGF" resolve="Evaluation" />
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRK" id="5wFVtxwTIGK" role="3Z9vGx">
        <property role="TrG5h" value="MassCheck" />
        <node concept="3HG_t4" id="5wFVtxwTIGL" role="66U86">
          <property role="1_pRss" value="Weighs the vehicle" />
        </node>
      </node>
      <node concept="66VRQ" id="5wFVtxwTIGM" role="3Z9vGx">
        <property role="TrG5h" value="Commute" />
        <node concept="3HG_t4" id="5wFVtxwTIGN" role="66U86">
          <property role="1_pRss" value="Drive to work and back" />
        </node>
      </node>
      <node concept="66VRG" id="5wFVtxwTIGO" role="3Z9vGx">
        <property role="TrG5h" value="VehicleView" />
        <node concept="3HG_t4" id="5wFVtxwTIGP" role="3w00ZY">
          <property role="1_pRss" value="Shows the vehicle structure" />
        </node>
      </node>
      <node concept="66VRy" id="5wFVtxwTIGQ" role="3Z9vGx">
        <property role="TrG5h" value="MaintenanceView" />
        <node concept="3HG_t4" id="5wFVtxwTIGR" role="66U86">
          <property role="1_pRss" value="Concerns of the maintainer" />
        </node>
      </node>
      <node concept="66VQo" id="5wFVtxwTIGS" role="3Z9vGx">
        <property role="TrG5h" value="TableRendering" />
      </node>
      <node concept="66VQu" id="5wFVtxwTIGT" role="3Z9vGx">
        <property role="TrG5h" value="EngineAllocation" />
        <node concept="3HG_t4" id="5wFVtxwTIGU" role="3w00ZY">
          <property role="1_pRss" value="Allocates functions to hardware" />
        </node>
      </node>
      <node concept="66VRr" id="5wFVtxwTIGV" role="3Z9vGx">
        <property role="TrG5h" value="AbstractReq" />
        <property role="3eyS6o" value="true" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5wFVtxyeh$D">
    <property role="TrG5h" value="_110_behavior_usages" />
    <node concept="3Z9vzX" id="5wFVtxyeiXi" role="2h0jOs">
      <property role="TrG5h" value="VehicleBehavior" />
      <node concept="8EhVW" id="5wFVtxyeiXj" role="3Z9vGx">
        <property role="TrG5h" value="Mass" />
      </node>
      <node concept="66U8D" id="5wFVtxyeiXk" role="3Z9vGx">
        <property role="TrG5h" value="Drive" />
      </node>
      <node concept="66U8J" id="5wFVtxyeiXl" role="3Z9vGx">
        <property role="TrG5h" value="EngineStates" />
      </node>
      <node concept="66VRr" id="5wFVtxyeiXm" role="3Z9vGx">
        <property role="TrG5h" value="MaxMass" />
      </node>
      <node concept="66VR4" id="5wFVtxyeiXn" role="3Z9vGx">
        <property role="TrG5h" value="Evaluation" />
      </node>
      <node concept="66VRU" id="5wFVtxyeiXo" role="3Z9vGx">
        <property role="TrG5h" value="FuelAnalysis" />
      </node>
      <node concept="66VRK" id="5wFVtxyeiXp" role="3Z9vGx">
        <property role="TrG5h" value="MassCheck" />
      </node>
      <node concept="66VRQ" id="5wFVtxyeiXq" role="3Z9vGx">
        <property role="TrG5h" value="Commute" />
      </node>
      <node concept="66VRy" id="5wFVtxyeiXr" role="3Z9vGx">
        <property role="TrG5h" value="MaintenanceView" />
      </node>
      <node concept="66VRh" id="5wFVtxyeiXs" role="3Z9vGx">
        <property role="TrG5h" value="Safety" />
      </node>
      <node concept="66U8_" id="5wFVtxyeiXt" role="3Z9vGx">
        <property role="TrG5h" value="MassLimit" />
        <node concept="35c6Nh" id="5wFVtxyeiXu" role="66U86">
          <property role="TrG5h" value="m" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5wFVtxyeiXv" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4z" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMe" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxyeiXj" resolve="Mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="5wFVtxyeiXx" role="SPUDi">
          <property role="3bnkR9" value="m &lt;= 2000" />
        </node>
      </node>
      <node concept="SPUEF" id="5wFVtxyeiXy" role="3Z9vGx">
        <property role="TrG5h" value="drive" />
        <node concept="3HG_t4" id="5wFVtxyeiX$" role="SPUDq">
          <property role="1_pRss" value="Moves the vehicle along a route" />
        </node>
        <node concept="35c6Ng" id="5wFVtxyeiXz" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV4$" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMf" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxyeiXk" resolve="Drive" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEG" id="5wFVtxyeiX_" role="3Z9vGx">
        <property role="TrG5h" value="engine" />
        <node concept="3HG_t4" id="5wFVtxyeiXB" role="SPUDq">
          <property role="1_pRss" value="On, off and idling" />
        </node>
        <node concept="35c6Ng" id="5wFVtxyeiXA" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV4_" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMg" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxyeiXl" resolve="EngineStates" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="5wFVtxyeiXC" role="3Z9vGx">
        <property role="TrG5h" value="maxMass" />
        <property role="6zCXJ" value="R1" />
        <node concept="3HG_t4" id="5wFVtxyeiXE" role="SPUDq">
          <property role="1_pRss" value="The vehicle mass shall not exceed 2000 kg" />
        </node>
        <node concept="35c6Ng" id="5wFVtxyeiXD" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV4A" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMh" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxyeiXm" resolve="MaxMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEI" id="5wFVtxyeiXF" role="3Z9vGx">
        <property role="TrG5h" value="safety" />
        <node concept="35c6Ng" id="5wFVtxyeiXG" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV4B" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMi" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxyeiXs" resolve="Safety" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEJ" id="5wFVtxyeiXH" role="3Z9vGx">
        <property role="TrG5h" value="evaluation" />
        <node concept="35c6Ng" id="5wFVtxyeiXI" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV4C" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMj" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxyeiXn" resolve="Evaluation" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEw" id="5wFVtxyeiXJ" role="3Z9vGx">
        <property role="TrG5h" value="fuelAnalysis" />
        <node concept="3HG_t4" id="5wFVtxyeiXL" role="SPUDq">
          <property role="1_pRss" value="Estimates fuel consumption" />
        </node>
        <node concept="35c6Ng" id="5wFVtxyeiXK" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV4D" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMk" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxyeiXo" resolve="FuelAnalysis" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEx" id="5wFVtxyeiXM" role="3Z9vGx">
        <property role="TrG5h" value="massCheck" />
        <node concept="35c6Ng" id="5wFVtxyeiXN" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV4E" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMl" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxyeiXp" resolve="MassCheck" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEy" id="5wFVtxyeiXO" role="3Z9vGx">
        <property role="TrG5h" value="commute" />
        <node concept="35c6Ng" id="5wFVtxyeiXP" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV4F" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMm" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxyeiXq" resolve="Commute" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEz" id="5wFVtxyeiXQ" role="3Z9vGx">
        <property role="TrG5h" value="maintenance" />
        <node concept="35c6Ng" id="5wFVtxyeiXR" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV4G" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMn" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxyeiXr" resolve="MaintenanceView" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUE$" id="5wFVtxyeiXS" role="3Z9vGx">
        <property role="TrG5h" value="totalMass" />
        <node concept="35c6Nh" id="5wFVtxyeiXT" role="SPUDq">
          <property role="TrG5h" value="a" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5wFVtxyeiXU" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4H" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMo" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxyeiXj" resolve="Mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="5wFVtxyeiXW" role="SPUDq">
          <property role="TrG5h" value="b" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5wFVtxyeiXX" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4I" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMp" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxyeiXj" resolve="Mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="5wFVtxyeiXZ" role="SPUDi">
          <property role="3bnkR9" value="a + b" />
        </node>
      </node>
      <node concept="SPUE_" id="5wFVtxyeiY0" role="3Z9vGx">
        <property role="TrG5h" value="limit" />
        <node concept="35c6Nh" id="5wFVtxyeiY2" role="SPUDq">
          <property role="TrG5h" value="m" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5wFVtxyeiY3" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4K" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMr" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxyeiXj" resolve="Mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="5wFVtxyeiY1" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV4J" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMq" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxyeiXt" resolve="MassLimit" />
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="5wFVtxyeiY5" role="SPUDi">
          <property role="3bnkR9" value="m &lt;= 1500" />
        </node>
      </node>
      <node concept="SPUEA" id="5wFVtxyeiY6" role="3Z9vGx">
        <property role="TrG5h" value="lightEnough" />
        <node concept="35c6Nh" id="5wFVtxyeiY8" role="SPUDq">
          <property role="TrG5h" value="m" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5wFVtxyeiY9" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4M" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMt" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxyeiXj" resolve="Mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="5wFVtxyeiY7" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV4L" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMs" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxyeiXt" resolve="MassLimit" />
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="5wFVtxyeiYb" role="SPUDi">
          <property role="3bnkR9" value="m &lt;= 1500" />
        </node>
      </node>
      <node concept="SPUEA" id="5wFVtxyeiYc" role="3Z9vGx">
        <property role="TrG5h" value="notHeavy" />
        <property role="SPUDj" value="true" />
        <node concept="35c6Nh" id="5wFVtxyeiYe" role="SPUDq">
          <property role="TrG5h" value="m" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5wFVtxyeiYf" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4O" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMv" role="AsIwY">
                <ref role="AsIwW" node="5wFVtxyeiXj" resolve="Mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="5wFVtxyeiYd" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV4N" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMu" role="AsIwY">
              <ref role="AsIwW" node="5wFVtxyeiXt" resolve="MassLimit" />
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="5wFVtxyeiYh" role="SPUDi">
          <property role="3bnkR9" value="m &gt; 3000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6jBzJlwGYn9">
    <property role="TrG5h" value="_120_behavior_items_in_definitions" />
    <node concept="3Z9vzX" id="6jBzJlwGYna" role="2h0jOs">
      <property role="TrG5h" value="DriveBehavior" />
      <node concept="8EhVW" id="6jBzJlwGYnb" role="3Z9vGx">
        <property role="TrG5h" value="Speed" />
      </node>
      <node concept="66U8D" id="6jBzJlwGYnc" role="3Z9vGx">
        <property role="TrG5h" value="Brake" />
      </node>
      <node concept="66U8_" id="6jBzJlwGYnd" role="3Z9vGx">
        <property role="TrG5h" value="SpeedLimit" />
        <node concept="35c6Nh" id="6jBzJlwGYne" role="66U86">
          <property role="TrG5h" value="v" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6jBzJlwGYnf" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4P" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMw" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlwGYnb" resolve="Speed" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8_" id="6jBzJlwGYnh" role="3Z9vGx">
        <property role="TrG5h" value="SafeSpeed" />
        <node concept="35c6Nh" id="6jBzJlwGYni" role="66U86">
          <property role="TrG5h" value="v" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="6jBzJlwGYnj" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4Q" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMx" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlwGYnb" resolve="Speed" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEA" id="6jBzJlwGYnl" role="66U86">
          <property role="TrG5h" value="withinLimit" />
          <node concept="35c6Nh" id="6jBzJlwGYnn" role="SPUDq">
            <property role="TrG5h" value="v" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="35c6Ng" id="6jBzJlwGYno" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV4S" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKUFMz" role="AsIwY">
                  <ref role="AsIwW" node="6jBzJlwGYnb" resolve="Speed" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6jBzJlwGYnm" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4R" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMy" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlwGYnd" resolve="SpeedLimit" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="6jBzJlwGYnq" role="SPUDi">
            <property role="3bnkR9" value="v &lt;= 130" />
          </node>
        </node>
        <node concept="3bnkR8" id="6jBzJlwGYnr" role="SPUDi">
          <property role="3bnkR9" value="v &gt;= 0" />
        </node>
      </node>
      <node concept="66U8J" id="6jBzJlwGYns" role="3Z9vGx">
        <property role="TrG5h" value="VehicleState" />
        <node concept="SPUEG" id="6jBzJlwGYnt" role="66U86">
          <property role="TrG5h" value="moving" />
        </node>
        <node concept="SPUEF" id="6jBzJlwGYnu" role="66U86">
          <property role="TrG5h" value="announce" />
          <node concept="35c6Ng" id="6jBzJlwGYnv" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4T" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFM$" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlwGYnc" resolve="Brake" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="6jBzJlwGYnw" role="3Z9vGx">
        <property role="TrG5h" value="Drive" />
        <node concept="SPUEF" id="6jBzJlwGYnx" role="66U86">
          <property role="TrG5h" value="accelerate" />
          <node concept="35c6Ng" id="6jBzJlwGYny" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4U" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFM_" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlwGYnc" resolve="Brake" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="6jBzJlwGYnz" role="66U86">
          <property role="TrG5h" value="state" />
          <node concept="3HG_t4" id="6jBzJlwGYn_" role="SPUDq">
            <property role="1_pRss" value="Tracks whether the vehicle moves" />
          </node>
          <node concept="35c6Ng" id="6jBzJlwGYn$" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4V" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMA" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlwGYns" resolve="VehicleState" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUE$" id="6jBzJlwGYnA" role="66U86">
          <property role="TrG5h" value="distance" />
          <node concept="35c6Nh" id="6jBzJlwGYnB" role="SPUDq">
            <property role="TrG5h" value="v" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="35c6Ng" id="6jBzJlwGYnC" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV4W" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKUFMB" role="AsIwY">
                  <ref role="AsIwW" node="6jBzJlwGYnb" resolve="Speed" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="6jBzJlwGYnE" role="SPUDi">
            <property role="3bnkR9" value="v * 2" />
          </node>
        </node>
        <node concept="SPUE_" id="6jBzJlwGYnF" role="66U86">
          <property role="TrG5h" value="limit" />
          <node concept="35c6Ng" id="6jBzJlwGYnG" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4X" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMC" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlwGYnd" resolve="SpeedLimit" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhVW" id="6jBzJlwGYnH" role="3Z9vGx">
        <property role="TrG5h" value="Velocity" />
        <node concept="SPUEA" id="6jBzJlwGYnI" role="8EhVZ">
          <property role="TrG5h" value="nonNegative" />
          <node concept="35c6Ng" id="6jBzJlwGYnJ" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4Y" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMD" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlwGYnd" resolve="SpeedLimit" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRK" id="6jBzJlwGYnK" role="3Z9vGx">
        <property role="TrG5h" value="SpeedCheck" />
        <node concept="SPUEF" id="6jBzJlwGYnL" role="66U86">
          <property role="TrG5h" value="measure" />
          <node concept="35c6Ng" id="6jBzJlwGYnM" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV4Z" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFME" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlwGYnc" resolve="Brake" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6jBzJlxqLQt">
    <property role="TrG5h" value="_130_attribute_value_modes" />
    <node concept="3Z9vzX" id="6jBzJlxqLQu" role="2h0jOs">
      <property role="TrG5h" value="ValueModes" />
      <node concept="8EhVW" id="6jBzJlxqLQv" role="3Z9vGx">
        <property role="TrG5h" value="Mass" />
      </node>
      <node concept="3ZUotO" id="6jBzJlxqLQw" role="3Z9vGx">
        <property role="TrG5h" value="Box" />
        <node concept="8EhU9" id="6jBzJlxqLQx" role="3w00ZY">
          <property role="TrG5h" value="plain" />
          <node concept="35c6Ng" id="6jBzJlxqLQy" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV50" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMF" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlxqLQv" resolve="Mass" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6jBzJlxqLQz" role="7Qp9p">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="8EhU9" id="6jBzJlxqLQ$" role="3w00ZY">
          <property role="TrG5h" value="initial" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="6jBzJlxqLQ_" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV51" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMG" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlxqLQv" resolve="Mass" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6jBzJlxqLQA" role="7Qp9p">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
        <node concept="8EhU9" id="6jBzJlxqLQB" role="3w00ZY">
          <property role="TrG5h" value="fallback" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="6jBzJlxqLQC" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV52" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMH" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlxqLQv" resolve="Mass" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6jBzJlxqLQD" role="7Qp9p">
            <property role="2SUQDL" value="3" />
          </node>
        </node>
        <node concept="8EhU9" id="6jBzJlxqLQE" role="3w00ZY">
          <property role="TrG5h" value="both" />
          <property role="7Qp9l" value="true" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="6jBzJlxqLQF" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV53" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMI" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlxqLQv" resolve="Mass" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6jBzJlxqLQG" role="7Qp9p">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Nh" id="6jBzJlxqLQH" role="3w00ZY">
          <property role="TrG5h" value="plainRef" />
          <node concept="35c6Ng" id="6jBzJlxqLQI" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV54" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMJ" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlxqLQv" resolve="Mass" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6jBzJlxqLQJ" role="7Qp9p">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="35c6Nh" id="6jBzJlxqLQK" role="3w00ZY">
          <property role="TrG5h" value="initialRef" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="6jBzJlxqLQL" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV55" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMK" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlxqLQv" resolve="Mass" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6jBzJlxqLQM" role="7Qp9p">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
        <node concept="35c6Nh" id="6jBzJlxqLQN" role="3w00ZY">
          <property role="TrG5h" value="fallbackRef" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="6jBzJlxqLQO" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV56" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFML" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlxqLQv" resolve="Mass" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6jBzJlxqLQP" role="7Qp9p">
            <property role="2SUQDL" value="3" />
          </node>
        </node>
        <node concept="35c6Nh" id="6jBzJlxqLQQ" role="3w00ZY">
          <property role="TrG5h" value="bothRef" />
          <property role="7Qp9l" value="true" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="6jBzJlxqLQR" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV57" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMM" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlxqLQv" resolve="Mass" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6jBzJlxqLQS" role="7Qp9p">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6jBzJlz2iS4">
    <property role="TrG5h" value="_140_occurrence_and_connection_usages" />
    <node concept="3Z9vzX" id="6jBzJlz2iS5" role="2h0jOs">
      <property role="TrG5h" value="Plant" />
      <node concept="2uUmlJ" id="3zOS9tLisF8" role="3Z9vGx">
        <property role="TrG5h" value="Link" />
      </node>
      <node concept="3w00Z_" id="6jBzJlz2iS6" role="3Z9vGx">
        <property role="TrG5h" value="Event" />
      </node>
      <node concept="3ZUotO" id="7Ay_afmBzsv" role="3Z9vGx">
        <property role="TrG5h" value="MachineBase" />
        <node concept="5yUm7" id="6jBzJlz2iS8" role="3w00ZY">
          <property role="TrG5h" value="plain" />
        </node>
        <node concept="2QlAH5" id="6jBzJlz2iSz" role="3w00ZY">
          <property role="TrG5h" value="links" />
          <property role="2uUmlw" value="true" />
          <property role="3eyS6o" value="true" />
          <node concept="8EhVq" id="6jBzJlz2iSD" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdVU" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdVV" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="6jBzJlz2iSC" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dil" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tLC$ZH" role="AsIwY">
                <ref role="AsIwW" node="3zOS9tLisF8" resolve="Link" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="1AFN7wjudgs" role="3w00ZY">
          <property role="TrG5h" value="chains" />
          <property role="2uUmlw" value="true" />
          <property role="3eyS6o" value="true" />
          <property role="4JrGk" value="true" />
          <node concept="8EhVq" id="1AFN7wjudgt" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdVW" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdVX" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="1AFN7wjudgu" role="SPUDp">
            <node concept="AsIwX" id="1AFN7wjudgv" role="2_tBl3">
              <node concept="AsIwU" id="1AFN7wjudgw" role="AsIwY">
                <ref role="AsIwW" node="3zOS9tLisF8" resolve="Link" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6jBzJlz2iS7" role="3Z9vGx">
        <property role="TrG5h" value="Machine" />
        <node concept="5yUm7" id="6jBzJlz2iS9" role="3w00ZY">
          <property role="TrG5h" value="causes" />
          <property role="3eyS6o" value="true" />
          <node concept="8EhVq" id="6jBzJlz2iSb" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdVY" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdVZ" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="6jBzJlz2iSa" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV58" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMN" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlz2iS6" resolve="Event" />
              </node>
            </node>
          </node>
        </node>
        <node concept="5yUm7" id="6jBzJlz2iSc" role="3w00ZY">
          <property role="TrG5h" value="effects" />
          <node concept="fooMJ" id="1WalqIQBIrm" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBIrq" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBIrr" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlz2iS9" resolve="causes" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="6jBzJlz2iSe" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdW0" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDZ" id="6HQ1eJqUdW1" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="35c6Ng" id="6jBzJlz2iSd" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV59" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMO" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlz2iS6" resolve="Event" />
              </node>
            </node>
          </node>
        </node>
        <node concept="5yUm7" id="6jBzJlz2iSg" role="3w00ZY">
          <property role="TrG5h" value="tracked" />
          <property role="35c6MN" value="true" />
          <node concept="fooMJ" id="1WalqIQBRrq" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBRru" role="fooMH">
              <node concept="AsIwU" id="7Ay_afmBzu6" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlz2iS8" resolve="plain" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6jBzJlz2iSh" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5a" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMP" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlz2iS6" resolve="Event" />
              </node>
            </node>
          </node>
        </node>
        <node concept="5yUm7" id="6jBzJlz2iSj" role="3w00ZY">
          <property role="TrG5h" value="nested" />
          <node concept="5yUm7" id="6jBzJlz2iSl" role="SPUDq">
            <property role="TrG5h" value="inner" />
            <node concept="35c6Ng" id="6jBzJlz2iSm" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV5c" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKUFMR" role="AsIwY">
                  <ref role="AsIwW" node="6jBzJlz2iS6" resolve="Event" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6jBzJlz2iSk" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5b" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMQ" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlz2iS6" resolve="Event" />
              </node>
            </node>
          </node>
        </node>
        <node concept="5yUm7" id="6jBzJlz2iSn" role="3w00ZY">
          <property role="TrG5h" value="measured" />
          <node concept="35c6Ng" id="6jBzJlz2iSo" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5d" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMS" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlz2iS6" resolve="Event" />
              </node>
            </node>
          </node>
        </node>
        <node concept="5yUm7" id="6jBzJlz2iSq" role="3w00ZY">
          <property role="TrG5h" value="initial" />
          <node concept="35c6Ng" id="6jBzJlz2iSr" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5e" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMT" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlz2iS6" resolve="Event" />
              </node>
            </node>
          </node>
        </node>
        <node concept="5yUm7" id="6jBzJlz2iSt" role="3w00ZY">
          <property role="TrG5h" value="fallback" />
          <node concept="35c6Ng" id="6jBzJlz2iSu" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5f" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMU" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlz2iS6" resolve="Event" />
              </node>
            </node>
          </node>
        </node>
        <node concept="5yUm7" id="6jBzJlz2iSw" role="3w00ZY">
          <property role="TrG5h" value="both" />
          <node concept="35c6Ng" id="6jBzJlz2iSx" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5g" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFMV" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlz2iS6" resolve="Event" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="6jBzJlz2iSE" role="3w00ZY">
          <property role="TrG5h" value="chain" />
          <property role="2uUmlw" value="true" />
          <property role="4JrGu" value="true" />
          <property role="4JrGk" value="true" />
          <node concept="fooMJ" id="1WalqIQBIs7" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBIsb" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBIsc" role="AsIwY">
                <ref role="AsIwW" node="1AFN7wjudgs" resolve="chains" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="6jBzJlz2iSK" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdW2" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDZ" id="6HQ1eJqUdW3" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="35c6Ng" id="6jBzJlz2iSJ" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dij" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tLC$ZI" role="AsIwY">
                <ref role="AsIwW" node="3zOS9tLisF8" resolve="Link" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="7Ay_afmBzty" role="66U85">
          <node concept="AsIwX" id="7Ay_afmBztz" role="2_tBl3">
            <node concept="AsIwU" id="7Ay_afmBzt$" role="AsIwY">
              <ref role="AsIwW" node="7Ay_afmBzsv" resolve="MachineBase" />
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="6jBzJlz2iSM" role="3w00ZY">
          <property role="TrG5h" value="refined" />
          <property role="2uUmlw" value="true" />
          <node concept="fooMJ" id="1WalqIQBRrO" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBRrS" role="fooMH">
              <node concept="AsIwU" id="7Ay_afmBzu7" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlz2iSz" resolve="links" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6jBzJlz2iSR" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dih" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tLC$ZJ" role="AsIwY">
                <ref role="AsIwW" node="3zOS9tLisF8" resolve="Link" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6jBzJl$XHEE">
    <property role="TrG5h" value="_150_usage_value_modes" />
    <node concept="3Z9vzX" id="6jBzJl$XHEF" role="2h0jOs">
      <property role="TrG5h" value="ValueModes" />
      <node concept="3w00Z_" id="6jBzJl$XHEG" role="3Z9vGx">
        <property role="TrG5h" value="Event" />
      </node>
      <node concept="3ZUotO" id="6jBzJl$XHEH" role="3Z9vGx">
        <property role="TrG5h" value="Engine" />
      </node>
      <node concept="66U8D" id="6jBzJl$XHEI" role="3Z9vGx">
        <property role="TrG5h" value="Task" />
      </node>
      <node concept="3w00Z_" id="6jBzJl$XHEJ" role="3Z9vGx">
        <property role="TrG5h" value="Machine" />
        <node concept="3w00Zz" id="6jBzJl$XHEK" role="3w00ZY">
          <property role="TrG5h" value="evBound" />
          <node concept="35c6Ng" id="6jBzJl$XHEL" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dif" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dig" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl$XHEG" resolve="Event" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6jBzJl$XHEM" role="7Qp9p">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="3w00Zz" id="6jBzJl$XHEN" role="3w00ZY">
          <property role="TrG5h" value="evInitial" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="6jBzJl$XHEO" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7did" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7die" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl$XHEG" resolve="Event" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="6jBzJl$XHEP" role="7Qp9p">
            <property role="3bnkR9" value="limit" />
          </node>
        </node>
        <node concept="3w00Zz" id="6jBzJl$XHEQ" role="3w00ZY">
          <property role="TrG5h" value="evDefault" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="6jBzJl$XHER" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dib" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dic" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl$XHEG" resolve="Event" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6jBzJl$XHES" role="7Qp9p">
            <property role="2SUQDL" value="3" />
          </node>
        </node>
        <node concept="3w00Zz" id="6jBzJl$XHET" role="3w00ZY">
          <property role="TrG5h" value="evDefaultInitial" />
          <property role="7Qp9l" value="true" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="6jBzJl$XHEU" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7di9" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dia" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl$XHEG" resolve="Event" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="6jBzJl$XHEV" role="7Qp9p">
            <property role="3bnkR9" value="a.b" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6jBzJl$XHEW" role="3Z9vGx">
        <property role="TrG5h" value="Car" />
        <node concept="8GF0z" id="6jBzJl$XHEX" role="3w00ZY">
          <property role="TrG5h" value="motorBound" />
          <node concept="35c6Ng" id="6jBzJl$XHEY" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7di7" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7di8" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl$XHEH" resolve="Engine" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6jBzJl$XHEZ" role="7Qp9p">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="8GF0z" id="6jBzJl$XHF0" role="3w00ZY">
          <property role="TrG5h" value="motorInitial" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="6jBzJl$XHF1" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7di5" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7di6" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl$XHEH" resolve="Engine" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="6jBzJl$XHF2" role="7Qp9p">
            <property role="3bnkR9" value="limit" />
          </node>
        </node>
        <node concept="8GF0z" id="6jBzJl$XHF3" role="3w00ZY">
          <property role="TrG5h" value="motorDefault" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="6jBzJl$XHF4" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7di3" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7di4" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl$XHEH" resolve="Engine" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6jBzJl$XHF5" role="7Qp9p">
            <property role="2SUQDL" value="3" />
          </node>
        </node>
        <node concept="8GF0z" id="6jBzJl$XHF6" role="3w00ZY">
          <property role="TrG5h" value="motorDefaultInitial" />
          <property role="7Qp9l" value="true" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="6jBzJl$XHF7" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7di1" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7di2" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl$XHEH" resolve="Engine" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="6jBzJl$XHF8" role="7Qp9p">
            <property role="3bnkR9" value="a.b" />
          </node>
        </node>
      </node>
      <node concept="SPUEF" id="6jBzJl$XHF9" role="3Z9vGx">
        <property role="TrG5h" value="jobBound" />
        <node concept="35c6Ng" id="6jBzJl$XHFa" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5h" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFMZ" role="AsIwY">
              <ref role="AsIwW" node="6jBzJl$XHEI" resolve="Task" />
            </node>
          </node>
        </node>
        <node concept="2SUQDZ" id="6jBzJl$XHFb" role="7Qp9p">
          <property role="2SUQDL" value="1" />
        </node>
      </node>
      <node concept="SPUEF" id="6jBzJl$XHFc" role="3Z9vGx">
        <property role="TrG5h" value="jobInitial" />
        <property role="7Qp9j" value="true" />
        <node concept="35c6Ng" id="6jBzJl$XHFd" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5i" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFN0" role="AsIwY">
              <ref role="AsIwW" node="6jBzJl$XHEI" resolve="Task" />
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="6jBzJl$XHFe" role="7Qp9p">
          <property role="3bnkR9" value="limit" />
        </node>
      </node>
      <node concept="SPUEF" id="6jBzJl$XHFf" role="3Z9vGx">
        <property role="TrG5h" value="jobDefault" />
        <property role="7Qp9l" value="true" />
        <node concept="35c6Ng" id="6jBzJl$XHFg" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5j" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFN1" role="AsIwY">
              <ref role="AsIwW" node="6jBzJl$XHEI" resolve="Task" />
            </node>
          </node>
        </node>
        <node concept="2SUQDZ" id="6jBzJl$XHFh" role="7Qp9p">
          <property role="2SUQDL" value="3" />
        </node>
      </node>
      <node concept="SPUEF" id="6jBzJl$XHFi" role="3Z9vGx">
        <property role="TrG5h" value="jobDefaultInitial" />
        <property role="7Qp9l" value="true" />
        <property role="7Qp9j" value="true" />
        <node concept="35c6Ng" id="6jBzJl$XHFj" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5k" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFN2" role="AsIwY">
              <ref role="AsIwW" node="6jBzJl$XHEI" resolve="Task" />
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="6jBzJl$XHFk" role="7Qp9p">
          <property role="3bnkR9" value="a.b" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6jBzJl_RyOX">
    <property role="TrG5h" value="_160_usage_feature_prefixes" />
    <node concept="3Z9vzX" id="6jBzJl_RyOY" role="2h0jOs">
      <property role="TrG5h" value="UsageFlags" />
      <node concept="3w00Z_" id="6jBzJl_RyOZ" role="3Z9vGx">
        <property role="TrG5h" value="Event" />
      </node>
      <node concept="8EhVW" id="6jBzJl_RyP0" role="3Z9vGx">
        <property role="TrG5h" value="Real" />
      </node>
      <node concept="3w00Z_" id="6jBzJl_RyP1" role="3Z9vGx">
        <property role="TrG5h" value="Moment" />
      </node>
      <node concept="3ZUotO" id="6jBzJl_RyP2" role="3Z9vGx">
        <property role="TrG5h" value="Machine" />
        <node concept="3w00Zz" id="6jBzJl_RyP3" role="3w00ZY">
          <property role="TrG5h" value="sensed" />
          <property role="07dpI" value="true" />
          <node concept="35c6Ng" id="6jBzJl_RyP4" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dhZ" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7di0" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl_RyOZ" resolve="Event" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="6jBzJl_RyP5" role="3w00ZY">
          <property role="TrG5h" value="sensedRef" />
          <property role="35c6MN" value="true" />
          <property role="07dpI" value="true" />
          <node concept="35c6Ng" id="6jBzJl_RyP6" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dhX" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dhY" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl_RyOZ" resolve="Event" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="6jBzJl_RyP7" role="3w00ZY">
          <property role="TrG5h" value="load" />
          <property role="07dpI" value="true" />
          <node concept="35c6Ng" id="6jBzJl_RyP8" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5l" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFN3" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl_RyP0" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="6jBzJl_RyP9" role="3w00ZY">
          <property role="TrG5h" value="capacity" />
          <property role="07dpI" value="true" />
          <property role="07dpk" value="true" />
          <node concept="35c6Ng" id="6jBzJl_RyPa" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5m" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFN4" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl_RyP0" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="6jBzJl_RyPb" role="3w00ZY">
          <property role="TrG5h" value="serial" />
          <property role="07dpk" value="true" />
          <node concept="35c6Ng" id="6jBzJl_RyPc" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dhV" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dhW" role="AsIwY">
                <ref role="AsIwW" node="6jBzJl_RyOZ" resolve="Event" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="5yUm7" id="6jBzJl_RyPd" role="3Z9vGx">
        <property role="TrG5h" value="causes" />
        <property role="3eyS6o" value="true" />
        <property role="35c6MN" value="true" />
        <property role="07dpk" value="true" />
        <node concept="35c6Ng" id="6jBzJl_RyPe" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5n" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFN5" role="AsIwY">
              <ref role="AsIwW" node="6jBzJl_RyP1" resolve="Moment" />
            </node>
          </node>
        </node>
      </node>
      <node concept="5yUm7" id="6jBzJl_RyPf" role="3Z9vGx">
        <property role="TrG5h" value="stamp" />
        <property role="07dpI" value="true" />
        <node concept="35c6Ng" id="6jBzJl_RyPg" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5o" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKUFN6" role="AsIwY">
              <ref role="AsIwW" node="6jBzJl_RyP1" resolve="Moment" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6jBzJlA5r9Z">
    <property role="TrG5h" value="_170_item_definition_structure" />
    <node concept="3Z9vzX" id="6jBzJlA5ra0" role="2h0jOs">
      <property role="TrG5h" value="ItemStructure" />
      <node concept="3ZUotO" id="6jBzJlA5ra1" role="3Z9vGx">
        <property role="TrG5h" value="Engine" />
      </node>
      <node concept="3xZtmp" id="6jBzJlA5ra2" role="3Z9vGx">
        <property role="TrG5h" value="Socket" />
      </node>
      <node concept="3w00Z_" id="6jBzJlA5ra3" role="3Z9vGx">
        <property role="TrG5h" value="Fuel" />
        <node concept="8GF0z" id="6jBzJlA5ra4" role="3w00ZY">
          <property role="TrG5h" value="tank" />
          <node concept="35c6Ng" id="6jBzJlA5ra5" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dhT" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dhU" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlA5ra1" resolve="Engine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6jBzJlA5ra6" role="3w00ZY">
          <property role="TrG5h" value="spare" />
          <property role="3eyS6o" value="true" />
          <node concept="8GF0z" id="6jBzJlA5ra8" role="8GFem">
            <property role="TrG5h" value="inner" />
            <node concept="35c6Ng" id="6jBzJlA5ra9" role="SPUDp">
              <node concept="AsIwX" id="4dRTMKM7dhP" role="2_tBl3">
                <node concept="AsIwU" id="4dRTMKM7dhQ" role="AsIwY">
                  <ref role="AsIwW" node="6jBzJlA5ra1" resolve="Engine" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6jBzJlA5ra7" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dhR" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dhS" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlA5ra1" resolve="Engine" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="6jBzJlA5raa" role="3w00ZY">
          <property role="TrG5h" value="plug" />
          <node concept="35c6Ng" id="6jBzJlA5rab" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5p" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFN7" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlA5ra2" resolve="Socket" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6jBzJlB5ZMk">
    <property role="TrG5h" value="_180_feature_reference_bounds" />
    <node concept="3Z9vzX" id="6jBzJlB5ZMl" role="2h0jOs">
      <property role="TrG5h" value="FeatureReferenceBounds" />
      <node concept="3ZUotO" id="6jBzJlB5ZMm" role="3Z9vGx">
        <property role="TrG5h" value="Wheel" />
      </node>
      <node concept="3ZUotO" id="6jBzJlB5ZMn" role="3Z9vGx">
        <property role="TrG5h" value="Frame" />
        <node concept="8GF0z" id="6jBzJlB5ZMo" role="3w00ZY">
          <property role="TrG5h" value="wheels" />
          <node concept="8EhVq" id="6jBzJlB5ZMq" role="SPUDo">
            <node concept="8d1xg" id="6HQ1eJqUdW9" role="2MuO00">
              <node concept="fooMJ" id="6HQ1eJqUdW5" role="OOehQ">
                <node concept="AsIwX" id="6HQ1eJqUdW4" role="fooMH">
                  <property role="AsIwZ" value="n" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6jBzJlB5ZMp" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dhN" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dhO" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlB5ZMm" resolve="Wheel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6jBzJlB5ZMr" role="3w00ZY">
          <property role="TrG5h" value="spares" />
          <node concept="8EhVq" id="6jBzJlB5ZMt" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdWa" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="8d1xg" id="6HQ1eJqUdWg" role="2MuO00">
              <node concept="fooMJ" id="6HQ1eJqUdWc" role="OOehQ">
                <node concept="AsIwX" id="6HQ1eJqUdWb" role="fooMH">
                  <property role="AsIwZ" value="n" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6jBzJlB5ZMs" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dhL" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dhM" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlB5ZMm" resolve="Wheel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="6jBzJlB5ZMu" role="3w00ZY">
          <property role="TrG5h" value="outer" />
          <node concept="8EhVq" id="6jBzJlB5ZMw" role="SPUDo">
            <node concept="8d1xg" id="6HQ1eJqUdWm" role="2MuO0c">
              <node concept="fooMJ" id="6HQ1eJqUdWi" role="OOehQ">
                <node concept="AsIwX" id="6HQ1eJqUdWh" role="fooMH">
                  <property role="AsIwZ" value="Sizes::n" />
                </node>
              </node>
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdWn" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="6jBzJlB5ZMv" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dhJ" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dhK" role="AsIwY">
                <ref role="AsIwW" node="6jBzJlB5ZMm" resolve="Wheel" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6jBzJlBIW97">
    <property role="TrG5h" value="_190_usages_in_attribute_body" />
    <node concept="3Z9vzX" id="6jBzJlBIW98" role="2h0jOs">
      <property role="TrG5h" value="UsagesInAttributeBody" />
      <node concept="8EhU9" id="6jBzJlBIW99" role="3Z9vGx">
        <property role="TrG5h" value="union" />
        <node concept="3w00Zz" id="6jBzJlBIW9a" role="8EhU4">
          <property role="TrG5h" value="pieces" />
          <node concept="8EhVq" id="6jBzJlBIW9b" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdWo" role="2MuO0c">
              <property role="2SUQDL" value="1" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdWp" role="2MuO00" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="3WfSgMNf2WX">
    <property role="TrG5h" value="_200_case_kind_members" />
    <node concept="3Z9vzX" id="3WfSgMNf2WY" role="2h0jOs">
      <property role="TrG5h" value="CaseKindMembers" />
      <node concept="3w00Z_" id="3WfSgMNf2WZ" role="3Z9vGx">
        <property role="TrG5h" value="Thing" />
      </node>
      <node concept="3w00Z_" id="3WfSgMNf2X0" role="3Z9vGx">
        <property role="TrG5h" value="Person" />
      </node>
      <node concept="66VRr" id="3WfSgMNf2X1" role="3Z9vGx">
        <property role="TrG5h" value="R" />
        <node concept="38pZY" id="3WfSgMNf2X2" role="66U86">
          <property role="TrG5h" value="s" />
          <node concept="35c6Ng" id="3WfSgMNf2X3" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5q" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV5r" role="AsIwY">
                <ref role="AsIwW" node="3WfSgMNf2WZ" resolve="Thing" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="3WfSgMNf2X4" role="66U86">
          <property role="TrG5h" value="a" />
          <node concept="35c6Ng" id="3WfSgMNf2X5" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5s" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV5t" role="AsIwY">
                <ref role="AsIwW" node="3WfSgMNf2X0" resolve="Person" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VR4" id="3WfSgMNf2X6" role="3Z9vGx">
        <property role="TrG5h" value="C" />
        <node concept="38pZY" id="3WfSgMNf2X7" role="66U86">
          <property role="TrG5h" value="s" />
          <node concept="35c6Ng" id="3WfSgMNf2X8" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5u" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV5v" role="AsIwY">
                <ref role="AsIwW" node="3WfSgMNf2WZ" resolve="Thing" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="3WfSgMNf2X9" role="66U86">
          <property role="TrG5h" value="a" />
          <node concept="35c6Ng" id="3WfSgMNf2Xa" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5w" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV5x" role="AsIwY">
                <ref role="AsIwW" node="3WfSgMNf2X0" resolve="Person" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="3WfSgMNf2Xb" role="66U86">
          <property role="TrG5h" value="o" />
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlK" role="66U86">
          <node concept="35c6Nh" id="3WfSgMNf2Xc" role="1B_F37">
            <property role="TrG5h" value="r" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="3WfSgMNf2Xd" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV5y" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKAV5z" role="AsIwY">
                  <ref role="AsIwW" node="3WfSgMNf2WZ" resolve="Thing" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="3WfSgMNf2Xe" role="3Z9vGx">
        <property role="TrG5h" value="ru" />
        <node concept="38pZY" id="3WfSgMNf2Xg" role="SPUDq">
          <property role="TrG5h" value="s" />
          <node concept="35c6Ng" id="3WfSgMNf2Xh" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5A" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV5B" role="AsIwY">
                <ref role="AsIwW" node="3WfSgMNf2WZ" resolve="Thing" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="3WfSgMNf2Xf" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5$" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKAV5_" role="AsIwY">
              <ref role="AsIwW" node="3WfSgMNf2X1" resolve="R" />
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="3WfSgMNf2Xi" role="7Qp9p">
          <property role="3bnkR9" value="x" />
        </node>
      </node>
      <node concept="SPUEH" id="3WfSgMNf2Xj" role="3Z9vGx">
        <property role="TrG5h" value="rd" />
        <property role="7Qp9l" value="true" />
        <node concept="35c6Ng" id="3WfSgMNf2Xk" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5C" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKAV5D" role="AsIwY">
              <ref role="AsIwW" node="3WfSgMNf2X1" resolve="R" />
            </node>
          </node>
        </node>
        <node concept="3bnkR8" id="3WfSgMNf2Xl" role="7Qp9p">
          <property role="3bnkR9" value="x" />
        </node>
      </node>
      <node concept="SPUEJ" id="3WfSgMNf2Xm" role="3Z9vGx">
        <property role="TrG5h" value="cu" />
        <node concept="38pZY" id="3WfSgMNf2Xo" role="SPUDq">
          <property role="TrG5h" value="s" />
          <node concept="35c6Ng" id="3WfSgMNf2Xp" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5G" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV5H" role="AsIwY">
                <ref role="AsIwW" node="3WfSgMNf2WZ" resolve="Thing" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="3WfSgMNf2Xq" role="SPUDq">
          <property role="TrG5h" value="a" />
          <node concept="35c6Ng" id="3WfSgMNf2Xr" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5I" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV5J" role="AsIwY">
                <ref role="AsIwW" node="3WfSgMNf2X0" resolve="Person" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="3WfSgMNf2Xs" role="SPUDq">
          <property role="TrG5h" value="o" />
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlM" role="SPUDq">
          <node concept="35c6Nh" id="3WfSgMNf2Xt" role="1B_F37">
            <property role="TrG5h" value="r" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="3WfSgMNf2Xu" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV5K" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKAV5L" role="AsIwY">
                  <ref role="AsIwW" node="3WfSgMNf2WZ" resolve="Thing" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="3WfSgMNf2Xn" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5E" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKAV5F" role="AsIwY">
              <ref role="AsIwW" node="3WfSgMNf2X6" resolve="C" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7O9Ql6voySm">
    <property role="TrG5h" value="_210_usage_kinds" />
    <node concept="3Z9vzX" id="7O9Ql6voySn" role="2h0jOs">
      <property role="TrG5h" value="UsageKinds" />
      <node concept="66VRG" id="7O9Ql6voySo" role="3Z9vGx">
        <property role="TrG5h" value="VD" />
      </node>
      <node concept="66VQo" id="7O9Ql6voySp" role="3Z9vGx">
        <property role="TrG5h" value="RD" />
      </node>
      <node concept="66VQu" id="7O9Ql6voySq" role="3Z9vGx">
        <property role="TrG5h" value="AD" />
      </node>
      <node concept="2cjfNH" id="7O9Ql6voySr" role="3Z9vGx">
        <property role="TrG5h" value="v" />
        <node concept="8GF0z" id="7O9Ql6voySt" role="8GFem">
          <property role="TrG5h" value="p" />
        </node>
        <node concept="35c6Ng" id="7O9Ql6voySs" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5M" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKAV5N" role="AsIwY">
              <ref role="AsIwW" node="7O9Ql6voySo" resolve="VD" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2cjfNI" id="7O9Ql6voySu" role="3Z9vGx">
        <property role="TrG5h" value="r" />
        <node concept="35c6Ng" id="7O9Ql6voySv" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5O" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKAV5P" role="AsIwY">
              <ref role="AsIwW" node="7O9Ql6voySp" resolve="RD" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAyT" id="7O9Ql6voySw" role="3Z9vGx">
        <property role="TrG5h" value="a" />
        <node concept="8GF0z" id="7O9Ql6voySy" role="8GFem">
          <property role="TrG5h" value="q" />
        </node>
        <node concept="35c6Ng" id="7O9Ql6voySx" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5Q" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKAV5R" role="AsIwY">
              <ref role="AsIwW" node="7O9Ql6voySq" resolve="AD" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2cjfNC" id="7O9Ql6voySz" role="3Z9vGx">
        <property role="TrG5h" value="m" />
      </node>
      <node concept="2cjfND" id="7O9Ql6voyS$" role="3Z9vGx">
        <property role="TrG5h" value="e" />
        <node concept="8GF0z" id="7O9Ql6voyS_" role="SPUDq">
          <property role="TrG5h" value="s" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7O9Ql6xUGpR">
    <property role="TrG5h" value="_220_return_attribute" />
    <node concept="3Z9vzX" id="7O9Ql6xUGpS" role="2h0jOs">
      <property role="TrG5h" value="ReturnAttributes" />
      <node concept="8EhVW" id="7O9Ql6xUGrF" role="3Z9vGx">
        <property role="TrG5h" value="Verdict" />
      </node>
      <node concept="3w00Z_" id="7O9Ql6xUGpT" role="3Z9vGx">
        <property role="TrG5h" value="Thing" />
      </node>
      <node concept="3w00Z_" id="7O9Ql6xUGpU" role="3Z9vGx">
        <property role="TrG5h" value="Person" />
      </node>
      <node concept="66VR4" id="7O9Ql6xUGq0" role="3Z9vGx">
        <property role="TrG5h" value="C" />
        <node concept="38pZY" id="7O9Ql6xUGq1" role="66U86">
          <property role="TrG5h" value="s" />
          <node concept="35c6Ng" id="7O9Ql6xUGq2" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5S" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV5T" role="AsIwY">
                <ref role="AsIwW" node="7O9Ql6xUGpT" resolve="Thing" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7O9Ql6xUGq3" role="66U86">
          <property role="TrG5h" value="a" />
          <node concept="35c6Ng" id="7O9Ql6xUGq4" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV5U" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV5V" role="AsIwY">
                <ref role="AsIwW" node="7O9Ql6xUGpU" resolve="Person" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="7O9Ql6xUGq5" role="66U86">
          <property role="TrG5h" value="o" />
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlO" role="66U86">
          <node concept="35c6Nh" id="7O9Ql6xUGq6" role="1B_F37">
            <property role="TrG5h" value="r" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="7O9Ql6xUGq7" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV5W" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKAV5X" role="AsIwY">
                  <ref role="AsIwW" node="7O9Ql6xUGpT" resolve="Thing" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEJ" id="7O9Ql6xUGqg" role="3Z9vGx">
        <property role="TrG5h" value="cu" />
        <node concept="38pZY" id="7O9Ql6xUGqi" role="SPUDq">
          <property role="TrG5h" value="s" />
          <node concept="35c6Ng" id="7O9Ql6xUGqj" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV60" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV61" role="AsIwY">
                <ref role="AsIwW" node="7O9Ql6xUGpT" resolve="Thing" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="7O9Ql6xUGqk" role="SPUDq">
          <property role="TrG5h" value="a" />
          <node concept="35c6Ng" id="7O9Ql6xUGql" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV62" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKAV63" role="AsIwY">
                <ref role="AsIwW" node="7O9Ql6xUGpU" resolve="Person" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="7O9Ql6xUGqm" role="SPUDq">
          <property role="TrG5h" value="o" />
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlQ" role="SPUDq">
          <node concept="8EhU9" id="7O9Ql6xUGrD" role="1B_F37">
            <property role="TrG5h" value="verdict" />
            <node concept="35c6Ng" id="7O9Ql6xUGrE" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV64" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKUFN8" role="AsIwY">
                  <ref role="AsIwW" node="7O9Ql6xUGrF" resolve="Verdict" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="7O9Ql6xUGqh" role="SPUDp">
          <node concept="AsIwX" id="3zOS9tKAV5Y" role="2_tBl3">
            <node concept="AsIwU" id="3zOS9tKAV5Z" role="AsIwY">
              <ref role="AsIwW" node="7O9Ql6xUGq0" resolve="C" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="7O9Ql6xUGrG" role="3Z9vGx">
        <property role="TrG5h" value="Total" />
        <node concept="1B_F36" id="3aEYHDlLnlS" role="66U86">
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="8EhU9" id="7O9Ql6xUGrI" role="1B_F37">
            <property role="TrG5h" value="verdict" />
            <node concept="35c6Ng" id="7O9Ql6xUGrJ" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tKAV65" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tKUFN9" role="AsIwY">
                  <ref role="AsIwW" node="7O9Ql6xUGrF" resolve="Verdict" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="7O9Ql6xUGx2" role="3Z9vGx">
        <property role="TrG5h" value="Plain" />
        <node concept="1B_F36" id="3aEYHDlLnlU" role="66U86">
          <node concept="8EhU9" id="7O9Ql6xUGx3" role="1B_F37">
            <property role="TrG5h" value="result" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7O9Ql6z7OSM">
    <property role="TrG5h" value="_230_state_action_members" />
    <node concept="3Z9vzX" id="7O9Ql6z7OSN" role="2h0jOs">
      <property role="TrG5h" value="StateActions" />
      <node concept="3w00Z_" id="3zOS9tLisF9" role="3Z9vGx">
        <property role="TrG5h" value="Signal" />
      </node>
      <node concept="66U8D" id="3zOS9tLCAud" role="3Z9vGx">
        <property role="TrG5h" value="Work" />
      </node>
      <node concept="66U8J" id="7O9Ql6z7OSO" role="3Z9vGx">
        <property role="TrG5h" value="Machine" />
        <node concept="3sYOoB" id="7O9Ql6z7OSP" role="66U86">
          <node concept="SPUEF" id="7O9Ql6z7OSQ" role="3sYOoC">
            <property role="TrG5h" value="start" />
          </node>
        </node>
        <node concept="3sYOoA" id="7O9Ql6z7OSR" role="66U86">
          <node concept="SPUEF" id="7O9Ql6z7OSS" role="3sYOoC">
            <property role="TrG5h" value="work" />
            <node concept="SPUEF" id="7O9Ql6z7OST" role="SPUDq">
              <property role="TrG5h" value="inner" />
            </node>
            <node concept="35c6Ng" id="3zOS9tLCAue" role="SPUDp">
              <node concept="AsIwX" id="3zOS9tLCAug" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tLCAuh" role="AsIwY">
                  <ref role="AsIwW" node="3zOS9tLCAud" resolve="Work" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3sYOoD" id="7O9Ql6z7OSU" role="66U86" />
        <node concept="SPUEG" id="7O9Ql6AO9zC" role="66U86">
          <property role="TrG5h" value="Ready" />
        </node>
        <node concept="SPUEG" id="7O9Ql6AO9zD" role="66U86">
          <property role="TrG5h" value="Done" />
        </node>
        <node concept="3oOLx2" id="7O9Ql6AO9zR" role="66U86">
          <property role="TrG5h" value="advance" />
          <node concept="3QFEA0" id="61dxE2nXVkF" role="3QFEA6">
            <node concept="SPUEF" id="61dxE2nXVkH" role="3QFEA2">
              <property role="TrG5h" value="effectWork" />
              <node concept="35c6Ng" id="7ij$NeBPT9T" role="SPUDp">
                <node concept="AsIwX" id="3zOS9tKAV67" role="2_tBl3">
                  <node concept="AsIwU" id="3zOS9tLC$ZL" role="AsIwY">
                    <ref role="AsIwW" node="3zOS9tLCAud" resolve="Work" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="6i6xKqxUBqr" role="3QFEA6">
            <node concept="34u_n2" id="6i6xKqxUBqk" role="34u_ne">
              <node concept="35c6Nh" id="6i6xKqxUBqm" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                <node concept="3bnkR8" id="7ij$NeAUHhN" role="7Qp9p">
                  <property role="3bnkR9" value="receiver" />
                </node>
              </node>
              <node concept="35c6Nh" id="7ij$NeAUHhL" role="34u_n0">
                <property role="TrG5h" value="signal" />
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="7ij$NeAUHhM" role="SPUDp">
                  <node concept="AsIwX" id="3zOS9tKAV66" role="2_tBl3">
                    <node concept="AsIwU" id="3zOS9tLC$ZK" role="AsIwY">
                      <ref role="AsIwW" node="3zOS9tLisF9" resolve="Signal" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="37YT6C" id="6i6xKq$8dVg" role="3QFEA6">
            <node concept="3bnkR8" id="7ij$NeBPT9S" role="37YT6D">
              <property role="3bnkR9" value="ready" />
            </node>
          </node>
          <node concept="31b6dk" id="6i6xKqAHm6p" role="31b6dK">
            <node concept="3ldkbQ" id="7ij$Ne$88nx" role="31b6dj">
              <node concept="fooMJ" id="2XaKQ3Q9fMe" role="3rczFo">
                <node concept="AsIwX" id="2XaKQ3Q9fMc" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9fMd" role="AsIwY">
                    <ref role="AsIwW" node="7O9Ql6AO9zC" resolve="Ready" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="6i6xKqAHm6s" role="31b6dW">
            <node concept="2uUmlD" id="7O9Ql6AO9zU" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="2XaKQ3Q9eQl" role="3fR_Pr">
                <node concept="AsIwX" id="2XaKQ3Q9eQj" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eQk" role="AsIwY">
                    <ref role="AsIwW" node="7O9Ql6AO9zD" resolve="Done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEG" id="7O9Ql6z7OSV" role="3Z9vGx">
        <property role="TrG5h" value="idle" />
        <node concept="3sYOoB" id="7O9Ql6z7OSW" role="SPUDq" />
        <node concept="3sYOoA" id="7O9Ql6z7OSX" role="SPUDq" />
      </node>
      <node concept="3ZUotO" id="7O9Ql6_$lTa" role="3Z9vGx">
        <property role="TrG5h" value="Sequence" />
        <node concept="8GF0z" id="7O9Ql6_$lTb" role="3w00ZY">
          <property role="TrG5h" value="a" />
        </node>
        <node concept="8GF0z" id="7O9Ql6_$lTc" role="3w00ZY">
          <property role="TrG5h" value="b" />
        </node>
        <node concept="3pztLT" id="7O9Ql6_$lTd" role="3w00ZY">
          <property role="TrG5h" value="s" />
          <property role="3pztLS" value="true" />
          <node concept="2uUmlD" id="7O9Ql6_$lTe" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eQs" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eQq" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eQr" role="AsIwY">
                  <ref role="AsIwW" node="7O9Ql6_$lTb" resolve="a" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="7O9Ql6_$lTg" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eQz" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eQx" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eQy" role="AsIwY">
                  <ref role="AsIwW" node="7O9Ql6_$lTc" resolve="b" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="7O9Ql6_$lTi" role="3w00ZY">
          <property role="3pztLS" value="false" />
          <node concept="2uUmlD" id="7O9Ql6_$lTj" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eQE" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eQC" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eQD" role="AsIwY">
                  <ref role="AsIwW" node="7O9Ql6_$lTb" resolve="a" />
                </node>
              </node>
            </node>
            <node concept="2JLiKV" id="swsL8yPOAX" role="3gJRvN">
              <node concept="8EhVq" id="7O9Ql6_$lTl" role="SPUDo">
                <node concept="2SUQDZ" id="6HQ1eJqUdWq" role="2MuO0c">
                  <property role="2SUQDL" value="0" />
                </node>
                <node concept="2SUQDZ" id="6HQ1eJqUdWr" role="2MuO00">
                  <property role="2SUQDL" value="2" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="7O9Ql6_$lTm" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eQL" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eQJ" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eQK" role="AsIwY">
                  <ref role="AsIwW" node="7O9Ql6_$lTc" resolve="b" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7ij$Ne_EpIY">
    <property role="TrG5h" value="_240_end_cross_features" />
    <node concept="3Z9vzX" id="7ij$Ne_EpIZ" role="2h0jOs">
      <property role="TrG5h" value="EndCrossFeatures" />
      <node concept="3w00Z_" id="7ij$Ne_EpJ0" role="3Z9vGx">
        <property role="TrG5h" value="T" />
      </node>
      <node concept="3ZUotO" id="7ij$Ne_EpJ1" role="3Z9vGx">
        <property role="TrG5h" value="D" />
        <node concept="3w00Zz" id="7ij$Ne_EpJ2" role="3w00ZY">
          <property role="TrG5h" value="y" />
          <property role="2uUgYw" value="true" />
          <node concept="3gJRuu" id="7ij$Ne_EpJ3" role="3gJRvN">
            <property role="TrG5h" value="x" />
            <node concept="8EhVq" id="7ij$Ne_EpJ4" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdWs" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDW" id="6HQ1eJqUdWt" role="2MuO00" />
            </node>
          </node>
          <node concept="35c6Ng" id="7ij$Ne_EpJ5" role="SPUDp">
            <node concept="AsIwX" id="4dRTMKM7dhH" role="2_tBl3">
              <node concept="AsIwU" id="4dRTMKM7dhI" role="AsIwY">
                <ref role="AsIwW" node="7ij$Ne_EpJ0" resolve="T" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="7ij$Ne_EpJ6" role="3w00ZY">
          <property role="TrG5h" value="z" />
          <property role="2uUgYw" value="true" />
          <node concept="3gJRuu" id="7ij$Ne_EpJ7" role="3gJRvN">
            <property role="4JrGk" value="true" />
          </node>
        </node>
        <node concept="3w00Zz" id="7ij$Ne_EpJ8" role="3w00ZY">
          <property role="TrG5h" value="v" />
          <property role="2uUgYw" value="true" />
          <node concept="3gJRuu" id="7ij$Ne_EpJ9" role="3gJRvN">
            <property role="TrG5h" value="w" />
            <property role="4JrGk" value="true" />
            <node concept="8EhVq" id="7ij$Ne_EpJa" role="SPUDo">
              <node concept="2SUQDZ" id="6HQ1eJqUdWu" role="2MuO0c">
                <property role="2SUQDL" value="0" />
              </node>
              <node concept="2SUQDW" id="6HQ1eJqUdWv" role="2MuO00" />
            </node>
          </node>
        </node>
        <node concept="3w00Zz" id="7ij$Ne_EpJb" role="3w00ZY">
          <property role="TrG5h" value="u" />
          <property role="2uUgYw" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7ij$NeEZ$yP">
    <property role="TrG5h" value="_250_action_body_sequencing" />
    <node concept="3Z9vzX" id="7ij$NeEZ$yQ" role="2h0jOs">
      <property role="TrG5h" value="ActionBodySequencing" />
      <node concept="66U8D" id="7ij$NeEZ$yR" role="3Z9vGx">
        <property role="TrG5h" value="Count" />
        <node concept="3sj5Jf" id="7ij$NeEZ$yS" role="66U86">
          <node concept="3bnkR8" id="7ij$NeEZ$yT" role="3sj5CN">
            <property role="3bnkR9" value="index" />
          </node>
          <node concept="3bnkR8" id="7ij$NeEZ$yU" role="3sj5CM">
            <property role="3bnkR9" value="0" />
          </node>
        </node>
        <node concept="3sj5Jf" id="7ij$NeEZ$yW" role="66U86">
          <property role="1W9pzm" value="true" />
          <node concept="3bnkR8" id="7ij$NeEZ$yX" role="3sj5CN">
            <property role="3bnkR9" value="index" />
          </node>
          <node concept="3bnkR8" id="7ij$NeEZ$yY" role="3sj5CM">
            <property role="3bnkR9" value="index + 1" />
          </node>
        </node>
        <node concept="3sj5Je" id="7ij$NeEZ$z0" role="66U86">
          <property role="1W9pzm" value="true" />
          <node concept="3bnkR8" id="7ij$NeEZ$z1" role="3sj5CL">
            <property role="3bnkR9" value="index &lt;= 3" />
          </node>
          <node concept="1Csidz" id="5Z2_GkShQNs" role="1CtIU3">
            <node concept="3sj5Jf" id="7ij$NeEZ$z2" role="SPUDq">
              <node concept="3bnkR8" id="7ij$NeEZ$z3" role="3sj5CN">
                <property role="3bnkR9" value="index" />
              </node>
              <node concept="3bnkR8" id="7ij$NeEZ$z4" role="3sj5CM">
                <property role="3bnkR9" value="index + 1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3sj5Jf" id="7ij$NeEZ$z5" role="66U86">
          <property role="TrG5h" value="reset" />
          <node concept="3bnkR8" id="7ij$NeEZ$z6" role="3sj5CN">
            <property role="3bnkR9" value="index" />
          </node>
          <node concept="3bnkR8" id="7ij$NeEZ$z7" role="3sj5CM">
            <property role="3bnkR9" value="0" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6r95PajkROi">
    <property role="TrG5h" value="_260_perform_exhibit_include_satisfy" />
    <node concept="3Z9vzX" id="6r95PajkROj" role="2h0jOs">
      <property role="TrG5h" value="BehaviorReferences" />
      <node concept="3ZUotO" id="6r95PajkROk" role="3Z9vGx">
        <property role="TrG5h" value="Q" />
        <node concept="3v7bcU" id="6r95PajkROl" role="3w00ZY">
          <node concept="fooMJ" id="5LhAU6DfUct" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUcs" role="fooMH">
              <property role="AsIwZ" value="helper" />
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="6r95PajkROn" role="3w00ZY">
          <property role="TrG5h" value="doIt" />
          <node concept="3sj5Jf" id="6r95PajkROo" role="SPUDq">
            <node concept="3bnkR8" id="6r95PajkROp" role="3sj5CN">
              <property role="3bnkR9" value="x" />
            </node>
            <node concept="3bnkR8" id="6r95PajkROq" role="3sj5CM">
              <property role="3bnkR9" value="1" />
            </node>
          </node>
        </node>
        <node concept="3v7bcT" id="6r95PajkROr" role="3w00ZY">
          <node concept="2xFi1x" id="5LhAU6DfUdh" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUdi" role="2xFi1w">
              <property role="AsIwZ" value="Machine" />
            </node>
            <node concept="AsIwX" id="5LhAU6DfUdj" role="2xFi1w">
              <property role="AsIwZ" value="running" />
            </node>
          </node>
        </node>
        <node concept="3v7bcT" id="6r95PajkROt" role="3w00ZY">
          <property role="TrG5h" value="active" />
        </node>
        <node concept="3v7bcS" id="6r95PajkROu" role="3w00ZY">
          <node concept="fooMJ" id="5LhAU6DfUdE" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUdD" role="fooMH">
              <property role="AsIwZ" value="driveCar" />
            </node>
          </node>
        </node>
        <node concept="3v7bcS" id="6r95PajkROw" role="3w00ZY">
          <property role="TrG5h" value="drive" />
        </node>
        <node concept="3v7bcZ" id="6r95PajkROx" role="3w00ZY">
          <node concept="8d1xg" id="1AFN7wjudBM" role="3v7bcw">
            <node concept="fooMJ" id="1AFN7wjudBN" role="OOehQ">
              <node concept="AsIwX" id="1AFN7wjudBR" role="fooMH">
                <property role="AsIwZ" value="vehicle" />
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="5LhAU6DfUfO" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUfN" role="fooMH">
              <property role="AsIwZ" value="safety" />
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="6r95PajkRO$" role="3w00ZY">
          <property role="TrG5h" value="noHarm" />
          <property role="3v7bcz" value="true" />
          <property role="SPUDj" value="true" />
          <node concept="8d1xg" id="1AFN7wjudEf" role="3v7bcw">
            <node concept="2xFi1x" id="1AFN7wjudEg" role="OOehQ">
              <node concept="AsIwX" id="1AFN7wjudEh" role="2xFi1w">
                <property role="AsIwZ" value="vehicle" />
              </node>
              <node concept="AsIwX" id="1AFN7wjudEi" role="2xFi1w">
                <property role="AsIwZ" value="body" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6r95Paty8zq">
    <property role="TrG5h" value="_270_flow_interface_specialization" />
    <node concept="3Z9vzX" id="6r95Paty8zr" role="2h0jOs">
      <property role="TrG5h" value="FlowAndInterfaceSpecialization" />
      <node concept="2uUmlJ" id="3zOS9tLisFc" role="3Z9vGx">
        <property role="TrG5h" value="Wire" />
      </node>
      <node concept="3w00Z_" id="3zOS9tLisFb" role="3Z9vGx">
        <property role="TrG5h" value="Payload" />
      </node>
      <node concept="2hSLRI" id="3zOS9tLisFa" role="3Z9vGx">
        <property role="TrG5h" value="Flow" />
      </node>
      <node concept="3ZUotO" id="7Ay_afmBzoI" role="3Z9vGx">
        <property role="TrG5h" value="Base" />
        <node concept="2hSLRH" id="7Ay_afmBzoJ" role="3w00ZY">
          <property role="TrG5h" value="messages" />
          <property role="4JrGk" value="true" />
        </node>
        <node concept="2hSLRH" id="7Ay_afmBzoO" role="3w00ZY">
          <property role="TrG5h" value="flows" />
          <property role="4JrGk" value="true" />
        </node>
        <node concept="2hSLRH" id="7Ay_afmBzoT" role="3w00ZY">
          <property role="TrG5h" value="base" />
        </node>
        <node concept="2QlAyV" id="7Ay_afmBzoY" role="3w00ZY">
          <property role="TrG5h" value="base1" />
        </node>
        <node concept="2QlAyV" id="7Ay_afmBzp3" role="3w00ZY">
          <property role="TrG5h" value="base2" />
        </node>
        <node concept="2QlAyV" id="7Ay_afmBzp8" role="3w00ZY">
          <property role="TrG5h" value="other" />
          <property role="4JrGk" value="true" />
        </node>
      </node>
      <node concept="3ZUotO" id="6r95Paty8zs" role="3Z9vGx">
        <property role="TrG5h" value="Q" />
        <node concept="2hSLRH" id="6r95Paty8zt" role="3w00ZY">
          <property role="TrG5h" value="f1" />
          <property role="4JrGk" value="true" />
          <node concept="fooMJ" id="1WalqIQBIrs" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBIrw" role="fooMH">
              <node concept="AsIwU" id="7Ay_afmBzqi" role="AsIwY">
                <ref role="AsIwW" node="7Ay_afmBzoJ" resolve="messages" />
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="1WalqIQBIrx" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBIr_" role="fooMH">
              <node concept="AsIwU" id="7Ay_afmBzqO" role="AsIwY">
                <ref role="AsIwW" node="7Ay_afmBzoO" resolve="flows" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="6r95Paty8zy" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdWw" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdWx" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="6r95Paty8zz" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV68" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tLC$ZM" role="AsIwY">
                <ref role="AsIwW" node="3zOS9tLisFa" resolve="Flow" />
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6r95Paty8zA" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uDl" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uDm" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eRZ" role="fooMH">
                  <property role="AsIwZ" value="src" />
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uDn" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eRY" role="fooMH">
                <property role="AsIwZ" value="a" />
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6r95Paty8zD" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uDo" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uDp" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eS2" role="fooMH">
                  <property role="AsIwZ" value="dst" />
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uDq" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eS1" role="fooMH">
                <property role="AsIwZ" value="b" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="6r95Paty8zG" role="3w00ZY">
          <property role="TrG5h" value="f2" />
          <property role="4JrGu" value="true" />
          <node concept="fooMJ" id="1WalqIQBRrv" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBRrz" role="fooMH">
              <node concept="AsIwU" id="7Ay_afmBzqP" role="AsIwY">
                <ref role="AsIwW" node="7Ay_afmBzoT" resolve="base" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="6r95Paty8zL" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdWy" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="35c6Ng" id="6r95Paty8zM" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV69" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tLC$ZO" role="AsIwY">
                <ref role="AsIwW" node="3zOS9tLisFa" resolve="Flow" />
              </node>
            </node>
          </node>
          <node concept="q8gyC" id="swsL8uzRSL" role="2hSLRG">
            <node concept="35c6Ng" id="6r95Paty8zO" role="SPUDp">
              <node concept="AsIwX" id="4dRTMKM7dhF" role="2_tBl3">
                <node concept="AsIwU" id="3zOS9tLC$ZN" role="AsIwY">
                  <ref role="AsIwW" node="3zOS9tLisFb" resolve="Payload" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6r95Paty8zP" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uDr" role="2zj$X7">
              <node concept="fooMJ" id="2XaKQ3Q9eS5" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eS4" role="fooMH">
                  <property role="AsIwZ" value="a" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6r95Paty8zR" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uDs" role="2zj$X7">
              <node concept="fooMJ" id="2XaKQ3Q9eSb" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eSa" role="fooMH">
                  <property role="AsIwZ" value="b" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="6r95Paty8zT" role="3w00ZY">
          <property role="TrG5h" value="f3" />
          <property role="3eyS6o" value="true" />
          <node concept="8EhU9" id="6r95PauMRTA" role="3Vm5u7">
            <property role="TrG5h" value="weight" />
          </node>
          <node concept="8EhVq" id="6r95Paty8zY" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdWz" role="2MuO00">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="2zj$X1" id="6r95Paty8zZ" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uDt" role="2zj$X7">
              <node concept="fooMJ" id="2XaKQ3Q9eSh" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eSg" role="fooMH">
                  <property role="AsIwZ" value="a" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="6r95Paty8$1" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uDu" role="2zj$X7">
              <node concept="fooMJ" id="2XaKQ3Q9eSn" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eSm" role="fooMH">
                  <property role="AsIwZ" value="b" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyV" id="6r95Paty8$3" role="3w00ZY">
          <property role="TrG5h" value="i1" />
          <node concept="fooMJ" id="1WalqIQBIrS" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBIrW" role="fooMH">
              <node concept="AsIwU" id="7Ay_afmBzqR" role="AsIwY">
                <ref role="AsIwW" node="7Ay_afmBzoY" resolve="base1" />
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="1WalqIQBIrX" role="3wdj9c">
            <node concept="AsIwX" id="1WalqIQBIs1" role="fooMH">
              <node concept="AsIwU" id="7Ay_afmBzrp" role="AsIwY">
                <ref role="AsIwW" node="7Ay_afmBzp3" resolve="base2" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="6r95Paty8$a" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eSr" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eSs" role="2xFi1w">
                <property role="AsIwZ" value="a" />
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eSt" role="2xFi1w">
                <property role="AsIwZ" value="p" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="6r95Paty8$d" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eSu" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eSv" role="2xFi1w">
                <property role="AsIwZ" value="b" />
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eSw" role="2xFi1w">
                <property role="AsIwZ" value="q" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyV" id="6r95Paty8$g" role="3w00ZY">
          <property role="TrG5h" value="i2" />
          <property role="4JrGk" value="true" />
          <node concept="fooMJ" id="1WalqIQBRrE" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBRrI" role="fooMH">
              <node concept="AsIwU" id="7Ay_afmBzrq" role="AsIwY">
                <ref role="AsIwW" node="7Ay_afmBzp8" resolve="other" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="6r95Paty8$l" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdW$" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdW_" role="2MuO00" />
          </node>
          <node concept="BFMml" id="6r95Paty8$n" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eSz" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eSy" role="fooMH">
                <property role="AsIwZ" value="a" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="6r95Paty8$p" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eSD" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eSC" role="fooMH">
                <property role="AsIwZ" value="b" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="1AFN7w9m0gB" role="3w00ZY">
          <property role="TrG5h" value="i3" />
          <property role="3eyS6o" value="true" />
          <property role="2uUmlw" value="true" />
          <node concept="fooMJ" id="1AFN7w9m0gO" role="3wdj9c">
            <node concept="AsIwX" id="1AFN7w9m0gS" role="fooMH">
              <node concept="AsIwU" id="1AFN7w9m0gT" role="AsIwY">
                <ref role="AsIwW" node="7Ay_afmBzoY" resolve="base1" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="1AFN7w9m0h0" role="SPUDp">
            <node concept="AsIwX" id="1AFN7w9m0h2" role="2_tBl3">
              <node concept="AsIwU" id="1AFN7w9m0h3" role="AsIwY">
                <ref role="AsIwW" node="3zOS9tLisFc" resolve="Wire" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="1AFN7w9m0h4" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="1AFN7w9m0h5" role="3fR_Pr">
              <node concept="AsIwX" id="1AFN7w9m0h9" role="fooMH">
                <property role="AsIwZ" value="a" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="1AFN7w9m0ha" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="1AFN7w9m0hb" role="3fR_Pr">
              <node concept="AsIwX" id="1AFN7w9m0hf" role="fooMH">
                <property role="AsIwZ" value="b" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="6r95Paty8$B" role="3w00ZY">
          <property role="TrG5h" value="bnd" />
          <property role="2ghixy" value="true" />
          <node concept="2uUmlD" id="6r95Paty8$H" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eST" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eSU" role="2xFi1w">
                <property role="AsIwZ" value="a" />
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eSV" role="2xFi1w">
                <property role="AsIwZ" value="b" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="6r95Paty8$G" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdWA" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="2uUmlD" id="6r95Paty8$K" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="2XaKQ3Q9eSW" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eSX" role="2xFi1w">
                <property role="AsIwZ" value="c" />
              </node>
              <node concept="AsIwX" id="2XaKQ3Q9eSY" role="2xFi1w">
                <property role="AsIwZ" value="d" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="7Ay_afmBzpI" role="66U85">
          <node concept="AsIwX" id="7Ay_afmBzpJ" role="2_tBl3">
            <node concept="AsIwU" id="7Ay_afmBzqh" role="AsIwY">
              <ref role="AsIwW" node="7Ay_afmBzoI" resolve="Base" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6_caVgouWuE">
    <property role="TrG5h" value="_280_requirement_body_members" />
    <node concept="3Z9vzX" id="6_caVgouWuF" role="2h0jOs">
      <property role="TrG5h" value="RequirementBodyMembers" />
      <node concept="3ZUotO" id="6_caVgouWuG" role="3Z9vGx">
        <property role="TrG5h" value="Person" />
      </node>
      <node concept="66VRr" id="6_caVgouWuH" role="3Z9vGx">
        <property role="TrG5h" value="BrakingRequirement" />
        <node concept="3TIFEV" id="6_caVgouWuI" role="66U86">
          <property role="TrG5h" value="minDeceleration" />
          <property role="1ZDklP" value="228N$mfhdzW/assume" />
          <node concept="3bnkR8" id="6_caVgouWuJ" role="SPUDi">
            <property role="3bnkR9" value="deceleration &gt;= 0" />
          </node>
        </node>
        <node concept="3TIFEV" id="6_caVgouWuK" role="66U86">
          <property role="TrG5h" value="stopsInTime" />
          <node concept="3bnkR8" id="6_caVgouWuL" role="SPUDi">
            <property role="3bnkR9" value="stoppingTime &lt;= 5" />
          </node>
        </node>
        <node concept="3TIFEV" id="6_caVgouWuM" role="66U86">
          <node concept="fooMJ" id="5LhAU6DfUgt" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUgr" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUgs" role="AsIwY">
                <ref role="AsIwW" node="6_caVgouWuK" resolve="stopsInTime" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFES" id="6_caVgouWuO" role="66U86">
          <property role="TrG5h" value="safetyConcern" />
        </node>
        <node concept="3TIFES" id="6_caVgouWuP" role="66U86">
          <node concept="fooMJ" id="5LhAU6DfUgY" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUgW" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUgX" role="AsIwY">
                <ref role="AsIwW" node="6_caVgouWuO" resolve="safetyConcern" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEY" id="6_caVgouWuU" role="66U86">
          <property role="TrG5h" value="driver" />
          <node concept="35c6Ng" id="6_caVgouWuV" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV6a" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFNg" role="AsIwY">
                <ref role="AsIwW" node="6_caVgouWuG" resolve="Person" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRK" id="1BbUYD$B6Nq" role="3Z9vGx">
        <property role="TrG5h" value="BrakingVerification" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="38pZS" id="1BbUYD$B6Nr" role="66U86">
          <property role="TrG5h" value="verifiedRequirement" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="3TIFET" id="6_caVgouWuR" role="SPUDq">
            <property role="TrG5h" value="brakeTest" />
          </node>
          <node concept="3TIFET" id="6_caVgouWuS" role="SPUDq">
            <node concept="fooMJ" id="5LhAU6DfUih" role="3fR_Pr">
              <node concept="AsIwX" id="5LhAU6DfUif" role="fooMH">
                <node concept="AsIwU" id="5LhAU6DfUig" role="AsIwY">
                  <ref role="AsIwW" node="6_caVgouWuR" resolve="brakeTest" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6PmNqjPKIp9">
    <property role="TrG5h" value="_290_calc_usage_value" />
    <node concept="3Z9vzX" id="6PmNqjPKIpa" role="2h0jOs">
      <property role="TrG5h" value="CalcUsageValues" />
      <node concept="4Zb4U" id="6PmNqjPKIpb" role="3Z9vGx">
        <property role="TrG5h" value="Scale" />
      </node>
      <node concept="3ZUotO" id="6PmNqjPKIpc" role="3Z9vGx">
        <property role="TrG5h" value="Machine" />
        <node concept="SPUE$" id="6PmNqjPKIpd" role="3w00ZY">
          <property role="TrG5h" value="bound" />
          <node concept="35c6Ng" id="6PmNqjPKIpe" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV6b" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFNh" role="AsIwY">
                <ref role="AsIwW" node="6PmNqjPKIpb" resolve="Scale" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6PmNqjPKIpf" role="7Qp9p">
            <property role="2SUQDL" value="5" />
          </node>
        </node>
        <node concept="SPUE$" id="6PmNqjPKIpg" role="3w00ZY">
          <property role="TrG5h" value="initial" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="6PmNqjPKIph" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV6c" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFNi" role="AsIwY">
                <ref role="AsIwW" node="6PmNqjPKIpb" resolve="Scale" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6PmNqjPKIpi" role="7Qp9p">
            <property role="2SUQDL" value="6" />
          </node>
        </node>
        <node concept="SPUE$" id="6PmNqjPKIpj" role="3w00ZY">
          <property role="TrG5h" value="fallback" />
          <property role="7Qp9l" value="true" />
          <node concept="35c6Ng" id="6PmNqjPKIpk" role="SPUDp">
            <node concept="AsIwX" id="3zOS9tKAV6d" role="2_tBl3">
              <node concept="AsIwU" id="3zOS9tKUFNj" role="AsIwY">
                <ref role="AsIwW" node="6PmNqjPKIpb" resolve="Scale" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="6PmNqjPKIpl" role="7Qp9p">
            <property role="2SUQDL" value="7" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="3Igz0sWmdJ_">
    <property role="TrG5h" value="_300_requirement_definitions_usages_and_satisfy" />
    <node concept="3Z9vzX" id="3Igz0sWmdJA" role="2h0jOs">
      <property role="TrG5h" value="DroneRequirements" />
      <node concept="3Z0THl" id="3Igz0sWmdJB" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <node concept="AsIwX" id="3Igz0sWmdJC" role="AsIwy">
          <node concept="AsIwU" id="3Igz0sWmdJD" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vYj" resolve="ISQ" />
          </node>
        </node>
      </node>
      <node concept="3Z0THl" id="3Igz0sWmdJE" role="3Z9vGx">
        <property role="3d8W_D" value="true" />
        <node concept="AsIwX" id="3Igz0sWmdJF" role="AsIwy">
          <node concept="AsIwU" id="3Igz0sWmdJG" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="3Igz0sWmdJH" role="3Z9vGx">
        <property role="1_pRss" value="Part B of the tutorial: requirements for the delivery drone." />
      </node>
      <node concept="3ZUotO" id="3Igz0sWmdJI" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="3Igz0sWmdJJ" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="3Igz0sWmdJK" role="SPUDp">
            <node concept="AsIwX" id="3Igz0sWmdJM" role="2_tBl3">
              <node concept="AsIwU" id="3Igz0sWmdJN" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3Igz0sWmdJO" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="3Igz0sWmdJP" role="3w00ZY">
          <property role="TrG5h" value="maxFlightTime" />
          <node concept="35c6Ng" id="3Igz0sWmdJQ" role="SPUDp">
            <node concept="AsIwX" id="3Igz0sWmdJS" role="2_tBl3">
              <node concept="AsIwU" id="3Igz0sWmdJT" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3Igz0sWmdJU" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="3Igz0sWmdJV" role="3Z9vGx">
        <property role="TrG5h" value="MaxTakeOffMass" />
        <property role="6zCXJ" value="R" />
        <node concept="3HG_t4" id="3Igz0sWmdJW" role="66U86">
          <property role="1_pRss" value="The drone shall not exceed its maximum take-off mass." />
        </node>
        <node concept="38pZY" id="3Igz0sWmdJX" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="3Igz0sWmdJY" role="SPUDp">
            <node concept="AsIwX" id="3Igz0sWmdK0" role="2_tBl3">
              <node concept="AsIwU" id="3Igz0sWmdK1" role="AsIwY">
                <ref role="AsIwW" node="3Igz0sWmdJI" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="3Igz0sWmdK2" role="66U86">
          <property role="TrG5h" value="massLimit" />
          <node concept="35c6Ng" id="3Igz0sWmdK3" role="SPUDp">
            <node concept="AsIwX" id="3Igz0sWmdK5" role="2_tBl3">
              <node concept="AsIwU" id="3Igz0sWmdK6" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3Igz0sWmdK7" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="3Igz0sWmdK8" role="66U86">
          <node concept="3bnkR8" id="3Igz0sWmdK9" role="SPUDi">
            <property role="3bnkR9" value="drone.mass &lt;= massLimit" />
          </node>
        </node>
      </node>
      <node concept="66VRr" id="3Igz0sWmdKa" role="3Z9vGx">
        <property role="TrG5h" value="MinFlightTime" />
        <node concept="3HG_t4" id="3Igz0sWmdKb" role="66U86">
          <property role="1_pRss" value="The drone shall be able to fly at least the required time." />
        </node>
        <node concept="38pZY" id="3Igz0sWmdKc" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="3Igz0sWmdKd" role="SPUDp">
            <node concept="AsIwX" id="3Igz0sWmdKf" role="2_tBl3">
              <node concept="AsIwU" id="3Igz0sWmdKg" role="AsIwY">
                <ref role="AsIwW" node="3Igz0sWmdJI" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="3Igz0sWmdKh" role="66U86">
          <property role="TrG5h" value="requiredTime" />
          <node concept="35c6Ng" id="3Igz0sWmdKi" role="SPUDp">
            <node concept="AsIwX" id="3Igz0sWmdKk" role="2_tBl3">
              <node concept="AsIwU" id="3Igz0sWmdKl" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="3Igz0sWmdKm" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="3Igz0sWmdKn" role="66U86">
          <node concept="3bnkR8" id="3Igz0sWmdKo" role="SPUDi">
            <property role="3bnkR9" value="drone.maxFlightTime &gt;= requiredTime" />
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="3Igz0sWmdKp" role="3Z9vGx">
        <property role="TrG5h" value="takeOffMass" />
        <property role="6zCXJ" value="R1" />
        <node concept="3HG_t4" id="3Igz0sWmdKu" role="SPUDq">
          <property role="1_pRss" value="Take-off mass shall not exceed 25 kg." />
        </node>
        <node concept="8EhU9" id="3Igz0sWmdKv" role="SPUDq">
          <property role="TrG5h" value="massLimit" />
          <node concept="fooMJ" id="1WalqIQBRre" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBRri" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBRrj" role="AsIwY">
                <ref role="AsIwW" node="3Igz0sWmdK2" resolve="massLimit" />
              </node>
            </node>
          </node>
          <node concept="3bnkR8" id="3Igz0sWmdKw" role="7Qp9p">
            <property role="3bnkR9" value="25 [kg]" />
          </node>
        </node>
        <node concept="35c6Ng" id="3Igz0sWmdKq" role="SPUDp">
          <node concept="AsIwX" id="3Igz0sWmdKs" role="2_tBl3">
            <node concept="AsIwU" id="3Igz0sWmdKt" role="AsIwY">
              <ref role="AsIwW" node="3Igz0sWmdJV" resolve="MaxTakeOffMass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="3Igz0sWmdKy" role="3Z9vGx">
        <property role="TrG5h" value="deliveryMission" />
        <property role="6zCXJ" value="R2" />
        <node concept="3HG_t4" id="3Igz0sWmdKz" role="SPUDq">
          <property role="1_pRss" value="The drone shall deliver a parcel within the mission limits." />
        </node>
        <node concept="SPUEH" id="3Igz0sWmdK$" role="SPUDq">
          <property role="TrG5h" value="flightTime" />
          <property role="6zCXJ" value="R2.1" />
          <node concept="3HG_t4" id="3Igz0sWmdKD" role="SPUDq">
            <property role="1_pRss" value="Flight time shall be at least 30 minutes." />
          </node>
          <node concept="35c6Ng" id="3Igz0sWmdK_" role="SPUDp">
            <node concept="AsIwX" id="3Igz0sWmdKB" role="2_tBl3">
              <node concept="AsIwU" id="3Igz0sWmdKC" role="AsIwY">
                <ref role="AsIwW" node="3Igz0sWmdKa" resolve="MinFlightTime" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="3Igz0sWmdKE" role="SPUDq">
          <property role="TrG5h" value="range" />
          <property role="6zCXJ" value="R2.2" />
          <node concept="3HG_t4" id="3Igz0sWmdKF" role="SPUDq">
            <property role="1_pRss" value="The drone shall fly at least 10 km." />
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3Igz0sWmdKG" role="3Z9vGx">
        <property role="TrG5h" value="droneUnderDesign" />
        <node concept="3v7bcZ" id="3Igz0sWmdKK" role="8GFem">
          <node concept="8d1xg" id="1AFN7wjudx6" role="3v7bcw">
            <node concept="fooMJ" id="1AFN7wjudx7" role="OOehQ">
              <node concept="AsIwX" id="1AFN7wjudxb" role="fooMH">
                <node concept="AsIwU" id="1AFN7wjudxc" role="AsIwY">
                  <ref role="AsIwW" node="3Igz0sWmdKG" resolve="droneUnderDesign" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="5LhAU6DfUfV" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUfT" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUfU" role="AsIwY">
                <ref role="AsIwW" node="3Igz0sWmdKp" resolve="takeOffMass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="3Igz0sWmdKH" role="SPUDp">
          <node concept="AsIwX" id="3Igz0sWmdKI" role="2_tBl3">
            <node concept="AsIwU" id="3Igz0sWmdKJ" role="AsIwY">
              <ref role="AsIwW" node="3Igz0sWmdJI" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="3Igz0sWmr_2" role="2h0jOs">
      <property role="TrG5h" value="SatisfyPackageLevelRequirement" />
      <node concept="3ZUotO" id="3Igz0sWmr_3" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
      </node>
      <node concept="SPUEH" id="3Igz0sWmr_4" role="3Z9vGx">
        <property role="TrG5h" value="r1" />
        <node concept="3HG_t4" id="3Igz0sWmr_5" role="SPUDq">
          <property role="1_pRss" value="Package-level requirement." />
        </node>
      </node>
      <node concept="8GF0z" id="3Igz0sWmr_6" role="3Z9vGx">
        <property role="TrG5h" value="d" />
        <node concept="3v7bcZ" id="3Igz0sWmr_a" role="8GFem">
          <node concept="8d1xg" id="1AFN7wjud_T" role="3v7bcw">
            <node concept="fooMJ" id="1AFN7wjud_U" role="OOehQ">
              <node concept="AsIwX" id="1AFN7wjud_Y" role="fooMH">
                <node concept="AsIwU" id="1AFN7wjud_Z" role="AsIwY">
                  <ref role="AsIwW" node="3Igz0sWmr_6" resolve="d" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="5LhAU6DfUg2" role="3fR_Pr">
            <node concept="AsIwX" id="5LhAU6DfUg0" role="fooMH">
              <node concept="AsIwU" id="5LhAU6DfUg1" role="AsIwY">
                <ref role="AsIwW" node="3Igz0sWmr_4" resolve="r1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="3Igz0sWmr_7" role="SPUDp">
          <node concept="AsIwX" id="3Igz0sWmr_8" role="2_tBl3">
            <node concept="AsIwU" id="3Igz0sWmr_9" role="AsIwY">
              <ref role="AsIwW" node="3Igz0sWmr_3" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="3Igz0sWmr_d" role="2h0jOs">
      <property role="TrG5h" value="RequirementUsageRedefinition" />
      <node concept="3ZUotO" id="3Igz0sWmr_e" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="3Igz0sWmr_f" role="3w00ZY">
          <property role="TrG5h" value="mass" />
        </node>
      </node>
      <node concept="66VRr" id="3Igz0sWmr_g" role="3Z9vGx">
        <property role="TrG5h" value="MaxMass" />
        <node concept="8EhU9" id="3Igz0sWmr_h" role="66U86">
          <property role="TrG5h" value="massLimit" />
        </node>
      </node>
      <node concept="SPUEH" id="3Igz0sWmr_i" role="3Z9vGx">
        <property role="TrG5h" value="r1" />
        <node concept="8EhU9" id="3Igz0sWmr_n" role="SPUDq">
          <property role="TrG5h" value="massLimit" />
          <node concept="fooMJ" id="1WalqIQBRrk" role="3wdj9d">
            <node concept="AsIwX" id="1WalqIQBRro" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBRrp" role="AsIwY">
                <ref role="AsIwW" node="3Igz0sWmr_h" resolve="massLimit" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="3Igz0sWmr_o" role="7Qp9p">
            <property role="2SUQDL" value="25" />
          </node>
        </node>
        <node concept="35c6Ng" id="3Igz0sWmr_j" role="SPUDp">
          <node concept="AsIwX" id="3Igz0sWmr_l" role="2_tBl3">
            <node concept="AsIwU" id="3Igz0sWmr_m" role="AsIwY">
              <ref role="AsIwW" node="3Igz0sWmr_g" resolve="MaxMass" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="3Igz0sWmr_1">
    <property role="TrG5h" value="_310_unresolved_action_feature_chain" />
    <node concept="3Z9vzX" id="3Igz0sWmr_q" role="2h0jOs">
      <property role="TrG5h" value="Gap4_ActionFeatureChain" />
      <node concept="3w00Z_" id="3Igz0sWmr_r" role="3Z9vGx">
        <property role="TrG5h" value="Parcel" />
      </node>
      <node concept="66U8D" id="3Igz0sWmr_s" role="3Z9vGx">
        <property role="TrG5h" value="PickUp" />
        <node concept="3w00Zz" id="3Igz0sWmr_t" role="66U86">
          <property role="TrG5h" value="parcel" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="3Igz0sWmr_u" role="SPUDp">
            <node concept="AsIwX" id="3Igz0sWmr_v" role="2_tBl3">
              <node concept="AsIwU" id="3Igz0sWmr_w" role="AsIwY">
                <ref role="AsIwW" node="3Igz0sWmr_r" resolve="Parcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="3Igz0sWmr_y" role="3Z9vGx">
        <property role="TrG5h" value="Fly" />
        <node concept="3w00Zz" id="3Igz0sWmr_z" role="66U86">
          <property role="TrG5h" value="parcel" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="3Igz0sWmr_$" role="SPUDp">
            <node concept="AsIwX" id="3Igz0sWmr__" role="2_tBl3">
              <node concept="AsIwU" id="3Igz0sWmr_A" role="AsIwY">
                <ref role="AsIwW" node="3Igz0sWmr_r" resolve="Parcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="3Igz0sWmr_C" role="3Z9vGx">
        <property role="TrG5h" value="Deliver" />
        <node concept="SPUEF" id="3Igz0sWmr_D" role="66U86">
          <property role="TrG5h" value="pickUp" />
          <node concept="35c6Ng" id="3Igz0sWmr_E" role="SPUDp">
            <node concept="AsIwX" id="3Igz0sWmr_G" role="2_tBl3">
              <node concept="AsIwU" id="3Igz0sWmr_H" role="AsIwY">
                <ref role="AsIwW" node="3Igz0sWmr_s" resolve="PickUp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="3Igz0sWmr_I" role="66U86">
          <property role="TrG5h" value="fly" />
          <node concept="35c6Ng" id="3Igz0sWmr_J" role="SPUDp">
            <node concept="AsIwX" id="3Igz0sWmr_L" role="2_tBl3">
              <node concept="AsIwU" id="3Igz0sWmr_M" role="AsIwY">
                <ref role="AsIwW" node="3Igz0sWmr_y" resolve="Fly" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="3Igz0sWmr_N" role="66U86">
          <property role="TrG5h" value="f1" />
          <node concept="q8gyC" id="swsL8uzRSM" role="2hSLRG">
            <node concept="35c6Ng" id="3Igz0sWmr_S" role="SPUDp">
              <node concept="AsIwX" id="3Igz0sWmr_T" role="2_tBl3">
                <node concept="AsIwU" id="3Igz0sWmr_U" role="AsIwY">
                  <ref role="AsIwW" node="3Igz0sWmr_r" resolve="Parcel" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="3Igz0sWmr_V" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uDv" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uDw" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eT2" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eT3" role="AsIwY">
                    <ref role="AsIwW" node="3Igz0sWmr_t" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uDx" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eT0" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eT1" role="AsIwY">
                  <ref role="AsIwW" node="3Igz0sWmr_D" resolve="pickUp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="3Igz0sWmr_Y" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2zj$X3" id="6HQ1eJ9$uDy" role="2zj$X7">
              <node concept="fooMJ" id="6HQ1eJ9$uDz" role="3wdj9d">
                <node concept="AsIwX" id="2XaKQ3Q9eT7" role="fooMH">
                  <node concept="AsIwU" id="2XaKQ3Q9eT8" role="AsIwY">
                    <ref role="AsIwW" node="3Igz0sWmr_z" resolve="parcel" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="6HQ1eJ9$uD$" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eT5" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eT6" role="AsIwY">
                  <ref role="AsIwW" node="3Igz0sWmr_I" resolve="fly" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7IB8hEmItyW">
    <property role="TrG5h" value="_320_import_filters_expose_and_anonymous_packages" />
    <node concept="3Z9vzX" id="7IB8hEmItyX" role="2h0jOs">
      <property role="TrG5h" value="Library" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3ZUotO" id="7IB8hEmItyY" role="3Z9vGx">
        <property role="TrG5h" value="Sensor" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="3ZUotO" id="7IB8hEmItyZ" role="3Z9vGx">
        <property role="TrG5h" value="Controller" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
    </node>
    <node concept="3Z9vzX" id="7IB8hEmItz0" role="2h0jOs">
      <property role="TrG5h" value="Consumer" />
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3Z0THl" id="7IB8hEmItz1" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <property role="3d8W_D" value="false" />
        <node concept="AsIwX" id="7IB8hEmItz2" role="AsIwy">
          <node concept="AsIwU" id="4K3gUKLHrkp" role="AsIwY">
            <ref role="AsIwW" node="7IB8hEmItyX" resolve="Library" />
          </node>
          <node concept="AsIwU" id="4K3gUKLHrkq" role="AsIwY">
            <ref role="AsIwW" node="7IB8hEmItyY" resolve="Sensor" />
          </node>
        </node>
        <node concept="1_pRso" id="7IB8hEmItz3" role="3JEBcD">
          <property role="1_pRss" value="Retain this source dependency for traceability." />
        </node>
        <node concept="3HG_t4" id="7IB8hEmItz4" role="3JEBcD">
          <property role="1_pRss" value="The view exposes selected members from the imported package." />
        </node>
      </node>
      <node concept="3Z0THl" id="7IB8hEmItz5" role="3Z9vGx">
        <property role="3d8W_D" value="false" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="7IB8hEmItz6" role="AsIwy">
          <property role="AsIwZ" value="Library::*" />
        </node>
        <node concept="2SUQDS" id="7IB8hEmItz7" role="3IEtGp">
          <property role="2SUQDM" value="true" />
        </node>
      </node>
      <node concept="3IEtzz" id="7IB8hEmItz8" role="3Z9vGx">
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="2SUQDS" id="7IB8hEmItz9" role="3IEtzx">
          <property role="2SUQDM" value="true" />
        </node>
      </node>
      <node concept="66VRG" id="7IB8hEmItza" role="3Z9vGx">
        <property role="TrG5h" value="Overview" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
      <node concept="2cjfNH" id="6ZoYox$rhGh" role="3Z9vGx">
        <property role="TrG5h" value="overview" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="3IEtzw" id="7IB8hEmItzb" role="8GFem">
          <property role="3d8W_D" value="false" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="AsIwX" id="7IB8hEmItzc" role="AsIwy">
            <property role="AsIwZ" value="Library::*" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="7IB8hEmItzd" role="2h0jOs">
      <property role="3815tZ" value="6mYk_gjY8wN/public" />
      <node concept="3ZUotO" id="7IB8hEmItze" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="3$z5ynOjdwt">
    <property role="TrG5h" value="_330_variation_and_individuals" />
    <node concept="3ZUotO" id="3$z5ynOjdwu" role="2h0jOs">
      <property role="TrG5h" value="Specimen" />
      <property role="3b_qQO" value="true" />
      <property role="3eyS6o" value="true" />
    </node>
    <node concept="3ZUotO" id="3$z5ynOjdwv" role="2h0jOs">
      <property role="TrG5h" value="VehicleOption" />
      <property role="3b_rGi" value="true" />
      <node concept="8GF0z" id="3$z5ynOjdww" role="3w00ZY">
        <property role="TrG5h" value="left" />
        <property role="3b_rGu" value="true" />
      </node>
      <node concept="8GF0z" id="3$z5ynOjdwx" role="3w00ZY">
        <property role="TrG5h" value="right" />
        <property role="3b_rGu" value="true" />
      </node>
    </node>
    <node concept="3ZUotO" id="ghNkf7OAZY" role="2h0jOs">
      <property role="TrG5h" value="Fleet" />
      <node concept="8GF0z" id="3$z5ynOjdwy" role="3w00ZY">
        <property role="TrG5h" value="spare" />
        <property role="3b_rGi" value="true" />
      </node>
      <node concept="8GF0z" id="3$z5ynOjdwz" role="3w00ZY">
        <property role="TrG5h" value="original" />
        <property role="3b_qQO" value="true" />
        <node concept="35c6Ng" id="1AFN7wjudpV" role="SPUDp">
          <node concept="AsIwX" id="1AFN7wjudpX" role="2_tBl3">
            <node concept="AsIwU" id="1AFN7wjudpY" role="AsIwY">
              <ref role="AsIwW" node="3$z5ynOjdwu" resolve="Specimen" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3$z5ynOjdw$" role="3w00ZY">
        <property role="TrG5h" value="early" />
        <property role="3b_qQO" value="true" />
        <property role="3b_rGq" value="4GmCH_9ykuo/timeslice" />
        <node concept="35c6Ng" id="1AFN7wjuduF" role="SPUDp">
          <node concept="AsIwX" id="1AFN7wjuduH" role="2_tBl3">
            <node concept="AsIwU" id="1AFN7wjuduI" role="AsIwY">
              <ref role="AsIwW" node="3$z5ynOjdwu" resolve="Specimen" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3$z5ynOjdw_" role="3w00ZY">
        <property role="TrG5h" value="shot" />
        <property role="3b_rGq" value="2Mvixj3y0p4/snapshot" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="3$z5ynURvwW">
    <property role="TrG5h" value="_340_behavior_constructs" />
    <node concept="66U8J" id="3$z5ynURvwX" role="2h0jOs">
      <property role="TrG5h" value="Modes" />
      <property role="31rvQ9" value="true" />
    </node>
    <node concept="66U8J" id="3$z5ynURvwY" role="2h0jOs">
      <property role="TrG5h" value="Lifecycle" />
      <node concept="SPUEG" id="3$z5ynURvwZ" role="66U86">
        <property role="TrG5h" value="regions" />
        <property role="31rvQh" value="true" />
      </node>
      <node concept="3v7bcT" id="3$z5ynURvx0" role="66U86">
        <property role="TrG5h" value="running" />
        <property role="31rvQh" value="true" />
      </node>
    </node>
    <node concept="66U8D" id="3$z5ynURvx1" role="2h0jOs">
      <property role="TrG5h" value="Worker" />
      <node concept="3sj5Je" id="3$z5ynURvx2" role="66U86">
        <node concept="2SUQDS" id="3$z5ynURvx3" role="3sj5CL">
          <property role="2SUQDM" value="true" />
        </node>
        <node concept="2SUQDS" id="3$z5ynURvx4" role="31rvQt">
          <property role="2SUQDM" value="false" />
        </node>
        <node concept="1Csidz" id="5Z2_GkShQNt" role="1CtIU3" />
      </node>
      <node concept="31rvQo" id="3$z5ynURvx5" role="66U86">
        <node concept="2SUQDZ" id="3$z5ynURvx6" role="31rvRA">
          <property role="2SUQDL" value="3" />
        </node>
        <node concept="1Ev8aq" id="5Z2_GkQgtFz" role="1Ev8aA">
          <property role="TrG5h" value="elem" />
          <property role="1Bdp3X" value="true" />
        </node>
        <node concept="1Csidz" id="5Z2_GkShQNn" role="1CtIU3" />
      </node>
      <node concept="31rvQp" id="3$z5ynURvx7" role="66U86">
        <node concept="2SUQDZ" id="3$z5ynURvx8" role="31rvQq">
          <property role="2SUQDL" value="1" />
        </node>
        <node concept="2SUQDZ" id="3$z5ynURvx9" role="31rvR_">
          <property role="2SUQDL" value="2" />
        </node>
        <node concept="2SUQDZ" id="3$z5ynURvxa" role="31rvR$">
          <property role="2SUQDL" value="3" />
        </node>
      </node>
      <node concept="31rvQr" id="3$z5ynURvxb" role="66U86">
        <node concept="2SUQDZ" id="3$z5ynURvxc" role="31rvRx">
          <property role="2SUQDL" value="4" />
        </node>
      </node>
      <node concept="31rvQr" id="3$z5ynURvxd" role="66U86" />
    </node>
  </node>
  <node concept="2h0jOr" id="3$z5ynXinW_">
    <property role="TrG5h" value="_350_connection_constructs" />
    <node concept="0AGBL" id="3$z5ynXinWA" role="2h0jOs">
      <property role="TrG5h" value="Level" />
      <node concept="0AGBM" id="3$z5ynXinWB" role="8EhVZ">
        <property role="TrG5h" value="low" />
        <property role="350mUP" value="true" />
        <node concept="2SUQDZ" id="3$z5ynXinWC" role="7Qp9p">
          <property role="2SUQDL" value="1" />
        </node>
      </node>
      <node concept="0AGBM" id="3$z5ynXinWD" role="8EhVZ">
        <property role="TrG5h" value="high" />
        <node concept="2SUQDZ" id="3$z5ynXinWE" role="7Qp9p">
          <property role="2SUQDL" value="2" />
        </node>
      </node>
    </node>
    <node concept="3w00Z_" id="3$z5ynXinWF" role="2h0jOs">
      <property role="TrG5h" value="Signal" />
    </node>
    <node concept="3xZtmp" id="3$z5ynXinWG" role="2h0jOs">
      <property role="TrG5h" value="Pin" />
    </node>
    <node concept="3ZUotO" id="3$z5ynXinWH" role="2h0jOs">
      <property role="TrG5h" value="Node" />
      <node concept="3xZtmn" id="3$z5ynXinWI" role="3w00ZY">
        <property role="TrG5h" value="inp" />
        <node concept="35c6Ng" id="3$z5ynXinWJ" role="SPUDp">
          <node concept="AsIwX" id="3$z5ynXinWK" role="2_tBl3">
            <node concept="AsIwU" id="4K3gUKLHrkv" role="AsIwY">
              <ref role="AsIwW" node="3$z5ynXinWG" resolve="Pin" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmn" id="3$z5ynXinWL" role="3w00ZY">
        <property role="TrG5h" value="outp" />
        <node concept="35c6Ng" id="3$z5ynXinWM" role="SPUDp">
          <node concept="AsIwX" id="3$z5ynXinWN" role="2_tBl3">
            <node concept="AsIwU" id="4K3gUKLHrkw" role="AsIwY">
              <ref role="AsIwW" node="3$z5ynXinWG" resolve="Pin" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="8GF0z" id="3$z5ynXinWO" role="2h0jOs">
      <property role="TrG5h" value="defaultWire" />
      <node concept="35c6Ng" id="3$z5ynXinWP" role="SPUDp">
        <node concept="AsIwX" id="3$z5ynXinWQ" role="2_tBl3">
          <node concept="AsIwU" id="4K3gUKLHrkx" role="AsIwY">
            <ref role="AsIwW" node="3$z5ynXinWH" resolve="Node" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2uUmlJ" id="3$z5ynXinWR" role="2h0jOs">
      <property role="TrG5h" value="Wire" />
    </node>
    <node concept="2gGTne" id="3$z5ynXinWS" role="2h0jOs">
      <property role="TrG5h" value="Link" />
      <node concept="3xZtmn" id="3$z5ynXinWT" role="3w00ZY">
        <property role="TrG5h" value="left" />
        <property role="2uUgYw" value="true" />
      </node>
      <node concept="3xZtmn" id="3$z5ynXinWU" role="3w00ZY">
        <property role="TrG5h" value="right" />
        <property role="2uUgYw" value="true" />
      </node>
      <node concept="1AcQlj" id="3$z5ynXinWV" role="3w00ZY">
        <property role="TrG5h" value="other" />
        <node concept="AsIwX" id="3$z5ynXinWW" role="2Z$kEI">
          <node concept="AsIwU" id="4K3gUKLHrky" role="AsIwY">
            <ref role="AsIwW" node="3$z5ynXinWU" resolve="right" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3ZUotO" id="3$z5ynXinWX" role="2h0jOs">
      <property role="TrG5h" value="Network" />
      <node concept="8GF0z" id="3$z5ynXinWY" role="3w00ZY">
        <property role="TrG5h" value="a" />
        <node concept="35c6Ng" id="3$z5ynXinWZ" role="SPUDp">
          <node concept="AsIwX" id="3$z5ynXinX0" role="2_tBl3">
            <node concept="AsIwU" id="4K3gUKLHrkz" role="AsIwY">
              <ref role="AsIwW" node="3$z5ynXinWH" resolve="Node" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3$z5ynXinX1" role="3w00ZY">
        <property role="TrG5h" value="b" />
        <node concept="35c6Ng" id="3$z5ynXinX2" role="SPUDp">
          <node concept="AsIwX" id="3$z5ynXinX3" role="2_tBl3">
            <node concept="AsIwU" id="4K3gUKLHrk$" role="AsIwY">
              <ref role="AsIwW" node="3$z5ynXinWH" resolve="Node" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3$z5ynXinX4" role="3w00ZY">
        <property role="TrG5h" value="c" />
        <node concept="35c6Ng" id="3$z5ynXinX5" role="SPUDp">
          <node concept="AsIwX" id="3$z5ynXinX6" role="2_tBl3">
            <node concept="AsIwU" id="4K3gUKLHrk_" role="AsIwY">
              <ref role="AsIwW" node="3$z5ynXinWH" resolve="Node" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAH5" id="3$z5ynXinXb" role="3w00ZY">
        <property role="2uUmlw" value="true" />
        <property role="TrG5h" value="link" />
        <node concept="2uUmlD" id="3$z5ynXinX7" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eTc" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eTa" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eTb" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWY" resolve="a" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="3$z5ynXinXg" role="SPUDp">
          <node concept="AsIwX" id="3$z5ynXinXh" role="2_tBl3">
            <node concept="AsIwU" id="4K3gUKLHrkA" role="AsIwY">
              <ref role="AsIwW" node="3$z5ynXinWR" resolve="Wire" />
            </node>
          </node>
        </node>
        <node concept="8d1xg" id="3$z5ynXinXi" role="7Qp9p">
          <node concept="fooMJ" id="53JXwH_Mla$" role="OOehQ">
            <node concept="AsIwX" id="53JXwH_Mlay" role="fooMH">
              <node concept="AsIwU" id="53JXwH_Mlaz" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWO" resolve="defaultWire" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="3$z5ynXinX9" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eTj" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eTh" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eTi" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinX1" resolve="b" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAH4" id="3$z5ynXinXo" role="3w00ZY">
        <property role="2uUmlw" value="true" />
        <property role="TrG5h" value="bus" />
        <node concept="2uUmlD" id="3$z5ynXinXk" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eTq" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eTo" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eTp" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWY" resolve="a" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="3$z5ynXinXm" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eTx" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eTv" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eTw" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinX1" resolve="b" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="3$z5ynXinXt" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="2XaKQ3Q9eTC" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eTA" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eTB" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinX4" resolve="c" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAyU" id="3$z5ynXinX_" role="3w00ZY">
        <property role="TrG5h" value="hub" />
        <node concept="35c6Ng" id="3$z5ynXinXE" role="SPUDp">
          <node concept="AsIwX" id="3$z5ynXinXF" role="2_tBl3">
            <node concept="AsIwU" id="4K3gUKLHrkB" role="AsIwY">
              <ref role="AsIwW" node="3$z5ynXinWS" resolve="Link" />
            </node>
          </node>
        </node>
        <node concept="BFMml" id="3$z5ynXinXv" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="2XaKQ3Q9eTG" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eTH" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eTI" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWY" resolve="a" />
              </node>
            </node>
            <node concept="AsIwX" id="2XaKQ3Q9eTJ" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eTK" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWI" resolve="inp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BFMml" id="3$z5ynXinXy" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="2XaKQ3Q9eTL" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eTM" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eTN" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinX1" resolve="b" />
              </node>
            </node>
            <node concept="AsIwX" id="2XaKQ3Q9eTO" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eTP" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWI" resolve="inp" />
              </node>
            </node>
          </node>
        </node>
        <node concept="BFMml" id="3$z5ynXinXG" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="2XaKQ3Q9eTQ" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eTR" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eTS" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinX4" resolve="c" />
              </node>
            </node>
            <node concept="AsIwX" id="2XaKQ3Q9eTT" role="2xFi1w">
              <node concept="AsIwU" id="2XaKQ3Q9eTU" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWI" resolve="inp" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2hSLRH" id="3$z5ynXinXP" role="3w00ZY">
        <property role="354aSY" value="true" />
        <node concept="2zj$X1" id="3$z5ynXinXJ" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2zj$X3" id="6HQ1eJ9$uD_" role="2zj$X7">
            <node concept="fooMJ" id="6HQ1eJ9$uDA" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Q9eTY" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eTZ" role="AsIwY">
                  <ref role="AsIwW" node="3$z5ynXinWL" resolve="outp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="6HQ1eJ9$uDB" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eTW" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eTX" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWY" resolve="a" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2zj$X1" id="3$z5ynXinXM" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2zj$X3" id="6HQ1eJ9$uDC" role="2zj$X7">
            <node concept="fooMJ" id="6HQ1eJ9$uDD" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Q9eU3" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eU4" role="AsIwY">
                  <ref role="AsIwW" node="3$z5ynXinWI" resolve="inp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="6HQ1eJ9$uDE" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eU1" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eU2" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinX1" resolve="b" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2hSLRH" id="3$z5ynXinY0" role="3w00ZY">
        <node concept="q8gyC" id="swsL8uzRSN" role="2hSLRG">
          <node concept="35c6Ng" id="3$z5ynXinY5" role="SPUDp">
            <node concept="AsIwX" id="3$z5ynXinY6" role="2_tBl3">
              <node concept="AsIwU" id="4K3gUKLHrkC" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWF" resolve="Signal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2zj$X1" id="3$z5ynXinXU" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2zj$X3" id="6HQ1eJ9$uDF" role="2zj$X7">
            <node concept="fooMJ" id="6HQ1eJ9$uDG" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Q9eU8" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eU9" role="AsIwY">
                  <ref role="AsIwW" node="3$z5ynXinWL" resolve="outp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="6HQ1eJ9$uDH" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eU6" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eU7" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWY" resolve="a" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2zj$X1" id="3$z5ynXinXX" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2zj$X3" id="6HQ1eJ9$uDI" role="2zj$X7">
            <node concept="fooMJ" id="6HQ1eJ9$uDJ" role="3wdj9d">
              <node concept="AsIwX" id="2XaKQ3Q9eUd" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eUe" role="AsIwY">
                  <ref role="AsIwW" node="3$z5ynXinWI" resolve="inp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="6HQ1eJ9$uDK" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eUb" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eUc" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinX1" resolve="b" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2hSLRH" id="swsL8vS777" role="3w00ZY">
        <node concept="q8gyC" id="swsL8vS77k" role="2hSLRG">
          <property role="TrG5h" value="sig" />
          <node concept="35c6Ng" id="swsL8vS77l" role="SPUDp">
            <node concept="AsIwX" id="swsL8vS77m" role="2_tBl3">
              <node concept="AsIwU" id="swsL8vS77n" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWF" resolve="Signal" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="swsL8vS78y" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdWB" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
        </node>
        <node concept="2zj$X1" id="swsL8vS778" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2zj$X3" id="6HQ1eJ9$uDL" role="2zj$X7">
            <node concept="fooMJ" id="6HQ1eJ9$uDM" role="3wdj9d">
              <node concept="AsIwX" id="swsL8vS77c" role="fooMH">
                <node concept="AsIwU" id="swsL8vS77d" role="AsIwY">
                  <ref role="AsIwW" node="3$z5ynXinWL" resolve="outp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="6HQ1eJ9$uDN" role="3fR_Pr">
            <node concept="AsIwX" id="swsL8vS77a" role="fooMH">
              <node concept="AsIwU" id="swsL8vS77b" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWY" resolve="a" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2zj$X1" id="swsL8vS77e" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2zj$X3" id="6HQ1eJ9$uDO" role="2zj$X7">
            <node concept="fooMJ" id="6HQ1eJ9$uDP" role="3wdj9d">
              <node concept="AsIwX" id="swsL8vS77i" role="fooMH">
                <node concept="AsIwU" id="swsL8vS77j" role="AsIwY">
                  <ref role="AsIwW" node="3$z5ynXinWI" resolve="inp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="6HQ1eJ9$uDQ" role="3fR_Pr">
            <node concept="AsIwX" id="swsL8vS77g" role="fooMH">
              <node concept="AsIwU" id="swsL8vS77h" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinX1" resolve="b" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="q8gyF" id="swsL8vS798" role="3w00ZY">
        <node concept="q8gyC" id="swsL8vS79l" role="2hSLRG">
          <node concept="35c6Ng" id="swsL8vS79m" role="SPUDp">
            <node concept="AsIwX" id="swsL8vS79o" role="2_tBl3">
              <node concept="AsIwU" id="swsL8vS79p" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWF" resolve="Signal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2zj$X1" id="swsL8vS79q" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2zj$X3" id="6HQ1eJ9$uDR" role="2zj$X7">
            <node concept="fooMJ" id="6HQ1eJ9$uDS" role="3wdj9d">
              <node concept="AsIwX" id="swsL8vS79u" role="fooMH">
                <node concept="AsIwU" id="swsL8vS79v" role="AsIwY">
                  <ref role="AsIwW" node="3$z5ynXinWL" resolve="outp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="6HQ1eJ9$uDT" role="3fR_Pr">
            <node concept="AsIwX" id="swsL8vS79s" role="fooMH">
              <node concept="AsIwU" id="swsL8vS79t" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWY" resolve="a" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2zj$X1" id="swsL8vS79w" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2zj$X3" id="6HQ1eJ9$uDU" role="2zj$X7">
            <node concept="fooMJ" id="6HQ1eJ9$uDV" role="3wdj9d">
              <node concept="AsIwX" id="swsL8vS79$" role="fooMH">
                <node concept="AsIwU" id="swsL8vS79_" role="AsIwY">
                  <ref role="AsIwW" node="3$z5ynXinWI" resolve="inp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="6HQ1eJ9$uDW" role="3fR_Pr">
            <node concept="AsIwX" id="swsL8vS79y" role="fooMH">
              <node concept="AsIwU" id="swsL8vS79z" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinX1" resolve="b" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2cjfNC" id="3$z5ynXinY7" role="3w00ZY">
        <property role="TrG5h" value="ping" />
        <node concept="q8gyC" id="swsL8uzRSO" role="2hSLRG">
          <node concept="35c6Ng" id="3$z5ynXinYh" role="SPUDp">
            <node concept="AsIwX" id="3$z5ynXinYi" role="2_tBl3">
              <node concept="AsIwU" id="4K3gUKLHrkD" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWF" resolve="Signal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2H1rL8" id="3$z5ynXinY8" role="2H1rKA">
          <node concept="fooMJ" id="2XaKQ3Q9eUi" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eUg" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eUh" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWY" resolve="a" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2H1rL8" id="3$z5ynXinYa" role="2H1rKA">
          <node concept="fooMJ" id="2XaKQ3Q9eUp" role="3fR_Pr">
            <node concept="AsIwX" id="2XaKQ3Q9eUn" role="fooMH">
              <node concept="AsIwU" id="2XaKQ3Q9eUo" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinX1" resolve="b" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="44nD5HrQ_Ju">
    <property role="TrG5h" value="_360_occurrence_definitions_and_typing_order" />
    <node concept="3Z9vzX" id="44nD5HrQ_Jv" role="2h0jOs">
      <property role="TrG5h" value="Occurrences" />
      <node concept="oh8db" id="44nD5HrQ_Jw" role="3Z9vGx">
        <property role="TrG5h" value="Event" />
      </node>
      <node concept="oh8db" id="44nD5HrQ_Jx" role="3Z9vGx">
        <property role="TrG5h" value="Timeline" />
        <node concept="5yUm7" id="44nD5HrQ_Jy" role="oh8d9">
          <property role="TrG5h" value="step" />
          <node concept="35c6Ng" id="44nD5HrQ_Jz" role="SPUDp">
            <node concept="AsIwX" id="44nD5HrQ_J_" role="2_tBl3">
              <node concept="AsIwU" id="44nD5HrQ_JA" role="AsIwY">
                <ref role="AsIwW" node="44nD5HrQ_Jw" resolve="Event" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="5yUm7" id="44nD5HrQ_JB" role="3Z9vGx">
        <property role="TrG5h" value="calls" />
        <property role="3eyS6o" value="true" />
        <property role="rQ24A" value="true" />
        <node concept="8EhVq" id="44nD5HrQ_JG" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdWC" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDW" id="6HQ1eJqUdWD" role="2MuO00" />
        </node>
        <node concept="35c6Ng" id="44nD5HrQ_JC" role="SPUDp">
          <node concept="AsIwX" id="44nD5HrQ_JE" role="2_tBl3">
            <node concept="AsIwU" id="44nD5HrQ_JF" role="AsIwY">
              <ref role="AsIwW" node="44nD5HrQ_Jw" resolve="Event" />
            </node>
          </node>
        </node>
      </node>
      <node concept="5yUm7" id="44nD5HrQ_JH" role="3Z9vGx">
        <property role="TrG5h" value="replies" />
        <node concept="8EhVq" id="44nD5HrQ_JM" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdWE" role="2MuO00">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="35c6Ng" id="44nD5HrQ_JI" role="SPUDp">
          <node concept="AsIwX" id="44nD5HrQ_JK" role="2_tBl3">
            <node concept="AsIwU" id="44nD5HrQ_JL" role="AsIwY">
              <ref role="AsIwW" node="44nD5HrQ_Jw" resolve="Event" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4K3gUKGffR5">
    <property role="TrG5h" value="_370_conjugated_typings" />
    <node concept="3Z9vzX" id="4K3gUKGffR6" role="2h0jOs">
      <property role="TrG5h" value="Ports" />
      <node concept="3xZtmp" id="4K3gUKGffR7" role="3Z9vGx">
        <property role="TrG5h" value="PortA" />
      </node>
      <node concept="3xZtmp" id="4K3gUKGffR8" role="3Z9vGx">
        <property role="TrG5h" value="PortB" />
      </node>
      <node concept="3ZUotO" id="4K3gUKGffR9" role="3Z9vGx">
        <property role="TrG5h" value="Ecu" />
        <node concept="3xZtmn" id="4K3gUKGffRa" role="3w00ZY">
          <property role="TrG5h" value="can01" />
          <node concept="35c6Ng" id="4K3gUKGffRb" role="SPUDp">
            <node concept="AsIwX" id="4K3gUKGffRd" role="2_tBl3">
              <node concept="AsIwU" id="4K3gUKGffRe" role="AsIwY">
                <ref role="AsIwW" node="4K3gUKGffR7" resolve="PortA" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="4K3gUKGffRf" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4K3gUKGffRh" role="2_tBl3">
              <node concept="AsIwU" id="4K3gUKGffRi" role="AsIwY">
                <ref role="AsIwW" node="4K3gUKGffR8" resolve="PortB" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2gGTne" id="4K3gUKGffRj" role="3Z9vGx">
        <property role="TrG5h" value="Link" />
        <node concept="35c6Nh" id="4K3gUKGffRk" role="3w00ZY">
          <property role="TrG5h" value="sensorPort" />
          <property role="2uUgYw" value="true" />
          <property role="1Bdp3X" value="true" />
          <node concept="35c6Ng" id="4K3gUKGffRl" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4K3gUKGffRn" role="2_tBl3">
              <node concept="AsIwU" id="4K3gUKGffRo" role="AsIwY">
                <ref role="AsIwW" node="4K3gUKGffR8" resolve="PortB" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4K3gUKLHqmv">
    <property role="TrG5h" value="_380_states_and_accepts" />
    <node concept="3Z9vzX" id="4K3gUKLHqmw" role="2h0jOs">
      <property role="TrG5h" value="StatesAndAccepts" />
      <node concept="3w00Z_" id="4K3gUKLHqmx" role="3Z9vGx">
        <property role="TrG5h" value="CommandResult" />
      </node>
      <node concept="3xZtmp" id="4K3gUKLHqmy" role="3Z9vGx">
        <property role="TrG5h" value="CommandPort" />
      </node>
      <node concept="66U8J" id="4K3gUKLHqmz" role="3Z9vGx">
        <property role="TrG5h" value="Init" />
      </node>
      <node concept="66U8J" id="4K3gUKLHqm$" role="3Z9vGx">
        <property role="TrG5h" value="Base" />
        <property role="3eyS6o" value="true" />
        <node concept="3sYOoB" id="4K3gUKLHqm_" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_J" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_K" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="4K3gUKLHqmB" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="2XaKQ3Q9eUw" role="3fR_Pr">
              <node concept="AsIwX" id="2XaKQ3Q9eUu" role="fooMH">
                <node concept="AsIwU" id="2XaKQ3Q9eUv" role="AsIwY">
                  <ref role="AsIwW" node="4K3gUKLHqmD" resolve="init" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="4K3gUKLHqmD" role="66U86">
          <property role="TrG5h" value="init" />
          <node concept="8EhVq" id="4K3gUKLHqmE" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdWF" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDZ" id="6HQ1eJqUdWG" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="35c6Ng" id="4K3gUKLHqmF" role="SPUDp">
            <node concept="AsIwX" id="4K3gUKLHqmG" role="2_tBl3">
              <node concept="AsIwU" id="4K3gUKLHrkE" role="AsIwY">
                <ref role="AsIwW" node="4K3gUKLHqmz" resolve="Init" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4K3gUKLHqmH" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="SPUEG" id="4K3gUKLHqmI" role="3w00ZY">
          <property role="TrG5h" value="baseLife" />
          <node concept="35c6Ng" id="4K3gUKLHqmJ" role="SPUDp">
            <node concept="AsIwX" id="4K3gUKLHqmK" role="2_tBl3">
              <node concept="AsIwU" id="4K3gUKLHrkF" role="AsIwY">
                <ref role="AsIwW" node="4K3gUKLHqm$" resolve="Base" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcT" id="4K3gUKLHqmL" role="3w00ZY">
          <property role="TrG5h" value="life" />
          <node concept="fooMJ" id="1WalqIQBRtL" role="3fR_Pr">
            <node concept="AsIwX" id="1WalqIQBRtP" role="fooMH">
              <node concept="AsIwU" id="1WalqIQBRtQ" role="AsIwY">
                <ref role="AsIwW" node="4K3gUKLHqmI" resolve="baseLife" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="4K3gUKLHqmN" role="3Z9vGx">
        <property role="TrG5h" value="Call" />
        <node concept="8GF0z" id="4K3gUKLHqmO" role="66U86">
          <property role="TrG5h" value="syncCall" />
          <node concept="8EhU9" id="4K3gUKLHqmP" role="8GFem">
            <property role="TrG5h" value="timeout" />
          </node>
        </node>
        <node concept="3xZtmn" id="4K3gUKLHqmQ" role="66U86">
          <property role="TrG5h" value="commandPort" />
          <node concept="35c6Ng" id="4K3gUKLHqmR" role="SPUDp">
            <node concept="AsIwX" id="4K3gUKLHqmS" role="2_tBl3">
              <node concept="AsIwU" id="4K3gUKLHrkG" role="AsIwY">
                <ref role="AsIwW" node="4K3gUKLHqmy" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="34u_n2" id="4K3gUKLHqmT" role="66U86">
          <node concept="35c6Nh" id="4K3gUKLHqmU" role="34u_n0">
            <property role="3BsQkQ" value="mwptYtLWO0/inout" />
            <node concept="3a$voH" id="QOfrbHKa0" role="7Qp9p">
              <property role="3a$voE" value="64OSbxAUB1k/after" />
              <node concept="8d1xg" id="4K3gUKMJz05" role="3a$voF">
                <node concept="fooMJ" id="53JXwH_MlaD" role="OOehQ">
                  <node concept="AsIwX" id="4K3gUKMJz0b" role="fooMH">
                    <node concept="AsIwU" id="4K3gUKMJ$e7" role="AsIwY">
                      <ref role="AsIwW" node="4K3gUKLHqmO" resolve="syncCall" />
                    </node>
                    <node concept="AsIwU" id="4K3gUKMJ$km" role="AsIwY">
                      <ref role="AsIwW" node="4K3gUKLHqmP" resolve="timeout" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="4K3gUKLHqmV" role="34u_n1">
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          </node>
        </node>
        <node concept="34u_n2" id="4K3gUKLHqmY" role="66U86">
          <property role="TrG5h" value="trigger" />
          <node concept="35c6Nh" id="4K3gUKLHqmZ" role="34u_n0">
            <property role="TrG5h" value="result" />
            <property role="3BsQkQ" value="mwptYtLWO0/inout" />
            <node concept="35c6Ng" id="4K3gUKLHqn3" role="SPUDp">
              <node concept="AsIwX" id="4K3gUKLHqn4" role="2_tBl3">
                <node concept="AsIwU" id="4K3gUKLHrkH" role="AsIwY">
                  <ref role="AsIwW" node="4K3gUKLHqmx" resolve="CommandResult" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="4K3gUKLHqn0" role="34u_n1">
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="3bnkR8" id="4K3gUKLHqn5" role="7Qp9p">
              <property role="3bnkR9" value="commandPort" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5PKUUe1tjP1">
    <property role="TrG5h" value="_990_dependencies" />
    <node concept="3Z9vzX" id="5PKUUe1tjP2" role="2h0jOs">
      <property role="TrG5h" value="Layers" />
      <node concept="3Z9vzX" id="5PKUUe1tjP3" role="3Z9vGx">
        <property role="TrG5h" value="Application" />
      </node>
      <node concept="3Z9vzX" id="5PKUUe1tjP4" role="3Z9vGx">
        <property role="TrG5h" value="Services" />
      </node>
      <node concept="3Z9vzX" id="5PKUUe1tjP5" role="3Z9vGx">
        <property role="TrG5h" value="Platform" />
      </node>
      <node concept="1TgOjI" id="5PKUUe1tjP6" role="3Z9vGx">
        <node concept="AsIwX" id="5PKUUe1tjP7" role="1TgOjJ">
          <node concept="AsIwU" id="82rUnEdDzk" role="AsIwY">
            <ref role="AsIwW" node="5PKUUe1tjP3" resolve="Application" />
          </node>
        </node>
        <node concept="AsIwX" id="5PKUUe1tjP8" role="1TgOjC">
          <node concept="AsIwU" id="82rUnEdDzl" role="AsIwY">
            <ref role="AsIwW" node="5PKUUe1tjP4" resolve="Services" />
          </node>
        </node>
      </node>
      <node concept="1TgOjI" id="5PKUUe1tjP9" role="3Z9vGx">
        <property role="TrG5h" value="usesPlatform" />
        <node concept="AsIwX" id="5PKUUe1tjPa" role="1TgOjJ">
          <node concept="AsIwU" id="82rUnEdDzm" role="AsIwY">
            <ref role="AsIwW" node="5PKUUe1tjP3" resolve="Application" />
          </node>
        </node>
        <node concept="AsIwX" id="5PKUUe1tjPb" role="1TgOjJ">
          <node concept="AsIwU" id="82rUnEdDzn" role="AsIwY">
            <ref role="AsIwW" node="5PKUUe1tjP4" resolve="Services" />
          </node>
        </node>
        <node concept="AsIwX" id="5PKUUe1tjPc" role="1TgOjC">
          <node concept="AsIwU" id="82rUnEdDzo" role="AsIwY">
            <ref role="AsIwW" node="5PKUUe1tjP5" resolve="Platform" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="7Ay_afo3KFF">
    <property role="TrG5h" value="_180_packages_in_definitions" />
    <node concept="3Z9vzX" id="7Ay_afo3KFG" role="2h0jOs">
      <property role="TrG5h" value="PackagesInDefinitions" />
      <node concept="3ZUotO" id="7Ay_afo3KFH" role="3Z9vGx">
        <property role="TrG5h" value="Vehicle" />
        <node concept="3Z9vzX" id="7Ay_afo3KFI" role="3w00ZY">
          <property role="TrG5h" value="Parts" />
          <node concept="3ZUotO" id="7Ay_afo3KFJ" role="3Z9vGx">
            <property role="TrG5h" value="Wheel" />
          </node>
        </node>
        <node concept="8GF0z" id="7Ay_afo3KFK" role="3w00ZY">
          <property role="TrG5h" value="wheel" />
          <node concept="35c6Ng" id="7Ay_afo3KFL" role="SPUDp">
            <node concept="AsIwX" id="7Ay_afo3KFM" role="2_tBl3">
              <node concept="AsIwU" id="7Ay_afo3KFN" role="AsIwY">
                <ref role="AsIwW" node="7Ay_afo3KFI" resolve="Parts" />
              </node>
              <node concept="AsIwU" id="7Ay_afo3KFO" role="AsIwY">
                <ref role="AsIwW" node="7Ay_afo3KFJ" resolve="Wheel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="7Ay_afo3KFP" role="3Z9vGx">
        <property role="TrG5h" value="Hub" />
        <node concept="3Z9vzX" id="7Ay_afo3KFQ" role="3xZtmj">
          <property role="TrG5h" value="Signals" />
          <node concept="8EhVW" id="7Ay_afo3KFR" role="3Z9vGx">
            <property role="TrG5h" value="Pulse" />
          </node>
        </node>
      </node>
      <node concept="8EhVW" id="7Ay_afo3KFS" role="3Z9vGx">
        <property role="TrG5h" value="Measurement" />
        <node concept="3Z9vzX" id="7Ay_afo3KFT" role="8EhVZ">
          <property role="TrG5h" value="Units" />
          <node concept="8EhVW" id="7Ay_afo3KFU" role="3Z9vGx">
            <property role="TrG5h" value="Meter" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Z2_GkW3d8W">
    <property role="TrG5h" value="_390_named_loop_body_actions" />
    <node concept="3Z9vzX" id="5Z2_GkW3d8X" role="2h0jOs">
      <property role="TrG5h" value="DroneMaintenance" />
      <node concept="3ZUotO" id="5Z2_GkW3d8Y" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="8EhU9" id="5Z2_GkW3d8Z" role="3w00ZY">
          <property role="TrG5h" value="rpm" />
        </node>
      </node>
      <node concept="66U8D" id="5Z2_GkW3d90" role="3Z9vGx">
        <property role="TrG5h" value="MotorInspection" />
        <node concept="35c6Nh" id="5Z2_GkW3d91" role="66U86">
          <property role="TrG5h" value="motorUnderTest" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5Z2_GkW3d93" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkW3d95" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkW3d96" role="AsIwY">
                <ref role="AsIwW" node="5Z2_GkW3d8Y" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="5Z2_GkW3d97" role="66U86">
          <property role="TrG5h" value="spinning" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
        </node>
      </node>
      <node concept="66U8D" id="5Z2_GkW3d99" role="3Z9vGx">
        <property role="TrG5h" value="InspectDroneMotors" />
        <node concept="35c6Nh" id="5Z2_GkW3d9a" role="66U86">
          <property role="TrG5h" value="motors" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="8EhVq" id="5Z2_GkW3d9g" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdWH" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="5Z2_GkW3d9c" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkW3d9e" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkW3d9f" role="AsIwY">
                <ref role="AsIwW" node="5Z2_GkW3d8Y" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="31rvQo" id="5Z2_GkW3d9h" role="66U86">
          <property role="TrG5h" value="inspectFleet" />
          <node concept="1Ev8aq" id="5Z2_GkW3d9j" role="1Ev8aA">
            <property role="TrG5h" value="motor" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="5Z2_GkW3d9k" role="SPUDp">
              <node concept="AsIwX" id="5Z2_GkW3d9m" role="2_tBl3">
                <node concept="AsIwU" id="5Z2_GkW3d9n" role="AsIwY">
                  <ref role="AsIwW" node="5Z2_GkW3d8Y" resolve="Motor" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="5Z2_GkW3d9o" role="31rvRA">
            <node concept="fooMJ" id="5Z2_GkW3d9p" role="OOehQ">
              <node concept="AsIwX" id="5Z2_GkW3d9t" role="fooMH">
                <node concept="AsIwU" id="5Z2_GkW3d9u" role="AsIwY">
                  <ref role="AsIwW" node="5Z2_GkW3d9a" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1Csidz" id="5Z2_GkW3d9v" role="1CtIU3">
            <property role="TrG5h" value="inspectMotor" />
            <property role="6zCXJ" value="motorCheck" />
            <property role="1Ctb1y" value="true" />
            <node concept="35c6Nh" id="5Z2_GkW3d9$" role="SPUDq">
              <property role="TrG5h" value="motorUnderTest" />
              <property role="1Bdp3X" value="true" />
              <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              <node concept="fooMJ" id="5Z2_GkW3d9L" role="3wdj9d">
                <node concept="AsIwX" id="5Z2_GkW3d9P" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkW3d9Q" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkW3d91" resolve="motorUnderTest" />
                  </node>
                </node>
              </node>
              <node concept="35c6Ng" id="5Z2_GkW3d9A" role="SPUDp">
                <node concept="AsIwX" id="5Z2_GkW3d9C" role="2_tBl3">
                  <node concept="AsIwU" id="5Z2_GkW3d9D" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkW3d8Y" resolve="Motor" />
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="5Z2_GkW3d9E" role="7Qp9p">
                <node concept="fooMJ" id="5Z2_GkW3d9F" role="OOehQ">
                  <node concept="AsIwX" id="5Z2_GkW3d9J" role="fooMH">
                    <node concept="AsIwU" id="5Z2_GkW3d9K" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkW3d9j" resolve="motor" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="35c6Nh" id="5Z2_GkW3d9R" role="SPUDq">
              <property role="TrG5h" value="spinning" />
              <property role="1Bdp3X" value="true" />
              <property role="3BsQkQ" value="3th7jSwWnJl/out" />
              <node concept="fooMJ" id="5Z2_GkW3da9" role="3wdj9d">
                <node concept="AsIwX" id="5Z2_GkW3dad" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkW3dae" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkW3d97" resolve="spinning" />
                  </node>
                </node>
              </node>
              <node concept="hRFjO" id="5Z2_GkW3d9T" role="7Qp9p">
                <node concept="OOehv" id="5Z2_GkW3d9U" role="i2xD8">
                  <node concept="8d1xg" id="5Z2_GkW3d9V" role="OOeht">
                    <node concept="fooMJ" id="5Z2_GkW3d9W" role="OOehQ">
                      <node concept="AsIwX" id="5Z2_GkW3da0" role="fooMH">
                        <node concept="AsIwU" id="5Z2_GkW3da1" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkW3d9$" resolve="motorUnderTest" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="5Z2_GkW3da2" role="OOehs">
                    <node concept="AsIwX" id="5Z2_GkW3da6" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkW3da7" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkW3d8Z" resolve="rpm" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2SUQDZ" id="5Z2_GkW3da8" role="i2xDf">
                  <property role="2SUQDL" value="0" />
                </node>
              </node>
            </node>
            <node concept="35c6Ng" id="5Z2_GkW3d9w" role="SPUDp">
              <node concept="AsIwX" id="5Z2_GkW3d9y" role="2_tBl3">
                <node concept="AsIwU" id="5Z2_GkW3d9z" role="AsIwY">
                  <ref role="AsIwW" node="5Z2_GkW3d90" resolve="MotorInspection" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Z2_GkWZmR$">
    <property role="TrG5h" value="_400_loop_shorthand" />
    <node concept="3Z9vzX" id="5Z2_GkWZmR_" role="2h0jOs">
      <property role="TrG5h" value="DroneRadioOperations" />
      <node concept="3ZUotO" id="5Z2_GkWZmRA" role="3Z9vGx">
        <property role="TrG5h" value="DroneRadio" />
        <node concept="8EhU9" id="5Z2_GkWZmRB" role="3w00ZY">
          <property role="TrG5h" value="linkReady" />
        </node>
      </node>
      <node concept="66U8D" id="5Z2_GkWZmRC" role="3Z9vGx">
        <property role="TrG5h" value="EstablishRadioLink" />
        <node concept="35c6Nh" id="5Z2_GkWZmRD" role="66U86">
          <property role="TrG5h" value="radio" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="5Z2_GkWZmRF" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkWZmRH" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkWZmRI" role="AsIwY">
                <ref role="AsIwW" node="5Z2_GkWZmRA" resolve="DroneRadio" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3sj5Je" id="5Z2_GkWZmRJ" role="66U86">
          <property role="TrG5h" value="retryHandshake" />
          <property role="1zhs1r" value="true" />
          <node concept="1Csidz" id="5Z2_GkWZmRL" role="1CtIU3">
            <property role="TrG5h" value="sendHandshake" />
            <property role="1Ctb1y" value="true" />
            <node concept="SPUEF" id="5Z2_GkWZmRM" role="SPUDq">
              <property role="TrG5h" value="transmitHandshake" />
            </node>
          </node>
          <node concept="OOehv" id="5Z2_GkWZmRN" role="31rvQt">
            <node concept="8d1xg" id="5Z2_GkWZmRO" role="OOeht">
              <node concept="fooMJ" id="5Z2_GkWZmRP" role="OOehQ">
                <node concept="AsIwX" id="5Z2_GkWZmRT" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkWZmRU" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkWZmRD" resolve="radio" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="5Z2_GkWZmRV" role="OOehs">
              <node concept="AsIwX" id="5Z2_GkWZmRZ" role="fooMH">
                <node concept="AsIwU" id="5Z2_GkWZmS0" role="AsIwY">
                  <ref role="AsIwW" node="5Z2_GkWZmRB" resolve="linkReady" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="5Z2_GkWZmS1" role="3Z9vGx">
        <property role="TrG5h" value="MonitorTelemetry" />
        <node concept="3sj5Je" id="5Z2_GkWZmS2" role="66U86">
          <property role="1zhs1r" value="true" />
          <node concept="1Csidz" id="5Z2_GkWZmS4" role="1CtIU3">
            <node concept="SPUEF" id="5Z2_GkWZmS5" role="SPUDq">
              <property role="TrG5h" value="sampleTelemetry" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Z2_GkYm0QE">
    <property role="TrG5h" value="_410_inferred_loop_variable_types" />
    <node concept="3Z9vzX" id="5Z2_GkYm0QF" role="2h0jOs">
      <property role="TrG5h" value="DroneInspection" />
      <node concept="3ZUotO" id="5Z2_GkYm0QG" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="8EhU9" id="5Z2_GkYm0QH" role="3w00ZY">
          <property role="TrG5h" value="rpm" />
        </node>
      </node>
      <node concept="3ZUotO" id="5Z2_GkYm0QI" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="5Z2_GkYm0QJ" role="3w00ZY">
          <property role="TrG5h" value="motors" />
          <node concept="8EhVq" id="5Z2_GkYm0QN" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdWI" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="5Z2_GkYnN3_" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYnN3A" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYnN3B" role="AsIwY">
                <ref role="AsIwW" node="5Z2_GkYm0QG" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="5Z2_GkYm0QO" role="3Z9vGx">
        <property role="TrG5h" value="InspectFleet" />
        <node concept="35c6Nh" id="5Z2_GkYm0QP" role="66U86">
          <property role="TrG5h" value="drones" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="8EhVq" id="5Z2_GkYm0QV" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdWJ" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6HQ1eJqUdWK" role="2MuO00" />
          </node>
          <node concept="35c6Ng" id="5Z2_GkYm0QR" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYm0QT" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYm0QU" role="AsIwY">
                <ref role="AsIwW" node="5Z2_GkYm0QI" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="31rvQo" id="5Z2_GkYm0QW" role="66U86">
          <node concept="1Ev8aq" id="5Z2_GkYm0QY" role="1Ev8aA">
            <property role="TrG5h" value="drone" />
            <property role="1Bdp3X" value="true" />
          </node>
          <node concept="8d1xg" id="5Z2_GkYm0QZ" role="31rvRA">
            <node concept="fooMJ" id="5Z2_GkYm0R0" role="OOehQ">
              <node concept="AsIwX" id="5Z2_GkYm0R4" role="fooMH">
                <node concept="AsIwU" id="5Z2_GkYm0R5" role="AsIwY">
                  <ref role="AsIwW" node="5Z2_GkYm0QP" resolve="drones" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1Csidz" id="5Z2_GkYm0R6" role="1CtIU3">
            <node concept="31rvQo" id="5Z2_GkYm0R7" role="SPUDq">
              <node concept="1Ev8aq" id="5Z2_GkYm0R9" role="1Ev8aA">
                <property role="TrG5h" value="motor" />
                <property role="1Bdp3X" value="true" />
              </node>
              <node concept="OOehv" id="5Z2_GkYm0Ra" role="31rvRA">
                <node concept="8d1xg" id="5Z2_GkYm0Rb" role="OOeht">
                  <node concept="fooMJ" id="5Z2_GkYm0Rc" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYm0Rg" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYm0Rh" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYm0QY" resolve="drone" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="5Z2_GkYm0Ri" role="OOehs">
                  <node concept="AsIwX" id="5Z2_GkYm0Rm" role="fooMH">
                    <node concept="AsIwU" id="5Z2_GkYm0Rn" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkYm0QJ" resolve="motors" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1Csidz" id="5Z2_GkYm0Ro" role="1CtIU3">
                <node concept="35c6Nh" id="5Z2_GkYm0Rp" role="SPUDq">
                  <property role="TrG5h" value="speed" />
                  <property role="1Bdp3X" value="true" />
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                  <node concept="OOehv" id="5Z2_GkYm0Rr" role="7Qp9p">
                    <node concept="8d1xg" id="5Z2_GkYm0Rs" role="OOeht">
                      <node concept="fooMJ" id="5Z2_GkYm0Rt" role="OOehQ">
                        <node concept="AsIwX" id="5Z2_GkYm0Rx" role="fooMH">
                          <node concept="AsIwU" id="5Z2_GkYm0Ry" role="AsIwY">
                            <ref role="AsIwW" node="5Z2_GkYm0R9" resolve="motor" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="fooMJ" id="5Z2_GkYm0Rz" role="OOehs">
                      <node concept="AsIwX" id="5Z2_GkYm0RB" role="fooMH">
                        <node concept="AsIwU" id="5Z2_GkYm0RC" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYm0QH" resolve="rpm" />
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
  <node concept="2h0jOr" id="cHHaqNslAP">
    <property role="TrG5h" value="_420_radio_acknowledgement_or_timeout" />
    <node concept="3Z9vzX" id="cHHaqNslAQ" role="2h0jOs">
      <property role="TrG5h" value="DroneRadioTiming" />
      <node concept="3w00Z_" id="cHHaqNslAR" role="3Z9vGx">
        <property role="TrG5h" value="LinkAck" />
      </node>
      <node concept="3xZtmp" id="cHHaqNslAS" role="3Z9vGx">
        <property role="TrG5h" value="RadioPort" />
        <node concept="3w00Zz" id="cHHaqNslAT" role="3xZtmj">
          <property role="TrG5h" value="acknowledgement" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="cHHaqNslAV" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNslAW" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNslAX" role="AsIwY">
                <ref role="AsIwW" node="cHHaqNslAR" resolve="LinkAck" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8J" id="cHHaqNslAY" role="3Z9vGx">
        <property role="TrG5h" value="RadioHandshake" />
        <node concept="3xZtmn" id="cHHaqNslAZ" role="66U86">
          <property role="TrG5h" value="radio" />
          <node concept="35c6Ng" id="cHHaqNslB0" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNslB2" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNslB3" role="AsIwY">
                <ref role="AsIwW" node="cHHaqNslAS" resolve="RadioPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="cHHaqNslB4" role="66U86">
          <property role="TrG5h" value="timeout" />
          <node concept="35c6Ng" id="cHHaqNslB5" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNslB7" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNslB8" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="cHHaqNslB9" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="cHHaqNslBa" role="7Qp9p">
            <node concept="2SUQDZ" id="cHHaqNslBb" role="2NRBCg">
              <property role="2SUQDL" value="2" />
            </node>
            <node concept="fooMJ" id="cHHaqNslBc" role="2NRBCh">
              <node concept="AsIwX" id="cHHaqNslBg" role="fooMH">
                <node concept="AsIwU" id="cHHaqNslBh" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="cHHaqNslBi" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3sYOoB" id="cHHaqNslBj" role="66U86" />
        <node concept="3OLW3S" id="6HQ1eJeYe_L" role="66U86">
          <node concept="2Bol4R" id="6HQ1eJeYe_M" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="cHHaqNslBl" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="cHHaqNslBm" role="3fR_Pr">
              <node concept="AsIwX" id="cHHaqNslBq" role="fooMH">
                <node concept="AsIwU" id="cHHaqNslBr" role="AsIwY">
                  <ref role="AsIwW" node="cHHaqNslBs" resolve="waiting" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="cHHaqNslBs" role="66U86">
          <property role="TrG5h" value="waiting" />
        </node>
        <node concept="SPUEG" id="cHHaqNslBt" role="66U86">
          <property role="TrG5h" value="connected" />
        </node>
        <node concept="SPUEG" id="cHHaqNslBu" role="66U86">
          <property role="TrG5h" value="failed" />
        </node>
        <node concept="3oOLx2" id="cHHaqNslBv" role="66U86">
          <property role="TrG5h" value="ackReceived" />
          <node concept="34u_n3" id="cHHaqNslBI" role="3QFEA6">
            <node concept="34u_n2" id="cHHaqNslBO" role="34u_ne">
              <node concept="35c6Nh" id="cHHaqNslBT" role="34u_n0">
                <property role="TrG5h" value="ack" />
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="cHHaqNslBU" role="SPUDp">
                  <node concept="AsIwX" id="cHHaqNslBW" role="2_tBl3">
                    <node concept="AsIwU" id="cHHaqNslBX" role="AsIwY">
                      <ref role="AsIwW" node="cHHaqNslAR" resolve="LinkAck" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="cHHaqNslBZ" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                <node concept="3bnkR8" id="cHHaqNslC1" role="7Qp9p">
                  <property role="3bnkR9" value="radio" />
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dk" id="cHHaqNslC2" role="31b6dK">
            <node concept="3ldkbQ" id="cHHaqNslC9" role="31b6dj">
              <node concept="fooMJ" id="cHHaqNslCa" role="3rczFo">
                <node concept="AsIwX" id="cHHaqNslCe" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNslCf" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNslBs" resolve="waiting" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="cHHaqNslCg" role="31b6dW">
            <node concept="2uUmlD" id="cHHaqNslCn" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="cHHaqNslCo" role="3fR_Pr">
                <node concept="AsIwX" id="cHHaqNslCs" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNslCt" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNslBt" resolve="connected" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="cHHaqNslCu" role="66U86">
          <property role="TrG5h" value="timeoutExpired" />
          <node concept="34u_n3" id="cHHaqNslCH" role="3QFEA6">
            <node concept="34u_n2" id="cHHaqNslCN" role="34u_ne">
              <node concept="35c6Nh" id="cHHaqNslCS" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="3a$voH" id="cHHaqNslCU" role="7Qp9p">
                  <property role="3a$voE" value="64OSbxAUB1k/after" />
                  <node concept="8d1xg" id="cHHaqNslCV" role="3a$voF">
                    <node concept="fooMJ" id="cHHaqNslCW" role="OOehQ">
                      <node concept="AsIwX" id="cHHaqNslD0" role="fooMH">
                        <node concept="AsIwU" id="cHHaqNslD1" role="AsIwY">
                          <ref role="AsIwW" node="cHHaqNslB4" resolve="timeout" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="cHHaqNslD2" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
          <node concept="31b6dk" id="cHHaqNslD4" role="31b6dK">
            <node concept="3ldkbQ" id="cHHaqNslDb" role="31b6dj">
              <node concept="fooMJ" id="cHHaqNslDc" role="3rczFo">
                <node concept="AsIwX" id="cHHaqNslDg" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNslDh" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNslBs" resolve="waiting" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="cHHaqNslDi" role="31b6dW">
            <node concept="2uUmlD" id="cHHaqNslDp" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="cHHaqNslDq" role="3fR_Pr">
                <node concept="AsIwX" id="cHHaqNslDu" role="fooMH">
                  <node concept="AsIwU" id="cHHaqNslDv" role="AsIwY">
                    <ref role="AsIwW" node="cHHaqNslBu" resolve="failed" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="cHHaqNslDw" role="3Z9vGx">
        <property role="TrG5h" value="WaitForScheduledCheck" />
        <node concept="35c6Nh" id="cHHaqNslDx" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="deadline" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="cHHaqNslDy" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNslD$" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNslD_" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5$R4" resolve="Time" />
              </node>
              <node concept="AsIwU" id="cHHaqNslDA" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5$Sn" resolve="TimeInstantValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="34u_n2" id="cHHaqNslDC" role="66U86">
          <node concept="35c6Nh" id="cHHaqNslDH" role="34u_n0">
            <property role="3BsQkQ" value="mwptYtLWO0/inout" />
            <node concept="3a$voH" id="cHHaqNslDJ" role="7Qp9p">
              <property role="3a$voE" value="7M6Xdc52glz/at" />
              <node concept="8d1xg" id="cHHaqNslDK" role="3a$voF">
                <node concept="fooMJ" id="cHHaqNslDL" role="OOehQ">
                  <node concept="AsIwX" id="cHHaqNslDP" role="fooMH">
                    <node concept="AsIwU" id="cHHaqNslDQ" role="AsIwY">
                      <ref role="AsIwW" node="cHHaqNslDx" resolve="deadline" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="cHHaqNslDR" role="34u_n1">
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          </node>
        </node>
      </node>
      <node concept="66U8D" id="cHHaqNslDT" role="3Z9vGx">
        <property role="TrG5h" value="ObserveReadiness" />
        <node concept="35c6Nh" id="cHHaqNslDU" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="ready" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="cHHaqNslDV" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNslDX" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNslDY" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="cHHaqNslDZ" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
        <node concept="34u_n2" id="cHHaqNslE1" role="66U86">
          <node concept="35c6Nh" id="cHHaqNslE6" role="34u_n0">
            <property role="3BsQkQ" value="mwptYtLWO0/inout" />
            <node concept="3a$voH" id="cHHaqNslE8" role="7Qp9p">
              <property role="3a$voE" value="64MdQhhrQXw/when" />
              <node concept="8d1xg" id="cHHaqNslE9" role="3a$voF">
                <node concept="fooMJ" id="cHHaqNslEa" role="OOehQ">
                  <node concept="AsIwX" id="cHHaqNslEe" role="fooMH">
                    <node concept="AsIwU" id="cHHaqNslEf" role="AsIwY">
                      <ref role="AsIwW" node="cHHaqNslDU" resolve="ready" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="cHHaqNslEg" role="34u_n1">
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          </node>
        </node>
      </node>
      <node concept="66U8D" id="cHHaqNslEi" role="3Z9vGx">
        <property role="TrG5h" value="RelativeDelay" />
        <node concept="34u_n2" id="cHHaqNslEj" role="66U86">
          <node concept="35c6Nh" id="cHHaqNslEo" role="34u_n0">
            <property role="3BsQkQ" value="mwptYtLWO0/inout" />
            <node concept="3a$voH" id="cHHaqNslEq" role="7Qp9p">
              <property role="3a$voE" value="64OSbxAUB1k/after" />
              <node concept="2NRBCj" id="cHHaqNslEr" role="3a$voF">
                <node concept="2SUQDZ" id="cHHaqNslEs" role="2NRBCg">
                  <property role="2SUQDL" value="2" />
                </node>
                <node concept="fooMJ" id="cHHaqNslEt" role="2NRBCh">
                  <node concept="AsIwX" id="cHHaqNslEx" role="fooMH">
                    <node concept="AsIwU" id="cHHaqNslEy" role="AsIwY">
                      <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                    </node>
                    <node concept="AsIwU" id="cHHaqNslEz" role="AsIwY">
                      <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="cHHaqNslE$" role="34u_n1">
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          </node>
        </node>
      </node>
      <node concept="66U8D" id="cHHaqNslEA" role="3Z9vGx">
        <property role="TrG5h" value="ObserveStableLink" />
        <node concept="35c6Nh" id="cHHaqNslEB" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="linkHealthy" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="cHHaqNslEC" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNslEE" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNslEF" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="cHHaqNslEG" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="cHHaqNslEI" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="ackCount" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="cHHaqNslEJ" role="SPUDp">
            <node concept="AsIwX" id="cHHaqNslEL" role="2_tBl3">
              <node concept="AsIwU" id="cHHaqNslEM" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="cHHaqNslEN" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
        <node concept="34u_n2" id="cHHaqNslEP" role="66U86">
          <node concept="35c6Nh" id="cHHaqNslEU" role="34u_n0">
            <property role="3BsQkQ" value="mwptYtLWO0/inout" />
            <node concept="3a$voH" id="cHHaqNslEW" role="7Qp9p">
              <property role="3a$voE" value="64MdQhhrQXw/when" />
              <node concept="hRFjc" id="cHHaqNslEX" role="3a$voF">
                <node concept="8d1xg" id="cHHaqNslEY" role="i2xD8">
                  <node concept="fooMJ" id="cHHaqNslEZ" role="OOehQ">
                    <node concept="AsIwX" id="cHHaqNslF3" role="fooMH">
                      <node concept="AsIwU" id="cHHaqNslF4" role="AsIwY">
                        <ref role="AsIwW" node="cHHaqNslEB" resolve="linkHealthy" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="hRFjV" id="cHHaqNslF5" role="i2xDf">
                  <node concept="8d1xg" id="cHHaqNslF6" role="i2xD8">
                    <node concept="fooMJ" id="cHHaqNslF7" role="OOehQ">
                      <node concept="AsIwX" id="cHHaqNslFb" role="fooMH">
                        <node concept="AsIwU" id="cHHaqNslFc" role="AsIwY">
                          <ref role="AsIwW" node="cHHaqNslEI" resolve="ackCount" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2SUQDZ" id="cHHaqNslFd" role="i2xDf">
                    <property role="2SUQDL" value="3" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="cHHaqNslFe" role="34u_n1">
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="27CACigNYbt">
    <property role="TrG5h" value="_430_drone_collection_expressions" />
    <node concept="3Z9vzX" id="27CACigNYbu" role="2h0jOs">
      <property role="TrG5h" value="DroneMotorBench" />
      <node concept="3HG_t4" id="27CACigNYbv" role="3Z9vGx">
        <property role="TrG5h" value="overview" />
        <property role="1_pRss" value="A drone motor bench checks an installed motor and a replacement motor, then reads a short RPM test profile.&#10;(1200, 1800, 2400) constructs an ordered sequence. () is empty; (1800,) explicitly constructs a singleton. Nested sequence elements concatenate their values, so ((1200, 1800), 2400) has three values.&#10;1 .. 3 includes both integer bounds; 3 .. 1 is empty. Sequence indices start at one. Indexing returns zero or one value, so its result usages below have multiplicity [0..1]. An index past the end gives no value.&#10;The first loop infers Motor as the common type of the installed and replacement motors, allowing motor.ratedPower. The range loop infers Integer for sampleNumber and uses it as an index. The final loop visits at most one motor because its iterable is an index expression.&#10;These are modeling examples; the sandbox does not execute the inspection or evaluate the profile." />
      </node>
      <node concept="3ZUotO" id="27CACigNYbw" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="8EhU9" id="27CACigNYbx" role="3w00ZY">
          <property role="TrG5h" value="ratedPower" />
          <node concept="35c6Ng" id="27CACigNYby" role="SPUDp">
            <node concept="AsIwX" id="27CACigNYb$" role="2_tBl3">
              <node concept="AsIwU" id="27CACigNYb_" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="27CACigNYbA" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="27CACigNYbB" role="3Z9vGx">
        <property role="TrG5h" value="ReplacementMotor" />
        <node concept="35c6Ng" id="27CACigNYbC" role="66U85">
          <node concept="AsIwX" id="27CACigNYbD" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYbE" role="AsIwY">
              <ref role="AsIwW" node="27CACigNYbw" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="27CACigNYbF" role="3Z9vGx">
        <property role="TrG5h" value="installedMotor" />
        <node concept="35c6Ng" id="27CACigNYbG" role="SPUDp">
          <node concept="AsIwX" id="27CACigNYbH" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYbI" role="AsIwY">
              <ref role="AsIwW" node="27CACigNYbw" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="27CACigNYbJ" role="3Z9vGx">
        <property role="TrG5h" value="replacementMotor" />
        <node concept="35c6Ng" id="27CACigNYbK" role="SPUDp">
          <node concept="AsIwX" id="27CACigNYbL" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYbM" role="AsIwY">
              <ref role="AsIwW" node="27CACigNYbB" resolve="ReplacementMotor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="35c6Nh" id="27CACigNYbN" role="3Z9vGx">
        <property role="4JrGu" value="true" />
        <property role="TrG5h" value="inspectionOrder" />
        <node concept="8EhVq" id="27CACigNYbS" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdWL" role="2MuO00">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
        <node concept="35c6Ng" id="27CACigNYbO" role="SPUDp">
          <node concept="AsIwX" id="27CACigNYbQ" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYbR" role="AsIwY">
              <ref role="AsIwW" node="27CACigNYbw" resolve="Motor" />
            </node>
          </node>
        </node>
        <node concept="2KBPFl" id="27CACigNYbT" role="7Qp9p">
          <node concept="8d1xg" id="27CACigNYbU" role="2KBPFg">
            <node concept="fooMJ" id="27CACigNYbV" role="OOehQ">
              <node concept="AsIwX" id="27CACigNYbZ" role="fooMH">
                <node concept="AsIwU" id="27CACigNYc0" role="AsIwY">
                  <ref role="AsIwW" node="27CACigNYbF" resolve="installedMotor" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="27CACigNYc1" role="2KBPFg">
            <node concept="fooMJ" id="27CACigNYc2" role="OOehQ">
              <node concept="AsIwX" id="27CACigNYc6" role="fooMH">
                <node concept="AsIwU" id="27CACigNYc7" role="AsIwY">
                  <ref role="AsIwW" node="27CACigNYbJ" resolve="replacementMotor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="27CACigNYc8" role="3Z9vGx">
        <property role="4JrGu" value="true" />
        <property role="TrG5h" value="rpmProfile" />
        <node concept="8EhVq" id="27CACigNYce" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdWM" role="2MuO00">
            <property role="2SUQDL" value="3" />
          </node>
        </node>
        <node concept="35c6Ng" id="27CACigNYc9" role="SPUDp">
          <node concept="AsIwX" id="27CACigNYcb" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYcc" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="27CACigNYcd" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
        <node concept="2KBPFl" id="27CACigNYcf" role="7Qp9p">
          <node concept="2SUQDZ" id="27CACigNYcg" role="2KBPFg">
            <property role="2SUQDL" value="1200" />
          </node>
          <node concept="2SUQDZ" id="27CACigNYch" role="2KBPFg">
            <property role="2SUQDL" value="1800" />
          </node>
          <node concept="2SUQDZ" id="27CACigNYci" role="2KBPFg">
            <property role="2SUQDL" value="2400" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="27CACigNYcj" role="3Z9vGx">
        <property role="4JrGu" value="true" />
        <property role="TrG5h" value="emptyProfile" />
        <node concept="8EhVq" id="27CACigNYcp" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdWN" role="2MuO00">
            <property role="2SUQDL" value="0" />
          </node>
        </node>
        <node concept="35c6Ng" id="27CACigNYck" role="SPUDp">
          <node concept="AsIwX" id="27CACigNYcm" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYcn" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="27CACigNYco" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
        <node concept="2KBPFl" id="27CACigNYcq" role="7Qp9p" />
      </node>
      <node concept="8EhU9" id="27CACigNYcr" role="3Z9vGx">
        <property role="4JrGu" value="true" />
        <property role="TrG5h" value="singleStepProfile" />
        <node concept="8EhVq" id="27CACigNYcx" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdWO" role="2MuO00">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="35c6Ng" id="27CACigNYcs" role="SPUDp">
          <node concept="AsIwX" id="27CACigNYcu" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYcv" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="27CACigNYcw" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
        <node concept="2KBPFl" id="27CACigNYcy" role="7Qp9p">
          <node concept="2SUQDZ" id="27CACigNYcz" role="2KBPFg">
            <property role="2SUQDL" value="1800" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="27CACigNYc$" role="3Z9vGx">
        <property role="4JrGu" value="true" />
        <property role="TrG5h" value="nestedProfile" />
        <node concept="8EhVq" id="27CACigNYcE" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdWP" role="2MuO00">
            <property role="2SUQDL" value="3" />
          </node>
        </node>
        <node concept="35c6Ng" id="27CACigNYc_" role="SPUDp">
          <node concept="AsIwX" id="27CACigNYcB" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYcC" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="27CACigNYcD" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
        <node concept="2KBPFl" id="27CACigNYcF" role="7Qp9p">
          <node concept="2KBPFl" id="27CACigNYcG" role="2KBPFg">
            <node concept="2SUQDZ" id="27CACigNYcH" role="2KBPFg">
              <property role="2SUQDL" value="1200" />
            </node>
            <node concept="2SUQDZ" id="27CACigNYcI" role="2KBPFg">
              <property role="2SUQDL" value="1800" />
            </node>
          </node>
          <node concept="2SUQDZ" id="27CACigNYcJ" role="2KBPFg">
            <property role="2SUQDL" value="2400" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="27CACigNYcK" role="3Z9vGx">
        <property role="4JrGu" value="true" />
        <property role="TrG5h" value="sampleNumbers" />
        <node concept="8EhVq" id="27CACigNYcQ" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdWQ" role="2MuO00">
            <property role="2SUQDL" value="3" />
          </node>
        </node>
        <node concept="35c6Ng" id="27CACigNYcL" role="SPUDp">
          <node concept="AsIwX" id="27CACigNYcN" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYcO" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="27CACigNYcP" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
        <node concept="2KBPFi" id="27CACigNYcR" role="7Qp9p">
          <node concept="2SUQDZ" id="27CACigNYcS" role="i2xD8">
            <property role="2SUQDL" value="1" />
          </node>
          <node concept="2SUQDZ" id="27CACigNYcT" role="i2xDf">
            <property role="2SUQDL" value="3" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="27CACigNYcU" role="3Z9vGx">
        <property role="4JrGu" value="true" />
        <property role="TrG5h" value="noSampleNumbers" />
        <node concept="8EhVq" id="27CACigNYd0" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdWR" role="2MuO00">
            <property role="2SUQDL" value="0" />
          </node>
        </node>
        <node concept="35c6Ng" id="27CACigNYcV" role="SPUDp">
          <node concept="AsIwX" id="27CACigNYcX" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYcY" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="27CACigNYcZ" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
        <node concept="2KBPFi" id="27CACigNYd1" role="7Qp9p">
          <node concept="2SUQDZ" id="27CACigNYd2" role="i2xD8">
            <property role="2SUQDL" value="3" />
          </node>
          <node concept="2SUQDZ" id="27CACigNYd3" role="i2xDf">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
      </node>
      <node concept="35c6Nh" id="27CACigNYd4" role="3Z9vGx">
        <property role="TrG5h" value="firstMotor" />
        <node concept="8EhVq" id="27CACigNYd9" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdWS" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdWT" role="2MuO00">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="35c6Ng" id="27CACigNYd5" role="SPUDp">
          <node concept="AsIwX" id="27CACigNYd7" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYd8" role="AsIwY">
              <ref role="AsIwW" node="27CACigNYbw" resolve="Motor" />
            </node>
          </node>
        </node>
        <node concept="2KBPFj" id="27CACigNYda" role="7Qp9p">
          <node concept="8d1xg" id="27CACigNYdb" role="2KBPFu">
            <node concept="fooMJ" id="27CACigNYdc" role="OOehQ">
              <node concept="AsIwX" id="27CACigNYdg" role="fooMH">
                <node concept="AsIwU" id="27CACigNYdh" role="AsIwY">
                  <ref role="AsIwW" node="27CACigNYbN" resolve="inspectionOrder" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="27CACigNYdi" role="2KBPFv">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="27CACigNYdj" role="3Z9vGx">
        <property role="4JrGu" value="true" />
        <property role="TrG5h" value="secondRpm" />
        <node concept="8EhVq" id="27CACigNYdp" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdWU" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdWV" role="2MuO00">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="35c6Ng" id="27CACigNYdk" role="SPUDp">
          <node concept="AsIwX" id="27CACigNYdm" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYdn" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="27CACigNYdo" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
        <node concept="2KBPFj" id="27CACigNYdq" role="7Qp9p">
          <node concept="8d1xg" id="27CACigNYdr" role="2KBPFu">
            <node concept="fooMJ" id="27CACigNYds" role="OOehQ">
              <node concept="AsIwX" id="27CACigNYdw" role="fooMH">
                <node concept="AsIwU" id="27CACigNYdx" role="AsIwY">
                  <ref role="AsIwW" node="27CACigNYc8" resolve="rpmProfile" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="27CACigNYdy" role="2KBPFv">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="27CACigNYdz" role="3Z9vGx">
        <property role="4JrGu" value="true" />
        <property role="TrG5h" value="missingRpm" />
        <node concept="8EhVq" id="27CACigNYdD" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdWW" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdWX" role="2MuO00">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="35c6Ng" id="27CACigNYd$" role="SPUDp">
          <node concept="AsIwX" id="27CACigNYdA" role="2_tBl3">
            <node concept="AsIwU" id="27CACigNYdB" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="27CACigNYdC" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
        <node concept="2KBPFj" id="27CACigNYdE" role="7Qp9p">
          <node concept="8d1xg" id="27CACigNYdF" role="2KBPFu">
            <node concept="fooMJ" id="27CACigNYdG" role="OOehQ">
              <node concept="AsIwX" id="27CACigNYdK" role="fooMH">
                <node concept="AsIwU" id="27CACigNYdL" role="AsIwY">
                  <ref role="AsIwW" node="27CACigNYc8" resolve="rpmProfile" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="27CACigNYdM" role="2KBPFv">
            <property role="2SUQDL" value="9" />
          </node>
        </node>
      </node>
      <node concept="66U8D" id="27CACigNYdN" role="3Z9vGx">
        <property role="TrG5h" value="InspectMotorBench" />
        <node concept="31rvQo" id="27CACigNYdO" role="66U86">
          <node concept="1Ev8aq" id="27CACigNYdQ" role="1Ev8aA">
            <property role="1Bdp3X" value="true" />
            <property role="TrG5h" value="motor" />
          </node>
          <node concept="2KBPFl" id="27CACigNYdR" role="31rvRA">
            <node concept="8d1xg" id="27CACigNYdS" role="2KBPFg">
              <node concept="fooMJ" id="27CACigNYdT" role="OOehQ">
                <node concept="AsIwX" id="27CACigNYdX" role="fooMH">
                  <node concept="AsIwU" id="27CACigNYdY" role="AsIwY">
                    <ref role="AsIwW" node="27CACigNYbF" resolve="installedMotor" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="27CACigNYdZ" role="2KBPFg">
              <node concept="fooMJ" id="27CACigNYe0" role="OOehQ">
                <node concept="AsIwX" id="27CACigNYe4" role="fooMH">
                  <node concept="AsIwU" id="27CACigNYe5" role="AsIwY">
                    <ref role="AsIwW" node="27CACigNYbJ" resolve="replacementMotor" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1Csidz" id="27CACigNYe6" role="1CtIU3">
            <property role="TrG5h" value="inspectEachMotor" />
            <node concept="8EhU9" id="27CACigNYe7" role="SPUDq">
              <property role="TrG5h" value="ratedPowerSnapshot" />
              <node concept="35c6Ng" id="27CACigNYe8" role="SPUDp">
                <node concept="AsIwX" id="27CACigNYea" role="2_tBl3">
                  <node concept="AsIwU" id="27CACigNYeb" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="27CACigNYec" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
              <node concept="OOehv" id="27CACigNYed" role="7Qp9p">
                <node concept="8d1xg" id="27CACigNYee" role="OOeht">
                  <node concept="fooMJ" id="27CACigNYef" role="OOehQ">
                    <node concept="AsIwX" id="27CACigNYej" role="fooMH">
                      <node concept="AsIwU" id="27CACigNYek" role="AsIwY">
                        <ref role="AsIwW" node="27CACigNYdQ" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="27CACigNYel" role="OOehs">
                  <node concept="AsIwX" id="27CACigNYep" role="fooMH">
                    <node concept="AsIwU" id="27CACigNYeq" role="AsIwY">
                      <ref role="AsIwW" node="27CACigNYbx" resolve="ratedPower" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="31rvQo" id="27CACigNYer" role="66U86">
          <node concept="1Ev8aq" id="27CACigNYet" role="1Ev8aA">
            <property role="1Bdp3X" value="true" />
            <property role="TrG5h" value="sampleNumber" />
          </node>
          <node concept="2KBPFi" id="27CACigNYeu" role="31rvRA">
            <node concept="2SUQDZ" id="27CACigNYev" role="i2xD8">
              <property role="2SUQDL" value="1" />
            </node>
            <node concept="2SUQDZ" id="27CACigNYew" role="i2xDf">
              <property role="2SUQDL" value="3" />
            </node>
          </node>
          <node concept="1Csidz" id="27CACigNYex" role="1CtIU3">
            <property role="TrG5h" value="inspectEachProfileStep" />
            <node concept="8EhU9" id="27CACigNYey" role="SPUDq">
              <property role="4JrGu" value="true" />
              <property role="TrG5h" value="targetRpm" />
              <node concept="8EhVq" id="27CACigNYeC" role="SPUDo">
                <node concept="2SUQDZ" id="6HQ1eJqUdWY" role="2MuO0c">
                  <property role="2SUQDL" value="0" />
                </node>
                <node concept="2SUQDZ" id="6HQ1eJqUdWZ" role="2MuO00">
                  <property role="2SUQDL" value="1" />
                </node>
              </node>
              <node concept="35c6Ng" id="27CACigNYez" role="SPUDp">
                <node concept="AsIwX" id="27CACigNYe_" role="2_tBl3">
                  <node concept="AsIwU" id="27CACigNYeA" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="27CACigNYeB" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                  </node>
                </node>
              </node>
              <node concept="2KBPFj" id="27CACigNYeD" role="7Qp9p">
                <node concept="8d1xg" id="27CACigNYeE" role="2KBPFu">
                  <node concept="fooMJ" id="27CACigNYeF" role="OOehQ">
                    <node concept="AsIwX" id="27CACigNYeJ" role="fooMH">
                      <node concept="AsIwU" id="27CACigNYeK" role="AsIwY">
                        <ref role="AsIwW" node="27CACigNYc8" resolve="rpmProfile" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="27CACigNYeL" role="2KBPFv">
                  <node concept="fooMJ" id="27CACigNYeM" role="OOehQ">
                    <node concept="AsIwX" id="27CACigNYeQ" role="fooMH">
                      <node concept="AsIwU" id="27CACigNYeR" role="AsIwY">
                        <ref role="AsIwW" node="27CACigNYet" resolve="sampleNumber" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="31rvQo" id="27CACigNYeS" role="66U86">
          <node concept="1Ev8aq" id="27CACigNYeU" role="1Ev8aA">
            <property role="1Bdp3X" value="true" />
            <property role="TrG5h" value="selectedMotor" />
          </node>
          <node concept="2KBPFj" id="27CACigNYeV" role="31rvRA">
            <node concept="8d1xg" id="27CACigNYeW" role="2KBPFu">
              <node concept="fooMJ" id="27CACigNYeX" role="OOehQ">
                <node concept="AsIwX" id="27CACigNYf1" role="fooMH">
                  <node concept="AsIwU" id="27CACigNYf2" role="AsIwY">
                    <ref role="AsIwW" node="27CACigNYbN" resolve="inspectionOrder" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="27CACigNYf3" role="2KBPFv">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="1Csidz" id="27CACigNYf4" role="1CtIU3">
            <property role="TrG5h" value="inspectFirstMotorIfPresent" />
            <node concept="8EhU9" id="27CACigNYf5" role="SPUDq">
              <property role="TrG5h" value="selectedPower" />
              <node concept="35c6Ng" id="27CACigNYf6" role="SPUDp">
                <node concept="AsIwX" id="27CACigNYf8" role="2_tBl3">
                  <node concept="AsIwU" id="27CACigNYf9" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="27CACigNYfa" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
              <node concept="OOehv" id="27CACigNYfb" role="7Qp9p">
                <node concept="8d1xg" id="27CACigNYfc" role="OOeht">
                  <node concept="fooMJ" id="27CACigNYfd" role="OOehQ">
                    <node concept="AsIwX" id="27CACigNYfh" role="fooMH">
                      <node concept="AsIwU" id="27CACigNYfi" role="AsIwY">
                        <ref role="AsIwW" node="27CACigNYeU" resolve="selectedMotor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="27CACigNYfj" role="OOehs">
                  <node concept="AsIwX" id="27CACigNYfn" role="fooMH">
                    <node concept="AsIwU" id="27CACigNYfo" role="AsIwY">
                      <ref role="AsIwW" node="27CACigNYbx" resolve="ratedPower" />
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
  <node concept="2h0jOr" id="zudXjQaktP">
    <property role="TrG5h" value="_440_drone_sequence_functions" />
    <node concept="3Z9vzX" id="zudXjQaktQ" role="2h0jOs">
      <property role="TrG5h" value="DroneMotorInventory" />
      <node concept="3HG_t4" id="zudXjQaktR" role="3Z9vGx">
        <property role="TrG5h" value="overview" />
        <property role="1_pRss" value="Count a drone's installed motors and inspect their positions. The private import makes size and isEmpty available as unqualified calculation names.&#10;drone.motors-&gt;size() supplies drone.motors as the first argument; SequenceFunctions::size(drone.motors) writes that same argument explicitly. size has a single Natural result, and isEmpty has a single Boolean result. An optional indexed value can be the input of isEmpty too.&#10;The range loop uses the count as its inclusive upper bound. The when accept describes waiting until no motors remain installed. The literal profiles illustrate a three-value sequence and an empty sequence; their sizes are three and zero respectively. The sandbox models these expressions without executing them." />
      </node>
      <node concept="3Z0THl" id="zudXjQaktS" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="zudXjQaktT" role="AsIwy">
          <node concept="AsIwU" id="zudXjQaktU" role="AsIwY">
            <ref role="AsIwW" to="l681:zudXjPt3WV" resolve="SequenceFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcX" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="zudXjQaktV" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="8EhU9" id="zudXjQaktW" role="3w00ZY">
          <property role="TrG5h" value="ratedPower" />
          <node concept="35c6Ng" id="zudXjQaktX" role="SPUDp">
            <node concept="AsIwX" id="zudXjQaktZ" role="2_tBl3">
              <node concept="AsIwU" id="zudXjQaku0" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="zudXjQaku1" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="zudXjQaku4" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="zudXjQaku5" role="3w00ZY">
          <property role="4JrGu" value="true" />
          <property role="TrG5h" value="motors" />
          <node concept="8EhVq" id="zudXjQakua" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdX0" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDZ" id="6HQ1eJqUdX1" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="zudXjQaku6" role="SPUDp">
            <node concept="AsIwX" id="zudXjQaku7" role="2_tBl3">
              <node concept="AsIwU" id="zudXjQaku8" role="AsIwY">
                <ref role="AsIwW" node="zudXjQaktV" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="zudXjQakud" role="3Z9vGx">
        <property role="TrG5h" value="drone" />
        <node concept="35c6Ng" id="zudXjQakue" role="SPUDp">
          <node concept="AsIwX" id="zudXjQakuf" role="2_tBl3">
            <node concept="AsIwU" id="zudXjQakug" role="AsIwY">
              <ref role="AsIwW" node="zudXjQaku4" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="zudXjQakuj" role="3Z9vGx">
        <property role="TrG5h" value="installedMotorCount" />
        <node concept="35c6Ng" id="zudXjQakuD" role="SPUDp">
          <node concept="AsIwX" id="zudXjQakuF" role="2_tBl3">
            <node concept="AsIwU" id="zudXjQakuG" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="zudXjQakuH" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAF" resolve="Natural" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="zudXjQakuk" role="7Qp9p">
          <node concept="AsIwX" id="zudXjQakun" role="3koz$E">
            <node concept="AsIwU" id="zudXjQakuo" role="AsIwY">
              <ref role="AsIwW" to="l681:zudXjPt3WX" resolve="size" />
            </node>
          </node>
          <node concept="OOehv" id="zudXjQakup" role="3XEwz$">
            <node concept="8d1xg" id="zudXjQakuq" role="OOeht">
              <node concept="fooMJ" id="zudXjQakur" role="OOehQ">
                <node concept="AsIwX" id="zudXjQakuv" role="fooMH">
                  <node concept="AsIwU" id="zudXjQakuw" role="AsIwY">
                    <ref role="AsIwW" node="zudXjQakud" resolve="drone" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="zudXjQakuy" role="OOehs">
              <node concept="AsIwX" id="zudXjQakuA" role="fooMH">
                <node concept="AsIwU" id="zudXjQakuB" role="AsIwY">
                  <ref role="AsIwW" node="zudXjQaku5" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="zudXjQakuI" role="3Z9vGx">
        <property role="TrG5h" value="noInstalledMotors" />
        <node concept="35c6Ng" id="zudXjQakv4" role="SPUDp">
          <node concept="AsIwX" id="zudXjQakv6" role="2_tBl3">
            <node concept="AsIwU" id="zudXjQakv7" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="zudXjQakv8" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="zudXjQakuJ" role="7Qp9p">
          <node concept="AsIwX" id="zudXjQakuM" role="3koz$E">
            <node concept="AsIwU" id="zudXjQakuN" role="AsIwY">
              <ref role="AsIwW" to="l681:zudXjPt3X8" resolve="isEmpty" />
            </node>
          </node>
          <node concept="OOehv" id="zudXjQakuO" role="3XEwz$">
            <node concept="8d1xg" id="zudXjQakuP" role="OOeht">
              <node concept="fooMJ" id="zudXjQakuQ" role="OOehQ">
                <node concept="AsIwX" id="zudXjQakuU" role="fooMH">
                  <node concept="AsIwU" id="zudXjQakuV" role="AsIwY">
                    <ref role="AsIwW" node="zudXjQakud" resolve="drone" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="zudXjQakuX" role="OOehs">
              <node concept="AsIwX" id="zudXjQakv1" role="fooMH">
                <node concept="AsIwU" id="zudXjQakv2" role="AsIwY">
                  <ref role="AsIwW" node="zudXjQaku5" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="zudXjQakv9" role="3Z9vGx">
        <property role="TrG5h" value="sameCountWithExplicitArgument" />
        <node concept="35c6Ng" id="zudXjQakvw" role="SPUDp">
          <node concept="AsIwX" id="zudXjQakvy" role="2_tBl3">
            <node concept="AsIwU" id="zudXjQakvz" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="zudXjQakv$" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAF" resolve="Natural" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="zudXjQakva" role="7Qp9p">
          <node concept="AsIwX" id="zudXjQakvd" role="3koz$E">
            <node concept="AsIwU" id="zudXjQakve" role="AsIwY">
              <ref role="AsIwW" to="l681:zudXjPt3WV" resolve="SequenceFunctions" />
            </node>
            <node concept="AsIwU" id="zudXjQakvf" role="AsIwY">
              <ref role="AsIwW" to="l681:zudXjPt3WX" resolve="size" />
            </node>
          </node>
          <node concept="OOehv" id="zudXjQakvg" role="3koz$F">
            <node concept="8d1xg" id="zudXjQakvh" role="OOeht">
              <node concept="fooMJ" id="zudXjQakvi" role="OOehQ">
                <node concept="AsIwX" id="zudXjQakvm" role="fooMH">
                  <node concept="AsIwU" id="zudXjQakvn" role="AsIwY">
                    <ref role="AsIwW" node="zudXjQakud" resolve="drone" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="fooMJ" id="zudXjQakvp" role="OOehs">
              <node concept="AsIwX" id="zudXjQakvt" role="fooMH">
                <node concept="AsIwU" id="zudXjQakvu" role="AsIwY">
                  <ref role="AsIwW" node="zudXjQaku5" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="zudXjQakv_" role="3Z9vGx">
        <property role="TrG5h" value="firstMotorMissing" />
        <node concept="35c6Ng" id="zudXjQakvX" role="SPUDp">
          <node concept="AsIwX" id="zudXjQakvZ" role="2_tBl3">
            <node concept="AsIwU" id="zudXjQakw0" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="zudXjQakw1" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="zudXjQakvA" role="7Qp9p">
          <node concept="AsIwX" id="zudXjQakvD" role="3koz$E">
            <node concept="AsIwU" id="zudXjQakvE" role="AsIwY">
              <ref role="AsIwW" to="l681:zudXjPt3X8" resolve="isEmpty" />
            </node>
          </node>
          <node concept="2KBPFj" id="zudXjQakvF" role="3XEwz$">
            <node concept="OOehv" id="zudXjQakvG" role="2KBPFu">
              <node concept="8d1xg" id="zudXjQakvH" role="OOeht">
                <node concept="fooMJ" id="zudXjQakvI" role="OOehQ">
                  <node concept="AsIwX" id="zudXjQakvM" role="fooMH">
                    <node concept="AsIwU" id="zudXjQakvN" role="AsIwY">
                      <ref role="AsIwW" node="zudXjQakud" resolve="drone" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="zudXjQakvP" role="OOehs">
                <node concept="AsIwX" id="zudXjQakvT" role="fooMH">
                  <node concept="AsIwU" id="zudXjQakvU" role="AsIwY">
                    <ref role="AsIwW" node="zudXjQaku5" resolve="motors" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="zudXjQakvW" role="2KBPFv">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="zudXjQakw2" role="3Z9vGx">
        <property role="TrG5h" value="profileStepCount" />
        <node concept="35c6Ng" id="zudXjQakwc" role="SPUDp">
          <node concept="AsIwX" id="zudXjQakwe" role="2_tBl3">
            <node concept="AsIwU" id="zudXjQakwf" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="zudXjQakwg" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAF" resolve="Natural" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="zudXjQakw3" role="7Qp9p">
          <node concept="AsIwX" id="zudXjQakw6" role="3koz$E">
            <node concept="AsIwU" id="zudXjQakw7" role="AsIwY">
              <ref role="AsIwW" to="l681:zudXjPt3WX" resolve="size" />
            </node>
          </node>
          <node concept="2KBPFl" id="zudXjQakw8" role="3XEwz$">
            <node concept="2SUQDZ" id="zudXjQakw9" role="2KBPFg">
              <property role="2SUQDL" value="1200" />
            </node>
            <node concept="2SUQDZ" id="zudXjQakwa" role="2KBPFg">
              <property role="2SUQDL" value="1800" />
            </node>
            <node concept="2SUQDZ" id="zudXjQakwb" role="2KBPFg">
              <property role="2SUQDL" value="2400" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="zudXjQakwh" role="3Z9vGx">
        <property role="TrG5h" value="emptyProfileCount" />
        <node concept="35c6Ng" id="zudXjQakwo" role="SPUDp">
          <node concept="AsIwX" id="zudXjQakwq" role="2_tBl3">
            <node concept="AsIwU" id="zudXjQakwr" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="zudXjQakws" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAF" resolve="Natural" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="zudXjQakwi" role="7Qp9p">
          <node concept="AsIwX" id="zudXjQakwl" role="3koz$E">
            <node concept="AsIwU" id="zudXjQakwm" role="AsIwY">
              <ref role="AsIwW" to="l681:zudXjPt3WX" resolve="size" />
            </node>
          </node>
          <node concept="2KBPFl" id="zudXjQakwn" role="3XEwz$" />
        </node>
      </node>
      <node concept="66U8D" id="zudXjQakwt" role="3Z9vGx">
        <property role="TrG5h" value="InspectInstalledMotors" />
        <node concept="31rvQo" id="zudXjQakwu" role="66U86">
          <node concept="1Ev8aq" id="zudXjQakww" role="1Ev8aA">
            <property role="1Bdp3X" value="true" />
            <property role="TrG5h" value="index" />
          </node>
          <node concept="2KBPFi" id="zudXjQakwy" role="31rvRA">
            <node concept="2SUQDZ" id="zudXjQakwz" role="i2xD8">
              <property role="2SUQDL" value="1" />
            </node>
            <node concept="3koz$G" id="zudXjQakw$" role="i2xDf">
              <node concept="AsIwX" id="zudXjQakwB" role="3koz$E">
                <node concept="AsIwU" id="zudXjQakwC" role="AsIwY">
                  <ref role="AsIwW" to="l681:zudXjPt3WX" resolve="size" />
                </node>
              </node>
              <node concept="OOehv" id="zudXjQakwD" role="3XEwz$">
                <node concept="8d1xg" id="zudXjQakwE" role="OOeht">
                  <node concept="fooMJ" id="zudXjQakwF" role="OOehQ">
                    <node concept="AsIwX" id="zudXjQakwJ" role="fooMH">
                      <node concept="AsIwU" id="zudXjQakwK" role="AsIwY">
                        <ref role="AsIwW" node="zudXjQakud" resolve="drone" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="zudXjQakwM" role="OOehs">
                  <node concept="AsIwX" id="zudXjQakwQ" role="fooMH">
                    <node concept="AsIwU" id="zudXjQakwR" role="AsIwY">
                      <ref role="AsIwW" node="zudXjQaku5" resolve="motors" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1Csidz" id="zudXjQakwT" role="1CtIU3">
            <property role="TrG5h" value="readMotorPosition" />
            <node concept="35c6Nh" id="zudXjQakwU" role="SPUDq">
              <property role="TrG5h" value="selectedMotor" />
              <node concept="8EhVq" id="zudXjQakx0" role="SPUDo">
                <node concept="2SUQDZ" id="6HQ1eJqUdX2" role="2MuO0c">
                  <property role="2SUQDL" value="0" />
                </node>
                <node concept="2SUQDZ" id="6HQ1eJqUdX3" role="2MuO00">
                  <property role="2SUQDL" value="1" />
                </node>
              </node>
              <node concept="35c6Ng" id="zudXjQakwV" role="SPUDp">
                <node concept="AsIwX" id="zudXjQakwX" role="2_tBl3">
                  <node concept="AsIwU" id="zudXjQakwY" role="AsIwY">
                    <ref role="AsIwW" node="zudXjQaktV" resolve="Motor" />
                  </node>
                </node>
              </node>
              <node concept="2KBPFj" id="zudXjQakx1" role="7Qp9p">
                <node concept="OOehv" id="zudXjQakx2" role="2KBPFu">
                  <node concept="8d1xg" id="zudXjQakx3" role="OOeht">
                    <node concept="fooMJ" id="zudXjQakx4" role="OOehQ">
                      <node concept="AsIwX" id="zudXjQakx8" role="fooMH">
                        <node concept="AsIwU" id="zudXjQakx9" role="AsIwY">
                          <ref role="AsIwW" node="zudXjQakud" resolve="drone" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="zudXjQakxb" role="OOehs">
                    <node concept="AsIwX" id="zudXjQakxf" role="fooMH">
                      <node concept="AsIwU" id="zudXjQakxg" role="AsIwY">
                        <ref role="AsIwW" node="zudXjQaku5" resolve="motors" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="zudXjQakxi" role="2KBPFv">
                  <node concept="fooMJ" id="zudXjQakxj" role="OOehQ">
                    <node concept="AsIwX" id="zudXjQakxn" role="fooMH">
                      <node concept="AsIwU" id="zudXjQakxo" role="AsIwY">
                        <ref role="AsIwW" node="zudXjQakww" resolve="index" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="8EhU9" id="zudXjQakxr" role="SPUDq">
              <property role="TrG5h" value="ratedPowerAtPosition" />
              <node concept="8EhVq" id="zudXjQakxL" role="SPUDo">
                <node concept="2SUQDZ" id="6HQ1eJqUdX4" role="2MuO0c">
                  <property role="2SUQDL" value="0" />
                </node>
                <node concept="2SUQDZ" id="6HQ1eJqUdX5" role="2MuO00">
                  <property role="2SUQDL" value="1" />
                </node>
              </node>
              <node concept="35c6Ng" id="zudXjQakxG" role="SPUDp">
                <node concept="AsIwX" id="zudXjQakxI" role="2_tBl3">
                  <node concept="AsIwU" id="zudXjQakxJ" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="zudXjQakxK" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
              <node concept="OOehv" id="zudXjQakxs" role="7Qp9p">
                <node concept="8d1xg" id="zudXjQakxt" role="OOeht">
                  <node concept="fooMJ" id="zudXjQakxu" role="OOehQ">
                    <node concept="AsIwX" id="zudXjQakxy" role="fooMH">
                      <node concept="AsIwU" id="zudXjQakxz" role="AsIwY">
                        <ref role="AsIwW" node="zudXjQakwU" resolve="selectedMotor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="zudXjQakx_" role="OOehs">
                  <node concept="AsIwX" id="zudXjQakxD" role="fooMH">
                    <node concept="AsIwU" id="zudXjQakxE" role="AsIwY">
                      <ref role="AsIwW" node="zudXjQaktW" resolve="ratedPower" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="zudXjQakxM" role="3Z9vGx">
        <property role="TrG5h" value="WaitForMotorsRemoved" />
        <node concept="34u_n2" id="zudXjQakxN" role="66U86">
          <node concept="35c6Nh" id="zudXjQakxS" role="34u_n0">
            <property role="3BsQkQ" value="mwptYtLWO0/inout" />
            <node concept="3a$voH" id="zudXjQakxU" role="7Qp9p">
              <property role="3a$voE" value="64MdQhhrQXw/when" />
              <node concept="3koz$G" id="zudXjQakxV" role="3a$voF">
                <node concept="AsIwX" id="zudXjQakxY" role="3koz$E">
                  <node concept="AsIwU" id="zudXjQakxZ" role="AsIwY">
                    <ref role="AsIwW" to="l681:zudXjPt3X8" resolve="isEmpty" />
                  </node>
                </node>
                <node concept="OOehv" id="zudXjQaky0" role="3XEwz$">
                  <node concept="8d1xg" id="zudXjQaky1" role="OOeht">
                    <node concept="fooMJ" id="zudXjQaky2" role="OOehQ">
                      <node concept="AsIwX" id="zudXjQaky6" role="fooMH">
                        <node concept="AsIwU" id="zudXjQaky7" role="AsIwY">
                          <ref role="AsIwW" node="zudXjQakud" resolve="drone" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="zudXjQaky9" role="OOehs">
                    <node concept="AsIwX" id="zudXjQakyd" role="fooMH">
                      <node concept="AsIwU" id="zudXjQakye" role="AsIwY">
                        <ref role="AsIwW" node="zudXjQaku5" resolve="motors" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="zudXjQakyg" role="34u_n1">
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1xZ6N05Ctvy">
    <property role="TrG5h" value="_450_drone_inline_expression_bodies" />
    <node concept="3Z9vzX" id="1xZ6N05Ctvz" role="2h0jOs">
      <property role="TrG5h" value="DroneInlineBodies" />
      <node concept="3HG_t4" id="1xZ6N05Ctv$" role="3Z9vGx">
        <property role="TrG5h" value="overview" />
        <property role="1_pRss" value="Inline expression bodies are callable values. EvaluateAvailability and EvaluateDemand declare ordinary calculation-usage input parameters with their own signatures and invoke them on a motor. Their inline arguments use the same parameter, declaration and result concepts as calculations.&#10;The explicit body declares its motor type. The other bodies infer candidate : Motor from the enclosing callback signature. The demand body introduces a local intermediate value; the bounded check captures powerLimit from the surrounding package. In the nested check, the inner candidate refers to the backup motor and shadows the outer candidate.&#10;The model describes these calls and checks their signatures; baselan does not execute the calculations. Standard select and collect operations will reuse this body support in the next increment." />
      </node>
      <node concept="3ZUotO" id="1xZ6N05Ctv_" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="8EhU9" id="1xZ6N05CtvA" role="3w00ZY">
          <property role="TrG5h" value="available" />
          <node concept="35c6Ng" id="1xZ6N05CtvB" role="SPUDp">
            <node concept="AsIwX" id="1xZ6N05CtvD" role="2_tBl3">
              <node concept="AsIwU" id="1xZ6N05CtvE" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="1xZ6N05CtvF" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1xZ6N05CtvH" role="3w00ZY">
          <property role="TrG5h" value="ratedPower" />
          <node concept="35c6Ng" id="1xZ6N05CtvI" role="SPUDp">
            <node concept="AsIwX" id="1xZ6N05CtvK" role="2_tBl3">
              <node concept="AsIwU" id="1xZ6N05CtvL" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="1xZ6N05CtvM" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="1xZ6N05CtvP" role="3Z9vGx">
        <property role="TrG5h" value="primaryMotor" />
        <node concept="35c6Ng" id="1xZ6N05CtvQ" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N05CtvR" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N05CtvS" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N05Ctv_" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="1xZ6N05CtvV" role="3Z9vGx">
        <property role="TrG5h" value="backupMotor" />
        <node concept="35c6Ng" id="1xZ6N05CtvW" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N05CtvX" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N05CtvY" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N05Ctv_" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N05Ctw1" role="3Z9vGx">
        <property role="TrG5h" value="powerLimit" />
        <node concept="35c6Ng" id="1xZ6N05Ctw3" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N05Ctw5" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N05Ctw6" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N05Ctw7" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="2SUQDY" id="1xZ6N05Ctw2" role="7Qp9p">
          <property role="2SUQDK" value="250.0" />
        </node>
      </node>
      <node concept="4Zb4U" id="1xZ6N05Ctw9" role="3Z9vGx">
        <property role="TrG5h" value="EvaluateAvailability" />
        <node concept="35c6Nh" id="1xZ6N05Ctwa" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="motor" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="1xZ6N05Ctwc" role="SPUDp">
            <node concept="AsIwX" id="1xZ6N05Ctwe" role="2_tBl3">
              <node concept="AsIwU" id="1xZ6N05Ctwf" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N05Ctv_" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUE$" id="1xZ6N05Ctwi" role="66U86">
          <property role="TrG5h" value="predicate" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Nh" id="1xZ6N05Ctwk" role="SPUDq">
            <property role="1Bdp3X" value="true" />
            <property role="TrG5h" value="candidate" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="35c6Ng" id="1xZ6N05Ctwm" role="SPUDp">
              <node concept="AsIwX" id="1xZ6N05Ctwo" role="2_tBl3">
                <node concept="AsIwU" id="1xZ6N05Ctwp" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N05Ctv_" resolve="Motor" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1B_F36" id="3aEYHDlLnlW" role="SPUDq">
            <node concept="35c6Nh" id="1xZ6N05Ctwr" role="1B_F37">
              <property role="1Bdp3X" value="true" />
              <node concept="35c6Ng" id="1xZ6N05Ctws" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05Ctwu" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05Ctwv" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05Ctww" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnlY" role="66U86">
          <node concept="35c6Nh" id="1xZ6N05Ctwy" role="1B_F37">
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="1xZ6N05Ctwz" role="SPUDp">
              <node concept="AsIwX" id="1xZ6N05Ctw_" role="2_tBl3">
                <node concept="AsIwU" id="1xZ6N05CtwA" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="1xZ6N05CtwB" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N05CtwC" role="SPUDi">
          <node concept="AsIwX" id="1xZ6N05CtwF" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N05CtwG" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N05Ctwi" resolve="predicate" />
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N05CtwI" role="3koz$F">
            <node concept="fooMJ" id="1xZ6N05CtwJ" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N05CtwN" role="fooMH">
                <node concept="AsIwU" id="1xZ6N05CtwO" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N05Ctwa" resolve="motor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="1xZ6N05CtwR" role="3Z9vGx">
        <property role="TrG5h" value="EvaluateDemand" />
        <node concept="35c6Nh" id="1xZ6N05CtwS" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="motor" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="1xZ6N05CtwU" role="SPUDp">
            <node concept="AsIwX" id="1xZ6N05CtwW" role="2_tBl3">
              <node concept="AsIwU" id="1xZ6N05CtwX" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N05Ctv_" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUE$" id="1xZ6N05Ctx0" role="66U86">
          <property role="TrG5h" value="mapper" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Nh" id="1xZ6N05Ctx2" role="SPUDq">
            <property role="1Bdp3X" value="true" />
            <property role="TrG5h" value="candidate" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="35c6Ng" id="1xZ6N05Ctx4" role="SPUDp">
              <node concept="AsIwX" id="1xZ6N05Ctx6" role="2_tBl3">
                <node concept="AsIwU" id="1xZ6N05Ctx7" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N05Ctv_" resolve="Motor" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1B_F36" id="3aEYHDlLnm0" role="SPUDq">
            <node concept="35c6Nh" id="1xZ6N05Ctx9" role="1B_F37">
              <property role="1Bdp3X" value="true" />
              <node concept="35c6Ng" id="1xZ6N05Ctxa" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N05Ctxc" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N05Ctxd" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N05Ctxe" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnm2" role="66U86">
          <node concept="35c6Nh" id="1xZ6N05Ctxg" role="1B_F37">
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="1xZ6N05Ctxh" role="SPUDp">
              <node concept="AsIwX" id="1xZ6N05Ctxj" role="2_tBl3">
                <node concept="AsIwU" id="1xZ6N05Ctxk" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="1xZ6N05Ctxl" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N05Ctxm" role="SPUDi">
          <node concept="AsIwX" id="1xZ6N05Ctxp" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N05Ctxq" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N05Ctx0" resolve="mapper" />
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N05Ctxs" role="3koz$F">
            <node concept="fooMJ" id="1xZ6N05Ctxt" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N05Ctxx" role="fooMH">
                <node concept="AsIwU" id="1xZ6N05Ctxy" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N05CtwS" resolve="motor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N05Ctx_" role="3Z9vGx">
        <property role="TrG5h" value="primaryAvailable" />
        <node concept="35c6Ng" id="1xZ6N05Ctyf" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N05Ctyh" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N05Ctyi" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N05Ctyj" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N05CtxA" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N05CtxD" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N05CtxE" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N05Ctw9" resolve="EvaluateAvailability" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N05CtxG" role="3koz$F">
            <node concept="sx05x" id="1xZ6N05CtxI" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N05CtxJ" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="candidate" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                <node concept="35c6Ng" id="1xZ6N05CtxL" role="SPUDp">
                  <node concept="AsIwX" id="1xZ6N05CtxN" role="2_tBl3">
                    <node concept="AsIwU" id="1xZ6N05CtxO" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N05Ctv_" resolve="Motor" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="OOehv" id="1xZ6N05CtxR" role="SPUDi">
                <node concept="8d1xg" id="1xZ6N05CtxS" role="OOeht">
                  <node concept="fooMJ" id="1xZ6N05CtxT" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N05CtxX" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N05CtxY" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N05CtxJ" resolve="candidate" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="1xZ6N05Cty0" role="OOehs">
                  <node concept="AsIwX" id="1xZ6N05Cty4" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N05Cty5" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N05CtvA" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N05Cty7" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N05Cty8" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N05Ctyc" role="fooMH">
                <node concept="AsIwU" id="1xZ6N05Ctyd" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N05CtvP" resolve="primaryMotor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N05Ctyk" role="3Z9vGx">
        <property role="TrG5h" value="primaryDemand" />
        <node concept="35c6Ng" id="1xZ6N05Ctz8" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N05Ctza" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N05Ctzb" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N05Ctzc" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N05Ctyl" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N05Ctyo" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N05Ctyp" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N05CtwR" resolve="EvaluateDemand" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N05Ctyr" role="3koz$F">
            <node concept="sx05x" id="1xZ6N05Ctyt" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N05Ctyu" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="candidate" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="8EhU9" id="1xZ6N05Ctyx" role="sx0hJ">
                <property role="TrG5h" value="demand" />
                <node concept="35c6Ng" id="1xZ6N05CtyM" role="SPUDp">
                  <node concept="AsIwX" id="1xZ6N05CtyO" role="2_tBl3">
                    <node concept="AsIwU" id="1xZ6N05CtyP" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                    </node>
                    <node concept="AsIwU" id="1xZ6N05CtyQ" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                    </node>
                  </node>
                </node>
                <node concept="OOehv" id="1xZ6N05Ctyy" role="7Qp9p">
                  <node concept="8d1xg" id="1xZ6N05Ctyz" role="OOeht">
                    <node concept="fooMJ" id="1xZ6N05Cty$" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N05CtyC" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N05CtyD" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N05Ctyu" resolve="candidate" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="1xZ6N05CtyF" role="OOehs">
                    <node concept="AsIwX" id="1xZ6N05CtyJ" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N05CtyK" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N05CtvH" resolve="ratedPower" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="1xZ6N05CtyS" role="SPUDi">
                <node concept="fooMJ" id="1xZ6N05CtyT" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N05CtyX" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N05CtyY" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N05Ctyx" resolve="demand" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N05Ctz0" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N05Ctz1" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N05Ctz5" role="fooMH">
                <node concept="AsIwU" id="1xZ6N05Ctz6" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N05CtvP" resolve="primaryMotor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N05Ctzd" role="3Z9vGx">
        <property role="TrG5h" value="primaryWithinLimit" />
        <node concept="35c6Ng" id="1xZ6N05Ct$c" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N05Ct$e" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N05Ct$f" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N05Ct$g" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N05Ctze" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N05Ctzh" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N05Ctzi" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N05Ctw9" resolve="EvaluateAvailability" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N05Ctzk" role="3koz$F">
            <node concept="sx05x" id="1xZ6N05Ctzm" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N05Ctzn" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="candidate" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="hRFjc" id="1xZ6N05Ctzq" role="SPUDi">
                <node concept="OOehv" id="1xZ6N05Ctzr" role="i2xD8">
                  <node concept="8d1xg" id="1xZ6N05Ctzs" role="OOeht">
                    <node concept="fooMJ" id="1xZ6N05Ctzt" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N05Ctzx" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N05Ctzy" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N05Ctzn" resolve="candidate" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="1xZ6N05Ctz$" role="OOehs">
                    <node concept="AsIwX" id="1xZ6N05CtzC" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N05CtzD" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N05CtvA" resolve="available" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="hRFjP" id="1xZ6N05CtzF" role="i2xDf">
                  <node concept="OOehv" id="1xZ6N05CtzG" role="i2xD8">
                    <node concept="8d1xg" id="1xZ6N05CtzH" role="OOeht">
                      <node concept="fooMJ" id="1xZ6N05CtzI" role="OOehQ">
                        <node concept="AsIwX" id="1xZ6N05CtzM" role="fooMH">
                          <node concept="AsIwU" id="1xZ6N05CtzN" role="AsIwY">
                            <ref role="AsIwW" node="1xZ6N05Ctzn" resolve="candidate" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="fooMJ" id="1xZ6N05CtzP" role="OOehs">
                      <node concept="AsIwX" id="1xZ6N05CtzT" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N05CtzU" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N05CtvH" resolve="ratedPower" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="8d1xg" id="1xZ6N05CtzW" role="i2xDf">
                    <node concept="fooMJ" id="1xZ6N05CtzX" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N05Ct$1" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N05Ct$2" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N05Ctw1" resolve="powerLimit" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N05Ct$4" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N05Ct$5" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N05Ct$9" role="fooMH">
                <node concept="AsIwU" id="1xZ6N05Ct$a" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N05CtvP" resolve="primaryMotor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N05Ct$h" role="3Z9vGx">
        <property role="TrG5h" value="primaryAndBackupAvailable" />
        <node concept="35c6Ng" id="1xZ6N05Ct_r" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N05Ct_t" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N05Ct_u" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N05Ct_v" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N05Ct$i" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N05Ct$l" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N05Ct$m" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N05Ctw9" resolve="EvaluateAvailability" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N05Ct$o" role="3koz$F">
            <node concept="sx05x" id="1xZ6N05Ct$q" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N05Ct$r" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="candidate" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="hRFjc" id="1xZ6N05Ct$u" role="SPUDi">
                <node concept="OOehv" id="1xZ6N05Ct$v" role="i2xD8">
                  <node concept="8d1xg" id="1xZ6N05Ct$w" role="OOeht">
                    <node concept="fooMJ" id="1xZ6N05Ct$x" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N05Ct$_" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N05Ct$A" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N05Ct$r" resolve="candidate" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="1xZ6N05Ct$C" role="OOehs">
                    <node concept="AsIwX" id="1xZ6N05Ct$G" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N05Ct$H" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N05CtvA" resolve="available" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3koz$G" id="1xZ6N05Ct$J" role="i2xDf">
                  <node concept="AsIwX" id="1xZ6N05Ct$M" role="3koz$E">
                    <node concept="AsIwU" id="1xZ6N05Ct$N" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N05Ctw9" resolve="EvaluateAvailability" />
                    </node>
                  </node>
                  <node concept="sx05w" id="1xZ6N05Ct$P" role="3koz$F">
                    <node concept="sx05x" id="1xZ6N05Ct$R" role="sx0lX">
                      <node concept="35c6Nh" id="1xZ6N05Ct$S" role="sx0hJ">
                        <property role="1Bdp3X" value="true" />
                        <property role="TrG5h" value="candidate" />
                        <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                      </node>
                      <node concept="OOehv" id="1xZ6N05Ct$V" role="SPUDi">
                        <node concept="8d1xg" id="1xZ6N05Ct$W" role="OOeht">
                          <node concept="fooMJ" id="1xZ6N05Ct$X" role="OOehQ">
                            <node concept="AsIwX" id="1xZ6N05Ct_1" role="fooMH">
                              <node concept="AsIwU" id="1xZ6N05Ct_2" role="AsIwY">
                                <ref role="AsIwW" node="1xZ6N05Ct$S" resolve="candidate" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="fooMJ" id="1xZ6N05Ct_4" role="OOehs">
                          <node concept="AsIwX" id="1xZ6N05Ct_8" role="fooMH">
                            <node concept="AsIwU" id="1xZ6N05Ct_9" role="AsIwY">
                              <ref role="AsIwW" node="1xZ6N05CtvA" resolve="available" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="8d1xg" id="1xZ6N05Ct_b" role="3XEwz$">
                    <node concept="fooMJ" id="1xZ6N05Ct_c" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N05Ct_g" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N05Ct_h" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N05CtvV" resolve="backupMotor" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N05Ct_j" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N05Ct_k" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N05Ct_o" role="fooMH">
                <node concept="AsIwU" id="1xZ6N05Ct_p" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N05CtvP" resolve="primaryMotor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1xZ6N06rS6W">
    <property role="TrG5h" value="_460_drone_select_and_collect" />
    <node concept="3Z9vzX" id="1xZ6N06rS6X" role="2h0jOs">
      <property role="TrG5h" value="DroneSelectCollect" />
      <node concept="3HG_t4" id="1xZ6N06rS6Y" role="3Z9vGx">
        <property role="TrG5h" value="overview" />
        <property role="1_pRss" value="select retains the motors whose predicate is true; collect maps every input motor to the values returned by its body. Each untyped motor input is inferred as Motor from the receiver. The first predicate captures powerLimit from the package; the local-sample mapper introduces a body-local value.&#10;The dot-question and dot examples are the standard shorthand forms of select and collect. Mapping backup[0..1] flattens the optional backup motor values into one result sequence, whose members can be referenced directly. InspectAvailable shows that a for variable over a selection keeps the Motor type.&#10;With at most four source motors, a selection has 0..4 results. Mapping one ratedPower per motor has 0..4 results; mapping two samples per motor has 0..8. The empty source produces no mapped values. Baselan checks these bounds and callable signatures; it does not execute these expressions." />
      </node>
      <node concept="3Z0THl" id="1xZ6N06rS6Z" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N06rS70" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N06rS71" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcY" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="1xZ6N06rS72" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="8EhU9" id="1xZ6N06rS73" role="3w00ZY">
          <property role="TrG5h" value="available" />
          <node concept="35c6Ng" id="1xZ6N06rS74" role="SPUDp">
            <node concept="AsIwX" id="1xZ6N06rS76" role="2_tBl3">
              <node concept="AsIwU" id="1xZ6N06rS77" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="1xZ6N06rS78" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="1xZ6N06rS7a" role="3w00ZY">
          <property role="TrG5h" value="ratedPower" />
          <node concept="35c6Ng" id="1xZ6N06rS7b" role="SPUDp">
            <node concept="AsIwX" id="1xZ6N06rS7d" role="2_tBl3">
              <node concept="AsIwU" id="1xZ6N06rS7e" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="1xZ6N06rS7f" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="1xZ6N06rS7h" role="3w00ZY">
          <property role="TrG5h" value="backup" />
          <node concept="8EhVq" id="1xZ6N06rS7m" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdX6" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDZ" id="6HQ1eJqUdX7" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="35c6Ng" id="1xZ6N06rS7i" role="SPUDp">
            <node concept="AsIwX" id="1xZ6N06rS7j" role="2_tBl3">
              <node concept="AsIwU" id="1xZ6N06rS7k" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N06rS72" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="1xZ6N06rS7p" role="3Z9vGx">
        <property role="TrG5h" value="motors" />
        <node concept="8EhVq" id="1xZ6N06rS7u" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdX8" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdX9" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N06rS7q" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N06rS7r" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N06rS7s" role="AsIwY">
              <ref role="AsIwW" node="1xZ6N06rS72" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N06rS7w" role="3Z9vGx">
        <property role="TrG5h" value="powerLimit" />
        <node concept="35c6Ng" id="1xZ6N06rS7y" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N06rS7$" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N06rS7_" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N06rS7A" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="2SUQDY" id="1xZ6N06rS7x" role="7Qp9p">
          <property role="2SUQDK" value="250.0" />
        </node>
      </node>
      <node concept="35c6Nh" id="1xZ6N06rS7C" role="3Z9vGx">
        <property role="TrG5h" value="availableWithinLimit" />
        <node concept="8EhVq" id="1xZ6N06rS8A" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXa" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXb" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N06rS7D" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N06rS7G" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N06rS7H" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N06rS7I" role="3koz$F">
            <node concept="sx05x" id="1xZ6N06rS7K" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N06rS7L" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="hRFjc" id="1xZ6N06rS7O" role="SPUDi">
                <node concept="OOehv" id="1xZ6N06rS7P" role="i2xD8">
                  <node concept="8d1xg" id="1xZ6N06rS7Q" role="OOeht">
                    <node concept="fooMJ" id="1xZ6N06rS7R" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N06rS7V" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N06rS7W" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N06rS7L" resolve="motor" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="1xZ6N06rS7Y" role="OOehs">
                    <node concept="AsIwX" id="1xZ6N06rS82" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N06rS83" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N06rS73" resolve="available" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="hRFjP" id="1xZ6N06rS85" role="i2xDf">
                  <node concept="OOehv" id="1xZ6N06rS86" role="i2xD8">
                    <node concept="8d1xg" id="1xZ6N06rS87" role="OOeht">
                      <node concept="fooMJ" id="1xZ6N06rS88" role="OOehQ">
                        <node concept="AsIwX" id="1xZ6N06rS8c" role="fooMH">
                          <node concept="AsIwU" id="1xZ6N06rS8d" role="AsIwY">
                            <ref role="AsIwW" node="1xZ6N06rS7L" resolve="motor" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="fooMJ" id="1xZ6N06rS8f" role="OOehs">
                      <node concept="AsIwX" id="1xZ6N06rS8j" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N06rS8k" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N06rS7a" resolve="ratedPower" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="8d1xg" id="1xZ6N06rS8m" role="i2xDf">
                    <node concept="fooMJ" id="1xZ6N06rS8n" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N06rS8r" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N06rS8s" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N06rS7w" resolve="powerLimit" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N06rS8u" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N06rS8v" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N06rS8z" role="fooMH">
                <node concept="AsIwU" id="1xZ6N06rS8$" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N06rS7p" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N06rS8B" role="3Z9vGx">
        <property role="TrG5h" value="availablePowerSamples" />
        <node concept="8EhVq" id="1xZ6N06rS9A" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXc" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXd" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N06rS8C" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N06rS8F" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N06rS8G" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N06rS8H" role="3koz$F">
            <node concept="sx05x" id="1xZ6N06rS8J" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N06rS8K" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="1xZ6N06rS8N" role="SPUDi">
                <node concept="8d1xg" id="1xZ6N06rS8O" role="OOeht">
                  <node concept="fooMJ" id="1xZ6N06rS8P" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N06rS8T" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N06rS8U" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N06rS8K" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="1xZ6N06rS8W" role="OOehs">
                  <node concept="AsIwX" id="1xZ6N06rS90" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N06rS91" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N06rS7a" resolve="ratedPower" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3koz$G" id="1xZ6N06rS93" role="3XEwz$">
            <node concept="AsIwX" id="1xZ6N06rS96" role="3koz$E">
              <node concept="AsIwU" id="1xZ6N06rS97" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
              </node>
            </node>
            <node concept="sx05w" id="1xZ6N06rS98" role="3koz$F">
              <node concept="sx05x" id="1xZ6N06rS9a" role="sx0lX">
                <node concept="35c6Nh" id="1xZ6N06rS9b" role="sx0hJ">
                  <property role="1Bdp3X" value="true" />
                  <property role="TrG5h" value="m" />
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
                <node concept="OOehv" id="1xZ6N06rS9e" role="SPUDi">
                  <node concept="8d1xg" id="1xZ6N06rS9f" role="OOeht">
                    <node concept="fooMJ" id="1xZ6N06rS9g" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N06rS9k" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N06rS9l" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N06rS9b" resolve="m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="1xZ6N06rS9n" role="OOehs">
                    <node concept="AsIwX" id="1xZ6N06rS9r" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N06rS9s" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N06rS73" resolve="available" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="1xZ6N06rS9u" role="3XEwz$">
              <node concept="fooMJ" id="1xZ6N06rS9v" role="OOehQ">
                <node concept="AsIwX" id="1xZ6N06rS9z" role="fooMH">
                  <node concept="AsIwU" id="1xZ6N06rS9$" role="AsIwY">
                    <ref role="AsIwW" node="1xZ6N06rS7p" resolve="motors" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N06rS9B" role="3Z9vGx">
        <property role="TrG5h" value="localPowerSamples" />
        <node concept="8EhVq" id="1xZ6N06rSaq" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXe" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXf" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N06rS9C" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N06rS9F" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N06rS9G" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N06rS9H" role="3koz$F">
            <node concept="sx05x" id="1xZ6N06rS9J" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N06rS9K" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="8EhU9" id="1xZ6N06rS9N" role="sx0hJ">
                <property role="TrG5h" value="sample" />
                <node concept="35c6Ng" id="1xZ6N06rSa4" role="SPUDp">
                  <node concept="AsIwX" id="1xZ6N06rSa6" role="2_tBl3">
                    <node concept="AsIwU" id="1xZ6N06rSa7" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                    </node>
                    <node concept="AsIwU" id="1xZ6N06rSa8" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                    </node>
                  </node>
                </node>
                <node concept="OOehv" id="1xZ6N06rS9O" role="7Qp9p">
                  <node concept="8d1xg" id="1xZ6N06rS9P" role="OOeht">
                    <node concept="fooMJ" id="1xZ6N06rS9Q" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N06rS9U" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N06rS9V" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N06rS9K" resolve="motor" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="1xZ6N06rS9X" role="OOehs">
                    <node concept="AsIwX" id="1xZ6N06rSa1" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N06rSa2" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N06rS7a" resolve="ratedPower" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="1xZ6N06rSaa" role="SPUDi">
                <node concept="fooMJ" id="1xZ6N06rSab" role="OOehQ">
                  <node concept="AsIwX" id="1xZ6N06rSaf" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N06rSag" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N06rS9N" resolve="sample" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N06rSai" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N06rSaj" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N06rSan" role="fooMH">
                <node concept="AsIwU" id="1xZ6N06rSao" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N06rS7p" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="35c6Nh" id="1xZ6N06rSar" role="3Z9vGx">
        <property role="TrG5h" value="selectedShorthand" />
        <node concept="8EhVq" id="1xZ6N06rSb6" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXg" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXh" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="tFo8z" id="1xZ6N06rSas" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N06rSa_" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N06rSaA" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
            </node>
            <node concept="AsIwU" id="1xZ6N06rSaB" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N06rSaC" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N06rSaD" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N06rSaH" role="fooMH">
                <node concept="AsIwU" id="1xZ6N06rSaI" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N06rS7p" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N06rSaK" role="3koz$F">
            <node concept="sx05x" id="1xZ6N06rSaM" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N06rSaN" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="m" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="1xZ6N06rSaQ" role="SPUDi">
                <node concept="8d1xg" id="1xZ6N06rSaR" role="OOeht">
                  <node concept="fooMJ" id="1xZ6N06rSaS" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N06rSaW" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N06rSaX" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N06rSaN" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="1xZ6N06rSaZ" role="OOehs">
                  <node concept="AsIwX" id="1xZ6N06rSb3" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N06rSb4" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N06rS73" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N06rSb7" role="3Z9vGx">
        <property role="TrG5h" value="powerShorthand" />
        <node concept="8EhVq" id="1xZ6N06rSbM" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXi" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXj" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="tFo8$" id="1xZ6N06rSb8" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N06rSbh" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N06rSbi" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
            </node>
            <node concept="AsIwU" id="1xZ6N06rSbj" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N06rSbk" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N06rSbl" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N06rSbp" role="fooMH">
                <node concept="AsIwU" id="1xZ6N06rSbq" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N06rS7p" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N06rSbs" role="3koz$F">
            <node concept="sx05x" id="1xZ6N06rSbu" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N06rSbv" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="m" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="1xZ6N06rSby" role="SPUDi">
                <node concept="8d1xg" id="1xZ6N06rSbz" role="OOeht">
                  <node concept="fooMJ" id="1xZ6N06rSb$" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N06rSbC" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N06rSbD" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N06rSbv" resolve="m" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="1xZ6N06rSbF" role="OOehs">
                  <node concept="AsIwX" id="1xZ6N06rSbJ" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N06rSbK" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N06rS7a" resolve="ratedPower" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N06rSbN" role="3Z9vGx">
        <property role="TrG5h" value="backupAvailability" />
        <node concept="8EhVq" id="1xZ6N06rScv" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXk" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXl" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="OOehv" id="1xZ6N06rSbO" role="7Qp9p">
          <node concept="3koz$G" id="1xZ6N06rSbP" role="OOeht">
            <node concept="AsIwX" id="1xZ6N06rSbS" role="3koz$E">
              <node concept="AsIwU" id="1xZ6N06rSbT" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
              </node>
            </node>
            <node concept="sx05w" id="1xZ6N06rSbU" role="3koz$F">
              <node concept="sx05x" id="1xZ6N06rSbW" role="sx0lX">
                <node concept="35c6Nh" id="1xZ6N06rSbX" role="sx0hJ">
                  <property role="1Bdp3X" value="true" />
                  <property role="TrG5h" value="m" />
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
                <node concept="OOehv" id="1xZ6N06rSc0" role="SPUDi">
                  <node concept="8d1xg" id="1xZ6N06rSc1" role="OOeht">
                    <node concept="fooMJ" id="1xZ6N06rSc2" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N06rSc6" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N06rSc7" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N06rSbX" resolve="m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="1xZ6N06rSc9" role="OOehs">
                    <node concept="AsIwX" id="1xZ6N06rScd" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N06rSce" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N06rS7h" resolve="backup" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="1xZ6N06rScg" role="3XEwz$">
              <node concept="fooMJ" id="1xZ6N06rSch" role="OOehQ">
                <node concept="AsIwX" id="1xZ6N06rScl" role="fooMH">
                  <node concept="AsIwU" id="1xZ6N06rScm" role="AsIwY">
                    <ref role="AsIwW" node="1xZ6N06rS7p" resolve="motors" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="1xZ6N06rSco" role="OOehs">
            <node concept="AsIwX" id="1xZ6N06rScs" role="fooMH">
              <node concept="AsIwU" id="1xZ6N06rSct" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N06rS73" resolve="available" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N06rScw" role="3Z9vGx">
        <property role="TrG5h" value="emptyPowerSamples" />
        <node concept="8EhVq" id="1xZ6N06rScF" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXm" role="2MuO00">
            <property role="2SUQDL" value="0" />
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N06rScx" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N06rSc$" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N06rSc_" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N06rScA" role="3koz$F">
            <node concept="sx05x" id="1xZ6N06rScC" role="sx0lX">
              <node concept="2SUQDY" id="1xZ6N06rScD" role="SPUDi">
                <property role="2SUQDK" value="0.0" />
              </node>
            </node>
          </node>
          <node concept="2KBPFl" id="1xZ6N06rScE" role="3XEwz$" />
        </node>
      </node>
      <node concept="66U8D" id="1xZ6N06rScG" role="3Z9vGx">
        <property role="TrG5h" value="InspectAvailable" />
        <node concept="31rvQo" id="1xZ6N06rScH" role="66U86">
          <node concept="1Ev8aq" id="1xZ6N06rScJ" role="1Ev8aA">
            <property role="1Bdp3X" value="true" />
            <property role="TrG5h" value="motor" />
          </node>
          <node concept="3koz$G" id="1xZ6N06rScL" role="31rvRA">
            <node concept="AsIwX" id="1xZ6N06rScO" role="3koz$E">
              <node concept="AsIwU" id="1xZ6N06rScP" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
              </node>
            </node>
            <node concept="sx05w" id="1xZ6N06rScQ" role="3koz$F">
              <node concept="sx05x" id="1xZ6N06rScS" role="sx0lX">
                <node concept="35c6Nh" id="1xZ6N06rScT" role="sx0hJ">
                  <property role="1Bdp3X" value="true" />
                  <property role="TrG5h" value="m" />
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
                <node concept="OOehv" id="1xZ6N06rScW" role="SPUDi">
                  <node concept="8d1xg" id="1xZ6N06rScX" role="OOeht">
                    <node concept="fooMJ" id="1xZ6N06rScY" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N06rSd2" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N06rSd3" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N06rScT" resolve="m" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="1xZ6N06rSd5" role="OOehs">
                    <node concept="AsIwX" id="1xZ6N06rSd9" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N06rSda" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N06rS73" resolve="available" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="1xZ6N06rSdc" role="3XEwz$">
              <node concept="fooMJ" id="1xZ6N06rSdd" role="OOehQ">
                <node concept="AsIwX" id="1xZ6N06rSdh" role="fooMH">
                  <node concept="AsIwU" id="1xZ6N06rSdi" role="AsIwY">
                    <ref role="AsIwW" node="1xZ6N06rS7p" resolve="motors" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1Csidz" id="1xZ6N06rSdk" role="1CtIU3">
            <node concept="8EhU9" id="1xZ6N06rSdl" role="SPUDq">
              <property role="TrG5h" value="powerSample" />
              <node concept="35c6Ng" id="1xZ6N06rSdA" role="SPUDp">
                <node concept="AsIwX" id="1xZ6N06rSdC" role="2_tBl3">
                  <node concept="AsIwU" id="1xZ6N06rSdD" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                  </node>
                  <node concept="AsIwU" id="1xZ6N06rSdE" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
              <node concept="OOehv" id="1xZ6N06rSdm" role="7Qp9p">
                <node concept="8d1xg" id="1xZ6N06rSdn" role="OOeht">
                  <node concept="fooMJ" id="1xZ6N06rSdo" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N06rSds" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N06rSdt" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N06rScJ" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="1xZ6N06rSdv" role="OOehs">
                  <node concept="AsIwX" id="1xZ6N06rSdz" role="fooMH">
                    <node concept="AsIwU" id="1xZ6N06rSd$" role="AsIwY">
                      <ref role="AsIwW" node="1xZ6N06rS7a" resolve="ratedPower" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N06rSdF" role="3Z9vGx">
        <property role="TrG5h" value="twoSamplesPerMotor" />
        <node concept="8EhVq" id="1xZ6N06rSew" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXn" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXo" role="2MuO00">
            <property role="2SUQDL" value="8" />
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N06rSdG" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N06rSdJ" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N06rSdK" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODhb" resolve="collect" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N06rSdL" role="3koz$F">
            <node concept="sx05x" id="1xZ6N06rSdN" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N06rSdO" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="2KBPFl" id="1xZ6N06rSdR" role="SPUDi">
                <node concept="OOehv" id="1xZ6N06rSdS" role="2KBPFg">
                  <node concept="8d1xg" id="1xZ6N06rSdT" role="OOeht">
                    <node concept="fooMJ" id="1xZ6N06rSdU" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N06rSdY" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N06rSdZ" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N06rSdO" resolve="motor" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="1xZ6N06rSe1" role="OOehs">
                    <node concept="AsIwX" id="1xZ6N06rSe5" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N06rSe6" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N06rS7a" resolve="ratedPower" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="OOehv" id="1xZ6N06rSe8" role="2KBPFg">
                  <node concept="8d1xg" id="1xZ6N06rSe9" role="OOeht">
                    <node concept="fooMJ" id="1xZ6N06rSea" role="OOehQ">
                      <node concept="AsIwX" id="1xZ6N06rSee" role="fooMH">
                        <node concept="AsIwU" id="1xZ6N06rSef" role="AsIwY">
                          <ref role="AsIwW" node="1xZ6N06rSdO" resolve="motor" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="1xZ6N06rSeh" role="OOehs">
                    <node concept="AsIwX" id="1xZ6N06rSel" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N06rSem" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N06rS7a" resolve="ratedPower" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N06rSeo" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N06rSep" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N06rSet" role="fooMH">
                <node concept="AsIwU" id="1xZ6N06rSeu" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N06rS7p" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1xZ6N08SJRK">
    <property role="TrG5h" value="_470_drone_standard_sum" />
    <node concept="3Z9vzX" id="1xZ6N08SJRL" role="2h0jOs">
      <property role="TrG5h" value="DronePowerTotals" />
      <node concept="3Z0THl" id="1xZ6N08SJRM" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N08SJRN" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N08SJRO" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZcZ" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1xZ6N08SJRP" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N08SJRQ" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N08SJRR" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZd0" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="1xZ6N08SJRS" role="3Z9vGx">
        <property role="TrG5h" value="overview" />
        <property role="1_pRss" value="Three active drone motors have recorded power samples of 120, 80 and 100 watts. Every numeric value here is a Real sample in watts. Standard RealFunctions::sum accepts the collection and declares a single Real result; the predicted total is 300.0. Its empty-input default is 0.0. Qualified and receiver calls denote the same standard operation. These models expose signatures and static result information; baselan does not execute the calculations." />
      </node>
      <node concept="8EhU9" id="1xZ6N08SJRT" role="3Z9vGx">
        <property role="TrG5h" value="activeMotorPower" />
        <node concept="8EhVq" id="1xZ6N08SJS3" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXp" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXq" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N08SJRY" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N08SJS0" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N08SJS1" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N08SJS2" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="2KBPFl" id="1xZ6N08SJRU" role="7Qp9p">
          <node concept="2SUQDY" id="1xZ6N08SJRV" role="2KBPFg">
            <property role="2SUQDK" value="120.0" />
          </node>
          <node concept="2SUQDY" id="1xZ6N08SJRW" role="2KBPFg">
            <property role="2SUQDK" value="80.0" />
          </node>
          <node concept="2SUQDY" id="1xZ6N08SJRX" role="2KBPFg">
            <property role="2SUQDK" value="100.0" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N08SJS5" role="3Z9vGx">
        <property role="TrG5h" value="totalPower" />
        <node concept="35c6Ng" id="1xZ6N08SJSj" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N08SJSl" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N08SJSm" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N08SJSn" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N08SJS6" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N08SJS9" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N08SJSa" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07Iy7g" resolve="sum" />
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N08SJSb" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N08SJSc" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N08SJSg" role="fooMH">
                <node concept="AsIwU" id="1xZ6N08SJSh" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N08SJRT" resolve="activeMotorPower" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N08SJSo" role="3Z9vGx">
        <property role="TrG5h" value="qualifiedTotal" />
        <node concept="35c6Ng" id="1xZ6N08SJSB" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N08SJSD" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N08SJSE" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N08SJSF" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N08SJSp" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N08SJSs" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N08SJSt" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
            </node>
            <node concept="AsIwU" id="1xZ6N08SJSu" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07Iy7g" resolve="sum" />
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N08SJSv" role="3koz$F">
            <node concept="fooMJ" id="1xZ6N08SJSw" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N08SJS$" role="fooMH">
                <node concept="AsIwU" id="1xZ6N08SJS_" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N08SJRT" resolve="activeMotorPower" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N08SJSG" role="3Z9vGx">
        <property role="TrG5h" value="emptyTotal" />
        <node concept="35c6Ng" id="1xZ6N08SJSN" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N08SJSP" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N08SJSQ" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N08SJSR" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N08SJSH" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N08SJSK" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N08SJSL" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07Iy7g" resolve="sum" />
            </node>
          </node>
          <node concept="2KBPFl" id="1xZ6N08SJSM" role="3XEwz$" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1xZ6N08SJST">
    <property role="TrG5h" value="_480_drone_reducers_and_callable_references" />
    <node concept="3Z9vzX" id="1xZ6N08SJSU" role="2h0jOs">
      <property role="TrG5h" value="DronePowerReducers" />
      <node concept="3Z0THl" id="1xZ6N08SJSV" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N08SJSW" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N08SJSX" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZd1" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="1xZ6N08SJSY" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="1xZ6N08SJSZ" role="AsIwy">
          <node concept="AsIwU" id="1xZ6N08SJT0" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZd2" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="1xZ6N08SJT1" role="3Z9vGx">
        <property role="TrG5h" value="overview" />
        <property role="1_pRss" value="The inline body combines an accumulated numeric power and the next sample. Both inputs are inferred as Real. AddPower names the same combination with explicitly typed inputs, and CombinePower aliases that calculation. The standard named RealFunctions::'+' is another reducer. Each named callback is a callable reference, not an invocation performed when it is supplied.&#10;&#10;For the three supplied samples, the predicted result is 300.0 W. Empty reduction produces no value, whereas standard sum returns 0.0. A reduction over a possibly empty source therefore has a 0..1 result in these single-reducer examples. The standard general reducer signature remains 0..*. No seed input or stored syntax flag is added.&#10;&#10;To enter a named callback in a receiver call's argument slot, choose function reference and complete its calculation name. The editor and TextGen derive the trailing callable notation from the call structure. The examples describe computations; they do not execute them." />
      </node>
      <node concept="8EhU9" id="1xZ6N08SJT2" role="3Z9vGx">
        <property role="TrG5h" value="activeMotorPower" />
        <node concept="8EhVq" id="1xZ6N08SJTc" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXr" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXs" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N08SJT7" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N08SJT9" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N08SJTa" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N08SJTb" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="2KBPFl" id="1xZ6N08SJT3" role="7Qp9p">
          <node concept="2SUQDY" id="1xZ6N08SJT4" role="2KBPFg">
            <property role="2SUQDK" value="120.0" />
          </node>
          <node concept="2SUQDY" id="1xZ6N08SJT5" role="2KBPFg">
            <property role="2SUQDK" value="80.0" />
          </node>
          <node concept="2SUQDY" id="1xZ6N08SJT6" role="2KBPFg">
            <property role="2SUQDK" value="100.0" />
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="1xZ6N08SJTe" role="3Z9vGx">
        <property role="TrG5h" value="AddPower" />
        <node concept="35c6Nh" id="1xZ6N08SJTf" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="accumulated" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="1xZ6N08SJTh" role="SPUDp">
            <node concept="AsIwX" id="1xZ6N08SJTj" role="2_tBl3">
              <node concept="AsIwU" id="1xZ6N08SJTk" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="1xZ6N08SJTl" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="1xZ6N08SJTn" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="nextSample" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="1xZ6N08SJTp" role="SPUDp">
            <node concept="AsIwX" id="1xZ6N08SJTr" role="2_tBl3">
              <node concept="AsIwU" id="1xZ6N08SJTs" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="1xZ6N08SJTt" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnm4" role="66U86">
          <node concept="35c6Nh" id="1xZ6N08SJTv" role="1B_F37">
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="1xZ6N08SJTw" role="SPUDp">
              <node concept="AsIwX" id="1xZ6N08SJTy" role="2_tBl3">
                <node concept="AsIwU" id="1xZ6N08SJTz" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="1xZ6N08SJT$" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="vHuiE" id="1xZ6N08SJT_" role="SPUDi">
          <node concept="8d1xg" id="1xZ6N08SJTA" role="i2xD8">
            <node concept="fooMJ" id="1xZ6N08SJTB" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N08SJTF" role="fooMH">
                <node concept="AsIwU" id="1xZ6N08SJTG" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N08SJTf" resolve="accumulated" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N08SJTI" role="i2xDf">
            <node concept="fooMJ" id="1xZ6N08SJTJ" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N08SJTN" role="fooMH">
                <node concept="AsIwU" id="1xZ6N08SJTO" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N08SJTn" resolve="nextSample" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1AcQlj" id="1xZ6N08SJTR" role="3Z9vGx">
        <property role="TrG5h" value="CombinePower" />
        <node concept="AsIwX" id="1xZ6N08SJTS" role="2Z$kEI">
          <node concept="AsIwU" id="1xZ6N08SJTT" role="AsIwY">
            <ref role="AsIwW" node="1xZ6N08SJTe" resolve="AddPower" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N08SJTW" role="3Z9vGx">
        <property role="TrG5h" value="inlineTotal" />
        <node concept="8EhVq" id="1xZ6N08SJUD" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXt" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXu" role="2MuO00">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N08SJU$" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N08SJUA" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N08SJUB" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N08SJUC" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N08SJTX" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N08SJU0" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N08SJU1" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07MKe$" resolve="reduce" />
            </node>
          </node>
          <node concept="sx05w" id="1xZ6N08SJU2" role="3koz$F">
            <node concept="sx05x" id="1xZ6N08SJU4" role="sx0lX">
              <node concept="35c6Nh" id="1xZ6N08SJU5" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="accumulated" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="35c6Nh" id="1xZ6N08SJU8" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="nextSample" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="vHuiE" id="1xZ6N08SJUb" role="SPUDi">
                <node concept="8d1xg" id="1xZ6N08SJUc" role="i2xD8">
                  <node concept="fooMJ" id="1xZ6N08SJUd" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N08SJUh" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N08SJUi" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N08SJU5" resolve="accumulated" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="1xZ6N08SJUk" role="i2xDf">
                  <node concept="fooMJ" id="1xZ6N08SJUl" role="OOehQ">
                    <node concept="AsIwX" id="1xZ6N08SJUp" role="fooMH">
                      <node concept="AsIwU" id="1xZ6N08SJUq" role="AsIwY">
                        <ref role="AsIwW" node="1xZ6N08SJU8" resolve="nextSample" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N08SJUs" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N08SJUt" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N08SJUx" role="fooMH">
                <node concept="AsIwU" id="1xZ6N08SJUy" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N08SJT2" resolve="activeMotorPower" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N08SJUE" role="3Z9vGx">
        <property role="TrG5h" value="namedTotal" />
        <node concept="8EhVq" id="1xZ6N08SJV2" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXv" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXw" role="2MuO00">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N08SJUX" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N08SJUZ" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N08SJV0" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N08SJV1" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N08SJUF" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N08SJUI" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N08SJUJ" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07MKe$" resolve="reduce" />
            </node>
          </node>
          <node concept="g8C66" id="1xZ6N08SJUK" role="3koz$F">
            <node concept="AsIwX" id="1xZ6N08SJUM" role="g8C67">
              <node concept="AsIwU" id="1xZ6N08SJUN" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N08SJTe" resolve="AddPower" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N08SJUP" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N08SJUQ" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N08SJUU" role="fooMH">
                <node concept="AsIwU" id="1xZ6N08SJUV" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N08SJT2" resolve="activeMotorPower" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N08SJV3" role="3Z9vGx">
        <property role="TrG5h" value="standardTotal" />
        <node concept="8EhVq" id="1xZ6N08SJVr" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXx" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXy" role="2MuO00">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N08SJVm" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N08SJVo" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N08SJVp" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N08SJVq" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N08SJV4" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N08SJV7" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N08SJV8" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07MKe$" resolve="reduce" />
            </node>
          </node>
          <node concept="g8C66" id="1xZ6N08SJV9" role="3koz$F">
            <node concept="AsIwX" id="1xZ6N08SJVb" role="g8C67">
              <node concept="AsIwU" id="1xZ6N08SJVc" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N07Iy7e" resolve="RealFunctions" />
              </node>
              <node concept="AsIwU" id="1xZ6N08SJVd" role="AsIwY">
                <ref role="AsIwW" to="l681:1xZ6N08nq0h" resolve="'+'" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N08SJVe" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N08SJVf" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N08SJVj" role="fooMH">
                <node concept="AsIwU" id="1xZ6N08SJVk" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N08SJT2" resolve="activeMotorPower" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N08SJVs" role="3Z9vGx">
        <property role="TrG5h" value="aliasTotal" />
        <node concept="8EhVq" id="1xZ6N08SJVO" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXz" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdX$" role="2MuO00">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N08SJVJ" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N08SJVL" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N08SJVM" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N08SJVN" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N08SJVt" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N08SJVw" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N08SJVx" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07MKe$" resolve="reduce" />
            </node>
          </node>
          <node concept="g8C66" id="1xZ6N08SJVy" role="3koz$F">
            <node concept="AsIwX" id="1xZ6N08SJV$" role="g8C67">
              <node concept="AsIwU" id="1xZ6N08SJV_" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N08SJTR" resolve="CombinePower" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N08SJVB" role="3XEwz$">
            <node concept="fooMJ" id="1xZ6N08SJVC" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N08SJVG" role="fooMH">
                <node concept="AsIwU" id="1xZ6N08SJVH" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N08SJT2" resolve="activeMotorPower" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N08SJVP" role="3Z9vGx">
        <property role="TrG5h" value="emptyReduction" />
        <node concept="8EhVq" id="1xZ6N08SJW6" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdX_" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXA" role="2MuO00">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="35c6Ng" id="1xZ6N08SJW1" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N08SJW3" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N08SJW4" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N08SJW5" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N08SJVQ" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N08SJVT" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N08SJVU" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07MKe$" resolve="reduce" />
            </node>
          </node>
          <node concept="g8C66" id="1xZ6N08SJVV" role="3koz$F">
            <node concept="AsIwX" id="1xZ6N08SJVX" role="g8C67">
              <node concept="AsIwU" id="1xZ6N08SJVY" role="AsIwY">
                <ref role="AsIwW" node="1xZ6N08SJTe" resolve="AddPower" />
              </node>
            </node>
          </node>
          <node concept="2KBPFl" id="1xZ6N08SJW0" role="3XEwz$" />
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N08SJW7" role="3Z9vGx">
        <property role="TrG5h" value="emptySum" />
        <node concept="35c6Ng" id="1xZ6N08SJWe" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N08SJWg" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N08SJWh" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N08SJWi" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="1xZ6N08SJW8" role="7Qp9p">
          <node concept="AsIwX" id="1xZ6N08SJWb" role="3koz$E">
            <node concept="AsIwU" id="1xZ6N08SJWc" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N07Iy7g" resolve="sum" />
            </node>
          </node>
          <node concept="2KBPFl" id="1xZ6N08SJWd" role="3XEwz$" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="1xZ6N0aNhzT">
    <property role="TrG5h" value="_490_drone_arithmetic" />
    <node concept="3Z9vzX" id="1xZ6N0aNhzU" role="2h0jOs">
      <property role="TrG5h" value="DroneArithmetic" />
      <node concept="3HG_t4" id="1xZ6N0aNhzV" role="3Z9vGx">
        <property role="TrG5h" value="overview" />
        <property role="1_pRss" value="Scalar calculations for a drone design review. Mass samples are in kilograms, motor power samples in watts, and altitude corrections in metres. The examples describe expressions; baselan does not execute them.&#10;&#10;Read maximumMass - emptyMass as the remaining payload allowance, motorPower * motorCount as the combined motor demand, and 7 / 4 as a Rational result. Remainder rotates a zero-based motor index; powers describe a quadratic scaling factor. Unary minus reverses an altitude correction. Use explicit parentheses when grouping differs from the standard precedence. Arithmetic over unit-bearing quantities is outside this scalar example." />
      </node>
      <node concept="8EhU9" id="1xZ6N0aNhzW" role="3Z9vGx">
        <property role="TrG5h" value="maximumMass" />
        <node concept="35c6Ng" id="1xZ6N0aNhzY" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N0aNh$0" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N0aNh$1" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N0aNh$2" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="2SUQDY" id="1xZ6N0aNhzX" role="7Qp9p">
          <property role="2SUQDK" value="4.0" />
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N0aNh$4" role="3Z9vGx">
        <property role="TrG5h" value="emptyMass" />
        <node concept="35c6Ng" id="1xZ6N0aNh$6" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N0aNh$8" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N0aNh$9" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N0aNh$a" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="2SUQDY" id="1xZ6N0aNh$5" role="7Qp9p">
          <property role="2SUQDK" value="2.5" />
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N0aNh$c" role="3Z9vGx">
        <property role="TrG5h" value="motorPower" />
        <node concept="35c6Ng" id="1xZ6N0aNh$e" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N0aNh$g" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N0aNh$h" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N0aNh$i" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="2SUQDY" id="1xZ6N0aNh$d" role="7Qp9p">
          <property role="2SUQDK" value="120.0" />
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N0aNh$k" role="3Z9vGx">
        <property role="TrG5h" value="motorCount" />
        <node concept="35c6Ng" id="1xZ6N0aNh$m" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N0aNh$o" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N0aNh$p" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N0aNh$q" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
            </node>
          </node>
        </node>
        <node concept="2SUQDZ" id="1xZ6N0aNh$l" role="7Qp9p">
          <property role="2SUQDL" value="4" />
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N0aNh$s" role="3Z9vGx">
        <property role="TrG5h" value="altitudeCorrection" />
        <node concept="35c6Ng" id="1xZ6N0aNh$u" role="SPUDp">
          <node concept="AsIwX" id="1xZ6N0aNh$w" role="2_tBl3">
            <node concept="AsIwU" id="1xZ6N0aNh$x" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="1xZ6N0aNh$y" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="2SUQDY" id="1xZ6N0aNh$t" role="7Qp9p">
          <property role="2SUQDK" value="2.5" />
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N0aNh$$" role="3Z9vGx">
        <property role="TrG5h" value="payloadAllowance" />
        <node concept="hDUWQ" id="1xZ6N0aNh$_" role="7Qp9p">
          <node concept="8d1xg" id="1xZ6N0aNh$A" role="i2xD8">
            <node concept="fooMJ" id="1xZ6N0aNh$B" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N0aNh$F" role="fooMH">
                <node concept="AsIwU" id="1xZ6N0aNh$G" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N0aNhzW" resolve="maximumMass" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N0aNh$I" role="i2xDf">
            <node concept="fooMJ" id="1xZ6N0aNh$J" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N0aNh$N" role="fooMH">
                <node concept="AsIwU" id="1xZ6N0aNh$O" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N0aNh$4" resolve="emptyMass" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N0aNh$Q" role="3Z9vGx">
        <property role="TrG5h" value="totalPower" />
        <node concept="hDUWR" id="1xZ6N0aNh$R" role="7Qp9p">
          <node concept="8d1xg" id="1xZ6N0aNh$S" role="i2xD8">
            <node concept="fooMJ" id="1xZ6N0aNh$T" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N0aNh$X" role="fooMH">
                <node concept="AsIwU" id="1xZ6N0aNh$Y" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N0aNh$c" resolve="motorPower" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="1xZ6N0aNh_0" role="i2xDf">
            <node concept="fooMJ" id="1xZ6N0aNh_1" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N0aNh_5" role="fooMH">
                <node concept="AsIwU" id="1xZ6N0aNh_6" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N0aNh$k" resolve="motorCount" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N0aNh_8" role="3Z9vGx">
        <property role="TrG5h" value="meanSamples" />
        <node concept="hDUWS" id="1xZ6N0aNh_9" role="7Qp9p">
          <node concept="2SUQDZ" id="1xZ6N0aNh_a" role="i2xD8">
            <property role="2SUQDL" value="7" />
          </node>
          <node concept="2SUQDZ" id="1xZ6N0aNh_b" role="i2xDf">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N0aNh_c" role="3Z9vGx">
        <property role="TrG5h" value="nextMotorIndex" />
        <node concept="hDUWT" id="1xZ6N0aNh_d" role="7Qp9p">
          <node concept="2SUQDZ" id="1xZ6N0aNh_e" role="i2xD8">
            <property role="2SUQDL" value="5" />
          </node>
          <node concept="8d1xg" id="1xZ6N0aNh_f" role="i2xDf">
            <node concept="fooMJ" id="1xZ6N0aNh_g" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N0aNh_k" role="fooMH">
                <node concept="AsIwU" id="1xZ6N0aNh_l" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N0aNh$k" resolve="motorCount" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N0aNh_n" role="3Z9vGx">
        <property role="TrG5h" value="quadraticScale" />
        <node concept="hDUWV" id="1xZ6N0aNh_o" role="7Qp9p">
          <node concept="2SUQDZ" id="1xZ6N0aNh_p" role="i2xD8">
            <property role="2SUQDL" value="2" />
          </node>
          <node concept="2SUQDZ" id="1xZ6N0aNh_q" role="i2xDf">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N0aNh_r" role="3Z9vGx">
        <property role="TrG5h" value="sameScale" />
        <node concept="hDUWU" id="1xZ6N0aNh_s" role="7Qp9p">
          <node concept="2SUQDZ" id="1xZ6N0aNh_t" role="i2xD8">
            <property role="2SUQDL" value="2" />
          </node>
          <node concept="2SUQDZ" id="1xZ6N0aNh_u" role="i2xDf">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N0aNh_v" role="3Z9vGx">
        <property role="TrG5h" value="reverseCorrection" />
        <node concept="hDUWX" id="1xZ6N0aNh_w" role="7Qp9p">
          <node concept="8d1xg" id="1xZ6N0aNh_x" role="i2xDd">
            <node concept="fooMJ" id="1xZ6N0aNh_y" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N0aNh_A" role="fooMH">
                <node concept="AsIwU" id="1xZ6N0aNh_B" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N0aNh$s" resolve="altitudeCorrection" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="1xZ6N0aNh_D" role="3Z9vGx">
        <property role="TrG5h" value="positiveCorrection" />
        <node concept="hDUWW" id="1xZ6N0aNh_E" role="7Qp9p">
          <node concept="8d1xg" id="1xZ6N0aNh_F" role="i2xDd">
            <node concept="fooMJ" id="1xZ6N0aNh_G" role="OOehQ">
              <node concept="AsIwX" id="1xZ6N0aNh_K" role="fooMH">
                <node concept="AsIwU" id="1xZ6N0aNh_L" role="AsIwY">
                  <ref role="AsIwW" node="1xZ6N0aNh$s" resolve="altitudeCorrection" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="VFfRM1z47F">
    <property role="TrG5h" value="_500_drone_collection_predicates" />
    <node concept="3Z9vzX" id="VFfRM1z47G" role="2h0jOs">
      <property role="TrG5h" value="DroneCollectionPredicates" />
      <node concept="3Z0THl" id="VFfRM1z47H" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="VFfRM1z47I" role="AsIwy">
          <node concept="AsIwU" id="VFfRM1z47J" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
          </node>
          <node concept="tU3TA" id="36QEctUlZd3" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="VFfRM1z47K" role="3Z9vGx">
        <property role="TrG5h" value="overview" />
        <property role="1_pRss" value="Collection-wide conditions for a drone ground check. frontMotor is available and rearMotor is unavailable, so allAvailable denotes false and anyAvailable denotes true. Both operations return one Boolean; they do not return selected motor references.&#10;&#10;Read motors-&gt;forAll { in motor; motor.available } as every motor satisfies the condition, and exists as at least one motor satisfies it. Each untyped input follows the collection element type and is local to its body. The ordinary call, alias and named predicate express the same checks through reusable call machinery.&#10;&#10;For an empty collection, forAll is true and exists is false. Thus allAvailable alone does not establish that any motor is installed. requireAvailableMotors combines both checks to avoid accepting an empty installation. Compare an empty source, all available motors, and a mixture of available and unavailable motors by hand. This sandbox does not execute the predicates or authorize flight." />
      </node>
      <node concept="3ZUotO" id="VFfRM1z47L" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="8EhU9" id="VFfRM1z47M" role="3w00ZY">
          <property role="TrG5h" value="available" />
          <node concept="35c6Ng" id="VFfRM1z47N" role="SPUDp">
            <node concept="AsIwX" id="VFfRM1z47P" role="2_tBl3">
              <node concept="AsIwU" id="VFfRM1z47Q" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRM1z47R" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="VFfRM1z47U" role="3Z9vGx">
        <property role="TrG5h" value="frontMotor" />
        <node concept="8EhU9" id="VFfRM1z47Z" role="8GFem">
          <node concept="fooMJ" id="VFfRM1z481" role="3wdj9d">
            <node concept="AsIwX" id="VFfRM1z485" role="fooMH">
              <node concept="AsIwU" id="VFfRM1z486" role="AsIwY">
                <ref role="AsIwW" node="VFfRM1z47M" resolve="available" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="VFfRM1z480" role="7Qp9p">
            <property role="2SUQDM" value="true" />
          </node>
        </node>
        <node concept="35c6Ng" id="VFfRM1z47V" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1z47W" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1z47X" role="AsIwY">
              <ref role="AsIwW" node="VFfRM1z47L" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="VFfRM1z489" role="3Z9vGx">
        <property role="TrG5h" value="rearMotor" />
        <node concept="8EhU9" id="VFfRM1z48e" role="8GFem">
          <node concept="fooMJ" id="VFfRM1z48g" role="3wdj9d">
            <node concept="AsIwX" id="VFfRM1z48k" role="fooMH">
              <node concept="AsIwU" id="VFfRM1z48l" role="AsIwY">
                <ref role="AsIwW" node="VFfRM1z47M" resolve="available" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="VFfRM1z48f" role="7Qp9p">
            <property role="2SUQDM" value="false" />
          </node>
        </node>
        <node concept="35c6Ng" id="VFfRM1z48a" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1z48b" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1z48c" role="AsIwY">
              <ref role="AsIwW" node="VFfRM1z47L" resolve="Motor" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="VFfRM1z48o" role="3Z9vGx">
        <property role="35c6MN" value="true" />
        <property role="TrG5h" value="motors" />
        <node concept="8EhVq" id="VFfRM1z48t" role="SPUDo">
          <node concept="2SUQDZ" id="6HQ1eJqUdXB" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDZ" id="6HQ1eJqUdXC" role="2MuO00">
            <property role="2SUQDL" value="4" />
          </node>
        </node>
        <node concept="35c6Ng" id="VFfRM1z48p" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1z48q" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1z48r" role="AsIwY">
              <ref role="AsIwW" node="VFfRM1z47L" resolve="Motor" />
            </node>
          </node>
        </node>
        <node concept="2KBPFl" id="VFfRM1z48u" role="7Qp9p">
          <node concept="8d1xg" id="VFfRM1z48v" role="2KBPFg">
            <node concept="fooMJ" id="VFfRM1z48w" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1z48$" role="fooMH">
                <node concept="AsIwU" id="VFfRM1z48_" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM1z47U" resolve="frontMotor" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1z48B" role="2KBPFg">
            <node concept="fooMJ" id="VFfRM1z48C" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1z48G" role="fooMH">
                <node concept="AsIwU" id="VFfRM1z48H" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM1z489" resolve="rearMotor" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="VFfRM1z48K" role="3Z9vGx">
        <property role="TrG5h" value="IsAvailable" />
        <node concept="35c6Nh" id="VFfRM1z48L" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="motor" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="VFfRM1z48N" role="SPUDp">
            <node concept="AsIwX" id="VFfRM1z48P" role="2_tBl3">
              <node concept="AsIwU" id="VFfRM1z48Q" role="AsIwY">
                <ref role="AsIwW" node="VFfRM1z47L" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnm6" role="66U86">
          <node concept="35c6Nh" id="VFfRM1z48T" role="1B_F37">
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="VFfRM1z48U" role="SPUDp">
              <node concept="AsIwX" id="VFfRM1z48W" role="2_tBl3">
                <node concept="AsIwU" id="VFfRM1z48X" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="VFfRM1z48Y" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="OOehv" id="VFfRM1z48Z" role="SPUDi">
          <node concept="8d1xg" id="VFfRM1z490" role="OOeht">
            <node concept="fooMJ" id="VFfRM1z491" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1z495" role="fooMH">
                <node concept="AsIwU" id="VFfRM1z496" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM1z48L" resolve="motor" />
                </node>
              </node>
            </node>
          </node>
          <node concept="fooMJ" id="VFfRM1z498" role="OOehs">
            <node concept="AsIwX" id="VFfRM1z49c" role="fooMH">
              <node concept="AsIwU" id="VFfRM1z49d" role="AsIwY">
                <ref role="AsIwW" node="VFfRM1z47M" resolve="available" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1AcQlj" id="VFfRM1z49g" role="3Z9vGx">
        <property role="TrG5h" value="EveryMotor" />
        <node concept="AsIwX" id="VFfRM1z49h" role="2Z$kEI">
          <node concept="AsIwU" id="VFfRM1z49i" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
          </node>
          <node concept="AsIwU" id="VFfRM1z49j" role="AsIwY">
            <ref role="AsIwW" to="l681:VFfRM1viFI" resolve="forAll" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1z49l" role="3Z9vGx">
        <property role="TrG5h" value="allAvailable" />
        <node concept="35c6Ng" id="VFfRM1z49T" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1z49V" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1z49W" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1z49X" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1z49m" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1z49p" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1z49q" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viFI" resolve="forAll" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1z49r" role="3koz$F">
            <node concept="sx05x" id="VFfRM1z49t" role="sx0lX">
              <node concept="35c6Nh" id="VFfRM1z49u" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="VFfRM1z49x" role="SPUDi">
                <node concept="8d1xg" id="VFfRM1z49y" role="OOeht">
                  <node concept="fooMJ" id="VFfRM1z49z" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM1z49B" role="fooMH">
                      <node concept="AsIwU" id="VFfRM1z49C" role="AsIwY">
                        <ref role="AsIwW" node="VFfRM1z49u" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM1z49E" role="OOehs">
                  <node concept="AsIwX" id="VFfRM1z49I" role="fooMH">
                    <node concept="AsIwU" id="VFfRM1z49J" role="AsIwY">
                      <ref role="AsIwW" node="VFfRM1z47M" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1z49L" role="3XEwz$">
            <node concept="fooMJ" id="VFfRM1z49M" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1z49Q" role="fooMH">
                <node concept="AsIwU" id="VFfRM1z49R" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM1z48o" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1z49Z" role="3Z9vGx">
        <property role="TrG5h" value="anyAvailable" />
        <node concept="35c6Ng" id="VFfRM1z4az" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1z4a_" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1z4aA" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1z4aB" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1z4a0" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1z4a3" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1z4a4" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viGF" resolve="exists" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1z4a5" role="3koz$F">
            <node concept="sx05x" id="VFfRM1z4a7" role="sx0lX">
              <node concept="35c6Nh" id="VFfRM1z4a8" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="VFfRM1z4ab" role="SPUDi">
                <node concept="8d1xg" id="VFfRM1z4ac" role="OOeht">
                  <node concept="fooMJ" id="VFfRM1z4ad" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM1z4ah" role="fooMH">
                      <node concept="AsIwU" id="VFfRM1z4ai" role="AsIwY">
                        <ref role="AsIwW" node="VFfRM1z4a8" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM1z4ak" role="OOehs">
                  <node concept="AsIwX" id="VFfRM1z4ao" role="fooMH">
                    <node concept="AsIwU" id="VFfRM1z4ap" role="AsIwY">
                      <ref role="AsIwW" node="VFfRM1z47M" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1z4ar" role="3XEwz$">
            <node concept="fooMJ" id="VFfRM1z4as" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1z4aw" role="fooMH">
                <node concept="AsIwU" id="VFfRM1z4ax" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM1z48o" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1z4aD" role="3Z9vGx">
        <property role="TrG5h" value="requireAvailableMotors" />
        <node concept="35c6Ng" id="VFfRM1z4aV" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1z4aX" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1z4aY" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1z4aZ" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="hRFjc" id="VFfRM1z4aE" role="7Qp9p">
          <node concept="8d1xg" id="VFfRM1z4aF" role="i2xD8">
            <node concept="fooMJ" id="VFfRM1z4aG" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1z4aK" role="fooMH">
                <node concept="AsIwU" id="VFfRM1z4aL" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM1z49l" resolve="allAvailable" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1z4aN" role="i2xDf">
            <node concept="fooMJ" id="VFfRM1z4aO" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1z4aS" role="fooMH">
                <node concept="AsIwU" id="VFfRM1z4aT" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM1z49Z" resolve="anyAvailable" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1z4b0" role="3Z9vGx">
        <property role="TrG5h" value="ordinaryAll" />
        <node concept="35c6Ng" id="VFfRM1z4b_" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1z4bB" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1z4bC" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1z4bD" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1z4b1" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1z4b4" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1z4b5" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
            </node>
            <node concept="AsIwU" id="VFfRM1z4b6" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viFI" resolve="forAll" />
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1z4b7" role="3koz$F">
            <node concept="fooMJ" id="VFfRM1z4b8" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1z4bc" role="fooMH">
                <node concept="AsIwU" id="VFfRM1z4bd" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM1z48o" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1z4bf" role="3koz$F">
            <node concept="sx05x" id="VFfRM1z4bh" role="sx0lX">
              <node concept="35c6Nh" id="VFfRM1z4bi" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="VFfRM1z4bl" role="SPUDi">
                <node concept="8d1xg" id="VFfRM1z4bm" role="OOeht">
                  <node concept="fooMJ" id="VFfRM1z4bn" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM1z4br" role="fooMH">
                      <node concept="AsIwU" id="VFfRM1z4bs" role="AsIwY">
                        <ref role="AsIwW" node="VFfRM1z4bi" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM1z4bu" role="OOehs">
                  <node concept="AsIwX" id="VFfRM1z4by" role="fooMH">
                    <node concept="AsIwU" id="VFfRM1z4bz" role="AsIwY">
                      <ref role="AsIwW" node="VFfRM1z47M" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1z4bE" role="3Z9vGx">
        <property role="TrG5h" value="aliasAll" />
        <node concept="35c6Ng" id="VFfRM1z4cf" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1z4ch" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1z4ci" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1z4cj" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1z4bF" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1z4bI" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1z4bJ" role="AsIwY">
              <ref role="AsIwW" node="VFfRM1z49g" resolve="EveryMotor" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1z4bL" role="3koz$F">
            <node concept="sx05x" id="VFfRM1z4bN" role="sx0lX">
              <node concept="35c6Nh" id="VFfRM1z4bO" role="sx0hJ">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="motor" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
              <node concept="OOehv" id="VFfRM1z4bR" role="SPUDi">
                <node concept="8d1xg" id="VFfRM1z4bS" role="OOeht">
                  <node concept="fooMJ" id="VFfRM1z4bT" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM1z4bX" role="fooMH">
                      <node concept="AsIwU" id="VFfRM1z4bY" role="AsIwY">
                        <ref role="AsIwW" node="VFfRM1z4bO" resolve="motor" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="fooMJ" id="VFfRM1z4c0" role="OOehs">
                  <node concept="AsIwX" id="VFfRM1z4c4" role="fooMH">
                    <node concept="AsIwU" id="VFfRM1z4c5" role="AsIwY">
                      <ref role="AsIwW" node="VFfRM1z47M" resolve="available" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1z4c7" role="3XEwz$">
            <node concept="fooMJ" id="VFfRM1z4c8" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1z4cc" role="fooMH">
                <node concept="AsIwU" id="VFfRM1z4cd" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM1z48o" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1z4ck" role="3Z9vGx">
        <property role="TrG5h" value="namedAny" />
        <node concept="35c6Ng" id="VFfRM1z4cB" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1z4cD" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1z4cE" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1z4cF" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1z4cl" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1z4co" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1z4cp" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viGF" resolve="exists" />
            </node>
          </node>
          <node concept="g8C66" id="VFfRM1z4cq" role="3koz$F">
            <node concept="AsIwX" id="VFfRM1z4cs" role="g8C67">
              <node concept="AsIwU" id="VFfRM1z4ct" role="AsIwY">
                <ref role="AsIwW" node="VFfRM1z48K" resolve="IsAvailable" />
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM1z4cv" role="3XEwz$">
            <node concept="fooMJ" id="VFfRM1z4cw" role="OOehQ">
              <node concept="AsIwX" id="VFfRM1z4c$" role="fooMH">
                <node concept="AsIwU" id="VFfRM1z4c_" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM1z48o" resolve="motors" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1z4cG" role="3Z9vGx">
        <property role="TrG5h" value="emptyAll" />
        <node concept="35c6Ng" id="VFfRM1z4cR" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1z4cT" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1z4cU" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1z4cV" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1z4cH" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1z4cK" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1z4cL" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viFI" resolve="forAll" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1z4cM" role="3koz$F">
            <node concept="sx05x" id="VFfRM1z4cO" role="sx0lX">
              <node concept="2SUQDS" id="VFfRM1z4cP" role="SPUDi">
                <property role="2SUQDM" value="true" />
              </node>
            </node>
          </node>
          <node concept="2KBPFl" id="VFfRM1z4cQ" role="3XEwz$" />
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM1z4cW" role="3Z9vGx">
        <property role="TrG5h" value="emptyAny" />
        <node concept="35c6Ng" id="VFfRM1z4d7" role="SPUDp">
          <node concept="AsIwX" id="VFfRM1z4d9" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM1z4da" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="VFfRM1z4db" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM1z4cX" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM1z4d0" role="3koz$E">
            <node concept="AsIwU" id="VFfRM1z4d1" role="AsIwY">
              <ref role="AsIwW" to="l681:VFfRM1viGF" resolve="exists" />
            </node>
          </node>
          <node concept="sx05w" id="VFfRM1z4d2" role="3koz$F">
            <node concept="sx05x" id="VFfRM1z4d4" role="sx0lX">
              <node concept="2SUQDS" id="VFfRM1z4d5" role="SPUDi">
                <property role="2SUQDM" value="true" />
              </node>
            </node>
          </node>
          <node concept="2KBPFl" id="VFfRM1z4d6" role="3XEwz$" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="VFfRM3PJbi">
    <property role="TrG5h" value="_510_drone_conditional_reserve_and_range" />
    <node concept="3Z9vzX" id="VFfRM3PJbj" role="2h0jOs">
      <property role="TrG5h" value="DroneConditionalReserve" />
      <node concept="3HG_t4" id="VFfRM3PJbk" role="3Z9vGx">
        <property role="TrG5h" value="overview" />
        <property role="1_pRss" value="F1 language support: conditional reserves, quantities and nested range calculations. ChooseReserve returns 600 seconds for a high-reserve mission and 300 seconds otherwise. Its condition is one Boolean; both alternatives produce a DurationValue.&#10;&#10;MissionRange invokes ChooseReserve inside its usableTime expression, subtracts that duration from flightTime, and multiplies speed by usableTime to obtain a LengthValue. At 15 m/s and 1500 seconds, the nominal reserve gives 18000 m; the high reserve gives 13500 m. The unit expression metre / second denotes a measurement reference, not a division of measured distances and durations.&#10;&#10;The component masses total 2.3 kg; adding the separate 0.4 kg parcel gives 2.7 kg. These are native quantity literals and arithmetic expressions, preserving their quantity kinds. Read the generated notation and inspect completion and reference targets. The model describes the calculations; the sandbox does not evaluate them. Supported quantity inference covers mass, duration, length and speed; other dimensions remain conservative." />
      </node>
      <node concept="4Zb4U" id="VFfRM3PJbl" role="3Z9vGx">
        <property role="TrG5h" value="ChooseReserve" />
        <node concept="35c6Nh" id="VFfRM3PJbm" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="highReserve" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="VFfRM3PJbo" role="SPUDp">
            <node concept="AsIwX" id="VFfRM3PJbq" role="2_tBl3">
              <node concept="AsIwU" id="VFfRM3PJbr" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRM3PJbs" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnm8" role="66U86">
          <node concept="35c6Nh" id="VFfRM3PJbu" role="1B_F37">
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="VFfRM3PJbv" role="SPUDp">
              <node concept="AsIwX" id="VFfRM3PJbx" role="2_tBl3">
                <node concept="AsIwU" id="VFfRM3PJby" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="VFfRM3PJbz" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2fefcC" id="VFfRM3PJb$" role="SPUDi">
          <node concept="8d1xg" id="VFfRM3PJb_" role="2fefcB">
            <node concept="fooMJ" id="VFfRM3PJbA" role="OOehQ">
              <node concept="AsIwX" id="VFfRM3PJbE" role="fooMH">
                <node concept="AsIwU" id="VFfRM3PJbF" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM3PJbm" resolve="highReserve" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM3PJbH" role="2fefcu">
            <node concept="2SUQDZ" id="VFfRM3PJbI" role="2NRBCg">
              <property role="2SUQDL" value="600" />
            </node>
            <node concept="fooMJ" id="VFfRM3PJbJ" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM3PJbN" role="fooMH">
                <node concept="AsIwU" id="VFfRM3PJbO" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM3PJbP" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM3PJbQ" role="2feffR">
            <node concept="2SUQDZ" id="VFfRM3PJbR" role="2NRBCg">
              <property role="2SUQDL" value="300" />
            </node>
            <node concept="fooMJ" id="VFfRM3PJbS" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM3PJbW" role="fooMH">
                <node concept="AsIwU" id="VFfRM3PJbX" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM3PJbY" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="VFfRM3PJc0" role="3Z9vGx">
        <property role="TrG5h" value="MissionRange" />
        <node concept="35c6Nh" id="VFfRM3PJc1" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="speed" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="VFfRM3PJc3" role="SPUDp">
            <node concept="AsIwX" id="VFfRM3PJc5" role="2_tBl3">
              <node concept="AsIwU" id="VFfRM3PJc6" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5z$U" resolve="ISQSpaceTime" />
              </node>
              <node concept="AsIwU" id="VFfRM3PJc7" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5zGs" resolve="SpeedValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="VFfRM3PJc9" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="flightTime" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="VFfRM3PJcb" role="SPUDp">
            <node concept="AsIwX" id="VFfRM3PJcd" role="2_tBl3">
              <node concept="AsIwU" id="VFfRM3PJce" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="VFfRM3PJcf" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="VFfRM3PJch" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="highReserve" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="VFfRM3PJcj" role="SPUDp">
            <node concept="AsIwX" id="VFfRM3PJcl" role="2_tBl3">
              <node concept="AsIwU" id="VFfRM3PJcm" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRM3PJcn" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="VFfRM3PJcp" role="66U86">
          <property role="TrG5h" value="usableTime" />
          <node concept="35c6Ng" id="VFfRM3PJcL" role="SPUDp">
            <node concept="AsIwX" id="VFfRM3PJcN" role="2_tBl3">
              <node concept="AsIwU" id="VFfRM3PJcO" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
              </node>
              <node concept="AsIwU" id="VFfRM3PJcP" role="AsIwY">
                <ref role="AsIwW" to="l681:4QEfSMD5wJw" resolve="DurationValue" />
              </node>
            </node>
          </node>
          <node concept="hDUWQ" id="VFfRM3PJcq" role="7Qp9p">
            <node concept="8d1xg" id="VFfRM3PJcr" role="i2xD8">
              <node concept="fooMJ" id="VFfRM3PJcs" role="OOehQ">
                <node concept="AsIwX" id="VFfRM3PJcw" role="fooMH">
                  <node concept="AsIwU" id="VFfRM3PJcx" role="AsIwY">
                    <ref role="AsIwW" node="VFfRM3PJc9" resolve="flightTime" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3koz$G" id="VFfRM3PJcz" role="i2xDf">
              <node concept="AsIwX" id="VFfRM3PJcA" role="3koz$E">
                <node concept="AsIwU" id="VFfRM3PJcB" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM3PJbl" resolve="ChooseReserve" />
                </node>
              </node>
              <node concept="8d1xg" id="VFfRM3PJcD" role="3koz$F">
                <node concept="fooMJ" id="VFfRM3PJcE" role="OOehQ">
                  <node concept="AsIwX" id="VFfRM3PJcI" role="fooMH">
                    <node concept="AsIwU" id="VFfRM3PJcJ" role="AsIwY">
                      <ref role="AsIwW" node="VFfRM3PJch" resolve="highReserve" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3aEYHDlLnma" role="66U86">
          <node concept="35c6Nh" id="VFfRM3PJcR" role="1B_F37">
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="VFfRM3PJcS" role="SPUDp">
              <node concept="AsIwX" id="VFfRM3PJcU" role="2_tBl3">
                <node concept="AsIwU" id="VFfRM3PJcV" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
                </node>
                <node concept="AsIwU" id="VFfRM3PJcW" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="hDUWR" id="VFfRM3PJcX" role="SPUDi">
          <node concept="8d1xg" id="VFfRM3PJcY" role="i2xD8">
            <node concept="fooMJ" id="VFfRM3PJcZ" role="OOehQ">
              <node concept="AsIwX" id="VFfRM3PJd3" role="fooMH">
                <node concept="AsIwU" id="VFfRM3PJd4" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM3PJc1" resolve="speed" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="VFfRM3PJd6" role="i2xDf">
            <node concept="fooMJ" id="VFfRM3PJd7" role="OOehQ">
              <node concept="AsIwX" id="VFfRM3PJdb" role="fooMH">
                <node concept="AsIwU" id="VFfRM3PJdc" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM3PJcp" resolve="usableTime" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM3PJdf" role="3Z9vGx">
        <property role="TrG5h" value="componentMass" />
        <node concept="35c6Ng" id="VFfRM3PJdH" role="SPUDp">
          <node concept="AsIwX" id="VFfRM3PJdJ" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM3PJdK" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
            </node>
            <node concept="AsIwU" id="VFfRM3PJdL" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
            </node>
          </node>
        </node>
        <node concept="vHuiE" id="VFfRM3PJdg" role="7Qp9p">
          <node concept="vHuiE" id="VFfRM3PJdh" role="i2xD8">
            <node concept="2NRBCj" id="VFfRM3PJdi" role="i2xD8">
              <node concept="2SUQDY" id="VFfRM3PJdj" role="2NRBCg">
                <property role="2SUQDK" value="1.2" />
              </node>
              <node concept="fooMJ" id="VFfRM3PJdk" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM3PJdo" role="fooMH">
                  <node concept="AsIwU" id="VFfRM3PJdp" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM3PJdq" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2NRBCj" id="VFfRM3PJdr" role="i2xDf">
              <node concept="2SUQDY" id="VFfRM3PJds" role="2NRBCg">
                <property role="2SUQDK" value="0.6" />
              </node>
              <node concept="fooMJ" id="VFfRM3PJdt" role="2NRBCh">
                <node concept="AsIwX" id="VFfRM3PJdx" role="fooMH">
                  <node concept="AsIwU" id="VFfRM3PJdy" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                  </node>
                  <node concept="AsIwU" id="VFfRM3PJdz" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM3PJd$" role="i2xDf">
            <node concept="2SUQDY" id="VFfRM3PJd_" role="2NRBCg">
              <property role="2SUQDK" value="0.5" />
            </node>
            <node concept="fooMJ" id="VFfRM3PJdA" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM3PJdE" role="fooMH">
                <node concept="AsIwU" id="VFfRM3PJdF" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM3PJdG" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM3PJdN" role="3Z9vGx">
        <property role="TrG5h" value="loadedMass" />
        <node concept="35c6Ng" id="VFfRM3PJe6" role="SPUDp">
          <node concept="AsIwX" id="VFfRM3PJe8" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM3PJe9" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
            </node>
            <node concept="AsIwU" id="VFfRM3PJea" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5wJZ" resolve="MassValue" />
            </node>
          </node>
        </node>
        <node concept="vHuiE" id="VFfRM3PJdO" role="7Qp9p">
          <node concept="8d1xg" id="VFfRM3PJdP" role="i2xD8">
            <node concept="fooMJ" id="VFfRM3PJdQ" role="OOehQ">
              <node concept="AsIwX" id="VFfRM3PJdU" role="fooMH">
                <node concept="AsIwU" id="VFfRM3PJdV" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM3PJdf" resolve="componentMass" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM3PJdX" role="i2xDf">
            <node concept="2SUQDY" id="VFfRM3PJdY" role="2NRBCg">
              <property role="2SUQDK" value="0.4" />
            </node>
            <node concept="fooMJ" id="VFfRM3PJdZ" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM3PJe3" role="fooMH">
                <node concept="AsIwU" id="VFfRM3PJe4" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM3PJe5" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$uk" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM3PJeb" role="3Z9vGx">
        <property role="TrG5h" value="nominalRange" />
        <node concept="35c6Ng" id="VFfRM3PJeK" role="SPUDp">
          <node concept="AsIwX" id="VFfRM3PJeM" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM3PJeN" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
            </node>
            <node concept="AsIwU" id="VFfRM3PJeO" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM3PJec" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM3PJef" role="3koz$E">
            <node concept="AsIwU" id="VFfRM3PJeg" role="AsIwY">
              <ref role="AsIwW" node="VFfRM3PJc0" resolve="MissionRange" />
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM3PJei" role="3koz$F">
            <node concept="2SUQDZ" id="VFfRM3PJej" role="2NRBCg">
              <property role="2SUQDL" value="15" />
            </node>
            <node concept="2fefcD" id="VFfRM3PJek" role="2NRBCh">
              <node concept="hDUWS" id="VFfRM3PJel" role="2feffI">
                <node concept="8d1xg" id="VFfRM3PJem" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM3PJen" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM3PJer" role="fooMH">
                      <node concept="AsIwU" id="VFfRM3PJes" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM3PJet" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM3PJeu" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM3PJev" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM3PJez" role="fooMH">
                      <node concept="AsIwU" id="VFfRM3PJe$" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM3PJe_" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM3PJeA" role="3koz$F">
            <node concept="2SUQDZ" id="VFfRM3PJeB" role="2NRBCg">
              <property role="2SUQDL" value="1500" />
            </node>
            <node concept="fooMJ" id="VFfRM3PJeC" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM3PJeG" role="fooMH">
                <node concept="AsIwU" id="VFfRM3PJeH" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM3PJeI" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="VFfRM3PJeJ" role="3koz$F">
            <property role="2SUQDM" value="false" />
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="VFfRM3PJeP" role="3Z9vGx">
        <property role="TrG5h" value="highReserveRange" />
        <node concept="35c6Ng" id="VFfRM3PJfq" role="SPUDp">
          <node concept="AsIwX" id="VFfRM3PJfs" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM3PJft" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5wIS" resolve="ISQBase" />
            </node>
            <node concept="AsIwU" id="VFfRM3PJfu" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5wJ1" resolve="LengthValue" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="VFfRM3PJeQ" role="7Qp9p">
          <node concept="AsIwX" id="VFfRM3PJeT" role="3koz$E">
            <node concept="AsIwU" id="VFfRM3PJeU" role="AsIwY">
              <ref role="AsIwW" node="VFfRM3PJc0" resolve="MissionRange" />
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM3PJeW" role="3koz$F">
            <node concept="2SUQDZ" id="VFfRM3PJeX" role="2NRBCg">
              <property role="2SUQDL" value="15" />
            </node>
            <node concept="2fefcD" id="VFfRM3PJeY" role="2NRBCh">
              <node concept="hDUWS" id="VFfRM3PJeZ" role="2feffI">
                <node concept="8d1xg" id="VFfRM3PJf0" role="i2xD8">
                  <node concept="fooMJ" id="VFfRM3PJf1" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM3PJf5" role="fooMH">
                      <node concept="AsIwU" id="VFfRM3PJf6" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM3PJf7" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$ui" resolve="metre" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="VFfRM3PJf8" role="i2xDf">
                  <node concept="fooMJ" id="VFfRM3PJf9" role="OOehQ">
                    <node concept="AsIwX" id="VFfRM3PJfd" role="fooMH">
                      <node concept="AsIwU" id="VFfRM3PJfe" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                      </node>
                      <node concept="AsIwU" id="VFfRM3PJff" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2NRBCj" id="VFfRM3PJfg" role="3koz$F">
            <node concept="2SUQDZ" id="VFfRM3PJfh" role="2NRBCg">
              <property role="2SUQDL" value="1500" />
            </node>
            <node concept="fooMJ" id="VFfRM3PJfi" role="2NRBCh">
              <node concept="AsIwX" id="VFfRM3PJfm" role="fooMH">
                <node concept="AsIwU" id="VFfRM3PJfn" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                </node>
                <node concept="AsIwU" id="VFfRM3PJfo" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="VFfRM3PJfp" role="3koz$F">
            <property role="2SUQDM" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="VFfRM5PgmG">
    <property role="TrG5h" value="_520_drone_individuals_and_temporal_portions" />
    <node concept="3Z9vzX" id="VFfRM5PgmH" role="2h0jOs">
      <property role="TrG5h" value="DroneLifecycle" />
      <node concept="3HG_t4" id="VFfRM5PgmI" role="3Z9vGx">
        <property role="TrG5h" value="overview" />
        <property role="1_pRss" value="An individual aircraft and temporal portions of its lifetime. DeliveryDrone is reusable; individual part def Drone17 represents the lifetime of one identifiable aircraft. aircraft is explicitly individual and is typed by Drone17. deliveryRecord is implicitly individual because its definition Delivery42 is individual.&#10;&#10;readyOnPad is a snapshot of aircraft: a portion at one instant. deliveryFlight is a time slice: a portion over an interval. touchdown is a nested snapshot within that flight. These are portions of the same aircraft, not additional owned aircraft. Their omitted types follow the containing occurrence, so charge can be redefined without declaring another drone type. charge is an illustrative integer percentage: 95 on the pad and 25 at touchdown. The flight slice leaves charge unconstrained, allowing it to differ at its snapshots. These bindings are illustrative descriptions; no battery dynamics or timeline is executed.&#10;&#10;The separate Delivery definition shows generic occurrence syntax. The importer accepts individual def, individual, timeslice and snapshot shorthand and normalizes it to explicit occurrence keywords. The editor uses the explicit forms. To add a modifier, type individual, snapshot or timeslice at the left of the occurrence keyword and complete. A temporal portion must be nested in an occurrence; an explicitly individual usage needs one individual definition. Multiple distinct individual types are rejected; an alias to the same definition does not create another identity.&#10;&#10;This sandbox demonstrates modeling, reference scope and validation. It does not construct the full KerML Occurrences library closure or execute time." />
      </node>
      <node concept="3ZUotO" id="VFfRM5PgmJ" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryDrone" />
        <node concept="8EhU9" id="VFfRM5PgmK" role="3w00ZY">
          <property role="TrG5h" value="charge" />
          <node concept="35c6Ng" id="VFfRM5PgmL" role="SPUDp">
            <node concept="AsIwX" id="VFfRM5PgmN" role="2_tBl3">
              <node concept="AsIwU" id="VFfRM5PgmO" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="VFfRM5PgmP" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="VFfRM5PgmS" role="3Z9vGx">
        <property role="3b_qQO" value="true" />
        <property role="TrG5h" value="Drone17" />
        <node concept="35c6Ng" id="VFfRM5PgmT" role="66U85">
          <node concept="AsIwX" id="VFfRM5PgmU" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM5PgmV" role="AsIwY">
              <ref role="AsIwW" node="VFfRM5PgmJ" resolve="DeliveryDrone" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="VFfRM5PgmY" role="3Z9vGx">
        <property role="3b_qQO" value="true" />
        <property role="TrG5h" value="aircraft" />
        <node concept="8GF0z" id="VFfRM5Pgn3" role="8GFem">
          <property role="3b_rGq" value="2Mvixj3y0p4/snapshot" />
          <property role="TrG5h" value="readyOnPad" />
          <node concept="8EhU9" id="VFfRM5Pgn4" role="8GFem">
            <node concept="fooMJ" id="VFfRM5Pgn6" role="3wdj9d">
              <node concept="AsIwX" id="VFfRM5Pgna" role="fooMH">
                <node concept="AsIwU" id="VFfRM5Pgnb" role="AsIwY">
                  <ref role="AsIwW" node="VFfRM5PgmK" resolve="charge" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="VFfRM5Pgn5" role="7Qp9p">
              <property role="2SUQDL" value="95" />
            </node>
          </node>
        </node>
        <node concept="5yUm7" id="VFfRM5Pgnd" role="8GFem">
          <property role="3b_rGq" value="4GmCH_9ykuo/timeslice" />
          <property role="TrG5h" value="deliveryFlight" />
          <node concept="5yUm7" id="VFfRM5Pgne" role="SPUDq">
            <property role="3b_rGq" value="2Mvixj3y0p4/snapshot" />
            <property role="TrG5h" value="touchdown" />
            <node concept="8EhU9" id="VFfRM5Pgnf" role="SPUDq">
              <node concept="fooMJ" id="VFfRM5Pgnh" role="3wdj9d">
                <node concept="AsIwX" id="VFfRM5Pgnl" role="fooMH">
                  <node concept="AsIwU" id="VFfRM5Pgnm" role="AsIwY">
                    <ref role="AsIwW" node="VFfRM5PgmK" resolve="charge" />
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="VFfRM5Pgng" role="7Qp9p">
                <property role="2SUQDL" value="25" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="VFfRM5PgmZ" role="SPUDp">
          <node concept="AsIwX" id="VFfRM5Pgn0" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM5Pgn1" role="AsIwY">
              <ref role="AsIwW" node="VFfRM5PgmS" resolve="Drone17" />
            </node>
          </node>
        </node>
      </node>
      <node concept="oh8db" id="VFfRM5Pgno" role="3Z9vGx">
        <property role="TrG5h" value="Delivery" />
        <node concept="5yUm7" id="VFfRM5Pgnp" role="oh8d9">
          <property role="3b_rGq" value="4GmCH_9ykuo/timeslice" />
          <property role="TrG5h" value="preflight" />
        </node>
        <node concept="5yUm7" id="VFfRM5Pgnq" role="oh8d9">
          <property role="3b_rGq" value="4GmCH_9ykuo/timeslice" />
          <property role="TrG5h" value="inflight" />
        </node>
        <node concept="5yUm7" id="VFfRM5Pgnr" role="oh8d9">
          <property role="3b_rGq" value="2Mvixj3y0p4/snapshot" />
          <property role="TrG5h" value="handover" />
        </node>
      </node>
      <node concept="oh8db" id="VFfRM5Pgnt" role="3Z9vGx">
        <property role="3b_qQO" value="true" />
        <property role="TrG5h" value="Delivery42" />
        <node concept="35c6Ng" id="VFfRM5Pgnu" role="66U85">
          <node concept="AsIwX" id="VFfRM5Pgnv" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM5Pgnw" role="AsIwY">
              <ref role="AsIwW" node="VFfRM5Pgno" resolve="Delivery" />
            </node>
          </node>
        </node>
      </node>
      <node concept="5yUm7" id="VFfRM5Pgnz" role="3Z9vGx">
        <property role="TrG5h" value="deliveryRecord" />
        <node concept="35c6Ng" id="VFfRM5Pgn$" role="SPUDp">
          <node concept="AsIwX" id="VFfRM5PgnA" role="2_tBl3">
            <node concept="AsIwU" id="VFfRM5PgnB" role="AsIwY">
              <ref role="AsIwW" node="VFfRM5Pgnt" resolve="Delivery42" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="swsL8oZKhP">
    <property role="TrG5h" value="_530_if_then_else_actions" />
    <node concept="3Z9vzX" id="swsL8oZKhQ" role="2h0jOs">
      <property role="TrG5h" value="DroneFlightModes" />
      <node concept="66U8D" id="swsL8oZKhR" role="3Z9vGx">
        <property role="TrG5h" value="SpinUp" />
      </node>
      <node concept="66U8D" id="swsL8oZKhS" role="3Z9vGx">
        <property role="TrG5h" value="Notify" />
      </node>
      <node concept="66U8D" id="swsL8oZKhT" role="3Z9vGx">
        <property role="TrG5h" value="ReturnHome" />
      </node>
      <node concept="66U8D" id="swsL8oZKhU" role="3Z9vGx">
        <property role="TrG5h" value="Land" />
      </node>
      <node concept="66U8D" id="swsL8oZKhV" role="3Z9vGx">
        <property role="TrG5h" value="Hover" />
      </node>
      <node concept="66U8D" id="swsL8oZKhW" role="3Z9vGx">
        <property role="TrG5h" value="Cruise" />
      </node>
      <node concept="66U8D" id="swsL8oZKhX" role="3Z9vGx">
        <property role="TrG5h" value="ArmMotors" />
        <node concept="35c6Nh" id="swsL8oZKhY" role="66U86">
          <property role="TrG5h" value="armingRequested" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
        </node>
        <node concept="3M_2U9" id="swsL8oZKhZ" role="66U86">
          <property role="TrG5h" value="arm" />
          <node concept="8d1xg" id="swsL8oZKi1" role="3M_2Uc">
            <node concept="fooMJ" id="swsL8oZKi2" role="OOehQ">
              <node concept="AsIwX" id="swsL8oZKi6" role="fooMH">
                <node concept="AsIwU" id="swsL8oZKi7" role="AsIwY">
                  <ref role="AsIwW" node="swsL8oZKhY" resolve="armingRequested" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1i8Kef" id="swsL8oZKi8" role="1i8LBm">
            <property role="1i8Keg" value="false" />
            <node concept="SPUEF" id="swsL8oZKi9" role="SPUDq">
              <property role="TrG5h" value="spinUp" />
              <node concept="35c6Ng" id="swsL8oZKia" role="SPUDp">
                <node concept="AsIwX" id="swsL8oZKic" role="2_tBl3">
                  <node concept="AsIwU" id="swsL8oZKid" role="AsIwY">
                    <ref role="AsIwW" node="swsL8oZKhR" resolve="SpinUp" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="swsL8oZKie" role="3Z9vGx">
        <property role="TrG5h" value="SelectFlightMode" />
        <node concept="35c6Nh" id="swsL8oZKif" role="66U86">
          <property role="TrG5h" value="linkLost" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
        </node>
        <node concept="35c6Nh" id="swsL8oZKig" role="66U86">
          <property role="TrG5h" value="batteryLevel" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
        </node>
        <node concept="35c6Nh" id="swsL8oZKih" role="66U86">
          <property role="TrG5h" value="windSpeed" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
        </node>
        <node concept="3M_2U9" id="swsL8oZKii" role="66U86">
          <property role="TrG5h" value="selectMode" />
          <node concept="8d1xg" id="swsL8oZKik" role="3M_2Uc">
            <node concept="fooMJ" id="swsL8oZKil" role="OOehQ">
              <node concept="AsIwX" id="swsL8oZKip" role="fooMH">
                <node concept="AsIwU" id="swsL8oZKiq" role="AsIwY">
                  <ref role="AsIwW" node="swsL8oZKif" resolve="linkLost" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1i8Kef" id="swsL8oZKir" role="1i8LBm">
            <property role="1i8Keg" value="true" />
            <property role="TrG5h" value="goHome" />
            <node concept="35c6Ng" id="swsL8oZKis" role="SPUDp">
              <node concept="AsIwX" id="swsL8oZKiu" role="2_tBl3">
                <node concept="AsIwU" id="swsL8oZKiv" role="AsIwY">
                  <ref role="AsIwW" node="swsL8oZKhT" resolve="ReturnHome" />
                </node>
              </node>
            </node>
            <node concept="SPUEF" id="swsL8oZKiw" role="SPUDq">
              <property role="TrG5h" value="warnOperator" />
              <node concept="35c6Ng" id="swsL8oZKix" role="SPUDp">
                <node concept="AsIwX" id="swsL8oZKiz" role="2_tBl3">
                  <node concept="AsIwU" id="swsL8oZKi$" role="AsIwY">
                    <ref role="AsIwW" node="swsL8oZKhS" resolve="Notify" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3M_2U9" id="swsL8oZKi_" role="3M_2Ud">
            <node concept="hRFjQ" id="swsL8oZKiB" role="3M_2Uc">
              <node concept="8d1xg" id="swsL8oZKiC" role="i2xD8">
                <node concept="fooMJ" id="swsL8oZKiD" role="OOehQ">
                  <node concept="AsIwX" id="swsL8oZKiH" role="fooMH">
                    <node concept="AsIwU" id="swsL8oZKiI" role="AsIwY">
                      <ref role="AsIwW" node="swsL8oZKig" resolve="batteryLevel" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="swsL8oZKiJ" role="i2xDf">
                <property role="2SUQDL" value="10" />
              </node>
            </node>
            <node concept="1i8Kef" id="swsL8oZKiK" role="1i8LBm">
              <property role="1i8Keg" value="true" />
              <property role="TrG5h" value="emergencyLanding" />
              <node concept="35c6Ng" id="swsL8oZKiL" role="SPUDp">
                <node concept="AsIwX" id="swsL8oZKiN" role="2_tBl3">
                  <node concept="AsIwU" id="swsL8oZKiO" role="AsIwY">
                    <ref role="AsIwW" node="swsL8oZKhU" resolve="Land" />
                  </node>
                </node>
              </node>
              <node concept="SPUEF" id="swsL8oZKiP" role="SPUDq">
                <property role="TrG5h" value="announceLanding" />
                <node concept="35c6Ng" id="swsL8oZKiQ" role="SPUDp">
                  <node concept="AsIwX" id="swsL8oZKiS" role="2_tBl3">
                    <node concept="AsIwU" id="swsL8oZKiT" role="AsIwY">
                      <ref role="AsIwW" node="swsL8oZKhS" resolve="Notify" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3M_2U9" id="swsL8oZKiU" role="3M_2Ud">
              <node concept="hRFjO" id="swsL8oZKiW" role="3M_2Uc">
                <node concept="8d1xg" id="swsL8oZKiX" role="i2xD8">
                  <node concept="fooMJ" id="swsL8oZKiY" role="OOehQ">
                    <node concept="AsIwX" id="swsL8oZKj2" role="fooMH">
                      <node concept="AsIwU" id="swsL8oZKj3" role="AsIwY">
                        <ref role="AsIwW" node="swsL8oZKih" resolve="windSpeed" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2SUQDZ" id="swsL8oZKj4" role="i2xDf">
                  <property role="2SUQDL" value="15" />
                </node>
              </node>
              <node concept="1i8Kef" id="swsL8oZKj5" role="1i8LBm">
                <property role="1i8Keg" value="false" />
                <node concept="SPUEF" id="swsL8oZKj6" role="SPUDq">
                  <property role="TrG5h" value="holdPosition" />
                  <node concept="35c6Ng" id="swsL8oZKj7" role="SPUDp">
                    <node concept="AsIwX" id="swsL8oZKj9" role="2_tBl3">
                      <node concept="AsIwU" id="swsL8oZKja" role="AsIwY">
                        <ref role="AsIwW" node="swsL8oZKhV" resolve="Hover" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1i8Kef" id="swsL8oZKjb" role="3M_2Ud">
                <property role="1i8Keg" value="true" />
                <property role="TrG5h" value="normalFlight" />
                <node concept="35c6Ng" id="swsL8oZKjc" role="SPUDp">
                  <node concept="AsIwX" id="swsL8oZKje" role="2_tBl3">
                    <node concept="AsIwU" id="swsL8oZKjf" role="AsIwY">
                      <ref role="AsIwW" node="swsL8oZKhW" resolve="Cruise" />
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
  <node concept="2h0jOr" id="swsL8t0nqm">
    <property role="TrG5h" value="_540_prefix_metadata_usages" />
    <node concept="3Z9vzX" id="swsL8t0nqn" role="2h0jOs">
      <property role="TrG5h" value="PrefixLibrary" />
      <node concept="1_WVX2" id="swsL8t0nqo" role="3Z9vGx">
        <property role="TrG5h" value="Safety" />
      </node>
      <node concept="1_WVX2" id="swsL8t0nqp" role="3Z9vGx">
        <property role="TrG5h" value="Review" />
      </node>
    </node>
    <node concept="2h0jOo" id="swsL8t0nqq" role="2h0jOs" />
    <node concept="3Z9vzX" id="swsL8t0nqr" role="2h0jOs">
      <property role="TrG5h" value="PrefixVehicle" />
      <node concept="3ZUotO" id="swsL8t0nqs" role="3Z9vGx">
        <property role="TrG5h" value="Brake" />
        <node concept="sG$4X" id="swsL8t0nqt" role="1y9Dp3">
          <node concept="35c6Ng" id="swsL8t0nqu" role="SPUDp">
            <node concept="AsIwX" id="swsL8t0nqw" role="2_tBl3">
              <node concept="AsIwU" id="swsL8t0nqx" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqn" resolve="PrefixLibrary" />
              </node>
              <node concept="AsIwU" id="swsL8t0nqy" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqo" resolve="Safety" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="swsL8t0nqz" role="3Z9vGx">
        <property role="TrG5h" value="Steering" />
        <node concept="sG$4X" id="swsL8t0nq$" role="1y9Dp3">
          <node concept="35c6Ng" id="swsL8t0nq_" role="SPUDp">
            <node concept="AsIwX" id="swsL8t0nqB" role="2_tBl3">
              <node concept="AsIwU" id="swsL8t0nqC" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqn" resolve="PrefixLibrary" />
              </node>
              <node concept="AsIwU" id="swsL8t0nqD" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqo" resolve="Safety" />
              </node>
            </node>
          </node>
        </node>
        <node concept="sG$4X" id="swsL8t0nqE" role="1y9Dp3">
          <node concept="35c6Ng" id="swsL8t0nqF" role="SPUDp">
            <node concept="AsIwX" id="swsL8t0nqH" role="2_tBl3">
              <node concept="AsIwU" id="swsL8t0nqI" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqn" resolve="PrefixLibrary" />
              </node>
              <node concept="AsIwU" id="swsL8t0nqJ" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqp" resolve="Review" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="swsL8t0nqK" role="3Z9vGx">
        <property role="TrG5h" value="Airbag" />
        <node concept="1_WVX4" id="swsL8t0nqL" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <node concept="35c6Ng" id="swsL8t0nqM" role="SPUDp">
            <node concept="AsIwX" id="swsL8t0nqO" role="2_tBl3">
              <node concept="AsIwU" id="swsL8t0nqP" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqn" resolve="PrefixLibrary" />
              </node>
              <node concept="AsIwU" id="swsL8t0nqQ" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqo" resolve="Safety" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="swsL8t0nqR" role="3Z9vGx">
        <property role="TrG5h" value="Seat" />
      </node>
      <node concept="3ZUotO" id="swsL8t0nqS" role="3Z9vGx">
        <property role="TrG5h" value="Car" />
        <node concept="8GF0z" id="swsL8t0nqT" role="3w00ZY">
          <property role="TrG5h" value="brake" />
          <node concept="35c6Ng" id="swsL8t0nqU" role="SPUDp">
            <node concept="AsIwX" id="swsL8t0nqW" role="2_tBl3">
              <node concept="AsIwU" id="swsL8t0nqX" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqs" resolve="Brake" />
              </node>
            </node>
          </node>
          <node concept="sG$4X" id="swsL8t0nqY" role="1y9Dp3">
            <node concept="35c6Ng" id="swsL8t0nqZ" role="SPUDp">
              <node concept="AsIwX" id="swsL8t0nr1" role="2_tBl3">
                <node concept="AsIwU" id="swsL8t0nr2" role="AsIwY">
                  <ref role="AsIwW" node="swsL8t0nqn" resolve="PrefixLibrary" />
                </node>
                <node concept="AsIwU" id="swsL8t0nr3" role="AsIwY">
                  <ref role="AsIwW" node="swsL8t0nqo" resolve="Safety" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="swsL8t0nr4" role="3w00ZY">
          <property role="TrG5h" value="seat" />
          <node concept="35c6Ng" id="swsL8t0nr5" role="SPUDp">
            <node concept="AsIwX" id="swsL8t0nr7" role="2_tBl3">
              <node concept="AsIwU" id="swsL8t0nr8" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqR" resolve="Seat" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2h0jOo" id="swsL8t0nr9" role="2h0jOs" />
    <node concept="3Z9vzX" id="swsL8t0nra" role="2h0jOs">
      <property role="TrG5h" value="PrefixSafetyView" />
      <node concept="3Z0THl" id="swsL8t0nrb" role="3Z9vGx">
        <property role="3d8W_D" value="false" />
        <property role="3815tZ" value="6mYk_gjY8wN/public" />
        <node concept="AsIwX" id="swsL8t0nsQ" role="AsIwy">
          <node concept="AsIwU" id="swsL8t0nsR" role="AsIwY">
            <ref role="AsIwW" node="swsL8t0nqr" resolve="PrefixVehicle" />
          </node>
          <node concept="tU3TA" id="36QEctUlZd4" role="AsIwY" />
        </node>
        <node concept="i2xDa" id="swsL8t0nrd" role="3IEtGp">
          <node concept="35c6Ng" id="swsL8t0nre" role="i2xDN">
            <node concept="AsIwX" id="swsL8t0nrg" role="2_tBl3">
              <node concept="AsIwU" id="swsL8t0nrh" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqn" resolve="PrefixLibrary" />
              </node>
              <node concept="AsIwU" id="swsL8t0nri" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqo" resolve="Safety" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="swsL8t0ns1" role="3Z9vGx">
        <property role="TrG5h" value="SafetyReport" />
        <node concept="8GF0z" id="swsL8t0ns2" role="3w00ZY">
          <property role="TrG5h" value="brake" />
          <node concept="35c6Ng" id="swsL8t0ns3" role="SPUDp">
            <node concept="AsIwX" id="swsL8t0ns5" role="2_tBl3">
              <node concept="AsIwU" id="swsL8t0ns6" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqs" resolve="Brake" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="swsL8t0ns7" role="3w00ZY">
          <property role="TrG5h" value="steering" />
          <node concept="35c6Ng" id="swsL8t0ns8" role="SPUDp">
            <node concept="AsIwX" id="swsL8t0nsa" role="2_tBl3">
              <node concept="AsIwU" id="swsL8t0nsb" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqz" resolve="Steering" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="swsL8t0nsc" role="3w00ZY">
          <property role="TrG5h" value="airbag" />
          <node concept="35c6Ng" id="swsL8t0nsd" role="SPUDp">
            <node concept="AsIwX" id="swsL8t0nsf" role="2_tBl3">
              <node concept="AsIwU" id="swsL8t0nsg" role="AsIwY">
                <ref role="AsIwW" node="swsL8t0nqK" resolve="Airbag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2h0jOo" id="swsL8t0nrj" role="2h0jOs" />
    <node concept="3Z9vzX" id="swsL8t0nrk" role="2h0jOs">
      <property role="TrG5h" value="PrefixReviewedPackage" />
      <node concept="3ZUotO" id="swsL8t0nrl" role="3Z9vGx">
        <property role="TrG5h" value="Dashboard" />
      </node>
      <node concept="sG$4X" id="swsL8t0nrm" role="1y9Dp3">
        <node concept="35c6Ng" id="swsL8t0nrn" role="SPUDp">
          <node concept="AsIwX" id="swsL8t0nrp" role="2_tBl3">
            <node concept="AsIwU" id="swsL8t0nrq" role="AsIwY">
              <ref role="AsIwW" node="swsL8t0nqn" resolve="PrefixLibrary" />
            </node>
            <node concept="AsIwU" id="swsL8t0nrr" role="AsIwY">
              <ref role="AsIwW" node="swsL8t0nqp" resolve="Review" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="82rUnEdsqq">
    <property role="TrG5h" value="_550_port_reference_subsetting_and_anonymous_subject" />
    <node concept="3Z9vzX" id="82rUnEdsqr" role="2h0jOs">
      <property role="TrG5h" value="Garage" />
      <node concept="3xZtmp" id="82rUnEdsqs" role="3Z9vGx">
        <property role="TrG5h" value="GatePort" />
      </node>
      <node concept="3ZUotO" id="82rUnEdsqt" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="3xZtmn" id="82rUnEdsqu" role="3w00ZY">
          <property role="TrG5h" value="gate" />
          <node concept="35c6Ng" id="82rUnEdsqv" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdsqx" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdsqy" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdsqs" resolve="GatePort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="82rUnEdsqz" role="3w00ZY">
          <property role="TrG5h" value="audit" />
          <property role="35c6MN" value="true" />
          <node concept="fooMJ" id="82rUnEdsq$" role="3fR_Pr">
            <node concept="AsIwX" id="82rUnEdsqC" role="fooMH">
              <node concept="AsIwU" id="82rUnEdsqD" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdsqu" resolve="gate" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEI" id="82rUnEdsqE" role="3Z9vGx">
        <property role="TrG5h" value="gadgetConcern" />
        <node concept="38pZY" id="82rUnEdsqF" role="SPUDq" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="82rUnEdDkL">
    <property role="TrG5h" value="_560_metadata_bodies_and_prefixes" />
    <node concept="3Z9vzX" id="82rUnEdDkM" role="2h0jOs">
      <property role="TrG5h" value="MetadataBodyRedefinition" />
      <node concept="1_WVX2" id="82rUnEdDkN" role="3Z9vGx">
        <property role="TrG5h" value="Tag" />
        <node concept="8EhU9" id="82rUnEdDkO" role="3w00ZY">
          <property role="TrG5h" value="level" />
        </node>
      </node>
      <node concept="3ZUotO" id="82rUnEdDkP" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="1_WVX4" id="82rUnEdDkQ" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <node concept="35c6Ng" id="82rUnEdDkR" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDkT" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzp" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDkN" resolve="Tag" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="82rUnEdDkU" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="82rUnEdDkV" role="3wdj9d">
              <node concept="AsIwX" id="82rUnEdDkZ" role="fooMH">
                <node concept="AsIwU" id="82rUnEdDzq" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDkO" resolve="level" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="82rUnEdDl0" role="7Qp9p">
              <property role="2SUQDR" value="restricted" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDl1" role="2h0jOs">
      <property role="TrG5h" value="MetadataBodyRefKeyword" />
      <node concept="1_WVX2" id="82rUnEdDl2" role="3Z9vGx">
        <property role="TrG5h" value="Tag" />
        <node concept="8EhU9" id="82rUnEdDl3" role="3w00ZY">
          <property role="TrG5h" value="level" />
        </node>
      </node>
      <node concept="3ZUotO" id="82rUnEdDl4" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="1_WVX4" id="82rUnEdDl5" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <node concept="35c6Ng" id="82rUnEdDl6" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDl8" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzr" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDl2" resolve="Tag" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="82rUnEdDl9" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="82rUnEdDla" role="3wdj9d">
              <node concept="AsIwX" id="82rUnEdDle" role="fooMH">
                <node concept="AsIwU" id="82rUnEdDzs" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDl3" resolve="level" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="82rUnEdDlf" role="7Qp9p">
              <property role="2SUQDR" value="restricted" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDlg" role="2h0jOs">
      <property role="TrG5h" value="MetadataBodyRedefinesKeyword" />
      <node concept="1_WVX2" id="82rUnEdDlh" role="3Z9vGx">
        <property role="TrG5h" value="Tag" />
        <node concept="8EhU9" id="82rUnEdDli" role="3w00ZY">
          <property role="TrG5h" value="level" />
        </node>
      </node>
      <node concept="3ZUotO" id="82rUnEdDlj" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="1_WVX4" id="82rUnEdDlk" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <node concept="35c6Ng" id="82rUnEdDll" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDln" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzt" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDlh" resolve="Tag" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="82rUnEdDlo" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="82rUnEdDlp" role="3wdj9d">
              <node concept="AsIwX" id="82rUnEdDlt" role="fooMH">
                <node concept="AsIwU" id="82rUnEdDzu" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDli" resolve="level" />
                </node>
              </node>
            </node>
            <node concept="2SUQDX" id="82rUnEdDlu" role="7Qp9p">
              <property role="2SUQDR" value="restricted" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDlv" role="2h0jOs">
      <property role="TrG5h" value="MetadataBodyFeatureWithoutValue" />
      <node concept="1_WVX2" id="82rUnEdDlw" role="3Z9vGx">
        <property role="TrG5h" value="Tag" />
        <node concept="8EhU9" id="82rUnEdDlx" role="3w00ZY">
          <property role="TrG5h" value="level" />
        </node>
      </node>
      <node concept="3ZUotO" id="82rUnEdDly" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="1_WVX4" id="82rUnEdDlz" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <node concept="35c6Ng" id="82rUnEdDl$" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDlA" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzv" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDlw" resolve="Tag" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="82rUnEdDlB" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="82rUnEdDlC" role="3wdj9d">
              <node concept="AsIwX" id="82rUnEdDlG" role="fooMH">
                <node concept="AsIwU" id="82rUnEdDzw" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDlx" resolve="level" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDlH" role="2h0jOs">
      <property role="TrG5h" value="NestedMetadataBody" />
      <node concept="1_WVX2" id="82rUnEdDlI" role="3Z9vGx">
        <property role="TrG5h" value="Outer" />
        <node concept="8EhU9" id="82rUnEdDlJ" role="3w00ZY">
          <property role="TrG5h" value="inner" />
          <node concept="8EhU9" id="82rUnEdDlK" role="8EhU4">
            <property role="TrG5h" value="level" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="82rUnEdDlL" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="1_WVX4" id="82rUnEdDlM" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <node concept="35c6Ng" id="82rUnEdDlN" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDlP" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzx" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDlI" resolve="Outer" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="82rUnEdDlQ" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="82rUnEdDlR" role="3wdj9d">
              <node concept="AsIwX" id="82rUnEdDlV" role="fooMH">
                <node concept="AsIwU" id="82rUnEdDzy" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDlJ" resolve="inner" />
                </node>
              </node>
            </node>
            <node concept="vRRGg" id="82rUnEdDlW" role="6al$D">
              <property role="1Bdp3X" value="true" />
              <node concept="fooMJ" id="82rUnEdDlX" role="3wdj9d">
                <node concept="AsIwX" id="82rUnEdDm1" role="fooMH">
                  <node concept="AsIwU" id="82rUnEdDzz" role="AsIwY">
                    <ref role="AsIwW" node="82rUnEdDlK" resolve="level" />
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="82rUnEdDm2" role="7Qp9p">
                <property role="2SUQDL" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDm3" role="2h0jOs">
      <property role="TrG5h" value="MetadataAboutElement" />
      <node concept="1_WVX2" id="82rUnEdDm4" role="3Z9vGx">
        <property role="TrG5h" value="Tag" />
      </node>
      <node concept="3ZUotO" id="82rUnEdDm5" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
      </node>
      <node concept="1_WVX4" id="82rUnEdDm6" role="3Z9vGx">
        <node concept="35c6Ng" id="82rUnEdDm7" role="SPUDp">
          <node concept="AsIwX" id="82rUnEdDm9" role="2_tBl3">
            <node concept="AsIwU" id="82rUnEdDz$" role="AsIwY">
              <ref role="AsIwW" node="82rUnEdDm4" resolve="Tag" />
            </node>
          </node>
        </node>
        <node concept="AsIwX" id="82rUnEdDma" role="1_WVXj">
          <node concept="AsIwU" id="82rUnEdDz_" role="AsIwY">
            <ref role="AsIwW" node="82rUnEdDm5" resolve="Unit" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDmb" role="2h0jOs">
      <property role="TrG5h" value="PrefixMetadataOnBehaviorDefinitions" />
      <node concept="1_WVX2" id="82rUnEdDmc" role="3Z9vGx">
        <property role="TrG5h" value="Tag" />
      </node>
      <node concept="66U8D" id="82rUnEdDmd" role="3Z9vGx">
        <property role="TrG5h" value="Start" />
        <node concept="sG$4X" id="82rUnEdDme" role="1y9Dp3">
          <node concept="35c6Ng" id="82rUnEdDmf" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDmg" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzA" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDmc" resolve="Tag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8J" id="82rUnEdDmh" role="3Z9vGx">
        <property role="TrG5h" value="Idle" />
        <node concept="sG$4X" id="82rUnEdDmi" role="1y9Dp3">
          <node concept="35c6Ng" id="82rUnEdDmj" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDmk" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzB" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDmc" resolve="Tag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="82rUnEdDml" role="3Z9vGx">
        <property role="TrG5h" value="Limit" />
        <node concept="sG$4X" id="82rUnEdDmm" role="1y9Dp3">
          <node concept="35c6Ng" id="82rUnEdDmn" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDmo" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzC" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDmc" resolve="Tag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDmp" role="2h0jOs">
      <property role="TrG5h" value="PrefixMetadataOnSubjectAndObjective" />
      <node concept="1_WVX2" id="82rUnEdDmq" role="3Z9vGx">
        <property role="TrG5h" value="Tag" />
      </node>
      <node concept="3ZUotO" id="82rUnEdDmr" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
      </node>
      <node concept="66VR4" id="82rUnEdDms" role="3Z9vGx">
        <property role="TrG5h" value="Check" />
        <node concept="38pZY" id="82rUnEdDmt" role="66U86">
          <property role="TrG5h" value="target" />
          <property role="6zCXJ" value="t" />
          <node concept="35c6Ng" id="82rUnEdDmu" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDmv" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzD" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDmr" resolve="Unit" />
              </node>
            </node>
          </node>
          <node concept="sG$4X" id="82rUnEdDmw" role="1y9Dp3">
            <node concept="35c6Ng" id="82rUnEdDmx" role="SPUDp">
              <node concept="AsIwX" id="82rUnEdDmy" role="2_tBl3">
                <node concept="AsIwU" id="82rUnEdDzE" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDmq" resolve="Tag" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="82rUnEdDmz" role="66U86">
          <property role="TrG5h" value="goal" />
          <property role="6zCXJ" value="g" />
          <node concept="sG$4X" id="82rUnEdDm$" role="1y9Dp3">
            <node concept="35c6Ng" id="82rUnEdDm_" role="SPUDp">
              <node concept="AsIwX" id="82rUnEdDmA" role="2_tBl3">
                <node concept="AsIwU" id="82rUnEdDzF" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDmq" resolve="Tag" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDmB" role="2h0jOs">
      <property role="TrG5h" value="MetadataBodyDocComment" />
      <node concept="1_WVX2" id="82rUnEdDmC" role="3Z9vGx">
        <property role="TrG5h" value="Tag" />
        <node concept="8EhU9" id="82rUnEdDmD" role="3w00ZY">
          <property role="TrG5h" value="level" />
        </node>
      </node>
      <node concept="3ZUotO" id="82rUnEdDmE" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="1_WVX4" id="82rUnEdDmF" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <node concept="35c6Ng" id="82rUnEdDmG" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDmI" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzG" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDmC" resolve="Tag" />
              </node>
            </node>
          </node>
          <node concept="3HG_t4" id="82rUnEdDmJ" role="8GFem">
            <property role="1_pRss" value="Todo: review" />
          </node>
          <node concept="vRRGg" id="82rUnEdDmK" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="82rUnEdDmL" role="3wdj9d">
              <node concept="AsIwX" id="82rUnEdDmP" role="fooMH">
                <node concept="AsIwU" id="82rUnEdDzH" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDmD" resolve="level" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="82rUnEdDmQ" role="7Qp9p">
              <property role="2SUQDL" value="5" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDmR" role="2h0jOs">
      <property role="TrG5h" value="QuotedNameRedefinitionInNestedMetadataBody" />
      <node concept="0AGBL" id="82rUnEdDmS" role="3Z9vGx">
        <property role="TrG5h" value="FlagEnum" />
        <node concept="0AGBM" id="82rUnEdDmT" role="8EhVZ">
          <property role="TrG5h" value="RELEVANT" />
          <property role="350mUP" value="true" />
        </node>
      </node>
      <node concept="1_WVX2" id="82rUnEdDmU" role="3Z9vGx">
        <property role="TrG5h" value="Tag" />
        <node concept="8EhU9" id="82rUnEdDmV" role="3w00ZY">
          <property role="TrG5h" value="flagAttributes" />
          <node concept="8EhU9" id="82rUnEdDmW" role="8EhU4">
            <property role="TrG5h" value="'Flag O'" />
            <node concept="35c6Ng" id="82rUnEdDmX" role="SPUDp">
              <node concept="AsIwX" id="82rUnEdDmY" role="2_tBl3">
                <node concept="AsIwU" id="82rUnEdDzI" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDmS" resolve="FlagEnum" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="82rUnEdDmZ" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="1_WVX4" id="82rUnEdDn0" role="3w00ZY">
          <property role="1_WVXh" value="true" />
          <node concept="35c6Ng" id="82rUnEdDn1" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDn3" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzJ" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDmU" resolve="Tag" />
              </node>
            </node>
          </node>
          <node concept="vRRGg" id="82rUnEdDn4" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="82rUnEdDn5" role="3wdj9d">
              <node concept="AsIwX" id="82rUnEdDn9" role="fooMH">
                <node concept="AsIwU" id="82rUnEdDzK" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDmV" resolve="flagAttributes" />
                </node>
              </node>
            </node>
            <node concept="vRRGg" id="82rUnEdDna" role="6al$D">
              <property role="1Bdp3X" value="true" />
              <node concept="fooMJ" id="82rUnEdDnb" role="3wdj9d">
                <node concept="AsIwX" id="82rUnEdDnf" role="fooMH">
                  <node concept="AsIwU" id="82rUnEdDzL" role="AsIwY">
                    <ref role="AsIwW" node="82rUnEdDmW" resolve="'Flag O'" />
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="82rUnEdDng" role="7Qp9p">
                <node concept="fooMJ" id="82rUnEdDnh" role="OOehQ">
                  <node concept="AsIwX" id="82rUnEdDnl" role="fooMH">
                    <node concept="AsIwU" id="82rUnEdDzM" role="AsIwY">
                      <ref role="AsIwW" node="82rUnEdDmS" resolve="FlagEnum" />
                    </node>
                    <node concept="AsIwU" id="82rUnEdDzN" role="AsIwY">
                      <ref role="AsIwW" node="82rUnEdDmT" resolve="RELEVANT" />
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
  <node concept="2h0jOr" id="82rUnEdDnm">
    <property role="TrG5h" value="_570_feature_prefixes" />
    <node concept="3Z9vzX" id="82rUnEdDnn" role="2h0jOs">
      <property role="TrG5h" value="DerivedAttribute" />
      <node concept="3ZUotO" id="82rUnEdDno" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8EhU9" id="82rUnEdDnp" role="3w00ZY">
          <property role="07dpI" value="true" />
          <property role="TrG5h" value="total" />
          <node concept="35c6Ng" id="82rUnEdDnq" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDnr" role="2_tBl3">
              <property role="AsIwZ" value="Real" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDns" role="2h0jOs">
      <property role="TrG5h" value="ConstantAttribute" />
      <node concept="3ZUotO" id="82rUnEdDnt" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8EhU9" id="82rUnEdDnu" role="3w00ZY">
          <property role="07dpk" value="true" />
          <property role="TrG5h" value="limit" />
          <node concept="35c6Ng" id="82rUnEdDnv" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDnw" role="2_tBl3">
              <property role="AsIwZ" value="Real" />
            </node>
          </node>
          <node concept="2SUQDY" id="82rUnEdDnx" role="7Qp9p">
            <property role="2SUQDK" value="5.0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDny" role="2h0jOs">
      <property role="TrG5h" value="IndividualDefinition" />
      <node concept="3ZUotO" id="82rUnEdDnz" role="3Z9vGx">
        <property role="TrG5h" value="Specimen" />
        <property role="3b_qQO" value="true" />
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDn$" role="2h0jOs">
      <property role="TrG5h" value="IndividualAndPortionUsage" />
      <node concept="3ZUotO" id="82rUnEdDn_" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <property role="3b_qQO" value="true" />
        <node concept="8GF0z" id="82rUnEdDnA" role="3w00ZY">
          <property role="3b_qQO" value="true" />
          <property role="TrG5h" value="original" />
          <node concept="35c6Ng" id="82rUnEdDnB" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDnD" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzQ" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDn_" resolve="Unit" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="82rUnEdDnE" role="3w00ZY">
          <property role="3b_rGq" value="4GmCH_9ykuo/timeslice" />
          <property role="TrG5h" value="early" />
          <node concept="35c6Ng" id="82rUnEdDnF" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDnH" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdDzR" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDn_" resolve="Unit" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDnI" role="2h0jOs">
      <property role="TrG5h" value="VariationDefinition" />
      <node concept="3ZUotO" id="82rUnEdDnJ" role="3Z9vGx">
        <property role="TrG5h" value="Option" />
        <property role="3b_rGi" value="true" />
        <node concept="8GF0z" id="82rUnEdDnK" role="3w00ZY">
          <property role="TrG5h" value="a" />
          <property role="3b_rGu" value="true" />
          <node concept="35c6Ng" id="82rUnEdDnL" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDnN" role="2_tBl3">
              <property role="AsIwZ" value="Left" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="82rUnEdDnO" role="3w00ZY">
          <property role="TrG5h" value="b" />
          <property role="3b_rGu" value="true" />
          <node concept="35c6Ng" id="82rUnEdDnP" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDnR" role="2_tBl3">
              <property role="AsIwZ" value="Right" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDnS" role="2h0jOs">
      <property role="TrG5h" value="VariationUsage" />
      <node concept="3ZUotO" id="82rUnEdDnT" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDnU" role="3w00ZY">
          <property role="3b_rGi" value="true" />
          <property role="TrG5h" value="choice" />
          <node concept="35c6Ng" id="82rUnEdDnV" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDnX" role="2_tBl3">
              <property role="AsIwZ" value="Option" />
            </node>
          </node>
          <node concept="8GF0z" id="82rUnEdDnY" role="8GFem">
            <property role="TrG5h" value="x" />
            <property role="3b_rGu" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDnZ" role="2h0jOs">
      <property role="TrG5h" value="VisibilityOnBodyItems" />
      <node concept="3ZUotO" id="82rUnEdDo0" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8EhU9" id="82rUnEdDo1" role="3w00ZY">
          <property role="TrG5h" value="secret" />
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="35c6Ng" id="82rUnEdDo2" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDo3" role="2_tBl3">
              <property role="AsIwZ" value="Real" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="82rUnEdDo4" role="3w00ZY">
          <property role="TrG5h" value="inner" />
          <property role="3815tZ" value="5BCNI_HG6H4/protected" />
          <node concept="35c6Ng" id="82rUnEdDo5" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDo7" role="2_tBl3">
              <property role="AsIwZ" value="Wheel" />
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="82rUnEdDo8" role="3w00ZY">
          <property role="TrG5h" value="open" />
          <property role="3815tZ" value="6mYk_gjY8wN/public" />
          <node concept="35c6Ng" id="82rUnEdDo9" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDoa" role="2_tBl3">
              <property role="AsIwZ" value="Socket" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDob" role="2h0jOs">
      <property role="TrG5h" value="PrefixedUsageWithoutKeywordInPackage" />
      <node concept="1_WVX2" id="82rUnEdDoc" role="3Z9vGx">
        <property role="TrG5h" value="marker" />
      </node>
      <node concept="3ZUotO" id="82rUnEdDod" role="3Z9vGx">
        <property role="TrG5h" value="Gadget" />
      </node>
      <node concept="1tGhyQ" id="5yvYm05PyeD" role="3Z9vGx">
        <property role="TrG5h" value="gadget" />
        <node concept="sG$4X" id="5yvYm05PyeE" role="1y9Dp3">
          <node concept="35c6Ng" id="5yvYm05PyeF" role="SPUDp">
            <node concept="AsIwX" id="5yvYm05PyeH" role="2_tBl3">
              <node concept="AsIwU" id="5yvYm05PyeI" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDoc" resolve="marker" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Ng" id="5yvYm05PyeJ" role="SPUDp">
          <node concept="AsIwX" id="5yvYm05PyeL" role="2_tBl3">
            <node concept="AsIwU" id="5yvYm05PyeM" role="AsIwY">
              <ref role="AsIwW" node="82rUnEdDod" resolve="Gadget" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDok" role="2h0jOs">
      <property role="TrG5h" value="PrefixedUsageWithoutKeywordInDefinition" />
      <node concept="1_WVX2" id="82rUnEdDol" role="3Z9vGx">
        <property role="TrG5h" value="marker" />
      </node>
      <node concept="3ZUotO" id="82rUnEdDom" role="3Z9vGx">
        <property role="TrG5h" value="Gadget" />
      </node>
      <node concept="3ZUotO" id="82rUnEdDon" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="1tGhyQ" id="5yvYm05Pyft" role="3w00ZY">
          <property role="TrG5h" value="gadget" />
          <node concept="sG$4X" id="5yvYm05Pyfu" role="1y9Dp3">
            <node concept="35c6Ng" id="5yvYm05Pyfv" role="SPUDp">
              <node concept="AsIwX" id="5yvYm05Pyfx" role="2_tBl3">
                <node concept="AsIwU" id="5yvYm05Pyfy" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDol" resolve="marker" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="5yvYm05Pyfz" role="SPUDp">
            <node concept="AsIwX" id="5yvYm05Pyf_" role="2_tBl3">
              <node concept="AsIwU" id="5yvYm05PyfA" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDom" resolve="Gadget" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="82rUnEdDou">
    <property role="TrG5h" value="_580_values_and_typing" />
    <node concept="3Z9vzX" id="82rUnEdDov" role="2h0jOs">
      <property role="TrG5h" value="ValueAssignmentOnPartUsage" />
      <node concept="3ZUotO" id="82rUnEdDow" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDox" role="3w00ZY">
          <property role="TrG5h" value="wheel" />
          <node concept="8d1xg" id="82rUnEdDoy" role="7Qp9p">
            <node concept="fooMJ" id="82rUnEdDoz" role="OOehQ">
              <node concept="AsIwX" id="82rUnEdDoB" role="fooMH">
                <property role="AsIwZ" value="defaultWheel" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="82rUnEdDoC" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDoE" role="2_tBl3">
              <property role="AsIwZ" value="Wheel" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDoF" role="2h0jOs">
      <property role="TrG5h" value="ValueAssignmentOnPortUsage" />
      <node concept="3ZUotO" id="82rUnEdDoG" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="3xZtmn" id="82rUnEdDoH" role="3w00ZY">
          <property role="TrG5h" value="socket" />
          <node concept="8d1xg" id="82rUnEdDoI" role="7Qp9p">
            <node concept="fooMJ" id="82rUnEdDoJ" role="OOehQ">
              <node concept="AsIwX" id="82rUnEdDoN" role="fooMH">
                <property role="AsIwZ" value="defaultSocket" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="82rUnEdDoO" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDoP" role="2_tBl3">
              <property role="AsIwZ" value="Socket" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDoQ" role="2h0jOs">
      <property role="TrG5h" value="ValueAssignmentOnActionUsage" />
      <node concept="3ZUotO" id="82rUnEdDoR" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="SPUEF" id="82rUnEdDoS" role="3w00ZY">
          <property role="TrG5h" value="launch" />
          <node concept="35c6Ng" id="82rUnEdDoT" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDoU" role="2_tBl3">
              <property role="AsIwZ" value="Start" />
            </node>
          </node>
          <node concept="8d1xg" id="82rUnEdDoV" role="7Qp9p">
            <node concept="fooMJ" id="82rUnEdDoW" role="OOehQ">
              <node concept="AsIwX" id="82rUnEdDp0" role="fooMH">
                <property role="AsIwZ" value="otherStart" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDp1" role="2h0jOs">
      <property role="TrG5h" value="NonEqualsAttributeValue" />
      <node concept="3ZUotO" id="82rUnEdDp2" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8EhU9" id="82rUnEdDp3" role="3w00ZY">
          <property role="TrG5h" value="total" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="82rUnEdDp4" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDp5" role="2_tBl3">
              <property role="AsIwZ" value="Real" />
            </node>
          </node>
          <node concept="2SUQDY" id="82rUnEdDp6" role="7Qp9p">
            <property role="2SUQDK" value="5.0" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDp7" role="2h0jOs">
      <property role="TrG5h" value="MultipleTypingClauses" />
      <node concept="3ZUotO" id="82rUnEdDp8" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDp9" role="3w00ZY">
          <property role="TrG5h" value="wheel" />
          <node concept="35c6Ng" id="82rUnEdDpa" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDpc" role="2_tBl3">
              <property role="AsIwZ" value="Wheel" />
            </node>
          </node>
          <node concept="35c6Ng" id="82rUnEdDpd" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDpf" role="2_tBl3">
              <property role="AsIwZ" value="Tire" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDpg" role="2h0jOs">
      <property role="TrG5h" value="QualifiedFeatureTyping" />
      <node concept="3ZUotO" id="82rUnEdDph" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDpi" role="3w00ZY">
          <property role="TrG5h" value="wheel" />
          <node concept="35c6Ng" id="82rUnEdDpj" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDpl" role="2_tBl3">
              <property role="AsIwZ" value="Library::Wheel" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDpm" role="2h0jOs">
      <property role="TrG5h" value="ReferenceSubsetting" />
      <node concept="3ZUotO" id="82rUnEdDpn" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDpo" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="spare" />
          <node concept="fooMJ" id="82rUnEdDpp" role="3fR_Pr">
            <node concept="AsIwX" id="82rUnEdDpt" role="fooMH">
              <property role="AsIwZ" value="wheel" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDpu" role="2h0jOs">
      <property role="TrG5h" value="SymbolicMultiplicityBound" />
      <node concept="3ZUotO" id="82rUnEdDpv" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDpw" role="3w00ZY">
          <property role="TrG5h" value="wheel" />
          <node concept="8EhVq" id="82rUnEdDpx" role="SPUDo">
            <node concept="8d1xg" id="82rUnEdDpD" role="2MuO00">
              <node concept="fooMJ" id="82rUnEdDp_" role="OOehQ">
                <node concept="AsIwX" id="82rUnEdDp$" role="fooMH">
                  <property role="AsIwZ" value="n" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="82rUnEdDpE" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDpG" role="2_tBl3">
              <property role="AsIwZ" value="Wheel" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="82rUnEdDpH" role="3w00ZY">
          <property role="TrG5h" value="bolt" />
          <node concept="8EhVq" id="82rUnEdDpI" role="SPUDo">
            <node concept="2SUQDZ" id="82rUnEdDpL" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="8d1xg" id="82rUnEdDpR" role="2MuO00">
              <node concept="fooMJ" id="82rUnEdDpN" role="OOehQ">
                <node concept="AsIwX" id="82rUnEdDpM" role="fooMH">
                  <property role="AsIwZ" value="n" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="82rUnEdDpS" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDpU" role="2_tBl3">
              <property role="AsIwZ" value="Bolt" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDpV" role="2h0jOs">
      <property role="TrG5h" value="BindingWithTyping" />
      <node concept="3ZUotO" id="82rUnEdDpW" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDpX" role="3w00ZY">
          <property role="TrG5h" value="a" />
        </node>
        <node concept="8GF0z" id="82rUnEdDpY" role="3w00ZY">
          <property role="TrG5h" value="b" />
        </node>
        <node concept="2ghixz" id="82rUnEdDqb" role="3w00ZY">
          <property role="2ghixy" value="true" />
          <property role="TrG5h" value="link" />
          <node concept="2uUmlD" id="82rUnEdDpZ" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDq0" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDq4" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$i" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDpX" resolve="a" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="82rUnEdDq5" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDq6" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDqa" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$j" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDpY" resolve="b" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="82rUnEdDqo" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDqq" role="2_tBl3">
              <property role="AsIwZ" value="Pair" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDqr" role="2h0jOs">
      <property role="TrG5h" value="NestedTupleValueOnRedefinedOccurrence" />
      <node concept="0AGBL" id="82rUnEdDqs" role="3Z9vGx">
        <property role="TrG5h" value="Q" />
        <node concept="0AGBM" id="82rUnEdDqt" role="8EhVZ">
          <property role="TrG5h" value="FAILED" />
          <property role="350mUP" value="true" />
        </node>
      </node>
      <node concept="3ZUotO" id="82rUnEdDqu" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="5yUm7" id="82rUnEdDqv" role="3w00ZY">
          <property role="TrG5h" value="blockedBy" />
          <property role="35c6MN" value="true" />
          <node concept="8EhU9" id="82rUnEdDqw" role="SPUDq">
            <property role="TrG5h" value="elements" />
          </node>
        </node>
        <node concept="5yUm7" id="82rUnEdDqx" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <node concept="fooMJ" id="82rUnEdDqy" role="3wdj9d">
            <node concept="AsIwX" id="82rUnEdDqA" role="fooMH">
              <property role="AsIwZ" value="blockedBy" />
            </node>
          </node>
          <node concept="35c6Nh" id="82rUnEdDqB" role="SPUDq">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="82rUnEdDqC" role="3wdj9d">
              <node concept="AsIwX" id="82rUnEdDqG" role="fooMH">
                <property role="AsIwZ" value="elements" />
              </node>
            </node>
            <node concept="2KBPFl" id="82rUnEdDqH" role="7Qp9p">
              <node concept="2KBPFl" id="82rUnEdDqI" role="2KBPFg">
                <node concept="OOehv" id="82rUnEdDqP" role="2KBPFg">
                  <node concept="8d1xg" id="82rUnEdDqJ" role="OOeht">
                    <node concept="fooMJ" id="82rUnEdDqK" role="OOehQ">
                      <node concept="AsIwX" id="82rUnEdDqO" role="fooMH">
                        <property role="AsIwZ" value="gadget" />
                      </node>
                    </node>
                  </node>
                  <node concept="2xFi1x" id="82rUnEdDqQ" role="OOehs">
                    <node concept="AsIwX" id="82rUnEdDqR" role="2xFi1w">
                      <property role="AsIwZ" value="socket" />
                    </node>
                    <node concept="AsIwX" id="82rUnEdDqS" role="2xFi1w">
                      <property role="AsIwZ" value="a" />
                    </node>
                  </node>
                </node>
                <node concept="8d1xg" id="82rUnEdDqT" role="2KBPFg">
                  <node concept="fooMJ" id="82rUnEdDqU" role="OOehQ">
                    <node concept="AsIwX" id="82rUnEdDqY" role="fooMH">
                      <node concept="AsIwU" id="82rUnEdD$q" role="AsIwY">
                        <ref role="AsIwW" node="82rUnEdDqs" resolve="Q" />
                      </node>
                      <node concept="AsIwU" id="82rUnEdD$r" role="AsIwY">
                        <ref role="AsIwW" node="82rUnEdDqt" resolve="FAILED" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="OOehv" id="82rUnEdDr5" role="2KBPFg">
                <node concept="8d1xg" id="82rUnEdDqZ" role="OOeht">
                  <node concept="fooMJ" id="82rUnEdDr0" role="OOehQ">
                    <node concept="AsIwX" id="82rUnEdDr4" role="fooMH">
                      <property role="AsIwZ" value="gadget" />
                    </node>
                  </node>
                </node>
                <node concept="2xFi1x" id="82rUnEdDr6" role="OOehs">
                  <node concept="AsIwX" id="82rUnEdDr7" role="2xFi1w">
                    <property role="AsIwZ" value="socket" />
                  </node>
                  <node concept="AsIwX" id="82rUnEdDr8" role="2xFi1w">
                    <property role="AsIwZ" value="b" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="82rUnEdDr9">
    <property role="TrG5h" value="_590_connections_and_cases" />
    <node concept="3Z9vzX" id="82rUnEdDra" role="2h0jOs">
      <property role="TrG5h" value="NaryConnectionUsage" />
      <node concept="3ZUotO" id="82rUnEdDrb" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDrc" role="3w00ZY">
          <property role="TrG5h" value="a" />
        </node>
        <node concept="8GF0z" id="82rUnEdDrd" role="3w00ZY">
          <property role="TrG5h" value="b" />
        </node>
        <node concept="8GF0z" id="82rUnEdDre" role="3w00ZY">
          <property role="TrG5h" value="c" />
        </node>
        <node concept="2QlAH4" id="82rUnEdDrr" role="3w00ZY">
          <property role="2uUmlw" value="true" />
          <property role="TrG5h" value="hub" />
          <node concept="2uUmlD" id="82rUnEdDrf" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDrg" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDrk" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$v" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDrc" resolve="a" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="82rUnEdDrl" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDrm" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDrq" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$w" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDrd" resolve="b" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="82rUnEdDrC" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDrD" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDrH" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$x" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDre" resolve="c" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDrI" role="2h0jOs">
      <property role="TrG5h" value="NaryInterfaceUsage" />
      <node concept="3ZUotO" id="82rUnEdDrJ" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="3xZtmn" id="82rUnEdDrK" role="3w00ZY">
          <property role="TrG5h" value="a" />
        </node>
        <node concept="3xZtmn" id="82rUnEdDrL" role="3w00ZY">
          <property role="TrG5h" value="b" />
        </node>
        <node concept="3xZtmn" id="82rUnEdDrM" role="3w00ZY">
          <property role="TrG5h" value="c" />
        </node>
        <node concept="2QlAyU" id="82rUnEdDrZ" role="3w00ZY">
          <property role="TrG5h" value="bus" />
          <node concept="BFMml" id="82rUnEdDrN" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDrO" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDrS" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$y" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDrK" resolve="a" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="82rUnEdDrT" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDrU" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDrY" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$z" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDrL" resolve="b" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="82rUnEdDsc" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDsd" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDsh" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$$" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDrM" resolve="c" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDsi" role="2h0jOs">
      <property role="TrG5h" value="FlowWithQualifiedPayload" />
      <node concept="3ZUotO" id="82rUnEdDsj" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDsk" role="3w00ZY">
          <property role="TrG5h" value="src" />
        </node>
        <node concept="8GF0z" id="82rUnEdDsl" role="3w00ZY">
          <property role="TrG5h" value="dst" />
        </node>
        <node concept="2hSLRH" id="82rUnEdDsp" role="3w00ZY">
          <node concept="q8gyC" id="82rUnEdDsm" role="2hSLRG">
            <node concept="35c6Ng" id="82rUnEdDsn" role="SPUDp">
              <node concept="AsIwX" id="82rUnEdDso" role="2_tBl3">
                <property role="AsIwZ" value="Library::Payload" />
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="82rUnEdDsC" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDsJ" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDsN" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$B" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDsk" resolve="src" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="82rUnEdDsO" role="2zj$X7">
              <node concept="fooMJ" id="82rUnEdDsP" role="3wdj9d">
                <node concept="AsIwX" id="82rUnEdDsT" role="fooMH">
                  <property role="AsIwZ" value="outp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="82rUnEdDsU" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDt1" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDt5" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$D" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDsl" resolve="dst" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="82rUnEdDt6" role="2zj$X7">
              <node concept="fooMJ" id="82rUnEdDt7" role="3wdj9d">
                <node concept="AsIwX" id="82rUnEdDtb" role="fooMH">
                  <property role="AsIwZ" value="inp" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDtc" role="2h0jOs">
      <property role="TrG5h" value="FlowAll" />
      <node concept="3ZUotO" id="82rUnEdDtd" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDte" role="3w00ZY">
          <property role="TrG5h" value="src" />
        </node>
        <node concept="8GF0z" id="82rUnEdDtf" role="3w00ZY">
          <property role="TrG5h" value="dst" />
        </node>
        <node concept="2hSLRH" id="82rUnEdDtg" role="3w00ZY">
          <property role="354aSY" value="true" />
          <node concept="2zj$X1" id="82rUnEdDtv" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDtA" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDtE" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$F" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDte" resolve="src" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="82rUnEdDtF" role="2zj$X7">
              <node concept="fooMJ" id="82rUnEdDtG" role="3wdj9d">
                <node concept="AsIwX" id="82rUnEdDtK" role="fooMH">
                  <property role="AsIwZ" value="outp" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="82rUnEdDtL" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDtS" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDtW" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$H" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDtf" resolve="dst" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="82rUnEdDtX" role="2zj$X7">
              <node concept="fooMJ" id="82rUnEdDtY" role="3wdj9d">
                <node concept="AsIwX" id="82rUnEdDu2" role="fooMH">
                  <property role="AsIwZ" value="inp" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDu3" role="2h0jOs">
      <property role="TrG5h" value="ValueAssignmentOnConnectionUsage" />
      <node concept="3ZUotO" id="82rUnEdDu4" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDu5" role="3w00ZY">
          <property role="TrG5h" value="a" />
        </node>
        <node concept="8GF0z" id="82rUnEdDu6" role="3w00ZY">
          <property role="TrG5h" value="b" />
        </node>
        <node concept="2QlAH5" id="82rUnEdDuj" role="3w00ZY">
          <property role="2uUmlw" value="true" />
          <property role="TrG5h" value="link" />
          <node concept="35c6Ng" id="82rUnEdDuw" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDuy" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdD$J" role="AsIwY">
                <ref role="AsIwW" node="3$z5ynXinWR" resolve="Wire" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="82rUnEdDu7" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDu8" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDuc" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$K" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDu5" resolve="a" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="82rUnEdDud" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDue" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDui" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$L" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDu6" resolve="b" />
                </node>
              </node>
            </node>
          </node>
          <node concept="8d1xg" id="82rUnEdDuz" role="7Qp9p">
            <node concept="fooMJ" id="82rUnEdDu$" role="OOehQ">
              <node concept="AsIwX" id="82rUnEdDuC" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$M" role="AsIwY">
                  <ref role="AsIwW" node="3$z5ynXinWO" resolve="defaultWire" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDuD" role="2h0jOs">
      <property role="TrG5h" value="SuccessionMemberInPart" />
      <node concept="3ZUotO" id="82rUnEdDuE" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDuF" role="3w00ZY">
          <property role="TrG5h" value="a" />
        </node>
        <node concept="8GF0z" id="82rUnEdDuG" role="3w00ZY">
          <property role="TrG5h" value="b" />
        </node>
        <node concept="3pztLT" id="82rUnEdDuT" role="3w00ZY">
          <node concept="2uUmlD" id="82rUnEdDuH" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDuI" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDuM" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$N" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDuF" resolve="a" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="82rUnEdDuN" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDuO" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDuS" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$O" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDuG" resolve="b" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDuU" role="2h0jOs">
      <property role="TrG5h" value="AliasInInterfaceBody" />
      <node concept="2gGTne" id="82rUnEdDuV" role="3Z9vGx">
        <property role="TrG5h" value="Plug" />
        <node concept="3xZtmn" id="82rUnEdDuW" role="3w00ZY">
          <property role="TrG5h" value="left" />
          <property role="2uUgYw" value="true" />
        </node>
        <node concept="3xZtmn" id="82rUnEdDuX" role="3w00ZY">
          <property role="TrG5h" value="right" />
          <property role="2uUgYw" value="true" />
        </node>
        <node concept="1AcQlj" id="82rUnEdDuY" role="3w00ZY">
          <property role="TrG5h" value="other" />
          <node concept="AsIwX" id="82rUnEdDuZ" role="2Z$kEI">
            <node concept="AsIwU" id="82rUnEdD$P" role="AsIwY">
              <ref role="AsIwW" node="82rUnEdDuX" resolve="right" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDv0" role="2h0jOs">
      <property role="TrG5h" value="SatisfyRequirement" />
      <node concept="66VRr" id="82rUnEdDv1" role="3Z9vGx">
        <property role="TrG5h" value="Limit" />
      </node>
      <node concept="3ZUotO" id="82rUnEdDv2" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="3v7bcZ" id="82rUnEdDv3" role="3w00ZY">
          <property role="TrG5h" value="Limit" />
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDv4" role="2h0jOs">
      <property role="TrG5h" value="VerifyInVerificationCase" />
      <node concept="66VRr" id="82rUnEdDv5" role="3Z9vGx">
        <property role="TrG5h" value="Limit" />
      </node>
      <node concept="66VRK" id="82rUnEdDv6" role="3Z9vGx">
        <property role="TrG5h" value="Check" />
        <node concept="38pZS" id="82rUnEdDv7" role="66U86">
          <node concept="3TIFET" id="82rUnEdDv8" role="SPUDq">
            <node concept="fooMJ" id="82rUnEdDv9" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDvd" role="fooMH">
                <property role="AsIwZ" value="Limit" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDve" role="2h0jOs">
      <property role="TrG5h" value="EventOccurrenceUsage" />
      <node concept="3ZUotO" id="82rUnEdDvf" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="2cjfND" id="82rUnEdDvg" role="3w00ZY">
          <property role="TrG5h" value="triggered" />
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDvh" role="2h0jOs">
      <property role="TrG5h" value="MessageWithPayloadAndEnds" />
      <node concept="3ZUotO" id="82rUnEdDvi" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="8GF0z" id="82rUnEdDvj" role="3w00ZY">
          <property role="TrG5h" value="a" />
        </node>
        <node concept="8GF0z" id="82rUnEdDvk" role="3w00ZY">
          <property role="TrG5h" value="b" />
        </node>
        <node concept="2cjfNC" id="82rUnEdDvo" role="3w00ZY">
          <property role="TrG5h" value="ping" />
          <node concept="q8gyC" id="82rUnEdDvl" role="2hSLRG">
            <node concept="35c6Ng" id="82rUnEdDvm" role="SPUDp">
              <node concept="AsIwX" id="82rUnEdDvn" role="2_tBl3">
                <node concept="AsIwU" id="82rUnEdD$R" role="AsIwY">
                  <ref role="AsIwW" node="3$z5ynXinWF" resolve="Signal" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="82rUnEdDvB" role="2H1rKA">
            <node concept="fooMJ" id="82rUnEdDvC" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDvG" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$S" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDvj" resolve="a" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="82rUnEdDvH" role="2H1rKA">
            <node concept="fooMJ" id="82rUnEdDvI" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDvM" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD$T" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDvk" resolve="b" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDvN" role="2h0jOs">
      <property role="TrG5h" value="EnumeratedValuesWithLiterals" />
      <node concept="0AGBL" id="82rUnEdDvO" role="3Z9vGx">
        <property role="TrG5h" value="Level" />
        <node concept="0AGBM" id="82rUnEdDvP" role="8EhVZ">
          <property role="TrG5h" value="low" />
          <property role="350mUP" value="true" />
          <node concept="2SUQDZ" id="82rUnEdDvQ" role="7Qp9p">
            <property role="2SUQDL" value="1" />
          </node>
        </node>
        <node concept="0AGBM" id="82rUnEdDvR" role="8EhVZ">
          <property role="TrG5h" value="high" />
          <property role="350mUP" value="true" />
          <node concept="2SUQDZ" id="82rUnEdDvS" role="7Qp9p">
            <property role="2SUQDL" value="2" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDvT" role="2h0jOs">
      <property role="TrG5h" value="AssertConstraintReference" />
      <node concept="66U8_" id="82rUnEdDvU" role="3Z9vGx">
        <property role="TrG5h" value="Bound" />
      </node>
      <node concept="3ZUotO" id="82rUnEdDvV" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="SPUEA" id="82rUnEdDvW" role="3w00ZY">
          <property role="TrG5h" value="limit" />
          <node concept="35c6Ng" id="82rUnEdDvX" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDvY" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdD$U" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDvU" resolve="Bound" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDvZ" role="2h0jOs">
      <property role="TrG5h" value="AllocationDefBareEnds" />
      <node concept="66VQu" id="82rUnEdDw0" role="3Z9vGx">
        <property role="TrG5h" value="FunctionToComponent" />
        <node concept="35c6Nh" id="82rUnEdDw1" role="3w00ZY">
          <property role="TrG5h" value="logical" />
          <property role="2uUgYw" value="true" />
          <property role="1Bdp3X" value="true" />
        </node>
        <node concept="35c6Nh" id="82rUnEdDw2" role="3w00ZY">
          <property role="TrG5h" value="physical" />
          <property role="2uUgYw" value="true" />
          <property role="1Bdp3X" value="true" />
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDw3" role="2h0jOs">
      <property role="TrG5h" value="AnonymousSubjectInConcern" />
      <node concept="SPUEI" id="82rUnEdDw4" role="3Z9vGx">
        <property role="TrG5h" value="gadgetConcern" />
        <node concept="38pZY" id="82rUnEdDw5" role="SPUDq" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="82rUnEdDw6">
    <property role="TrG5h" value="_600_ports_and_interfaces" />
    <node concept="3Z9vzX" id="82rUnEdDw7" role="2h0jOs">
      <property role="TrG5h" value="SecondaryConjugatedPortTyping" />
      <node concept="3xZtmp" id="82rUnEdDw8" role="3Z9vGx">
        <property role="TrG5h" value="PortA" />
      </node>
      <node concept="3xZtmp" id="82rUnEdDw9" role="3Z9vGx">
        <property role="TrG5h" value="PortB" />
      </node>
      <node concept="3xZtmp" id="82rUnEdDwa" role="3Z9vGx">
        <property role="TrG5h" value="PortC" />
      </node>
      <node concept="3ZUotO" id="82rUnEdDwb" role="3Z9vGx">
        <property role="TrG5h" value="Hub" />
        <node concept="3xZtmn" id="82rUnEdDwc" role="3w00ZY">
          <property role="TrG5h" value="line01" />
          <node concept="35c6Ng" id="82rUnEdDwd" role="SPUDp">
            <node concept="AsIwX" id="82rUnEdDwe" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdD$V" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDw8" resolve="PortA" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="82rUnEdDwf" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="82rUnEdDwg" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdD$W" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDw9" resolve="PortB" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="82rUnEdDwh" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="82rUnEdDwi" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdD$X" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDwa" resolve="PortC" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDwj" role="2h0jOs">
      <property role="TrG5h" value="ConjugatedInterfaceEnd" />
      <node concept="3xZtmp" id="82rUnEdDwk" role="3Z9vGx">
        <property role="TrG5h" value="SpeedPort" />
      </node>
      <node concept="2gGTne" id="82rUnEdDwl" role="3Z9vGx">
        <property role="TrG5h" value="Link" />
        <node concept="35c6Nh" id="82rUnEdDwm" role="3w00ZY">
          <property role="TrG5h" value="sensorPort" />
          <property role="2uUgYw" value="true" />
          <property role="1Bdp3X" value="true" />
          <node concept="35c6Ng" id="82rUnEdDwn" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="82rUnEdDwo" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdD$Y" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDwk" resolve="SpeedPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDwp" role="2h0jOs">
      <property role="TrG5h" value="ConstraintInInterfaceBody" />
      <node concept="3ZUotO" id="82rUnEdDwq" role="3Z9vGx">
        <property role="TrG5h" value="Net" />
        <node concept="8GF0z" id="82rUnEdDwr" role="3w00ZY">
          <property role="TrG5h" value="a" />
        </node>
        <node concept="8GF0z" id="82rUnEdDws" role="3w00ZY">
          <property role="TrG5h" value="b" />
        </node>
        <node concept="2QlAyV" id="82rUnEdDw_" role="3w00ZY">
          <property role="TrG5h" value="link" />
          <node concept="BFMml" id="82rUnEdDwt" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="82rUnEdDwu" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDwv" role="2xFi1w">
                <node concept="AsIwU" id="82rUnEdD$Z" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDwr" resolve="a" />
                </node>
              </node>
              <node concept="AsIwX" id="82rUnEdDww" role="2xFi1w">
                <property role="AsIwZ" value="p" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="82rUnEdDwx" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="82rUnEdDwy" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDwz" role="2xFi1w">
                <node concept="AsIwU" id="82rUnEdD_1" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDws" resolve="b" />
                </node>
              </node>
              <node concept="AsIwX" id="82rUnEdDw$" role="2xFi1w">
                <property role="AsIwZ" value="p" />
              </node>
            </node>
          </node>
          <node concept="8EhU9" id="82rUnEdDwM" role="8GFem">
            <property role="TrG5h" value="rate" />
            <node concept="35c6Ng" id="82rUnEdDwN" role="SPUDp">
              <node concept="AsIwX" id="82rUnEdDwO" role="2_tBl3">
                <property role="AsIwZ" value="Real" />
              </node>
            </node>
            <node concept="2SUQDZ" id="82rUnEdDwP" role="7Qp9p">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="SPUEA" id="82rUnEdDwQ" role="8GFem">
            <property role="TrG5h" value="ok" />
            <node concept="3bnkR8" id="82rUnEdDwR" role="SPUDi">
              <property role="3bnkR9" value="rate == 1" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDwS" role="2h0jOs">
      <property role="TrG5h" value="InterfaceConnectQualifiedEnds" />
      <node concept="3ZUotO" id="82rUnEdDwT" role="3Z9vGx">
        <property role="TrG5h" value="Composition" />
        <node concept="3xZtmn" id="82rUnEdDwU" role="3w00ZY">
          <property role="TrG5h" value="a" />
        </node>
        <node concept="8GF0z" id="82rUnEdDwV" role="3w00ZY">
          <property role="TrG5h" value="c" />
          <node concept="3xZtmn" id="82rUnEdDwW" role="8GFem">
            <property role="TrG5h" value="b" />
          </node>
        </node>
        <node concept="2QlAyV" id="82rUnEdDx9" role="3w00ZY">
          <node concept="BFMml" id="82rUnEdDwX" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDwY" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDx2" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD_4" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDwU" resolve="a" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="82rUnEdDx3" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDx4" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDx8" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD_5" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDwV" resolve="c" />
                </node>
                <node concept="AsIwU" id="82rUnEdD_6" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDwW" resolve="b" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyV" id="82rUnEdDxy" role="3w00ZY">
          <node concept="BFMml" id="82rUnEdDxm" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDxn" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDxr" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD_7" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDwV" resolve="c" />
                </node>
                <node concept="AsIwU" id="82rUnEdD_8" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDwW" resolve="b" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="82rUnEdDxs" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="82rUnEdDxt" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDxx" role="fooMH">
                <node concept="AsIwU" id="82rUnEdD_9" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDwU" resolve="a" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="82rUnEdDxJ">
    <property role="TrG5h" value="_610_reference_subsetting" />
    <node concept="3Z9vzX" id="82rUnEdDxK" role="2h0jOs">
      <property role="TrG5h" value="AnonymousItemReferenceSubsetting" />
      <node concept="3xZtmp" id="82rUnEdDxL" role="3Z9vGx">
        <property role="TrG5h" value="Bus" />
      </node>
      <node concept="3ZUotO" id="82rUnEdDxM" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="3xZtmn" id="82rUnEdDxN" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <property role="TrG5h" value="rx" />
          <node concept="35c6Ng" id="82rUnEdDxO" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="82rUnEdDxP" role="2_tBl3">
              <node concept="AsIwU" id="82rUnEdD_a" role="AsIwY">
                <ref role="AsIwW" node="82rUnEdDxL" resolve="Bus" />
              </node>
            </node>
          </node>
          <node concept="3w00Zz" id="82rUnEdDxQ" role="2gGRGy">
            <property role="35c6MN" value="true" />
            <node concept="fooMJ" id="82rUnEdDxR" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDxV" role="fooMH">
                <property role="AsIwZ" value="data" />
              </node>
            </node>
          </node>
          <node concept="3w00Zz" id="82rUnEdDxW" role="2gGRGy">
            <property role="35c6MN" value="true" />
            <node concept="fooMJ" id="82rUnEdDxX" role="3fR_Pr">
              <node concept="AsIwX" id="82rUnEdDy1" role="fooMH">
                <property role="AsIwZ" value="available" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDy2" role="2h0jOs">
      <property role="TrG5h" value="PrefixedActionReferenceSubsetting" />
      <node concept="1_WVX2" id="82rUnEdDy3" role="3Z9vGx">
        <property role="TrG5h" value="traced" />
      </node>
      <node concept="3ZUotO" id="82rUnEdDy4" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="SPUEF" id="82rUnEdDy5" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <node concept="2xFi1x" id="82rUnEdDy6" role="3fR_Pr">
            <node concept="AsIwX" id="82rUnEdDy7" role="2xFi1w">
              <property role="AsIwZ" value="ctl" />
            </node>
            <node concept="AsIwX" id="82rUnEdDy8" role="2xFi1w">
              <property role="AsIwZ" value="if_ctl" />
            </node>
            <node concept="AsIwX" id="82rUnEdDy9" role="2xFi1w">
              <property role="AsIwZ" value="setmode" />
            </node>
          </node>
          <node concept="sG$4X" id="82rUnEdDya" role="1y9Dp3">
            <node concept="35c6Ng" id="82rUnEdDyb" role="SPUDp">
              <node concept="AsIwX" id="82rUnEdDyc" role="2_tBl3">
                <node concept="AsIwU" id="82rUnEdD_g" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDy3" resolve="traced" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDyd" role="2h0jOs">
      <property role="TrG5h" value="StateReferenceSubsetting" />
      <node concept="3ZUotO" id="82rUnEdDye" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="SPUEG" id="82rUnEdDyf" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <node concept="2xFi1x" id="82rUnEdDyg" role="3fR_Pr">
            <node concept="AsIwX" id="82rUnEdDyh" role="2xFi1w">
              <property role="AsIwZ" value="modes" />
            </node>
            <node concept="AsIwX" id="82rUnEdDyi" role="2xFi1w">
              <property role="AsIwZ" value="statetable" />
            </node>
            <node concept="AsIwX" id="82rUnEdDyj" role="2xFi1w">
              <property role="AsIwZ" value="run" />
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="82rUnEdDyk" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <node concept="2xFi1x" id="82rUnEdDyl" role="3fR_Pr">
            <node concept="AsIwX" id="82rUnEdDym" role="2xFi1w">
              <property role="AsIwZ" value="modes" />
            </node>
            <node concept="AsIwX" id="82rUnEdDyn" role="2xFi1w">
              <property role="AsIwZ" value="statetable" />
            </node>
            <node concept="AsIwX" id="82rUnEdDyo" role="2xFi1w">
              <property role="AsIwZ" value="shutdown" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDyp" role="2h0jOs">
      <property role="TrG5h" value="PrefixedItemReferenceSubsetting" />
      <node concept="1_WVX2" id="82rUnEdDyq" role="3Z9vGx">
        <property role="TrG5h" value="audit" />
      </node>
      <node concept="3ZUotO" id="82rUnEdDyr" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="3w00Zz" id="82rUnEdDys" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <node concept="2xFi1x" id="82rUnEdDyt" role="3fR_Pr">
            <node concept="AsIwX" id="82rUnEdDyu" role="2xFi1w">
              <property role="AsIwZ" value="gate" />
            </node>
            <node concept="AsIwX" id="82rUnEdDyv" role="2xFi1w">
              <property role="AsIwZ" value="gp_id" />
            </node>
          </node>
          <node concept="sG$4X" id="82rUnEdDyw" role="1y9Dp3">
            <node concept="35c6Ng" id="82rUnEdDyx" role="SPUDp">
              <node concept="AsIwX" id="82rUnEdDyy" role="2_tBl3">
                <node concept="AsIwU" id="82rUnEdD_p" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDyq" resolve="audit" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="82rUnEdDyz" role="2h0jOs">
      <property role="TrG5h" value="PrefixedPortReferenceSubsetting" />
      <node concept="1_WVX2" id="82rUnEdDy$" role="3Z9vGx">
        <property role="TrG5h" value="audit" />
      </node>
      <node concept="3ZUotO" id="82rUnEdDy_" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="3xZtmn" id="82rUnEdDyA" role="3w00ZY">
          <property role="35c6MN" value="true" />
          <node concept="2xFi1x" id="82rUnEdDyB" role="3fR_Pr">
            <node concept="AsIwX" id="82rUnEdDyC" role="2xFi1w">
              <property role="AsIwZ" value="gate" />
            </node>
            <node concept="AsIwX" id="82rUnEdDyD" role="2xFi1w">
              <property role="AsIwZ" value="gp_id" />
            </node>
          </node>
          <node concept="sG$4X" id="82rUnEdDyE" role="1y9Dp3">
            <node concept="35c6Ng" id="82rUnEdDyF" role="SPUDp">
              <node concept="AsIwX" id="82rUnEdDyG" role="2_tBl3">
                <node concept="AsIwU" id="82rUnEdD_s" role="AsIwY">
                  <ref role="AsIwW" node="82rUnEdDy$" resolve="audit" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="82rUnHyQH6">
    <property role="TrG5h" value="_620_view_rendering" />
    <node concept="3Z9vzX" id="82rUnHyQH7" role="2h0jOs">
      <property role="TrG5h" value="ViewRendering" />
      <node concept="3ZUotO" id="82rUnHyQH8" role="3Z9vGx">
        <property role="TrG5h" value="Sensor" />
      </node>
      <node concept="2cjfNI" id="82rUnHyQH9" role="3Z9vGx">
        <property role="TrG5h" value="treeStyle" />
      </node>
      <node concept="2cjfNI" id="82rUnHyQHa" role="3Z9vGx">
        <property role="TrG5h" value="tableStyle" />
      </node>
      <node concept="66VRG" id="82rUnHyQHb" role="3Z9vGx">
        <property role="TrG5h" value="SensorOverview" />
        <node concept="2cjfNI" id="82rUnHyQHc" role="3w00ZY">
          <property role="3IU3pu" value="true" />
          <node concept="fooMJ" id="82rUnHyQHd" role="3fR_Pr">
            <node concept="AsIwX" id="82rUnHyQHh" role="fooMH">
              <node concept="AsIwU" id="82rUnHyQIX" role="AsIwY">
                <ref role="AsIwW" node="82rUnHyQH9" resolve="treeStyle" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRG" id="ghNkf9kxSl" role="3Z9vGx">
        <property role="TrG5h" value="InlineSensorOverview" />
        <node concept="2cjfNI" id="ghNkf9kxSq" role="3w00ZY">
          <property role="TrG5h" value="inlineStyle" />
          <property role="3IU3pu" value="true" />
        </node>
      </node>
      <node concept="2cjfNH" id="82rUnHyQHj" role="3Z9vGx">
        <property role="TrG5h" value="overview" />
        <node concept="35c6Ng" id="82rUnHyQHk" role="SPUDp">
          <node concept="AsIwX" id="82rUnHyQHl" role="2_tBl3">
            <node concept="AsIwU" id="82rUnHyQIY" role="AsIwY">
              <ref role="AsIwW" node="82rUnHyQHb" resolve="SensorOverview" />
            </node>
          </node>
        </node>
        <node concept="2cjfNI" id="82rUnHyQHm" role="8GFem">
          <property role="3IU3pu" value="true" />
          <node concept="fooMJ" id="82rUnHyQHn" role="3fR_Pr">
            <node concept="AsIwX" id="82rUnHyQHr" role="fooMH">
              <node concept="AsIwU" id="82rUnHyQIZ" role="AsIwY">
                <ref role="AsIwW" node="82rUnHyQHa" resolve="tableStyle" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6Ew2z8iqvIf">
    <property role="TrG5h" value="_630_referenced_event_occurrences" />
    <node concept="3Z9vzX" id="6Ew2z8iqvIg" role="2h0jOs">
      <property role="TrG5h" value="DeliveryEvents" />
      <node concept="oh8db" id="6Ew2z8iqvIh" role="3Z9vGx">
        <property role="TrG5h" value="Milestone" />
      </node>
      <node concept="3ZUotO" id="6Ew2z8iqvIi" role="3Z9vGx">
        <property role="TrG5h" value="RoutePlan" />
        <node concept="2cjfND" id="6Ew2z8iqvIj" role="3w00ZY">
          <property role="TrG5h" value="completion" />
        </node>
      </node>
      <node concept="3ZUotO" id="6Ew2z8iqvIk" role="3Z9vGx">
        <property role="TrG5h" value="ParcelDelivery" />
        <node concept="35c6Ng" id="6Ew2z8iqvIl" role="66U85">
          <node concept="AsIwX" id="6Ew2z8iqvIn" role="2_tBl3">
            <node concept="AsIwU" id="6Ew2z8iqvIo" role="AsIwY">
              <ref role="AsIwW" node="6Ew2z8iqvIi" resolve="RoutePlan" />
            </node>
          </node>
        </node>
        <node concept="5yUm7" id="6Ew2z8iqvIp" role="3w00ZY">
          <property role="TrG5h" value="dispatch" />
          <node concept="35c6Ng" id="6Ew2z8iqvIq" role="SPUDp">
            <node concept="AsIwX" id="6Ew2z8iqvIs" role="2_tBl3">
              <node concept="AsIwU" id="6Ew2z8iqvIt" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8iqvIh" resolve="Milestone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="5yUm7" id="6Ew2z8iqvIu" role="3w00ZY">
          <property role="TrG5h" value="shipment" />
          <node concept="5yUm7" id="6Ew2z8iqvIv" role="SPUDq">
            <property role="TrG5h" value="arrival" />
            <node concept="35c6Ng" id="6Ew2z8iqvIw" role="SPUDp">
              <node concept="AsIwX" id="6Ew2z8iqvIy" role="2_tBl3">
                <node concept="AsIwU" id="6Ew2z8iqvIz" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8iqvIh" resolve="Milestone" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2cjfND" id="6Ew2z8iqvI$" role="3w00ZY">
          <property role="1V7AVp" value="true" />
          <node concept="fooMJ" id="6Ew2z8iqvI_" role="3fR_Pr">
            <node concept="AsIwX" id="6Ew2z8iqvID" role="fooMH">
              <node concept="AsIwU" id="6Ew2z8iqvIE" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8iqvIp" resolve="dispatch" />
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6Ew2z8iqvIF" role="SPUDp">
            <node concept="AsIwX" id="6Ew2z8iqvIH" role="2_tBl3">
              <node concept="AsIwU" id="6Ew2z8iqvII" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8iqvIh" resolve="Milestone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2cjfND" id="6Ew2z8iqvIJ" role="3w00ZY">
          <property role="1V7AVp" value="true" />
          <node concept="2xFi1x" id="6Ew2z8iqvIK" role="3fR_Pr">
            <node concept="AsIwX" id="6Ew2z8iqvIL" role="2xFi1w">
              <node concept="AsIwU" id="6Ew2z8iqvIM" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8iqvIu" resolve="shipment" />
              </node>
            </node>
            <node concept="AsIwX" id="6Ew2z8iqvIN" role="2xFi1w">
              <node concept="AsIwU" id="6Ew2z8iqvIO" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8iqvIv" resolve="arrival" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="6Ew2z8iqvIP" role="SPUDo">
            <node concept="2SUQDZ" id="6Ew2z8iqvIS" role="2MuO00">
              <property role="2SUQDL" value="1" />
            </node>
          </node>
          <node concept="fooMJ" id="6Ew2z8iqvIT" role="3wdj9d">
            <node concept="AsIwX" id="6Ew2z8iqvIX" role="fooMH">
              <node concept="AsIwU" id="6Ew2z8iqvIY" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8iqvIi" resolve="RoutePlan" />
              </node>
              <node concept="AsIwU" id="6Ew2z8iqvIZ" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8iqvIj" resolve="completion" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6Ew2z8lPDAS">
    <property role="TrG5h" value="_640_include_and_frame_multiplicities" />
    <node concept="3Z9vzX" id="6Ew2z8lPDAT" role="2h0jOs">
      <property role="TrG5h" value="TravelUseCases" />
      <node concept="SPUEy" id="6Ew2z8lPDAU" role="3Z9vGx">
        <property role="TrG5h" value="'add fuel'" />
      </node>
      <node concept="SPUEy" id="6Ew2z8lPDAV" role="3Z9vGx">
        <property role="TrG5h" value="travel" />
        <node concept="3v7bcS" id="6Ew2z8lPDAW" role="SPUDq">
          <node concept="fooMJ" id="6Ew2z8lPDAX" role="3fR_Pr">
            <node concept="AsIwX" id="6Ew2z8lPDB1" role="fooMH">
              <node concept="AsIwU" id="6Ew2z8lPDB2" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8lPDAU" resolve="'add fuel'" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="6Ew2z8lPDB3" role="SPUDo">
            <node concept="2SUQDZ" id="6Ew2z8lPDB6" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6Ew2z8lPDB7" role="2MuO00" />
          </node>
          <node concept="SPUEF" id="6Ew2z8lPDB8" role="SPUDq">
            <property role="TrG5h" value="inspect" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="6Ew2z8lPDB9" role="2h0jOs">
      <property role="TrG5h" value="VehicleConcerns" />
      <node concept="SPUEI" id="6Ew2z8lPDBa" role="3Z9vGx">
        <property role="TrG5h" value="safety" />
      </node>
      <node concept="66VRr" id="6Ew2z8lPDBb" role="3Z9vGx">
        <property role="TrG5h" value="Roadworthy" />
        <node concept="3TIFES" id="6Ew2z8lPDBc" role="66U86">
          <node concept="fooMJ" id="6Ew2z8lPDBd" role="3fR_Pr">
            <node concept="AsIwX" id="6Ew2z8lPDBh" role="fooMH">
              <node concept="AsIwU" id="6Ew2z8lPDBi" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8lPDBa" resolve="safety" />
              </node>
            </node>
          </node>
          <node concept="8EhVq" id="6Ew2z8lPDBj" role="SPUDo">
            <node concept="2SUQDZ" id="6Ew2z8lPDBm" role="2MuO0c">
              <property role="2SUQDL" value="0" />
            </node>
            <node concept="2SUQDW" id="6Ew2z8lPDBn" role="2MuO00" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6Ew2z8lPDBo">
    <property role="TrG5h" value="_650_qualified_connector_endpoints" />
    <node concept="3Z9vzX" id="6Ew2z8lPDBp" role="2h0jOs">
      <property role="TrG5h" value="QualifiedBindings" />
      <node concept="3Z9vzX" id="6Ew2z8lPDBq" role="3Z9vGx">
        <property role="TrG5h" value="B" />
        <node concept="8EhU9" id="6Ew2z8lPDBr" role="3Z9vGx">
          <property role="TrG5h" value="b" />
        </node>
      </node>
      <node concept="3ZUotO" id="6Ew2z8lPDBs" role="3Z9vGx">
        <property role="TrG5h" value="A" />
        <node concept="8GF0z" id="6Ew2z8lPDBt" role="3w00ZY">
          <property role="TrG5h" value="a" />
          <node concept="8EhU9" id="6Ew2z8lPDBu" role="8GFem">
            <property role="TrG5h" value="x" />
          </node>
        </node>
        <node concept="2ghixz" id="6Ew2z8lPDBv" role="3w00ZY">
          <property role="2ghixy" value="false" />
          <node concept="2uUmlD" id="6Ew2z8lPDBG" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="6Ew2z8lPDBH" role="3fR_Pr">
              <node concept="AsIwX" id="6Ew2z8lPDBI" role="2xFi1w">
                <node concept="AsIwU" id="6Ew2z8lPDBJ" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDBt" resolve="a" />
                </node>
              </node>
              <node concept="AsIwX" id="6Ew2z8lPDBK" role="2xFi1w">
                <node concept="AsIwU" id="6Ew2z8lPDBL" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDBu" resolve="x" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="6Ew2z8lPDBM" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="6Ew2z8lPDBN" role="3fR_Pr">
              <node concept="AsIwX" id="6Ew2z8lPDBR" role="fooMH">
                <node concept="AsIwU" id="6Ew2z8lPDBS" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDBq" resolve="B" />
                </node>
                <node concept="AsIwU" id="6Ew2z8lPDBT" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDBr" resolve="b" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="6Ew2z8lPDBU" role="2h0jOs">
      <property role="TrG5h" value="QualifiedAllocations" />
      <node concept="3Z9vzX" id="6Ew2z8lPDBV" role="3Z9vGx">
        <property role="TrG5h" value="Actions" />
        <node concept="SPUEF" id="6Ew2z8lPDBW" role="3Z9vGx">
          <property role="TrG5h" value="provide" />
          <node concept="SPUEF" id="6Ew2z8lPDBX" role="SPUDq">
            <property role="TrG5h" value="deliver" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="6Ew2z8lPDBY" role="3Z9vGx">
        <property role="TrG5h" value="Controller" />
        <node concept="SPUEF" id="6Ew2z8lPDBZ" role="3w00ZY">
          <property role="TrG5h" value="deliver" />
        </node>
        <node concept="8GF0z" id="6Ew2z8lPDC0" role="3w00ZY">
          <property role="TrG5h" value="destination" />
        </node>
        <node concept="2QlAyT" id="6Ew2z8lPDC1" role="3w00ZY">
          <node concept="2uUmlD" id="6Ew2z8lPDCe" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="6Ew2z8lPDCf" role="3fR_Pr">
              <node concept="AsIwX" id="6Ew2z8lPDCg" role="2xFi1w">
                <node concept="AsIwU" id="6Ew2z8lPDCh" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDBV" resolve="Actions" />
                </node>
                <node concept="AsIwU" id="6Ew2z8lPDCi" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDBW" resolve="provide" />
                </node>
              </node>
              <node concept="AsIwX" id="6Ew2z8lPDCj" role="2xFi1w">
                <node concept="AsIwU" id="6Ew2z8lPDCk" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDBX" resolve="deliver" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="6Ew2z8lPDCl" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="6Ew2z8lPDCm" role="3fR_Pr">
              <node concept="AsIwX" id="6Ew2z8lPDCq" role="fooMH">
                <node concept="AsIwU" id="6Ew2z8lPDCr" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDC0" resolve="destination" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6Ew2z8lPDCs">
    <property role="TrG5h" value="_660_event_successions" />
    <node concept="3Z9vzX" id="6Ew2z8lPDCt" role="2h0jOs">
      <property role="TrG5h" value="PortEvents" />
      <node concept="3ZUotO" id="6Ew2z8lPDCu" role="3Z9vGx">
        <property role="TrG5h" value="Controller" />
        <node concept="5yUm7" id="6Ew2z8lPDCv" role="3w00ZY">
          <property role="TrG5h" value="emission" />
          <node concept="2cjfND" id="6Ew2z8lPDCw" role="SPUDq">
            <property role="TrG5h" value="finished" />
          </node>
        </node>
        <node concept="3xZtmn" id="6Ew2z8lPDCx" role="3w00ZY">
          <property role="TrG5h" value="receiver" />
          <node concept="2cjfND" id="6Ew2z8lPDCy" role="2gGRGy">
            <property role="TrG5h" value="received" />
          </node>
          <node concept="2cjfND" id="6Ew2z8lPDC$" role="2gGRGy">
            <property role="1V7AVp" value="true" />
            <property role="1W9pzm" value="true" />
            <node concept="2xFi1x" id="6Ew2z8lPDC_" role="3fR_Pr">
              <node concept="AsIwX" id="6Ew2z8lPDCA" role="2xFi1w">
                <node concept="AsIwU" id="6Ew2z8lPDCB" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDCv" resolve="emission" />
                </node>
              </node>
              <node concept="AsIwX" id="6Ew2z8lPDCC" role="2xFi1w">
                <node concept="AsIwU" id="6Ew2z8lPDCD" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDCw" resolve="finished" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3Z9vzX" id="6Ew2z8lPDCE" role="2h0jOs">
      <property role="TrG5h" value="FlowEvents" />
      <node concept="3ZUotO" id="6Ew2z8lPDCF" role="3Z9vGx">
        <property role="TrG5h" value="Controller" />
        <node concept="8GF0z" id="6Ew2z8lPDCG" role="3w00ZY">
          <property role="TrG5h" value="producer" />
          <node concept="2cjfND" id="6Ew2z8lPDCH" role="8GFem">
            <property role="TrG5h" value="request" />
          </node>
        </node>
        <node concept="8GF0z" id="6Ew2z8lPDCI" role="3w00ZY">
          <property role="TrG5h" value="server" />
          <node concept="2cjfND" id="6Ew2z8lPDCJ" role="8GFem">
            <property role="TrG5h" value="request" />
          </node>
        </node>
        <node concept="2hSLRH" id="6Ew2z8lPDCK" role="3w00ZY">
          <property role="TrG5h" value="delivery" />
          <node concept="2cjfND" id="6Ew2z8lPDCZ" role="3Vm5u7">
            <property role="1V7AVp" value="true" />
            <node concept="2xFi1x" id="6Ew2z8lPDD0" role="3fR_Pr">
              <node concept="AsIwX" id="6Ew2z8lPDD1" role="2xFi1w">
                <node concept="AsIwU" id="6Ew2z8lPDD2" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDCG" resolve="producer" />
                </node>
              </node>
              <node concept="AsIwX" id="6Ew2z8lPDD3" role="2xFi1w">
                <node concept="AsIwU" id="6Ew2z8lPDD4" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDCH" resolve="request" />
                </node>
              </node>
            </node>
            <node concept="8EhVq" id="6Ew2z8lPDD5" role="SPUDo">
              <node concept="2SUQDZ" id="6Ew2z8lPDD8" role="2MuO00">
                <property role="2SUQDL" value="1" />
              </node>
            </node>
          </node>
          <node concept="2cjfND" id="6Ew2z8lPDDa" role="3Vm5u7">
            <property role="1V7AVp" value="true" />
            <property role="1W9pzm" value="true" />
            <node concept="2xFi1x" id="6Ew2z8lPDDb" role="3fR_Pr">
              <node concept="AsIwX" id="6Ew2z8lPDDc" role="2xFi1w">
                <node concept="AsIwU" id="6Ew2z8lPDDd" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDCI" resolve="server" />
                </node>
              </node>
              <node concept="AsIwX" id="6Ew2z8lPDDe" role="2xFi1w">
                <node concept="AsIwU" id="6Ew2z8lPDDf" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDCJ" resolve="request" />
                </node>
              </node>
            </node>
            <node concept="8EhVq" id="6Ew2z8lPDDg" role="SPUDo">
              <node concept="2SUQDZ" id="6Ew2z8lPDDj" role="2MuO00">
                <property role="2SUQDL" value="2" />
              </node>
            </node>
          </node>
          <node concept="2cjfND" id="6Ew2z8lPDDl" role="3Vm5u7">
            <property role="1V7AVp" value="true" />
            <property role="1W9pzm" value="true" />
            <node concept="2xFi1x" id="6Ew2z8lPDDm" role="3fR_Pr">
              <node concept="AsIwX" id="6Ew2z8lPDDn" role="2xFi1w">
                <node concept="AsIwU" id="6Ew2z8lPDDo" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDCG" resolve="producer" />
                </node>
              </node>
              <node concept="AsIwX" id="6Ew2z8lPDDp" role="2xFi1w">
                <node concept="AsIwU" id="6Ew2z8lPDDq" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDCH" resolve="request" />
                </node>
              </node>
            </node>
            <node concept="8EhVq" id="6Ew2z8lPDDr" role="SPUDo">
              <node concept="2SUQDZ" id="6Ew2z8lPDDu" role="2MuO00">
                <property role="2SUQDL" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6Ew2z8lPDDv">
    <property role="TrG5h" value="_670_dependency_prefix_metadata" />
    <node concept="3Z9vzX" id="6Ew2z8lPDDw" role="2h0jOs">
      <property role="TrG5h" value="AnnotatedDependencies" />
      <node concept="3Z9vzX" id="6Ew2z8lPDDx" role="3Z9vGx">
        <property role="TrG5h" value="Annotations" />
        <node concept="1_WVX2" id="6Ew2z8lPDDy" role="3Z9vGx">
          <property role="TrG5h" value="refinement" />
        </node>
        <node concept="1_WVX2" id="6Ew2z8lPDDz" role="3Z9vGx">
          <property role="TrG5h" value="reviewed" />
        </node>
      </node>
      <node concept="3Z9vzX" id="6Ew2z8lPDD$" role="3Z9vGx">
        <property role="TrG5h" value="Targets" />
        <node concept="8GF0z" id="6Ew2z8lPDD_" role="3Z9vGx">
          <property role="TrG5h" value="destination" />
        </node>
      </node>
      <node concept="8GF0z" id="6Ew2z8lPDDA" role="3Z9vGx">
        <property role="TrG5h" value="sourcePart" />
      </node>
      <node concept="1TgOjI" id="6Ew2z8lPDDB" role="3Z9vGx">
        <node concept="AsIwX" id="6Ew2z8lPDDC" role="1TgOjJ">
          <node concept="AsIwU" id="6Ew2z8lPDDD" role="AsIwY">
            <ref role="AsIwW" node="6Ew2z8lPDDA" resolve="sourcePart" />
          </node>
        </node>
        <node concept="AsIwX" id="6Ew2z8lPDDE" role="1TgOjC">
          <node concept="AsIwU" id="6Ew2z8lPDDF" role="AsIwY">
            <ref role="AsIwW" node="6Ew2z8lPDD$" resolve="Targets" />
          </node>
          <node concept="AsIwU" id="6Ew2z8lPDDG" role="AsIwY">
            <ref role="AsIwW" node="6Ew2z8lPDD_" resolve="destination" />
          </node>
        </node>
        <node concept="sG$4X" id="6Ew2z8lPDDH" role="1y9Dp3">
          <node concept="35c6Ng" id="6Ew2z8lPDDI" role="SPUDp">
            <node concept="AsIwX" id="6Ew2z8lPDDK" role="2_tBl3">
              <node concept="AsIwU" id="6Ew2z8lPDDL" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8lPDDx" resolve="Annotations" />
              </node>
              <node concept="AsIwU" id="6Ew2z8lPDDM" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8lPDDy" resolve="refinement" />
              </node>
            </node>
          </node>
        </node>
        <node concept="sG$4X" id="6Ew2z8lPDDN" role="1y9Dp3">
          <node concept="35c6Ng" id="6Ew2z8lPDDO" role="SPUDp">
            <node concept="AsIwX" id="6Ew2z8lPDDQ" role="2_tBl3">
              <node concept="AsIwU" id="6Ew2z8lPDDR" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8lPDDx" resolve="Annotations" />
              </node>
              <node concept="AsIwU" id="6Ew2z8lPDDS" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8lPDDz" resolve="reviewed" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6Ew2z8lPDDT">
    <property role="TrG5h" value="_680_metadata_usage_prefixes" />
    <node concept="3Z9vzX" id="6Ew2z8lPDDU" role="2h0jOs">
      <property role="TrG5h" value="AnnotatedMetadata" />
      <node concept="3Z9vzX" id="6Ew2z8lPDDV" role="3Z9vGx">
        <property role="TrG5h" value="Tags" />
        <node concept="1_WVX2" id="6Ew2z8lPDDW" role="3Z9vGx">
          <property role="TrG5h" value="Security" />
        </node>
      </node>
      <node concept="1_WVX2" id="6Ew2z8lPDDX" role="3Z9vGx">
        <property role="TrG5h" value="Classified" />
        <node concept="8EhU9" id="6Ew2z8lPDDY" role="3w00ZY">
          <property role="TrG5h" value="level" />
        </node>
      </node>
      <node concept="3ZUotO" id="6Ew2z8lPDDZ" role="3Z9vGx">
        <property role="TrG5h" value="Unit" />
        <node concept="1_WVX4" id="6Ew2z8lPDE0" role="3w00ZY">
          <property role="1_WVXh" value="false" />
          <node concept="vRRGg" id="6Ew2z8lPDE1" role="8GFem">
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="6Ew2z8lPDE2" role="3wdj9d">
              <node concept="AsIwX" id="6Ew2z8lPDE6" role="fooMH">
                <node concept="AsIwU" id="6Ew2z8lPDE7" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDDY" resolve="level" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="6Ew2z8lPDE8" role="7Qp9p">
              <property role="2SUQDL" value="2" />
            </node>
          </node>
          <node concept="sG$4X" id="6Ew2z8lPDE9" role="1y9Dp3">
            <node concept="35c6Ng" id="6Ew2z8lPDEa" role="SPUDp">
              <node concept="AsIwX" id="6Ew2z8lPDEc" role="2_tBl3">
                <node concept="AsIwU" id="6Ew2z8lPDEd" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDDV" resolve="Tags" />
                </node>
                <node concept="AsIwU" id="6Ew2z8lPDEe" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDDW" resolve="Security" />
                </node>
              </node>
            </node>
          </node>
          <node concept="sG$4X" id="6Ew2z8lPDEf" role="1y9Dp3">
            <node concept="35c6Ng" id="6Ew2z8lPDEg" role="SPUDp">
              <node concept="AsIwX" id="6Ew2z8lPDEi" role="2_tBl3">
                <node concept="AsIwU" id="6Ew2z8lPDEj" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDDX" resolve="Classified" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Ng" id="6Ew2z8lPDEk" role="SPUDp">
            <node concept="AsIwX" id="6Ew2z8lPDEm" role="2_tBl3">
              <node concept="AsIwU" id="6Ew2z8lPDEn" role="AsIwY">
                <ref role="AsIwW" node="6Ew2z8lPDDX" resolve="Classified" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6Ew2z8lPDEZ">
    <property role="TrG5h" value="_690_initial_node_visibility" />
    <node concept="3Z9vzX" id="6Ew2z8lPDF0" role="2h0jOs">
      <property role="TrG5h" value="VisibleInitialNodes" />
      <node concept="66U8D" id="6Ew2z8lPDF1" role="3Z9vGx">
        <property role="TrG5h" value="Decision" />
        <node concept="SPUEF" id="6Ew2z8lPDF2" role="66U86">
          <property role="TrG5h" value="request" />
        </node>
        <node concept="SPUEF" id="6Ew2z8lPDF3" role="66U86">
          <property role="TrG5h" value="completeRequest" />
        </node>
        <node concept="3OLW3V" id="6Ew2z8lPDF4" role="66U86">
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="3ldkbQ" id="6Ew2z8lPDF5" role="3OLW3T">
            <node concept="fooMJ" id="6Ew2z8lPDF6" role="3rczFo">
              <node concept="AsIwX" id="6Ew2z8lPDFa" role="fooMH">
                <node concept="AsIwU" id="6Ew2z8lPDFb" role="AsIwY">
                  <ref role="AsIwW" node="6Ew2z8lPDF2" resolve="request" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Pzq1V" id="6Ew2z8lPDFc" role="66U86">
          <node concept="37YT6C" id="6Ew2z8lPDFr" role="3QFEA6">
            <node concept="2SUQDS" id="6Ew2z8lPDFt" role="37YT6D">
              <property role="2SUQDM" value="true" />
            </node>
          </node>
          <node concept="31b6dl" id="6Ew2z8lPDFu" role="31b6dW">
            <node concept="2uUmlD" id="6Ew2z8lPDF_" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="6Ew2z8lPDFA" role="3fR_Pr">
                <node concept="AsIwX" id="6Ew2z8lPDFE" role="fooMH">
                  <node concept="AsIwU" id="6Ew2z8lPDFF" role="AsIwY">
                    <ref role="AsIwW" node="6Ew2z8lPDF3" resolve="completeRequest" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="3sYIud77oxK">
    <property role="TrG5h" value="_700_constructor_expressions" />
    <node concept="3Z9vzX" id="3sYIud77oxL" role="2h0jOs">
      <property role="TrG5h" value="ConstructorExamples" />
      <node concept="3HG_t4" id="3sYIud77oxM" role="3Z9vGx">
        <property role="1_pRss" value="Use new Type(...) to construct a value. readyLabel supplies a string argument. The report action creates a ReadyNotice directly in its send payload, so it needs no separate message feature." />
      </node>
      <node concept="8EhVW" id="3sYIud77oxN" role="3Z9vGx">
        <property role="TrG5h" value="StatusLabel" />
        <node concept="8EhU9" id="3sYIud77oxO" role="8EhVZ">
          <property role="TrG5h" value="text" />
          <node concept="35c6Ng" id="3sYIud77oxP" role="SPUDp">
            <node concept="AsIwX" id="3sYIud77oxR" role="2_tBl3">
              <node concept="AsIwU" id="3sYIud77oxS" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="3sYIud77oxT" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAm" resolve="String" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="3sYIud77oxU" role="3Z9vGx">
        <property role="TrG5h" value="readyLabel" />
        <node concept="35c6Ng" id="3sYIud77oxV" role="SPUDp">
          <node concept="AsIwX" id="3sYIud77oxX" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud77oxY" role="AsIwY">
              <ref role="AsIwW" node="3sYIud77oxN" resolve="StatusLabel" />
            </node>
          </node>
        </node>
        <node concept="1LDWg0" id="3sYIud77oxZ" role="7Qp9p">
          <node concept="35c6Ng" id="3sYIud77oy0" role="1LDWg7">
            <node concept="AsIwX" id="3sYIud77oy2" role="2_tBl3">
              <node concept="AsIwU" id="3sYIud77oy3" role="AsIwY">
                <ref role="AsIwW" node="3sYIud77oxN" resolve="StatusLabel" />
              </node>
            </node>
          </node>
          <node concept="2SUQDX" id="3sYIud77oy4" role="1LDWg6">
            <property role="2SUQDR" value="Ready" />
          </node>
        </node>
      </node>
      <node concept="3w00Z_" id="3sYIud77oy5" role="3Z9vGx">
        <property role="TrG5h" value="ReadyNotice" />
      </node>
      <node concept="3xZtmp" id="3sYIud77oy6" role="3Z9vGx">
        <property role="TrG5h" value="StatusPort" />
        <node concept="3w00Zz" id="3sYIud77oy7" role="3xZtmj">
          <property role="TrG5h" value="notice" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="3sYIud77oy8" role="SPUDp">
            <node concept="AsIwX" id="3sYIud77oya" role="2_tBl3">
              <node concept="AsIwU" id="3sYIud77oyb" role="AsIwY">
                <ref role="AsIwW" node="3sYIud77oy5" resolve="ReadyNotice" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="3sYIud77oyc" role="3Z9vGx">
        <property role="TrG5h" value="Reporter" />
        <node concept="3xZtmn" id="3sYIud77oyd" role="3w00ZY">
          <property role="TrG5h" value="status" />
          <node concept="35c6Ng" id="3sYIud77oye" role="SPUDp">
            <node concept="AsIwX" id="3sYIud77oyg" role="2_tBl3">
              <node concept="AsIwU" id="3sYIud77oyh" role="AsIwY">
                <ref role="AsIwW" node="3sYIud77oy6" resolve="StatusPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="3sYIud77oyi" role="3w00ZY">
          <property role="TrG5h" value="report" />
          <node concept="31rvQp" id="3sYIud77oyj" role="SPUDq">
            <node concept="1LDWg0" id="3sYIud77oyk" role="31rvQq">
              <node concept="35c6Ng" id="3sYIud77oyl" role="1LDWg7">
                <node concept="AsIwX" id="3sYIud77oyn" role="2_tBl3">
                  <node concept="AsIwU" id="3sYIud77oyo" role="AsIwY">
                    <ref role="AsIwW" node="3sYIud77oy5" resolve="ReadyNotice" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="3sYIud77oyp" role="31rvR_">
              <node concept="fooMJ" id="3sYIud77oyq" role="OOehQ">
                <node concept="AsIwX" id="3sYIud77oyu" role="fooMH">
                  <node concept="AsIwU" id="3sYIud77oyv" role="AsIwY">
                    <ref role="AsIwW" node="3sYIud77oyd" resolve="status" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="3sYIud9_gCi">
    <property role="TrG5h" value="_710_type_tests_and_casts" />
    <node concept="3Z9vzX" id="3sYIud9_gCj" role="2h0jOs">
      <property role="TrG5h" value="TypeExpressionExamples" />
      <node concept="3Z0THl" id="3sYIud9AHqx" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="3sYIud9AHqy" role="AsIwy">
          <node concept="AsIwU" id="3sYIud9AHqz" role="AsIwY">
            <ref role="AsIwW" to="l681:1xZ6N05ODgQ" resolve="ControlFunctions" />
          </node>
          <node concept="tU3TA" id="3sYIud9AHq$" role="AsIwY" />
        </node>
      </node>
      <node concept="3HG_t4" id="3sYIud9_gCk" role="3Z9vGx">
        <property role="1_pRss" value="The select body uses istype to keep candidates whose exact type is Sensor. The as expression casts the estimate result to its specified type. Both operators have a navigable target definition." />
      </node>
      <node concept="3ZUotO" id="3sYIud9_gCl" role="3Z9vGx">
        <property role="TrG5h" value="Device" />
      </node>
      <node concept="3ZUotO" id="3sYIud9_gCm" role="3Z9vGx">
        <property role="TrG5h" value="Sensor" />
        <node concept="35c6Ng" id="3sYIud9_gCn" role="66U85">
          <node concept="AsIwX" id="3sYIud9_gCp" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud9_gCq" role="AsIwY">
              <ref role="AsIwW" node="3sYIud9_gCl" resolve="Device" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3sYIud9_gCr" role="3Z9vGx">
        <property role="TrG5h" value="devices" />
        <node concept="8EhVq" id="3sYIud9_gCs" role="SPUDo">
          <node concept="2SUQDZ" id="3sYIud9_gCt" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDW" id="3sYIud9_gCv" role="2MuO00" />
        </node>
        <node concept="35c6Ng" id="3sYIud9_gCw" role="SPUDp">
          <node concept="AsIwX" id="3sYIud9_gCy" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud9_gCz" role="AsIwY">
              <ref role="AsIwW" node="3sYIud9_gCl" resolve="Device" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="3sYIud9_gC$" role="3Z9vGx">
        <property role="TrG5h" value="selected" />
        <node concept="8EhVq" id="3sYIud9_gC_" role="SPUDo">
          <node concept="2SUQDZ" id="3sYIud9_gCA" role="2MuO0c">
            <property role="2SUQDL" value="0" />
          </node>
          <node concept="2SUQDW" id="3sYIud9_gCC" role="2MuO00" />
        </node>
        <node concept="35c6Ng" id="3sYIud9_gCD" role="SPUDp">
          <node concept="AsIwX" id="3sYIud9_gCF" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud9_gCG" role="AsIwY">
              <ref role="AsIwW" node="3sYIud9_gCl" resolve="Device" />
            </node>
          </node>
        </node>
        <node concept="3koz$G" id="3sYIud9_gCH" role="7Qp9p">
          <node concept="AsIwX" id="3sYIud9_gCK" role="3koz$E">
            <node concept="AsIwU" id="3sYIud9_gCL" role="AsIwY">
              <ref role="AsIwW" to="l681:1xZ6N05ODgS" resolve="select" />
            </node>
          </node>
          <node concept="8d1xg" id="3sYIud9_gCM" role="3XEwz$">
            <node concept="fooMJ" id="3sYIud9_gCN" role="OOehQ">
              <node concept="AsIwX" id="3sYIud9_gCR" role="fooMH">
                <node concept="AsIwU" id="3sYIud9_gCS" role="AsIwY">
                  <ref role="AsIwW" node="3sYIud9_gCr" resolve="devices" />
                </node>
              </node>
            </node>
          </node>
          <node concept="sx05w" id="3sYIud9_gCT" role="3koz$F">
            <node concept="sx05x" id="3sYIud9_gCV" role="sx0lX">
              <node concept="35c6Nh" id="3sYIud9_gCW" role="sx0hJ">
                <property role="TrG5h" value="candidate" />
                <property role="1Bdp3X" value="true" />
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                <node concept="35c6Ng" id="3sYIud9_gCX" role="SPUDp">
                  <node concept="AsIwX" id="3sYIud9_gCZ" role="2_tBl3">
                    <node concept="AsIwU" id="3sYIud9_gD0" role="AsIwY">
                      <ref role="AsIwW" node="3sYIud9_gCl" resolve="Device" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1ZIzTU" id="3sYIud9_gD1" role="SPUDi">
                <node concept="8d1xg" id="3sYIud9_gD2" role="1ZIzTS">
                  <node concept="fooMJ" id="3sYIud9_gD3" role="OOehQ">
                    <node concept="AsIwX" id="3sYIud9_gD7" role="fooMH">
                      <node concept="AsIwU" id="3sYIud9_gD8" role="AsIwY">
                        <ref role="AsIwW" node="3sYIud9_gCW" resolve="candidate" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="35c6Ng" id="3sYIud9_gD9" role="1ZIzTZ">
                  <node concept="AsIwX" id="3sYIud9_gDb" role="2_tBl3">
                    <node concept="AsIwU" id="3sYIud9_gDc" role="AsIwY">
                      <ref role="AsIwW" node="3sYIud9_gCm" resolve="Sensor" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="3sYIud9_gDd" role="3Z9vGx">
        <property role="TrG5h" value="estimate" />
        <node concept="35c6Nh" id="3sYIud9_gDe" role="66U86">
          <property role="TrG5h" value="input" />
          <property role="1Bdp3X" value="true" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <node concept="35c6Ng" id="3sYIud9_gDf" role="SPUDp">
            <node concept="AsIwX" id="3sYIud9_gDh" role="2_tBl3">
              <node concept="AsIwU" id="3sYIud9_gDi" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="3sYIud9_gDj" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1B_F36" id="3sYIud9_gDk" role="66U86">
          <node concept="35c6Nh" id="3sYIud9_gDl" role="1B_F37">
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="3sYIud9_gDm" role="SPUDp">
              <node concept="AsIwX" id="3sYIud9_gDo" role="2_tBl3">
                <node concept="AsIwU" id="3sYIud9_gDp" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="3sYIud9_gDq" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="3sYIud9_gDr" role="7Qp9p">
              <node concept="fooMJ" id="3sYIud9_gDs" role="OOehQ">
                <node concept="AsIwX" id="3sYIud9_gDw" role="fooMH">
                  <node concept="AsIwU" id="3sYIud9_gDx" role="AsIwY">
                    <ref role="AsIwW" node="3sYIud9_gDe" resolve="input" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhU9" id="3sYIud9_gDy" role="3Z9vGx">
        <property role="TrG5h" value="estimateValue" />
        <node concept="35c6Ng" id="3sYIud9_gDz" role="SPUDp">
          <node concept="AsIwX" id="3sYIud9_gD_" role="2_tBl3">
            <node concept="AsIwU" id="3sYIud9_gDA" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="3sYIud9_gDB" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
        <node concept="1ZIzTU" id="3sYIud9_gDC" role="7Qp9p">
          <property role="1ZIzTT" value="1c5ZdNK34Q8/cast" />
          <node concept="3koz$G" id="3sYIud9_gDD" role="1ZIzTS">
            <node concept="AsIwX" id="3sYIud9_gDG" role="3koz$E">
              <node concept="AsIwU" id="3sYIud9_gDH" role="AsIwY">
                <ref role="AsIwW" node="3sYIud9_gDd" resolve="estimate" />
              </node>
            </node>
            <node concept="2SUQDY" id="3sYIud9_gDI" role="3koz$F">
              <property role="2SUQDK" value="2.5" />
            </node>
          </node>
          <node concept="35c6Ng" id="3sYIud9_gDJ" role="1ZIzTZ">
            <node concept="AsIwX" id="3sYIud9_gDL" role="2_tBl3">
              <node concept="AsIwU" id="3sYIud9_gDM" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="3sYIud9_gDN" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

