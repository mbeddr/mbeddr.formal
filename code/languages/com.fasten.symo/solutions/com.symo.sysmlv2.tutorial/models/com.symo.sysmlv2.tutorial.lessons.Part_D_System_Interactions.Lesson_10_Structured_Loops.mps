<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2d02d26a-a4ba-4918-9685-e1750595c42f(com.symo.sysmlv2.tutorial.lessons.Part_D_System_Interactions.Lesson_10_Structured_Loops)">
  <persistence version="9" />
  <languages>
    <use id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan" version="40" />
  </languages>
  <imports>
    <import index="l681" ref="r:ade8f600-3811-4521-b098-3e43daba5da3(com.symo.sysmlv2.baselan.system_model_library)" />
  </imports>
  <registry>
    <language id="df90562e-2282-4284-81c0-42a7e5d43d37" name="com.symo.sysmlv2.baselan">
      <concept id="6353433212885159921" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionDefinition" flags="ng" index="66U8D" />
      <concept id="1962132711163231518" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureReferenceExpression" flags="ng" index="8d1xg">
        <child id="5832150571255009917" name="referent" index="OOehQ" />
      </concept>
      <concept id="8930763252717678421" name="com.symo.sysmlv2.baselan.structure.SysMLv2AttributeUsage" flags="ng" index="8EhU9" />
      <concept id="8930763252717678342" name="com.symo.sysmlv2.baselan.structure.SysMLv2Multiplicity" flags="ng" index="8EhVq">
        <child id="7743382020315497707" name="upperBound" index="2MuO00" />
      </concept>
      <concept id="8930763252716192255" name="com.symo.sysmlv2.baselan.structure.SysMLv2PartUsage" flags="ng" index="8GF0z" />
      <concept id="1962132711185017313" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedUsageRef" flags="ng" index="fooMJ">
        <child id="1962132711185017315" name="qualifiedName" index="fooMH" />
      </concept>
      <concept id="4211673189923939176" name="com.symo.sysmlv2.baselan.structure.SysMLv2File" flags="ng" index="2h0jOr">
        <child id="4211673189923939183" name="content" index="2h0jOs" />
      </concept>
      <concept id="4376090928965370545" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ConnectorAsUsage" flags="ngI" index="2hsbOM">
        <child id="717440187291777390" name="connectorEnds" index="2uUmly" />
      </concept>
      <concept id="1765159472090100744" name="com.symo.sysmlv2.baselan.structure.SysMLv2DivideExpression" flags="ng" index="hDUWS" />
      <concept id="6565018810687231263" name="com.symo.sysmlv2.baselan.structure.SysMLv2AndExpression" flags="ng" index="hRFjc" />
      <concept id="6565018810687231270" name="com.symo.sysmlv2.baselan.structure.SysMLv2LessThanOrEqualExpression" flags="ng" index="hRFjP" />
      <concept id="6565018810687231269" name="com.symo.sysmlv2.baselan.structure.SysMLv2LessThanExpression" flags="ng" index="hRFjQ" />
      <concept id="6565018810658700183" name="com.symo.sysmlv2.baselan.structure.SysMLv2BinaryExpression" flags="ng" index="i2xD4">
        <child id="6565018810658700187" name="left" index="i2xD8" />
        <child id="6565018810658700188" name="right" index="i2xDf" />
      </concept>
      <concept id="6565018810658700184" name="com.symo.sysmlv2.baselan.structure.SysMLv2NotExpression" flags="ng" index="i2xDb" />
      <concept id="1849796887958137884" name="com.symo.sysmlv2.baselan.structure.ISysMLv2ValuedUsage" flags="ngI" index="kXu1$">
        <property id="7270937307996101798" name="isInitialValue" index="7Qp9j" />
        <child id="7270937307996101804" name="value" index="7Qp9p" />
      </concept>
      <concept id="6565018810709752424" name="com.symo.sysmlv2.baselan.structure.SysMLv2UnaryExpression" flags="ng" index="n1LIV">
        <child id="6565018810658700190" name="operand" index="i2xDd" />
      </concept>
      <concept id="717440187291777381" name="com.symo.sysmlv2.baselan.structure.SysMLv2ConnectorEnd" flags="ng" index="2uUmlD" />
      <concept id="1765159472055648154" name="com.symo.sysmlv2.baselan.structure.SysMLv2AddExpression" flags="ng" index="vHuiE" />
      <concept id="50764132512836853" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedDefinitionRef" flags="ng" index="2_tBl0">
        <child id="50764132512836854" name="qualifiedName" index="2_tBl3" />
      </concept>
      <concept id="8642959026948349259" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedNameSegment" flags="ng" index="AsIwU">
        <reference id="8642959026948349261" name="target" index="AsIwW" />
      </concept>
      <concept id="8642959026948349260" name="com.symo.sysmlv2.baselan.structure.SysMLv2QualifiedName" flags="ng" index="AsIwX">
        <child id="8642959026948349263" name="segments" index="AsIwY" />
      </concept>
      <concept id="5832150571255009876" name="com.symo.sysmlv2.baselan.structure.SysMLv2FeatureChainExpression" flags="ng" index="OOehv">
        <child id="5832150571255009879" name="targetFeature" index="OOehs" />
        <child id="5832150571255009878" name="operand" index="OOeht" />
      </concept>
      <concept id="3548282586734449994" name="com.symo.sysmlv2.baselan.structure.ISysMLv2Usage" flags="ngI" index="2SfdPW">
        <property id="717440187291784108" name="isEnd" index="2uUgYw" />
        <property id="1849796887714507073" name="direction" index="3BsQkQ" />
        <child id="6353433212932081536" name="multiplicity" index="SPUDo" />
        <child id="6353433212932081537" name="types" index="SPUDp" />
        <child id="4117158836660161406" name="references" index="3fR_Pr" />
      </concept>
      <concept id="6353433212932081523" name="com.symo.sysmlv2.baselan.structure.SysMLv2PlainActionUsage" flags="ng" index="SPUEF" />
      <concept id="7743382020224282259" name="com.symo.sysmlv2.baselan.structure.SysMLv2LiteralBoolean" flags="ng" index="2SUQDS">
        <property id="7743382020224282265" name="value" index="2SUQDM" />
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
      <concept id="4117158836682288061" name="com.symo.sysmlv2.baselan.structure.SysMLv2ForLoopUsage" flags="ng" index="31rvQo">
        <child id="4117158836682288067" name="iterable" index="31rvRA" />
        <child id="6900243352839394403" name="variable" index="1Ev8aA" />
      </concept>
      <concept id="284754763101489698" name="com.symo.sysmlv2.baselan.structure.SysMLv2DefinitionRef" flags="ng" index="35c6Ng" />
      <concept id="284754763101489699" name="com.symo.sysmlv2.baselan.structure.SysMLv2ReferenceUsage" flags="ng" index="35c6Nh">
        <property id="5477295978551104337" name="isImplicitRef" index="1Bdp3X" />
      </concept>
      <concept id="9009971474207081768" name="com.symo.sysmlv2.baselan.structure.SysMLv2SuccessionUsage" flags="ng" index="3pztLT" />
      <concept id="8400219580061960445" name="com.symo.sysmlv2.baselan.structure.SysMLv2WhileLoopUsage" flags="ng" index="3sj5Je">
        <property id="6900243352953247390" name="useLoopKeyword" index="1zhs1r" />
        <child id="4117158836682288056" name="until" index="31rvQt" />
        <child id="8400219580061960450" name="condition" index="3sj5CL" />
      </concept>
      <concept id="8400219580061960444" name="com.symo.sysmlv2.baselan.structure.SysMLv2AssignActionUsage" flags="ng" index="3sj5Jf">
        <child id="8400219580061960449" name="assigned" index="3sj5CM" />
        <child id="8400219580061960448" name="target" index="3sj5CN" />
      </concept>
      <concept id="8400219580107005961" name="com.symo.sysmlv2.baselan.structure.SysMLv2PerformActionUsage" flags="ng" index="3v7bcU" />
      <concept id="7140692429574298123" name="com.symo.sysmlv2.baselan.structure.SysMLv2ItemDefinition" flags="ng" index="3w00Z_">
        <child id="7140692429574298128" name="content" index="3w00ZY" />
      </concept>
      <concept id="6214786105868823569" name="com.symo.sysmlv2.baselan.structure.SysMLv2Comment" flags="ng" index="1_pRso">
        <property id="6214786105868823573" name="body" index="1_pRss" />
      </concept>
      <concept id="6900243352872269221" name="com.symo.sysmlv2.baselan.structure.SysMLv2LoopActionUsage" flags="ng" index="1Csidw">
        <child id="6900243352872319046" name="bodyAction" index="1CtIU3" />
      </concept>
      <concept id="6900243352872269222" name="com.symo.sysmlv2.baselan.structure.SysMLv2LoopBodyActionUsage" flags="ng" index="1Csidz">
        <property id="6900243352872429223" name="isExplicitAction" index="1Ctb1y" />
      </concept>
      <concept id="6900243352839394399" name="com.symo.sysmlv2.baselan.structure.SysMLv2ForLoopVariable" flags="ng" index="1Ev8aq" />
      <concept id="3828348643708195210" name="com.symo.sysmlv2.baselan.structure.SysMLv2Documentation" flags="ng" index="3HG_t4" />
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
  <node concept="2h0jOr" id="5Z2_GkYrOxj">
    <property role="TrG5h" value="_010_lesson_scope" />
    <node concept="3HG_t4" id="5Z2_GkYrOxk" role="2h0jOs">
      <property role="TrG5h" value="scope" />
      <property role="1_pRss" value="Lesson 10 - Structured loops (about 30 minutes)&#10;&#10;Goal: repeat drone behavior over a collection or until a changing condition is satisfied.&#10;&#10;Before you start: C1 parts and references, A3 properties, D3 actions, D4 successions and D9 initialization and assignment. This lesson repeats the small definitions it needs.&#10;&#10;You will learn:&#10;- for introduces a body-local variable whose type can follow the iterable&#10;- a loop action and its contained body action have distinct roles; the body may have a name and parameters&#10;- while checks its condition before each body occurrence and can execute zero times&#10;- loop ... until checks after the body and executes at least once&#10;- ordered assignments make progress toward termination; a retry limit does not create a timeout&#10;&#10;Time box: 3 minutes for the problem, 12 minutes for the three worked models, 10 minutes for the combined exercise and 5 minutes for tracing and review. All three loop forms and the exercise are required.&#10;&#10;Roots in this model:&#10;_020_inspect_each_motor - for, inferred variable type and a named body&#10;_030_retry_the_radio_link - a pre-test loop with a retry limit&#10;_040_calibrate_until_ready - a post-test loop with a changing condition&#10;_050_exercise - complete a drone ground-check sequence&#10;_060_exercise_solution - one solution and manual traces&#10;&#10;Next lesson: D11, timing and timeout behavior." />
    </node>
  </node>
  <node concept="2h0jOr" id="5Z2_GkYrOxl">
    <property role="TrG5h" value="_020_inspect_each_motor" />
    <node concept="3Z9vzX" id="5Z2_GkYrOxm" role="2h0jOs">
      <property role="TrG5h" value="MotorInspectionLoops" />
      <node concept="3HG_t4" id="5Z2_GkYrOxn" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="Before take-off, inspect the four motors of a drone. inspectAll is the for-loop action. Its contained action inspectMotor is the body, performed once for each motor in motors. The output observedRpm records the current motor speed; it is a parameter of that body occurrence, not a single report containing every motor result.&#10;&#10;The declaration for motor in motors introduces motor only inside inspectMotor. Its Motor type follows the declared type of motors, so motor.rpm can resolve without repeating : Motor. You may write for motor : Motor in motors explicitly; that annotation describes the variable type and does not filter the collection. Motor is a definition, motors is a collection role, and motor is the current value, not a new composed motor." />
      </node>
      <node concept="3ZUotO" id="5Z2_GkYrOxo" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="8EhU9" id="5Z2_GkYrOxp" role="3w00ZY">
          <property role="TrG5h" value="rpm" />
          <property role="7Qp9j" value="false" />
          <node concept="35c6Ng" id="5Z2_GkYrOxq" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOxs" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOxt" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOxu" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Z2_GkYrOxv" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="5Z2_GkYrOxw" role="3w00ZY">
          <property role="TrG5h" value="motors" />
          <node concept="8EhVq" id="5Z2_GkYrOx$" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdV9" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="5Z2_GkYrOxx" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOxy" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOxz" role="AsIwY">
                <ref role="AsIwW" node="5Z2_GkYrOxo" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3v7bcU" id="5Z2_GkYrOx_" role="3w00ZY">
          <property role="TrG5h" value="inspectBeforeTakeoff" />
          <node concept="31rvQo" id="5Z2_GkYrOxA" role="SPUDq">
            <property role="TrG5h" value="inspectAll" />
            <node concept="1Ev8aq" id="5Z2_GkYrOxC" role="1Ev8aA">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="motor" />
            </node>
            <node concept="8d1xg" id="5Z2_GkYrOxD" role="31rvRA">
              <node concept="fooMJ" id="5Z2_GkYrOxE" role="OOehQ">
                <node concept="AsIwX" id="5Z2_GkYrOxI" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOxJ" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOxw" resolve="motors" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Csidz" id="5Z2_GkYrOxK" role="1CtIU3">
              <property role="1Ctb1y" value="true" />
              <property role="TrG5h" value="inspectMotor" />
              <node concept="35c6Nh" id="5Z2_GkYrOxL" role="SPUDq">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="observedRpm" />
                <property role="3BsQkQ" value="3th7jSwWnJl/out" />
                <node concept="35c6Ng" id="5Z2_GkYrOxM" role="SPUDp">
                  <node concept="AsIwX" id="5Z2_GkYrOxO" role="2_tBl3">
                    <node concept="AsIwU" id="5Z2_GkYrOxP" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                    </node>
                    <node concept="AsIwU" id="5Z2_GkYrOxQ" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                    </node>
                  </node>
                </node>
                <node concept="OOehv" id="5Z2_GkYrOxS" role="7Qp9p">
                  <node concept="8d1xg" id="5Z2_GkYrOxT" role="OOeht">
                    <node concept="fooMJ" id="5Z2_GkYrOxU" role="OOehQ">
                      <node concept="AsIwX" id="5Z2_GkYrOxY" role="fooMH">
                        <node concept="AsIwU" id="5Z2_GkYrOxZ" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYrOxC" resolve="motor" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="5Z2_GkYrOy0" role="OOehs">
                    <node concept="AsIwX" id="5Z2_GkYrOy4" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOy5" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOxp" resolve="rpm" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrOy6" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrOy7" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOy8" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOyc" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOyd" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrOye" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOyf" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOyj" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOyk" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOxA" resolve="inspectAll" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrOyl" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrOym" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOyn" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOyr" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOys" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOxA" resolve="inspectAll" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrOyt" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOyu" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOyy" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOyz" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="5Z2_GkYrOy$" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="Read the for header and the named body separately. Naming inspectMotor makes the repeated work visible; its out parameter is declared in that body. inspectAll completes after its iteration work, and the enclosing succession then reaches done. A named body may also use a reusable action definition as its type, following the action-typing pattern from D3.&#10;&#10;Review: identify the collection, loop variable, loop action, body action and output parameter. motor is unavailable in a sibling action after inspectAll. An empty collection gives no body occurrences. This model does not choose a physical inspection order for the four motor positions. Trace one occurrence by supplying a current motor with rpm = 1200; observedRpm is 1200 for that occurrence." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Z2_GkYrOy_">
    <property role="TrG5h" value="_030_retry_the_radio_link" />
    <node concept="3Z9vzX" id="5Z2_GkYrOyA" role="2h0jOs">
      <property role="TrG5h" value="RadioRetryLoops" />
      <node concept="3HG_t4" id="5Z2_GkYrOyB" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A drone tries to establish its radio link before take-off. attempts and linkReady belong to the Radio occurrence and have initial values; their assignments persist across loop iterations. Each TryHandshake occurrence finishes one bounded attempt and returns its Boolean outcome. It encapsulates the protocol and its timeout; simply placing a blocking accept in a loop would not make reception time out.&#10;&#10;while checks attempts &lt; 3 and not linkReady before the first attempt and again after each completed body. tryOnce orders attempt, recordOutcome and countAttempt. Even an unsuccessful attempt increments attempts, so the loop has a maximum of three body occurrences. The entire body must finish before the next condition test." />
      </node>
      <node concept="66U8D" id="5Z2_GkYrOyC" role="3Z9vGx">
        <property role="TrG5h" value="TryHandshake" />
        <node concept="3HG_t4" id="5Z2_GkYrOyD" role="66U86">
          <property role="TrG5h" value="contract" />
          <property role="1_pRss" value="One bounded radio-handshake attempt. Return acknowledged = true if an acknowledgement arrives within the attempt window; otherwise return false. This action abstracts sending, timeout detection and receiving. Its internal protocol is outside this lesson." />
        </node>
        <node concept="35c6Nh" id="5Z2_GkYrOyE" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="acknowledged" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="5Z2_GkYrOyF" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOyH" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOyI" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOyJ" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Z2_GkYrOyL" role="3Z9vGx">
        <property role="TrG5h" value="Radio" />
        <node concept="8EhU9" id="5Z2_GkYrOyM" role="3w00ZY">
          <property role="TrG5h" value="attempts" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="5Z2_GkYrOyN" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOyP" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOyQ" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOyR" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="5Z2_GkYrOyS" role="7Qp9p">
            <property role="2SUQDL" value="0" />
          </node>
        </node>
        <node concept="8EhU9" id="5Z2_GkYrOyT" role="3w00ZY">
          <property role="TrG5h" value="linkReady" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="5Z2_GkYrOyU" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOyW" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOyX" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOyY" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="5Z2_GkYrOyZ" role="7Qp9p">
            <property role="2SUQDM" value="false" />
          </node>
        </node>
        <node concept="3v7bcU" id="5Z2_GkYrOz0" role="3w00ZY">
          <property role="TrG5h" value="connectAtStartup" />
          <node concept="3sj5Je" id="5Z2_GkYrOz1" role="SPUDq">
            <property role="TrG5h" value="establishLink" />
            <node concept="hRFjc" id="5Z2_GkYrOMS" role="3sj5CL">
              <node concept="hRFjQ" id="5Z2_GkYrOMT" role="i2xD8">
                <node concept="8d1xg" id="5Z2_GkYrOMU" role="i2xD8">
                  <node concept="fooMJ" id="5Z2_GkYrOMV" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrOMZ" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrON0" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOyM" resolve="attempts" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2SUQDZ" id="5Z2_GkYrON1" role="i2xDf">
                  <property role="2SUQDL" value="3" />
                </node>
              </node>
              <node concept="i2xDb" id="5Z2_GkYrON2" role="i2xDf">
                <node concept="8d1xg" id="5Z2_GkYrON3" role="i2xDd">
                  <node concept="fooMJ" id="5Z2_GkYrON4" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrON8" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrON9" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOyT" resolve="linkReady" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Csidz" id="5Z2_GkYrOzl" role="1CtIU3">
              <property role="1Ctb1y" value="true" />
              <property role="TrG5h" value="tryOnce" />
              <node concept="SPUEF" id="5Z2_GkYrOzm" role="SPUDq">
                <property role="TrG5h" value="attempt" />
                <node concept="35c6Ng" id="5Z2_GkYrOzn" role="SPUDp">
                  <node concept="AsIwX" id="5Z2_GkYrOzp" role="2_tBl3">
                    <node concept="AsIwU" id="5Z2_GkYrOzq" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkYrOyC" resolve="TryHandshake" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3sj5Jf" id="5Z2_GkYrOzr" role="SPUDq">
                <property role="TrG5h" value="recordOutcome" />
                <node concept="8d1xg" id="5Z2_GkYrOzs" role="3sj5CN">
                  <node concept="fooMJ" id="5Z2_GkYrOzt" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrOzx" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOzy" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOyT" resolve="linkReady" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="OOehv" id="5Z2_GkYrOzz" role="3sj5CM">
                  <node concept="8d1xg" id="5Z2_GkYrOz$" role="OOeht">
                    <node concept="fooMJ" id="5Z2_GkYrOz_" role="OOehQ">
                      <node concept="AsIwX" id="5Z2_GkYrOzD" role="fooMH">
                        <node concept="AsIwU" id="5Z2_GkYrOzE" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYrOzm" resolve="attempt" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="5Z2_GkYrOzF" role="OOehs">
                    <node concept="AsIwX" id="5Z2_GkYrOzJ" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOzK" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOyE" resolve="acknowledged" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3sj5Jf" id="5Z2_GkYrOzL" role="SPUDq">
                <property role="TrG5h" value="countAttempt" />
                <node concept="8d1xg" id="5Z2_GkYrOzM" role="3sj5CN">
                  <node concept="fooMJ" id="5Z2_GkYrOzN" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrOzR" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOzS" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOyM" resolve="attempts" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="vHuiE" id="VFfRM4zysH" role="3sj5CM">
                  <node concept="8d1xg" id="VFfRM4zysI" role="i2xD8">
                    <node concept="fooMJ" id="VFfRM4zysJ" role="OOehQ">
                      <node concept="AsIwX" id="VFfRM4zysN" role="fooMH">
                        <node concept="AsIwU" id="VFfRM4zysO" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYrOyM" resolve="attempts" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2SUQDZ" id="VFfRM4zysP" role="i2xDf">
                    <property role="2SUQDL" value="1" />
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrOzU" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrOzV" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOzW" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrO$0" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrO$1" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrO$2" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrO$3" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrO$7" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrO$8" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOzm" resolve="attempt" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrO$9" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrO$a" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrO$b" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrO$f" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrO$g" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOzm" resolve="attempt" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrO$h" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrO$i" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrO$m" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrO$n" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOzr" resolve="recordOutcome" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrO$o" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrO$p" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrO$q" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrO$u" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrO$v" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOzr" resolve="recordOutcome" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrO$w" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrO$x" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrO$_" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrO$A" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOzL" resolve="countAttempt" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrO$B" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrO$C" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrO$D" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrO$H" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrO$I" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOzL" resolve="countAttempt" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrO$J" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrO$K" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrO$O" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrO$P" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrO$Q" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrO$R" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrO$S" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrO$W" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrO$X" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrO$Y" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrO$Z" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrO_3" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrO_4" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOz1" resolve="establishLink" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrO_5" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrO_6" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrO_7" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrO_b" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrO_c" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOz1" resolve="establishLink" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrO_d" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrO_e" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrO_i" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrO_j" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="5Z2_GkYrO_k" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="Trace outcomes false, true: begin at (attempts, linkReady) = (0, false), then (1, false), then (2, true); the loop stops before a third attempt. Three false outcomes stop at (3, false). Completion of the loop therefore does not guarantee an established link; a following decision should handle success or failure before flight is allowed. If linkReady is already true, there are zero attempts.&#10;&#10;These initial values apply when the Radio occurrence starts, not whenever connectAtStartup is called. A policy that starts a fresh retry budget on each invocation must explicitly reset attempts at entry. The lesson traces one startup operation by hand; no radio or behavioral execution is performed by the tutorial." />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Z2_GkYrO_l">
    <property role="TrG5h" value="_040_calibrate_until_ready" />
    <node concept="3Z9vzX" id="5Z2_GkYrO_m" role="2h0jOs">
      <property role="TrG5h" value="CalibrationLoops" />
      <node concept="3HG_t4" id="5Z2_GkYrO_n" role="3Z9vGx">
        <property role="TrG5h" value="intro" />
        <property role="1_pRss" value="A drone sensor performs at least one offset correction before it is accepted for use. residualError and allowedError are dimensionless normalized magnitudes, so they are Real values without physical units. For this worked trace, each correction halves the remaining error. allowedError is a fixed bound value; residualError is initialized and then assigned new values.&#10;&#10;loop ... until uses a postcondition: perform correctOffset, then test residualError &lt;= allowedError. The body repeats while that condition is false. Contrast while: its condition is a continuation condition checked before the body. Do not copy the same Boolean expression unchanged between the two forms." />
      </node>
      <node concept="3ZUotO" id="5Z2_GkYrO_o" role="3Z9vGx">
        <property role="TrG5h" value="NavigationSensor" />
        <node concept="8EhU9" id="5Z2_GkYrO_p" role="3w00ZY">
          <property role="TrG5h" value="residualError" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="5Z2_GkYrO_q" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrO_s" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrO_t" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrO_u" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
          <node concept="2SUQDY" id="5Z2_GkYrO_v" role="7Qp9p">
            <property role="2SUQDK" value="8.0" />
          </node>
        </node>
        <node concept="8EhU9" id="5Z2_GkYrO_w" role="3w00ZY">
          <property role="TrG5h" value="allowedError" />
          <property role="7Qp9j" value="false" />
          <node concept="35c6Ng" id="5Z2_GkYrO_x" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrO_z" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrO_$" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrO__" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
          <node concept="2SUQDY" id="5Z2_GkYrO_A" role="7Qp9p">
            <property role="2SUQDK" value="1.0" />
          </node>
        </node>
        <node concept="3v7bcU" id="5Z2_GkYrO_B" role="3w00ZY">
          <property role="TrG5h" value="calibrateAtStartup" />
          <node concept="3sj5Je" id="5Z2_GkYrO_C" role="SPUDq">
            <property role="1zhs1r" value="true" />
            <property role="TrG5h" value="calibrate" />
            <node concept="1Csidz" id="5Z2_GkYrO_E" role="1CtIU3">
              <property role="1Ctb1y" value="true" />
              <property role="TrG5h" value="correctOffset" />
              <node concept="3sj5Jf" id="5Z2_GkYrO_F" role="SPUDq">
                <property role="TrG5h" value="reduceError" />
                <node concept="8d1xg" id="5Z2_GkYrO_G" role="3sj5CN">
                  <node concept="fooMJ" id="5Z2_GkYrO_H" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrO_L" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrO_M" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrO_p" resolve="residualError" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="hDUWS" id="VFfRM4zysQ" role="3sj5CM">
                  <node concept="8d1xg" id="VFfRM4zysR" role="i2xD8">
                    <node concept="fooMJ" id="VFfRM4zysS" role="OOehQ">
                      <node concept="AsIwX" id="VFfRM4zysW" role="fooMH">
                        <node concept="AsIwU" id="VFfRM4zysX" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYrO_p" resolve="residualError" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2SUQDZ" id="VFfRM4zysY" role="i2xDf">
                    <property role="2SUQDL" value="2" />
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrO_O" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrO_P" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrO_Q" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrO_U" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrO_V" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrO_W" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrO_X" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOA1" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOA2" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrO_F" resolve="reduceError" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrOA3" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrOA4" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOA5" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOA9" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOAa" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrO_F" resolve="reduceError" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrOAb" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOAc" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOAg" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOAh" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="hRFjP" id="5Z2_GkYrOAi" role="31rvQt">
              <node concept="8d1xg" id="5Z2_GkYrOAj" role="i2xD8">
                <node concept="fooMJ" id="5Z2_GkYrOAk" role="OOehQ">
                  <node concept="AsIwX" id="5Z2_GkYrOAo" role="fooMH">
                    <node concept="AsIwU" id="5Z2_GkYrOAp" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkYrO_p" resolve="residualError" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="5Z2_GkYrOAq" role="i2xDf">
                <node concept="fooMJ" id="5Z2_GkYrOAr" role="OOehQ">
                  <node concept="AsIwX" id="5Z2_GkYrOAv" role="fooMH">
                    <node concept="AsIwU" id="5Z2_GkYrOAw" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkYrO_w" resolve="allowedError" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrOAx" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrOAy" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOAz" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOAB" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOAC" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrOAD" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOAE" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOAI" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOAJ" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrO_C" resolve="calibrate" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrOAK" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrOAL" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOAM" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOAQ" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOAR" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrO_C" resolve="calibrate" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrOAS" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOAT" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOAX" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOAY" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3HG_t4" id="5Z2_GkYrOAZ" role="3Z9vGx">
        <property role="TrG5h" value="review" />
        <property role="1_pRss" value="Trace residualError: 8.0 -&gt; 4.0 -&gt; 2.0 -&gt; 1.0. The until condition is first true after the third correction. If the initial error were 0.5, this post-test loop would still perform one correction, reaching 0.25. A while residualError &gt; allowedError loop would perform none in that case.&#10;&#10;The halving rule is an illustrative calibration model, not a claim that every real sensor converges this way. A production calibration may need a failure bound if measurements do not improve. Our rule and positive threshold make progress visible for this hand trace. Review: where does each form test, what makes it terminate, and what happens when the target condition already holds?" />
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Z2_GkYrOB0">
    <property role="TrG5h" value="_050_exercise" />
    <node concept="3Z9vzX" id="5Z2_GkYrOB1" role="2h0jOs">
      <property role="TrG5h" value="GroundChecksExercise" />
      <node concept="3HG_t4" id="5Z2_GkYrOB2" role="3Z9vGx">
        <property role="TrG5h" value="task" />
        <property role="1_pRss" value="Exercise (about 10 minutes). Complete the supplied drone ground checks. The action bodies, state and enclosing order are supplied, so concentrate on the loop semantics.&#10;1. In inspectMotor, bind observedRpm to motor.rpm. Identify where motor gets its type and where that variable goes out of scope.&#10;2. Replace the temporary false condition of establishLink with attempts &lt; 3 and not linkReady. Keep the ordered outcome recording and increment.&#10;3. Replace the temporary true until condition of calibrate with residualError &lt;= allowedError. Keep the correction before that test.&#10;4. Trace one groundChecks occurrence: four motors; handshake outcomes false, true; initial residualError = 8.0. State the number of occurrences of each body and the final state.&#10;5. Trace the boundary cases: linkReady initially true, and residualError initially 0.5. Explain why their body counts differ.&#10;&#10;The supplied false and true guards are starter values, not the intended policy. Do not move the changing state into the body: a fresh counter for each occurrence would not record progress. The radio protocol and correction rule are already supplied. Completing groundChecks records the checks; it does not grant permission to fly. Compare your answer with _060 only after the traces." />
      </node>
      <node concept="3ZUotO" id="5Z2_GkYrOB3" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="8EhU9" id="5Z2_GkYrOB4" role="3w00ZY">
          <property role="TrG5h" value="rpm" />
          <property role="7Qp9j" value="false" />
          <node concept="35c6Ng" id="5Z2_GkYrOB5" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOB7" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOB8" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOB9" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="5Z2_GkYrOBa" role="3Z9vGx">
        <property role="TrG5h" value="TryHandshake" />
        <node concept="3HG_t4" id="5Z2_GkYrOBb" role="66U86">
          <property role="TrG5h" value="contract" />
          <property role="1_pRss" value="One bounded radio-handshake attempt. Return acknowledged = true if an acknowledgement arrives within the attempt window; otherwise return false. This action abstracts sending, timeout detection and receiving. Its internal protocol is outside this lesson." />
        </node>
        <node concept="35c6Nh" id="5Z2_GkYrOBc" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="acknowledged" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="5Z2_GkYrOBd" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOBf" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOBg" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOBh" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Z2_GkYrOBj" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="5Z2_GkYrOBk" role="3w00ZY">
          <property role="TrG5h" value="motors" />
          <node concept="8EhVq" id="5Z2_GkYrOBo" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdVa" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="5Z2_GkYrOBl" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOBm" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOBn" role="AsIwY">
                <ref role="AsIwW" node="5Z2_GkYrOB3" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="5Z2_GkYrOBp" role="3w00ZY">
          <property role="TrG5h" value="attempts" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="5Z2_GkYrOBq" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOBs" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOBt" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOBu" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="5Z2_GkYrOBv" role="7Qp9p">
            <property role="2SUQDL" value="0" />
          </node>
        </node>
        <node concept="8EhU9" id="5Z2_GkYrOBw" role="3w00ZY">
          <property role="TrG5h" value="linkReady" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="5Z2_GkYrOBx" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOBz" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOB$" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOB_" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="5Z2_GkYrOBA" role="7Qp9p">
            <property role="2SUQDM" value="false" />
          </node>
        </node>
        <node concept="8EhU9" id="5Z2_GkYrOBB" role="3w00ZY">
          <property role="TrG5h" value="residualError" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="5Z2_GkYrOBC" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOBE" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOBF" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOBG" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
          <node concept="2SUQDY" id="5Z2_GkYrOBH" role="7Qp9p">
            <property role="2SUQDK" value="8.0" />
          </node>
        </node>
        <node concept="8EhU9" id="5Z2_GkYrOBI" role="3w00ZY">
          <property role="TrG5h" value="allowedError" />
          <property role="7Qp9j" value="false" />
          <node concept="35c6Ng" id="5Z2_GkYrOBJ" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOBL" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOBM" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOBN" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
          <node concept="2SUQDY" id="5Z2_GkYrOBO" role="7Qp9p">
            <property role="2SUQDK" value="1.0" />
          </node>
        </node>
        <node concept="3v7bcU" id="5Z2_GkYrOBP" role="3w00ZY">
          <property role="TrG5h" value="groundChecks" />
          <node concept="31rvQo" id="5Z2_GkYrOBQ" role="SPUDq">
            <property role="TrG5h" value="inspectAll" />
            <node concept="1Ev8aq" id="5Z2_GkYrOBS" role="1Ev8aA">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="motor" />
            </node>
            <node concept="8d1xg" id="5Z2_GkYrOBT" role="31rvRA">
              <node concept="fooMJ" id="5Z2_GkYrOBU" role="OOehQ">
                <node concept="AsIwX" id="5Z2_GkYrOBY" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOBZ" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOBk" resolve="motors" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Csidz" id="5Z2_GkYrOC0" role="1CtIU3">
              <property role="1Ctb1y" value="true" />
              <property role="TrG5h" value="inspectMotor" />
              <node concept="35c6Nh" id="5Z2_GkYrOC1" role="SPUDq">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="observedRpm" />
                <property role="3BsQkQ" value="3th7jSwWnJl/out" />
                <node concept="35c6Ng" id="5Z2_GkYrOC2" role="SPUDp">
                  <node concept="AsIwX" id="5Z2_GkYrOC4" role="2_tBl3">
                    <node concept="AsIwU" id="5Z2_GkYrOC5" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                    </node>
                    <node concept="AsIwU" id="5Z2_GkYrOC6" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3sj5Je" id="5Z2_GkYrOC8" role="SPUDq">
            <property role="TrG5h" value="establishLink" />
            <node concept="2SUQDS" id="5Z2_GkYrOCa" role="3sj5CL">
              <property role="2SUQDM" value="false" />
            </node>
            <node concept="1Csidz" id="5Z2_GkYrOCb" role="1CtIU3">
              <property role="1Ctb1y" value="true" />
              <property role="TrG5h" value="tryOnce" />
              <node concept="SPUEF" id="5Z2_GkYrOCc" role="SPUDq">
                <property role="TrG5h" value="attempt" />
                <node concept="35c6Ng" id="5Z2_GkYrOCd" role="SPUDp">
                  <node concept="AsIwX" id="5Z2_GkYrOCf" role="2_tBl3">
                    <node concept="AsIwU" id="5Z2_GkYrOCg" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkYrOBa" resolve="TryHandshake" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3sj5Jf" id="5Z2_GkYrOCh" role="SPUDq">
                <property role="TrG5h" value="recordOutcome" />
                <node concept="8d1xg" id="5Z2_GkYrOCi" role="3sj5CN">
                  <node concept="fooMJ" id="5Z2_GkYrOCj" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrOCn" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOCo" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOBw" resolve="linkReady" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="OOehv" id="5Z2_GkYrOCp" role="3sj5CM">
                  <node concept="8d1xg" id="5Z2_GkYrOCq" role="OOeht">
                    <node concept="fooMJ" id="5Z2_GkYrOCr" role="OOehQ">
                      <node concept="AsIwX" id="5Z2_GkYrOCv" role="fooMH">
                        <node concept="AsIwU" id="5Z2_GkYrOCw" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYrOCc" resolve="attempt" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="5Z2_GkYrOCx" role="OOehs">
                    <node concept="AsIwX" id="5Z2_GkYrOC_" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOCA" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOBc" resolve="acknowledged" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3sj5Jf" id="5Z2_GkYrOCB" role="SPUDq">
                <property role="TrG5h" value="countAttempt" />
                <node concept="8d1xg" id="5Z2_GkYrOCC" role="3sj5CN">
                  <node concept="fooMJ" id="5Z2_GkYrOCD" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrOCH" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOCI" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOBp" resolve="attempts" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="vHuiE" id="VFfRM4zysZ" role="3sj5CM">
                  <node concept="8d1xg" id="VFfRM4zyt0" role="i2xD8">
                    <node concept="fooMJ" id="VFfRM4zyt1" role="OOehQ">
                      <node concept="AsIwX" id="VFfRM4zyt5" role="fooMH">
                        <node concept="AsIwU" id="VFfRM4zyt6" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYrOBp" resolve="attempts" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2SUQDZ" id="VFfRM4zyt7" role="i2xDf">
                    <property role="2SUQDL" value="1" />
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrOCK" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrOCL" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOCM" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOCQ" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOCR" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrOCS" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOCT" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOCX" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOCY" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOCc" resolve="attempt" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrOCZ" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrOD0" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOD1" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOD5" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOD6" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOCc" resolve="attempt" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrOD7" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOD8" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrODc" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrODd" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOCh" resolve="recordOutcome" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrODe" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrODf" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrODg" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrODk" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrODl" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOCh" resolve="recordOutcome" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrODm" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrODn" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrODr" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrODs" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOCB" resolve="countAttempt" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrODt" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrODu" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrODv" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrODz" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOD$" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOCB" resolve="countAttempt" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrOD_" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrODA" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrODE" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrODF" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3sj5Je" id="5Z2_GkYrODG" role="SPUDq">
            <property role="1zhs1r" value="true" />
            <property role="TrG5h" value="calibrate" />
            <node concept="1Csidz" id="5Z2_GkYrODI" role="1CtIU3">
              <property role="1Ctb1y" value="true" />
              <property role="TrG5h" value="correctOffset" />
              <node concept="3sj5Jf" id="5Z2_GkYrODJ" role="SPUDq">
                <property role="TrG5h" value="reduceError" />
                <node concept="8d1xg" id="5Z2_GkYrODK" role="3sj5CN">
                  <node concept="fooMJ" id="5Z2_GkYrODL" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrODP" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrODQ" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOBB" resolve="residualError" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="hDUWS" id="VFfRM4zyt8" role="3sj5CM">
                  <node concept="8d1xg" id="VFfRM4zyt9" role="i2xD8">
                    <node concept="fooMJ" id="VFfRM4zyta" role="OOehQ">
                      <node concept="AsIwX" id="VFfRM4zyte" role="fooMH">
                        <node concept="AsIwU" id="VFfRM4zytf" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYrOBB" resolve="residualError" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2SUQDZ" id="VFfRM4zytg" role="i2xDf">
                    <property role="2SUQDL" value="2" />
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrODS" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrODT" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrODU" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrODY" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrODZ" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrOE0" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOE1" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOE5" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOE6" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrODJ" resolve="reduceError" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrOE7" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrOE8" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOE9" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOEd" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOEe" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrODJ" resolve="reduceError" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrOEf" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOEg" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOEk" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOEl" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2SUQDS" id="5Z2_GkYrOEm" role="31rvQt">
              <property role="2SUQDM" value="true" />
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrOEn" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrOEo" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOEp" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOEt" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOEu" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrOEv" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOEw" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOE$" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOE_" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOBQ" resolve="inspectAll" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrOEA" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrOEB" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOEC" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOEG" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOEH" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOBQ" resolve="inspectAll" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrOEI" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOEJ" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOEN" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOEO" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOC8" resolve="establishLink" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrOEP" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrOEQ" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOER" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOEV" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOEW" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOC8" resolve="establishLink" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrOEX" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOEY" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOF2" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOF3" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrODG" resolve="calibrate" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrOF4" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrOF5" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOF6" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOFa" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOFb" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrODG" resolve="calibrate" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrOFc" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOFd" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOFh" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOFi" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2h0jOr" id="5Z2_GkYrOFj">
    <property role="TrG5h" value="_060_exercise_solution" />
    <node concept="3Z9vzX" id="5Z2_GkYrOFk" role="2h0jOs">
      <property role="TrG5h" value="GroundChecksSolution" />
      <node concept="3HG_t4" id="5Z2_GkYrOFl" role="3Z9vGx">
        <property role="TrG5h" value="answer" />
        <property role="1_pRss" value="One possible solution. observedRpm binds to motor.rpm. The retry condition is attempts &lt; 3 and not linkReady. The postcondition is residualError &lt;= allowedError. The enclosing successions order all motor inspections before the retry loop, then the calibration loop.&#10;&#10;Manual trace: all four motor bodies occur. With handshake outcomes false, true, the retry body occurs twice and leaves attempts = 2, linkReady = true. The calibration body occurs three times, leaving residualError = 1.0. If the link starts ready, the retry body occurs zero times. If residualError starts at 0.5, the post-test calibration still occurs once, leaving 0.25. motor is in scope only in inspectMotor.&#10;&#10;A failed radio startup still allows this ground-check procedure to complete its remaining checks. Completing groundChecks does not authorize take-off; a subsequent readiness decision must check the recorded outcomes. No motor order or aggregate motor report is specified here." />
      </node>
      <node concept="3ZUotO" id="5Z2_GkYrOFm" role="3Z9vGx">
        <property role="TrG5h" value="Motor" />
        <node concept="8EhU9" id="5Z2_GkYrOFn" role="3w00ZY">
          <property role="TrG5h" value="rpm" />
          <property role="7Qp9j" value="false" />
          <node concept="35c6Ng" id="5Z2_GkYrOFo" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOFq" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOFr" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOFs" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="66U8D" id="5Z2_GkYrOFt" role="3Z9vGx">
        <property role="TrG5h" value="TryHandshake" />
        <node concept="3HG_t4" id="5Z2_GkYrOFu" role="66U86">
          <property role="TrG5h" value="contract" />
          <property role="1_pRss" value="One bounded radio-handshake attempt. Return acknowledged = true if an acknowledgement arrives within the attempt window; otherwise return false. This action abstracts sending, timeout detection and receiving. Its internal protocol is outside this lesson." />
        </node>
        <node concept="35c6Nh" id="5Z2_GkYrOFv" role="66U86">
          <property role="1Bdp3X" value="true" />
          <property role="TrG5h" value="acknowledged" />
          <property role="3BsQkQ" value="3th7jSwWnJl/out" />
          <node concept="35c6Ng" id="5Z2_GkYrOFw" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOFy" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOFz" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOF$" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ZUotO" id="5Z2_GkYrOFA" role="3Z9vGx">
        <property role="TrG5h" value="Drone" />
        <node concept="8GF0z" id="5Z2_GkYrOFB" role="3w00ZY">
          <property role="TrG5h" value="motors" />
          <node concept="8EhVq" id="5Z2_GkYrOFF" role="SPUDo">
            <node concept="2SUQDZ" id="6HQ1eJqUdVb" role="2MuO00">
              <property role="2SUQDL" value="4" />
            </node>
          </node>
          <node concept="35c6Ng" id="5Z2_GkYrOFC" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOFD" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOFE" role="AsIwY">
                <ref role="AsIwW" node="5Z2_GkYrOFm" resolve="Motor" />
              </node>
            </node>
          </node>
        </node>
        <node concept="8EhU9" id="5Z2_GkYrOFG" role="3w00ZY">
          <property role="TrG5h" value="attempts" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="5Z2_GkYrOFH" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOFJ" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOFK" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOFL" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
              </node>
            </node>
          </node>
          <node concept="2SUQDZ" id="5Z2_GkYrOFM" role="7Qp9p">
            <property role="2SUQDL" value="0" />
          </node>
        </node>
        <node concept="8EhU9" id="5Z2_GkYrOFN" role="3w00ZY">
          <property role="TrG5h" value="linkReady" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="5Z2_GkYrOFO" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOFQ" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOFR" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOFS" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAj" resolve="Boolean" />
              </node>
            </node>
          </node>
          <node concept="2SUQDS" id="5Z2_GkYrOFT" role="7Qp9p">
            <property role="2SUQDM" value="false" />
          </node>
        </node>
        <node concept="8EhU9" id="5Z2_GkYrOFU" role="3w00ZY">
          <property role="TrG5h" value="residualError" />
          <property role="7Qp9j" value="true" />
          <node concept="35c6Ng" id="5Z2_GkYrOFV" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOFX" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOFY" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOFZ" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
          <node concept="2SUQDY" id="5Z2_GkYrOG0" role="7Qp9p">
            <property role="2SUQDK" value="8.0" />
          </node>
        </node>
        <node concept="8EhU9" id="5Z2_GkYrOG1" role="3w00ZY">
          <property role="TrG5h" value="allowedError" />
          <property role="7Qp9j" value="false" />
          <node concept="35c6Ng" id="5Z2_GkYrOG2" role="SPUDp">
            <node concept="AsIwX" id="5Z2_GkYrOG4" role="2_tBl3">
              <node concept="AsIwU" id="5Z2_GkYrOG5" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
              </node>
              <node concept="AsIwU" id="5Z2_GkYrOG6" role="AsIwY">
                <ref role="AsIwW" to="l681:44cY$cuHoAy" resolve="Real" />
              </node>
            </node>
          </node>
          <node concept="2SUQDY" id="5Z2_GkYrOG7" role="7Qp9p">
            <property role="2SUQDK" value="1.0" />
          </node>
        </node>
        <node concept="3v7bcU" id="5Z2_GkYrOG8" role="3w00ZY">
          <property role="TrG5h" value="groundChecks" />
          <node concept="31rvQo" id="5Z2_GkYrOG9" role="SPUDq">
            <property role="TrG5h" value="inspectAll" />
            <node concept="1Ev8aq" id="5Z2_GkYrOGb" role="1Ev8aA">
              <property role="1Bdp3X" value="true" />
              <property role="TrG5h" value="motor" />
            </node>
            <node concept="8d1xg" id="5Z2_GkYrOGc" role="31rvRA">
              <node concept="fooMJ" id="5Z2_GkYrOGd" role="OOehQ">
                <node concept="AsIwX" id="5Z2_GkYrOGh" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOGi" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOFB" resolve="motors" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Csidz" id="5Z2_GkYrOGj" role="1CtIU3">
              <property role="1Ctb1y" value="true" />
              <property role="TrG5h" value="inspectMotor" />
              <node concept="35c6Nh" id="5Z2_GkYrOGk" role="SPUDq">
                <property role="1Bdp3X" value="true" />
                <property role="TrG5h" value="observedRpm" />
                <property role="3BsQkQ" value="3th7jSwWnJl/out" />
                <node concept="35c6Ng" id="5Z2_GkYrOGl" role="SPUDp">
                  <node concept="AsIwX" id="5Z2_GkYrOGn" role="2_tBl3">
                    <node concept="AsIwU" id="5Z2_GkYrOGo" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAg" resolve="ScalarValues" />
                    </node>
                    <node concept="AsIwU" id="5Z2_GkYrOGp" role="AsIwY">
                      <ref role="AsIwW" to="l681:44cY$cuHoAC" resolve="Integer" />
                    </node>
                  </node>
                </node>
                <node concept="OOehv" id="5Z2_GkYrOGr" role="7Qp9p">
                  <node concept="8d1xg" id="5Z2_GkYrOGs" role="OOeht">
                    <node concept="fooMJ" id="5Z2_GkYrOGt" role="OOehQ">
                      <node concept="AsIwX" id="5Z2_GkYrOGx" role="fooMH">
                        <node concept="AsIwU" id="5Z2_GkYrOGy" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYrOGb" resolve="motor" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="5Z2_GkYrOGz" role="OOehs">
                    <node concept="AsIwX" id="5Z2_GkYrOGB" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOGC" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOFn" resolve="rpm" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3sj5Je" id="5Z2_GkYrOGD" role="SPUDq">
            <property role="TrG5h" value="establishLink" />
            <node concept="hRFjc" id="5Z2_GkYrONa" role="3sj5CL">
              <node concept="hRFjQ" id="5Z2_GkYrONb" role="i2xD8">
                <node concept="8d1xg" id="5Z2_GkYrONc" role="i2xD8">
                  <node concept="fooMJ" id="5Z2_GkYrONd" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrONh" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrONi" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOFG" resolve="attempts" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2SUQDZ" id="5Z2_GkYrONj" role="i2xDf">
                  <property role="2SUQDL" value="3" />
                </node>
              </node>
              <node concept="i2xDb" id="5Z2_GkYrONk" role="i2xDf">
                <node concept="8d1xg" id="5Z2_GkYrONl" role="i2xDd">
                  <node concept="fooMJ" id="5Z2_GkYrONm" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrONq" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrONr" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOFN" resolve="linkReady" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Csidz" id="5Z2_GkYrOGX" role="1CtIU3">
              <property role="1Ctb1y" value="true" />
              <property role="TrG5h" value="tryOnce" />
              <node concept="SPUEF" id="5Z2_GkYrOGY" role="SPUDq">
                <property role="TrG5h" value="attempt" />
                <node concept="35c6Ng" id="5Z2_GkYrOGZ" role="SPUDp">
                  <node concept="AsIwX" id="5Z2_GkYrOH1" role="2_tBl3">
                    <node concept="AsIwU" id="5Z2_GkYrOH2" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkYrOFt" resolve="TryHandshake" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3sj5Jf" id="5Z2_GkYrOH3" role="SPUDq">
                <property role="TrG5h" value="recordOutcome" />
                <node concept="8d1xg" id="5Z2_GkYrOH4" role="3sj5CN">
                  <node concept="fooMJ" id="5Z2_GkYrOH5" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrOH9" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOHa" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOFN" resolve="linkReady" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="OOehv" id="5Z2_GkYrOHb" role="3sj5CM">
                  <node concept="8d1xg" id="5Z2_GkYrOHc" role="OOeht">
                    <node concept="fooMJ" id="5Z2_GkYrOHd" role="OOehQ">
                      <node concept="AsIwX" id="5Z2_GkYrOHh" role="fooMH">
                        <node concept="AsIwU" id="5Z2_GkYrOHi" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYrOGY" resolve="attempt" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="fooMJ" id="5Z2_GkYrOHj" role="OOehs">
                    <node concept="AsIwX" id="5Z2_GkYrOHn" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOHo" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOFv" resolve="acknowledged" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3sj5Jf" id="5Z2_GkYrOHp" role="SPUDq">
                <property role="TrG5h" value="countAttempt" />
                <node concept="8d1xg" id="5Z2_GkYrOHq" role="3sj5CN">
                  <node concept="fooMJ" id="5Z2_GkYrOHr" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrOHv" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOHw" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOFG" resolve="attempts" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="vHuiE" id="VFfRM4zyth" role="3sj5CM">
                  <node concept="8d1xg" id="VFfRM4zyti" role="i2xD8">
                    <node concept="fooMJ" id="VFfRM4zytj" role="OOehQ">
                      <node concept="AsIwX" id="VFfRM4zytn" role="fooMH">
                        <node concept="AsIwU" id="VFfRM4zyto" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYrOFG" resolve="attempts" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2SUQDZ" id="VFfRM4zytp" role="i2xDf">
                    <property role="2SUQDL" value="1" />
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrOHy" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrOHz" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOH$" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOHC" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOHD" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrOHE" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOHF" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOHJ" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOHK" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOGY" resolve="attempt" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrOHL" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrOHM" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOHN" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOHR" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOHS" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOGY" resolve="attempt" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrOHT" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOHU" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOHY" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOHZ" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOH3" resolve="recordOutcome" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrOI0" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrOI1" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOI2" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOI6" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOI7" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOH3" resolve="recordOutcome" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrOI8" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOI9" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOId" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOIe" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOHp" resolve="countAttempt" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrOIf" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrOIg" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOIh" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOIl" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOIm" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOHp" resolve="countAttempt" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrOIn" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOIo" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOIs" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOIt" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3sj5Je" id="5Z2_GkYrOIu" role="SPUDq">
            <property role="1zhs1r" value="true" />
            <property role="TrG5h" value="calibrate" />
            <node concept="1Csidz" id="5Z2_GkYrOIw" role="1CtIU3">
              <property role="1Ctb1y" value="true" />
              <property role="TrG5h" value="correctOffset" />
              <node concept="3sj5Jf" id="5Z2_GkYrOIx" role="SPUDq">
                <property role="TrG5h" value="reduceError" />
                <node concept="8d1xg" id="5Z2_GkYrOIy" role="3sj5CN">
                  <node concept="fooMJ" id="5Z2_GkYrOIz" role="OOehQ">
                    <node concept="AsIwX" id="5Z2_GkYrOIB" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOIC" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOFU" resolve="residualError" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="hDUWS" id="VFfRM4zytq" role="3sj5CM">
                  <node concept="8d1xg" id="VFfRM4zytr" role="i2xD8">
                    <node concept="fooMJ" id="VFfRM4zyts" role="OOehQ">
                      <node concept="AsIwX" id="VFfRM4zytw" role="fooMH">
                        <node concept="AsIwU" id="VFfRM4zytx" role="AsIwY">
                          <ref role="AsIwW" node="5Z2_GkYrOFU" resolve="residualError" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="2SUQDZ" id="VFfRM4zyty" role="i2xDf">
                    <property role="2SUQDL" value="2" />
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrOIE" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrOIF" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOIG" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOIK" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOIL" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrOIM" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOIN" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOIR" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOIS" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOIx" resolve="reduceError" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3pztLT" id="5Z2_GkYrOIT" role="SPUDq">
                <node concept="2uUmlD" id="5Z2_GkYrOIU" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOIV" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOIZ" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOJ0" role="AsIwY">
                        <ref role="AsIwW" node="5Z2_GkYrOIx" resolve="reduceError" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2uUmlD" id="5Z2_GkYrOJ1" role="2uUmly">
                  <property role="2uUgYw" value="true" />
                  <node concept="fooMJ" id="5Z2_GkYrOJ2" role="3fR_Pr">
                    <node concept="AsIwX" id="5Z2_GkYrOJ6" role="fooMH">
                      <node concept="AsIwU" id="5Z2_GkYrOJ7" role="AsIwY">
                        <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="hRFjP" id="5Z2_GkYrOJ8" role="31rvQt">
              <node concept="8d1xg" id="5Z2_GkYrOJ9" role="i2xD8">
                <node concept="fooMJ" id="5Z2_GkYrOJa" role="OOehQ">
                  <node concept="AsIwX" id="5Z2_GkYrOJe" role="fooMH">
                    <node concept="AsIwU" id="5Z2_GkYrOJf" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkYrOFU" resolve="residualError" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="8d1xg" id="5Z2_GkYrOJg" role="i2xDf">
                <node concept="fooMJ" id="5Z2_GkYrOJh" role="OOehQ">
                  <node concept="AsIwX" id="5Z2_GkYrOJl" role="fooMH">
                    <node concept="AsIwU" id="5Z2_GkYrOJm" role="AsIwY">
                      <ref role="AsIwW" node="5Z2_GkYrOG1" resolve="allowedError" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrOJn" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrOJo" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOJp" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOJt" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOJu" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nV" resolve="start" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrOJv" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOJw" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOJ$" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOJ_" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOG9" resolve="inspectAll" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrOJA" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrOJB" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOJC" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOJG" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOJH" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOG9" resolve="inspectAll" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrOJI" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOJJ" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOJN" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOJO" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOGD" resolve="establishLink" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrOJP" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrOJQ" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOJR" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOJV" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOJW" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOGD" resolve="establishLink" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrOJX" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOJY" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOK2" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOK3" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOIu" resolve="calibrate" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3pztLT" id="5Z2_GkYrOK4" role="SPUDq">
            <node concept="2uUmlD" id="5Z2_GkYrOK5" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOK6" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOKa" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOKb" role="AsIwY">
                    <ref role="AsIwW" node="5Z2_GkYrOIu" resolve="calibrate" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2uUmlD" id="5Z2_GkYrOKc" role="2uUmly">
              <property role="2uUgYw" value="true" />
              <node concept="fooMJ" id="5Z2_GkYrOKd" role="3fR_Pr">
                <node concept="AsIwX" id="5Z2_GkYrOKh" role="fooMH">
                  <node concept="AsIwU" id="5Z2_GkYrOKi" role="AsIwY">
                    <ref role="AsIwW" to="l681:4QEfSMD5_nZ" resolve="done" />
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

