<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e7f856ec-45fd-46ef-b4c5-c39f5709dbe9(com.symo.sysmlv2.baselan.sandbox._500_views_examples)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
    <use id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports>
    <import index="ilfp" ref="r:25264a3c-e5c8-4eea-8b7f-734a54bea399(com.symo.sysmlv2.baselan.views.lib.standard_views)" />
    <import index="jf9i" ref="r:ffe3d10f-c031-46a2-947f-75f93d251452(com.symo.sysmlv2.baselan.sandbox._201_import_target)" />
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
    </language>
    <language id="f8d6ede2-108c-428f-9cb1-dc98e56e52cc" name="com.mpsbasics.custom_views">
      <concept id="8059465897456545857" name="com.mpsbasics.custom_views.structure.ViewInstance" flags="ng" index="6BkB9">
        <reference id="8059465897456545870" name="definition" index="6BkB6" />
        <child id="8059465897456545869" name="bindings" index="6BkB5" />
        <child id="3639299495025592557" name="documentation" index="3iKMHQ" />
      </concept>
      <concept id="8059465897456545859" name="com.mpsbasics.custom_views.structure.ViewBinding" flags="ng" index="6BkBb">
        <reference id="8059465897456545877" name="parameter" index="6BkBt" />
        <child id="8059465897458784588" name="expression" index="6JM34" />
      </concept>
    </language>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="7270937308072120589" name="com.symo.sysmlv2.baselan.structure.SysMLv2ObjectiveUsage" flags="ng" index="38pZS" />
      <concept id="7270937308072120588" name="com.symo.sysmlv2.baselan.structure.SysMLv2ActorUsage" flags="ng" index="38pZT" />
      <concept id="7270937308072120587" name="com.symo.sysmlv2.baselan.structure.SysMLv2SubjectUsage" flags="ng" index="38pZY" />
      <concept id="6353433212862553314" name="com.symo.sysmlv2.baselan.structure.SysMLv2CalculationDefinition" flags="ng" index="4Zb4U" />
      <concept id="6353433212885159933" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConstraintDefinition" flags="ng" index="66U8_" />
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="6353433212885159927" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateDefinition" flags="ng" index="66U8J">
        <property id="4117158836682288044" name="isParallel" index="31rvQ9" />
      </concept>
      <concept id="6353433212885160006" name="com.symo.sysmlv2.baselan.structure.SysMLv2AllocationDefinition" flags="ng" index="66VQu" />
      <concept id="6353433212885159939" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementDefinition" flags="ng" index="66VRr" />
      <concept id="6353433212885159976" name="com.symo.sysmlv2.baselan.structure.SysMLv2VerificationCaseDefinition" flags="ng" index="66VRK" />
      <concept id="6353433212885159982" name="com.symo.sysmlv2.baselan.structure.SysMLv2UseCaseDefinition" flags="ng" index="66VRQ" />
      <concept id="6353433212885159970" name="com.symo.sysmlv2.baselan.structure.SysMLv2AnalysisCaseDefinition" flags="ng" index="66VRU" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
      </concept>
      <concept id="8930763252717678368" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeDefinition" flags="ng" index="8EhVW" />
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1849796888015742000" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ResultExpressionOwner" flags="ngI" index="9pIx8">
        <child id="6353433212932081546" name="result" index="SPUDi" />
      </concept>
      <concept id="4544097993703497188" name="com.symo.sysmlv2.baselan.structure.SysMLv2MessageUsage" flags="ng" index="2cjfNC">
        <child id="7743382020003444941" name="messageEvents" index="2H1rKA" />
      </concept>
      <concept id="4544097993703497189" name="com.symo.sysmlv2.baselan.structure.SysMLv2EventOccurrenceUsage" flags="ng" index="2cjfND" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4376090928952104928" name="com.symo.sysmlv2.baselan.structure.SysMLv2BindingUsage" flags="ng" index="2ghixz" />
      <concept id="4376090928935955021" name="com.symo.sysmlv2.baselan.structure.SysMLv2InterfaceDefinition" flags="ng" index="2gGTne" />
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="1765159472090100743" name="com.symo.sysmlv2.baselan.structure.SysMLv2MultiplyExpression" flags="ng" index="hDUWR" />
      <concept id="1765159472090100744" name="com.symo.sysmlv2.baselan.structure.SysMLv2DivideExpression" flags="ng" index="hDUWS" />
      <concept id="6565018810687231267" name="com.symo.sysmlv2.baselan.structure.SysMLv2EqualsExpression" flags="ng" index="hRFjK" />
      <concept id="6565018810687231271" name="com.symo.sysmlv2.baselan.structure.SysMLv2GreaterThanExpression" flags="ng" index="hRFjO" />
      <concept id="6565018810687231272" name="com.symo.sysmlv2.baselan.structure.SysMLv2GreaterThanOrEqualExpression" flags="ng" index="hRFjV" />
      <concept id="4376090928958005870" name="com.symo.sysmlv2.baselan.structure.SysMLv2FlowUsage" flags="ng" index="2hSLRH">
        <child id="4376090928958005871" name="payload" index="2hSLRG" />
      </concept>
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
      </concept>
      <concept id="4376090928978346257" name="com.symo.sysmlv2.baselan.structure.SysMLv2Definition" flags="ng" index="2iaFUi">
        <child id="6353433212885159901" name="specializes" index="66U85" />
      </concept>
      <concept id="3997211576372409960" name="com.symo.sysmlv2.baselan.structure.ISysMLv2IdentifierNameConcept" flags="ngI" index="iIkiC">
        <property id="9028721269218146631" name="declaredShortName" index="6zCXJ" />
      </concept>
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="4690398249177261840" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainOccurrenceDefinition" flags="ng" index="oh8db">
        <child id="4690398249177261842" name="content" index="oh8d9" />
      </concept>
      <concept id="513536879153478586" name="com.symo.sysmlv2.baselan.structure.SysMLv2PayloadFeature" flags="ng" index="q8gyC" />
      <concept id="513536879153478585" name="com.symo.sysmlv2.baselan.structure.SysMLv2SuccessionFlowUsage" flags="ng" index="q8gyF" />
      <concept id="513536879129408047" name="com.symo.sysmlv2.baselan.structure.SysMLv2PrefixMetadataUsage" flags="ng" index="sG$4X" />
      <concept id="6910484702563321696" name="com.symo.sysmlv2.baselan.structure.SysMLv2RecursiveImportSuffix" flags="ng" index="tU3Tp" />
      <concept id="6910484702563321695" name="com.symo.sysmlv2.baselan.structure.SysMLv2NamespaceImportSuffix" flags="ng" index="tU3TA" />
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="717440187291777382" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionUsage" flags="ng" index="2uUmlE">
        <property id="717440187291777388" name="withKeyword" index="2uUmlw" />
      </concept>
      <concept id="717440187291777379" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectionDefinition" flags="ng" index="2uUmlJ" />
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
        <property id="3159266800665243717" name="useShortName" index="27wswJ" />
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <property id="8642959026948349262" name="text" index="AsIwZ" />
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="7743382020098053596" name="com.symo.sysmlv2.baselan.structure.SysMLv2EmptySourceEnd" flags="ng" index="2Bol4R" />
      <concept id="513536879213106823" name="com.symo.sysmlv2.baselan.structure.SysMLv2InterfaceEnd" flags="ng" index="BFMml" />
      <concept id="7743382020003444899" name="com.symo.sysmlv2.baselan.structure.SysMLv2MessageEvent" flags="ng" index="2H1rL8" />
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
      <concept id="3445538194673068544" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryInterfaceUsage" flags="ng" index="2QlAyV" />
      <concept id="3445538194673068542" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryConnectionUsage" flags="ng" index="2QlAH5" />
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="284754763101489729" name="isReference" index="35c6MN" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
        <child id="7140692429575677858" name="subsets" index="3wdj9c" />
        <child id="7140692429575677859" name="redefines" index="3wdj9d" />
      </concept>
      <concept id="6353433212932081528" name="com.symo.sysmlv2.baselan.structure.SysMLv2AnalysisCaseUsage" flags="ng" index="SPUEw" />
      <concept id="6353433212932081529" name="com.symo.sysmlv2.baselan.structure.SysMLv2VerificationCaseUsage" flags="ng" index="SPUEx" />
      <concept id="6353433212932081530" name="com.symo.sysmlv2.baselan.structure.SysMLv2UseCaseUsage" flags="ng" index="SPUEy" />
      <concept id="6353433212932081532" name="com.symo.sysmlv2.baselan.structure.SysMLv2CalculationUsage" flags="ng" index="SPUE$" />
      <concept id="6353433212932081533" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConstraintUsage" flags="ng" index="SPUE_" />
      <concept id="6353433212932081534" name="com.symo.sysmlv2.baselan.structure.SysMLv2AssertConstraintUsage" flags="ng" index="SPUEA" />
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="6353433212932081524" name="com.symo.sysmlv2.baselan.structure.SysMLv2StateUsage" flags="ng" index="SPUEG" />
      <concept id="6353433212932081525" name="com.symo.sysmlv2.baselan.structure.SysMLv2RequirementUsage" flags="ng" index="SPUEH" />
      <concept id="6353433212932081526" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConcernUsage" flags="ng" index="SPUEI" />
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
      <concept id="4117158836682288061" name="com.symo.sysmlv2.baselan.structure.SysMLv2ForLoopUsage" flags="ng" index="31rvQo">
        <child id="4117158836682288067" name="iterable" index="31rvRA" />
        <child id="6900243352839394403" name="variable" index="1Ev8aA" />
      </concept>
      <concept id="4117158836682288060" name="com.symo.sysmlv2.baselan.structure.SysMLv2SendActionUsage" flags="ng" index="31rvQp">
        <child id="4117158836682288063" name="payload" index="31rvQq" />
        <child id="4117158836682288065" name="receiver" index="31rvR$" />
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
      <concept id="3573936434357874639" name="com.symo.sysmlv2.baselan.structure.SysMLv2IfBodyActionUsage" flags="ng" index="1i8Kef" />
      <concept id="15429407285242330" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedCalcRef" flags="ng" index="3koz$G">
        <child id="15429407285242332" name="qualifiedName" index="3koz$E" />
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
      <concept id="9009971474207081768" name="com.symo.sysmlv2.baselan.structure.SysMLv2SuccessionUsage" flags="ng" index="3pztLT" />
      <concept id="8400219580061960445" name="com.symo.sysmlv2.baselan.structure.SysMLv2WhileLoopUsage" flags="ng" index="3sj5Je">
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
      <concept id="8400219580107005963" name="com.symo.sysmlv2.baselan.structure.SysMLv2IncludeUseCaseUsage" flags="ng" index="3v7bcS" />
      <concept id="8400219580107005962" name="com.symo.sysmlv2.baselan.structure.SysMLv2ExhibitStateUsage" flags="ng" index="3v7bcT" />
      <concept id="8400219580107005961" name="com.symo.sysmlv2.baselan.structure.SysMLv2PerformActionUsage" flags="ng" index="3v7bcU" />
      <concept id="8400219580107005964" name="com.symo.sysmlv2.baselan.structure.SysMLv2SatisfyRequirementUsage" flags="ng" index="3v7bcZ">
        <child id="8400219580107005971" name="subject" index="3v7bcw" />
      </concept>
      <concept id="7140692429574298125" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemUsage" flags="ng" index="3w00Zz">
        <child id="8930763252716192330" name="content" index="8GFem" />
      </concept>
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="7140692429570900089" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortUsage" flags="ng" index="3xZtmn" />
      <concept id="7140692429570900087" name="com.symo.sysmlv2.baselan.structure.SysMLv2PortDefinition" flags="ng" index="3xZtmp">
        <child id="7140692429570900093" name="content" index="3xZtmj" />
      </concept>
      <concept id="6214786105881513288" name="com.symo.sysmlv2.baselan.structure.ISysMLv2PrefixMetadataOwner" flags="ngI" index="1y9Dp1">
        <child id="6214786105881513290" name="prefixMetadata" index="1y9Dp3" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="3651006263577037340" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReturnParameterMember" flags="ng" index="1B_F36">
        <child id="3651006263577037341" name="member" index="1B_F37" />
      </concept>
      <concept id="6900243352872269221" name="com.symo.sysmlv2.baselan.structure.SysMLv2LoopActionUsage" flags="ng" index="1Csidw">
        <child id="6900243352872319046" name="bodyAction" index="1CtIU3" />
      </concept>
      <concept id="6900243352872269222" name="com.symo.sysmlv2.baselan.structure.SysMLv2LoopBodyActionUsage" flags="ng" index="1Csidz" />
      <concept id="6900243352839394399" name="com.symo.sysmlv2.baselan.structure.SysMLv2ForLoopVariable" flags="ng" index="1Ev8aq" />
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
      <concept id="7511367916003627991" name="com.symo.sysmlv2.baselan.structure.SysMLv2MergeNode" flags="ng" index="3M_2U5" />
      <concept id="7511367916003627994" name="com.symo.sysmlv2.baselan.structure.SysMLv2ForkNode" flags="ng" index="3M_2U8" />
      <concept id="7511367916003627995" name="com.symo.sysmlv2.baselan.structure.SysMLv2IfActionUsage" flags="ng" index="3M_2U9">
        <child id="3573936434357876118" name="thenAction" index="1i8LBm" />
        <child id="7511367916003627998" name="condition" index="3M_2Uc" />
      </concept>
      <concept id="7511367916003627992" name="com.symo.sysmlv2.baselan.structure.SysMLv2DecisionNode" flags="ng" index="3M_2Ua" />
      <concept id="7511367916003627993" name="com.symo.sysmlv2.baselan.structure.SysMLv2JoinNode" flags="ng" index="3M_2Ub" />
      <concept id="7511367916042485162" name="com.symo.sysmlv2.baselan.structure.SysMLv2TargetSuccession" flags="ng" index="3OLW3S" />
      <concept id="7511367916042485161" name="com.symo.sysmlv2.baselan.structure.SysMLv2InitialNodeMember" flags="ng" index="3OLW3V">
        <child id="7511367916042485163" name="memberFeature" index="3OLW3T" />
      </concept>
      <concept id="7511367916054388010" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefaultTargetSuccession" flags="ng" index="3Pzq1S" />
      <concept id="7511367916054388008" name="com.symo.sysmlv2.baselan.structure.SysMLv2GuardedSuccession" flags="ng" index="3Pzq1U" />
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
        <child id="8642959026948349267" name="importedName" index="AsIwy" />
      </concept>
      <concept id="4430087627523173828" name="com.symo.sysmlv2.baselan.structure.SysMLv2Package" flags="ng" index="3Z9vzX">
        <child id="4430087627523173912" name="content" index="3Z9vGx" />
      </concept>
      <concept id="4430087627526591053" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartDefinition" flags="ng" index="3ZUotO" />
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="4733039728785194814" name="jetbrains.mps.lang.modelapi.structure.NamedNodeReference" flags="ng" index="ZC_QK">
        <reference id="7256306938026143658" name="target" index="2aWVGs" />
        <child id="7256306938026143676" name="child" index="2aWVGa" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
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
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
  </registry>
  <node concept="2h0jOr" id="4bF5GcPN757">
    <property role="TrG5h" value="WheelExample" />
    <property role="3GE5qa" value="general" />
    <node concept="3Z9vzX" id="4bF5GcPN758" role="2h0jOs">
      <property role="TrG5h" value="WheelExample" />
      <node concept="3ZUotO" id="4bF5GcPN759" role="3Z9vGx">
        <property role="TrG5h" value="Person" />
      </node>
      <node concept="3ZUotO" id="4bF5GcPN75a" role="3Z9vGx">
        <property role="TrG5h" value="Hub" />
      </node>
      <node concept="3ZUotO" id="4bF5GcPN75b" role="3Z9vGx">
        <property role="TrG5h" value="Wheel" />
        <node concept="8GF0z" id="4bF5GcPN75c" role="3w00ZY">
          <property role="TrG5h" value="hub" />
          <node concept="35c6Ng" id="4bF5GcPN75d" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcPN75f" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcPN75g" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcPN75a" resolve="Hub" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcPN75h" role="3Z9vGx">
        <property role="TrG5h" value="Vehicle" />
        <node concept="8GF0z" id="4bF5GcPN75i" role="3w00ZY">
          <property role="TrG5h" value="frontWheel" />
          <node concept="35c6Ng" id="4bF5GcPN75j" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcPN75l" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcPN75m" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcPN75b" resolve="Wheel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcPN75n" role="3w00ZY">
          <property role="TrG5h" value="rearWheel" />
          <node concept="35c6Ng" id="4bF5GcPN75o" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcPN75q" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcPN75r" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcPN75b" resolve="Wheel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcPN75s" role="3Z9vGx">
        <property role="TrG5h" value="Car" />
        <node concept="35c6Ng" id="4bF5GcPN75t" role="66U85">
          <node concept="AsIwX" id="4bF5GcPN75v" role="2_tBl3">
            <node concept="AsIwU" id="4bF5GcPN75w" role="AsIwY">
              <ref role="AsIwW" node="4bF5GcPN75h" resolve="Vehicle" />
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcPN75x" role="3w00ZY">
          <property role="TrG5h" value="driver" />
          <property role="35c6MN" value="true" />
          <node concept="35c6Ng" id="4bF5GcPN75y" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcPN75$" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcPN75_" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcPN759" resolve="Person" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcPLwsg">
    <property role="TrG5h" value="Delivery drone decomposition" />
    <property role="3GE5qa" value="general" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="4bF5GcPLwsh" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcPLwsi" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcPLwsj" role="2tJFKM">
          <ref role="2aWVGs" to="jf9i:6ZoYoxAzr3q" resolve="DroneUsage" />
          <node concept="ZC_QK" id="4bF5GcPLwsk" role="2aWVGa">
            <ref role="2aWVGs" to="jf9i:6ZoYoxAzr3r" resolve="DroneUsage" />
            <node concept="ZC_QK" id="4bF5GcPLwsl" role="2aWVGa">
              <ref role="2aWVGs" to="jf9i:6ZoYoxAzr3v" resolve="deliveryDrone" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcPLwsm">
    <property role="TrG5h" value="Drone part definition with definitions" />
    <property role="3GE5qa" value="general" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="4bF5GcPLwsn" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcPLwso" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcPLwsp" role="2tJFKM">
          <ref role="2aWVGs" to="jf9i:6ZoYoxAzr3z" resolve="DroneStructure" />
          <node concept="ZC_QK" id="4bF5GcPLwsq" role="2aWVGa">
            <ref role="2aWVGs" to="jf9i:6ZoYoxAzr3$" resolve="DroneStructure" />
            <node concept="ZC_QK" id="4bF5GcPLwsr" role="2aWVGa">
              <ref role="2aWVGs" to="jf9i:6ZoYoxAzr3C" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="4bF5GcPLwss" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI5" resolve="showDefinitions" />
      <node concept="3clFbT" id="4bF5GcPLwst" role="6JM34">
        <property role="3clFbU" value="true" />
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcPNoMI">
    <property role="TrG5h" value="Car with shared wheel definition" />
    <property role="3GE5qa" value="general" />
    <ref role="6BkB6" to="ilfp:4bF5GcPLkHZ" resolve="General View (Decomposition)" />
    <node concept="6BkBb" id="4bF5GcPNoMJ" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI0" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcPNoMK" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcPNoML" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcPN757" resolve="WheelExample" />
          <node concept="ZC_QK" id="4bF5GcPNoMM" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcPN758" resolve="WheelExample" />
            <node concept="ZC_QK" id="4bF5GcPNoMN" role="2aWVGa">
              <ref role="2aWVGs" node="4bF5GcPN75s" resolve="Car" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="4bF5GcPNoMO" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcPLkI5" resolve="showDefinitions" />
      <node concept="3clFbT" id="4bF5GcPNoMP" role="6JM34">
        <property role="3clFbU" value="true" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4bF5GcR817l">
    <property role="TrG5h" value="InterconnectionExample" />
    <property role="3GE5qa" value="interconnection" />
    <node concept="3Z9vzX" id="4bF5GcR817m" role="2h0jOs">
      <property role="TrG5h" value="DroneInterconnection" />
      <node concept="3w00Z_" id="4bF5GcR817n" role="3Z9vGx">
        <property role="TrG5h" value="ElectricPower" />
      </node>
      <node concept="3w00Z_" id="4bF5GcR817o" role="3Z9vGx">
        <property role="TrG5h" value="MotorCommand" />
      </node>
      <node concept="3xZtmp" id="4bF5GcR817p" role="3Z9vGx">
        <property role="TrG5h" value="PowerPort" />
        <node concept="3w00Zz" id="4bF5GcR817q" role="3xZtmj">
          <property role="TrG5h" value="power" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="4bF5GcR817r" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR817t" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gB" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817n" resolve="ElectricPower" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3xZtmp" id="4bF5GcR817u" role="3Z9vGx">
        <property role="TrG5h" value="CommandPort" />
        <node concept="3w00Zz" id="4bF5GcR817v" role="3xZtmj">
          <property role="TrG5h" value="command" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="4bF5GcR817w" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR817y" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gC" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817o" resolve="MotorCommand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2uUmlJ" id="4bF5GcR817z" role="3Z9vGx">
        <property role="TrG5h" value="PowerCable" />
        <node concept="3xZtmn" id="4bF5GcR817$" role="3w00ZY">
          <property role="TrG5h" value="supply" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="4bF5GcR817_" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR817A" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gD" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4bF5GcR817B" role="3w00ZY">
          <property role="TrG5h" value="consumer" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="4bF5GcR817C" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR817D" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gE" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2gGTne" id="4bF5GcR817E" role="3Z9vGx">
        <property role="TrG5h" value="CommandLink" />
        <node concept="35c6Nh" id="4bF5GcR817F" role="3w00ZY">
          <property role="TrG5h" value="controller" />
          <property role="2uUgYw" value="true" />
          <property role="1Bdp3X" value="true" />
          <node concept="35c6Ng" id="4bF5GcR817G" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR817H" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gF" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817u" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="4bF5GcR817I" role="3w00ZY">
          <property role="TrG5h" value="actuator" />
          <property role="2uUgYw" value="true" />
          <property role="1Bdp3X" value="true" />
          <node concept="35c6Ng" id="4bF5GcR817J" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR817K" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gG" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817u" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcR817L" role="3Z9vGx">
        <property role="TrG5h" value="SpeedController" />
        <node concept="3xZtmn" id="4bF5GcR817M" role="3w00ZY">
          <property role="TrG5h" value="powerIn" />
          <node concept="35c6Ng" id="4bF5GcR817N" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR817O" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gH" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcR817P" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="3xZtmn" id="4bF5GcR817Q" role="3w00ZY">
          <property role="TrG5h" value="powerIn" />
          <node concept="35c6Ng" id="4bF5GcR817R" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR817S" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gI" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4bF5GcR817T" role="3w00ZY">
          <property role="TrG5h" value="commandIn" />
          <node concept="35c6Ng" id="4bF5GcR817U" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR817V" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gJ" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817u" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcR817W" role="3w00ZY">
          <property role="TrG5h" value="speedController" />
          <node concept="35c6Ng" id="4bF5GcR817X" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR817Z" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gK" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817L" resolve="SpeedController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4bF5GcR818a" role="3w00ZY">
          <node concept="2uUmlD" id="4bF5GcR8180" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcR8181" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR8185" role="fooMH">
                <node concept="AsIwU" id="4bF5GcR82h0" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817Q" resolve="powerIn" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR8186" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR8187" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR8188" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h1" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817W" resolve="speedController" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR8189" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h2" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817M" resolve="powerIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcR818n" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="3xZtmn" id="4bF5GcR818o" role="3w00ZY">
          <property role="TrG5h" value="powerOut" />
          <node concept="35c6Ng" id="4bF5GcR818p" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818q" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gL" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4bF5GcR818r" role="3w00ZY">
          <property role="TrG5h" value="chargeIn" />
          <node concept="35c6Ng" id="4bF5GcR818s" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR818t" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gM" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcR818u" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
        <node concept="3xZtmn" id="4bF5GcR818v" role="3w00ZY">
          <property role="TrG5h" value="powerIn" />
          <node concept="35c6Ng" id="4bF5GcR818w" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR818x" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gN" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4bF5GcR818y" role="3w00ZY">
          <property role="TrG5h" value="command1" />
          <node concept="35c6Ng" id="4bF5GcR818z" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818$" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gO" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817u" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3xZtmn" id="4bF5GcR818_" role="3w00ZY">
          <property role="TrG5h" value="command2" />
          <node concept="35c6Ng" id="4bF5GcR818A" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818B" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gP" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817u" resolve="CommandPort" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcR818C" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3xZtmn" id="4bF5GcR818D" role="3w00ZY">
          <property role="TrG5h" value="chargingPort" />
          <node concept="35c6Ng" id="4bF5GcR818E" role="SPUDp">
            <property role="1Aai1d" value="true" />
            <node concept="AsIwX" id="4bF5GcR818F" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gQ" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817p" resolve="PowerPort" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcR818G" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="4bF5GcR818H" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818J" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gX" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR818n" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcR818K" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="4bF5GcR818L" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818N" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gR" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR818u" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcR818O" role="3w00ZY">
          <property role="TrG5h" value="motor1" />
          <node concept="35c6Ng" id="4bF5GcR818P" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818R" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gY" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817P" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcR818S" role="3w00ZY">
          <property role="TrG5h" value="motor2" />
          <node concept="35c6Ng" id="4bF5GcR818T" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR818V" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gZ" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817P" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="4bF5GcR8196" role="3w00ZY">
          <node concept="2uUmlD" id="4bF5GcR818W" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcR818X" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR8191" role="fooMH">
                <node concept="AsIwU" id="4bF5GcR82h3" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818D" resolve="chargingPort" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR8192" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR8193" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR8194" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h4" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818G" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR8195" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h5" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818r" resolve="chargeIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="4bF5GcR819r" role="3w00ZY">
          <property role="2uUmlw" value="true" />
          <property role="TrG5h" value="controllerPower" />
          <node concept="35c6Ng" id="4bF5GcR819C" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR819E" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gS" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817z" resolve="PowerCable" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR819j" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR819k" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR819l" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h6" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818G" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR819m" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h7" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818o" resolve="powerOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR819n" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR819o" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR819p" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h8" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818K" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR819q" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82h9" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818v" resolve="powerIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="4bF5GcR819N" role="3w00ZY">
          <property role="2uUmlw" value="true" />
          <property role="TrG5h" value="motor1Power" />
          <node concept="35c6Ng" id="4bF5GcR81a0" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR81a2" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gT" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817z" resolve="PowerCable" />
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR819F" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR819G" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR819H" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82ha" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818G" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR819I" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hb" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818o" resolve="powerOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR819J" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR819K" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR819L" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hc" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818O" resolve="motor1" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR819M" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hd" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817Q" resolve="powerIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAH5" id="4bF5GcR81ab" role="3w00ZY">
          <node concept="2uUmlD" id="4bF5GcR81a3" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81a4" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81a5" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82he" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818G" resolve="battery" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81a6" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hf" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818o" resolve="powerOut" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcR81a7" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81a8" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81a9" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hg" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818S" resolve="motor2" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81aa" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hh" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817Q" resolve="powerIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyV" id="4bF5GcR81aw" role="3w00ZY">
          <property role="TrG5h" value="command1Link" />
          <node concept="35c6Ng" id="4bF5GcR81aH" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR81aJ" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gU" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817E" resolve="CommandLink" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4bF5GcR81ao" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81ap" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81aq" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hi" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818K" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81ar" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hj" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818y" resolve="command1" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4bF5GcR81as" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81at" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81au" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hk" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818O" resolve="motor1" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81av" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hl" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817T" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyV" id="4bF5GcR81aS" role="3w00ZY">
          <property role="TrG5h" value="command2Link" />
          <node concept="35c6Ng" id="4bF5GcR81b5" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcR81b7" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcR82gV" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcR817E" resolve="CommandLink" />
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4bF5GcR81aK" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81aL" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81aM" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hm" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818K" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81aN" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hn" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818_" resolve="command2" />
                </node>
              </node>
            </node>
          </node>
          <node concept="BFMml" id="4bF5GcR81aO" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81aP" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81aQ" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82ho" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818S" resolve="motor2" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81aR" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hp" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817T" resolve="commandIn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="4bF5GcR81bb" role="3w00ZY">
          <node concept="q8gyC" id="4bF5GcR81b8" role="2hSLRG">
            <node concept="35c6Ng" id="4bF5GcR81b9" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcR81ba" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcR82gW" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817o" resolve="MotorCommand" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4bF5GcR81bq" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81bx" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81by" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hq" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818K" resolve="flightController" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81bz" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hr" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818y" resolve="command1" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="4bF5GcR81b$" role="2zj$X7">
              <node concept="fooMJ" id="4bF5GcR81b_" role="3wdj9d">
                <node concept="AsIwX" id="4bF5GcR81bD" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcR82hs" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcR817v" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4bF5GcR81bE" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcR81bL" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcR81bM" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82ht" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR818O" resolve="motor1" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcR81bN" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcR82hu" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcR817T" resolve="commandIn" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="4bF5GcR81bO" role="2zj$X7">
              <node concept="fooMJ" id="4bF5GcR81bP" role="3wdj9d">
                <node concept="AsIwX" id="4bF5GcR81bT" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcR82hv" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcR817v" resolve="command" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcR82jy">
    <property role="3GE5qa" value="interconnection" />
    <property role="TrG5h" value="Drone interconnection" />
    <ref role="6BkB6" to="ilfp:4bF5GcR7xOP" resolve="Interconnection View" />
    <node concept="6BkBb" id="4bF5GcR82jz" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcR7xOQ" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcR82j$" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcR82j_" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcR817l" resolve="InterconnectionExample" />
          <node concept="ZC_QK" id="4bF5GcR82jA" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcR817m" resolve="DroneInterconnection" />
            <node concept="ZC_QK" id="4bF5GcR82jB" role="2aWVGa">
              <ref role="2aWVGs" node="4bF5GcR818C" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="4bF5GcR82jC" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcR7xOS" resolve="depth" />
      <node concept="3cmrfG" id="4bF5GcR82jD" role="6JM34">
        <property role="3cmrfH" value="2" />
      </node>
    </node>
    <node concept="1Pa9Pv" id="3a1oTJwhWuQ" role="3iKMHQ">
      <node concept="1PaTwC" id="3a1oTJwhWuR" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwhWuT" role="1PaTwD">
          <property role="3oM_SC" value="Shows" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWuU" role="1PaTwD">
          <property role="3oM_SC" value="how" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWuV" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWuW" role="1PaTwD">
          <property role="3oM_SC" value="parts" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWuX" role="1PaTwD">
          <property role="3oM_SC" value="inside" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWuY" role="1PaTwD">
          <property role="3oM_SC" value="Drone" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWuZ" role="1PaTwD">
          <property role="3oM_SC" value="are" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWv0" role="1PaTwD">
          <property role="3oM_SC" value="wired," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWv1" role="1PaTwD">
          <property role="3oM_SC" value="two" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWv2" role="1PaTwD">
          <property role="3oM_SC" value="levels" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWv3" role="1PaTwD">
          <property role="3oM_SC" value="deep." />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJwhWv4" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwhWv6" role="1PaTwD">
          <property role="3oM_SC" value="Look" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWv7" role="1PaTwD">
          <property role="3oM_SC" value="for" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWv8" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWv9" role="1PaTwD">
          <property role="3oM_SC" value="battery" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWva" role="1PaTwD">
          <property role="3oM_SC" value="feeding" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvb" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvc" role="1PaTwD">
          <property role="3oM_SC" value="flight" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvd" role="1PaTwD">
          <property role="3oM_SC" value="controller" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWve" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvf" role="1PaTwD">
          <property role="3oM_SC" value="both" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvg" role="1PaTwD">
          <property role="3oM_SC" value="motors," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvh" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvi" role="1PaTwD">
          <property role="3oM_SC" value="flight" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvj" role="1PaTwD">
          <property role="3oM_SC" value="controller" />
        </node>
      </node>
      <node concept="1PaTwC" id="3a1oTJwhWvk" role="1PaQFQ">
        <node concept="3oM_SD" id="3a1oTJwhWvm" role="1PaTwD">
          <property role="3oM_SC" value="commanding" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvn" role="1PaTwD">
          <property role="3oM_SC" value="each" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvo" role="1PaTwD">
          <property role="3oM_SC" value="motor," />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvp" role="1PaTwD">
          <property role="3oM_SC" value="and" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvq" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvr" role="1PaTwD">
          <property role="3oM_SC" value="charging" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvs" role="1PaTwD">
          <property role="3oM_SC" value="port" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvt" role="1PaTwD">
          <property role="3oM_SC" value="bound" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvu" role="1PaTwD">
          <property role="3oM_SC" value="through" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvv" role="1PaTwD">
          <property role="3oM_SC" value="to" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvw" role="1PaTwD">
          <property role="3oM_SC" value="the" />
        </node>
        <node concept="3oM_SD" id="3a1oTJwhWvx" role="1PaTwD">
          <property role="3oM_SC" value="battery." />
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcRoN5u">
    <property role="TrG5h" value="Drone flight modes" />
    <property role="3GE5qa" value="state_transition" />
    <ref role="6BkB6" to="ilfp:4bF5GcRmE$T" resolve="State Transition View" />
    <node concept="6BkBb" id="4bF5GcRoN5v" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRmE$U" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcRoN5w" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcRoN5x" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcRp0gO" resolve="StateTransitionExample" />
          <node concept="ZC_QK" id="4bF5GcRoN5y" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcRp0gP" resolve="DroneFlightModes" />
            <node concept="ZC_QK" id="4bF5GcRoN5z" role="2aWVGa">
              <ref role="2aWVGs" node="4bF5GcRp0h8" resolve="FlightModes" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcRoN5$">
    <property role="TrG5h" value="Drone ground check" />
    <property role="3GE5qa" value="state_transition" />
    <ref role="6BkB6" to="ilfp:4bF5GcRmE$T" resolve="State Transition View" />
    <node concept="6BkBb" id="4bF5GcRoN5_" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRmE$U" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcRoN5A" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcRoN5B" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcRp0gO" resolve="StateTransitionExample" />
          <node concept="ZC_QK" id="4bF5GcRoN5C" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcRp0gP" resolve="DroneFlightModes" />
            <node concept="ZC_QK" id="4bF5GcRoN5D" role="2aWVGa">
              <ref role="2aWVGs" node="4bF5GcRp0ng" resolve="GroundCheck" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcRoN5E">
    <property role="TrG5h" value="Drone exhibited flight modes" />
    <property role="3GE5qa" value="state_transition" />
    <ref role="6BkB6" to="ilfp:4bF5GcRmE$T" resolve="State Transition View" />
    <node concept="6BkBb" id="4bF5GcRoN5F" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRmE$U" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcRoN5G" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcRoN5H" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcRp0gO" resolve="StateTransitionExample" />
          <node concept="ZC_QK" id="4bF5GcRoN5I" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcRp0gP" resolve="DroneFlightModes" />
            <node concept="ZC_QK" id="4bF5GcRoN5J" role="2aWVGa">
              <ref role="2aWVGs" node="4bF5GcRp0pe" resolve="Drone" />
              <node concept="ZC_QK" id="4bF5GcRoN5K" role="2aWVGa">
                <ref role="2aWVGs" node="4bF5GcRp0pf" resolve="flightModes" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="4bF5GcRoN5L" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRmE$W" resolve="showActions" />
      <node concept="3clFbT" id="4bF5GcRoN5M" role="6JM34" />
    </node>
  </node>
  <node concept="2h0jOr" id="4bF5GcRp0gO">
    <property role="TrG5h" value="StateTransitionExample" />
    <property role="3GE5qa" value="state_transition" />
    <node concept="3Z9vzX" id="4bF5GcRp0gP" role="2h0jOs">
      <property role="TrG5h" value="DroneFlightModes" />
      <node concept="8EhVW" id="4bF5GcRp0gQ" role="3Z9vGx">
        <property role="TrG5h" value="PowerOn" />
      </node>
      <node concept="8EhVW" id="4bF5GcRp0gR" role="3Z9vGx">
        <property role="TrG5h" value="PowerOff" />
      </node>
      <node concept="8EhVW" id="4bF5GcRp0gS" role="3Z9vGx">
        <property role="TrG5h" value="Arm" />
      </node>
      <node concept="8EhVW" id="4bF5GcRp0gT" role="3Z9vGx">
        <property role="TrG5h" value="AltitudeReached" />
      </node>
      <node concept="8EhVW" id="4bF5GcRp0gU" role="3Z9vGx">
        <property role="TrG5h" value="Waypoint" />
      </node>
      <node concept="8EhVW" id="4bF5GcRp0gV" role="3Z9vGx">
        <property role="TrG5h" value="ReturnHome" />
      </node>
      <node concept="8EhVW" id="4bF5GcRp0gW" role="3Z9vGx">
        <property role="TrG5h" value="TouchDown" />
      </node>
      <node concept="8EhVW" id="4bF5GcRp0gX" role="3Z9vGx">
        <property role="TrG5h" value="Scrap" />
      </node>
      <node concept="4Zb4U" id="4bF5GcRp0gY" role="3Z9vGx">
        <property role="TrG5h" value="BatteryOk" />
        <node concept="1B_F36" id="4bF5GcRp0h2" role="66U86">
          <node concept="35c6Nh" id="4bF5GcRp0gZ" role="1B_F37">
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="4bF5GcRp0h0" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcRp0h1" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcRp0pi" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="4bF5GcRp0pj" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="4bF5GcRp0h3" role="3Z9vGx">
        <property role="TrG5h" value="HasGpsFix" />
        <node concept="1B_F36" id="4bF5GcRp0h7" role="66U86">
          <node concept="35c6Nh" id="4bF5GcRp0h4" role="1B_F37">
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="4bF5GcRp0h5" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcRp0h6" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcRp0pk" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="4bF5GcRp0pl" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8J" id="4bF5GcRp0h8" role="3Z9vGx">
        <property role="TrG5h" value="FlightModes" />
        <node concept="3sYOoB" id="4bF5GcRp0h9" role="66U86" />
        <node concept="3OLW3S" id="4bF5GcRp0ha" role="66U86">
          <node concept="2Bol4R" id="4bF5GcRp0hb" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="4bF5GcRp0hi" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRp0hj" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRp0hn" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRp0pX" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRp0ho" resolve="off" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="4bF5GcRp0ho" role="66U86">
          <property role="TrG5h" value="off" />
        </node>
        <node concept="3oOLx2" id="4bF5GcRp0h_" role="66U86">
          <node concept="31b6dk" id="4bF5GcRp0hA" role="31b6dK">
            <node concept="3ldkbQ" id="4bF5GcRp0hp" role="31b6dj">
              <node concept="fooMJ" id="4bF5GcRp0hq" role="3rczFo">
                <node concept="AsIwX" id="4bF5GcRp0hu" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0pm" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0ho" resolve="off" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="4bF5GcRp0hH" role="31b6dW">
            <node concept="2uUmlD" id="4bF5GcRp0hv" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="4bF5GcRp0hw" role="3fR_Pr">
                <node concept="AsIwX" id="4bF5GcRp0h$" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0pn" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0hX" resolve="standby" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="4bF5GcRp0hT" role="3QFEA6">
            <node concept="34u_n2" id="4bF5GcRp0hO" role="34u_ne">
              <node concept="35c6Nh" id="4bF5GcRp0hP" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="4bF5GcRp0hR" role="SPUDp">
                  <node concept="AsIwX" id="4bF5GcRp0hS" role="2_tBl3">
                    <node concept="AsIwU" id="4bF5GcRp0po" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0gQ" resolve="PowerOn" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="4bF5GcRp0hQ" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="4bF5GcRp0hX" role="66U86">
          <property role="TrG5h" value="standby" />
          <node concept="3sYOoB" id="4bF5GcRp0hY" role="SPUDq">
            <node concept="SPUEF" id="4bF5GcRp0hZ" role="3sYOoC">
              <property role="TrG5h" value="selfCheck" />
            </node>
          </node>
          <node concept="3sYOoA" id="4bF5GcRp0i0" role="SPUDq">
            <node concept="SPUEF" id="4bF5GcRp0i1" role="3sYOoC">
              <property role="TrG5h" value="awaitCommand" />
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="4bF5GcRp0ie" role="66U86">
          <property role="TrG5h" value="arm" />
          <node concept="31b6dk" id="4bF5GcRp0if" role="31b6dK">
            <node concept="3ldkbQ" id="4bF5GcRp0i2" role="31b6dj">
              <node concept="fooMJ" id="4bF5GcRp0i3" role="3rczFo">
                <node concept="AsIwX" id="4bF5GcRp0i7" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0pp" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0hX" resolve="standby" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="4bF5GcRp0im" role="31b6dW">
            <node concept="2uUmlD" id="4bF5GcRp0i8" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="4bF5GcRp0i9" role="3fR_Pr">
                <node concept="AsIwX" id="4bF5GcRp0id" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0pq" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0jj" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="4bF5GcRp0iy" role="3QFEA6">
            <node concept="34u_n2" id="4bF5GcRp0it" role="34u_ne">
              <node concept="35c6Nh" id="4bF5GcRp0iu" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="4bF5GcRp0iw" role="SPUDp">
                  <node concept="AsIwX" id="4bF5GcRp0ix" role="2_tBl3">
                    <node concept="AsIwU" id="4bF5GcRp0pr" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0gS" resolve="Arm" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="4bF5GcRp0iv" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
          <node concept="37YT6C" id="4bF5GcRp0iE" role="3QFEA6">
            <node concept="3koz$G" id="4bF5GcRp0iA" role="37YT6D">
              <node concept="AsIwX" id="4bF5GcRp0iD" role="3koz$E">
                <node concept="AsIwU" id="4bF5GcRp0ps" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRp0gY" resolve="BatteryOk" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3QFEA0" id="4bF5GcRp0iH" role="3QFEA6">
            <node concept="SPUEF" id="4bF5GcRp0iG" role="3QFEA2">
              <property role="TrG5h" value="startMotors" />
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="4bF5GcRp0iV" role="66U86">
          <node concept="31b6dk" id="4bF5GcRp0iW" role="31b6dK">
            <node concept="3ldkbQ" id="4bF5GcRp0iJ" role="31b6dj">
              <node concept="fooMJ" id="4bF5GcRp0iK" role="3rczFo">
                <node concept="AsIwX" id="4bF5GcRp0iO" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0pt" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0hX" resolve="standby" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="4bF5GcRp0j3" role="31b6dW">
            <node concept="2uUmlD" id="4bF5GcRp0iP" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="4bF5GcRp0iQ" role="3fR_Pr">
                <node concept="AsIwX" id="4bF5GcRp0iU" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0pu" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0ho" resolve="off" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="4bF5GcRp0jf" role="3QFEA6">
            <node concept="34u_n2" id="4bF5GcRp0ja" role="34u_ne">
              <node concept="35c6Nh" id="4bF5GcRp0jb" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="4bF5GcRp0jd" role="SPUDp">
                  <node concept="AsIwX" id="4bF5GcRp0je" role="2_tBl3">
                    <node concept="AsIwU" id="4bF5GcRp0pv" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0gR" resolve="PowerOff" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="4bF5GcRp0jc" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEG" id="4bF5GcRp0jj" role="66U86">
          <property role="TrG5h" value="flying" />
          <node concept="3sYOoB" id="4bF5GcRp0jk" role="SPUDq">
            <node concept="SPUEF" id="4bF5GcRp0jl" role="3sYOoC">
              <property role="TrG5h" value="spinUpRotors" />
            </node>
          </node>
          <node concept="3sYOoA" id="4bF5GcRp0jm" role="SPUDq">
            <node concept="SPUEF" id="4bF5GcRp0jn" role="3sYOoC">
              <property role="TrG5h" value="stabilize" />
            </node>
          </node>
          <node concept="3sYOoD" id="4bF5GcRp0jo" role="SPUDq">
            <node concept="SPUEF" id="4bF5GcRp0jp" role="3sYOoC">
              <property role="TrG5h" value="spinDownRotors" />
            </node>
          </node>
          <node concept="3sYOoB" id="4bF5GcRp0jq" role="SPUDq" />
          <node concept="3OLW3S" id="4bF5GcRp0jr" role="SPUDq">
            <node concept="2Bol4R" id="4bF5GcRp0js" role="2uUmly">
              <property role="2uUgYw" value="true" />
            </node>
            <node concept="2uUmlD" id="4bF5GcRp0jz" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="4bF5GcRp0j$" role="3fR_Pr">
                <node concept="AsIwX" id="4bF5GcRp0jC" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0pY" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0jD" resolve="takeoff" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEG" id="4bF5GcRp0jD" role="SPUDq">
            <property role="TrG5h" value="takeoff" />
          </node>
          <node concept="3oOLx2" id="4bF5GcRp0jQ" role="SPUDq">
            <node concept="31b6dk" id="4bF5GcRp0jR" role="31b6dK">
              <node concept="3ldkbQ" id="4bF5GcRp0jE" role="31b6dj">
                <node concept="fooMJ" id="4bF5GcRp0jF" role="3rczFo">
                  <node concept="AsIwX" id="4bF5GcRp0jJ" role="fooMH">
                    <node concept="AsIwU" id="4bF5GcRp0pw" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0jD" resolve="takeoff" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="4bF5GcRp0jY" role="31b6dW">
              <node concept="2uUmlD" id="4bF5GcRp0jK" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="4bF5GcRp0jL" role="3fR_Pr">
                  <node concept="AsIwX" id="4bF5GcRp0jP" role="fooMH">
                    <node concept="AsIwU" id="4bF5GcRp0px" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0ke" resolve="hover" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="34u_n3" id="4bF5GcRp0ka" role="3QFEA6">
              <node concept="34u_n2" id="4bF5GcRp0k5" role="34u_ne">
                <node concept="35c6Nh" id="4bF5GcRp0k6" role="34u_n0">
                  <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                  <node concept="35c6Ng" id="4bF5GcRp0k8" role="SPUDp">
                    <node concept="AsIwX" id="4bF5GcRp0k9" role="2_tBl3">
                      <node concept="AsIwU" id="4bF5GcRp0py" role="AsIwY">
                        <ref role="AsIwW" node="4bF5GcRp0gT" resolve="AltitudeReached" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="35c6Nh" id="4bF5GcRp0k7" role="34u_n1">
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEG" id="4bF5GcRp0ke" role="SPUDq">
            <property role="TrG5h" value="hover" />
          </node>
          <node concept="3oOLx2" id="4bF5GcRp0kr" role="SPUDq">
            <node concept="31b6dk" id="4bF5GcRp0ks" role="31b6dK">
              <node concept="3ldkbQ" id="4bF5GcRp0kf" role="31b6dj">
                <node concept="fooMJ" id="4bF5GcRp0kg" role="3rczFo">
                  <node concept="AsIwX" id="4bF5GcRp0kk" role="fooMH">
                    <node concept="AsIwU" id="4bF5GcRp0pz" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0ke" resolve="hover" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="4bF5GcRp0kz" role="31b6dW">
              <node concept="2uUmlD" id="4bF5GcRp0kl" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="4bF5GcRp0km" role="3fR_Pr">
                  <node concept="AsIwX" id="4bF5GcRp0kq" role="fooMH">
                    <node concept="AsIwU" id="4bF5GcRp0p$" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0kT" resolve="cruise" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="34u_n3" id="4bF5GcRp0kJ" role="3QFEA6">
              <node concept="34u_n2" id="4bF5GcRp0kE" role="34u_ne">
                <node concept="35c6Nh" id="4bF5GcRp0kF" role="34u_n0">
                  <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                  <property role="TrG5h" value="waypoint" />
                  <node concept="35c6Ng" id="4bF5GcRp0kH" role="SPUDp">
                    <node concept="AsIwX" id="4bF5GcRp0kI" role="2_tBl3">
                      <node concept="AsIwU" id="4bF5GcRp0p_" role="AsIwY">
                        <ref role="AsIwW" node="4bF5GcRp0gU" resolve="Waypoint" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="35c6Nh" id="4bF5GcRp0kG" role="34u_n1">
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
              </node>
            </node>
            <node concept="37YT6C" id="4bF5GcRp0kR" role="3QFEA6">
              <node concept="3koz$G" id="4bF5GcRp0kN" role="37YT6D">
                <node concept="AsIwX" id="4bF5GcRp0kQ" role="3koz$E">
                  <node concept="AsIwU" id="4bF5GcRp0pA" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0h3" resolve="HasGpsFix" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEG" id="4bF5GcRp0kT" role="SPUDq">
            <property role="TrG5h" value="cruise" />
          </node>
          <node concept="3oOLx2" id="4bF5GcRp0l6" role="SPUDq">
            <property role="TrG5h" value="replan" />
            <node concept="31b6dk" id="4bF5GcRp0l7" role="31b6dK">
              <node concept="3ldkbQ" id="4bF5GcRp0kU" role="31b6dj">
                <node concept="fooMJ" id="4bF5GcRp0kV" role="3rczFo">
                  <node concept="AsIwX" id="4bF5GcRp0kZ" role="fooMH">
                    <node concept="AsIwU" id="4bF5GcRp0pB" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0kT" resolve="cruise" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="4bF5GcRp0le" role="31b6dW">
              <node concept="2uUmlD" id="4bF5GcRp0l0" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="4bF5GcRp0l1" role="3fR_Pr">
                  <node concept="AsIwX" id="4bF5GcRp0l5" role="fooMH">
                    <node concept="AsIwU" id="4bF5GcRp0pC" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0kT" resolve="cruise" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="34u_n3" id="4bF5GcRp0lq" role="3QFEA6">
              <node concept="34u_n2" id="4bF5GcRp0ll" role="34u_ne">
                <node concept="35c6Nh" id="4bF5GcRp0lm" role="34u_n0">
                  <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                  <node concept="35c6Ng" id="4bF5GcRp0lo" role="SPUDp">
                    <node concept="AsIwX" id="4bF5GcRp0lp" role="2_tBl3">
                      <node concept="AsIwU" id="4bF5GcRp0pD" role="AsIwY">
                        <ref role="AsIwW" node="4bF5GcRp0gU" resolve="Waypoint" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="35c6Nh" id="4bF5GcRp0ln" role="34u_n1">
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
              </node>
            </node>
            <node concept="3QFEA0" id="4bF5GcRp0lv" role="3QFEA6">
              <node concept="SPUEF" id="4bF5GcRp0lu" role="3QFEA2">
                <property role="TrG5h" value="updateRoute" />
              </node>
            </node>
          </node>
          <node concept="3oOLx2" id="4bF5GcRp0lH" role="SPUDq">
            <node concept="31b6dk" id="4bF5GcRp0lI" role="31b6dK">
              <node concept="3ldkbQ" id="4bF5GcRp0lx" role="31b6dj">
                <node concept="fooMJ" id="4bF5GcRp0ly" role="3rczFo">
                  <node concept="AsIwX" id="4bF5GcRp0lA" role="fooMH">
                    <node concept="AsIwU" id="4bF5GcRp0pE" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0kT" resolve="cruise" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="4bF5GcRp0lP" role="31b6dW">
              <node concept="2uUmlD" id="4bF5GcRp0lB" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="4bF5GcRp0lC" role="3fR_Pr">
                  <node concept="AsIwX" id="4bF5GcRp0lG" role="fooMH">
                    <node concept="AsIwU" id="4bF5GcRp0pF" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0m5" resolve="landing" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="34u_n3" id="4bF5GcRp0m1" role="3QFEA6">
              <node concept="34u_n2" id="4bF5GcRp0lW" role="34u_ne">
                <node concept="35c6Nh" id="4bF5GcRp0lX" role="34u_n0">
                  <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                  <node concept="35c6Ng" id="4bF5GcRp0lZ" role="SPUDp">
                    <node concept="AsIwX" id="4bF5GcRp0m0" role="2_tBl3">
                      <node concept="AsIwU" id="4bF5GcRp0pG" role="AsIwY">
                        <ref role="AsIwW" node="4bF5GcRp0gV" resolve="ReturnHome" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="35c6Nh" id="4bF5GcRp0lY" role="34u_n1">
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEG" id="4bF5GcRp0m5" role="SPUDq">
            <property role="TrG5h" value="landing" />
            <node concept="3sYOoA" id="4bF5GcRp0m6" role="SPUDq">
              <node concept="SPUEF" id="4bF5GcRp0m7" role="3sYOoC">
                <property role="TrG5h" value="descend" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="4bF5GcRp0mk" role="66U86">
          <node concept="31b6dk" id="4bF5GcRp0ml" role="31b6dK">
            <node concept="3ldkbQ" id="4bF5GcRp0m8" role="31b6dj">
              <node concept="fooMJ" id="4bF5GcRp0m9" role="3rczFo">
                <node concept="AsIwX" id="4bF5GcRp0md" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0pH" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0jj" resolve="flying" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="4bF5GcRp0ms" role="31b6dW">
            <node concept="2uUmlD" id="4bF5GcRp0me" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="4bF5GcRp0mf" role="3fR_Pr">
                <node concept="AsIwX" id="4bF5GcRp0mj" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0pI" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0hX" resolve="standby" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="4bF5GcRp0mC" role="3QFEA6">
            <node concept="34u_n2" id="4bF5GcRp0mz" role="34u_ne">
              <node concept="35c6Nh" id="4bF5GcRp0m$" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="4bF5GcRp0mA" role="SPUDp">
                  <node concept="AsIwX" id="4bF5GcRp0mB" role="2_tBl3">
                    <node concept="AsIwU" id="4bF5GcRp0pJ" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0gW" resolve="TouchDown" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="4bF5GcRp0m_" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3oOLx2" id="4bF5GcRp0mS" role="66U86">
          <node concept="31b6dk" id="4bF5GcRp0mT" role="31b6dK">
            <node concept="3ldkbQ" id="4bF5GcRp0mG" role="31b6dj">
              <node concept="fooMJ" id="4bF5GcRp0mH" role="3rczFo">
                <node concept="AsIwX" id="4bF5GcRp0mL" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0pK" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0ho" resolve="off" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="4bF5GcRp0n0" role="31b6dW">
            <node concept="2uUmlD" id="4bF5GcRp0mM" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="4bF5GcRp0mN" role="3fR_Pr">
                <node concept="AsIwX" id="4bF5GcRp0mR" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0pW" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_GS" resolve="done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="34u_n3" id="4bF5GcRp0nc" role="3QFEA6">
            <node concept="34u_n2" id="4bF5GcRp0n7" role="34u_ne">
              <node concept="35c6Nh" id="4bF5GcRp0n8" role="34u_n0">
                <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                <node concept="35c6Ng" id="4bF5GcRp0na" role="SPUDp">
                  <node concept="AsIwX" id="4bF5GcRp0nb" role="2_tBl3">
                    <node concept="AsIwU" id="4bF5GcRp0pL" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0gX" resolve="Scrap" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="35c6Nh" id="4bF5GcRp0n9" role="34u_n1">
                <property role="3BsQkQ" value="14BVFjUMGE9/in" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8J" id="4bF5GcRp0ng" role="3Z9vGx">
        <property role="TrG5h" value="GroundCheck" />
        <property role="31rvQ9" value="true" />
        <node concept="SPUEG" id="4bF5GcRp0nh" role="66U86">
          <property role="TrG5h" value="radioLink" />
          <node concept="3sYOoB" id="4bF5GcRp0ni" role="SPUDq" />
          <node concept="3OLW3S" id="4bF5GcRp0nj" role="SPUDq">
            <node concept="2Bol4R" id="4bF5GcRp0nk" role="2uUmly">
              <property role="2uUgYw" value="true" />
            </node>
            <node concept="2uUmlD" id="4bF5GcRp0nr" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="4bF5GcRp0ns" role="3fR_Pr">
                <node concept="AsIwX" id="4bF5GcRp0nw" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0pZ" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0nx" resolve="searching" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEG" id="4bF5GcRp0nx" role="SPUDq">
            <property role="TrG5h" value="searching" />
          </node>
          <node concept="3oOLx2" id="4bF5GcRp0nI" role="SPUDq">
            <node concept="31b6dk" id="4bF5GcRp0nJ" role="31b6dK">
              <node concept="3ldkbQ" id="4bF5GcRp0ny" role="31b6dj">
                <node concept="fooMJ" id="4bF5GcRp0nz" role="3rczFo">
                  <node concept="AsIwX" id="4bF5GcRp0nB" role="fooMH">
                    <node concept="AsIwU" id="4bF5GcRp0pM" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0nx" resolve="searching" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="4bF5GcRp0nQ" role="31b6dW">
              <node concept="2uUmlD" id="4bF5GcRp0nC" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="4bF5GcRp0nD" role="3fR_Pr">
                  <node concept="AsIwX" id="4bF5GcRp0nH" role="fooMH">
                    <node concept="AsIwU" id="4bF5GcRp0pN" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0od" resolve="connected" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="34u_n3" id="4bF5GcRp0o9" role="3QFEA6">
              <node concept="34u_n2" id="4bF5GcRp0nX" role="34u_ne">
                <node concept="35c6Nh" id="4bF5GcRp0nY" role="34u_n0">
                  <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                  <node concept="3a$voH" id="4bF5GcRp0o0" role="7Qp9p">
                    <property role="3a$voE" value="64OSbxAUB1k/after" />
                    <node concept="2NRBCj" id="4bF5GcRp0o8" role="3a$voF">
                      <node concept="2SUQDZ" id="4bF5GcRp0o1" role="2NRBCg">
                        <property role="2SUQDL" value="5" />
                      </node>
                      <node concept="fooMJ" id="4bF5GcRp0o3" role="2NRBCh">
                        <node concept="AsIwX" id="4bF5GcRp0o7" role="fooMH">
                          <node concept="AsIwU" id="4bF5GcRp0pO" role="AsIwY">
                            <ref role="AsIwW" to="l681:4QEfSMD5$u6" resolve="SI" />
                          </node>
                          <node concept="AsIwU" id="4bF5GcRp0pP" role="AsIwY">
                            <ref role="AsIwW" to="l681:4QEfSMD5$uv" resolve="second" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="35c6Nh" id="4bF5GcRp0nZ" role="34u_n1">
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEG" id="4bF5GcRp0od" role="SPUDq">
            <property role="TrG5h" value="connected" />
          </node>
        </node>
        <node concept="SPUEG" id="4bF5GcRp0oe" role="66U86">
          <property role="TrG5h" value="batteryWatch" />
          <node concept="8EhU9" id="4bF5GcRp0of" role="SPUDq">
            <property role="TrG5h" value="chargeLevel" />
            <node concept="35c6Ng" id="4bF5GcRp0og" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcRp0oh" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcRp0pQ" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="4bF5GcRp0pR" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3sYOoB" id="4bF5GcRp0oi" role="SPUDq" />
          <node concept="3OLW3S" id="4bF5GcRp0oj" role="SPUDq">
            <node concept="2Bol4R" id="4bF5GcRp0ok" role="2uUmly">
              <property role="2uUgYw" value="true" />
            </node>
            <node concept="2uUmlD" id="4bF5GcRp0or" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="4bF5GcRp0os" role="3fR_Pr">
                <node concept="AsIwX" id="4bF5GcRp0ow" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRp0q0" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRp0ox" resolve="charging" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEG" id="4bF5GcRp0ox" role="SPUDq">
            <property role="TrG5h" value="charging" />
          </node>
          <node concept="3oOLx2" id="4bF5GcRp0oI" role="SPUDq">
            <node concept="31b6dk" id="4bF5GcRp0oJ" role="31b6dK">
              <node concept="3ldkbQ" id="4bF5GcRp0oy" role="31b6dj">
                <node concept="fooMJ" id="4bF5GcRp0oz" role="3rczFo">
                  <node concept="AsIwX" id="4bF5GcRp0oB" role="fooMH">
                    <node concept="AsIwU" id="4bF5GcRp0pS" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0ox" resolve="charging" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="31b6dl" id="4bF5GcRp0oQ" role="31b6dW">
              <node concept="2uUmlD" id="4bF5GcRp0oC" role="31b6dg">
                <property role="2uUgYw" value="true" />
                <node concept="fooMJ" id="4bF5GcRp0oD" role="3fR_Pr">
                  <node concept="AsIwX" id="4bF5GcRp0oH" role="fooMH">
                    <node concept="AsIwU" id="4bF5GcRp0pT" role="AsIwY">
                      <ref role="AsIwW" node="4bF5GcRp0pd" resolve="charged" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="34u_n3" id="4bF5GcRp0p9" role="3QFEA6">
              <node concept="34u_n2" id="4bF5GcRp0oX" role="34u_ne">
                <node concept="35c6Nh" id="4bF5GcRp0oY" role="34u_n0">
                  <property role="3BsQkQ" value="mwptYtLWO0/inout" />
                  <node concept="3a$voH" id="4bF5GcRp0p0" role="7Qp9p">
                    <property role="3a$voE" value="64MdQhhrQXw/when" />
                    <node concept="hRFjV" id="4bF5GcRp0p1" role="3a$voF">
                      <node concept="8d1xg" id="4bF5GcRp0p2" role="i2xD8">
                        <node concept="fooMJ" id="4bF5GcRp0p3" role="OOehQ">
                          <node concept="AsIwX" id="4bF5GcRp0p7" role="fooMH">
                            <node concept="AsIwU" id="4bF5GcRp0pU" role="AsIwY">
                              <ref role="AsIwW" node="4bF5GcRp0of" resolve="chargeLevel" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="2SUQDZ" id="4bF5GcRp0p8" role="i2xDf">
                        <property role="2SUQDL" value="100" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="35c6Nh" id="4bF5GcRp0oZ" role="34u_n1">
                  <property role="3BsQkQ" value="14BVFjUMGE9/in" />
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEG" id="4bF5GcRp0pd" role="SPUDq">
            <property role="TrG5h" value="charged" />
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcRp0pe" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="3v7bcT" id="4bF5GcRp0pf" role="3w00ZY">
          <property role="TrG5h" value="flightModes" />
          <node concept="35c6Ng" id="4bF5GcRp0pg" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcRp0ph" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcRp0pV" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcRp0h8" resolve="FlightModes" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4bF5GcRGsht">
    <property role="TrG5h" value="ActionFlowExample" />
    <node concept="3Z9vzX" id="4bF5GcRGshu" role="2h0jOs">
      <property role="TrG5h" value="ActionFlowExample" />
      <node concept="3w00Z_" id="4bF5GcRGshv" role="3Z9vGx">
        <property role="TrG5h" value="Package" />
      </node>
      <node concept="3w00Z_" id="4bF5GcRGshw" role="3Z9vGx">
        <property role="TrG5h" value="LandingRequest" />
      </node>
      <node concept="3w00Z_" id="4bF5GcRGshx" role="3Z9vGx">
        <property role="TrG5h" value="StatusReport" />
      </node>
      <node concept="66U8D" id="4bF5GcRGshy" role="3Z9vGx">
        <property role="TrG5h" value="Takeoff" />
      </node>
      <node concept="4Zb4U" id="4bF5GcRGshz" role="3Z9vGx">
        <property role="TrG5h" value="BatteryOk" />
        <node concept="1B_F36" id="4bF5GcRGshB" role="66U86">
          <node concept="35c6Nh" id="4bF5GcRGsh$" role="1B_F37">
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="4bF5GcRGsh_" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcRGshA" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcRGso$" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="4bF5GcRGso_" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Zb4U" id="4bF5GcRGshC" role="3Z9vGx">
        <property role="TrG5h" value="IsArmed" />
        <node concept="1B_F36" id="4bF5GcRGshG" role="66U86">
          <node concept="35c6Nh" id="4bF5GcRGshD" role="1B_F37">
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="4bF5GcRGshE" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcRGshF" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcRGsoA" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="4bF5GcRGsoB" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcRGshH" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
      </node>
      <node concept="66U8D" id="4bF5GcRGshI" role="3Z9vGx">
        <property role="TrG5h" value="DeliverPackage" />
        <node concept="3OLW3V" id="4bF5GcRGshJ" role="66U86">
          <node concept="3ldkbQ" id="4bF5GcRGshK" role="3OLW3T">
            <node concept="fooMJ" id="4bF5GcRGshL" role="3rczFo">
              <node concept="AsIwX" id="4bF5GcRGshP" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGspj" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="4bF5GcRGshQ" role="66U86">
          <property role="TrG5h" value="load" />
          <property role="1W9pzm" value="true" />
          <node concept="3w00Zz" id="4bF5GcRGshR" role="SPUDq">
            <property role="TrG5h" value="pkg" />
            <property role="3BsQkQ" value="3th7jSwWnJl/out" />
            <node concept="35c6Ng" id="4bF5GcRGshS" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcRGshU" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcRGsoU" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGshv" resolve="Package" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="4bF5GcRGshV" role="66U86">
          <property role="TrG5h" value="takeoff" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="4bF5GcRGshW" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcRGshX" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcRGsoC" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcRGshy" resolve="Takeoff" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3M_2U8" id="4bF5GcRGshY" role="66U86">
          <property role="TrG5h" value="forkFlight" />
          <property role="1W9pzm" value="true" />
        </node>
        <node concept="3OLW3S" id="4bF5GcRGshZ" role="66U86">
          <node concept="2Bol4R" id="4bF5GcRGsi0" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="4bF5GcRGsi7" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGsi8" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGsic" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGsoV" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGsir" resolve="navigate" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="4bF5GcRGsid" role="66U86">
          <node concept="2Bol4R" id="4bF5GcRGsie" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="4bF5GcRGsil" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGsim" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGsiq" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGsoW" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGsj1" resolve="monitorBattery" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="4bF5GcRGsir" role="66U86">
          <property role="TrG5h" value="navigate" />
          <node concept="3OLW3V" id="4bF5GcRGsis" role="SPUDq">
            <node concept="3ldkbQ" id="4bF5GcRGsit" role="3OLW3T">
              <node concept="fooMJ" id="4bF5GcRGsiu" role="3rczFo">
                <node concept="AsIwX" id="4bF5GcRGsiy" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRGspk" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEF" id="4bF5GcRGsiz" role="SPUDq">
            <property role="TrG5h" value="climb" />
            <property role="1W9pzm" value="true" />
          </node>
          <node concept="SPUEF" id="4bF5GcRGsi$" role="SPUDq">
            <property role="TrG5h" value="cruise" />
            <property role="1W9pzm" value="true" />
          </node>
          <node concept="3OLW3S" id="4bF5GcRGsi_" role="SPUDq">
            <node concept="2Bol4R" id="4bF5GcRGsiA" role="2uUmly">
              <property role="2uUgYw" value="true" />
            </node>
            <node concept="2uUmlD" id="4bF5GcRGsiH" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="4bF5GcRGsiI" role="3fR_Pr">
                <node concept="AsIwX" id="4bF5GcRGsiM" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRGsoX" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="4bF5GcRGsiN" role="66U86">
          <node concept="2Bol4R" id="4bF5GcRGsiO" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="4bF5GcRGsiV" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGsiW" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGsj0" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGsoY" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGsjg" resolve="joinFlight" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="4bF5GcRGsj1" role="66U86">
          <property role="TrG5h" value="monitorBattery" />
        </node>
        <node concept="3OLW3S" id="4bF5GcRGsj2" role="66U86">
          <node concept="2Bol4R" id="4bF5GcRGsj3" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="4bF5GcRGsja" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGsjb" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGsjf" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGsoZ" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGsjg" resolve="joinFlight" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3M_2Ub" id="4bF5GcRGsjg" role="66U86">
          <property role="TrG5h" value="joinFlight" />
        </node>
        <node concept="3M_2Ua" id="4bF5GcRGsjh" role="66U86">
          <property role="TrG5h" value="batteryCheck" />
          <property role="1W9pzm" value="true" />
        </node>
        <node concept="3Pzq1V" id="4bF5GcRGsji" role="66U86">
          <node concept="31b6dl" id="4bF5GcRGsjq" role="31b6dW">
            <node concept="2uUmlD" id="4bF5GcRGsjB" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="4bF5GcRGsjC" role="3fR_Pr">
                <node concept="AsIwX" id="4bF5GcRGsjG" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRGsoD" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRGsk2" resolve="landAtTarget" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="37YT6C" id="4bF5GcRGsj_" role="3QFEA6">
            <node concept="3koz$G" id="4bF5GcRGsjx" role="37YT6D">
              <node concept="AsIwX" id="4bF5GcRGsj$" role="3koz$E">
                <node concept="AsIwU" id="4bF5GcRGspl" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGshz" resolve="BatteryOk" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Pzq1S" id="4bF5GcRGsjH" role="66U86">
          <node concept="31b6dl" id="4bF5GcRGsjP" role="31b6dW">
            <node concept="2uUmlD" id="4bF5GcRGsjW" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="4bF5GcRGsjX" role="3fR_Pr">
                <node concept="AsIwX" id="4bF5GcRGsk1" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRGsoE" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRGskm" resolve="returnHome" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="4bF5GcRGsk2" role="66U86">
          <property role="TrG5h" value="landAtTarget" />
        </node>
        <node concept="SPUEF" id="4bF5GcRGsk3" role="66U86">
          <property role="TrG5h" value="dropOff" />
          <property role="1W9pzm" value="true" />
          <node concept="3w00Zz" id="4bF5GcRGsk4" role="SPUDq">
            <property role="TrG5h" value="pkg" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="35c6Ng" id="4bF5GcRGsk5" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcRGsk7" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcRGsp0" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGshv" resolve="Package" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="4bF5GcRGsk8" role="66U86">
          <node concept="2Bol4R" id="4bF5GcRGsk9" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="4bF5GcRGskg" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGskh" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGskl" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGsp1" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGsk_" resolve="mergeFlight" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="4bF5GcRGskm" role="66U86">
          <property role="TrG5h" value="returnHome" />
        </node>
        <node concept="3OLW3S" id="4bF5GcRGskn" role="66U86">
          <node concept="2Bol4R" id="4bF5GcRGsko" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="4bF5GcRGskv" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGskw" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGsk$" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGsp2" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGsk_" resolve="mergeFlight" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3M_2U5" id="4bF5GcRGsk_" role="66U86">
          <property role="TrG5h" value="mergeFlight" />
        </node>
        <node concept="3OLW3S" id="4bF5GcRGskA" role="66U86">
          <node concept="2Bol4R" id="4bF5GcRGskB" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="4bF5GcRGskI" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGskJ" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGskN" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGsp3" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2hSLRH" id="4bF5GcRGskO" role="66U86">
          <node concept="2zj$X1" id="4bF5GcRGsl3" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGsla" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGsle" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGsp4" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGshQ" resolve="load" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="4bF5GcRGslf" role="2zj$X7">
              <node concept="fooMJ" id="4bF5GcRGslg" role="3wdj9d">
                <node concept="AsIwX" id="4bF5GcRGslk" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRGsp5" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRGshR" resolve="pkg" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4bF5GcRGsll" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGsls" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGslw" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGsp6" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGsk3" resolve="dropOff" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="4bF5GcRGslx" role="2zj$X7">
              <node concept="fooMJ" id="4bF5GcRGsly" role="3wdj9d">
                <node concept="AsIwX" id="4bF5GcRGslA" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRGsp7" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRGsk4" resolve="pkg" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="4bF5GcRGslB" role="3Z9vGx">
        <property role="TrG5h" value="SuperviseDrone" />
        <node concept="8EhU9" id="4bF5GcRGslC" role="66U86">
          <property role="TrG5h" value="armed" />
          <node concept="35c6Ng" id="4bF5GcRGslD" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcRGslE" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcRGsoF" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="4bF5GcRGsoG" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="4bF5GcRGslF" role="66U86">
          <property role="TrG5h" value="altitude" />
          <node concept="35c6Ng" id="4bF5GcRGslG" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcRGslH" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcRGsoH" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="4bF5GcRGsoI" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcRGslI" role="66U86">
          <property role="TrG5h" value="operator" />
          <node concept="35c6Ng" id="4bF5GcRGslJ" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcRGslL" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcRGsp8" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcRGshH" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="4bF5GcRGslM" role="66U86">
          <property role="TrG5h" value="selfTest" />
          <node concept="3w00Zz" id="4bF5GcRGslN" role="SPUDq">
            <property role="TrG5h" value="report" />
            <property role="3BsQkQ" value="3th7jSwWnJl/out" />
            <node concept="35c6Ng" id="4bF5GcRGslO" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcRGslQ" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcRGsoJ" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGshx" resolve="StatusReport" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEF" id="4bF5GcRGslR" role="66U86">
          <property role="TrG5h" value="logReport" />
          <node concept="3w00Zz" id="4bF5GcRGslS" role="SPUDq">
            <property role="TrG5h" value="report" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <node concept="35c6Ng" id="4bF5GcRGslT" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcRGslV" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcRGsoK" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGshx" resolve="StatusReport" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3V" id="4bF5GcRGslW" role="66U86">
          <node concept="3ldkbQ" id="4bF5GcRGslX" role="3OLW3T">
            <node concept="fooMJ" id="4bF5GcRGslY" role="3rczFo">
              <node concept="AsIwX" id="4bF5GcRGsm2" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGspm" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="4bF5GcRGsm3" role="66U86">
          <node concept="2Bol4R" id="4bF5GcRGsm4" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="4bF5GcRGsmb" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGsmc" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGsmg" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGsp9" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGslM" resolve="selfTest" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="q8gyF" id="4bF5GcRGsmh" role="66U86">
          <node concept="2zj$X1" id="4bF5GcRGsmw" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGsmB" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGsmF" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGspa" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGslM" resolve="selfTest" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="4bF5GcRGsmG" role="2zj$X7">
              <node concept="fooMJ" id="4bF5GcRGsmH" role="3wdj9d">
                <node concept="AsIwX" id="4bF5GcRGsmL" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRGspb" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRGslN" resolve="report" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2zj$X1" id="4bF5GcRGsmM" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGsmT" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGsmX" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGspc" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGslR" resolve="logReport" />
                </node>
              </node>
            </node>
            <node concept="2zj$X3" id="4bF5GcRGsmY" role="2zj$X7">
              <node concept="fooMJ" id="4bF5GcRGsmZ" role="3wdj9d">
                <node concept="AsIwX" id="4bF5GcRGsn3" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRGspd" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRGslS" resolve="report" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3Pzq1U" id="4bF5GcRGsn4" role="66U86">
          <node concept="31b6dk" id="4bF5GcRGsn5" role="31b6dK">
            <node concept="3ldkbQ" id="4bF5GcRGsnj" role="31b6dj">
              <node concept="fooMJ" id="4bF5GcRGsnk" role="3rczFo">
                <node concept="AsIwX" id="4bF5GcRGsno" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRGsoL" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRGslR" resolve="logReport" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="31b6dl" id="4bF5GcRGsnc" role="31b6dW">
            <node concept="2uUmlD" id="4bF5GcRGsnv" role="31b6dg">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="4bF5GcRGsnw" role="3fR_Pr">
                <node concept="AsIwX" id="4bF5GcRGsn$" role="fooMH">
                  <node concept="AsIwU" id="4bF5GcRGsoM" role="AsIwY">
                    <ref role="AsIwW" node="4bF5GcRGsn_" resolve="awaitRequest" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="37YT6C" id="4bF5GcRGsnt" role="3QFEA6">
            <node concept="3koz$G" id="4bF5GcRGsnp" role="37YT6D">
              <node concept="AsIwX" id="4bF5GcRGsns" role="3koz$E">
                <node concept="AsIwU" id="4bF5GcRGsoN" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGshC" resolve="IsArmed" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="34u_n2" id="4bF5GcRGsn_" role="66U86">
          <property role="TrG5h" value="awaitRequest" />
          <node concept="35c6Nh" id="4bF5GcRGsnA" role="34u_n0">
            <property role="3BsQkQ" value="mwptYtLWO0/inout" />
            <property role="TrG5h" value="request" />
            <node concept="35c6Ng" id="4bF5GcRGsnC" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcRGsnD" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcRGsoO" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGshw" resolve="LandingRequest" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="4bF5GcRGsnB" role="34u_n1">
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          </node>
        </node>
        <node concept="3v7bcU" id="4bF5GcRGsnE" role="66U86">
          <property role="TrG5h" value="notify" />
          <property role="1W9pzm" value="true" />
          <node concept="35c6Ng" id="4bF5GcRGsnF" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcRGsnG" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcRGsoP" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcRGshy" resolve="Takeoff" />
              </node>
            </node>
          </node>
        </node>
        <node concept="31rvQp" id="4bF5GcRGsnH" role="66U86">
          <property role="TrG5h" value="announce" />
          <property role="1W9pzm" value="true" />
          <node concept="3koz$G" id="4bF5GcRGsnI" role="31rvQq">
            <node concept="AsIwX" id="4bF5GcRGsnL" role="3koz$E">
              <property role="AsIwZ" value="StatusReport" />
            </node>
          </node>
          <node concept="8d1xg" id="4bF5GcRGsnM" role="31rvR$">
            <node concept="fooMJ" id="4bF5GcRGsnN" role="OOehQ">
              <node concept="AsIwX" id="4bF5GcRGsnR" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGsoQ" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGslI" resolve="operator" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3sj5Jf" id="4bF5GcRGsnS" role="66U86">
          <property role="1W9pzm" value="true" />
          <node concept="8d1xg" id="4bF5GcRGsnT" role="3sj5CN">
            <node concept="fooMJ" id="4bF5GcRGsnU" role="OOehQ">
              <node concept="AsIwX" id="4bF5GcRGsnY" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGsoT" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcRGslF" resolve="altitude" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2SUQDY" id="4bF5GcRGsnZ" role="3sj5CM">
            <property role="2SUQDK" value="0.0" />
          </node>
        </node>
        <node concept="3M_2U9" id="4bF5GcRGso0" role="66U86">
          <property role="1W9pzm" value="true" />
          <node concept="3bnkR8" id="4bF5GcRGso2" role="3M_2Uc">
            <property role="3bnkR9" value="altitude &gt; 1.0" />
          </node>
          <node concept="1i8Kef" id="4bF5GcRGso3" role="1i8LBm">
            <node concept="SPUEF" id="4bF5GcRGso4" role="SPUDq">
              <property role="TrG5h" value="descend" />
            </node>
          </node>
        </node>
        <node concept="3sj5Je" id="4bF5GcRGso5" role="66U86">
          <property role="1W9pzm" value="true" />
          <node concept="3bnkR8" id="4bF5GcRGso7" role="3sj5CL">
            <property role="3bnkR9" value="armed" />
          </node>
          <node concept="1Csidz" id="4bF5GcRGso8" role="1CtIU3">
            <node concept="SPUEF" id="4bF5GcRGso9" role="SPUDq">
              <property role="TrG5h" value="watch" />
            </node>
          </node>
        </node>
        <node concept="31rvQo" id="4bF5GcRGsoa" role="66U86">
          <property role="1W9pzm" value="true" />
          <node concept="1Ev8aq" id="4bF5GcRGsof" role="1Ev8aA">
            <property role="TrG5h" value="i" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="4bF5GcRGsod" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcRGsoe" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcRGsoR" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                </node>
                <node concept="AsIwU" id="4bF5GcRGsoS" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2KBPFl" id="4bF5GcRGsog" role="31rvRA">
            <node concept="2SUQDZ" id="4bF5GcRGsoh" role="2KBPFg">
              <property role="2SUQDL" value="1" />
            </node>
            <node concept="2SUQDZ" id="4bF5GcRGsoi" role="2KBPFg">
              <property role="2SUQDL" value="2" />
            </node>
            <node concept="2SUQDZ" id="4bF5GcRGsoj" role="2KBPFg">
              <property role="2SUQDL" value="3" />
            </node>
          </node>
          <node concept="1Csidz" id="4bF5GcRGsok" role="1CtIU3">
            <node concept="SPUEF" id="4bF5GcRGsol" role="SPUDq">
              <property role="TrG5h" value="beep" />
            </node>
          </node>
        </node>
        <node concept="3OLW3S" id="4bF5GcRGsom" role="66U86">
          <node concept="2Bol4R" id="4bF5GcRGson" role="2uUmly">
            <property role="2uUgYw" value="true" />
          </node>
          <node concept="2uUmlD" id="4bF5GcRGsou" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="4bF5GcRGsov" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcRGsoz" role="fooMH">
                <node concept="AsIwU" id="4bF5GcRGspg" role="AsIwY">
                  <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcRNhqY">
    <property role="TrG5h" value="Deliver package flow" />
    <property role="3GE5qa" value="action_flow" />
    <ref role="6BkB6" to="ilfp:4bF5GcRNheK" resolve="Action Flow View" />
    <node concept="6BkBb" id="4bF5GcRNhqZ" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheL" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcRNhr0" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcRNhr1" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcRGsht" resolve="ActionFlowExample" />
          <node concept="ZC_QK" id="4bF5GcRNhr2" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcRGshu" resolve="ActionFlowExample" />
            <node concept="ZC_QK" id="4bF5GcRNhr3" role="2aWVGa">
              <ref role="2aWVGs" node="4bF5GcRGshI" resolve="DeliverPackage" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="4bF5GcRNhr4" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheN" resolve="depth" />
      <node concept="3cmrfG" id="4bF5GcRNhr5" role="6JM34">
        <property role="3cmrfH" value="2" />
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcRNhr6">
    <property role="TrG5h" value="Drone ground supervision" />
    <property role="3GE5qa" value="action_flow" />
    <ref role="6BkB6" to="ilfp:4bF5GcRNheK" resolve="Action Flow View" />
    <node concept="6BkBb" id="4bF5GcRNhr7" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheL" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcRNhr8" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcRNhr9" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcRGsht" resolve="ActionFlowExample" />
          <node concept="ZC_QK" id="4bF5GcRNhra" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcRGshu" resolve="ActionFlowExample" />
            <node concept="ZC_QK" id="4bF5GcRNhrb" role="2aWVGa">
              <ref role="2aWVGs" node="4bF5GcRGslB" resolve="SuperviseDrone" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="6BkBb" id="4bF5GcRNhrc" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcRNheN" resolve="depth" />
      <node concept="3cmrfG" id="4bF5GcRNhrd" role="6JM34">
        <property role="3cmrfH" value="1" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4bF5GcS8oNH">
    <property role="TrG5h" value="SequenceExample" />
    <node concept="3Z9vzX" id="4bF5GcS8oNI" role="2h0jOs">
      <property role="TrG5h" value="SequenceExample" />
      <node concept="3w00Z_" id="4bF5GcS8oNJ" role="3Z9vGx">
        <property role="TrG5h" value="MissionRequest" />
      </node>
      <node concept="3w00Z_" id="4bF5GcS8oNK" role="3Z9vGx">
        <property role="TrG5h" value="Route" />
      </node>
      <node concept="3w00Z_" id="4bF5GcS8oNL" role="3Z9vGx">
        <property role="TrG5h" value="Acknowledgement" />
      </node>
      <node concept="3w00Z_" id="4bF5GcS8oNM" role="3Z9vGx">
        <property role="TrG5h" value="StatusReport" />
      </node>
      <node concept="3w00Z_" id="4bF5GcS8oNN" role="3Z9vGx">
        <property role="TrG5h" value="Confirmation" />
      </node>
      <node concept="3ZUotO" id="4bF5GcS8oNO" role="3Z9vGx">
        <property role="TrG5h" value="Operator" />
      </node>
      <node concept="3ZUotO" id="4bF5GcS8oNP" role="3Z9vGx">
        <property role="TrG5h" value="GroundStation" />
      </node>
      <node concept="3ZUotO" id="4bF5GcS8oNQ" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
      </node>
      <node concept="3ZUotO" id="4bF5GcS8oNR" role="3Z9vGx">
        <property role="TrG5h" value="Recipient" />
      </node>
      <node concept="oh8db" id="4bF5GcS8oNS" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryInteraction" />
        <node concept="8GF0z" id="4bF5GcS8oNT" role="oh8d9">
          <property role="TrG5h" value="operator" />
          <node concept="35c6Ng" id="4bF5GcS8oNU" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcS8oNW" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcS8oRo" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcS8oNO" resolve="Operator" />
              </node>
            </node>
          </node>
          <node concept="2cjfND" id="4bF5GcS8oNX" role="8GFem">
            <property role="TrG5h" value="requestSent" />
          </node>
          <node concept="2cjfND" id="4bF5GcS8oNY" role="8GFem">
            <property role="TrG5h" value="confirmationReceived" />
            <property role="1W9pzm" value="true" />
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcS8oNZ" role="oh8d9">
          <property role="TrG5h" value="groundStation" />
          <node concept="35c6Ng" id="4bF5GcS8oO0" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcS8oO2" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcS8oRp" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcS8oNP" resolve="GroundStation" />
              </node>
            </node>
          </node>
          <node concept="2cjfND" id="4bF5GcS8oO3" role="8GFem">
            <property role="TrG5h" value="requestReceived" />
          </node>
          <node concept="2cjfND" id="4bF5GcS8oO4" role="8GFem">
            <property role="TrG5h" value="planningStarted" />
            <property role="1W9pzm" value="true" />
          </node>
          <node concept="2cjfND" id="4bF5GcS8oO5" role="8GFem">
            <property role="TrG5h" value="planningDone" />
            <property role="1W9pzm" value="true" />
          </node>
          <node concept="2cjfND" id="4bF5GcS8oO6" role="8GFem">
            <property role="TrG5h" value="routeSent" />
            <property role="1W9pzm" value="true" />
          </node>
          <node concept="2cjfND" id="4bF5GcS8oO7" role="8GFem">
            <property role="TrG5h" value="ackReceived" />
            <property role="1W9pzm" value="true" />
          </node>
          <node concept="2cjfND" id="4bF5GcS8oO8" role="8GFem">
            <property role="TrG5h" value="departureReported" />
            <property role="1W9pzm" value="true" />
          </node>
          <node concept="2cjfND" id="4bF5GcS8oO9" role="8GFem">
            <property role="TrG5h" value="approachReported" />
            <property role="1W9pzm" value="true" />
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcS8oOa" role="oh8d9">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="4bF5GcS8oOb" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcS8oOd" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcS8oRG" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcS8oNQ" resolve="Drone" />
              </node>
            </node>
          </node>
          <node concept="2cjfND" id="4bF5GcS8oOe" role="8GFem">
            <property role="TrG5h" value="routeReceived" />
          </node>
          <node concept="2cjfND" id="4bF5GcS8oOf" role="8GFem">
            <property role="TrG5h" value="ackSent" />
            <property role="1W9pzm" value="true" />
          </node>
          <node concept="2cjfND" id="4bF5GcS8oOg" role="8GFem">
            <property role="TrG5h" value="departureSent" />
            <property role="1W9pzm" value="true" />
          </node>
          <node concept="2cjfND" id="4bF5GcS8oOh" role="8GFem">
            <property role="TrG5h" value="approachSent" />
            <property role="1W9pzm" value="true" />
          </node>
          <node concept="2cjfND" id="4bF5GcS8oOi" role="8GFem">
            <property role="TrG5h" value="parcelDropped" />
            <property role="1W9pzm" value="true" />
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcS8oOj" role="oh8d9">
          <property role="TrG5h" value="recipient" />
          <node concept="35c6Ng" id="4bF5GcS8oOk" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcS8oOm" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcS8oRq" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcS8oNR" resolve="Recipient" />
              </node>
            </node>
          </node>
          <node concept="2cjfND" id="4bF5GcS8oOn" role="8GFem">
            <property role="TrG5h" value="parcelReceived" />
          </node>
          <node concept="2cjfND" id="4bF5GcS8oOo" role="8GFem">
            <property role="TrG5h" value="confirmationSent" />
            <property role="1W9pzm" value="true" />
          </node>
        </node>
        <node concept="2cjfNC" id="4bF5GcS8oOs" role="oh8d9">
          <property role="TrG5h" value="missionRequest" />
          <node concept="q8gyC" id="4bF5GcS8oOp" role="2hSLRG">
            <node concept="35c6Ng" id="4bF5GcS8oOq" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcS8oOr" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcS8oRr" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNJ" resolve="MissionRequest" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oOF" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oOG" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oOH" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRH" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNT" resolve="operator" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oOI" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRI" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNX" resolve="requestSent" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oOJ" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oOK" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oOL" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRs" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNZ" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oOM" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRJ" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oO3" resolve="requestReceived" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2cjfNC" id="4bF5GcS8oOQ" role="oh8d9">
          <property role="TrG5h" value="planRoute" />
          <node concept="q8gyC" id="4bF5GcS8oON" role="2hSLRG">
            <node concept="35c6Ng" id="4bF5GcS8oOO" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcS8oOP" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcS8oRt" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNK" resolve="Route" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oP5" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oP6" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oP7" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRu" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNZ" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oP8" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRK" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oO4" resolve="planningStarted" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oP9" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oPa" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oPb" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRv" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNZ" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oPc" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRL" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oO5" resolve="planningDone" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2cjfNC" id="4bF5GcS8oPg" role="oh8d9">
          <property role="TrG5h" value="deliveryConfirmation" />
          <node concept="q8gyC" id="4bF5GcS8oPd" role="2hSLRG">
            <node concept="35c6Ng" id="4bF5GcS8oPe" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcS8oPf" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcS8oRw" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNN" resolve="Confirmation" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oPv" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oPw" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oPx" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRx" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOj" resolve="recipient" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oPy" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRM" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOo" resolve="confirmationSent" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oPz" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oP$" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oP_" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRN" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNT" resolve="operator" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oPA" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRO" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNY" resolve="confirmationReceived" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2cjfNC" id="4bF5GcS8oPE" role="oh8d9">
          <property role="TrG5h" value="uploadRoute" />
          <node concept="q8gyC" id="4bF5GcS8oPB" role="2hSLRG">
            <node concept="35c6Ng" id="4bF5GcS8oPC" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcS8oPD" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcS8oRy" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNK" resolve="Route" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oPT" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oPU" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oPV" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRz" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNZ" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oPW" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRP" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oO6" resolve="routeSent" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oPX" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oPY" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oPZ" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oR$" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOa" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oQ0" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRQ" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOe" resolve="routeReceived" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2cjfNC" id="4bF5GcS8oQ4" role="oh8d9">
          <property role="TrG5h" value="ack" />
          <node concept="q8gyC" id="4bF5GcS8oQ1" role="2hSLRG">
            <node concept="35c6Ng" id="4bF5GcS8oQ2" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcS8oQ3" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcS8oR_" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNL" resolve="Acknowledgement" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oQj" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oQk" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oQl" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRA" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOa" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oQm" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRR" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOf" resolve="ackSent" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oQn" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oQo" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oQp" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRB" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNZ" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oQq" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRS" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oO7" resolve="ackReceived" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2cjfNC" id="4bF5GcS8oQu" role="oh8d9">
          <property role="TrG5h" value="statusUpdate1" />
          <node concept="q8gyC" id="4bF5GcS8oQr" role="2hSLRG">
            <node concept="35c6Ng" id="4bF5GcS8oQs" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcS8oQt" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcS8oRT" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNM" resolve="StatusReport" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oQH" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oQI" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oQJ" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRC" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOa" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oQK" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRU" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOg" resolve="departureSent" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oQL" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oQM" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oQN" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRD" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNZ" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oQO" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRV" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oO8" resolve="departureReported" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2cjfNC" id="4bF5GcS8oQS" role="oh8d9">
          <property role="TrG5h" value="statusUpdate2" />
          <node concept="q8gyC" id="4bF5GcS8oQP" role="2hSLRG">
            <node concept="35c6Ng" id="4bF5GcS8oQQ" role="SPUDp">
              <node concept="AsIwX" id="4bF5GcS8oQR" role="2_tBl3">
                <node concept="AsIwU" id="4bF5GcS8oRW" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNM" resolve="StatusReport" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oR7" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oR8" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oR9" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRE" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOa" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oRa" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRX" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOh" resolve="approachSent" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2H1rL8" id="4bF5GcS8oRb" role="2H1rKA">
            <node concept="2xFi1x" id="4bF5GcS8oRc" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oRd" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRF" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oNZ" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oRe" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oRY" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oO9" resolve="approachReported" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3pztLT" id="4bF5GcS8oRn" role="oh8d9">
          <node concept="2uUmlD" id="4bF5GcS8oRf" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcS8oRg" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oRh" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oS0" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOa" resolve="drone" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oRi" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oS1" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOi" resolve="parcelDropped" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="4bF5GcS8oRj" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="4bF5GcS8oRk" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcS8oRl" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oS2" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOj" resolve="recipient" />
                </node>
              </node>
              <node concept="AsIwX" id="4bF5GcS8oRm" role="2xFi1w">
                <node concept="AsIwU" id="4bF5GcS8oS3" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcS8oOn" resolve="parcelReceived" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcS8SmN">
    <property role="TrG5h" value="Delivery interaction" />
    <property role="3GE5qa" value="sequence" />
    <ref role="6BkB6" to="ilfp:4bF5GcS8Sgz" resolve="Sequence View" />
    <node concept="6BkBb" id="4bF5GcS8SmO" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcS8Sg$" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcS8SmP" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcS8SmQ" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcS8oNH" resolve="SequenceExample" />
          <node concept="ZC_QK" id="4bF5GcS8SmR" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcS8oNI" resolve="SequenceExample" />
            <node concept="ZC_QK" id="4bF5GcS8SmS" role="2aWVGa">
              <ref role="2aWVGs" node="4bF5GcS8oNS" resolve="DeliveryInteraction" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="4bF5GcSifb5">
    <property role="TrG5h" value="DroneRequirementsAllocation" />
    <property role="3GE5qa" value="grid" />
    <node concept="3Z9vzX" id="4bF5GcSifb6" role="2h0jOs">
      <property role="TrG5h" value="DroneRequirementsAllocation" />
      <node concept="3Z0THl" id="4bF5GcSifb7" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4bF5GcSifb8" role="AsIwy">
          <node concept="AsIwU" id="4bF5GcSigh0" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5_lT" resolve="DerivationConnections" />
          </node>
          <node concept="tU3TA" id="4bF5GcSifb9" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="4bF5GcSifba" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="4bF5GcSifbb" role="AsIwy">
          <node concept="AsIwU" id="4bF5GcSigh1" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vW4" resolve="ModelingMetadata" />
          </node>
          <node concept="tU3TA" id="4bF5GcSifbc" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcSifbd" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
      </node>
      <node concept="3ZUotO" id="4bF5GcSifbe" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
      </node>
      <node concept="3ZUotO" id="4bF5GcSifbf" role="3Z9vGx">
        <property role="TrG5h" value="Propeller" />
      </node>
      <node concept="3ZUotO" id="4bF5GcSifbg" role="3Z9vGx">
        <property role="TrG5h" value="Gripper" />
      </node>
      <node concept="3ZUotO" id="4bF5GcSifbh" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="8GF0z" id="4bF5GcSifbi" role="3w00ZY">
          <property role="TrG5h" value="propeller" />
          <node concept="35c6Ng" id="4bF5GcSifbj" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcSifbl" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcSigh2" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbf" resolve="Propeller" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="4bF5GcSifbm" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="4bF5GcSifbn" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="4bF5GcSifbo" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcSifbq" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcSighi" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbd" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcSifbr" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="4bF5GcSifbs" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcSifbu" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcSighj" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbe" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcSifbv" role="3w00ZY">
          <property role="TrG5h" value="motor" />
          <node concept="8EhVq" id="4bF5GcSifbw" role="SPUDo">
            <node concept="2SUQDZ" id="4bF5GcSifbz" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="4bF5GcSifb$" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcSifbA" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcSighk" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbh" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="4bF5GcSifbB" role="3w00ZY">
          <property role="TrG5h" value="gripper" />
          <node concept="35c6Ng" id="4bF5GcSifbC" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcSifbE" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcSigh3" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbg" resolve="Gripper" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="4bF5GcSifbF" role="3Z9vGx">
        <property role="TrG5h" value="drone" />
        <node concept="35c6Ng" id="4bF5GcSifbG" role="SPUDp">
          <node concept="AsIwX" id="4bF5GcSifbI" role="2_tBl3">
            <node concept="AsIwU" id="4bF5GcSighl" role="AsIwY">
              <ref role="AsIwW" node="4bF5GcSifbm" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="4bF5GcSifbJ" role="3Z9vGx">
        <property role="TrG5h" value="PayloadRequirement" />
        <node concept="3HG_t4" id="4bF5GcSifbK" role="66U86">
          <property role="1_pRss" value="The drone shall carry a package of two kilograms." />
        </node>
      </node>
      <node concept="SPUEH" id="4bF5GcSifbL" role="3Z9vGx">
        <property role="TrG5h" value="missionEndurance" />
        <property role="6zCXJ" value="R1" />
        <node concept="3HG_t4" id="4bF5GcSifbM" role="SPUDq">
          <property role="1_pRss" value="The drone shall fly for at least thirty minutes." />
        </node>
      </node>
      <node concept="SPUEH" id="4bF5GcSifbN" role="3Z9vGx">
        <property role="TrG5h" value="batteryCapacity" />
        <property role="6zCXJ" value="R2" />
        <node concept="3HG_t4" id="4bF5GcSifbO" role="SPUDq">
          <property role="1_pRss" value="The battery shall store at least one hundred watt hours." />
        </node>
      </node>
      <node concept="SPUEH" id="4bF5GcSifbP" role="3Z9vGx">
        <property role="TrG5h" value="payload" />
        <property role="6zCXJ" value="R3" />
        <node concept="35c6Ng" id="4bF5GcSifbQ" role="SPUDp">
          <node concept="AsIwX" id="4bF5GcSifbR" role="2_tBl3">
            <node concept="AsIwU" id="4bF5GcSigh4" role="AsIwY">
              <ref role="AsIwW" node="4bF5GcSifbJ" resolve="PayloadRequirement" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="4bF5GcSifbS" role="3Z9vGx">
        <property role="TrG5h" value="obstacleAvoidance" />
        <property role="6zCXJ" value="R4" />
        <node concept="3HG_t4" id="4bF5GcSifbT" role="SPUDq">
          <property role="1_pRss" value="The drone shall avoid obstacles." />
        </node>
      </node>
      <node concept="SPUEH" id="4bF5GcSifbU" role="3Z9vGx">
        <property role="TrG5h" value="returnToHome" />
        <property role="6zCXJ" value="R5" />
        <node concept="3HG_t4" id="4bF5GcSifbV" role="SPUDq">
          <property role="1_pRss" value="The drone shall return home before the battery is empty." />
        </node>
      </node>
      <node concept="2QlAH5" id="4bF5GcSifc8" role="3Z9vGx">
        <property role="2uUmlw" value="true" />
        <property role="TrG5h" value="enduranceDerivation" />
        <node concept="35c6Ng" id="4bF5GcSifcl" role="SPUDp">
          <node concept="AsIwX" id="4bF5GcSifcn" role="2_tBl3">
            <node concept="AsIwU" id="4bF5GcSigh5" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5_m5" resolve="Derivation" />
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="4bF5GcSifbW" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="4bF5GcSifbX" role="3fR_Pr">
            <node concept="AsIwX" id="4bF5GcSifc1" role="fooMH">
              <node concept="AsIwU" id="4bF5GcSighs" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbL" resolve="missionEndurance" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="4bF5GcSifc2" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="4bF5GcSifc3" role="3fR_Pr">
            <node concept="AsIwX" id="4bF5GcSifc7" role="fooMH">
              <node concept="AsIwU" id="4bF5GcSight" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbN" resolve="batteryCapacity" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1TgOjI" id="4bF5GcSifco" role="3Z9vGx">
        <property role="TrG5h" value="returnRefinement" />
        <node concept="AsIwX" id="4bF5GcSifcp" role="1TgOjJ">
          <node concept="AsIwU" id="4bF5GcSigh6" role="AsIwY">
            <ref role="AsIwW" node="4bF5GcSifbU" resolve="returnToHome" />
          </node>
        </node>
        <node concept="AsIwX" id="4bF5GcSifcq" role="1TgOjC">
          <node concept="AsIwU" id="4bF5GcSigh7" role="AsIwY">
            <ref role="AsIwW" node="4bF5GcSifbL" resolve="missionEndurance" />
          </node>
        </node>
        <node concept="sG$4X" id="4bF5GcSifcr" role="1y9Dp3">
          <node concept="35c6Ng" id="4bF5GcSifcs" role="SPUDp">
            <node concept="AsIwX" id="4bF5GcSifct" role="2_tBl3">
              <node concept="AsIwU" id="4bF5GcSigh8" role="AsIwY">
                <property role="27wswJ" value="true" />
                <ref role="AsIwW" to="l681:4QEfSMD5vWT" resolve="Refinement" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3v7bcZ" id="4bF5GcSifcu" role="3Z9vGx">
        <node concept="fooMJ" id="4bF5GcSifcv" role="3fR_Pr">
          <node concept="AsIwX" id="4bF5GcSifcz" role="fooMH">
            <node concept="AsIwU" id="4bF5GcSigh9" role="AsIwY">
              <ref role="AsIwW" node="4bF5GcSifbL" resolve="missionEndurance" />
            </node>
          </node>
        </node>
        <node concept="8d1xg" id="4bF5GcSifc$" role="3v7bcw">
          <node concept="fooMJ" id="4bF5GcSifc_" role="OOehQ">
            <node concept="AsIwX" id="4bF5GcSifcD" role="fooMH">
              <node concept="AsIwU" id="4bF5GcSighm" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbF" resolve="drone" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3v7bcZ" id="4bF5GcSifcE" role="3Z9vGx">
        <node concept="fooMJ" id="4bF5GcSifcF" role="3fR_Pr">
          <node concept="AsIwX" id="4bF5GcSifcJ" role="fooMH">
            <node concept="AsIwU" id="4bF5GcSigha" role="AsIwY">
              <ref role="AsIwW" node="4bF5GcSifbN" resolve="batteryCapacity" />
            </node>
          </node>
        </node>
        <node concept="8d1xg" id="4bF5GcSifcK" role="3v7bcw">
          <node concept="2xFi1x" id="4bF5GcSifcL" role="OOehQ">
            <node concept="AsIwX" id="4bF5GcSifcM" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighn" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbF" resolve="drone" />
              </node>
            </node>
            <node concept="AsIwX" id="4bF5GcSifcN" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSigho" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbn" resolve="battery" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3v7bcZ" id="4bF5GcSifcO" role="3Z9vGx">
        <node concept="fooMJ" id="4bF5GcSifcP" role="3fR_Pr">
          <node concept="AsIwX" id="4bF5GcSifcT" role="fooMH">
            <node concept="AsIwU" id="4bF5GcSighb" role="AsIwY">
              <ref role="AsIwW" node="4bF5GcSifbU" resolve="returnToHome" />
            </node>
          </node>
        </node>
        <node concept="8d1xg" id="4bF5GcSifcU" role="3v7bcw">
          <node concept="2xFi1x" id="4bF5GcSifcV" role="OOehQ">
            <node concept="AsIwX" id="4bF5GcSifcW" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighp" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbF" resolve="drone" />
              </node>
            </node>
            <node concept="AsIwX" id="4bF5GcSifcX" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighq" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbr" resolve="flightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="4bF5GcSifcY" role="3Z9vGx">
        <property role="TrG5h" value="gripperAssembly" />
        <node concept="35c6Ng" id="4bF5GcSifcZ" role="SPUDp">
          <node concept="AsIwX" id="4bF5GcSifd1" role="2_tBl3">
            <node concept="AsIwU" id="4bF5GcSighc" role="AsIwY">
              <ref role="AsIwW" node="4bF5GcSifbg" resolve="Gripper" />
            </node>
          </node>
        </node>
        <node concept="3v7bcZ" id="4bF5GcSifd2" role="8GFem">
          <node concept="fooMJ" id="4bF5GcSifd3" role="3fR_Pr">
            <node concept="AsIwX" id="4bF5GcSifd7" role="fooMH">
              <node concept="AsIwU" id="4bF5GcSighd" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbP" resolve="payload" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRK" id="4bF5GcSifd8" role="3Z9vGx">
        <property role="TrG5h" value="EnduranceTest" />
        <node concept="38pZS" id="4bF5GcSifd9" role="66U86">
          <node concept="3TIFET" id="4bF5GcSifda" role="SPUDq">
            <node concept="fooMJ" id="4bF5GcSifdb" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcSifdf" role="fooMH">
                <node concept="AsIwU" id="4bF5GcSighe" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcSifbL" resolve="missionEndurance" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3TIFET" id="4bF5GcSifdg" role="SPUDq">
            <node concept="fooMJ" id="4bF5GcSifdh" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcSifdl" role="fooMH">
                <node concept="AsIwU" id="4bF5GcSighf" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcSifbN" resolve="batteryCapacity" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEx" id="4bF5GcSifdm" role="3Z9vGx">
        <property role="TrG5h" value="enduranceFlight" />
        <node concept="35c6Ng" id="4bF5GcSifdn" role="SPUDp">
          <node concept="AsIwX" id="4bF5GcSifdo" role="2_tBl3">
            <node concept="AsIwU" id="4bF5GcSighg" role="AsIwY">
              <ref role="AsIwW" node="4bF5GcSifd8" resolve="EnduranceTest" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEx" id="4bF5GcSifdp" role="3Z9vGx">
        <property role="TrG5h" value="payloadDrop" />
        <node concept="38pZS" id="4bF5GcSifdq" role="SPUDq">
          <node concept="3TIFET" id="4bF5GcSifdr" role="SPUDq">
            <node concept="fooMJ" id="4bF5GcSifds" role="3fR_Pr">
              <node concept="AsIwX" id="4bF5GcSifdw" role="fooMH">
                <node concept="AsIwU" id="4bF5GcSighh" role="AsIwY">
                  <ref role="AsIwW" node="4bF5GcSifbP" resolve="payload" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEF" id="4bF5GcSifdx" role="3Z9vGx">
        <property role="TrG5h" value="deliverPackage" />
        <node concept="SPUEF" id="4bF5GcSifdy" role="SPUDq">
          <property role="TrG5h" value="navigate" />
        </node>
        <node concept="SPUEF" id="4bF5GcSifdz" role="SPUDq">
          <property role="TrG5h" value="release" />
        </node>
        <node concept="SPUEF" id="4bF5GcSifd$" role="SPUDq">
          <property role="TrG5h" value="avoidObstacles" />
        </node>
        <node concept="SPUEF" id="4bF5GcSifd_" role="SPUDq">
          <property role="TrG5h" value="selfTest" />
        </node>
      </node>
      <node concept="2QlAyT" id="4bF5GcSifdA" role="3Z9vGx">
        <node concept="2uUmlD" id="4bF5GcSifdN" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="4bF5GcSifdO" role="3fR_Pr">
            <node concept="AsIwX" id="4bF5GcSifdP" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighu" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifdx" resolve="deliverPackage" />
              </node>
            </node>
            <node concept="AsIwX" id="4bF5GcSifdQ" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighv" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifdy" resolve="navigate" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="4bF5GcSifdR" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="4bF5GcSifdS" role="3fR_Pr">
            <node concept="AsIwX" id="4bF5GcSifdT" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighw" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbF" resolve="drone" />
              </node>
            </node>
            <node concept="AsIwX" id="4bF5GcSifdU" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighx" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbr" resolve="flightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAyT" id="4bF5GcSifdV" role="3Z9vGx">
        <property role="TrG5h" value="releaseAllocation" />
        <property role="2uUmlw" value="true" />
        <node concept="2uUmlD" id="4bF5GcSife8" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="4bF5GcSife9" role="3fR_Pr">
            <node concept="AsIwX" id="4bF5GcSifea" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighy" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifdx" resolve="deliverPackage" />
              </node>
            </node>
            <node concept="AsIwX" id="4bF5GcSifeb" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighz" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifdz" resolve="release" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="4bF5GcSifec" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="4bF5GcSifed" role="3fR_Pr">
            <node concept="AsIwX" id="4bF5GcSifee" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSigh$" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbF" resolve="drone" />
              </node>
            </node>
            <node concept="AsIwX" id="4bF5GcSifef" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSigh_" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbB" resolve="gripper" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAyT" id="4bF5GcSifeg" role="3Z9vGx">
        <node concept="2uUmlD" id="4bF5GcSifet" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="4bF5GcSifeu" role="3fR_Pr">
            <node concept="AsIwX" id="4bF5GcSifev" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighA" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifdx" resolve="deliverPackage" />
              </node>
            </node>
            <node concept="AsIwX" id="4bF5GcSifew" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighB" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifd$" resolve="avoidObstacles" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="4bF5GcSifex" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="4bF5GcSifey" role="3fR_Pr">
            <node concept="AsIwX" id="4bF5GcSifez" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighC" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbF" resolve="drone" />
              </node>
            </node>
            <node concept="AsIwX" id="4bF5GcSife$" role="2xFi1w">
              <node concept="AsIwU" id="4bF5GcSighD" role="AsIwY">
                <ref role="AsIwW" node="4bF5GcSifbr" resolve="flightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcSigkK">
    <property role="TrG5h" value="Drone function allocation" />
    <property role="3GE5qa" value="grid" />
    <ref role="6BkB6" to="ilfp:4bF5GcSfwq7" resolve="Allocation Matrix" />
    <node concept="6BkBb" id="4bF5GcSigkL" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcSfwzi" resolve="scope" />
      <node concept="2tJFMh" id="4bF5GcSigkM" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcSigkN" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcSifb5" resolve="DroneRequirementsAllocation" />
          <node concept="ZC_QK" id="4bF5GcSigkO" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcSifb6" resolve="DroneRequirementsAllocation" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcSigkP">
    <property role="TrG5h" value="Drone requirement satisfaction matrix" />
    <property role="3GE5qa" value="grid" />
    <ref role="6BkB6" to="ilfp:4bF5GcSfwrC" resolve="Requirement Satisfaction Matrix" />
    <node concept="6BkBb" id="4bF5GcSigkQ" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcSfwrD" resolve="scope" />
      <node concept="2tJFMh" id="4bF5GcSigkR" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcSigkS" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcSifb5" resolve="DroneRequirementsAllocation" />
          <node concept="ZC_QK" id="4bF5GcSigkT" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcSifb6" resolve="DroneRequirementsAllocation" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcSigkU">
    <property role="TrG5h" value="Drone requirement satisfaction table" />
    <property role="3GE5qa" value="grid" />
    <ref role="6BkB6" to="ilfp:4bF5GcSfwsN" resolve="Requirement Satisfaction Table" />
    <node concept="6BkBb" id="4bF5GcSigkV" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcSfwsO" resolve="scope" />
      <node concept="2tJFMh" id="4bF5GcSigkW" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcSigkX" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcSifb5" resolve="DroneRequirementsAllocation" />
          <node concept="ZC_QK" id="4bF5GcSigkY" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcSifb6" resolve="DroneRequirementsAllocation" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcSigkZ">
    <property role="TrG5h" value="Drone requirement verification" />
    <property role="3GE5qa" value="grid" />
    <ref role="6BkB6" to="ilfp:4bF5GcSfwtI" resolve="Requirement Verification Matrix" />
    <node concept="6BkBb" id="4bF5GcSigl0" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcSfwtJ" resolve="scope" />
      <node concept="2tJFMh" id="4bF5GcSigl1" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcSigl2" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcSifb5" resolve="DroneRequirementsAllocation" />
          <node concept="ZC_QK" id="4bF5GcSigl3" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcSifb6" resolve="DroneRequirementsAllocation" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcSigl4">
    <property role="TrG5h" value="Drone requirement derivation" />
    <property role="3GE5qa" value="grid" />
    <ref role="6BkB6" to="ilfp:4bF5GcSfwuH" resolve="Requirement Derivation Table" />
    <node concept="6BkBb" id="4bF5GcSigl5" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcSfwuI" resolve="scope" />
      <node concept="2tJFMh" id="4bF5GcSigl6" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcSigl7" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcSifb5" resolve="DroneRequirementsAllocation" />
          <node concept="ZC_QK" id="4bF5GcSigl8" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcSifb6" resolve="DroneRequirementsAllocation" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcSigl9">
    <property role="TrG5h" value="Drone connections" />
    <property role="3GE5qa" value="grid" />
    <ref role="6BkB6" to="ilfp:4bF5GcSfwvL" resolve="Connection Table" />
    <node concept="6BkBb" id="4bF5GcSigla" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcSfwvM" resolve="scope" />
      <node concept="2tJFMh" id="4bF5GcSiglb" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcSiglc" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcR817l" resolve="InterconnectionExample" />
          <node concept="ZC_QK" id="4bF5GcSigld" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcR817m" resolve="DroneInterconnection" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="4bF5GcSigle">
    <property role="TrG5h" value="Drone parts list" />
    <property role="3GE5qa" value="grid" />
    <ref role="6BkB6" to="ilfp:4bF5GcSfwxe" resolve="Parts List Table" />
    <node concept="6BkBb" id="4bF5GcSiglf" role="6BkB5">
      <ref role="6BkBt" to="ilfp:4bF5GcSfwxf" resolve="root" />
      <node concept="2tJFMh" id="4bF5GcSiglg" role="6JM34">
        <node concept="ZC_QK" id="4bF5GcSiglh" role="2tJFKM">
          <ref role="2aWVGs" node="4bF5GcSifb5" resolve="DroneRequirementsAllocation" />
          <node concept="ZC_QK" id="4bF5GcSigli" role="2aWVGa">
            <ref role="2aWVGs" node="4bF5GcSifb6" resolve="DroneRequirementsAllocation" />
            <node concept="ZC_QK" id="4bF5GcSiglj" role="2aWVGa">
              <ref role="2aWVGs" node="4bF5GcSifbm" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="39$mPNR1T0I">
    <property role="TrG5h" value="UseCaseExample" />
    <property role="3GE5qa" value="use_case" />
    <node concept="3Z9vzX" id="39$mPNR1T0J" role="2h0jOs">
      <property role="TrG5h" value="DroneDeliveryUseCases" />
      <node concept="3ZUotO" id="39$mPNR1T0K" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryDrone" />
      </node>
      <node concept="3ZUotO" id="39$mPNR1T0L" role="3Z9vGx">
        <property role="TrG5h" value="Operator" />
      </node>
      <node concept="3ZUotO" id="39$mPNR1T0M" role="3Z9vGx">
        <property role="TrG5h" value="Recipient" />
      </node>
      <node concept="3ZUotO" id="39$mPNR1T0N" role="3Z9vGx">
        <property role="TrG5h" value="MaintenanceTechnician" />
        <node concept="35c6Ng" id="39$mPNR1T0O" role="66U85">
          <node concept="AsIwX" id="39$mPNR1T0P" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNR1WaU" role="AsIwY">
              <ref role="AsIwW" node="39$mPNR1T0L" resolve="Operator" />
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRQ" id="39$mPNR1T0Q" role="3Z9vGx">
        <property role="TrG5h" value="MonitorMission" />
        <node concept="38pZY" id="39$mPNR1T0R" role="66U86">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="39$mPNR1T0S" role="SPUDp">
            <node concept="AsIwX" id="39$mPNR1T0T" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNR1WaM" role="AsIwY">
                <ref role="AsIwW" node="39$mPNR1T0K" resolve="DeliveryDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="39$mPNR1T0U" role="66U86">
          <property role="TrG5h" value="operator" />
          <node concept="35c6Ng" id="39$mPNR1T0V" role="SPUDp">
            <node concept="AsIwX" id="39$mPNR1T0W" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNR1WaV" role="AsIwY">
                <ref role="AsIwW" node="39$mPNR1T0L" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEy" id="39$mPNR1T0X" role="3Z9vGx">
        <property role="TrG5h" value="deliverParcel" />
        <node concept="38pZY" id="39$mPNR1T0Y" role="SPUDq">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="39$mPNR1T0Z" role="SPUDp">
            <node concept="AsIwX" id="39$mPNR1T10" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNR1WaN" role="AsIwY">
                <ref role="AsIwW" node="39$mPNR1T0K" resolve="DeliveryDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="39$mPNR1T11" role="SPUDq">
          <property role="TrG5h" value="operator" />
          <node concept="35c6Ng" id="39$mPNR1T12" role="SPUDp">
            <node concept="AsIwX" id="39$mPNR1T13" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNR1WaW" role="AsIwY">
                <ref role="AsIwW" node="39$mPNR1T0L" resolve="Operator" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="39$mPNR1T14" role="SPUDq">
          <property role="TrG5h" value="recipient" />
          <node concept="35c6Ng" id="39$mPNR1T15" role="SPUDp">
            <node concept="AsIwX" id="39$mPNR1T16" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNR1WaX" role="AsIwY">
                <ref role="AsIwW" node="39$mPNR1T0M" resolve="Recipient" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZS" id="39$mPNR1T17" role="SPUDq">
          <node concept="3HG_t4" id="39$mPNR1T18" role="SPUDq">
            <property role="1_pRss" value="Bring the parcel safely to the recipient." />
          </node>
        </node>
        <node concept="3v7bcS" id="39$mPNR1T19" role="SPUDq">
          <node concept="fooMJ" id="39$mPNR1T1a" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNR1T1e" role="fooMH">
              <node concept="AsIwU" id="39$mPNR1WaO" role="AsIwY">
                <ref role="AsIwW" node="39$mPNR1T1j" resolve="planRoute" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcS" id="39$mPNR1T1f" role="SPUDq">
          <property role="TrG5h" value="confirmDelivery" />
          <node concept="38pZT" id="39$mPNR1T1g" role="SPUDq">
            <property role="TrG5h" value="recipient" />
            <node concept="35c6Ng" id="39$mPNR1T1h" role="SPUDp">
              <node concept="AsIwX" id="39$mPNR1T1i" role="2_tBl3">
                <node concept="AsIwU" id="39$mPNR1WaY" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNR1T0M" resolve="Recipient" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEy" id="39$mPNR1T1j" role="3Z9vGx">
        <property role="TrG5h" value="planRoute" />
        <node concept="38pZY" id="39$mPNR1T1k" role="SPUDq">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="39$mPNR1T1l" role="SPUDp">
            <node concept="AsIwX" id="39$mPNR1T1m" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNR1WaP" role="AsIwY">
                <ref role="AsIwW" node="39$mPNR1T0K" resolve="DeliveryDrone" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEy" id="39$mPNR1T1n" role="3Z9vGx">
        <property role="TrG5h" value="monitorFlight" />
        <node concept="35c6Ng" id="39$mPNR1T1o" role="SPUDp">
          <node concept="AsIwX" id="39$mPNR1T1p" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNR1WaQ" role="AsIwY">
              <ref role="AsIwW" node="39$mPNR1T0Q" resolve="MonitorMission" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEy" id="39$mPNR1T1q" role="3Z9vGx">
        <property role="TrG5h" value="performMaintenance" />
        <node concept="38pZY" id="39$mPNR1T1r" role="SPUDq">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="39$mPNR1T1s" role="SPUDp">
            <node concept="AsIwX" id="39$mPNR1T1t" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNR1WaR" role="AsIwY">
                <ref role="AsIwW" node="39$mPNR1T0K" resolve="DeliveryDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="38pZT" id="39$mPNR1T1u" role="SPUDq">
          <property role="TrG5h" value="maintenanceTechnician" />
          <node concept="35c6Ng" id="39$mPNR1T1v" role="SPUDp">
            <node concept="AsIwX" id="39$mPNR1T1w" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNR1WaS" role="AsIwY">
                <ref role="AsIwW" node="39$mPNR1T0N" resolve="MaintenanceTechnician" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEy" id="39$mPNR1T1x" role="3Z9vGx">
        <property role="TrG5h" value="replaceBattery" />
        <node concept="fooMJ" id="39$mPNR1T1y" role="3wdj9c">
          <node concept="AsIwX" id="39$mPNR1T1A" role="fooMH">
            <node concept="AsIwU" id="39$mPNR1WaT" role="AsIwY">
              <ref role="AsIwW" node="39$mPNR1T1q" resolve="performMaintenance" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="39$mPNRfEQU">
    <property role="TrG5h" value="DroneDeliveryRequirements" />
    <property role="3GE5qa" value="requirement" />
    <node concept="3Z9vzX" id="39$mPNRfEQV" role="2h0jOs">
      <property role="TrG5h" value="DroneDeliveryRequirements" />
      <node concept="3Z0THl" id="39$mPNRfEQW" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="39$mPNRfEQX" role="AsIwy">
          <node concept="AsIwU" id="39$mPNRfET9" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5_lT" resolve="DerivationConnections" />
          </node>
          <node concept="tU3TA" id="39$mPNRfEQY" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="39$mPNRfEQZ" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="39$mPNRfER0" role="AsIwy">
          <node concept="AsIwU" id="39$mPNRfETa" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5vW4" resolve="ModelingMetadata" />
          </node>
          <node concept="tU3TA" id="39$mPNRfER1" role="AsIwY" />
        </node>
      </node>
      <node concept="3ZUotO" id="39$mPNRfER2" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
      </node>
      <node concept="3ZUotO" id="39$mPNRfER3" role="3Z9vGx">
        <property role="TrG5h" value="Gripper" />
        <node concept="3v7bcZ" id="39$mPNRElsO" role="3w00ZY">
          <node concept="2xFi1x" id="39$mPNRElsP" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNRElsQ" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNRElsR" role="AsIwY">
                <ref role="AsIwW" node="39$mPNRfERG" resolve="parcelDelivery" />
              </node>
            </node>
            <node concept="AsIwX" id="39$mPNRElsS" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNRElsT" role="AsIwY">
                <ref role="AsIwW" node="39$mPNRfERL" resolve="releaseParcel" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="39$mPNRfER4" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="39$mPNRfER5" role="3w00ZY">
          <property role="TrG5h" value="range" />
        </node>
        <node concept="8GF0z" id="39$mPNRfER6" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="39$mPNRfER7" role="SPUDp">
            <node concept="AsIwX" id="39$mPNRfER9" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNRfETm" role="AsIwY">
                <ref role="AsIwW" node="39$mPNRfER2" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="39$mPNRfERa" role="3w00ZY">
          <property role="TrG5h" value="gripper" />
          <node concept="35c6Ng" id="39$mPNRfERb" role="SPUDp">
            <node concept="AsIwX" id="39$mPNRfERd" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNRfETn" role="AsIwY">
                <ref role="AsIwW" node="39$mPNRfER3" resolve="Gripper" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="39$mPNSTxP8" role="3Z9vGx">
        <property role="TrG5h" value="Person" />
      </node>
      <node concept="8GF0z" id="39$mPNRfERe" role="3Z9vGx">
        <property role="TrG5h" value="drone" />
        <node concept="35c6Ng" id="39$mPNRfERf" role="SPUDp">
          <node concept="AsIwX" id="39$mPNRfERh" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNRfETo" role="AsIwY">
              <ref role="AsIwW" node="39$mPNRfER4" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
      <node concept="66VRr" id="39$mPNRfERi" role="3Z9vGx">
        <property role="TrG5h" value="DeliveryRequirement" />
        <node concept="3HG_t4" id="39$mPNRfERj" role="66U86">
          <property role="1_pRss" value="A parcel shall reach the customer in time." />
        </node>
        <node concept="38pZY" id="39$mPNRfERk" role="66U86">
          <property role="TrG5h" value="vehicle" />
          <node concept="35c6Ng" id="39$mPNRfERl" role="SPUDp">
            <node concept="AsIwX" id="39$mPNRfERm" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNRfETp" role="AsIwY">
                <ref role="AsIwW" node="39$mPNRfER4" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="39$mPNRfERn" role="66U86">
          <property role="TrG5h" value="requiredRange" />
        </node>
        <node concept="3TIFEV" id="39$mPNRfERo" role="66U86">
          <node concept="hRFjV" id="39$mPNRfERp" role="SPUDi">
            <node concept="OOehv" id="39$mPNRfERw" role="i2xD8">
              <node concept="8d1xg" id="39$mPNRfERq" role="OOeht">
                <node concept="fooMJ" id="39$mPNRfERr" role="OOehQ">
                  <node concept="AsIwX" id="39$mPNRfERv" role="fooMH">
                    <node concept="AsIwU" id="39$mPNRfETb" role="AsIwY">
                      <ref role="AsIwW" node="39$mPNRfERk" resolve="vehicle" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="39$mPNRfERx" role="OOehs">
                <node concept="AsIwX" id="39$mPNRfER_" role="fooMH">
                  <node concept="AsIwU" id="39$mPNRfETq" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNRfER5" resolve="range" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="39$mPNRfERA" role="i2xDf">
              <node concept="fooMJ" id="39$mPNRfERB" role="OOehQ">
                <node concept="AsIwX" id="39$mPNRfERF" role="fooMH">
                  <node concept="AsIwU" id="39$mPNRfETc" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNRfERn" resolve="requiredRange" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFES" id="39$mPNSM7y0" role="66U86">
          <property role="TrG5h" value="operatorAwareness" />
        </node>
      </node>
      <node concept="SPUEH" id="39$mPNRfERG" role="3Z9vGx">
        <property role="TrG5h" value="parcelDelivery" />
        <property role="6zCXJ" value="D1" />
        <node concept="35c6Ng" id="39$mPNRfERH" role="SPUDp">
          <node concept="AsIwX" id="39$mPNRfERI" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNRfETd" role="AsIwY">
              <ref role="AsIwW" node="39$mPNRfERi" resolve="DeliveryRequirement" />
            </node>
          </node>
        </node>
        <node concept="3TIFEY" id="39$mPNSTVJm" role="SPUDq">
          <property role="TrG5h" value="customer" />
          <node concept="35c6Ng" id="39$mPNSTVJn" role="SPUDp">
            <node concept="AsIwX" id="39$mPNSTVJp" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNSTVJq" role="AsIwY">
                <ref role="AsIwW" node="39$mPNSTxP8" resolve="Person" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEH" id="39$mPNRfERJ" role="SPUDq">
          <property role="TrG5h" value="carryParcel" />
          <property role="6zCXJ" value="D11" />
          <node concept="3HG_t4" id="39$mPNRfERK" role="SPUDq">
            <property role="1_pRss" value="The drone shall carry a parcel of two kilograms." />
          </node>
        </node>
        <node concept="SPUEH" id="39$mPNRfERL" role="SPUDq">
          <property role="TrG5h" value="releaseParcel" />
          <property role="6zCXJ" value="D12" />
          <node concept="3HG_t4" id="39$mPNRfERM" role="SPUDq">
            <property role="1_pRss" value="The drone shall release the parcel at the delivery point." />
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="39$mPNRfERN" role="3Z9vGx">
        <property role="TrG5h" value="flightRange" />
        <property role="6zCXJ" value="D2" />
        <node concept="3HG_t4" id="39$mPNRfERO" role="SPUDq">
          <property role="1_pRss" value="The drone shall fly ten kilometres with a parcel." />
        </node>
      </node>
      <node concept="SPUEH" id="39$mPNRfERP" role="3Z9vGx">
        <property role="TrG5h" value="batteryEnergy" />
        <property role="6zCXJ" value="D3" />
        <node concept="3HG_t4" id="39$mPNRfERQ" role="SPUDq">
          <property role="1_pRss" value="The battery shall store at least one hundred watt hours." />
        </node>
      </node>
      <node concept="SPUEH" id="39$mPNRfERR" role="3Z9vGx">
        <property role="TrG5h" value="returnToHome" />
        <property role="6zCXJ" value="D4" />
        <node concept="3HG_t4" id="39$mPNRfERS" role="SPUDq">
          <property role="1_pRss" value="The drone shall return home before the battery is empty." />
        </node>
        <node concept="3TIFES" id="39$mPNSM7ue" role="SPUDq">
          <node concept="fooMJ" id="39$mPNSM7uf" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNSM7uj" role="fooMH">
              <node concept="AsIwU" id="39$mPNSM7uk" role="AsIwY">
                <ref role="AsIwW" node="39$mPNSM7sW" resolve="safeLanding" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3TIFEV" id="39$mPNSM7uz" role="SPUDq">
          <node concept="fooMJ" id="39$mPNSM7u$" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNSM7uC" role="fooMH">
              <node concept="AsIwU" id="39$mPNSM7uD" role="AsIwY">
                <ref role="AsIwW" node="39$mPNSM7tc" resolve="batteryReserve" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEH" id="39$mPNRfERT" role="3Z9vGx">
        <property role="TrG5h" value="noiseLimit" />
        <property role="6zCXJ" value="D5" />
        <node concept="3HG_t4" id="39$mPNRfERU" role="SPUDq">
          <property role="1_pRss" value="The drone shall emit less than sixty decibels." />
        </node>
      </node>
      <node concept="SPUEI" id="39$mPNSM7sW" role="3Z9vGx">
        <property role="TrG5h" value="safeLanding" />
        <node concept="3HG_t4" id="39$mPNSM7sX" role="SPUDq">
          <property role="1_pRss" value="The drone shall never land where people stand." />
        </node>
        <node concept="3TIFEY" id="39$mPNSUhWf" role="SPUDq">
          <property role="TrG5h" value="bystander" />
          <node concept="35c6Ng" id="39$mPNSUhWg" role="SPUDp">
            <node concept="AsIwX" id="39$mPNSUhWi" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNSUhWj" role="AsIwY">
                <ref role="AsIwW" node="39$mPNSTxP8" resolve="Person" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUE_" id="39$mPNSM7tc" role="3Z9vGx">
        <property role="TrG5h" value="batteryReserve" />
        <node concept="3HG_t4" id="39$mPNSM7td" role="SPUDq">
          <property role="1_pRss" value="At least twenty percent charge is left on arrival." />
        </node>
      </node>
      <node concept="2QlAH5" id="39$mPNRfES7" role="3Z9vGx">
        <property role="2uUmlw" value="true" />
        <property role="TrG5h" value="energyDerivation" />
        <node concept="35c6Ng" id="39$mPNRfESk" role="SPUDp">
          <node concept="AsIwX" id="39$mPNRfESm" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNRfETe" role="AsIwY">
              <ref role="AsIwW" to="l681:4QEfSMD5_m5" resolve="Derivation" />
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="39$mPNRfERV" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="39$mPNRfERW" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNRfES0" role="fooMH">
              <node concept="AsIwU" id="39$mPNRfETy" role="AsIwY">
                <ref role="AsIwW" node="39$mPNRfERN" resolve="flightRange" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="39$mPNRfES1" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="39$mPNRfES2" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNRfES6" role="fooMH">
              <node concept="AsIwU" id="39$mPNRfETz" role="AsIwY">
                <ref role="AsIwW" node="39$mPNRfERP" resolve="batteryEnergy" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1TgOjI" id="39$mPNRfESn" role="3Z9vGx">
        <property role="TrG5h" value="returnRefinement" />
        <node concept="AsIwX" id="39$mPNRfESo" role="1TgOjJ">
          <node concept="AsIwU" id="39$mPNRfET$" role="AsIwY">
            <ref role="AsIwW" node="39$mPNRfERR" resolve="returnToHome" />
          </node>
        </node>
        <node concept="AsIwX" id="39$mPNRfESp" role="1TgOjC">
          <node concept="AsIwU" id="39$mPNRfETf" role="AsIwY">
            <ref role="AsIwW" node="39$mPNRfERN" resolve="flightRange" />
          </node>
        </node>
        <node concept="sG$4X" id="39$mPNRfESq" role="1y9Dp3">
          <node concept="35c6Ng" id="39$mPNRfESr" role="SPUDp">
            <node concept="AsIwX" id="39$mPNRfESs" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNRfETg" role="AsIwY">
                <property role="27wswJ" value="true" />
                <ref role="AsIwW" to="l681:4QEfSMD5vWT" resolve="Refinement" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1TgOjI" id="39$mPNRElrs" role="3Z9vGx">
        <property role="TrG5h" value="noiseBudget" />
        <node concept="AsIwX" id="39$mPNRElrt" role="1TgOjJ">
          <node concept="AsIwU" id="39$mPNRElru" role="AsIwY">
            <ref role="AsIwW" node="39$mPNRfERT" resolve="noiseLimit" />
          </node>
        </node>
        <node concept="AsIwX" id="39$mPNRElrv" role="1TgOjC">
          <node concept="AsIwU" id="39$mPNRElrw" role="AsIwY">
            <ref role="AsIwW" node="39$mPNRfERG" resolve="parcelDelivery" />
          </node>
        </node>
      </node>
      <node concept="1TgOjI" id="39$mPNRElsx" role="3Z9vGx">
        <node concept="AsIwX" id="39$mPNRElsy" role="1TgOjJ">
          <node concept="AsIwU" id="39$mPNRElsz" role="AsIwY">
            <ref role="AsIwW" node="39$mPNRfERR" resolve="returnToHome" />
          </node>
        </node>
        <node concept="AsIwX" id="39$mPNREls$" role="1TgOjC">
          <node concept="AsIwU" id="39$mPNREls_" role="AsIwY">
            <ref role="AsIwW" node="39$mPNRfERP" resolve="batteryEnergy" />
          </node>
        </node>
      </node>
      <node concept="3v7bcZ" id="39$mPNRfESt" role="3Z9vGx">
        <node concept="fooMJ" id="39$mPNRfESu" role="3fR_Pr">
          <node concept="AsIwX" id="39$mPNRfESy" role="fooMH">
            <node concept="AsIwU" id="39$mPNRfETh" role="AsIwY">
              <ref role="AsIwW" node="39$mPNRfERN" resolve="flightRange" />
            </node>
          </node>
        </node>
        <node concept="8d1xg" id="39$mPNRfESz" role="3v7bcw">
          <node concept="fooMJ" id="39$mPNRfES$" role="OOehQ">
            <node concept="AsIwX" id="39$mPNRfESC" role="fooMH">
              <node concept="AsIwU" id="39$mPNRfETr" role="AsIwY">
                <ref role="AsIwW" node="39$mPNRfERe" resolve="drone" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3v7bcZ" id="39$mPNRfESD" role="3Z9vGx">
        <node concept="fooMJ" id="39$mPNRfESE" role="3fR_Pr">
          <node concept="AsIwX" id="39$mPNRfESI" role="fooMH">
            <node concept="AsIwU" id="39$mPNRfETi" role="AsIwY">
              <ref role="AsIwW" node="39$mPNRfERP" resolve="batteryEnergy" />
            </node>
          </node>
        </node>
        <node concept="8d1xg" id="39$mPNRfESJ" role="3v7bcw">
          <node concept="2xFi1x" id="39$mPNRfESK" role="OOehQ">
            <node concept="AsIwX" id="39$mPNRfESL" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNRfETs" role="AsIwY">
                <ref role="AsIwW" node="39$mPNRfERe" resolve="drone" />
              </node>
            </node>
            <node concept="AsIwX" id="39$mPNRfESM" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNRfETt" role="AsIwY">
                <ref role="AsIwW" node="39$mPNRfER6" resolve="battery" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3v7bcZ" id="39$mPNRfESN" role="3Z9vGx">
        <node concept="2xFi1x" id="39$mPNRfESO" role="3fR_Pr">
          <node concept="AsIwX" id="39$mPNRfESP" role="2xFi1w">
            <node concept="AsIwU" id="39$mPNRfETj" role="AsIwY">
              <ref role="AsIwW" node="39$mPNRfERG" resolve="parcelDelivery" />
            </node>
          </node>
          <node concept="AsIwX" id="39$mPNRfESQ" role="2xFi1w">
            <node concept="AsIwU" id="39$mPNRfETu" role="AsIwY">
              <ref role="AsIwW" node="39$mPNRfERJ" resolve="carryParcel" />
            </node>
          </node>
        </node>
        <node concept="8d1xg" id="39$mPNRfESR" role="3v7bcw">
          <node concept="2xFi1x" id="39$mPNRfESS" role="OOehQ">
            <node concept="AsIwX" id="39$mPNRfEST" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNRfETv" role="AsIwY">
                <ref role="AsIwW" node="39$mPNRfERe" resolve="drone" />
              </node>
            </node>
            <node concept="AsIwX" id="39$mPNRfESU" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNRfETw" role="AsIwY">
                <ref role="AsIwW" node="39$mPNRfERa" resolve="gripper" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEx" id="39$mPNRfESV" role="3Z9vGx">
        <property role="TrG5h" value="deliveryFlightTest" />
        <node concept="38pZS" id="39$mPNRfESW" role="SPUDq">
          <node concept="3TIFET" id="39$mPNRfESX" role="SPUDq">
            <node concept="fooMJ" id="39$mPNRfESY" role="3fR_Pr">
              <node concept="AsIwX" id="39$mPNRfET2" role="fooMH">
                <node concept="AsIwU" id="39$mPNRfETk" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNRfERN" resolve="flightRange" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3TIFET" id="39$mPNRfET3" role="SPUDq">
            <node concept="fooMJ" id="39$mPNRfET4" role="3fR_Pr">
              <node concept="AsIwX" id="39$mPNRfET8" role="fooMH">
                <node concept="AsIwU" id="39$mPNRfETl" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNRfERP" resolve="batteryEnergy" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="39$mPNRfEVm">
    <property role="TrG5h" value="Drone requirements" />
    <property role="3GE5qa" value="requirement" />
    <ref role="6BkB6" to="ilfp:39$mPNRbjcu" resolve="Requirement View" />
    <node concept="6BkBb" id="39$mPNRfEVn" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNRbjcv" resolve="root" />
      <node concept="2tJFMh" id="39$mPNRfEVo" role="6JM34">
        <node concept="ZC_QK" id="39$mPNRfEVp" role="2tJFKM">
          <ref role="2aWVGs" node="39$mPNRfEQU" resolve="DroneDeliveryRequirements" />
          <node concept="ZC_QK" id="39$mPNRfEVq" role="2aWVGa">
            <ref role="2aWVGs" node="39$mPNRfEQV" resolve="DroneDeliveryRequirements" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="39$mPNRiLGn">
    <property role="TrG5h" value="Drone delivery use cases" />
    <property role="3GE5qa" value="use_case" />
    <ref role="6BkB6" to="ilfp:39$mPNRiL$M" resolve="Use Case View" />
    <node concept="6BkBb" id="39$mPNRiLGo" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNRiL$N" resolve="root" />
      <node concept="2tJFMh" id="39$mPNRiLGp" role="6JM34">
        <node concept="ZC_QK" id="39$mPNRiLGq" role="2tJFKM">
          <ref role="2aWVGs" node="39$mPNR1T0I" resolve="UseCaseExample" />
          <node concept="ZC_QK" id="39$mPNRiLGr" role="2aWVGa">
            <ref role="2aWVGs" node="39$mPNR1T0J" resolve="DroneDeliveryUseCases" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="39$mPNT2NTN">
    <property role="TrG5h" value="DroneCases" />
    <property role="3GE5qa" value="case" />
    <node concept="3Z9vzX" id="39$mPNT2NTO" role="2h0jOs">
      <property role="TrG5h" value="DroneCases" />
      <node concept="3Z0THl" id="39$mPNT2NTP" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="39$mPNT2NTQ" role="AsIwy">
          <node concept="AsIwU" id="39$mPNT2PY6" role="AsIwY">
            <ref role="AsIwW" node="39$mPNRfEQV" resolve="DroneDeliveryRequirements" />
          </node>
          <node concept="tU3TA" id="39$mPNT2NTR" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="39$mPNT2NTS" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="39$mPNT2NTT" role="AsIwy">
          <node concept="AsIwU" id="39$mPNT2PY7" role="AsIwY">
            <ref role="AsIwW" to="l681:4QEfSMD5A2$" resolve="VerificationCases" />
          </node>
          <node concept="tU3TA" id="39$mPNT2NTU" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z0THl" id="39$mPNT2NTV" role="3Z9vGx">
        <property role="3815tZ" value="6jJ9KHVIUlW/private" />
        <node concept="AsIwX" id="39$mPNT2NTW" role="AsIwy">
          <node concept="AsIwU" id="39$mPNT2PY8" role="AsIwY">
            <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
          </node>
          <node concept="tU3TA" id="39$mPNT2NTX" role="AsIwY" />
        </node>
      </node>
      <node concept="3Z9vzX" id="39$mPNT2NTY" role="3Z9vGx">
        <property role="TrG5h" value="FlightTests" />
        <node concept="3ZUotO" id="39$mPNT2NTZ" role="3Z9vGx">
          <property role="TrG5h" value="TestEngineer" />
        </node>
        <node concept="66VRK" id="39$mPNT2NU0" role="3Z9vGx">
          <property role="TrG5h" value="FlightVerification" />
          <node concept="3HG_t4" id="39$mPNT2NU1" role="66U86">
            <property role="1_pRss" value="Verifies the flight performance of a drone." />
          </node>
          <node concept="38pZY" id="39$mPNT2NU2" role="66U86">
            <property role="TrG5h" value="vehicle" />
            <node concept="35c6Ng" id="39$mPNT2NU3" role="SPUDp">
              <node concept="AsIwX" id="39$mPNT2NU4" role="2_tBl3">
                <node concept="AsIwU" id="39$mPNT2PYn" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNRfER4" resolve="Drone" />
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZT" id="39$mPNT2NU5" role="66U86">
            <property role="TrG5h" value="engineer" />
            <node concept="35c6Ng" id="39$mPNT2NU6" role="SPUDp">
              <node concept="AsIwX" id="39$mPNT2NU7" role="2_tBl3">
                <node concept="AsIwU" id="39$mPNT2PY9" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT2NTZ" resolve="TestEngineer" />
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZS" id="39$mPNT2NU8" role="66U86">
            <node concept="3HG_t4" id="39$mPNT2NU9" role="SPUDq">
              <property role="1_pRss" value="Range and battery energy are sufficient." />
            </node>
            <node concept="3TIFET" id="39$mPNT2NUa" role="SPUDq">
              <node concept="fooMJ" id="39$mPNT2NUb" role="3fR_Pr">
                <node concept="AsIwX" id="39$mPNT2NUf" role="fooMH">
                  <node concept="AsIwU" id="39$mPNT2PYa" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNRfERN" resolve="flightRange" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3TIFET" id="39$mPNT2NUg" role="SPUDq">
              <node concept="fooMJ" id="39$mPNT2NUh" role="3fR_Pr">
                <node concept="AsIwX" id="39$mPNT2NUl" role="fooMH">
                  <node concept="AsIwU" id="39$mPNT2PYb" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNRfERP" resolve="batteryEnergy" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEF" id="39$mPNT2NUm" role="66U86">
            <property role="TrG5h" value="takeOff" />
          </node>
          <node concept="SPUEF" id="39$mPNT2NUn" role="66U86">
            <property role="TrG5h" value="flyRoute" />
          </node>
          <node concept="1B_F36" id="39$mPNT2NUr" role="66U86">
            <node concept="35c6Nh" id="39$mPNT2NUo" role="1B_F37">
              <property role="TrG5h" value="verdict" />
              <property role="1Bdp3X" value="true" />
              <node concept="35c6Ng" id="39$mPNT2NUp" role="SPUDp">
                <node concept="AsIwX" id="39$mPNT2NUq" role="2_tBl3">
                  <node concept="AsIwU" id="39$mPNT2PYc" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5A3i" resolve="VerdictKind" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEx" id="39$mPNT2NUs" role="3Z9vGx">
          <property role="TrG5h" value="rangeCampaign" />
          <node concept="35c6Ng" id="39$mPNT2NUt" role="SPUDp">
            <node concept="AsIwX" id="39$mPNT2NUu" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNT2PYd" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT2NU0" resolve="FlightVerification" />
              </node>
            </node>
          </node>
          <node concept="38pZY" id="39$mPNT2NUv" role="SPUDq">
            <property role="TrG5h" value="vehicle" />
            <node concept="fooMJ" id="39$mPNT2NUw" role="3wdj9d">
              <node concept="AsIwX" id="39$mPNT2NU$" role="fooMH">
                <node concept="AsIwU" id="39$mPNT2PYl" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT2NU2" resolve="vehicle" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="39$mPNT2NU_" role="7Qp9p">
              <node concept="fooMJ" id="39$mPNT2NUA" role="OOehQ">
                <node concept="AsIwX" id="39$mPNT2NUE" role="fooMH">
                  <node concept="AsIwU" id="39$mPNT2PYo" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNRfERe" resolve="drone" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZS" id="39$mPNT2NUF" role="SPUDq">
            <node concept="3TIFET" id="39$mPNT2NUG" role="SPUDq">
              <node concept="2xFi1x" id="39$mPNT2NUH" role="3fR_Pr">
                <node concept="AsIwX" id="39$mPNT2NUI" role="2xFi1w">
                  <node concept="AsIwU" id="39$mPNT2PYe" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNRfERG" resolve="parcelDelivery" />
                  </node>
                </node>
                <node concept="AsIwX" id="39$mPNT2NUJ" role="2xFi1w">
                  <node concept="AsIwU" id="39$mPNT2PYp" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNRfERJ" resolve="carryParcel" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUEx" id="39$mPNT2NUK" role="SPUDq">
            <property role="TrG5h" value="coldWeatherFlight" />
          </node>
        </node>
      </node>
      <node concept="3Z9vzX" id="39$mPNT2NUL" role="3Z9vGx">
        <property role="TrG5h" value="Studies" />
        <node concept="66VRU" id="39$mPNT2NUM" role="3Z9vGx">
          <property role="TrG5h" value="EnduranceStudy" />
          <node concept="38pZY" id="39$mPNT2NUN" role="66U86">
            <property role="TrG5h" value="vehicle" />
            <node concept="35c6Ng" id="39$mPNT2NUO" role="SPUDp">
              <node concept="AsIwX" id="39$mPNT2NUP" role="2_tBl3">
                <node concept="AsIwU" id="39$mPNT2PYq" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNRfER4" resolve="Drone" />
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZS" id="39$mPNT2NUQ" role="66U86">
            <node concept="3HG_t4" id="39$mPNT2NUR" role="SPUDq">
              <property role="1_pRss" value="Find the flight time on one charge." />
            </node>
            <node concept="3TIFEV" id="39$mPNT2NUS" role="SPUDq">
              <property role="1ZDklP" value="228N$mfhdzW/assume" />
              <node concept="hRFjO" id="39$mPNT2NUT" role="SPUDi">
                <node concept="OOehv" id="39$mPNT2NV0" role="i2xD8">
                  <node concept="8d1xg" id="39$mPNT2NUU" role="OOeht">
                    <node concept="fooMJ" id="39$mPNT2NUV" role="OOehQ">
                      <node concept="AsIwX" id="39$mPNT2NUZ" role="fooMH">
                        <node concept="AsIwU" id="39$mPNT2PYr" role="AsIwY">
                          <ref role="AsIwW" node="39$mPNT2NUN" resolve="vehicle" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="39$mPNT2NV1" role="OOehs">
                    <node concept="AsIwX" id="39$mPNT2NV5" role="fooMH">
                      <node concept="AsIwU" id="39$mPNT2PYs" role="AsIwY">
                        <ref role="AsIwW" node="39$mPNRfER5" resolve="range" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2SUQDZ" id="39$mPNT2NV6" role="i2xDf">
                  <property role="2SUQDL" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="39$mPNT2NV7" role="66U86">
            <property role="TrG5h" value="energy" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="39$mPNT2NV8" role="SPUDp">
              <node concept="AsIwX" id="39$mPNT2NV9" role="2_tBl3">
                <node concept="AsIwU" id="39$mPNT2PYf" role="AsIwY">
                  <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                </node>
              </node>
            </node>
          </node>
          <node concept="SPUE$" id="39$mPNT2NVa" role="66U86">
            <property role="TrG5h" value="flightTime" />
            <node concept="hDUWS" id="39$mPNT2NVd" role="7Qp9p">
              <node concept="8d1xg" id="39$mPNT2NVe" role="i2xD8">
                <node concept="fooMJ" id="39$mPNT2NVf" role="OOehQ">
                  <node concept="AsIwX" id="39$mPNT2NVj" role="fooMH">
                    <node concept="AsIwU" id="39$mPNT2PYt" role="AsIwY">
                      <ref role="AsIwW" node="39$mPNT2NV7" resolve="energy" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="39$mPNT2NVk" role="i2xDf">
                <property role="2SUQDL" value="400" />
              </node>
            </node>
          </node>
          <node concept="1B_F36" id="39$mPNT2NVo" role="66U86">
            <node concept="35c6Nh" id="39$mPNT2NVl" role="1B_F37">
              <property role="TrG5h" value="endurance" />
              <property role="1Bdp3X" value="true" />
              <node concept="35c6Ng" id="39$mPNT2NVm" role="SPUDp">
                <node concept="AsIwX" id="39$mPNT2NVn" role="2_tBl3">
                  <node concept="AsIwU" id="39$mPNT2PYh" role="AsIwY">
                    <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEw" id="39$mPNT2NVp" role="3Z9vGx">
          <property role="TrG5h" value="enduranceAnalysis" />
          <node concept="35c6Ng" id="39$mPNT2NVq" role="SPUDp">
            <node concept="AsIwX" id="39$mPNT2NVr" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNT2PYi" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT2NUM" resolve="EnduranceStudy" />
              </node>
            </node>
          </node>
          <node concept="38pZY" id="39$mPNT2NVs" role="SPUDq">
            <property role="TrG5h" value="vehicle" />
            <node concept="fooMJ" id="39$mPNT2NVt" role="3wdj9d">
              <node concept="AsIwX" id="39$mPNT2NVx" role="fooMH">
                <node concept="AsIwU" id="39$mPNT2PYm" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT2NUN" resolve="vehicle" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="39$mPNT2NVy" role="7Qp9p">
              <node concept="fooMJ" id="39$mPNT2NVz" role="OOehQ">
                <node concept="AsIwX" id="39$mPNT2NVB" role="fooMH">
                  <node concept="AsIwU" id="39$mPNT2PYu" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNRfERe" resolve="drone" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="38pZS" id="39$mPNT2NVC" role="SPUDq">
            <node concept="3HG_t4" id="39$mPNT2NVD" role="SPUDq">
              <property role="1_pRss" value="The flight time exceeds thirty minutes." />
            </node>
          </node>
          <node concept="35c6Nh" id="39$mPNT2NVE" role="SPUDq">
            <property role="TrG5h" value="energy" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <property role="1Bdp3X" value="true" />
            <node concept="fooMJ" id="39$mPNT2NVF" role="3wdj9d">
              <node concept="AsIwX" id="39$mPNT2NVJ" role="fooMH">
                <node concept="AsIwU" id="39$mPNT2PYx" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT2NV7" resolve="energy" />
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="39$mPNT2NVK" role="7Qp9p">
              <property role="2SUQDL" value="120" />
            </node>
          </node>
          <node concept="SPUE$" id="39$mPNT2NVL" role="SPUDq">
            <property role="TrG5h" value="reserveTime" />
            <node concept="hDUWS" id="39$mPNT2NVO" role="7Qp9p">
              <node concept="8d1xg" id="39$mPNT2NVP" role="i2xD8">
                <node concept="fooMJ" id="39$mPNT2NVQ" role="OOehQ">
                  <node concept="AsIwX" id="39$mPNT2NVU" role="fooMH">
                    <node concept="AsIwU" id="39$mPNT2PYv" role="AsIwY">
                      <ref role="AsIwW" node="39$mPNT2NVE" resolve="energy" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2SUQDZ" id="39$mPNT2NVV" role="i2xDf">
                <property role="2SUQDL" value="2000" />
              </node>
            </node>
          </node>
          <node concept="SPUEw" id="39$mPNT2NVW" role="SPUDq">
            <property role="TrG5h" value="batteryAging" />
          </node>
          <node concept="8d1xg" id="39$mPNT2NVX" role="SPUDi">
            <node concept="fooMJ" id="39$mPNT2NVY" role="OOehQ">
              <node concept="AsIwX" id="39$mPNT2NW2" role="fooMH">
                <node concept="AsIwU" id="39$mPNT2PYk" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT2NVa" resolve="flightTime" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="39$mPNT2QsB">
    <property role="TrG5h" value="Drone verification cases" />
    <property role="3GE5qa" value="case" />
    <ref role="6BkB6" to="ilfp:39$mPNT1OQI" resolve="Case View" />
    <node concept="6BkBb" id="39$mPNT2QsC" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNT1OQJ" resolve="root" />
      <node concept="2tJFMh" id="39$mPNT2QsD" role="6JM34">
        <node concept="ZC_QK" id="39$mPNT2QsE" role="2tJFKM">
          <ref role="2aWVGs" node="39$mPNT2NTN" resolve="DroneCases" />
          <node concept="ZC_QK" id="39$mPNT2QsF" role="2aWVGa">
            <ref role="2aWVGs" node="39$mPNT2NTO" resolve="DroneCases" />
            <node concept="ZC_QK" id="39$mPNT2QsG" role="2aWVGa">
              <ref role="2aWVGs" node="39$mPNT2NTY" resolve="FlightTests" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="39$mPNT2QsH">
    <property role="TrG5h" value="Drone endurance analysis" />
    <property role="3GE5qa" value="case" />
    <ref role="6BkB6" to="ilfp:39$mPNT1OQI" resolve="Case View" />
    <node concept="6BkBb" id="39$mPNT2QsI" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNT1OQJ" resolve="root" />
      <node concept="2tJFMh" id="39$mPNT2QsJ" role="6JM34">
        <node concept="ZC_QK" id="39$mPNT2QsK" role="2tJFKM">
          <ref role="2aWVGs" node="39$mPNT2NTN" resolve="DroneCases" />
          <node concept="ZC_QK" id="39$mPNT2QsL" role="2aWVGa">
            <ref role="2aWVGs" node="39$mPNT2NTO" resolve="DroneCases" />
            <node concept="ZC_QK" id="39$mPNT2QsM" role="2aWVGa">
              <ref role="2aWVGs" node="39$mPNT2NUL" resolve="Studies" />
              <node concept="ZC_QK" id="39$mPNT2QsN" role="2aWVGa">
                <ref role="2aWVGs" node="39$mPNT2NVp" resolve="enduranceAnalysis" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="39$mPNT7jlJ">
    <property role="TrG5h" value="DroneFunctionAllocation" />
    <property role="3GE5qa" value="allocation" />
    <node concept="3Z9vzX" id="39$mPNT7jlK" role="2h0jOs">
      <property role="TrG5h" value="DroneFunctionAllocation" />
      <node concept="3ZUotO" id="39$mPNT7jlL" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
      </node>
      <node concept="3ZUotO" id="39$mPNT7jlM" role="3Z9vGx">
        <property role="TrG5h" value="FlightController" />
      </node>
      <node concept="3ZUotO" id="39$mPNT7jlN" role="3Z9vGx">
        <property role="TrG5h" value="Gripper" />
      </node>
      <node concept="3ZUotO" id="39$mPNT7jlO" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="39$mPNT7jlP" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="39$mPNT7jlQ" role="SPUDp">
            <node concept="AsIwX" id="39$mPNT7jlS" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNT7jKp" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jlL" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="39$mPNT7jlT" role="3w00ZY">
          <property role="TrG5h" value="flightController" />
          <node concept="35c6Ng" id="39$mPNT7jlU" role="SPUDp">
            <node concept="AsIwX" id="39$mPNT7jlW" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNT7jKq" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jlM" resolve="FlightController" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="39$mPNT7jlX" role="3w00ZY">
          <property role="TrG5h" value="gripper" />
          <node concept="35c6Ng" id="39$mPNT7jlY" role="SPUDp">
            <node concept="AsIwX" id="39$mPNT7jm0" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNT7jKr" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jlN" resolve="Gripper" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="39$mPNT7jm1" role="3Z9vGx">
        <property role="TrG5h" value="drone" />
        <node concept="35c6Ng" id="39$mPNT7jm2" role="SPUDp">
          <node concept="AsIwX" id="39$mPNT7jm4" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNT7jKs" role="AsIwY">
              <ref role="AsIwW" node="39$mPNT7jlO" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
      <node concept="SPUEF" id="39$mPNT7jm5" role="3Z9vGx">
        <property role="TrG5h" value="deliverPackage" />
        <node concept="SPUEF" id="39$mPNT7jm6" role="SPUDq">
          <property role="TrG5h" value="navigate" />
        </node>
        <node concept="SPUEF" id="39$mPNT7jm7" role="SPUDq">
          <property role="TrG5h" value="release" />
        </node>
        <node concept="SPUEF" id="39$mPNT7jm8" role="SPUDq">
          <property role="TrG5h" value="monitorPower" />
        </node>
      </node>
      <node concept="8GF0z" id="39$mPNT7jm9" role="3Z9vGx">
        <property role="TrG5h" value="pilot" />
        <node concept="3v7bcU" id="39$mPNT7jma" role="8GFem">
          <property role="TrG5h" value="superviseFlight" />
        </node>
      </node>
      <node concept="8GF0z" id="39$mPNT7jmb" role="3Z9vGx">
        <property role="TrG5h" value="groundStation" />
        <node concept="3v7bcU" id="39$mPNT7jmc" role="8GFem">
          <property role="TrG5h" value="showTelemetry" />
        </node>
      </node>
      <node concept="3ZUotO" id="39$mPNT7jmd" role="3Z9vGx">
        <property role="TrG5h" value="LogicalSystem" />
        <node concept="8GF0z" id="39$mPNT7jme" role="3w00ZY">
          <property role="TrG5h" value="guidance" />
        </node>
      </node>
      <node concept="3ZUotO" id="39$mPNT7jmf" role="3Z9vGx">
        <property role="TrG5h" value="PhysicalSystem" />
        <node concept="8GF0z" id="39$mPNT7jmg" role="3w00ZY">
          <property role="TrG5h" value="avionics" />
        </node>
      </node>
      <node concept="66VQu" id="39$mPNT7jmh" role="3Z9vGx">
        <property role="TrG5h" value="LogicalToPhysical" />
        <node concept="8GF0z" id="39$mPNT7jmi" role="3w00ZY">
          <property role="TrG5h" value="logical" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="39$mPNT7jmj" role="SPUDp">
            <node concept="AsIwX" id="39$mPNT7jml" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNT7jKj" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jmd" resolve="LogicalSystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="39$mPNT7jmm" role="3w00ZY">
          <property role="TrG5h" value="physical" />
          <property role="2uUgYw" value="true" />
          <node concept="35c6Ng" id="39$mPNT7jmn" role="SPUDp">
            <node concept="AsIwX" id="39$mPNT7jmp" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNT7jKk" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jmf" resolve="PhysicalSystem" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyT" id="39$mPNT7jmq" role="3w00ZY">
          <node concept="2uUmlD" id="39$mPNT7jmB" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="39$mPNT7jmC" role="3fR_Pr">
              <node concept="AsIwX" id="39$mPNT7jmD" role="2xFi1w">
                <node concept="AsIwU" id="39$mPNT7jKu" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT7jmi" resolve="logical" />
                </node>
              </node>
              <node concept="AsIwX" id="39$mPNT7jmE" role="2xFi1w">
                <node concept="AsIwU" id="39$mPNT7jKv" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT7jme" resolve="guidance" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="39$mPNT7jmF" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="39$mPNT7jmG" role="3fR_Pr">
              <node concept="AsIwX" id="39$mPNT7jmH" role="2xFi1w">
                <node concept="AsIwU" id="39$mPNT7jKw" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT7jmm" resolve="physical" />
                </node>
              </node>
              <node concept="AsIwX" id="39$mPNT7jmI" role="2xFi1w">
                <node concept="AsIwU" id="39$mPNT7jKx" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT7jmg" resolve="avionics" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="39$mPNT7jmJ" role="3Z9vGx">
        <property role="TrG5h" value="logicalDrone" />
        <node concept="35c6Ng" id="39$mPNT7jmK" role="SPUDp">
          <node concept="AsIwX" id="39$mPNT7jmM" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNT7jKl" role="AsIwY">
              <ref role="AsIwW" node="39$mPNT7jmd" resolve="LogicalSystem" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8GF0z" id="39$mPNT7jmN" role="3Z9vGx">
        <property role="TrG5h" value="physicalDrone" />
        <node concept="35c6Ng" id="39$mPNT7jmO" role="SPUDp">
          <node concept="AsIwX" id="39$mPNT7jmQ" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNT7jKm" role="AsIwY">
              <ref role="AsIwW" node="39$mPNT7jmf" resolve="PhysicalSystem" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAyT" id="39$mPNT7jmR" role="3Z9vGx">
        <node concept="2uUmlD" id="39$mPNT7jn4" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="39$mPNT7jn5" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNT7jn6" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNT7jKy" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jm5" resolve="deliverPackage" />
              </node>
            </node>
            <node concept="AsIwX" id="39$mPNT7jn7" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNT7jKz" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jm6" resolve="navigate" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="39$mPNT7jn8" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="39$mPNT7jn9" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNT7jna" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNT7jK$" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jm1" resolve="drone" />
              </node>
            </node>
            <node concept="AsIwX" id="39$mPNT7jnb" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNT7jK_" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jlT" resolve="flightController" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAyT" id="39$mPNT7jnc" role="3Z9vGx">
        <property role="TrG5h" value="releaseAllocation" />
        <property role="2uUmlw" value="true" />
        <node concept="2uUmlD" id="39$mPNT7jnp" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="39$mPNT7jnq" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNT7jnr" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNT7jKA" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jm5" resolve="deliverPackage" />
              </node>
            </node>
            <node concept="AsIwX" id="39$mPNT7jns" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNT7jKB" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jm7" resolve="release" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="39$mPNT7jnt" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="39$mPNT7jnu" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNT7jnv" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNT7jKC" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jm1" resolve="drone" />
              </node>
            </node>
            <node concept="AsIwX" id="39$mPNT7jnw" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNT7jKD" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jlX" resolve="gripper" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAyT" id="39$mPNT7jnx" role="3Z9vGx">
        <node concept="2uUmlD" id="39$mPNT7jnI" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="39$mPNT7jnJ" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNT7jnK" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNT7jKE" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jm5" resolve="deliverPackage" />
              </node>
            </node>
            <node concept="AsIwX" id="39$mPNT7jnL" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNT7jKF" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jm8" resolve="monitorPower" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="39$mPNT7jnM" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="2xFi1x" id="39$mPNT7jnN" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNT7jnO" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNT7jKG" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jm1" resolve="drone" />
              </node>
            </node>
            <node concept="AsIwX" id="39$mPNT7jnP" role="2xFi1w">
              <node concept="AsIwU" id="39$mPNT7jKH" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jlP" resolve="battery" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAyT" id="39$mPNT7jnQ" role="3Z9vGx">
        <property role="TrG5h" value="droneAllocation" />
        <property role="2uUmlw" value="true" />
        <node concept="35c6Ng" id="39$mPNT7jo3" role="SPUDp">
          <node concept="AsIwX" id="39$mPNT7jo4" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNT7jKn" role="AsIwY">
              <ref role="AsIwW" node="39$mPNT7jmh" resolve="LogicalToPhysical" />
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="39$mPNT7jo5" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="39$mPNT7jo6" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNT7joa" role="fooMH">
              <node concept="AsIwU" id="39$mPNT7jKI" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jmJ" resolve="logicalDrone" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="39$mPNT7job" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="39$mPNT7joc" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNT7jog" role="fooMH">
              <node concept="AsIwU" id="39$mPNT7jKJ" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jmN" resolve="physicalDrone" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAyT" id="39$mPNT7joh" role="3Z9vGx">
        <node concept="2uUmlD" id="39$mPNT7jou" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="39$mPNT7jov" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNT7joz" role="fooMH">
              <node concept="AsIwU" id="39$mPNT7jKK" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jm9" resolve="pilot" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2uUmlD" id="39$mPNT7jo$" role="2uUmly">
          <property role="2uUgYw" value="true" />
          <node concept="fooMJ" id="39$mPNT7jo_" role="3fR_Pr">
            <node concept="AsIwX" id="39$mPNT7joD" role="fooMH">
              <node concept="AsIwU" id="39$mPNT7jKL" role="AsIwY">
                <ref role="AsIwW" node="39$mPNT7jmb" resolve="groundStation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2QlAyT" id="39$mPNT7joE" role="8GFem">
          <node concept="2uUmlD" id="39$mPNT7joR" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="39$mPNT7joS" role="3fR_Pr">
              <node concept="AsIwX" id="39$mPNT7joT" role="2xFi1w">
                <node concept="AsIwU" id="39$mPNT7jKM" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT7jm9" resolve="pilot" />
                </node>
              </node>
              <node concept="AsIwX" id="39$mPNT7joU" role="2xFi1w">
                <node concept="AsIwU" id="39$mPNT7jKN" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT7jma" resolve="superviseFlight" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="39$mPNT7joV" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="39$mPNT7joW" role="3fR_Pr">
              <node concept="AsIwX" id="39$mPNT7joX" role="2xFi1w">
                <node concept="AsIwU" id="39$mPNT7jKO" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT7jmb" resolve="groundStation" />
                </node>
              </node>
              <node concept="AsIwX" id="39$mPNT7joY" role="2xFi1w">
                <node concept="AsIwU" id="39$mPNT7jKP" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNT7jmc" resolve="showTelemetry" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2QlAyT" id="39$mPNT7joZ" role="3Z9vGx">
        <property role="TrG5h" value="plannedAllocation" />
        <property role="2uUmlw" value="true" />
        <node concept="35c6Ng" id="39$mPNT7jpc" role="SPUDp">
          <node concept="AsIwX" id="39$mPNT7jpd" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNT7jKo" role="AsIwY">
              <ref role="AsIwW" node="39$mPNT7jmh" resolve="LogicalToPhysical" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="39$mPNT7NpO">
    <property role="TrG5h" value="Drone function allocation view" />
    <property role="3GE5qa" value="allocation" />
    <ref role="6BkB6" to="ilfp:39$mPNT1Owq" resolve="Allocation View" />
    <node concept="6BkBb" id="39$mPNT7NpP" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNT1Owr" resolve="root" />
      <node concept="2tJFMh" id="39$mPNT7NpQ" role="6JM34">
        <node concept="ZC_QK" id="39$mPNT7NpR" role="2tJFKM">
          <ref role="2aWVGs" node="39$mPNT7jlJ" resolve="DroneFunctionAllocation" />
          <node concept="ZC_QK" id="39$mPNT7NpS" role="2aWVGa">
            <ref role="2aWVGs" node="39$mPNT7jlK" resolve="DroneFunctionAllocation" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="39$mPNTw0PL">
    <property role="TrG5h" value="ParametricExample" />
    <property role="3GE5qa" value="parametric" />
    <node concept="3Z9vzX" id="39$mPNTw0PM" role="2h0jOs">
      <property role="TrG5h" value="DroneEndurance" />
      <node concept="8EhVW" id="39$mPNTw0PN" role="3Z9vGx">
        <property role="TrG5h" value="Mass" />
        <node concept="35c6Ng" id="39$mPNTw0XD" role="66U85">
          <node concept="AsIwX" id="39$mPNTw0XF" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNTw117" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="39$mPNTw0XG" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhVW" id="39$mPNTw0PO" role="3Z9vGx">
        <property role="TrG5h" value="Energy" />
        <node concept="35c6Ng" id="39$mPNTw0XV" role="66U85">
          <node concept="AsIwX" id="39$mPNTw0XX" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNTw128" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="39$mPNTw0XY" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhVW" id="39$mPNTw0PP" role="3Z9vGx">
        <property role="TrG5h" value="Power" />
        <node concept="35c6Ng" id="39$mPNTw0YZ" role="66U85">
          <node concept="AsIwX" id="39$mPNTw0Z1" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNTw139" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="39$mPNTw0Z2" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
      </node>
      <node concept="8EhVW" id="39$mPNTw0PQ" role="3Z9vGx">
        <property role="TrG5h" value="Duration" />
        <node concept="35c6Ng" id="39$mPNTw103" role="66U85">
          <node concept="AsIwX" id="39$mPNTw105" role="2_tBl3">
            <node concept="AsIwU" id="39$mPNTw13l" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="AsIwU" id="39$mPNTw106" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8_" id="39$mPNTw0PR" role="3Z9vGx">
        <property role="TrG5h" value="FlightTime" />
        <node concept="35c6Nh" id="39$mPNTw0PS" role="66U86">
          <property role="TrG5h" value="capacity" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <property role="1Bdp3X" value="true" />
          <node concept="35c6Ng" id="39$mPNTw0PT" role="SPUDp">
            <node concept="AsIwX" id="39$mPNTw0PV" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNTw0PW" role="AsIwY">
                <ref role="AsIwW" node="39$mPNTw0PO" resolve="Energy" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="39$mPNTw0PX" role="66U86">
          <property role="TrG5h" value="power" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <property role="1Bdp3X" value="true" />
          <node concept="35c6Ng" id="39$mPNTw0PY" role="SPUDp">
            <node concept="AsIwX" id="39$mPNTw0Q0" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNTw0Q1" role="AsIwY">
                <ref role="AsIwW" node="39$mPNTw0PP" resolve="Power" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="39$mPNTw0Q2" role="66U86">
          <property role="TrG5h" value="time" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <property role="1Bdp3X" value="true" />
          <node concept="35c6Ng" id="39$mPNTw0Q3" role="SPUDp">
            <node concept="AsIwX" id="39$mPNTw0Q5" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNTw0Q6" role="AsIwY">
                <ref role="AsIwW" node="39$mPNTw0PQ" resolve="Duration" />
              </node>
            </node>
          </node>
        </node>
        <node concept="hRFjK" id="39$mPNTw0Q7" role="SPUDi">
          <node concept="8d1xg" id="39$mPNTw0Q8" role="i2xD8">
            <node concept="fooMJ" id="39$mPNTw0Q9" role="OOehQ">
              <node concept="AsIwX" id="39$mPNTw0Qd" role="fooMH">
                <node concept="AsIwU" id="39$mPNTw0Qe" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNTw0Q2" resolve="time" />
                </node>
              </node>
            </node>
          </node>
          <node concept="hDUWS" id="39$mPNTw0Qf" role="i2xDf">
            <node concept="8d1xg" id="39$mPNTw0Qg" role="i2xD8">
              <node concept="fooMJ" id="39$mPNTw0Qh" role="OOehQ">
                <node concept="AsIwX" id="39$mPNTw0Ql" role="fooMH">
                  <node concept="AsIwU" id="39$mPNTw0Qm" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNTw0PS" resolve="capacity" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="39$mPNTw0Qn" role="i2xDf">
              <node concept="fooMJ" id="39$mPNTw0Qo" role="OOehQ">
                <node concept="AsIwX" id="39$mPNTw0Qs" role="fooMH">
                  <node concept="AsIwU" id="39$mPNTw0Qt" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNTw0PX" resolve="power" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8_" id="39$mPNTw0Qu" role="3Z9vGx">
        <property role="TrG5h" value="HoverPower" />
        <node concept="35c6Nh" id="39$mPNTw0Qv" role="66U86">
          <property role="TrG5h" value="m" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <property role="1Bdp3X" value="true" />
          <node concept="35c6Ng" id="39$mPNTw0Qw" role="SPUDp">
            <node concept="AsIwX" id="39$mPNTw0Qy" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNTw0Qz" role="AsIwY">
                <ref role="AsIwW" node="39$mPNTw0PN" resolve="Mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="35c6Nh" id="39$mPNTw0Q$" role="66U86">
          <property role="TrG5h" value="k" />
          <property role="3BsQkQ" value="14BVFjUMGE9/in" />
          <property role="1Bdp3X" value="true" />
        </node>
        <node concept="35c6Nh" id="39$mPNTw0Q_" role="66U86">
          <property role="TrG5h" value="p" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <property role="1Bdp3X" value="true" />
          <node concept="35c6Ng" id="39$mPNTw0QA" role="SPUDp">
            <node concept="AsIwX" id="39$mPNTw0QC" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNTw0QD" role="AsIwY">
                <ref role="AsIwW" node="39$mPNTw0PP" resolve="Power" />
              </node>
            </node>
          </node>
        </node>
        <node concept="hRFjK" id="39$mPNTw0QE" role="SPUDi">
          <node concept="8d1xg" id="39$mPNTw0QF" role="i2xD8">
            <node concept="fooMJ" id="39$mPNTw0QG" role="OOehQ">
              <node concept="AsIwX" id="39$mPNTw0QK" role="fooMH">
                <node concept="AsIwU" id="39$mPNTw0QL" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNTw0Q_" resolve="p" />
                </node>
              </node>
            </node>
          </node>
          <node concept="hDUWR" id="39$mPNTw0QM" role="i2xDf">
            <node concept="8d1xg" id="39$mPNTw0QN" role="i2xD8">
              <node concept="fooMJ" id="39$mPNTw0QO" role="OOehQ">
                <node concept="AsIwX" id="39$mPNTw0QS" role="fooMH">
                  <node concept="AsIwU" id="39$mPNTw0QT" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNTw0Qv" resolve="m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="39$mPNTw0QU" role="i2xDf">
              <node concept="fooMJ" id="39$mPNTw0QV" role="OOehQ">
                <node concept="AsIwX" id="39$mPNTw0QZ" role="fooMH">
                  <node concept="AsIwU" id="39$mPNTw0R0" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNTw0Q$" resolve="k" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="39$mPNTw0R1" role="3Z9vGx">
        <property role="TrG5h" value="Battery" />
        <node concept="8EhU9" id="39$mPNTw0R2" role="3w00ZY">
          <property role="TrG5h" value="capacity" />
          <node concept="35c6Ng" id="39$mPNTw0R3" role="SPUDp">
            <node concept="AsIwX" id="39$mPNTw0R5" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNTw0R6" role="AsIwY">
                <ref role="AsIwW" node="39$mPNTw0PO" resolve="Energy" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="39$mPNTw0R7" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8EhU9" id="39$mPNTw0R8" role="3w00ZY">
          <property role="TrG5h" value="mass" />
          <node concept="35c6Ng" id="39$mPNTw0R9" role="SPUDp">
            <node concept="AsIwX" id="39$mPNTw0Rb" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNTw0Rc" role="AsIwY">
                <ref role="AsIwW" node="39$mPNTw0PN" resolve="Mass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="39$mPNTw0Rd" role="3w00ZY">
          <property role="TrG5h" value="hoverPower" />
          <node concept="35c6Ng" id="39$mPNTw0Re" role="SPUDp">
            <node concept="AsIwX" id="39$mPNTw0Rg" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNTw0Rh" role="AsIwY">
                <ref role="AsIwW" node="39$mPNTw0PP" resolve="Power" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="39$mPNTw0Ri" role="3w00ZY">
          <property role="TrG5h" value="endurance" />
          <node concept="35c6Ng" id="39$mPNTw0Rj" role="SPUDp">
            <node concept="AsIwX" id="39$mPNTw0Rl" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNTw0Rm" role="AsIwY">
                <ref role="AsIwW" node="39$mPNTw0PQ" resolve="Duration" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8GF0z" id="39$mPNTw0Rn" role="3w00ZY">
          <property role="TrG5h" value="battery" />
          <node concept="35c6Ng" id="39$mPNTw0Ro" role="SPUDp">
            <node concept="AsIwX" id="39$mPNTw0Rq" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNTw0Rr" role="AsIwY">
                <ref role="AsIwW" node="39$mPNTw0R1" resolve="Battery" />
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUE_" id="39$mPNTw0Rs" role="3w00ZY">
          <property role="TrG5h" value="hover" />
          <node concept="35c6Ng" id="39$mPNTw0Rt" role="SPUDp">
            <node concept="AsIwX" id="39$mPNTw0Rv" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNTw0Rw" role="AsIwY">
                <ref role="AsIwW" node="39$mPNTw0Qu" resolve="HoverPower" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="39$mPNTw0Rx" role="SPUDq">
            <property role="TrG5h" value="m" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <property role="1Bdp3X" value="true" />
            <node concept="8d1xg" id="39$mPNTw0Ry" role="7Qp9p">
              <node concept="fooMJ" id="39$mPNTw0Rz" role="OOehQ">
                <node concept="AsIwX" id="39$mPNTw0RB" role="fooMH">
                  <node concept="AsIwU" id="39$mPNTw0RC" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNTw0R8" resolve="mass" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="39$mPNTw0RD" role="SPUDq">
            <property role="TrG5h" value="k" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <property role="1Bdp3X" value="true" />
            <node concept="2SUQDZ" id="39$mPNTw0RE" role="7Qp9p">
              <property role="2SUQDL" value="150" />
            </node>
          </node>
          <node concept="35c6Nh" id="39$mPNTw0RF" role="SPUDq">
            <property role="TrG5h" value="p" />
            <property role="3BsQkQ" value="3th7jSwWnJl/out" />
            <property role="1Bdp3X" value="true" />
            <node concept="8d1xg" id="39$mPNTw0RG" role="7Qp9p">
              <node concept="fooMJ" id="39$mPNTw0RH" role="OOehQ">
                <node concept="AsIwX" id="39$mPNTw0RL" role="fooMH">
                  <node concept="AsIwU" id="39$mPNTw0RM" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNTw0Rd" resolve="hoverPower" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUE_" id="39$mPNTw0RN" role="3w00ZY">
          <property role="TrG5h" value="flight" />
          <node concept="35c6Ng" id="39$mPNTw0RO" role="SPUDp">
            <node concept="AsIwX" id="39$mPNTw0RQ" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNTw0RR" role="AsIwY">
                <ref role="AsIwW" node="39$mPNTw0PR" resolve="FlightTime" />
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="39$mPNTw0RS" role="SPUDq">
            <property role="TrG5h" value="capacity" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <property role="1Bdp3X" value="true" />
            <node concept="OOehv" id="39$mPNTw0RT" role="7Qp9p">
              <node concept="8d1xg" id="39$mPNTw0RU" role="OOeht">
                <node concept="fooMJ" id="39$mPNTw0RV" role="OOehQ">
                  <node concept="AsIwX" id="39$mPNTw0RZ" role="fooMH">
                    <node concept="AsIwU" id="39$mPNTw0S0" role="AsIwY">
                      <ref role="AsIwW" node="39$mPNTw0Rn" resolve="battery" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="fooMJ" id="39$mPNTw0S1" role="OOehs">
                <node concept="AsIwX" id="39$mPNTw0S5" role="fooMH">
                  <node concept="AsIwU" id="39$mPNTw0S6" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNTw0R2" resolve="capacity" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="35c6Nh" id="39$mPNTw0S7" role="SPUDq">
            <property role="TrG5h" value="power" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <property role="1Bdp3X" value="true" />
          </node>
          <node concept="35c6Nh" id="39$mPNTw0S8" role="SPUDq">
            <property role="TrG5h" value="time" />
            <property role="3BsQkQ" value="3th7jSwWnJl/out" />
            <property role="1Bdp3X" value="true" />
          </node>
        </node>
        <node concept="2ghixz" id="39$mPNTw0S9" role="3w00ZY">
          <node concept="2uUmlD" id="39$mPNTw0Sm" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="39$mPNTw0Sn" role="3fR_Pr">
              <node concept="AsIwX" id="39$mPNTw0So" role="2xFi1w">
                <node concept="AsIwU" id="39$mPNTw0Sp" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNTw0RN" resolve="flight" />
                </node>
              </node>
              <node concept="AsIwX" id="39$mPNTw0Sq" role="2xFi1w">
                <node concept="AsIwU" id="39$mPNTw0Sr" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNTw0S7" resolve="power" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="39$mPNTw0Ss" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="39$mPNTw0St" role="3fR_Pr">
              <node concept="AsIwX" id="39$mPNTw0Sx" role="fooMH">
                <node concept="AsIwU" id="39$mPNTw0Sy" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNTw0Rd" resolve="hoverPower" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ghixz" id="39$mPNTw0Sz" role="3w00ZY">
          <node concept="2uUmlD" id="39$mPNTw0SK" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="2xFi1x" id="39$mPNTw0SL" role="3fR_Pr">
              <node concept="AsIwX" id="39$mPNTw0SM" role="2xFi1w">
                <node concept="AsIwU" id="39$mPNTw0SN" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNTw0RN" resolve="flight" />
                </node>
              </node>
              <node concept="AsIwX" id="39$mPNTw0SO" role="2xFi1w">
                <node concept="AsIwU" id="39$mPNTw0SP" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNTw0S8" resolve="time" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2uUmlD" id="39$mPNTw0SQ" role="2uUmly">
            <property role="2uUgYw" value="true" />
            <node concept="fooMJ" id="39$mPNTw0SR" role="3fR_Pr">
              <node concept="AsIwX" id="39$mPNTw0SV" role="fooMH">
                <node concept="AsIwU" id="39$mPNTw0SW" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNTw0Ri" resolve="endurance" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="SPUEA" id="39$mPNTw0SX" role="3w00ZY">
          <property role="TrG5h" value="minimumEndurance" />
          <node concept="35c6Nh" id="39$mPNTw0SY" role="SPUDq">
            <property role="TrG5h" value="t" />
            <property role="3BsQkQ" value="14BVFjUMGE9/in" />
            <property role="1Bdp3X" value="true" />
            <node concept="35c6Ng" id="39$mPNTw0SZ" role="SPUDp">
              <node concept="AsIwX" id="39$mPNTw0T1" role="2_tBl3">
                <node concept="AsIwU" id="39$mPNTw0T2" role="AsIwY">
                  <ref role="AsIwW" node="39$mPNTw0PQ" resolve="Duration" />
                </node>
              </node>
            </node>
            <node concept="8d1xg" id="39$mPNTw0T3" role="7Qp9p">
              <node concept="fooMJ" id="39$mPNTw0T4" role="OOehQ">
                <node concept="AsIwX" id="39$mPNTw0T8" role="fooMH">
                  <node concept="AsIwU" id="39$mPNTw0T9" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNTw0Ri" resolve="endurance" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="hRFjV" id="39$mPNTw0Ta" role="SPUDi">
            <node concept="8d1xg" id="39$mPNTw0Tb" role="i2xD8">
              <node concept="fooMJ" id="39$mPNTw0Tc" role="OOehQ">
                <node concept="AsIwX" id="39$mPNTw0Tg" role="fooMH">
                  <node concept="AsIwU" id="39$mPNTw0Th" role="AsIwY">
                    <ref role="AsIwW" node="39$mPNTw0SY" resolve="t" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDZ" id="39$mPNTw0Ti" role="i2xDf">
              <property role="2SUQDL" value="30" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="39$mPNTw14m">
    <property role="TrG5h" value="Drone endurance parametrics" />
    <property role="3GE5qa" value="parametric" />
    <ref role="6BkB6" to="ilfp:39$mPNTw0_Y" resolve="Parametric View" />
    <node concept="6BkBb" id="39$mPNTw14n" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNTw0_Z" resolve="root" />
      <node concept="2tJFMh" id="39$mPNTw14o" role="6JM34">
        <node concept="ZC_QK" id="39$mPNTw14p" role="2tJFKM">
          <ref role="2aWVGs" node="39$mPNTw0PL" resolve="ParametricExample" />
          <node concept="ZC_QK" id="39$mPNTw14q" role="2aWVGa">
            <ref role="2aWVGs" node="39$mPNTw0PM" resolve="DroneEndurance" />
            <node concept="ZC_QK" id="39$mPNTw14r" role="2aWVGa">
              <ref role="2aWVGs" node="39$mPNTw0R7" resolve="Drone" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="39$mPNUz6R8">
    <property role="TrG5h" value="DronePackages" />
    <property role="3GE5qa" value="package" />
    <node concept="3Z9vzX" id="39$mPNUz6R9" role="2h0jOs">
      <property role="TrG5h" value="DroneSystem" />
      <node concept="3Z9vzX" id="39$mPNUz6Ra" role="3Z9vGx">
        <property role="TrG5h" value="Structure" />
        <node concept="3ZUotO" id="39$mPNUz6Rb" role="3Z9vGx">
          <property role="TrG5h" value="Drone" />
        </node>
        <node concept="3ZUotO" id="39$mPNUz6Rc" role="3Z9vGx">
          <property role="TrG5h" value="Battery" />
        </node>
        <node concept="8GF0z" id="39$mPNUz6Rd" role="3Z9vGx">
          <property role="TrG5h" value="drone" />
          <node concept="35c6Ng" id="39$mPNUz6Re" role="SPUDp">
            <node concept="AsIwX" id="39$mPNUz6Rg" role="2_tBl3">
              <node concept="AsIwU" id="39$mPNUz6Rh" role="AsIwY">
                <ref role="AsIwW" node="39$mPNUz6Rb" resolve="Drone" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3Z9vzX" id="39$mPNUz6Ri" role="3Z9vGx">
        <property role="TrG5h" value="Behavior" />
        <node concept="3Z0THl" id="39$mPNUz6Rj" role="3Z9vGx">
          <property role="3815tZ" value="6jJ9KHVIUlW/private" />
          <node concept="AsIwX" id="39$mPNUz6Rk" role="AsIwy">
            <node concept="AsIwU" id="39$mPNUz6Rl" role="AsIwY">
              <ref role="AsIwW" node="39$mPNUz6Ra" resolve="Structure" />
            </node>
            <node concept="tU3TA" id="39$mPNUz6Rm" role="AsIwY" />
          </node>
        </node>
        <node concept="66U8D" id="39$mPNUz6Rn" role="3Z9vGx">
          <property role="TrG5h" value="Deliver" />
        </node>
        <node concept="66U8D" id="39$mPNUz6Ro" role="3Z9vGx">
          <property role="TrG5h" value="ReturnHome" />
        </node>
      </node>
      <node concept="3Z9vzX" id="39$mPNUz6Rp" role="3Z9vGx">
        <property role="TrG5h" value="Requirements" />
        <node concept="3Z0THl" id="39$mPNUz6Rq" role="3Z9vGx">
          <node concept="AsIwX" id="39$mPNUz6Rr" role="AsIwy">
            <node concept="AsIwU" id="39$mPNUz6Rs" role="AsIwY">
              <ref role="AsIwW" node="39$mPNUz6Ri" resolve="Behavior" />
            </node>
            <node concept="tU3Tp" id="39$mPNUz6Rt" role="AsIwY" />
          </node>
        </node>
        <node concept="3Z0THl" id="39$mPNUz6Ru" role="3Z9vGx">
          <node concept="AsIwX" id="39$mPNUz6Rv" role="AsIwy">
            <node concept="AsIwU" id="39$mPNUz6Rw" role="AsIwY">
              <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
            </node>
            <node concept="tU3TA" id="39$mPNUz6Rx" role="AsIwY" />
          </node>
        </node>
        <node concept="66VRr" id="39$mPNUz6Ry" role="3Z9vGx">
          <property role="TrG5h" value="MaxTakeOffMass" />
        </node>
      </node>
      <node concept="3Z9vzX" id="39$mPNUz6Rz" role="3Z9vGx">
        <property role="TrG5h" value="Archive" />
      </node>
    </node>
  </node>
  <node concept="6BkB9" id="39$mPNUz71x">
    <property role="TrG5h" value="Drone packages" />
    <property role="3GE5qa" value="package" />
    <ref role="6BkB6" to="ilfp:39$mPNUqXSj" resolve="Package View" />
    <node concept="6BkBb" id="39$mPNUz71y" role="6BkB5">
      <ref role="6BkBt" to="ilfp:39$mPNUqXSk" resolve="root" />
      <node concept="2tJFMh" id="39$mPNUz71z" role="6JM34">
        <node concept="ZC_QK" id="39$mPNUz71$" role="2tJFKM">
          <ref role="2aWVGs" node="39$mPNUz6R8" resolve="DronePackages" />
        </node>
      </node>
    </node>
  </node>
</model>

