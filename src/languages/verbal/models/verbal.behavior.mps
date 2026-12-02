<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c8f82330-abb5-48fb-a4cb-a62b58f3ea26(verbal.behavior)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="g69y" ref="r:5286741f-949c-468e-a112-1720b4ed0f77(verbal.structure)" />
    <import index="tpcu" ref="r:00000000-0000-4000-0000-011c89590282(jetbrains.mps.lang.core.behavior)" />
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="nh3v" ref="r:c2c62534-af28-44e1-9e6f-629cfb78ac12(verbal.kotlin.behavior)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="1225194240794" name="jetbrains.mps.lang.behavior.structure.ConceptBehavior" flags="ng" index="13h7C7">
        <reference id="1225194240799" name="concept" index="13h7C2" />
        <child id="1225194240805" name="method" index="13h7CS" />
        <child id="1225194240801" name="constructor" index="13h7CW" />
      </concept>
      <concept id="1225194413805" name="jetbrains.mps.lang.behavior.structure.ConceptConstructorDeclaration" flags="in" index="13hLZK" />
      <concept id="1225194472830" name="jetbrains.mps.lang.behavior.structure.ConceptMethodDeclaration" flags="ng" index="13i0hz">
        <reference id="1225194472831" name="overriddenMethod" index="13i0hy" />
      </concept>
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="13iPFW" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1145383075378" name="jetbrains.mps.lang.smodel.structure.SNodeListType" flags="in" index="2I9FWS">
        <reference id="1145383142433" name="elementConcept" index="2I9WkF" />
      </concept>
      <concept id="1145567426890" name="jetbrains.mps.lang.smodel.structure.SNodeListCreator" flags="nn" index="2T8Vx0">
        <child id="1145567471833" name="createdType" index="2T96Bj" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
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
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1160666733551" name="jetbrains.mps.baseLanguage.collections.structure.AddAllElementsOperation" flags="nn" index="X8dFx" />
    </language>
  </registry>
  <node concept="13h7C7" id="eBSBXhjj$g">
    <ref role="13h7C2" to="g69y:295sYYsOPBB" resolve="Predicate" />
    <node concept="13hLZK" id="eBSBXhjj$h" role="13h7CW">
      <node concept="3clFbS" id="eBSBXhjj$i" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="eBSBXhmbnn" role="13h7CS">
      <property role="TrG5h" value="getMembers" />
      <ref role="13i0hy" to="nh3v:eBSBXhd8rZ" resolve="getMembers" />
      <node concept="3Tm1VV" id="eBSBXhmbno" role="1B3o_S" />
      <node concept="3clFbS" id="eBSBXhmbns" role="3clF47">
        <node concept="3clFbF" id="eBSBXhmbxW" role="3cqZAp">
          <node concept="2OqwBi" id="eBSBXhmbL_" role="3clFbG">
            <node concept="13iPFW" id="eBSBXhmbxV" role="2Oq$k0" />
            <node concept="3Tsc0h" id="eBSBXhmc1l" role="2OqNvi">
              <ref role="3TtcxE" to="g69y:295sYYsOPGB" resolve="parameters" />
            </node>
          </node>
        </node>
      </node>
      <node concept="A3Dl8" id="eBSBXhmbnt" role="3clF45">
        <node concept="3Tqbb2" id="eBSBXhmbnu" role="A3Ik2">
          <ref role="ehGHo" to="i0ns:295sYYsNRO3" resolve="IVariableDefinition" />
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="eBSBXhsRr3" role="13h7CS">
      <property role="TrG5h" value="getLocalMembers" />
      <ref role="13i0hy" to="nh3v:eBSBXhsR8r" resolve="getLocalMembers" />
      <node concept="3Tm1VV" id="eBSBXhsRr4" role="1B3o_S" />
      <node concept="3clFbS" id="eBSBXhsRr8" role="3clF47">
        <node concept="3clFbF" id="eBSBXhsRtR" role="3cqZAp">
          <node concept="2OqwBi" id="eBSBXhsSBK" role="3clFbG">
            <node concept="13iPFW" id="eBSBXhsRtQ" role="2Oq$k0" />
            <node concept="3Tsc0h" id="eBSBXhsT92" role="2OqNvi">
              <ref role="3TtcxE" to="g69y:295sYYsOPGB" resolve="parameters" />
            </node>
          </node>
        </node>
      </node>
      <node concept="A3Dl8" id="eBSBXhsRr9" role="3clF45">
        <node concept="3Tqbb2" id="eBSBXhsRra" role="A3Ik2">
          <ref role="ehGHo" to="i0ns:295sYYsNRO3" resolve="IVariableDefinition" />
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="560yCVbKMf6">
    <ref role="13h7C2" to="g69y:53SsGmjc_v8" resolve="DataModel" />
    <node concept="13hLZK" id="560yCVbKMf7" role="13h7CW">
      <node concept="3clFbS" id="560yCVbKMf8" role="2VODD2">
        <node concept="3SKdUt" id="560yCVcRBWt" role="3cqZAp">
          <node concept="1PaTwC" id="560yCVcRBWu" role="1aUNEU">
            <node concept="3oM_SD" id="560yCVcRCeB" role="1PaTwD">
              <property role="3oM_SC" value="Default" />
            </node>
            <node concept="3oM_SD" id="560yCVcRCeF" role="1PaTwD">
              <property role="3oM_SC" value="values" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVcR_ym" role="3cqZAp">
          <node concept="37vLTI" id="560yCVcRBh7" role="3clFbG">
            <node concept="3clFbT" id="560yCVcRBx9" role="37vLTx">
              <property role="3clFbU" value="true" />
            </node>
            <node concept="2OqwBi" id="560yCVcRA4r" role="37vLTJ">
              <node concept="13iPFW" id="560yCVcR_yk" role="2Oq$k0" />
              <node concept="3TrcHB" id="560yCVcRAfT" role="2OqNvi">
                <ref role="3TsBF5" to="g69y:560yCVcRz8b" resolve="generate" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="560yCVcR$M9" role="3cqZAp" />
        <node concept="3clFbH" id="560yCVcR$Ma" role="3cqZAp" />
        <node concept="3SKdUt" id="560yCVcR_2Q" role="3cqZAp">
          <node concept="1PaTwC" id="560yCVcR_2R" role="1aUNEU">
            <node concept="3oM_SD" id="560yCVcR_2S" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="560yCVcR_aa" role="1PaTwD">
              <property role="3oM_SC" value="Create" />
            </node>
            <node concept="3oM_SD" id="560yCVcR_ab" role="1PaTwD">
              <property role="3oM_SC" value="STARS" />
            </node>
            <node concept="3oM_SD" id="560yCVcR_b0" role="1PaTwD">
              <property role="3oM_SC" value="Interfaces" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="560yCVcR$Md" role="3cqZAp" />
        <node concept="3cpWs8" id="560yCVbKTCZ" role="3cqZAp">
          <node concept="3cpWsn" id="560yCVbKTD2" role="3cpWs9">
            <property role="TrG5h" value="entityTypeClassDefinition" />
            <node concept="3Tqbb2" id="560yCVbKTCY" role="1tU5fm">
              <ref role="ehGHo" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
            </node>
            <node concept="2ShNRf" id="560yCVbKTHl" role="33vP2m">
              <node concept="3zrR0B" id="560yCVbKTHj" role="2ShVmc">
                <node concept="3Tqbb2" id="560yCVbKTHk" role="3zrR0E">
                  <ref role="ehGHo" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbUFcm" role="3cqZAp">
          <node concept="37vLTI" id="560yCVbUGHI" role="3clFbG">
            <node concept="Xl_RD" id="560yCVbUH5R" role="37vLTx">
              <property role="Xl_RC" value="EntityType" />
            </node>
            <node concept="2OqwBi" id="560yCVbUFxa" role="37vLTJ">
              <node concept="37vLTw" id="560yCVbUFck" role="2Oq$k0">
                <ref role="3cqZAo" node="560yCVbKTD2" resolve="entityTypeClassDefinition" />
              </node>
              <node concept="3TrcHB" id="560yCVbUFKE" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="560yCVbKTHL" role="3cqZAp">
          <node concept="3cpWsn" id="560yCVbKTHM" role="3cpWs9">
            <property role="TrG5h" value="tickDataTypeClassDefinition" />
            <node concept="3Tqbb2" id="560yCVbKTHN" role="1tU5fm">
              <ref role="ehGHo" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
            </node>
            <node concept="2ShNRf" id="560yCVbKTHO" role="33vP2m">
              <node concept="3zrR0B" id="560yCVbKTHP" role="2ShVmc">
                <node concept="3Tqbb2" id="560yCVbKTHQ" role="3zrR0E">
                  <ref role="ehGHo" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbUHe1" role="3cqZAp">
          <node concept="37vLTI" id="560yCVbUIwX" role="3clFbG">
            <node concept="Xl_RD" id="560yCVbUIxe" role="37vLTx">
              <property role="Xl_RC" value="TickDataType" />
            </node>
            <node concept="2OqwBi" id="560yCVbUHDP" role="37vLTJ">
              <node concept="37vLTw" id="560yCVbUHdZ" role="2Oq$k0">
                <ref role="3cqZAo" node="560yCVbKTHM" resolve="tickDataTypeClassDefinition" />
              </node>
              <node concept="3TrcHB" id="560yCVbUI1J" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="560yCVbKTJv" role="3cqZAp">
          <node concept="3cpWsn" id="560yCVbKTJw" role="3cpWs9">
            <property role="TrG5h" value="tickUnitClassDefinition" />
            <node concept="3Tqbb2" id="560yCVbKTJx" role="1tU5fm">
              <ref role="ehGHo" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
            </node>
            <node concept="2ShNRf" id="560yCVbKTJy" role="33vP2m">
              <node concept="3zrR0B" id="560yCVbKTJz" role="2ShVmc">
                <node concept="3Tqbb2" id="560yCVbKTJ$" role="3zrR0E">
                  <ref role="ehGHo" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbUIEz" role="3cqZAp">
          <node concept="37vLTI" id="560yCVbUKSz" role="3clFbG">
            <node concept="Xl_RD" id="560yCVbULaE" role="37vLTx">
              <property role="Xl_RC" value="TickUnit" />
            </node>
            <node concept="2OqwBi" id="560yCVbUISE" role="37vLTJ">
              <node concept="37vLTw" id="560yCVbUIEx" role="2Oq$k0">
                <ref role="3cqZAo" node="560yCVbKTJw" resolve="tickUnitClassDefinition" />
              </node>
              <node concept="3TrcHB" id="560yCVbUJce" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="560yCVbKTJZ" role="3cqZAp">
          <node concept="3cpWsn" id="560yCVbKTK0" role="3cpWs9">
            <property role="TrG5h" value="tickDifferenceClassDefinition" />
            <node concept="3Tqbb2" id="560yCVbKTK1" role="1tU5fm">
              <ref role="ehGHo" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
            </node>
            <node concept="2ShNRf" id="560yCVbKTK2" role="33vP2m">
              <node concept="3zrR0B" id="560yCVbKTK3" role="2ShVmc">
                <node concept="3Tqbb2" id="560yCVbKTK4" role="3zrR0E">
                  <ref role="ehGHo" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbULpS" role="3cqZAp">
          <node concept="37vLTI" id="560yCVbUN7E" role="3clFbG">
            <node concept="Xl_RD" id="560yCVbUN8d" role="37vLTx">
              <property role="Xl_RC" value="TickDifference" />
            </node>
            <node concept="2OqwBi" id="560yCVbULV6" role="37vLTJ">
              <node concept="37vLTw" id="560yCVbULpQ" role="2Oq$k0">
                <ref role="3cqZAo" node="560yCVbKTK0" resolve="tickDifferenceClassDefinition" />
              </node>
              <node concept="3TrcHB" id="560yCVbUMaA" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="560yCVbKTOD" role="3cqZAp" />
        <node concept="3cpWs8" id="560yCVbKTPv" role="3cqZAp">
          <node concept="3cpWsn" id="560yCVbKTPy" role="3cpWs9">
            <property role="TrG5h" value="cls" />
            <node concept="2I9FWS" id="560yCVbKTPt" role="1tU5fm">
              <ref role="2I9WkF" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
            </node>
            <node concept="2ShNRf" id="560yCVbKTSB" role="33vP2m">
              <node concept="2T8Vx0" id="560yCVbKTS_" role="2ShVmc">
                <node concept="2I9FWS" id="560yCVbKTSA" role="2T96Bj">
                  <ref role="2I9WkF" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbL2DQ" role="3cqZAp">
          <node concept="2OqwBi" id="560yCVbL5zx" role="3clFbG">
            <node concept="37vLTw" id="560yCVbL2DO" role="2Oq$k0">
              <ref role="3cqZAo" node="560yCVbKTPy" resolve="cls" />
            </node>
            <node concept="TSZUe" id="560yCVbL971" role="2OqNvi">
              <node concept="37vLTw" id="560yCVbL9bR" role="25WWJ7">
                <ref role="3cqZAo" node="560yCVbKTD2" resolve="entityTypeClassDefinition" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbL9hf" role="3cqZAp">
          <node concept="2OqwBi" id="560yCVbL9hg" role="3clFbG">
            <node concept="37vLTw" id="560yCVbL9hh" role="2Oq$k0">
              <ref role="3cqZAo" node="560yCVbKTPy" resolve="cls" />
            </node>
            <node concept="TSZUe" id="560yCVbL9hi" role="2OqNvi">
              <node concept="37vLTw" id="560yCVbL9xc" role="25WWJ7">
                <ref role="3cqZAo" node="560yCVbKTHM" resolve="tickDataTypeClassDefinition" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbL9ld" role="3cqZAp">
          <node concept="2OqwBi" id="560yCVbL9le" role="3clFbG">
            <node concept="37vLTw" id="560yCVbL9lf" role="2Oq$k0">
              <ref role="3cqZAo" node="560yCVbKTPy" resolve="cls" />
            </node>
            <node concept="TSZUe" id="560yCVbL9lg" role="2OqNvi">
              <node concept="37vLTw" id="560yCVbL9lh" role="25WWJ7">
                <ref role="3cqZAo" node="560yCVbKTJw" resolve="tickUnitClassDefinition" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbL9pf" role="3cqZAp">
          <node concept="2OqwBi" id="560yCVbL9pg" role="3clFbG">
            <node concept="37vLTw" id="560yCVbL9ph" role="2Oq$k0">
              <ref role="3cqZAo" node="560yCVbKTPy" resolve="cls" />
            </node>
            <node concept="TSZUe" id="560yCVbL9pi" role="2OqNvi">
              <node concept="37vLTw" id="560yCVbL9pj" role="25WWJ7">
                <ref role="3cqZAo" node="560yCVbKTK0" resolve="tickDifferenceClassDefinition" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="560yCVbKTPc" role="3cqZAp" />
        <node concept="3clFbH" id="560yCVbL9T$" role="3cqZAp" />
        <node concept="3clFbF" id="560yCVbL9Ua" role="3cqZAp">
          <node concept="2OqwBi" id="560yCVbLdh8" role="3clFbG">
            <node concept="37vLTw" id="560yCVbL9U8" role="2Oq$k0">
              <ref role="3cqZAo" node="560yCVbKTPy" resolve="cls" />
            </node>
            <node concept="2es0OD" id="560yCVbLk9r" role="2OqNvi">
              <node concept="1bVj0M" id="560yCVbLk9t" role="23t8la">
                <node concept="3clFbS" id="560yCVbLk9u" role="1bW5cS">
                  <node concept="3clFbF" id="560yCVbLl0M" role="3cqZAp">
                    <node concept="37vLTI" id="560yCVbLnwp" role="3clFbG">
                      <node concept="3clFbT" id="560yCVbLnz0" role="37vLTx">
                        <property role="3clFbU" value="true" />
                      </node>
                      <node concept="2OqwBi" id="560yCVbLl2e" role="37vLTJ">
                        <node concept="37vLTw" id="560yCVbLl0K" role="2Oq$k0">
                          <ref role="3cqZAo" node="560yCVbLk9v" resolve="it" />
                        </node>
                        <node concept="3TrcHB" id="560yCVbLmvQ" role="2OqNvi">
                          <ref role="3TsBF5" to="i0ns:560yCVbrm4L" resolve="interface" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="560yCVbLn_A" role="3cqZAp">
                    <node concept="37vLTI" id="560yCVbLsbE" role="3clFbG">
                      <node concept="Xl_RD" id="560yCVbLskm" role="37vLTx">
                        <property role="Xl_RC" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
                      </node>
                      <node concept="2OqwBi" id="560yCVbLnOA" role="37vLTJ">
                        <node concept="37vLTw" id="560yCVbLn_$" role="2Oq$k0">
                          <ref role="3cqZAo" node="560yCVbLk9v" resolve="it" />
                        </node>
                        <node concept="3TrcHB" id="560yCVbLq9a" role="2OqNvi">
                          <ref role="3TsBF5" to="i0ns:bmohqI9lXX" resolve="documentation" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="gl6BB" id="560yCVbLk9v" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="560yCVbLk9w" role="1tU5fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="560yCVbL9TA" role="3cqZAp" />
        <node concept="3SKdUt" id="560yCVc3yG4" role="3cqZAp">
          <node concept="1PaTwC" id="560yCVc3yG5" role="1aUNEU">
            <node concept="3oM_SD" id="560yCVc3yPt" role="1PaTwD">
              <property role="3oM_SC" value="Elements" />
            </node>
            <node concept="3oM_SD" id="560yCVc3yPu" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="560yCVc3yQk" role="1PaTwD">
              <property role="3oM_SC" value="TickDataTypeClassDefinition" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="560yCVbLL5e" role="3cqZAp" />
        <node concept="3cpWs8" id="560yCVbLLw6" role="3cqZAp">
          <node concept="3cpWsn" id="560yCVbLLw9" role="3cpWs9">
            <property role="TrG5h" value="egoFieldDefinition" />
            <node concept="3Tqbb2" id="560yCVbLLw4" role="1tU5fm">
              <ref role="ehGHo" to="i0ns:eBSBXhV3$B" resolve="FieldDefinition" />
            </node>
            <node concept="2ShNRf" id="560yCVbLLS7" role="33vP2m">
              <node concept="3zrR0B" id="560yCVbLLS5" role="2ShVmc">
                <node concept="3Tqbb2" id="560yCVbLLS6" role="3zrR0E">
                  <ref role="ehGHo" to="i0ns:eBSBXhV3$B" resolve="FieldDefinition" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbLLZI" role="3cqZAp">
          <node concept="37vLTI" id="560yCVbLP8z" role="3clFbG">
            <node concept="Xl_RD" id="560yCVbLPeU" role="37vLTx">
              <property role="Xl_RC" value="ego" />
            </node>
            <node concept="2OqwBi" id="560yCVbLMx7" role="37vLTJ">
              <node concept="37vLTw" id="560yCVbLLZG" role="2Oq$k0">
                <ref role="3cqZAo" node="560yCVbLLw9" resolve="egoFieldDefinition" />
              </node>
              <node concept="3TrcHB" id="560yCVbLMIF" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbLPmA" role="3cqZAp">
          <node concept="37vLTI" id="560yCVbLQgR" role="3clFbG">
            <node concept="2ShNRf" id="560yCVbLQGa" role="37vLTx">
              <node concept="3zrR0B" id="560yCVbLQG8" role="2ShVmc">
                <node concept="3Tqbb2" id="560yCVbLQG9" role="3zrR0E">
                  <ref role="ehGHo" to="i0ns:295sYYsR7M$" resolve="KObjectType" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="560yCVbLPFi" role="37vLTJ">
              <node concept="37vLTw" id="560yCVbLPm$" role="2Oq$k0">
                <ref role="3cqZAo" node="560yCVbLLw9" resolve="egoFieldDefinition" />
              </node>
              <node concept="3TrEf2" id="560yCVbLPW7" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:eBSBXhV3Av" resolve="type" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbLRiW" role="3cqZAp">
          <node concept="37vLTI" id="560yCVbLUGe" role="3clFbG">
            <node concept="37vLTw" id="560yCVbLVbu" role="37vLTx">
              <ref role="3cqZAo" node="560yCVbKTD2" resolve="entityTypeClassDefinition" />
            </node>
            <node concept="2OqwBi" id="560yCVbLTIC" role="37vLTJ">
              <node concept="1PxgMI" id="560yCVbLTyS" role="2Oq$k0">
                <node concept="chp4Y" id="560yCVbLTzN" role="3oSUPX">
                  <ref role="cht4Q" to="i0ns:295sYYsR7M$" resolve="KObjectType" />
                </node>
                <node concept="2OqwBi" id="560yCVbLRUO" role="1m5AlR">
                  <node concept="37vLTw" id="560yCVbLRiU" role="2Oq$k0">
                    <ref role="3cqZAo" node="560yCVbLLw9" resolve="egoFieldDefinition" />
                  </node>
                  <node concept="3TrEf2" id="560yCVbLSm9" role="2OqNvi">
                    <ref role="3Tt5mk" to="i0ns:eBSBXhV3Av" resolve="type" />
                  </node>
                </node>
              </node>
              <node concept="3TrEf2" id="560yCVbLUfC" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:295sYYsR7N$" resolve="objectClass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbLVFu" role="3cqZAp">
          <node concept="37vLTI" id="560yCVbLXAi" role="3clFbG">
            <node concept="Xl_RD" id="560yCVbLY0s" role="37vLTx">
              <property role="Xl_RC" value="The ego [EntityType]" />
            </node>
            <node concept="2OqwBi" id="560yCVbLVYD" role="37vLTJ">
              <node concept="37vLTw" id="560yCVbLVFs" role="2Oq$k0">
                <ref role="3cqZAo" node="560yCVbLLw9" resolve="egoFieldDefinition" />
              </node>
              <node concept="3TrcHB" id="560yCVbLWAY" role="2OqNvi">
                <ref role="3TsBF5" to="i0ns:bmohqKqy5R" resolve="documentation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbLACh" role="3cqZAp">
          <node concept="2OqwBi" id="560yCVbLEcU" role="3clFbG">
            <node concept="2OqwBi" id="560yCVbLBom" role="2Oq$k0">
              <node concept="37vLTw" id="560yCVbLACf" role="2Oq$k0">
                <ref role="3cqZAo" node="560yCVbKTHM" resolve="tickDataTypeClassDefinition" />
              </node>
              <node concept="3Tsc0h" id="560yCVbLB_V" role="2OqNvi">
                <ref role="3TtcxE" to="i0ns:2CzeTUH4feL" resolve="members" />
              </node>
            </node>
            <node concept="TSZUe" id="560yCVbLIPn" role="2OqNvi">
              <node concept="37vLTw" id="560yCVbLVkD" role="25WWJ7">
                <ref role="3cqZAo" node="560yCVbLLw9" resolve="egoFieldDefinition" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="560yCVc3u3l" role="3cqZAp" />
        <node concept="3clFbH" id="560yCVc3u3m" role="3cqZAp" />
        <node concept="3SKdUt" id="560yCVc3xHQ" role="3cqZAp">
          <node concept="1PaTwC" id="560yCVc3xHR" role="1aUNEU">
            <node concept="3oM_SD" id="560yCVc3xHS" role="1PaTwD">
              <property role="3oM_SC" value="" />
            </node>
            <node concept="3oM_SD" id="560yCVc3xHV" role="1PaTwD">
              <property role="3oM_SC" value="Elements" />
            </node>
            <node concept="3oM_SD" id="560yCVc3xPp" role="1PaTwD">
              <property role="3oM_SC" value="in" />
            </node>
            <node concept="3oM_SD" id="560yCVc3xQY" role="1PaTwD">
              <property role="3oM_SC" value="EntityTypeClassDefinition" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="560yCVc3uf_" role="3cqZAp" />
        <node concept="3cpWs8" id="560yCVc3uo7" role="3cqZAp">
          <node concept="3cpWsn" id="560yCVc3uo8" role="3cpWs9">
            <property role="TrG5h" value="currentTick" />
            <node concept="3Tqbb2" id="560yCVc3uo9" role="1tU5fm">
              <ref role="ehGHo" to="i0ns:eBSBXhV3$B" resolve="FieldDefinition" />
            </node>
            <node concept="2ShNRf" id="560yCVc3uoa" role="33vP2m">
              <node concept="3zrR0B" id="560yCVc3uob" role="2ShVmc">
                <node concept="3Tqbb2" id="560yCVc3uoc" role="3zrR0E">
                  <ref role="ehGHo" to="i0ns:eBSBXhV3$B" resolve="FieldDefinition" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVc3uod" role="3cqZAp">
          <node concept="37vLTI" id="560yCVc3uoe" role="3clFbG">
            <node concept="Xl_RD" id="560yCVc3uof" role="37vLTx">
              <property role="Xl_RC" value="currentTick" />
            </node>
            <node concept="2OqwBi" id="560yCVc3uog" role="37vLTJ">
              <node concept="37vLTw" id="560yCVc3uoh" role="2Oq$k0">
                <ref role="3cqZAo" node="560yCVc3uo8" resolve="currentTick" />
              </node>
              <node concept="3TrcHB" id="560yCVc3uoi" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVc3uoj" role="3cqZAp">
          <node concept="37vLTI" id="560yCVc3uok" role="3clFbG">
            <node concept="2ShNRf" id="560yCVc3uol" role="37vLTx">
              <node concept="3zrR0B" id="560yCVc3uom" role="2ShVmc">
                <node concept="3Tqbb2" id="560yCVc3uon" role="3zrR0E">
                  <ref role="ehGHo" to="i0ns:295sYYsR7M$" resolve="KObjectType" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="560yCVc3uoo" role="37vLTJ">
              <node concept="37vLTw" id="560yCVc3uop" role="2Oq$k0">
                <ref role="3cqZAo" node="560yCVc3uo8" resolve="currentTick" />
              </node>
              <node concept="3TrEf2" id="560yCVc3uoq" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:eBSBXhV3Av" resolve="type" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVc3uor" role="3cqZAp">
          <node concept="37vLTI" id="560yCVc3uos" role="3clFbG">
            <node concept="37vLTw" id="560yCVc3uot" role="37vLTx">
              <ref role="3cqZAo" node="560yCVbKTHM" resolve="tickDataTypeClassDefinition" />
            </node>
            <node concept="2OqwBi" id="560yCVc3uou" role="37vLTJ">
              <node concept="1PxgMI" id="560yCVc3uov" role="2Oq$k0">
                <node concept="chp4Y" id="560yCVc3uow" role="3oSUPX">
                  <ref role="cht4Q" to="i0ns:295sYYsR7M$" resolve="KObjectType" />
                </node>
                <node concept="2OqwBi" id="560yCVc3uox" role="1m5AlR">
                  <node concept="37vLTw" id="560yCVc3uoy" role="2Oq$k0">
                    <ref role="3cqZAo" node="560yCVc3uo8" resolve="currentTick" />
                  </node>
                  <node concept="3TrEf2" id="560yCVc3uoz" role="2OqNvi">
                    <ref role="3Tt5mk" to="i0ns:eBSBXhV3Av" resolve="type" />
                  </node>
                </node>
              </node>
              <node concept="3TrEf2" id="560yCVc3uo$" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:295sYYsR7N$" resolve="objectClass" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVc3uo_" role="3cqZAp">
          <node concept="37vLTI" id="560yCVc3uoA" role="3clFbG">
            <node concept="Xl_RD" id="560yCVc3uoB" role="37vLTx">
              <property role="Xl_RC" value="The associated [TickDataType]" />
            </node>
            <node concept="2OqwBi" id="560yCVc3uoC" role="37vLTJ">
              <node concept="37vLTw" id="560yCVc3uoD" role="2Oq$k0">
                <ref role="3cqZAo" node="560yCVc3uo8" resolve="currentTick" />
              </node>
              <node concept="3TrcHB" id="560yCVc3uoE" role="2OqNvi">
                <ref role="3TsBF5" to="i0ns:bmohqKqy5R" resolve="documentation" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVc3uoF" role="3cqZAp">
          <node concept="2OqwBi" id="560yCVc3uoG" role="3clFbG">
            <node concept="2OqwBi" id="560yCVc3uoH" role="2Oq$k0">
              <node concept="3Tsc0h" id="560yCVc3uoJ" role="2OqNvi">
                <ref role="3TtcxE" to="i0ns:2CzeTUH4feL" resolve="members" />
              </node>
              <node concept="37vLTw" id="560yCVc3w7F" role="2Oq$k0">
                <ref role="3cqZAo" node="560yCVbKTD2" resolve="entityTypeClassDefinition" />
              </node>
            </node>
            <node concept="TSZUe" id="560yCVc3uoK" role="2OqNvi">
              <node concept="37vLTw" id="560yCVc3uoL" role="25WWJ7">
                <ref role="3cqZAo" node="560yCVc3uo8" resolve="currentTick" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="560yCVc3wyd" role="3cqZAp" />
        <node concept="3clFbH" id="560yCVc3wye" role="3cqZAp" />
        <node concept="3clFbH" id="560yCVbLvf0" role="3cqZAp" />
        <node concept="3clFbH" id="560yCVbLvf1" role="3cqZAp" />
        <node concept="3clFbH" id="560yCVbLvf2" role="3cqZAp" />
        <node concept="3clFbF" id="560yCVbLvnB" role="3cqZAp">
          <node concept="2OqwBi" id="560yCVbLy62" role="3clFbG">
            <node concept="2OqwBi" id="560yCVbLv_S" role="2Oq$k0">
              <node concept="13iPFW" id="560yCVbLvn_" role="2Oq$k0" />
              <node concept="3Tsc0h" id="560yCVbLvMw" role="2OqNvi">
                <ref role="3TtcxE" to="g69y:560yCVbKMeH" resolve="starsCoreInterfaces" />
              </node>
            </node>
            <node concept="X8dFx" id="560yCVbLAb5" role="2OqNvi">
              <node concept="37vLTw" id="560yCVbLAlG" role="25WWJ7">
                <ref role="3cqZAo" node="560yCVbKTPy" resolve="cls" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

