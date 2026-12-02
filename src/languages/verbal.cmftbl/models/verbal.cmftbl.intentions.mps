<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:53dbf483-9ce3-41b9-b36d-013f4ec33251(verbal.cmftbl.intentions)">
  <persistence version="9" />
  <languages>
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="eitg" ref="r:bb1ba525-6a31-4007-b8e5-3b394c346fdf(verbal.cmftbl.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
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
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
    </language>
    <language id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions">
      <concept id="1192794744107" name="jetbrains.mps.lang.intentions.structure.IntentionDeclaration" flags="ig" index="2S6QgY" />
      <concept id="1192794782375" name="jetbrains.mps.lang.intentions.structure.DescriptionBlock" flags="in" index="2S6ZIM" />
      <concept id="1192795771125" name="jetbrains.mps.lang.intentions.structure.IsApplicableBlock" flags="in" index="2SaL7w" />
      <concept id="1192795911897" name="jetbrains.mps.lang.intentions.structure.ExecuteBlock" flags="in" index="2Sbjvc" />
      <concept id="1192796902958" name="jetbrains.mps.lang.intentions.structure.ConceptFunctionParameter_node" flags="nn" index="2Sf5sV" />
      <concept id="2522969319638091381" name="jetbrains.mps.lang.intentions.structure.BaseIntentionDeclaration" flags="ig" index="2ZfUlf">
        <reference id="2522969319638198290" name="forConcept" index="2ZfgGC" />
        <child id="2522969319638198291" name="executeFunction" index="2ZfgGD" />
        <child id="2522969319638093995" name="isApplicableFunction" index="2ZfVeh" />
        <child id="2522969319638093993" name="descriptionFunction" index="2ZfVej" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1171999116870" name="jetbrains.mps.lang.smodel.structure.Node_IsNullOperation" flags="nn" index="3w_OXm" />
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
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
  </registry>
  <node concept="2S6QgY" id="40CMvqSVf3h">
    <property role="3GE5qa" value="abstract" />
    <property role="TrG5h" value="Unary_add_interval" />
    <ref role="2ZfgGC" to="eitg:48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="2S6ZIM" id="40CMvqSVf3i" role="2ZfVej">
      <node concept="3clFbS" id="40CMvqSVf3j" role="2VODD2">
        <node concept="3clFbF" id="40CMvqSVfa$" role="3cqZAp">
          <node concept="Xl_RD" id="40CMvqSVfaz" role="3clFbG">
            <property role="Xl_RC" value="Add Interval" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="40CMvqSVf3k" role="2ZfgGD">
      <node concept="3clFbS" id="40CMvqSVf3l" role="2VODD2">
        <node concept="3clFbF" id="40CMvqSVhtk" role="3cqZAp">
          <node concept="37vLTI" id="40CMvqSVhYW" role="3clFbG">
            <node concept="2ShNRf" id="40CMvqSVi5t" role="37vLTx">
              <node concept="3zrR0B" id="40CMvqSVi5r" role="2ShVmc">
                <node concept="3Tqbb2" id="40CMvqSVi5s" role="3zrR0E">
                  <ref role="ehGHo" to="eitg:48Ob7Hsiy8D" resolve="Interval" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="40CMvqSVhCU" role="37vLTJ">
              <node concept="2Sf5sV" id="40CMvqSVhtj" role="2Oq$k0" />
              <node concept="3TrEf2" id="40CMvqSVhE5" role="2OqNvi">
                <ref role="3Tt5mk" to="eitg:48Ob7Hsiyil" resolve="interval" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="40CMvqSVfhD" role="2ZfVeh">
      <node concept="3clFbS" id="40CMvqSVfhE" role="2VODD2">
        <node concept="3clFbF" id="40CMvqSVftn" role="3cqZAp">
          <node concept="2OqwBi" id="40CMvqSVgSl" role="3clFbG">
            <node concept="2OqwBi" id="40CMvqSVfKd" role="2Oq$k0">
              <node concept="2Sf5sV" id="40CMvqSVftm" role="2Oq$k0" />
              <node concept="3TrEf2" id="40CMvqSVg4u" role="2OqNvi">
                <ref role="3Tt5mk" to="eitg:48Ob7Hsiyil" resolve="interval" />
              </node>
            </node>
            <node concept="3w_OXm" id="40CMvqSVho_" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2S6QgY" id="40CMvqSYLUV">
    <property role="3GE5qa" value="abstract" />
    <property role="TrG5h" value="Binary_add_interval" />
    <ref role="2ZfgGC" to="eitg:48Ob7HsII3M" resolve="BinaryIntervalExpression" />
    <node concept="2S6ZIM" id="40CMvqSYLUW" role="2ZfVej">
      <node concept="3clFbS" id="40CMvqSYLUX" role="2VODD2">
        <node concept="3clFbF" id="40CMvqSYM1Y" role="3cqZAp">
          <node concept="Xl_RD" id="40CMvqSYM1X" role="3clFbG">
            <property role="Xl_RC" value="Add Interval" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2Sbjvc" id="40CMvqSYLUY" role="2ZfgGD">
      <node concept="3clFbS" id="40CMvqSYLUZ" role="2VODD2">
        <node concept="3clFbF" id="40CMvqSYO6z" role="3cqZAp">
          <node concept="37vLTI" id="40CMvqSYPiW" role="3clFbG">
            <node concept="2ShNRf" id="40CMvqSYPpt" role="37vLTx">
              <node concept="3zrR0B" id="40CMvqSYQOG" role="2ShVmc">
                <node concept="3Tqbb2" id="40CMvqSYQOI" role="3zrR0E">
                  <ref role="ehGHo" to="eitg:48Ob7Hsiy8D" resolve="Interval" />
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="40CMvqSYOjD" role="37vLTJ">
              <node concept="2Sf5sV" id="40CMvqSYO6y" role="2Oq$k0" />
              <node concept="3TrEf2" id="40CMvqSYOY5" role="2OqNvi">
                <ref role="3Tt5mk" to="eitg:48Ob7HsII5W" resolve="interval" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2SaL7w" id="40CMvqSYMai" role="2ZfVeh">
      <node concept="3clFbS" id="40CMvqSYMaj" role="2VODD2">
        <node concept="3clFbF" id="40CMvqSYMfq" role="3cqZAp">
          <node concept="2OqwBi" id="40CMvqSYNty" role="3clFbG">
            <node concept="2OqwBi" id="40CMvqSYMzq" role="2Oq$k0">
              <node concept="2Sf5sV" id="40CMvqSYMfp" role="2Oq$k0" />
              <node concept="3TrEf2" id="40CMvqSYNdW" role="2OqNvi">
                <ref role="3Tt5mk" to="eitg:48Ob7HsII5W" resolve="interval" />
              </node>
            </node>
            <node concept="3w_OXm" id="40CMvqSYNUW" role="2OqNvi" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

