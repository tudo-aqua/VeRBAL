<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c2f71d7c-3c9f-424b-b51b-121c731fdfa6(tools.aqua.stars.verbal.experiments.datamodel)">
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
      <concept id="5834539510180985558" name="verbal.visual.structure.VisualEnumerationMember" flags="ng" index="34Eswj" />
      <concept id="5834539510180985553" name="verbal.visual.structure.VisualEnumeration" flags="ng" index="34Eswk" />
      <concept id="5834539510180985305" name="verbal.visual.structure.ClassDefinitionVisual" flags="ng" index="34EsGs">
        <property id="5834539510190787646" name="actor" index="347NVV" />
        <child id="5834539510180985325" name="symbol" index="34EsGC" />
      </concept>
      <concept id="5834539510244838697" name="verbal.visual.structure.SymbolLibrary" flags="ng" index="38Q7ZG">
        <property id="5834539510244838705" name="value" index="38Q7ZO" />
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
        <property id="2318764509871234503" name="open" index="1Kxrne" />
        <reference id="204457583249868825" name="superclass" index="2RU2$f" />
        <child id="3036336126472287153" name="members" index="27cWwJ" />
      </concept>
      <concept id="2469507443648658596" name="verbal.kotlin.structure.KObjectType" flags="ng" index="2YAgXb">
        <reference id="2469507443648658660" name="objectClass" index="2YAgWb" />
      </concept>
      <concept id="2469507443648658522" name="verbal.kotlin.structure.KBooleanType" flags="ng" index="2YAgYP" />
      <concept id="2469507443648658448" name="verbal.kotlin.structure.KIntegerType" flags="ng" index="2YAgZZ" />
      <concept id="5834539510162151372" name="verbal.kotlin.structure.EnumerationDefinition" flags="ng" index="33Myk9">
        <child id="5834539510162151378" name="members" index="33Mykn" />
      </concept>
      <concept id="263428139687622951" name="verbal.kotlin.structure.FieldDefinition" flags="ng" index="1iiXHo">
        <child id="263428139687623071" name="type" index="1iiXJw" />
      </concept>
    </language>
  </registry>
  <node concept="3U1S14" id="7N3uKgoMQty">
    <property role="2tnFy5" value="true" />
    <property role="TrG5h" value="stars-data-av" />
    <node concept="2YywU5" id="7N3uKgoMQtz" role="2qgU$z">
      <property role="TrG5h" value="EntityType" />
      <property role="2qVuIZ" value="true" />
      <property role="2GWNTF" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
      <node concept="1iiXHo" id="7N3uKgoMQtD" role="27cWwJ">
        <property role="TrG5h" value="currentTick" />
        <property role="2MJ41x" value="The associated [TickDataType]" />
        <node concept="2YAgXb" id="7N3uKgoMQuw" role="1iiXJw">
          <ref role="2YAgWb" node="7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
    </node>
    <node concept="2YywU5" id="7N3uKgoMQt$" role="2qgU$z">
      <property role="TrG5h" value="TickDataType" />
      <property role="2qVuIZ" value="true" />
      <property role="2GWNTF" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
      <node concept="1iiXHo" id="7N3uKgoMQtB" role="27cWwJ">
        <property role="TrG5h" value="ego" />
        <property role="2MJ41x" value="The ego [EntityType]" />
        <node concept="2YAgXb" id="7N3uKgoMQvW" role="1iiXJw">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="2YywU5" id="7N3uKgoMQt_" role="2qgU$z">
      <property role="TrG5h" value="TickUnit" />
      <property role="2qVuIZ" value="true" />
      <property role="2GWNTF" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
    </node>
    <node concept="2YywU5" id="7N3uKgoMQtA" role="2qgU$z">
      <property role="TrG5h" value="TickDifference" />
      <property role="2qVuIZ" value="true" />
      <property role="2GWNTF" value="Created with MPS:VeRBAL. This is a STARS Interface which must be implemented once in the data model." />
    </node>
    <node concept="34EsGs" id="7N3uKgoMQtF" role="33tMuL">
      <property role="TrG5h" value="Tick" />
      <property role="2GWNTF" value="Tick as TickDataType" />
      <ref role="2RU2$f" node="7N3uKgoMQt$" resolve="TickDataType" />
    </node>
    <node concept="34EsGs" id="7N3uKgoMQvO" role="33tMuL">
      <property role="TrG5h" value="Car" />
      <property role="347NVV" value="true" />
      <property role="2GWNTF" value="Actor as EntityType" />
      <property role="1Kxrne" value="true" />
      <ref role="2RU2$f" node="7N3uKgoMQtz" resolve="EntityType" />
      <node concept="1iiXHo" id="1aGVDPGI7FJ" role="27cWwJ">
        <property role="TrG5h" value="effVelocityInKmPH" />
        <node concept="2YAgZZ" id="1aGVDPGI7N7" role="1iiXJw" />
      </node>
      <node concept="26s0jM" id="1aGVDPGI6j1" role="27cWwJ">
        <property role="TrG5h" value="noAcceleration" />
        <node concept="2YAgYP" id="1aGVDPGI6un" role="3kiOk3" />
      </node>
      <node concept="26s0jM" id="2Bn2vrdfYb8" role="27cWwJ">
        <property role="TrG5h" value="touchLeftMarking" />
        <node concept="2YAgYP" id="2Bn2vrdfYlW" role="3kiOk3" />
      </node>
      <node concept="26s0jM" id="6e8CNCns3Cb" role="27cWwJ">
        <property role="TrG5h" value="touchRightMarking" />
        <node concept="2YAgYP" id="6e8CNCns3Cc" role="3kiOk3" />
      </node>
      <node concept="26s0jM" id="2Bn2vrdfX$J" role="27cWwJ">
        <property role="TrG5h" value="steerLeft" />
        <node concept="2YAgYP" id="2Bn2vrdfXPr" role="3kiOk3" />
      </node>
      <node concept="26s0jM" id="1aGVDPGI58r" role="27cWwJ">
        <property role="TrG5h" value="leftIndicatorOn" />
        <node concept="2YAgYP" id="1aGVDPGI5de" role="3kiOk3" />
      </node>
      <node concept="26s0jM" id="fuz_OwvftX" role="27cWwJ">
        <property role="TrG5h" value="indicatorOff" />
        <node concept="2YAgYP" id="fuz_OwvfAT" role="3kiOk3" />
      </node>
      <node concept="26s0jM" id="1aGVDPGI6Jt" role="27cWwJ">
        <property role="TrG5h" value="min50mDistToFront" />
        <node concept="2YAgYP" id="1aGVDPGI74P" role="3kiOk3" />
      </node>
      <node concept="26s0jM" id="1aGVDPGI7sD" role="27cWwJ">
        <property role="TrG5h" value="min50mDistToRightFront" />
        <node concept="2YAgYP" id="1aGVDPGI7sE" role="3kiOk3" />
      </node>
      <node concept="26s0jM" id="1aGVDPGI76N" role="27cWwJ">
        <property role="TrG5h" value="min50mDistToBehind" />
        <node concept="2YAgYP" id="1aGVDPGI76O" role="3kiOk3" />
      </node>
      <node concept="26s0jM" id="1aGVDPGI7jL" role="27cWwJ">
        <property role="TrG5h" value="min50mDistToRightBehind" />
        <node concept="2YAgYP" id="1aGVDPGI7jM" role="3kiOk3" />
      </node>
      <node concept="26s0jM" id="fuz_OwveoT" role="27cWwJ">
        <property role="TrG5h" value="noSteering" />
        <node concept="2YAgYP" id="fuz_Owvexp" role="3kiOk3" />
      </node>
      <node concept="38Q7ZG" id="7N3uKgoMQ_y" role="34EsGC">
        <property role="38Q7ZO" value="53SsGmoBxLm/sportsCar" />
      </node>
    </node>
    <node concept="34EsGs" id="1aGVDPGI6CP" role="33tMuL">
      <property role="TrG5h" value="Truck" />
      <property role="2GWNTF" value="Truck " />
      <property role="347NVV" value="true" />
      <ref role="2RU2$f" node="7N3uKgoMQvO" resolve="Car" />
      <node concept="38Q7ZG" id="1aGVDPGI6D3" role="34EsGC">
        <property role="38Q7ZO" value="53SsGmoBxLn/truck" />
      </node>
    </node>
    <node concept="34Eswk" id="7N3uKgoMQHE" role="33tMuL">
      <property role="TrG5h" value="RoadBorder" />
      <node concept="34Eswj" id="1aGVDPGI4em" role="33Mykn">
        <property role="TrG5h" value="BARRIER" />
      </node>
      <node concept="34Eswj" id="1aGVDPGI4f_" role="33Mykn">
        <property role="TrG5h" value="UNDEFINED" />
      </node>
      <node concept="34Eswj" id="1aGVDPGI4fA" role="33Mykn">
        <property role="TrG5h" value="LANE" />
      </node>
    </node>
    <node concept="34Eswk" id="1aGVDPGI4gQ" role="33tMuL">
      <property role="TrG5h" value="LaneMarking" />
      <node concept="34Eswj" id="1aGVDPGI4gY" role="33Mykn">
        <property role="TrG5h" value="DEFAULT" />
      </node>
      <node concept="34Eswj" id="1aGVDPGI4gZ" role="33Mykn">
        <property role="TrG5h" value="LINE" />
      </node>
      <node concept="34Eswj" id="1aGVDPGI4h4" role="33Mykn">
        <property role="TrG5h" value="DOUBLE_LINE" />
      </node>
      <node concept="34Eswj" id="1aGVDPGI4h0" role="33Mykn">
        <property role="TrG5h" value="LEFT_OPEN" />
      </node>
      <node concept="34Eswj" id="1aGVDPGI4h8" role="33Mykn">
        <property role="TrG5h" value="RIGHT_OPEN" />
      </node>
    </node>
  </node>
</model>

