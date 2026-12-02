<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d6a7ddd6-748d-4c8e-8b39-1a984f66d3cb(verbal.kotlin.textGen)">
  <persistence version="9" />
  <languages>
    <use id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen" version="1" />
    <devkit ref="fa73d85a-ac7f-447b-846c-fcdc41caa600(jetbrains.mps.devkit.aspect.textgen)" />
  </languages>
  <imports>
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
    </language>
    <language id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen">
      <concept id="1237305334312" name="jetbrains.mps.lang.textGen.structure.NodeAppendPart" flags="ng" index="l9hG8">
        <child id="1237305790512" name="value" index="lb14g" />
      </concept>
      <concept id="1237305557638" name="jetbrains.mps.lang.textGen.structure.ConstantStringAppendPart" flags="ng" index="la8eA">
        <property id="1237305576108" name="value" index="lacIc" />
      </concept>
      <concept id="1237306079178" name="jetbrains.mps.lang.textGen.structure.AppendOperation" flags="nn" index="lc7rE">
        <child id="1237306115446" name="part" index="lcghm" />
      </concept>
      <concept id="1233670071145" name="jetbrains.mps.lang.textGen.structure.ConceptTextGenDeclaration" flags="ig" index="WtQ9Q">
        <reference id="1233670257997" name="conceptDeclaration" index="WuzLi" />
        <child id="1233749296504" name="textGenBlock" index="11c4hB" />
      </concept>
      <concept id="1233748055915" name="jetbrains.mps.lang.textGen.structure.NodeParameter" flags="nn" index="117lpO" />
      <concept id="1233749247888" name="jetbrains.mps.lang.textGen.structure.GenerateTextDeclaration" flags="in" index="11bSqf" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
    </language>
  </registry>
  <node concept="WtQ9Q" id="1Q1$JAXTwU3">
    <property role="3GE5qa" value="expression.literal" />
    <ref role="WuzLi" to="i0ns:1Q1$JAXtFkK" resolve="EnumerationLiteral" />
    <node concept="11bSqf" id="1Q1$JAXTwU4" role="11c4hB">
      <node concept="3clFbS" id="1Q1$JAXTwU5" role="2VODD2">
        <node concept="lc7rE" id="1Q1$JAXTwUL" role="3cqZAp">
          <node concept="la8eA" id="1Q1$JAZMPfs" role="lcghm">
            <property role="lacIc" value="test" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="WtQ9Q" id="1aGVDPDUQvZ">
    <property role="3GE5qa" value="expression.abstract" />
    <ref role="WuzLi" to="i0ns:295sYYt2XgM" resolve="BinaryExpression" />
    <node concept="11bSqf" id="1aGVDPDUQw0" role="11c4hB">
      <node concept="3clFbS" id="1aGVDPDUQw1" role="2VODD2">
        <node concept="lc7rE" id="1aGVDPDUQJh" role="3cqZAp">
          <node concept="l9hG8" id="1aGVDPDUQJF" role="lcghm">
            <node concept="2OqwBi" id="1aGVDPDUQTr" role="lb14g">
              <node concept="117lpO" id="1aGVDPDUQKc" role="2Oq$k0" />
              <node concept="3TrEf2" id="1aGVDPDURgZ" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:295sYYt2Xie" resolve="left" />
              </node>
            </node>
          </node>
          <node concept="la8eA" id="1aGVDPDURoy" role="lcghm">
            <property role="lacIc" value=" == " />
          </node>
          <node concept="l9hG8" id="1aGVDPDURqN" role="lcghm">
            <node concept="2OqwBi" id="1aGVDPDUR$V" role="lb14g">
              <node concept="117lpO" id="1aGVDPDURrG" role="2Oq$k0" />
              <node concept="3TrEf2" id="1aGVDPDURMa" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:295sYYt2XiE" resolve="right" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

