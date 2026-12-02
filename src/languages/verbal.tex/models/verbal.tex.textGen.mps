<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b3477c2d-9f1d-4a2b-b715-c12176cf0e75(verbal.tex.textGen)">
  <persistence version="9" />
  <languages>
    <use id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen" version="1" />
    <devkit ref="fa73d85a-ac7f-447b-846c-fcdc41caa600(jetbrains.mps.devkit.aspect.textgen)" />
  </languages>
  <imports>
    <import index="kf4s" ref="r:52bd55c0-edc7-4415-bab7-579078d44cd9(verbal.tex.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1239714755177" name="jetbrains.mps.baseLanguage.structure.AbstractUnaryNumberOperation" flags="nn" index="2$Kvd9">
        <child id="1239714902950" name="expression" index="2$L3a6" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1214918800624" name="jetbrains.mps.baseLanguage.structure.PostfixIncrementExpression" flags="nn" index="3uNrnE" />
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1144231330558" name="jetbrains.mps.baseLanguage.structure.ForStatement" flags="nn" index="1Dw8fO">
        <child id="1144231399730" name="condition" index="1Dwp0S" />
        <child id="1144231408325" name="iteration" index="1Dwrff" />
      </concept>
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen">
      <concept id="45307784116571022" name="jetbrains.mps.lang.textGen.structure.FilenameFunction" flags="ig" index="29tfMY" />
      <concept id="8931911391946696733" name="jetbrains.mps.lang.textGen.structure.ExtensionDeclaration" flags="in" index="9MYSb" />
      <concept id="1237305208784" name="jetbrains.mps.lang.textGen.structure.NewLineAppendPart" flags="ng" index="l8MVK" />
      <concept id="1237305334312" name="jetbrains.mps.lang.textGen.structure.NodeAppendPart" flags="ng" index="l9hG8">
        <child id="1237305790512" name="value" index="lb14g" />
      </concept>
      <concept id="1237305491868" name="jetbrains.mps.lang.textGen.structure.CollectionAppendPart" flags="ng" index="l9S2W">
        <child id="1237305945551" name="list" index="lbANJ" />
      </concept>
      <concept id="1237305557638" name="jetbrains.mps.lang.textGen.structure.ConstantStringAppendPart" flags="ng" index="la8eA">
        <property id="1237305576108" name="value" index="lacIc" />
      </concept>
      <concept id="1237306079178" name="jetbrains.mps.lang.textGen.structure.AppendOperation" flags="nn" index="lc7rE">
        <child id="1237306115446" name="part" index="lcghm" />
      </concept>
      <concept id="4357423944233036906" name="jetbrains.mps.lang.textGen.structure.IndentPart" flags="ng" index="2BGw6n" />
      <concept id="1233670071145" name="jetbrains.mps.lang.textGen.structure.ConceptTextGenDeclaration" flags="ig" index="WtQ9Q">
        <reference id="1233670257997" name="conceptDeclaration" index="WuzLi" />
        <child id="45307784116711884" name="filename" index="29tGrW" />
        <child id="1233749296504" name="textGenBlock" index="11c4hB" />
        <child id="7991274449437422201" name="extension" index="33IsuW" />
      </concept>
      <concept id="1233748055915" name="jetbrains.mps.lang.textGen.structure.NodeParameter" flags="nn" index="117lpO" />
      <concept id="1233749247888" name="jetbrains.mps.lang.textGen.structure.GenerateTextDeclaration" flags="in" index="11bSqf" />
      <concept id="1236188139846" name="jetbrains.mps.lang.textGen.structure.WithIndentOperation" flags="nn" index="3izx1p">
        <child id="1236188238861" name="list" index="3izTki" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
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
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1151689724996" name="jetbrains.mps.baseLanguage.collections.structure.SequenceType" flags="in" index="A3Dl8">
        <child id="1151689745422" name="elementType" index="A3Ik2" />
      </concept>
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1240687580870" name="jetbrains.mps.baseLanguage.collections.structure.JoinOperation" flags="nn" index="3uJxvA">
        <child id="1240687658305" name="delimiter" index="3uJOhx" />
      </concept>
      <concept id="1225711141656" name="jetbrains.mps.baseLanguage.collections.structure.ListElementAccessExpression" flags="nn" index="1y4W85">
        <child id="1225711182005" name="list" index="1y566C" />
        <child id="1225711191269" name="index" index="1y58nS" />
      </concept>
      <concept id="1202128969694" name="jetbrains.mps.baseLanguage.collections.structure.SelectOperation" flags="nn" index="3$u5V9" />
      <concept id="1176501494711" name="jetbrains.mps.baseLanguage.collections.structure.IsNotEmptyOperation" flags="nn" index="3GX2aA" />
    </language>
  </registry>
  <node concept="WtQ9Q" id="503nGYoOgjB">
    <ref role="WuzLi" to="kf4s:503nGYoomYF" resolve="TeXDocument" />
    <node concept="9MYSb" id="503nGYoOgjC" role="33IsuW">
      <node concept="3clFbS" id="503nGYoOgjD" role="2VODD2">
        <node concept="3clFbF" id="503nGYoOgpX" role="3cqZAp">
          <node concept="Xl_RD" id="503nGYoOgpW" role="3clFbG">
            <property role="Xl_RC" value="tex" />
          </node>
        </node>
      </node>
    </node>
    <node concept="29tfMY" id="503nGYoRcUS" role="29tGrW">
      <node concept="3clFbS" id="503nGYoRcUT" role="2VODD2">
        <node concept="3clFbF" id="503nGYoRcVX" role="3cqZAp">
          <node concept="2OqwBi" id="503nGYoRd7B" role="3clFbG">
            <node concept="117lpO" id="503nGYoRcVW" role="2Oq$k0" />
            <node concept="3TrcHB" id="503nGYoRdxz" role="2OqNvi">
              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="11bSqf" id="503nGYoRd$A" role="11c4hB">
      <node concept="3clFbS" id="503nGYoRd$B" role="2VODD2">
        <node concept="lc7rE" id="503nGYoRdK7" role="3cqZAp">
          <node concept="la8eA" id="503nGYoRdKx" role="lcghm">
            <property role="lacIc" value="\\documentclass{" />
          </node>
          <node concept="l9hG8" id="503nGYoRdVb" role="lcghm">
            <node concept="2OqwBi" id="503nGYoRe$F" role="lb14g">
              <node concept="2OqwBi" id="503nGYoRe3J" role="2Oq$k0">
                <node concept="117lpO" id="503nGYoRdVG" role="2Oq$k0" />
                <node concept="3TrEf2" id="503nGYoRefo" role="2OqNvi">
                  <ref role="3Tt5mk" to="kf4s:503nGYorfGf" resolve="preamble" />
                </node>
              </node>
              <node concept="3TrcHB" id="503nGYoReJP" role="2OqNvi">
                <ref role="3TsBF5" to="kf4s:503nGYoomYK" resolve="documentClass" />
              </node>
            </node>
          </node>
          <node concept="la8eA" id="503nGYoReNz" role="lcghm">
            <property role="lacIc" value="}" />
          </node>
          <node concept="l8MVK" id="503nGYp3CTt" role="lcghm" />
        </node>
        <node concept="lc7rE" id="503nGYoUabd" role="3cqZAp">
          <node concept="l9S2W" id="503nGYoUac6" role="lcghm">
            <node concept="2OqwBi" id="503nGYoUaN1" role="lbANJ">
              <node concept="2OqwBi" id="503nGYoUaj$" role="2Oq$k0">
                <node concept="117lpO" id="503nGYoUacy" role="2Oq$k0" />
                <node concept="3TrEf2" id="503nGYoUaFG" role="2OqNvi">
                  <ref role="3Tt5mk" to="kf4s:503nGYorfGf" resolve="preamble" />
                </node>
              </node>
              <node concept="3Tsc0h" id="503nGYoUaY8" role="2OqNvi">
                <ref role="3TtcxE" to="kf4s:503nGYoomZl" resolve="packages" />
              </node>
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="503nGYoU9PD" role="3cqZAp">
          <node concept="la8eA" id="503nGYoU9Qz" role="lcghm">
            <property role="lacIc" value="\\begin{document}" />
          </node>
          <node concept="l8MVK" id="503nGYp3CUH" role="lcghm" />
        </node>
        <node concept="3izx1p" id="503nGYoUa0Z" role="3cqZAp">
          <node concept="3clFbS" id="503nGYoUa11" role="3izTki">
            <node concept="2Gpval" id="503nGYp3DBP" role="3cqZAp">
              <node concept="2GrKxI" id="503nGYp3DBQ" role="2Gsz3X">
                <property role="TrG5h" value="line" />
              </node>
              <node concept="2OqwBi" id="503nGYp3ElY" role="2GsD0m">
                <node concept="2OqwBi" id="503nGYp3DN4" role="2Oq$k0">
                  <node concept="117lpO" id="503nGYp3DDR" role="2Oq$k0" />
                  <node concept="3TrEf2" id="503nGYp3EcV" role="2OqNvi">
                    <ref role="3Tt5mk" to="kf4s:503nGYorfGh" resolve="body" />
                  </node>
                </node>
                <node concept="3Tsc0h" id="503nGYp3EAa" role="2OqNvi">
                  <ref role="3TtcxE" to="kf4s:503nGYoLmo$" resolve="lines" />
                </node>
              </node>
              <node concept="3clFbS" id="503nGYp3DBS" role="2LFqv$">
                <node concept="lc7rE" id="503nGYp3EEv" role="3cqZAp">
                  <node concept="2BGw6n" id="503nGYp3EET" role="lcghm" />
                  <node concept="l9hG8" id="503nGYp3EHW" role="lcghm">
                    <node concept="2GrUjf" id="503nGYp3EIR" role="lb14g">
                      <ref role="2Gs0qQ" node="503nGYp3DBQ" resolve="line" />
                    </node>
                  </node>
                  <node concept="l8MVK" id="503nGYp3EMh" role="lcghm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="503nGYoU9Xx" role="3cqZAp">
          <node concept="la8eA" id="503nGYoU9Yq" role="lcghm">
            <property role="lacIc" value="\\end{document}" />
          </node>
          <node concept="l8MVK" id="503nGYp3CVw" role="lcghm" />
        </node>
      </node>
    </node>
  </node>
  <node concept="WtQ9Q" id="503nGYoUaYK">
    <ref role="WuzLi" to="kf4s:503nGYoomYM" resolve="TeXUsePackage" />
    <node concept="11bSqf" id="503nGYoUaYL" role="11c4hB">
      <node concept="3clFbS" id="503nGYoUaYM" role="2VODD2">
        <node concept="lc7rE" id="503nGYoUb8U" role="3cqZAp">
          <node concept="la8eA" id="503nGYoUb9l" role="lcghm">
            <property role="lacIc" value="\\usepackage" />
          </node>
        </node>
        <node concept="3clFbJ" id="503nGYoUbf2" role="3cqZAp">
          <node concept="3clFbS" id="503nGYoUbf4" role="3clFbx">
            <node concept="lc7rE" id="503nGYoUhff" role="3cqZAp">
              <node concept="la8eA" id="503nGYoUhfF" role="lcghm">
                <property role="lacIc" value="[" />
              </node>
            </node>
            <node concept="3cpWs8" id="503nGYoUAu2" role="3cqZAp">
              <node concept="3cpWsn" id="503nGYoUAu5" role="3cpWs9">
                <property role="TrG5h" value="options" />
                <node concept="A3Dl8" id="503nGYoUL5B" role="1tU5fm">
                  <node concept="17QB3L" id="503nGYoUL5C" role="A3Ik2" />
                </node>
                <node concept="2OqwBi" id="503nGYoUCBX" role="33vP2m">
                  <node concept="2OqwBi" id="503nGYoUAC$" role="2Oq$k0">
                    <node concept="117lpO" id="503nGYoUAwf" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="503nGYoUAPk" role="2OqNvi">
                      <ref role="3TtcxE" to="kf4s:503nGYou8h4" resolve="options" />
                    </node>
                  </node>
                  <node concept="3$u5V9" id="503nGYoUKlj" role="2OqNvi">
                    <node concept="1bVj0M" id="503nGYoUKll" role="23t8la">
                      <node concept="3clFbS" id="503nGYoUKlm" role="1bW5cS">
                        <node concept="3clFbF" id="503nGYoUKqr" role="3cqZAp">
                          <node concept="2OqwBi" id="503nGYoUKAG" role="3clFbG">
                            <node concept="37vLTw" id="503nGYoUKqq" role="2Oq$k0">
                              <ref role="3cqZAo" node="503nGYoUKln" resolve="it" />
                            </node>
                            <node concept="3TrcHB" id="503nGYoUKVd" role="2OqNvi">
                              <ref role="3TsBF5" to="kf4s:503nGYou8gD" resolve="value" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="gl6BB" id="503nGYoUKln" role="1bW2Oz">
                        <property role="TrG5h" value="it" />
                        <node concept="2jxLKc" id="503nGYoUKlo" role="1tU5fm" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="lc7rE" id="503nGYoULY8" role="3cqZAp">
              <node concept="l9hG8" id="503nGYoUM5k" role="lcghm">
                <node concept="2OqwBi" id="503nGYoUMjE" role="lb14g">
                  <node concept="37vLTw" id="503nGYoUM5Q" role="2Oq$k0">
                    <ref role="3cqZAo" node="503nGYoUAu5" resolve="options" />
                  </node>
                  <node concept="3uJxvA" id="503nGYoUMDk" role="2OqNvi">
                    <node concept="Xl_RD" id="503nGYoUMVK" role="3uJOhx">
                      <property role="Xl_RC" value="," />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="lc7rE" id="503nGYoUhhQ" role="3cqZAp">
              <node concept="la8eA" id="503nGYoUhii" role="lcghm">
                <property role="lacIc" value="]" />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="503nGYoUdAp" role="3clFbw">
            <node concept="2OqwBi" id="503nGYoUbnI" role="2Oq$k0">
              <node concept="117lpO" id="503nGYoUbfy" role="2Oq$k0" />
              <node concept="3Tsc0h" id="503nGYoUbF1" role="2OqNvi">
                <ref role="3TtcxE" to="kf4s:503nGYou8h4" resolve="options" />
              </node>
            </node>
            <node concept="3GX2aA" id="503nGYoUhe9" role="2OqNvi" />
          </node>
        </node>
        <node concept="lc7rE" id="503nGYoUN7s" role="3cqZAp">
          <node concept="la8eA" id="503nGYoUNc2" role="lcghm">
            <property role="lacIc" value="{" />
          </node>
          <node concept="l9hG8" id="503nGYoUNoU" role="lcghm">
            <node concept="2OqwBi" id="503nGYoUNwx" role="lb14g">
              <node concept="117lpO" id="503nGYoUNps" role="2Oq$k0" />
              <node concept="3TrcHB" id="503nGYoUNDO" role="2OqNvi">
                <ref role="3TsBF5" to="kf4s:503nGYoomYO" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="la8eA" id="503nGYoUNHq" role="lcghm">
            <property role="lacIc" value="}" />
          </node>
          <node concept="l8MVK" id="503nGYoUNJn" role="lcghm" />
        </node>
      </node>
    </node>
  </node>
  <node concept="WtQ9Q" id="503nGYp6BM2">
    <ref role="WuzLi" to="kf4s:503nGYoIrNy" resolve="TeXLine" />
    <node concept="11bSqf" id="503nGYp6BM3" role="11c4hB">
      <node concept="3clFbS" id="503nGYp6BM4" role="2VODD2">
        <node concept="lc7rE" id="503nGYp6BMt" role="3cqZAp">
          <node concept="l9hG8" id="503nGYp6BMR" role="lcghm">
            <node concept="2OqwBi" id="503nGYp6BUt" role="lb14g">
              <node concept="117lpO" id="503nGYp6BNo" role="2Oq$k0" />
              <node concept="3TrcHB" id="503nGYp6C3J" role="2OqNvi">
                <ref role="3TsBF5" to="kf4s:503nGYoIrNz" resolve="value" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="WtQ9Q" id="503nGYpDs6p">
    <ref role="WuzLi" to="kf4s:503nGYpuGvu" resolve="TeXLineContainer" />
    <node concept="11bSqf" id="503nGYpDs6q" role="11c4hB">
      <node concept="3clFbS" id="503nGYpDs6r" role="2VODD2">
        <node concept="lc7rE" id="503nGYpDs7e" role="3cqZAp">
          <node concept="l9S2W" id="503nGYpDssg" role="lcghm">
            <node concept="2OqwBi" id="503nGYpDszG" role="lbANJ">
              <node concept="117lpO" id="503nGYpDssE" role="2Oq$k0" />
              <node concept="3Tsc0h" id="503nGYpDsIT" role="2OqNvi">
                <ref role="3TtcxE" to="kf4s:503nGYpuGvv" resolve="lines" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="WtQ9Q" id="503nGYpGujN">
    <ref role="WuzLi" to="kf4s:503nGYpGujD" resolve="TeXHorizontalLine" />
    <node concept="11bSqf" id="503nGYpGujO" role="11c4hB">
      <node concept="3clFbS" id="503nGYpGujP" role="2VODD2">
        <node concept="lc7rE" id="503nGYpGuke" role="3cqZAp">
          <node concept="l9S2W" id="503nGYpGul3" role="lcghm">
            <node concept="2OqwBi" id="503nGYpGusx" role="lbANJ">
              <node concept="117lpO" id="503nGYpGulv" role="2Oq$k0" />
              <node concept="3Tsc0h" id="503nGYpGuO4" role="2OqNvi">
                <ref role="3TtcxE" to="kf4s:503nGYpGujF" resolve="lines" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="WtQ9Q" id="3BWqMDPwr6x">
    <ref role="WuzLi" to="kf4s:3BWqMDPttoI" resolve="TeXCommaSeperatorContainer" />
    <node concept="11bSqf" id="3BWqMDPwr6y" role="11c4hB">
      <node concept="3clFbS" id="3BWqMDPwr6z" role="2VODD2">
        <node concept="1Dw8fO" id="3BWqMDPw$mL" role="3cqZAp">
          <node concept="3clFbS" id="3BWqMDPw$mN" role="2LFqv$">
            <node concept="lc7rE" id="3BWqMDPwJ6F" role="3cqZAp">
              <node concept="l9hG8" id="3BWqMDPwJ7G" role="lcghm">
                <node concept="1y4W85" id="3BWqMDPwMkN" role="lb14g">
                  <node concept="37vLTw" id="3BWqMDPwMoF" role="1y58nS">
                    <ref role="3cqZAo" node="3BWqMDPw$mO" resolve="i" />
                  </node>
                  <node concept="2OqwBi" id="3BWqMDPwJg3" role="1y566C">
                    <node concept="117lpO" id="3BWqMDPwJ8w" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="3BWqMDPwJtL" role="2OqNvi">
                      <ref role="3TtcxE" to="kf4s:3BWqMDPttqB" resolve="lines" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="3BWqMDPwMrk" role="3cqZAp">
              <node concept="3clFbS" id="3BWqMDPwMrm" role="3clFbx">
                <node concept="lc7rE" id="3BWqMDPwYmg" role="3cqZAp">
                  <node concept="la8eA" id="3BWqMDPwYmQ" role="lcghm">
                    <property role="lacIc" value=", " />
                  </node>
                </node>
              </node>
              <node concept="3eOVzh" id="3BWqMDPwWc6" role="3clFbw">
                <node concept="37vLTw" id="3BWqMDPwMsQ" role="3uHU7B">
                  <ref role="3cqZAo" node="3BWqMDPw$mO" resolve="i" />
                </node>
                <node concept="3cpWsd" id="3BWqMDPwXZH" role="3uHU7w">
                  <node concept="3cmrfG" id="3BWqMDPwY1l" role="3uHU7w">
                    <property role="3cmrfH" value="1" />
                  </node>
                  <node concept="2OqwBi" id="3BWqMDPwSs1" role="3uHU7B">
                    <node concept="2OqwBi" id="3BWqMDPwPAR" role="2Oq$k0">
                      <node concept="117lpO" id="3BWqMDPwPac" role="2Oq$k0" />
                      <node concept="3Tsc0h" id="3BWqMDPwPOu" role="2OqNvi">
                        <ref role="3TtcxE" to="kf4s:3BWqMDPttqB" resolve="lines" />
                      </node>
                    </node>
                    <node concept="34oBXx" id="3BWqMDPwW2V" role="2OqNvi" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWsn" id="3BWqMDPw$mO" role="1Duv9x">
            <property role="TrG5h" value="i" />
            <node concept="10Oyi0" id="3BWqMDPw$ne" role="1tU5fm" />
            <node concept="3cmrfG" id="3BWqMDPw$oP" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
          <node concept="3eOVzh" id="3BWqMDPw_fn" role="1Dwp0S">
            <node concept="2OqwBi" id="3BWqMDPwCFe" role="3uHU7w">
              <node concept="2OqwBi" id="3BWqMDPw_GI" role="2Oq$k0">
                <node concept="117lpO" id="3BWqMDPw_g3" role="2Oq$k0" />
                <node concept="3Tsc0h" id="3BWqMDPw_Ul" role="2OqNvi">
                  <ref role="3TtcxE" to="kf4s:3BWqMDPttqB" resolve="lines" />
                </node>
              </node>
              <node concept="34oBXx" id="3BWqMDPwI9B" role="2OqNvi" />
            </node>
            <node concept="37vLTw" id="3BWqMDPw$pG" role="3uHU7B">
              <ref role="3cqZAo" node="3BWqMDPw$mO" resolve="i" />
            </node>
          </node>
          <node concept="3uNrnE" id="3BWqMDPwISc" role="1Dwrff">
            <node concept="37vLTw" id="3BWqMDPwISe" role="2$L3a6">
              <ref role="3cqZAo" node="3BWqMDPw$mO" resolve="i" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

