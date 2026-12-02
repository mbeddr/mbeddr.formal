<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c6111fdc-5e83-491f-83d9-7c5fb17ecb01(com.fasten.meta.linters.landev_aspects.baseLanguage)">
  <persistence version="9" />
  <attribute name="doNotGenerate" value="false" />
  <languages>
    <use id="40ab19e9-751a-4433-b645-0e65160e58a0" name="org.mpsqa.lint.generic" version="1" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
  </languages>
  <imports>
    <import index="54p5" ref="r:3e5efb66-1a16-46d1-89d2-26142a5dcdaa(org.mpsqa.lint.generic.linters_library.meta)" />
    <import index="6ywk" ref="r:7b18cfdb-9bb9-4374-bdad-7df15f93a16a(org.mpsqa.lint.mps_lang.linters_library.baseLanguage)" />
  </imports>
  <registry>
    <language id="40ab19e9-751a-4433-b645-0e65160e58a0" name="org.mpsqa.lint.generic">
      <concept id="7741759128795045742" name="org.mpsqa.lint.generic.structure.IScriptsParametersAware" flags="ngI" index="2j1LY6">
        <child id="7741759128795065655" name="parValues" index="2j1YRv" />
      </concept>
      <concept id="7741759128795045754" name="org.mpsqa.lint.generic.structure.CheckableScriptParameterRef" flags="ng" index="2j1LYi">
        <reference id="7741759128795045755" name="par" index="2j1LYj" />
      </concept>
      <concept id="7741759128795045751" name="org.mpsqa.lint.generic.structure.ParamValue" flags="ng" index="2j1LYv">
        <child id="7741759128795045752" name="exp" index="2j1LYg" />
        <child id="7741759128795065723" name="paramRef" index="2j1YQj" />
      </concept>
      <concept id="3786325089106496663" name="org.mpsqa.lint.generic.structure.ReuseCheckableScript" flags="ng" index="2wR3oc">
        <reference id="3786325089106496690" name="script" index="2wR3oD" />
      </concept>
      <concept id="7223240310078271419" name="org.mpsqa.lint.generic.structure.ILinterResultsContainer" flags="ngI" index="3dgnlL">
        <property id="7223240310078527797" name="failOnlyOnNewResults" index="3dJkfZ" />
        <child id="7223240310078271420" name="violations" index="3dgnlQ" />
      </concept>
      <concept id="7223240310078271416" name="org.mpsqa.lint.generic.structure.ResultEntry" flags="ng" index="3dgnlM">
        <property id="7223240310078271417" name="result" index="3dgnlN" />
        <property id="8230153551040655111" name="resultNodeModelId" index="3qxsSb" />
        <property id="8230153551040654991" name="resultNodeId" index="3qxsY3" />
      </concept>
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="4733039728785194814" name="jetbrains.mps.lang.modelapi.structure.NamedNodeReference" flags="ng" index="ZC_QK">
        <reference id="7256306938026143658" name="target" index="2aWVGs" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="7400021826774799413" name="jetbrains.mps.lang.smodel.structure.NodePointerExpression" flags="ng" index="2tJFMh">
        <child id="7400021826774799510" name="ref" index="2tJFKM" />
      </concept>
    </language>
  </registry>
  <node concept="2wR3oc" id="3E0v2G6odeJ">
    <property role="3dJkfZ" value="true" />
    <ref role="2wR3oD" to="6ywk:3pz5R1DPwMT" resolve="not_used_classes" />
    <node concept="3dgnlM" id="i8$NZCfIuY" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromArgumentOverHazardsStrategyToHazardGoal' is not used" />
      <property role="3qxsY3" value="8442862335812085560" />
      <property role="3qxsSb" value="r:45e7f492-5cb4-4d21-a7e1-d337f2f1aff3(com.mbeddr.formal.safety.gsn.patterns.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIuZ" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromArgumentOverRequirementsStrategyToRequirementGoal' is not used" />
      <property role="3qxsY3" value="2132725602654903315" />
      <property role="3qxsSb" value="r:45e7f492-5cb4-4d21-a7e1-d337f2f1aff3(com.mbeddr.formal.safety.gsn.patterns.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIv0" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromArgumentToClaim' is not used" />
      <property role="3qxsY3" value="3337148140222538868" />
      <property role="3qxsSb" value="r:af5fd3d8-678c-4eeb-bee4-0c349d619369(com.mbeddr.formal.safety.cae.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIv1" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromArgumentToWarrant' is not used" />
      <property role="3qxsY3" value="1315819869424608991" />
      <property role="3qxsSb" value="r:af5fd3d8-678c-4eeb-bee4-0c349d619369(com.mbeddr.formal.safety.cae.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIv2" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromBarrier2Barrier' is not used" />
      <property role="3qxsY3" value="3173037291471203723" />
      <property role="3qxsSb" value="r:72333b69-e610-478b-bf1b-4ada4f4dbc3b(com.fasten.safety.bowtie.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIv4" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromBarrier2Hazard' is not used" />
      <property role="3qxsY3" value="3173037291470372533" />
      <property role="3qxsSb" value="r:72333b69-e610-478b-bf1b-4ada4f4dbc3b(com.fasten.safety.bowtie.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIv5" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromClaimToArgument' is not used" />
      <property role="3qxsY3" value="4537118758312631642" />
      <property role="3qxsSb" value="r:af5fd3d8-678c-4eeb-bee4-0c349d619369(com.mbeddr.formal.safety.cae.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIv7" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromEvidenceToArgument' is not used" />
      <property role="3qxsY3" value="4537118758312642168" />
      <property role="3qxsSb" value="r:af5fd3d8-678c-4eeb-bee4-0c349d619369(com.mbeddr.formal.safety.cae.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIv8" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromEvidenceToClaim' is not used" />
      <property role="3qxsY3" value="489744832683113513" />
      <property role="3qxsSb" value="r:af5fd3d8-678c-4eeb-bee4-0c349d619369(com.mbeddr.formal.safety.cae.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIv9" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromGoalToAssumption' is not used" />
      <property role="3qxsY3" value="7542362404087467931" />
      <property role="3qxsSb" value="r:94782d44-f686-44fb-91cc-c56382ab8756(com.mbeddr.formal.safety.gsn.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIva" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromGoalToGoal' is not used" />
      <property role="3qxsY3" value="8131109994765203296" />
      <property role="3qxsSb" value="r:94782d44-f686-44fb-91cc-c56382ab8756(com.mbeddr.formal.safety.gsn.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvb" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromGoalToJustification' is not used" />
      <property role="3qxsY3" value="3337148140222305361" />
      <property role="3qxsSb" value="r:94782d44-f686-44fb-91cc-c56382ab8756(com.mbeddr.formal.safety.gsn.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvc" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromGoalToStrategy' is not used" />
      <property role="3qxsY3" value="8442862335811822427" />
      <property role="3qxsSb" value="r:94782d44-f686-44fb-91cc-c56382ab8756(com.mbeddr.formal.safety.gsn.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIve" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromStrategyToAssumption' is not used" />
      <property role="3qxsY3" value="3215797894161882772" />
      <property role="3qxsSb" value="r:94782d44-f686-44fb-91cc-c56382ab8756(com.mbeddr.formal.safety.gsn.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvf" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromStrategyToContext' is not used" />
      <property role="3qxsY3" value="3831049447781439545" />
      <property role="3qxsSb" value="r:94782d44-f686-44fb-91cc-c56382ab8756(com.mbeddr.formal.safety.gsn.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvg" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromStrategyToGoal' is not used" />
      <property role="3qxsY3" value="8030040837792840927" />
      <property role="3qxsSb" value="r:94782d44-f686-44fb-91cc-c56382ab8756(com.mbeddr.formal.safety.gsn.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvh" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromStrategyToJustification' is not used" />
      <property role="3qxsY3" value="3337148140222538868" />
      <property role="3qxsSb" value="r:94782d44-f686-44fb-91cc-c56382ab8756(com.mbeddr.formal.safety.gsn.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvi" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromSubclaimToClaim' is not used" />
      <property role="3qxsY3" value="8174358796023183261" />
      <property role="3qxsSb" value="r:af5fd3d8-678c-4eeb-bee4-0c349d619369(com.mbeddr.formal.safety.cae.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvj" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromSubclaimToWarrant' is not used" />
      <property role="3qxsY3" value="8174358796023502635" />
      <property role="3qxsSb" value="r:af5fd3d8-678c-4eeb-bee4-0c349d619369(com.mbeddr.formal.safety.cae.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvk" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromThreat2Barrier' is not used" />
      <property role="3qxsY3" value="8131109994765203296" />
      <property role="3qxsSb" value="r:72333b69-e610-478b-bf1b-4ada4f4dbc3b(com.fasten.safety.bowtie.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvl" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromWarrantToArgument' is not used" />
      <property role="3qxsY3" value="2743728465717015144" />
      <property role="3qxsSb" value="r:af5fd3d8-678c-4eeb-bee4-0c349d619369(com.mbeddr.formal.safety.cae.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvm" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionPatternInContextOf' is not used" />
      <property role="3qxsY3" value="3559043643806324814" />
      <property role="3qxsSb" value="r:de6a4e70-0272-4a43-aced-17efaa34cbf2(com.mbeddr.formal.safety.gsn.ext.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvn" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionPatternMultipleSupportedBy' is not used" />
      <property role="3qxsY3" value="8442862335812089604" />
      <property role="3qxsSb" value="r:de6a4e70-0272-4a43-aced-17efaa34cbf2(com.mbeddr.formal.safety.gsn.ext.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvo" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionPatternSupportedBy' is not used" />
      <property role="3qxsY3" value="2401450555160060331" />
      <property role="3qxsSb" value="r:de6a4e70-0272-4a43-aced-17efaa34cbf2(com.mbeddr.formal.safety.gsn.ext.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvq" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ControlConnection' is not used" />
      <property role="3qxsY3" value="8442862335811822427" />
      <property role="3qxsSb" value="r:039e393e-a84c-4e15-a316-0fd16d503d3c(com.mbeddr.formal.safety.stamp.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvr" role="3dgnlQ">
      <property role="3dgnlN" value="class 'DescriptionAlignmentContextButton' is not used" />
      <property role="3qxsY3" value="7960216701356194337" />
      <property role="3qxsSb" value="r:53f7c624-e35c-46e0-a6cd-4bcccc2b91f5(com.mbeddr.formal.safety.gsn.editor)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvs" role="3dgnlQ">
      <property role="3dgnlN" value="class 'DescriptionAutoFormatContextButton' is not used" />
      <property role="3qxsY3" value="7960216701356081225" />
      <property role="3qxsSb" value="r:53f7c624-e35c-46e0-a6cd-4bcccc2b91f5(com.mbeddr.formal.safety.gsn.editor)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvv" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ElementsWithOpenJiraIssues' is not used" />
      <property role="3qxsY3" value="1736445178715800382" />
      <property role="3qxsSb" value="r:3707116d-ad40-43b6-b419-75e9e4026c1b(com.mbeddr.formal.safety.argument.jira_integration.util)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvQ" role="3dgnlQ">
      <property role="3dgnlN" value="class 'FeedbackConnection' is not used" />
      <property role="3qxsY3" value="4185693763139460728" />
      <property role="3qxsSb" value="r:039e393e-a84c-4e15-a316-0fd16d503d3c(com.mbeddr.formal.safety.stamp.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvU" role="3dgnlQ">
      <property role="3dgnlN" value="class 'LibraryEntityToLibraryEntityRefSubstituteAction' is not used" />
      <property role="3qxsY3" value="9296093157915773" />
      <property role="3qxsSb" value="r:de6a4e70-0272-4a43-aced-17efaa34cbf2(com.mbeddr.formal.safety.gsn.ext.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIvV" role="3dgnlQ">
      <property role="3dgnlN" value="class 'LoadGoalStructureSupport' is not used" />
      <property role="3qxsY3" value="375295919958520049" />
      <property role="3qxsSb" value="r:db7247d5-2c8e-46cc-b1d2-cc6fde00a6d8(com.mbeddr.formal.safety.gsn.web.rt.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIw7" role="3dgnlQ">
      <property role="3dgnlN" value="class 'PatternDefinitionToPatternInstanceSubstituteAction' is not used" />
      <property role="3qxsY3" value="2707707741272641740" />
      <property role="3qxsSb" value="r:de6a4e70-0272-4a43-aced-17efaa34cbf2(com.mbeddr.formal.safety.gsn.ext.plugin)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIw8" role="3dgnlQ">
      <property role="3dgnlN" value="class 'RemoveAnchorsContextButton' is not used" />
      <property role="3qxsY3" value="3101349667535537871" />
      <property role="3qxsSb" value="r:53f7c624-e35c-46e0-a6cd-4bcccc2b91f5(com.mbeddr.formal.safety.gsn.editor)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIwg" role="3dgnlQ">
      <property role="3dgnlN" value="class 'SpecialContextButton' is not used" />
      <property role="3qxsY3" value="1832396387285295985" />
      <property role="3qxsSb" value="r:53f7c624-e35c-46e0-a6cd-4bcccc2b91f5(com.mbeddr.formal.safety.gsn.editor)" />
    </node>
    <node concept="3dgnlM" id="i8$NZCfIwo" role="3dgnlQ">
      <property role="3dgnlN" value="class 'TreeMapPopupMenu' is not used" />
      <property role="3qxsY3" value="4223117164085269579" />
      <property role="3qxsSb" value="r:1ce86501-ae64-40a6-b205-94ee6df6953f(com.mbeddr.formal.safety.argument.visualisation.editor)" />
    </node>
    <node concept="3dgnlM" id="vB3P6xDdm5" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromControl2Consequence' is not used" />
      <property role="3qxsY3" value="3173037291471134999" />
      <property role="3qxsSb" value="r:72333b69-e610-478b-bf1b-4ada4f4dbc3b(com.fasten.safety.bowtie.plugin)" />
    </node>
    <node concept="3dgnlM" id="vB3P6xDdm6" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromControl2Control' is not used" />
      <property role="3qxsY3" value="5076002785979091823" />
      <property role="3qxsSb" value="r:72333b69-e610-478b-bf1b-4ada4f4dbc3b(com.fasten.safety.bowtie.plugin)" />
    </node>
    <node concept="3dgnlM" id="vB3P6xDdm7" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromEscalatingFactor2EscalatingFactorBarrierOrControl' is not used" />
      <property role="3qxsY3" value="5076002785979964260" />
      <property role="3qxsSb" value="r:72333b69-e610-478b-bf1b-4ada4f4dbc3b(com.fasten.safety.bowtie.plugin)" />
    </node>
    <node concept="3dgnlM" id="vB3P6xDdm8" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromEscalatingFactorBarrier2BarrierOrControl' is not used" />
      <property role="3qxsY3" value="5076002785979490956" />
      <property role="3qxsSb" value="r:72333b69-e610-478b-bf1b-4ada4f4dbc3b(com.fasten.safety.bowtie.plugin)" />
    </node>
    <node concept="3dgnlM" id="vB3P6xDdmf" role="3dgnlQ">
      <property role="3dgnlN" value="class 'ConnectionFromHazard2Control' is not used" />
      <property role="3qxsY3" value="3173037291471113157" />
      <property role="3qxsSb" value="r:72333b69-e610-478b-bf1b-4ada4f4dbc3b(com.fasten.safety.bowtie.plugin)" />
    </node>
    <node concept="3dgnlM" id="vB3P6xDdm$" role="3dgnlQ">
      <property role="3dgnlN" value="class 'RiskEventDrawingUtils' is not used" />
      <property role="3qxsY3" value="5076002785977122751" />
      <property role="3qxsSb" value="r:27d646a4-186c-4d2a-9bc1-45276d67caa0(com.fasten.safety.bowtie.editor)" />
    </node>
  </node>
  <node concept="2wR3oc" id="3E0v2G6odg$">
    <property role="3dJkfZ" value="true" />
    <ref role="2wR3oD" to="54p5:4lfwJVEz_X5" resolve="not_used_linters" />
    <node concept="2j1LYv" id="3E0v2G6odg_" role="2j1YRv">
      <node concept="2j1LYi" id="3E0v2G6odgA" role="2j1YQj">
        <ref role="2j1LYj" to="54p5:4lfwJVE$pjg" resolve="thisNode" />
      </node>
      <node concept="2tJFMh" id="3E0v2G6odgB" role="2j1LYg">
        <node concept="ZC_QK" id="3E0v2G6odgC" role="2tJFKM">
          <ref role="2aWVGs" node="3E0v2G6odg$" resolve="not_used_linters" />
        </node>
      </node>
    </node>
    <node concept="3dgnlM" id="3E0v2G6ovI_" role="3dgnlQ">
      <property role="3dgnlN" value="The Script is not re-used" />
      <property role="3qxsY3" value="7008376823202383109" />
      <property role="3qxsSb" value="r:3e5efb66-1a16-46d1-89d2-26142a5dcdaa(org.mpsqa.lint.generic.linters_library.meta)" />
    </node>
    <node concept="3dgnlM" id="3E0v2G6ovIA" role="3dgnlQ">
      <property role="3dgnlN" value="The Script is not re-used" />
      <property role="3qxsY3" value="5052464840671276581" />
      <property role="3qxsSb" value="r:3e5efb66-1a16-46d1-89d2-26142a5dcdaa(org.mpsqa.lint.generic.linters_library.meta)" />
    </node>
  </node>
</model>

