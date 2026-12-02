<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:67070bc8-eb6a-4c6d-a3e9-ea157f3f800b(verbal.cmftbl.behavior)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="eitg" ref="r:bb1ba525-6a31-4007-b8e5-3b394c346fdf(verbal.cmftbl.structure)" />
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
        <property id="5864038008284099149" name="isStatic" index="2Ki8OM" />
        <reference id="1225194472831" name="overriddenMethod" index="13i0hy" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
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
  <node concept="13h7C7" id="48Ob7HsrQtk">
    <property role="3GE5qa" value="abstract" />
    <ref role="13h7C2" to="eitg:48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="13hLZK" id="48Ob7HsrQtl" role="13h7CW">
      <node concept="3clFbS" id="48Ob7HsrQtm" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="48Ob7HsrQtT" role="13h7CS">
      <property role="TrG5h" value="getSymbol" />
      <node concept="3Tm1VV" id="48Ob7HsrQtU" role="1B3o_S" />
      <node concept="17QB3L" id="48Ob7HsrQuC" role="3clF45" />
      <node concept="3clFbS" id="48Ob7HsrQtW" role="3clF47">
        <node concept="3cpWs6" id="48Ob7HsrQyH" role="3cqZAp">
          <node concept="Xl_RD" id="48Ob7HsrQzb" role="3cqZAk">
            <property role="Xl_RC" value="" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="13h7C7" id="40CMvqSo7w5">
    <ref role="13h7C2" to="eitg:59GwLWYdIbE" resolve="Bind" />
    <node concept="13hLZK" id="40CMvqSo7w6" role="13h7CW">
      <node concept="3clFbS" id="40CMvqSo7w7" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="40CMvqSyuuT" role="13h7CS">
      <property role="TrG5h" value="getOperatorSymbol" />
      <property role="2Ki8OM" value="true" />
      <ref role="13i0hy" to="nh3v:40CMvqSk8wO" resolve="getOperatorSymbol" />
      <node concept="3Tm1VV" id="40CMvqSyuuU" role="1B3o_S" />
      <node concept="3clFbS" id="40CMvqSyuv5" role="3clF47">
        <node concept="3clFbF" id="40CMvqSyuv8" role="3cqZAp">
          <node concept="Xl_RD" id="40CMvqSyuv7" role="3clFbG">
            <property role="Xl_RC" value="↓" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="40CMvqSyuv6" role="3clF45" />
    </node>
  </node>
  <node concept="13h7C7" id="40CMvqSH1GQ">
    <property role="3GE5qa" value="past" />
    <ref role="13h7C2" to="eitg:59GwLWXQYai" resolve="BackTo" />
    <node concept="13hLZK" id="40CMvqSH1GR" role="13h7CW">
      <node concept="3clFbS" id="40CMvqSH1GS" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="40CMvqSH1H9" role="13h7CS">
      <property role="TrG5h" value="getOperatorSymbol" />
      <property role="2Ki8OM" value="true" />
      <ref role="13i0hy" to="nh3v:40CMvqSGZ4N" resolve="getOperatorSymbol" />
      <node concept="3Tm1VV" id="40CMvqSH1Ha" role="1B3o_S" />
      <node concept="3clFbS" id="40CMvqSH1Hl" role="3clF47">
        <node concept="3clFbF" id="40CMvqSH1Ho" role="3cqZAp">
          <node concept="Xl_RD" id="40CMvqSH1Hn" role="3clFbG">
            <property role="Xl_RC" value="B" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="40CMvqSH1Hm" role="3clF45" />
    </node>
  </node>
  <node concept="13h7C7" id="40CMvqSH205">
    <property role="3GE5qa" value="future" />
    <ref role="13h7C2" to="eitg:48Ob7HsKAZA" resolve="Release" />
    <node concept="13hLZK" id="40CMvqSH206" role="13h7CW">
      <node concept="3clFbS" id="40CMvqSH207" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="40CMvqSH20G" role="13h7CS">
      <property role="TrG5h" value="getOperatorSymbol" />
      <property role="2Ki8OM" value="true" />
      <ref role="13i0hy" to="nh3v:40CMvqSGZ4N" resolve="getOperatorSymbol" />
      <node concept="3Tm1VV" id="40CMvqSH20H" role="1B3o_S" />
      <node concept="3clFbS" id="40CMvqSH20S" role="3clF47">
        <node concept="3clFbF" id="40CMvqSH20V" role="3cqZAp">
          <node concept="Xl_RD" id="40CMvqSH20U" role="3clFbG">
            <property role="Xl_RC" value="R" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="40CMvqSH20T" role="3clF45" />
    </node>
  </node>
  <node concept="13h7C7" id="40CMvqSH21H">
    <property role="3GE5qa" value="past" />
    <ref role="13h7C2" to="eitg:59GwLWXQYcQ" resolve="Since" />
    <node concept="13hLZK" id="40CMvqSH21I" role="13h7CW">
      <node concept="3clFbS" id="40CMvqSH21J" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="40CMvqSH220" role="13h7CS">
      <property role="TrG5h" value="getOperatorSymbol" />
      <property role="2Ki8OM" value="true" />
      <ref role="13i0hy" to="nh3v:40CMvqSGZ4N" resolve="getOperatorSymbol" />
      <node concept="3Tm1VV" id="40CMvqSH221" role="1B3o_S" />
      <node concept="3clFbS" id="40CMvqSH22c" role="3clF47">
        <node concept="3clFbF" id="40CMvqSH22f" role="3cqZAp">
          <node concept="Xl_RD" id="40CMvqSH22e" role="3clFbG">
            <property role="Xl_RC" value="S" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="40CMvqSH22d" role="3clF45" />
    </node>
  </node>
  <node concept="13h7C7" id="40CMvqSH2kz">
    <property role="3GE5qa" value="past" />
    <ref role="13h7C2" to="eitg:59GwLWXQYdR" resolve="Trigger" />
    <node concept="13hLZK" id="40CMvqSH2k$" role="13h7CW">
      <node concept="3clFbS" id="40CMvqSH2k_" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="40CMvqSH2kR" role="13h7CS">
      <property role="TrG5h" value="getOperatorSymbol" />
      <property role="2Ki8OM" value="true" />
      <ref role="13i0hy" to="nh3v:40CMvqSGZ4N" resolve="getOperatorSymbol" />
      <node concept="3Tm1VV" id="40CMvqSH2kS" role="1B3o_S" />
      <node concept="3clFbS" id="40CMvqSH2l3" role="3clF47">
        <node concept="3clFbF" id="40CMvqSH2l6" role="3cqZAp">
          <node concept="Xl_RD" id="40CMvqSH2l5" role="3clFbG">
            <property role="Xl_RC" value="T" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="40CMvqSH2l4" role="3clF45" />
    </node>
  </node>
  <node concept="13h7C7" id="40CMvqSH2Bq">
    <property role="3GE5qa" value="future" />
    <ref role="13h7C2" to="eitg:48Ob7HsKB1c" resolve="Until" />
    <node concept="13hLZK" id="40CMvqSH2Br" role="13h7CW">
      <node concept="3clFbS" id="40CMvqSH2Bs" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="40CMvqSH2BH" role="13h7CS">
      <property role="TrG5h" value="getOperatorSymbol" />
      <property role="2Ki8OM" value="true" />
      <ref role="13i0hy" to="nh3v:40CMvqSGZ4N" resolve="getOperatorSymbol" />
      <node concept="3Tm1VV" id="40CMvqSH2BI" role="1B3o_S" />
      <node concept="3clFbS" id="40CMvqSH2BT" role="3clF47">
        <node concept="3clFbF" id="40CMvqSH2BW" role="3cqZAp">
          <node concept="Xl_RD" id="40CMvqSH2BV" role="3clFbG">
            <property role="Xl_RC" value="U" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="40CMvqSH2BU" role="3clF45" />
    </node>
  </node>
  <node concept="13h7C7" id="40CMvqSH2CY">
    <property role="3GE5qa" value="future" />
    <ref role="13h7C2" to="eitg:48Ob7HsKB24" resolve="WeakUntil" />
    <node concept="13hLZK" id="40CMvqSH2CZ" role="13h7CW">
      <node concept="3clFbS" id="40CMvqSH2D0" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="40CMvqSH2Dh" role="13h7CS">
      <property role="TrG5h" value="getOperatorSymbol" />
      <property role="2Ki8OM" value="true" />
      <ref role="13i0hy" to="nh3v:40CMvqSGZ4N" resolve="getOperatorSymbol" />
      <node concept="3Tm1VV" id="40CMvqSH2Di" role="1B3o_S" />
      <node concept="3clFbS" id="40CMvqSH2Dt" role="3clF47">
        <node concept="3clFbF" id="40CMvqSH2Dw" role="3cqZAp">
          <node concept="Xl_RD" id="40CMvqSH2Dv" role="3clFbG">
            <property role="Xl_RC" value="W" />
          </node>
        </node>
      </node>
      <node concept="17QB3L" id="40CMvqSH2Du" role="3clF45" />
    </node>
  </node>
</model>

