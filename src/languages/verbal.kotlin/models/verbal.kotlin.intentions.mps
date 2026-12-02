<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e9f551d4-5ef6-42cb-8c21-bcf66c3d0954(verbal.kotlin.intentions)">
  <persistence version="9" />
  <languages>
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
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
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
    </language>
    <language id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions">
      <concept id="3618415754251190715" name="jetbrains.mps.lang.intentions.structure.ChildFilterFunction" flags="in" index="zTJ1e" />
      <concept id="3618415754251192144" name="jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_childNode" flags="nn" index="zTJq_" />
      <concept id="1192794744107" name="jetbrains.mps.lang.intentions.structure.IntentionDeclaration" flags="ig" index="2S6QgY" />
      <concept id="1192794782375" name="jetbrains.mps.lang.intentions.structure.DescriptionBlock" flags="in" index="2S6ZIM" />
      <concept id="1192795771125" name="jetbrains.mps.lang.intentions.structure.IsApplicableBlock" flags="in" index="2SaL7w" />
      <concept id="1192795911897" name="jetbrains.mps.lang.intentions.structure.ExecuteBlock" flags="in" index="2Sbjvc" />
      <concept id="1192796902958" name="jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_node" flags="nn" index="2Sf5sV" />
      <concept id="2522969319638091381" name="jetbrains.mps.lang.intentions.structure.BaseIntentionDeclaration" flags="ig" index="2ZfUlf">
        <property id="2522969319638091386" name="isAvailableInChildNodes" index="2ZfUl0" />
        <reference id="2522969319638198290" name="forConcept" index="2ZfgGC" />
        <child id="2522969319638198291" name="executeFunction" index="2ZfgGD" />
        <child id="2522969319638093994" name="childFilterFunction" index="2ZfVeg" />
        <child id="2522969319638093995" name="isApplicableFunction" index="2ZfVeh" />
        <child id="2522969319638093993" name="descriptionFunction" index="2ZfVej" />
        <child id="5764240145346688149" name="fieldDeclaration" index="1S$sla" />
      </concept>
    </language>
    <language id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers">
      <concept id="1213999088275" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierFieldDeclaration" flags="ig" index="2BZ0e9" />
      <concept id="1213999117680" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierFieldAccessOperation" flags="nn" index="2BZ7hE" />
      <concept id="1205752633985" name="jetbrains.mps.baseLanguage.classifiers.structure.ThisClassifierExpression" flags="nn" index="2WthIp" />
      <concept id="1205756064662" name="jetbrains.mps.baseLanguage.classifiers.structure.IMemberOperation" flags="ngI" index="2WEnae">
        <reference id="1205756909548" name="member" index="2WH_rO" />
      </concept>
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1176544042499" name="jetbrains.mps.lang.typesystem.structure.Node_TypeOperation" flags="nn" index="3JvlWi" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1173122760281" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorsOperation" flags="nn" index="z$bX8" />
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1144146199828" name="jetbrains.mps.lang.smodel.structure.Node_CopyOperation" flags="nn" index="1$rogu" />
      <concept id="1140131837776" name="jetbrains.mps.lang.smodel.structure.Node_ReplaceWithAnotherOperation" flags="nn" index="1P9Npp">
        <child id="1140131861877" name="replacementNode" index="1P9ThW" />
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
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="2S6QgY" id="503nGYo72oR">
    <property role="3GE5qa" value="expression.abstract" />
    <property role="TrG5h" value="negate_Expression" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="i0ns:295sYYt0H67" resolve="Expression" />
    <node concept="2S6ZIM" id="503nGYo72oS" role="2ZfVej">
      <node concept="3clFbS" id="503nGYo72oT" role="2VODD2">
        <node concept="3clFbF" id="503nGYo72vX" role="3cqZAp">
          <node concept="Xl_RD" id="503nGYo72vW" role="3clFbG">
            <property role="Xl_RC" value="Negate Expression" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="503nGYo72oU" role="2ZfgGD">
      <node concept="3clFbS" id="503nGYo72oV" role="2VODD2">
        <node concept="3cpWs8" id="503nGYocMUy" role="3cqZAp">
          <node concept="3cpWsn" id="503nGYocMU_" role="3cpWs9">
            <property role="TrG5h" value="nodeCopy" />
            <node concept="3Tqbb2" id="503nGYocMUx" role="1tU5fm">
              <ref role="ehGHo" to="i0ns:295sYYt0H67" resolve="Expression" />
            </node>
            <node concept="2OqwBi" id="503nGYocQ5X" role="33vP2m">
              <node concept="2Sf5sV" id="503nGYocNcm" role="2Oq$k0" />
              <node concept="1$rogu" id="503nGYocQ7c" role="2OqNvi" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="503nGYocQpN" role="3cqZAp">
          <node concept="3cpWsn" id="503nGYocQpQ" role="3cpWs9">
            <property role="TrG5h" value="not" />
            <node concept="3Tqbb2" id="503nGYocQpL" role="1tU5fm">
              <ref role="ehGHo" to="i0ns:295sYYt51sD" resolve="NotExpression" />
            </node>
            <node concept="2ShNRf" id="503nGYocQso" role="33vP2m">
              <node concept="3zrR0B" id="503nGYocQsm" role="2ShVmc">
                <node concept="3Tqbb2" id="503nGYocQsn" role="3zrR0E">
                  <ref role="ehGHo" to="i0ns:295sYYt51sD" resolve="NotExpression" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="503nGYocR00" role="3cqZAp">
          <node concept="37vLTI" id="503nGYocRNL" role="3clFbG">
            <node concept="37vLTw" id="503nGYocRUf" role="37vLTx">
              <ref role="3cqZAo" node="503nGYocMU_" resolve="nodeCopy" />
            </node>
            <node concept="2OqwBi" id="503nGYocRcv" role="37vLTJ">
              <node concept="37vLTw" id="503nGYocQZY" role="2Oq$k0">
                <ref role="3cqZAo" node="503nGYocQpQ" resolve="not" />
              </node>
              <node concept="3TrEf2" id="503nGYocRsq" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:295sYYt51uw" resolve="expression" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="503nGYocQf6" role="3cqZAp">
          <node concept="2OqwBi" id="503nGYocQfI" role="3clFbG">
            <node concept="2Sf5sV" id="503nGYocQf5" role="2Oq$k0" />
            <node concept="1P9Npp" id="503nGYocQQu" role="2OqNvi">
              <node concept="37vLTw" id="503nGYocQRc" role="1P9ThW">
                <ref role="3cqZAo" node="503nGYocQpQ" resolve="not" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="503nGYo9SOu" role="2ZfVeh">
      <node concept="3clFbS" id="503nGYo9SOv" role="2VODD2">
        <node concept="3clFbF" id="503nGYo9STx" role="3cqZAp">
          <node concept="2OqwBi" id="503nGYo9WdU" role="3clFbG">
            <node concept="2OqwBi" id="503nGYo9Tuf" role="2Oq$k0">
              <node concept="2Sf5sV" id="503nGYo9TdI" role="2Oq$k0" />
              <node concept="3JvlWi" id="503nGYo9V$n" role="2OqNvi" />
            </node>
            <node concept="1mIQ4w" id="503nGYo9Wnp" role="2OqNvi">
              <node concept="chp4Y" id="503nGYo9W_q" role="cj9EA">
                <ref role="cht4Q" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="zTJ1e" id="503nGYoiAwV" role="2ZfVeg">
      <node concept="3clFbS" id="503nGYoiAwW" role="2VODD2">
        <node concept="3clFbJ" id="503nGYolu7X" role="3cqZAp">
          <node concept="3clFbS" id="503nGYolu7Z" role="3clFbx">
            <node concept="3cpWs6" id="503nGYoluQF" role="3cqZAp">
              <node concept="3clFbT" id="503nGYoluSz" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="503nGYoluiH" role="3clFbw">
            <node concept="zTJq_" id="503nGYolu8U" role="2Oq$k0" />
            <node concept="1mIQ4w" id="503nGYoluKp" role="2OqNvi">
              <node concept="chp4Y" id="503nGYoluNe" role="cj9EA">
                <ref role="cht4Q" to="i0ns:7q5zOZtSK1z" resolve="VariableReference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="503nGYoiANi" role="3cqZAp">
          <node concept="2OqwBi" id="503nGYoiBaM" role="3clFbw">
            <node concept="zTJq_" id="503nGYoiANQ" role="2Oq$k0" />
            <node concept="1mIQ4w" id="503nGYoiBzx" role="2OqNvi">
              <node concept="chp4Y" id="503nGYoiB$j" role="cj9EA">
                <ref role="cht4Q" to="i0ns:295sYYt0H67" resolve="Expression" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="503nGYoiANk" role="3clFbx">
            <node concept="3cpWs6" id="503nGYoiBZc" role="3cqZAp">
              <node concept="3clFbT" id="503nGYoiBHh" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="503nGYoiBKE" role="3cqZAp">
          <node concept="3clFbT" id="503nGYoiBKD" role="3clFbG">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="3AmuulAVxhY">
    <property role="3GE5qa" value="expression.abstract" />
    <property role="TrG5h" value="remove_double_negation" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="i0ns:295sYYt51sD" resolve="NotExpression" />
    <node concept="2BZ0e9" id="6fprVpseW7w" role="1S$sla">
      <property role="TrG5h" value="childExpression" />
      <node concept="3Tm6S6" id="6fprVpseW7x" role="1B3o_S" />
      <node concept="3Tqbb2" id="6fprVpseW7T" role="1tU5fm">
        <ref role="ehGHo" to="i0ns:295sYYt0H67" resolve="Expression" />
      </node>
    </node>
    <node concept="2S6ZIM" id="3AmuulAVxhZ" role="2ZfVej">
      <node concept="3clFbS" id="3AmuulAVxi0" role="2VODD2">
        <node concept="3clFbF" id="3AmuulAVAC7" role="3cqZAp">
          <node concept="Xl_RD" id="3AmuulAVAC6" role="3clFbG">
            <property role="Xl_RC" value="Resolve Double Negation" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="3AmuulAVxi1" role="2ZfgGD">
      <node concept="3clFbS" id="3AmuulAVxi2" role="2VODD2">
        <node concept="3clFbF" id="6fprVpsozj$" role="3cqZAp">
          <node concept="2OqwBi" id="6fprVpso$nB" role="3clFbG">
            <node concept="2Sf5sV" id="6fprVpso$by" role="2Oq$k0" />
            <node concept="1P9Npp" id="6fprVpso_dp" role="2OqNvi">
              <node concept="2OqwBi" id="6fprVpso_qh" role="1P9ThW">
                <node concept="2Sf5sV" id="6fprVpso_ef" role="2Oq$k0" />
                <node concept="3TrEf2" id="6fprVpso_uy" role="2OqNvi">
                  <ref role="3Tt5mk" to="i0ns:295sYYt51uw" resolve="expression" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="6fprVpso_yF" role="3cqZAp">
          <node concept="2OqwBi" id="6fprVpso_K8" role="3clFbG">
            <node concept="2OqwBi" id="6fprVpso_y_" role="2Oq$k0">
              <node concept="2WthIp" id="6fprVpso_yC" role="2Oq$k0" />
              <node concept="2BZ7hE" id="6fprVpso_yE" role="2OqNvi">
                <ref role="2WH_rO" node="6fprVpseW7w" resolve="childExpression" />
              </node>
            </node>
            <node concept="1P9Npp" id="6fprVpsoA8E" role="2OqNvi">
              <node concept="2OqwBi" id="6fprVpsoBTg" role="1P9ThW">
                <node concept="1PxgMI" id="6fprVpsoB_o" role="2Oq$k0">
                  <node concept="chp4Y" id="6fprVpsoBCm" role="3oSUPX">
                    <ref role="cht4Q" to="i0ns:295sYYt51sD" resolve="NotExpression" />
                  </node>
                  <node concept="2OqwBi" id="6fprVpsoA9y" role="1m5AlR">
                    <node concept="2WthIp" id="6fprVpsoA9_" role="2Oq$k0" />
                    <node concept="2BZ7hE" id="6fprVpsoA9B" role="2OqNvi">
                      <ref role="2WH_rO" node="6fprVpseW7w" resolve="childExpression" />
                    </node>
                  </node>
                </node>
                <node concept="3TrEf2" id="6fprVpsoCcC" role="2OqNvi">
                  <ref role="3Tt5mk" to="i0ns:295sYYt51uw" resolve="expression" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="3AmuulAVAVt" role="2ZfVeh">
      <node concept="3clFbS" id="3AmuulAVAVu" role="2VODD2">
        <node concept="3clFbF" id="6fprVpsf44J" role="3cqZAp">
          <node concept="37vLTI" id="6fprVpsf4wv" role="3clFbG">
            <node concept="2OqwBi" id="6fprVpsf4Pq" role="37vLTx">
              <node concept="2Sf5sV" id="6fprVpsf4A6" role="2Oq$k0" />
              <node concept="3TrEf2" id="6fprVpsf5oH" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:295sYYt51uw" resolve="expression" />
              </node>
            </node>
            <node concept="2OqwBi" id="6fprVpsf44D" role="37vLTJ">
              <node concept="2WthIp" id="6fprVpsf44G" role="2Oq$k0" />
              <node concept="2BZ7hE" id="6fprVpsf44I" role="2OqNvi">
                <ref role="2WH_rO" node="6fprVpseW7w" resolve="childExpression" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6fprVpsf5sd" role="3cqZAp" />
        <node concept="2$JKZl" id="6fprVpsfans" role="3cqZAp">
          <node concept="3clFbS" id="6fprVpsfanL" role="2LFqv$">
            <node concept="3clFbF" id="6fprVpsfanv" role="3cqZAp">
              <node concept="37vLTI" id="6fprVpsfanw" role="3clFbG">
                <node concept="2OqwBi" id="6fprVpsfanx" role="37vLTx">
                  <node concept="1PxgMI" id="6fprVpsfany" role="2Oq$k0">
                    <node concept="chp4Y" id="6fprVpsfanz" role="3oSUPX">
                      <ref role="cht4Q" to="i0ns:7QxOJzdY4BB" resolve="BracketExpression" />
                    </node>
                    <node concept="2OqwBi" id="6fprVpsfan$" role="1m5AlR">
                      <node concept="2WthIp" id="6fprVpsfan_" role="2Oq$k0" />
                      <node concept="2BZ7hE" id="6fprVpsfanA" role="2OqNvi">
                        <ref role="2WH_rO" node="6fprVpseW7w" resolve="childExpression" />
                      </node>
                    </node>
                  </node>
                  <node concept="3TrEf2" id="6fprVpsfanB" role="2OqNvi">
                    <ref role="3Tt5mk" to="i0ns:7QxOJzdY4Fm" resolve="inner" />
                  </node>
                </node>
                <node concept="2OqwBi" id="6fprVpsfanC" role="37vLTJ">
                  <node concept="2WthIp" id="6fprVpsfanD" role="2Oq$k0" />
                  <node concept="2BZ7hE" id="6fprVpsfanE" role="2OqNvi">
                    <ref role="2WH_rO" node="6fprVpseW7w" resolve="childExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="6fprVpsfanN" role="2$JKZa">
            <node concept="2OqwBi" id="6fprVpsfanO" role="2Oq$k0">
              <node concept="2WthIp" id="6fprVpsfanP" role="2Oq$k0" />
              <node concept="2BZ7hE" id="6fprVpsfanQ" role="2OqNvi">
                <ref role="2WH_rO" node="6fprVpseW7w" resolve="childExpression" />
              </node>
            </node>
            <node concept="1mIQ4w" id="6fprVpsfanR" role="2OqNvi">
              <node concept="chp4Y" id="6fprVpsfanS" role="cj9EA">
                <ref role="cht4Q" to="i0ns:7QxOJzdY4BB" resolve="BracketExpression" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6fprVpsfb0m" role="3cqZAp" />
        <node concept="3clFbJ" id="6fprVpsfb2O" role="3cqZAp">
          <node concept="3clFbS" id="6fprVpsfb2Q" role="3clFbx">
            <node concept="3cpWs6" id="6fprVpsfcH4" role="3cqZAp">
              <node concept="3clFbT" id="6fprVpsfcHh" role="3cqZAk">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="6fprVpsfc1k" role="3clFbw">
            <node concept="2OqwBi" id="6fprVpsfbjc" role="2Oq$k0">
              <node concept="2WthIp" id="6fprVpsfb5j" role="2Oq$k0" />
              <node concept="2BZ7hE" id="6fprVpsfbtB" role="2OqNvi">
                <ref role="2WH_rO" node="6fprVpseW7w" resolve="childExpression" />
              </node>
            </node>
            <node concept="1mIQ4w" id="6fprVpsfclV" role="2OqNvi">
              <node concept="chp4Y" id="6fprVpsfcoD" role="cj9EA">
                <ref role="cht4Q" to="i0ns:295sYYt51sD" resolve="NotExpression" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="6fprVpsf651" role="3cqZAp" />
        <node concept="3cpWs6" id="6fprVpsfdkb" role="3cqZAp">
          <node concept="3clFbT" id="6fprVpsfdkq" role="3cqZAk" />
        </node>
      </node>
    </node>
    <node concept="zTJ1e" id="6fprVpsliB2" role="2ZfVeg">
      <node concept="3clFbS" id="6fprVpsliB3" role="2VODD2">
        <node concept="3clFbF" id="6fprVpslk1B" role="3cqZAp">
          <node concept="22lmx$" id="6fprVpslv2Y" role="3clFbG">
            <node concept="3clFbC" id="6fprVpslw2f" role="3uHU7w">
              <node concept="zTJq_" id="6fprVpslwue" role="3uHU7w" />
              <node concept="2OqwBi" id="6fprVpslvoI" role="3uHU7B">
                <node concept="2WthIp" id="6fprVpslvc4" role="2Oq$k0" />
                <node concept="2BZ7hE" id="6fprVpslv_5" role="2OqNvi">
                  <ref role="2WH_rO" node="6fprVpseW7w" resolve="childExpression" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="6fprVpslmVU" role="3uHU7B">
              <node concept="2OqwBi" id="6fprVpslkkY" role="2Oq$k0">
                <node concept="2OqwBi" id="6fprVpslk1x" role="2Oq$k0">
                  <node concept="2WthIp" id="6fprVpslk1$" role="2Oq$k0" />
                  <node concept="2BZ7hE" id="6fprVpslk1A" role="2OqNvi">
                    <ref role="2WH_rO" node="6fprVpseW7w" resolve="childExpression" />
                  </node>
                </node>
                <node concept="z$bX8" id="6fprVpslkHz" role="2OqNvi" />
              </node>
              <node concept="3JPx81" id="6fprVpslr9b" role="2OqNvi">
                <node concept="zTJq_" id="6fprVpslrCs" role="25WWJ7" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="53SsGmmt0FW">
    <property role="3GE5qa" value="datamodel.class" />
    <property role="TrG5h" value="ToggleAbstract" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
    <node concept="2S6ZIM" id="53SsGmmt0FX" role="2ZfVej">
      <node concept="3clFbS" id="53SsGmmt0FY" role="2VODD2">
        <node concept="3clFbJ" id="53SsGmmt0NA" role="3cqZAp">
          <node concept="2OqwBi" id="53SsGmmt1bU" role="3clFbw">
            <node concept="2Sf5sV" id="53SsGmmt0TY" role="2Oq$k0" />
            <node concept="3TrcHB" id="53SsGmmt1vS" role="2OqNvi">
              <ref role="3TsBF5" to="i0ns:295sYYsNTbN" resolve="abstract" />
            </node>
          </node>
          <node concept="3clFbS" id="53SsGmmt0NC" role="3clFbx">
            <node concept="3cpWs6" id="53SsGmmt1zG" role="3cqZAp">
              <node concept="Xl_RD" id="53SsGmmt1GB" role="3cqZAk">
                <property role="Xl_RC" value="Convert to Class" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="53SsGmmt1UY" role="3cqZAp">
          <node concept="Xl_RD" id="53SsGmmt1W3" role="3cqZAk">
            <property role="Xl_RC" value="Convert to Abstract Class" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="53SsGmmt0FZ" role="2ZfgGD">
      <node concept="3clFbS" id="53SsGmmt0G0" role="2VODD2">
        <node concept="3clFbF" id="560yCVbrHs6" role="3cqZAp">
          <node concept="37vLTI" id="560yCVbrIZW" role="3clFbG">
            <node concept="3clFbT" id="560yCVbrJ2V" role="37vLTx" />
            <node concept="2OqwBi" id="560yCVbrHCD" role="37vLTJ">
              <node concept="2Sf5sV" id="560yCVbrHs5" role="2Oq$k0" />
              <node concept="3TrcHB" id="560yCVbrHXH" role="2OqNvi">
                <ref role="3TsBF5" to="i0ns:560yCVbrm4L" resolve="interface" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="53SsGmm$D05" role="3cqZAp">
          <node concept="37vLTI" id="53SsGmm$Eow" role="3clFbG">
            <node concept="3fqX7Q" id="53SsGmm$Epc" role="37vLTx">
              <node concept="2OqwBi" id="53SsGmm$ERG" role="3fr31v">
                <node concept="2Sf5sV" id="53SsGmm$EAU" role="2Oq$k0" />
                <node concept="3TrcHB" id="53SsGmm$FwL" role="2OqNvi">
                  <ref role="3TsBF5" to="i0ns:295sYYsNTbN" resolve="abstract" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="53SsGmm$Dcb" role="37vLTJ">
              <node concept="2Sf5sV" id="53SsGmm$D04" role="2Oq$k0" />
              <node concept="3TrcHB" id="53SsGmm$Dw1" role="2OqNvi">
                <ref role="3TsBF5" to="i0ns:295sYYsNTbN" resolve="abstract" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="560yCVbrvZA">
    <property role="3GE5qa" value="datamodel.class" />
    <property role="TrG5h" value="ToggleInterface" />
    <property role="2ZfUl0" value="true" />
    <ref role="2ZfgGC" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
    <node concept="2S6ZIM" id="560yCVbrvZB" role="2ZfVej">
      <node concept="3clFbS" id="560yCVbrvZC" role="2VODD2">
        <node concept="3clFbJ" id="560yCVbrwBN" role="3cqZAp">
          <node concept="2OqwBi" id="560yCVbrwBO" role="3clFbw">
            <node concept="2Sf5sV" id="560yCVbrwBP" role="2Oq$k0" />
            <node concept="3TrcHB" id="560yCVbrwBQ" role="2OqNvi">
              <ref role="3TsBF5" to="i0ns:560yCVbrm4L" resolve="interface" />
            </node>
          </node>
          <node concept="3clFbS" id="560yCVbrwBR" role="3clFbx">
            <node concept="3cpWs6" id="560yCVbrwBS" role="3cqZAp">
              <node concept="Xl_RD" id="560yCVbrwBT" role="3cqZAk">
                <property role="Xl_RC" value="Convert To Class" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="560yCVbrwBU" role="3cqZAp">
          <node concept="Xl_RD" id="560yCVbrwBV" role="3cqZAk">
            <property role="Xl_RC" value="Convert to Interface" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="560yCVbrvZD" role="2ZfgGD">
      <node concept="3clFbS" id="560yCVbrvZE" role="2VODD2">
        <node concept="3clFbF" id="560yCVbrDn3" role="3cqZAp">
          <node concept="37vLTI" id="560yCVbrFFU" role="3clFbG">
            <node concept="3clFbT" id="560yCVbrFGh" role="37vLTx" />
            <node concept="2OqwBi" id="560yCVbrDyD" role="37vLTJ">
              <node concept="2Sf5sV" id="560yCVbrDn2" role="2Oq$k0" />
              <node concept="3TrcHB" id="560yCVbrDFU" role="2OqNvi">
                <ref role="3TsBF5" to="i0ns:295sYYsNTbN" resolve="abstract" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="560yCVbrzwL" role="3cqZAp">
          <node concept="37vLTI" id="560yCVbr_ih" role="3clFbG">
            <node concept="3fqX7Q" id="560yCVbrAB9" role="37vLTx">
              <node concept="2OqwBi" id="560yCVbrATC" role="3fr31v">
                <node concept="2Sf5sV" id="560yCVbrACN" role="2Oq$k0" />
                <node concept="3TrcHB" id="560yCVbrBu_" role="2OqNvi">
                  <ref role="3TsBF5" to="i0ns:560yCVbrm4L" resolve="interface" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="560yCVbrzQk" role="37vLTJ">
              <node concept="2Sf5sV" id="560yCVbrzwK" role="2Oq$k0" />
              <node concept="3TrcHB" id="560yCVbr$sA" role="2OqNvi">
                <ref role="3TsBF5" to="i0ns:560yCVbrm4L" resolve="interface" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

