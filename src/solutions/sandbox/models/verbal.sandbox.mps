<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5553a9da-5e1b-4286-85bd-2d1fe5f88816(verbal.sandbox)">
  <persistence version="9" />
  <languages>
    <use id="768330db-b21e-4570-9afc-257269acce67" name="verbal.visual" version="0" />
    <use id="8ca79d43-eb45-4791-bdd4-0d6130ff895b" name="de.itemis.mps.editor.diagram.layout" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="9f0dd51e-fbff-4a8e-a889-dc9d4d5f9123" name="verbal">
      <concept id="5834539510162151368" name="verbal.structure.DataModel" flags="ng" index="33Mykd">
        <property id="5872846260018229771" name="generate" index="2tnFy5" />
        <child id="5872846259999679405" name="starsCoreInterfaces" index="2qgU$z" />
        <child id="5834539510168245620" name="types" index="33tMuL" />
      </concept>
    </language>
    <language id="768330db-b21e-4570-9afc-257269acce67" name="verbal.visual">
      <concept id="5834539510180985305" name="verbal.visual.structure.ClassDefinitionVisual" flags="ng" index="34EsGs">
        <property id="5834539510190787646" name="actor" index="347NVV" />
        <child id="5834539510180985325" name="symbol" index="34EsGC" />
      </concept>
      <concept id="5834539510244838697" name="verbal.visual.structure.SymbolLibrary" flags="ng" index="38Q7ZG">
        <property id="5834539510244838705" name="value" index="38Q7ZO" />
      </concept>
      <concept id="5299946956324421846" name="verbal.visual.structure.VisualPredicate" flags="ng" index="1_F75V">
        <reference id="5299946956331108599" name="dataModel" index="1_2B_q" />
      </concept>
      <concept id="517137401243155965" name="verbal.visual.structure.VisualDataModel" flags="ng" index="3U1S14" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="6eca1865-4149-4511-8fd3-38dbc88d137c" name="verbal.kotlin">
      <concept id="3036336126459854700" name="verbal.kotlin.structure.FunctionDefinition" flags="ng" index="26s0jM">
        <child id="1696686585430446710" name="returnType" index="3kiOk3" />
      </concept>
      <concept id="3036336126470223061" name="verbal.kotlin.structure.AbstractClassMember" flags="ng" index="26O$Xb">
        <property id="204457583168856439" name="documentation" index="2MJ41x" />
      </concept>
      <concept id="2469507443647806826" name="verbal.kotlin.structure.ClassDefinition" flags="ng" index="2YywU5">
        <property id="5872846259994059057" name="interface" index="2qVuIZ" />
        <property id="204457583130795901" name="documentation" index="2GWNTF" />
        <property id="2469507443647812339" name="abstract" index="2YyI4s" />
        <property id="2318764509871234503" name="open" index="1Kxrne" />
        <reference id="204457583249868825" name="superclass" index="2RU2$f" />
        <child id="3036336126472287153" name="members" index="27cWwJ" />
      </concept>
      <concept id="2469507443648658596" name="verbal.kotlin.structure.KObjectType" flags="ng" index="2YAgXb">
        <reference id="2469507443648658660" name="objectClass" index="2YAgWb" />
      </concept>
      <concept id="263428139687622951" name="verbal.kotlin.structure.FieldDefinition" flags="ng" index="1iiXHo">
        <child id="263428139687623071" name="type" index="1iiXJw" />
      </concept>
    </language>
  </registry>
  <node concept="3U1S14" id="7FX_o5Fk2DW">
    <property role="2tnFy5" value="true" />
    <property role="TrG5h" value="TestDataModel" />
    <node concept="2YywU5" id="7FX_o5Fk2DX" role="2qgU$z">
      <property role="TrG5h" value="EntityType" />
      <property role="2qVuIZ" value="true" />
      <property role="2GWNTF" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
      <node concept="1iiXHo" id="7FX_o5Fk2E3" role="27cWwJ">
        <property role="TrG5h" value="currentTick" />
        <property role="2MJ41x" value="The associated [TickDataType]" />
        <node concept="2YAgXb" id="7FX_o5Fk2E4" role="1iiXJw">
          <ref role="2YAgWb" node="7FX_o5Fk2DY" resolve="TickDataType" />
        </node>
      </node>
    </node>
    <node concept="2YywU5" id="7FX_o5Fk2DY" role="2qgU$z">
      <property role="TrG5h" value="TickDataType" />
      <property role="2qVuIZ" value="true" />
      <property role="2GWNTF" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
      <node concept="1iiXHo" id="7FX_o5Fk2E1" role="27cWwJ">
        <property role="TrG5h" value="ego" />
        <property role="2MJ41x" value="The ego [EntityType]" />
        <node concept="2YAgXb" id="7FX_o5Fk2E2" role="1iiXJw">
          <ref role="2YAgWb" node="7FX_o5Fk2DX" resolve="EntityType" />
        </node>
      </node>
    </node>
    <node concept="2YywU5" id="7FX_o5Fk2DZ" role="2qgU$z">
      <property role="TrG5h" value="TickUnit" />
      <property role="2qVuIZ" value="true" />
      <property role="2GWNTF" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
    </node>
    <node concept="2YywU5" id="7FX_o5Fk2E0" role="2qgU$z">
      <property role="TrG5h" value="TickDifference" />
      <property role="2qVuIZ" value="true" />
      <property role="2GWNTF" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
    </node>
    <node concept="34EsGs" id="7FX_o5Fk2E5" role="33tMuL">
      <property role="TrG5h" value="TickData" />
      <property role="2GWNTF" value="Data class for tick data" />
      <ref role="2RU2$f" node="7FX_o5Fk2DY" resolve="TickDataType" />
    </node>
    <node concept="34EsGs" id="7FX_o5Fk2E7" role="33tMuL">
      <property role="TrG5h" value="AbstractActor" />
      <property role="2YyI4s" value="true" />
      <property role="2GWNTF" value="Abstract superclass for actors" />
      <property role="1Kxrne" value="false" />
      <ref role="2RU2$f" node="7FX_o5Fk2DX" resolve="EntityType" />
      <node concept="26s0jM" id="7FX_o5Fk2Ea" role="27cWwJ">
        <property role="TrG5h" value="leftOf" />
        <property role="2MJ41x" value="Has another vehicle to the left" />
        <node concept="2YAgXb" id="7FX_o5Fk2Eb" role="3kiOk3">
          <ref role="2YAgWb" node="7FX_o5Fk2E7" resolve="AbstractActor" />
        </node>
      </node>
      <node concept="26s0jM" id="7FX_o5Fk2Ec" role="27cWwJ">
        <property role="TrG5h" value="frontOf" />
        <property role="2MJ41x" value="Has another vehicle to the front" />
        <node concept="2YAgXb" id="7FX_o5Fk2Ed" role="3kiOk3">
          <ref role="2YAgWb" node="7FX_o5Fk2E7" resolve="AbstractActor" />
        </node>
      </node>
      <node concept="26s0jM" id="7FX_o5Fk2Ee" role="27cWwJ">
        <property role="TrG5h" value="rightOf" />
        <property role="2MJ41x" value="Has another vehicle to the right" />
        <node concept="2YAgXb" id="7FX_o5Fk2Ef" role="3kiOk3">
          <ref role="2YAgWb" node="7FX_o5Fk2E7" resolve="AbstractActor" />
        </node>
      </node>
      <node concept="26s0jM" id="7FX_o5Fk2Eg" role="27cWwJ">
        <property role="TrG5h" value="backOf" />
        <property role="2MJ41x" value="Has another vehicle to the back" />
        <node concept="2YAgXb" id="7FX_o5Fk2Eh" role="3kiOk3">
          <ref role="2YAgWb" node="7FX_o5Fk2E7" resolve="AbstractActor" />
        </node>
      </node>
      <node concept="26s0jM" id="7FX_o5Fk2Ei" role="27cWwJ">
        <property role="TrG5h" value="leftFrontOf" />
        <property role="2MJ41x" value="Has another vehicle to the left front" />
        <node concept="2YAgXb" id="7FX_o5Fk2Ej" role="3kiOk3">
          <ref role="2YAgWb" node="7FX_o5Fk2E7" resolve="AbstractActor" />
        </node>
      </node>
      <node concept="26s0jM" id="7FX_o5Fk2Ek" role="27cWwJ">
        <property role="TrG5h" value="rightFrontOf" />
        <property role="2MJ41x" value="Has another vehicle to the right front" />
        <node concept="2YAgXb" id="7FX_o5Fk2El" role="3kiOk3">
          <ref role="2YAgWb" node="7FX_o5Fk2E7" resolve="AbstractActor" />
        </node>
      </node>
      <node concept="26s0jM" id="7FX_o5Fk2Em" role="27cWwJ">
        <property role="TrG5h" value="leftBackOf" />
        <property role="2MJ41x" value="Has another vehicle to the left back" />
        <node concept="2YAgXb" id="7FX_o5Fk2En" role="3kiOk3">
          <ref role="2YAgWb" node="7FX_o5Fk2E7" resolve="AbstractActor" />
        </node>
      </node>
      <node concept="26s0jM" id="7FX_o5Fk2Eo" role="27cWwJ">
        <property role="TrG5h" value="rightBackOf" />
        <property role="2MJ41x" value="Has another vehicle to the right back" />
        <node concept="2YAgXb" id="7FX_o5Fk2E9" role="3kiOk3">
          <ref role="2YAgWb" node="7FX_o5Fk2E7" resolve="AbstractActor" />
        </node>
      </node>
    </node>
    <node concept="34EsGs" id="7FX_o5Fk2Ep" role="33tMuL">
      <property role="TrG5h" value="ExampleActor" />
      <property role="347NVV" value="true" />
      <property role="2GWNTF" value="Example actor definition" />
      <ref role="2RU2$f" node="7FX_o5Fk2E7" resolve="AbstractActor" />
      <node concept="38Q7ZG" id="7FX_o5Fk2Eq" role="34EsGC">
        <property role="38Q7ZO" value="53SsGmoBxL8/car" />
      </node>
    </node>
  </node>
  <node concept="1_F75V" id="7FX_o5Fk2Hf">
    <property role="TrG5h" value="Tesst" />
    <ref role="1_2B_q" node="7FX_o5Fk2DW" resolve="TestDataModel" />
  </node>
</model>

