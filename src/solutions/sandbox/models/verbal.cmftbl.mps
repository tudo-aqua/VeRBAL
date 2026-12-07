<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9a05ff9b-6761-4d7c-8f0a-c6e0ef60669a(verbal.cmftbl)">
  <persistence version="9" />
  <languages>
    <use id="9f0dd51e-fbff-4a8e-a889-dc9d4d5f9123" name="verbal" version="0" />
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
      <concept id="2469507443648658522" name="verbal.kotlin.structure.KBooleanType" flags="ng" index="2YAgYP" />
      <concept id="263428139687622951" name="verbal.kotlin.structure.FieldDefinition" flags="ng" index="1iiXHo">
        <child id="263428139687623071" name="type" index="1iiXJw" />
      </concept>
    </language>
  </registry>
  <node concept="33Mykd" id="62MojEmJOy1">
    <property role="2tnFy5" value="true" />
    <property role="TrG5h" value="TestDataModel" />
    <node concept="2YywU5" id="62MojEmJOy2" role="2qgU$z">
      <property role="TrG5h" value="EntityType" />
      <property role="2qVuIZ" value="true" />
      <property role="2GWNTF" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
      <node concept="1iiXHo" id="62MojEmJOy8" role="27cWwJ">
        <property role="TrG5h" value="currentTick" />
        <property role="2MJ41x" value="The associated [TickDataType]" />
        <node concept="2YAgXb" id="62MojEmJOy9" role="1iiXJw">
          <ref role="2YAgWb" node="62MojEmJOy3" resolve="TickDataType" />
        </node>
      </node>
    </node>
    <node concept="2YywU5" id="62MojEmJOy3" role="2qgU$z">
      <property role="TrG5h" value="TickDataType" />
      <property role="2qVuIZ" value="true" />
      <property role="2GWNTF" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
      <node concept="1iiXHo" id="62MojEmJOy6" role="27cWwJ">
        <property role="TrG5h" value="ego" />
        <property role="2MJ41x" value="The ego [EntityType]" />
        <node concept="2YAgXb" id="62MojEpkPxW" role="1iiXJw">
          <ref role="2YAgWb" node="62MojEmJOyP" resolve="Test" />
        </node>
      </node>
    </node>
    <node concept="2YywU5" id="62MojEmJOy4" role="2qgU$z">
      <property role="TrG5h" value="TickUnit" />
      <property role="2qVuIZ" value="true" />
      <property role="2GWNTF" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
    </node>
    <node concept="2YywU5" id="62MojEmJOy5" role="2qgU$z">
      <property role="TrG5h" value="TickDifference" />
      <property role="2qVuIZ" value="true" />
      <property role="2GWNTF" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
    </node>
    <node concept="2YywU5" id="62MojEmJOyP" role="33tMuL">
      <property role="TrG5h" value="Test" />
      <property role="1Kxrne" value="false" />
      <property role="2YyI4s" value="false" />
      <ref role="2RU2$f" node="62MojEmJOy2" resolve="EntityType" />
      <node concept="1iiXHo" id="62MojEmJOzC" role="27cWwJ">
        <property role="TrG5h" value="testField" />
        <node concept="2YAgXb" id="62MojEmJO$m" role="1iiXJw">
          <ref role="2YAgWb" node="62MojEmJOyP" resolve="Test" />
        </node>
      </node>
      <node concept="26s0jM" id="62MojEmJO_1" role="27cWwJ">
        <property role="TrG5h" value="testFunction" />
        <node concept="2YAgYP" id="62MojEmJOBB" role="3kiOk3" />
      </node>
    </node>
  </node>
</model>

