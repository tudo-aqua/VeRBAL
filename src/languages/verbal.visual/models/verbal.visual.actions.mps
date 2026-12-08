<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5994e7d2-f6a6-4132-a83a-c47b75e9563c(verbal.visual.actions)">
  <persistence version="9" />
  <languages>
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="skxi" ref="r:172e6a12-8f3f-4a5d-be7e-69142a8b91ad(verbal.visual.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886295" name="lValue" index="37vLTJ" />
        <child id="1068498886297" name="rValue" index="37vLTx" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
        <child id="1068580123160" name="condition" index="3clFbw" />
      </concept>
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1081855346303" name="jetbrains.mps.baseLanguage.structure.BreakStatement" flags="nn" index="3zACq4" />
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
    </language>
    <language id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions">
      <concept id="5584396657084920670" name="jetbrains.mps.lang.actions.structure.NodeSetupFunction_EnclosingNode" flags="nn" index="vEnclN" />
      <concept id="5584396657084912703" name="jetbrains.mps.lang.actions.structure.NodeSetupFunction_NewNode" flags="nn" index="1r4Lsj" />
      <concept id="1158701162220" name="jetbrains.mps.lang.actions.structure.NodeSetupFunction" flags="in" index="37Y9Zx" />
      <concept id="1158700725281" name="jetbrains.mps.lang.actions.structure.NodeFactory" flags="ig" index="37WvkG">
        <child id="1158701448518" name="setupFunction" index="37ZfLb" />
        <reference id="1158700943156" name="applicableConcept" index="37XkoT" />
      </concept>
      <concept id="1158700664498" name="jetbrains.mps.lang.actions.structure.NodeFactories" flags="ng" index="37WguZ">
        <child id="1158700779049" name="nodeFactory" index="37WGs$" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="5779574625830813396" name="jetbrains.mps.lang.smodel.structure.EnumerationIdRefExpression" flags="ng" index="1XH99k">
        <reference id="5779574625830813397" name="enumDeclaration" index="1XH99l" />
      </concept>
      <concept id="1966870290088668520" name="jetbrains.mps.lang.smodel.structure.Enum_MembersOperation" flags="ng" index="2ViDtN" />
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="37WguZ" id="vac01a">
    <property role="TrG5h" value="ActorInitialization_Factory" />
    <node concept="37WvkG" id="vac019" role="37WGs$">
      <ref role="37XkoT" to="skxi:62VqQpzVzFe" resolve="ActorInitialization" />
      <node concept="37Y9Zx" id="vac018" role="37ZfLb">
        <node concept="3clFbS" id="vac017" role="2VODD2">
          <node concept="3cpWs8" id="vac006" role="3cqZAp">
            <node concept="3cpWsn" id="vac001" role="3cpWs9">
              <property role="TrG5h" value="pred" />
              <node concept="3Tqbb2" id="vac004" role="1tU5fm">
                <ref role="ehGHo" to="skxi:4AdcqOG8k3m" resolve="VisualPredicate" />
              </node>
              <node concept="10Nm6u" id="vac005" role="33vP2m" />
            </node>
          </node>
          <node concept="3clFbJ" id="vac00k" role="3cqZAp">
            <node concept="3clFbS" id="vac00j" role="3clFbx">
              <node concept="3clFbF" id="vac00i" role="3cqZAp">
                <node concept="37vLTI" id="vac00h" role="3clFbG">
                  <node concept="37vLTw" id="vac00a" role="37vLTJ">
                    <ref role="3cqZAo" node="vac001" resolve="pred" />
                  </node>
                  <node concept="2OqwBi" id="vac00g" role="37vLTx">
                    <node concept="vEnclN" id="vac00b" role="2Oq$k0" />
                    <node concept="2Xjw5R" id="vac00f" role="2OqNvi">
                      <node concept="1xMEDy" id="vac00d" role="1xVPHs">
                        <node concept="chp4Y" id="vac00c" role="ri$Ld">
                          <ref role="cht4Q" to="skxi:4AdcqOG8k3m" resolve="VisualPredicate" />
                        </node>
                      </node>
                      <node concept="1xIGOp" id="vac00e" role="1xVPHs" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3y3z36" id="vac009" role="3clFbw">
              <node concept="vEnclN" id="vac007" role="3uHU7B" />
              <node concept="10Nm6u" id="vac008" role="3uHU7w" />
            </node>
          </node>
          <node concept="3clFbJ" id="vac016" role="3cqZAp">
            <node concept="3clFbS" id="vac015" role="3clFbx">
              <node concept="2Gpval" id="vac014" role="3cqZAp">
                <node concept="2GrKxI" id="vac002" role="2Gsz3X">
                  <property role="TrG5h" value="color" />
                </node>
                <node concept="2OqwBi" id="vac00q" role="2GsD0m">
                  <node concept="1XH99k" id="vac00o" role="2Oq$k0">
                    <ref role="1XH99l" to="skxi:62VqQpzVzFi" resolve="ActorColor" />
                  </node>
                  <node concept="2ViDtN" id="vac00p" role="2OqNvi" />
                </node>
                <node concept="3clFbS" id="vac013" role="2LFqv$">
                  <node concept="3cpWs8" id="vac00u" role="3cqZAp">
                    <node concept="3cpWsn" id="vac003" role="3cpWs9">
                      <property role="TrG5h" value="used" />
                      <node concept="10P_77" id="vac00s" role="1tU5fm" />
                      <node concept="3clFbT" id="vac00t" role="33vP2m">
                        <property role="3clFbU" value="false" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="vac00T" role="3cqZAp">
                    <node concept="3clFbS" id="vac00S" role="3clFbx">
                      <node concept="2Gpval" id="vac00R" role="3cqZAp">
                        <node concept="2GrKxI" id="vac00r" role="2Gsz3X">
                          <property role="TrG5h" value="actor" />
                        </node>
                        <node concept="2OqwBi" id="vac00A" role="2GsD0m">
                          <node concept="37vLTw" id="vac00y" role="2Oq$k0">
                            <ref role="3cqZAo" node="vac001" resolve="pred" />
                          </node>
                          <node concept="3Tsc0h" id="vac00z" role="2OqNvi">
                            <ref role="3TtcxE" to="skxi:4AdcqOGxOzT" resolve="actorInitializations" />
                          </node>
                        </node>
                        <node concept="3clFbS" id="vac00Q" role="2LFqv$">
                          <node concept="3clFbJ" id="vac00P" role="3cqZAp">
                            <node concept="3clFbS" id="vac00O" role="3clFbx">
                              <node concept="3clFbF" id="vac00N" role="3cqZAp">
                                <node concept="37vLTI" id="vac00M" role="3clFbG">
                                  <node concept="37vLTw" id="vac00K" role="37vLTJ">
                                    <ref role="3cqZAo" node="vac003" resolve="used" />
                                  </node>
                                  <node concept="3clFbT" id="vac00L" role="37vLTx">
                                    <property role="3clFbU" value="true" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="1Wc70l" id="vac00J" role="3clFbw">
                              <node concept="3y3z36" id="vac00D" role="3uHU7B">
                                <node concept="2GrUjf" id="vac00B" role="3uHU7B">
                                  <ref role="2Gs0qQ" node="vac00r" resolve="actor" />
                                </node>
                                <node concept="1r4Lsj" id="vac00C" role="3uHU7w" />
                              </node>
                              <node concept="3clFbC" id="vac00I" role="3uHU7w">
                                <node concept="2OqwBi" id="vac00G" role="3uHU7B">
                                  <node concept="2GrUjf" id="vac00E" role="2Oq$k0">
                                    <ref role="2Gs0qQ" node="vac00r" resolve="actor" />
                                  </node>
                                  <node concept="3TrcHB" id="vac00F" role="2OqNvi">
                                    <ref role="3TsBF5" to="skxi:62VqQpzVzFw" resolve="color" />
                                  </node>
                                </node>
                                <node concept="2GrUjf" id="vac00H" role="3uHU7w">
                                  <ref role="2Gs0qQ" node="vac002" resolve="color" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3y3z36" id="vac00x" role="3clFbw">
                      <node concept="37vLTw" id="vac00v" role="3uHU7B">
                        <ref role="3cqZAo" node="vac001" resolve="pred" />
                      </node>
                      <node concept="10Nm6u" id="vac00w" role="3uHU7w" />
                    </node>
                  </node>
                  <node concept="3clFbJ" id="vac012" role="3cqZAp">
                    <node concept="3clFbS" id="vac011" role="3clFbx">
                      <node concept="3clFbF" id="vac00_" role="3cqZAp">
                        <node concept="37vLTI" id="vac00$" role="3clFbG">
                          <node concept="2OqwBi" id="vac00Y" role="37vLTJ">
                            <node concept="1r4Lsj" id="vac00W" role="2Oq$k0" />
                            <node concept="3TrcHB" id="vac00X" role="2OqNvi">
                              <ref role="3TsBF5" to="skxi:62VqQpzVzFw" resolve="color" />
                            </node>
                          </node>
                          <node concept="2GrUjf" id="vac00Z" role="37vLTx">
                            <ref role="2Gs0qQ" node="vac002" resolve="color" />
                          </node>
                        </node>
                      </node>
                      <node concept="3zACq4" id="vac010" role="3cqZAp" />
                    </node>
                    <node concept="3fqX7Q" id="vac00V" role="3clFbw">
                      <node concept="37vLTw" id="vac00U" role="3fr31v">
                        <ref role="3cqZAo" node="vac003" resolve="used" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3y3z36" id="vac00n" role="3clFbw">
              <node concept="37vLTw" id="vac00l" role="3uHU7B">
                <ref role="3cqZAo" node="vac001" resolve="pred" />
              </node>
              <node concept="10Nm6u" id="vac00m" role="3uHU7w" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

