<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f9b58747-eb7f-4a82-b28a-b8de4d629942(com.symo.sysmlv2.tutorial.lessons.Part_K_Textual_SysML_Files.Lesson_01_Import_Supplier_Files)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="1" />
    <use id="11a30c73-56a9-4987-99bd-14fdbe13d0b9" name="com.symo.sysmlv2.baselan.importconfig" version="0" />
    <use id="d3a0fd26-445a-466c-900e-10444ddfed52" name="com.mbeddr.mpsutil.filepicker" version="0" />
    <use id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
  </languages>
  <imports />
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
    </language>
    <language id="d3a0fd26-445a-466c-900e-10444ddfed52" name="com.mbeddr.mpsutil.filepicker">
      <concept id="2642765975824060179" name="com.mbeddr.mpsutil.filepicker.structure.SolutionRelativeDirPicker" flags="ng" index="9PVaO" />
      <concept id="6156524541422549000" name="com.mbeddr.mpsutil.filepicker.structure.AbstractPicker" flags="ng" index="3N1QpV">
        <property id="6156524541422553710" name="path" index="3N1Lgt" />
      </concept>
    </language>
    <language id="446c26eb-2b7b-4bf0-9b35-f83fa582753e" name="jetbrains.mps.lang.modelapi">
      <concept id="361130699826193249" name="jetbrains.mps.lang.modelapi.structure.ModulePointer" flags="ng" index="1dCxOk">
        <property id="1863527487546097500" name="moduleId" index="1XweGW" />
        <property id="1863527487545993577" name="moduleName" index="1XxBO9" />
      </concept>
      <concept id="361130699826193248" name="jetbrains.mps.lang.modelapi.structure.ModelPointer" flags="ng" index="1dCxOl">
        <property id="1863527487546097494" name="modelId" index="1XweGQ" />
        <child id="679099339649067980" name="name" index="1j$8Uc" />
        <child id="1863527487546123100" name="moduleRef" index="1Xw7sW" />
      </concept>
      <concept id="679099339649053840" name="jetbrains.mps.lang.modelapi.structure.ModelName" flags="ng" index="1j_P7g">
        <property id="679099339649053841" name="value" index="1j_P7h" />
      </concept>
    </language>
    <language id="11a30c73-56a9-4987-99bd-14fdbe13d0b9" name="com.symo.sysmlv2.baselan.importconfig">
      <concept id="8059465897404867175" name="com.symo.sysmlv2.baselan.importconfig.structure.SysMLv2ImportConfig" flags="ng" index="9UtJJ">
        <child id="8059465897404867176" name="source" index="9UtJw" />
        <child id="8059465897404867177" name="target" index="9UtJx" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1863527487546129879" name="jetbrains.mps.lang.smodel.structure.ModelPointerExpression" flags="ng" index="1Xw6AR">
        <child id="1863527487546132519" name="modelRef" index="1XwpL7" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2h0jOr" id="6ZoYoxAvaJQ">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="6ZoYoxAvaJR" role="2h0jOs">
      <property role="1_pRss" value="Lesson K1 - Import supplier files (about 30 minutes)&#10;&#10;Goal: bring SysML v2 models that arrive as textual .sysml files into the drone model, and repeat the import when a new delivery arrives.&#10;&#10;Before you start: C8 packages and libraries. Part K is an extension track after the Part I capstone; Parts J and X are not required.&#10;&#10;You will learn:&#10;- describe an import with a sysml import root: a source directory and a target model&#10;- run the import from the context assistant or with Alt+Enter&#10;- read the import report: imported files, skipped files and unresolved references&#10;- import again after a new delivery, and know what an import replaces&#10;&#10;Time box: 5 minutes for the engineering question and the delivered files, 10 minutes for the worked import, 10 minutes for the exercise, and 5 minutes to compare and explain the solution.&#10;&#10;Roots in this model:&#10;_020_the_supplier_delivery - the textual files a battery supplier delivers&#10;_030_import_the_supplier_files - the import of that delivery&#10;_040_run_the_import - how to run it and what it reports&#10;_050_after_the_import - what an import replaces, and where your own model elements belong&#10;_060_exercise - your turn: import a motor supplier's delivery&#10;_070_exercise_solution - one possible solution, with the import _071_exercise_solution_import&#10;&#10;Unlike the other lessons, this lesson uses two more models: Lesson_01_Import_Supplier_Files_target and Lesson_01_Import_Supplier_Files_exercise_target. An import replaces the content of its target model, so the target cannot be the model that holds the import. Both targets are empty until you run an import." />
      <property role="TrG5h" value="scope" />
    </node>
  </node>
  <node concept="2h0jOr" id="6ZoYoxAvaJS">
    <property role="TrG5h" value="_020_the_supplier_delivery" />
    <node concept="3HG_t4" id="6ZoYoxAvaJT" role="2h0jOs">
      <property role="1_pRss" value="The drone team buys its battery pack. The supplier describes the pack in SysML v2 and delivers it in the textual notation: plain .sysml files, written in a text editor or exported from another SysML v2 tool. The team wants these definitions in its own model, so that drone parts can be typed by BatteryPack and the supplier's definitions are checked like the rest of the model.&#10;&#10;The delivery is the folder textual_files/K1_supplier_battery of this solution (com.symo.sysmlv2.tutorial):&#10;- BatteryPack.sysml - package SupplierBattery with BatteryPack, BatteryCell and the port definition PowerOutput&#10;- monitoring/ChargeMonitor.sysml - package BatteryMonitoring; its ChargeMonitor refers to BatteryPack in the other file" />
      <property role="TrG5h" value="delivery" />
    </node>
    <node concept="3HG_t4" id="6ZoYoxAvaJU" role="2h0jOs">
      <property role="1_pRss" value="Open both files in a text editor before importing them. Which names does ChargeMonitor.sysml use from BatteryPack.sysml, and which come from the standard library (ScalarValues, ISQ)? The import must resolve both kinds." />
      <property role="TrG5h" value="read_the_files" />
    </node>
  </node>
  <node concept="9UtJJ" id="6ZoYoxAvaJV">
    <property role="TrG5h" value="_030_import_the_supplier_files" />
    <node concept="9PVaO" id="6ZoYoxAvaJX" role="9UtJw">
      <property role="3N1Lgt" value="textual_files/K1_supplier_battery" />
    </node>
    <node concept="1Xw6AR" id="6ZoYoxAzr2P" role="9UtJx">
      <node concept="1dCxOl" id="6ZoYoxAzr2Q" role="1XwpL7">
        <property role="1XweGQ" value="r:871f960c-9f84-48b7-b063-746179a7a291" />
        <node concept="1j_P7g" id="6ZoYoxAzr2R" role="1j$8Uc">
          <property role="1j_P7h" value="com.symo.sysmlv2.tutorial.lessons.Part_K_Textual_SysML_Files.Lesson_01_Import_Supplier_Files_target" />
        </node>
        <node concept="1dCxOk" id="6ZoYoxAzr2S" role="1Xw7sW">
          <property role="1XxBO9" value="com.symo.sysmlv2.tutorial" />
          <property role="1XweGW" value="b9fdb929-fcd9-468e-a96b-4302ce25de9c" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="6ZoYoxAvaK1">
    <property role="TrG5h" value="_040_run_the_import" />
    <node concept="3HG_t4" id="6ZoYoxAvaK2" role="2h0jOs">
      <property role="1_pRss" value="_030_import_the_supplier_files names the source directory, relative to the root folder of this solution, and the target model. Every .sysml file in the directory and in its subdirectories is imported.&#10;&#10;Run the import: open _030 and choose Import SysML v2 files in the context assistant, or press Alt+Enter and choose the same action. A notification reports the result: Imported 2 of 2 files. Skipped: 0. Unresolved references: 0.&#10;&#10;Open Lesson_01_Import_Supplier_Files_target. It has one root per imported file, named after the file: BatteryPack, and ChargeMonitor in the virtual folder monitoring, which mirrors the subdirectory. BatteryPack holds the same package SupplierBattery as the file, now in the projectional editor. In ChargeMonitor, Ctrl+click BatteryPack to see that the reference into the other file is resolved." />
      <property role="TrG5h" value="run" />
    </node>
    <node concept="3HG_t4" id="6ZoYoxAvaK3" role="2h0jOs">
      <property role="1_pRss" value="The import root is checked like any other model element. The target model must exist, must not be the model that holds the import, must be editable, and must use the language com.symo.sysmlv2.baselan; a quick fix adds the language. The source directory is not inspected while you edit: a wrong directory shows up when you run the import." />
      <property role="TrG5h" value="checks" />
    </node>
  </node>
  <node concept="2h0jOr" id="6ZoYoxAvaK4">
    <property role="TrG5h" value="_050_after_the_import" />
    <node concept="3HG_t4" id="6ZoYoxAvaK5" role="2h0jOs">
      <property role="1_pRss" value="An import replaces the target: it first deletes every root of the target model, then imports all files again. Run _030 a second time and the target looks the same as before.&#10;&#10;Consequences for the team:&#10;- do not edit the imported roots; the next delivery removes your changes&#10;- keep the drone's own definitions in another model that imports the supplier package, for example part battery : SupplierBattery::BatteryPack inside a part def of the drone&#10;- when the supplier sends a new version, replace the files in the folder and run the import again&#10;&#10;A file with a syntax error is skipped; the other files are still imported. The notification lists each skipped file with the line, the column and the parser's message, for example MotorController.sysml: ... line 7:8 mismatched input 'attribute'. Open the file in a text editor at that line; the error is often at the end of the line before it. A name that cannot be resolved stays in the model as text, and the notification counts it as an unresolved reference. Choose Empty target model in the context assistant to remove all roots of the target without importing.&#10;&#10;Single-line notes (// ...) in the files do not appear in the imported model. SysML v2 defines a note as part of the text, not as a model element, so there is nothing to import. Text that must survive the import belongs in a doc or comment element; ask the supplier to write it that way." />
      <property role="TrG5h" value="replace" />
    </node>
    <node concept="3HG_t4" id="6ZoYoxAvaK6" role="2h0jOs">
      <property role="1_pRss" value="When the team only refers to supplier definitions and never edits them, a solution can also mount a directory of .sysml files directly as read-only models (model root kind SysML v2 files in the module properties). This lesson uses the import, because the imported model can be checked, browsed and, when needed, extended in a separate model." />
      <property role="TrG5h" value="read_only_alternative" />
    </node>
  </node>
  <node concept="2h0jOr" id="6ZoYoxAvaK7">
    <property role="TrG5h" value="_060_exercise" />
    <node concept="3HG_t4" id="6ZoYoxAvaK8" role="2h0jOs">
      <property role="1_pRss" value="Exercise (about 10 minutes). The motor supplier has delivered the folder textual_files/K1_exercise_motor.&#10;1. Add a sysml import root MotorImport to this model. Set its source directory to textual_files/K1_exercise_motor and its target model to Lesson_01_Import_Supplier_Files_exercise_target.&#10;2. Run the import. Read the notification: how many files were imported, which file was skipped, and at which line did the parser stop?&#10;3. Open the skipped file in a text editor at that line, find and correct the syntax error, and run the import again. Check that the target has a root for each file and that driven in MotorController is typed by PropulsionMotor.&#10;4. Explain what happens to a comment you add to MotorController in the target model when the supplier sends the next delivery.&#10;&#10;Review: distinguish the delivered file, the import, and the imported model." />
      <property role="TrG5h" value="task" />
    </node>
  </node>
  <node concept="2h0jOr" id="6ZoYoxAvaK9">
    <property role="TrG5h" value="_070_exercise_solution" />
    <node concept="3HG_t4" id="6ZoYoxAvaKa" role="2h0jOs">
      <property role="1_pRss" value="One possible solution. _071_exercise_solution_import is a complete import of the delivery.&#10;&#10;2. The first run reports Imported 1 of 2 files. Skipped: 1, followed by MotorController.sysml with line 7:8 mismatched input 'attribute' expecting {'default', ':=', ';', '=', '{'}. The parser stops at attribute on line 7, but the cause is on line 6: ref part driven : PropulsionMotor has no terminating semicolon.&#10;3. After the correction the line reads ref part driven : PropulsionMotor; and the second run imports 2 of 2 files with no unresolved references. driven now refers to PropulsionMotor in the root PropulsionMotor.&#10;4. The comment is lost: the next import deletes every root of the target model before it imports the files again. Notes about supplier definitions belong in the drone's own model, or go back to the supplier so that they appear in the next delivery." />
      <property role="TrG5h" value="solution" />
    </node>
  </node>
  <node concept="9UtJJ" id="6ZoYoxAvaKb">
    <property role="TrG5h" value="_071_exercise_solution_import" />
    <node concept="9PVaO" id="6ZoYoxAvaKd" role="9UtJw">
      <property role="3N1Lgt" value="textual_files/K1_exercise_motor" />
    </node>
    <node concept="1Xw6AR" id="6ZoYoxAzr2T" role="9UtJx">
      <node concept="1dCxOl" id="6ZoYoxAzr2U" role="1XwpL7">
        <property role="1XweGQ" value="r:77ae4925-5ac6-40de-b558-100ef4022beb" />
        <node concept="1j_P7g" id="6ZoYoxAzr2V" role="1j$8Uc">
          <property role="1j_P7h" value="com.symo.sysmlv2.tutorial.lessons.Part_K_Textual_SysML_Files.Lesson_01_Import_Supplier_Files_exercise_target" />
        </node>
        <node concept="1dCxOk" id="6ZoYoxAzr2W" role="1Xw7sW">
          <property role="1XxBO9" value="com.symo.sysmlv2.tutorial" />
          <property role="1XweGW" value="b9fdb929-fcd9-468e-a96b-4302ce25de9c" />
        </node>
      </node>
    </node>
  </node>
</model>

