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
      <concept id="6970282935793367758" name="verbal.visual.structure.ActorInitialization" flags="ng" index="3ll6C">
        <property id="6970282935793367776" name="color" index="3ll66" />
        <reference id="5834539510228793311" name="type" index="37OOkq" />
      </concept>
      <concept id="5834539510180985558" name="verbal.visual.structure.VisualEnumerationMember" flags="ng" index="34Eswj" />
      <concept id="5834539510180985553" name="verbal.visual.structure.VisualEnumeration" flags="ng" index="34Eswk" />
      <concept id="5834539510180985305" name="verbal.visual.structure.ClassDefinitionVisual" flags="ng" index="34EsGs">
        <property id="5834539510190787646" name="actor" index="347NVV" />
        <child id="5834539510180985325" name="symbol" index="34EsGC" />
      </concept>
      <concept id="5834539510244838697" name="verbal.visual.structure.SymbolLibrary" flags="ng" index="38Q7ZG">
        <property id="5834539510244838705" name="value" index="38Q7ZO" />
      </concept>
      <concept id="543007796598794695" name="verbal.visual.structure.Scene" flags="ng" index="3d0cXL">
        <property id="3971793177416329201" name="rightBorder" index="329GcC" />
        <property id="3971793177416329199" name="leftBorder" index="329GcQ" />
        <property id="7836876661060786550" name="startColor" index="1nOviV" />
        <child id="2126142100354178298" name="tickContext" index="2$78S3" />
        <child id="2126142100351767162" name="constraints" index="2$Ys23" />
        <child id="543007796602594799" name="actors" index="3diGdp" />
        <child id="2499138686375975902" name="laneMarkings" index="3fjIaU" />
      </concept>
      <concept id="543007796600798517" name="verbal.visual.structure.AbstractActorPosition" flags="ng" index="3d8lI3">
        <property id="543007796602594761" name="type" index="3diGdZ" />
      </concept>
      <concept id="543007796600798520" name="verbal.visual.structure.ActorReference" flags="ng" index="3d8lIe">
        <reference id="6970282935797322101" name="actor" index="4$vCj" />
        <child id="543007796602594758" name="positions" index="3diGdK" />
      </concept>
      <concept id="2499138686375975865" name="verbal.visual.structure.LaneMarking" flags="ng" index="3fjIbt">
        <property id="2499138686375975876" name="type" index="3fjIaw" />
        <property id="2499138686375975999" name="anchor" index="3fjIlr" />
      </concept>
      <concept id="1696686585473280871" name="verbal.visual.structure.EmptyActorPosition" flags="ng" index="3hLvKi" />
      <concept id="1696686585461296530" name="verbal.visual.structure.ActorPosition" flags="ng" index="3i79FB">
        <reference id="1696686585461296531" name="other" index="3i79FA" />
      </concept>
      <concept id="5299946956324421846" name="verbal.visual.structure.VisualPredicate" flags="ng" index="1_F75V">
        <reference id="5299946956331108599" name="dataModel" index="1_2B_q" />
        <child id="5299946956350578772" name="sequenceConstraints" index="1$fl7T" />
        <child id="5299946956331108601" name="actorInitializations" index="1_2B_k" />
        <child id="5299946956324421851" name="scenes" index="1_F75Q" />
        <child id="5299946956359326662" name="timingConstraints" index="1BIeDF" />
      </concept>
      <concept id="5299946956359326665" name="verbal.visual.structure.TimingConstraint" flags="ng" index="1BIeD$">
        <reference id="5299946956359326668" name="to" index="1BIeDx" />
        <reference id="5299946956359326667" name="from" index="1BIeDA" />
        <child id="1345712748546225546" name="relation" index="1SoLGn" />
      </concept>
      <concept id="9049707248522018154" name="verbal.visual.structure.SequenceConstraint" flags="ng" index="3KYrAx">
        <reference id="9049707248522018155" name="from" index="3KYrAw" />
        <reference id="9049707248522018156" name="to" index="3KYrAB" />
      </concept>
      <concept id="1345712748546225526" name="verbal.visual.structure.TimeDifference" flags="ng" index="1SoLJF">
        <property id="7172161876502469285" name="endType" index="1V3ZAv" />
        <property id="1345712748570550185" name="start" index="1YVZ4O" />
      </concept>
      <concept id="517137401243155965" name="verbal.visual.structure.VisualDataModel" flags="ng" index="3U1S14" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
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
      <concept id="8540389841565843555" name="verbal.kotlin.structure.VariableReference" flags="ng" index="2FpCWG">
        <reference id="8540389841565843601" name="member" index="2FpCZu" />
      </concept>
      <concept id="2469507443647806826" name="verbal.kotlin.structure.ClassDefinition" flags="ng" index="2YywU5">
        <property id="5872846259994059057" name="interface" index="2qVuIZ" />
        <property id="204457583130795901" name="documentation" index="2GWNTF" />
        <property id="2318764509871234503" name="open" index="1Kxrne" />
        <reference id="204457583249868825" name="superclass" index="2RU2$f" />
        <child id="3036336126472287153" name="members" index="27cWwJ" />
      </concept>
      <concept id="2469507443647812470" name="verbal.kotlin.structure.VariableDefinition" flags="ng" index="2YyI2p">
        <child id="2469507443649147885" name="type" index="2YDC02" />
      </concept>
      <concept id="2469507443648658596" name="verbal.kotlin.structure.KObjectType" flags="ng" index="2YAgXb">
        <reference id="2469507443648658660" name="objectClass" index="2YAgWb" />
      </concept>
      <concept id="2469507443648658522" name="verbal.kotlin.structure.KBooleanType" flags="ng" index="2YAgYP" />
      <concept id="2469507443648658448" name="verbal.kotlin.structure.KIntegerType" flags="ng" index="2YAgZZ" />
      <concept id="2469507443651761202" name="verbal.kotlin.structure.BinaryExpression" flags="ng" index="2ZjEvt">
        <child id="2469507443651761322" name="right" index="2ZjEt5" />
        <child id="2469507443651761294" name="left" index="2ZjEtx" />
      </concept>
      <concept id="2469507443652136021" name="verbal.kotlin.structure.LessThanExpression" flags="ng" index="2ZlfYU" />
      <concept id="2469507443654652983" name="verbal.kotlin.structure.IntegerLiteral" flags="ng" index="2ZsCvo">
        <property id="2469507443654653038" name="value" index="2ZsCu1" />
      </concept>
      <concept id="5834539510162151372" name="verbal.kotlin.structure.EnumerationDefinition" flags="ng" index="33Myk9">
        <child id="5834539510162151378" name="members" index="33Mykn" />
      </concept>
      <concept id="263428139687622766" name="verbal.kotlin.structure.MemberAccess" flags="ng" index="1iiXCh">
        <child id="263428139687622867" name="target" index="1iiXEG" />
        <child id="263428139687622931" name="member" index="1iiXHG" />
      </concept>
      <concept id="263428139687622951" name="verbal.kotlin.structure.FieldDefinition" flags="ng" index="1iiXHo">
        <child id="263428139687623071" name="type" index="1iiXJw" />
      </concept>
      <concept id="263428139688021162" name="verbal.kotlin.structure.FieldReference" flags="ng" index="1ilqVl">
        <reference id="263428139688021208" name="field" index="1ilqUB" />
      </concept>
    </language>
    <language id="8ca79d43-eb45-4791-bdd4-0d6130ff895b" name="de.itemis.mps.editor.diagram.layout">
      <concept id="6720495385597071406" name="de.itemis.mps.editor.diagram.layout.structure.Layout_Box" flags="ng" index="gqqVs">
        <property id="6720495385597071504" name="bounds_height" index="gqqTy" />
        <property id="6720495385597071502" name="bounds_y" index="gqqTW" />
        <property id="6720495385597071503" name="bounds_width" index="gqqTX" />
        <property id="6720495385597071501" name="bounds_x" index="gqqTZ" />
        <property id="4583510071007917016" name="portTransform" index="TgtnS" />
        <child id="738815095926774816" name="portLayouts" index="1pap1a" />
      </concept>
      <concept id="2319506556913310852" name="de.itemis.mps.editor.diagram.layout.structure.Layout_Connection" flags="ng" index="2VclpC">
        <child id="2319506556913311101" name="anchors" index="2Vcluh" />
        <child id="4767615435799372763" name="labels" index="3ul5Gx" />
      </concept>
      <concept id="2319506556913310727" name="de.itemis.mps.editor.diagram.layout.structure.Point" flags="ng" index="2VclrF">
        <property id="2319506556913310861" name="x" index="2Vclpx" />
        <property id="2319506556913310863" name="y" index="2Vclpz" />
      </concept>
      <concept id="8963411245960991886" name="de.itemis.mps.editor.diagram.layout.structure.LayoutMap" flags="ng" index="37mRI7">
        <child id="8963411245960991904" name="entries" index="37mRID" />
      </concept>
      <concept id="8963411245960991903" name="de.itemis.mps.editor.diagram.layout.structure.LayoutMapEntry" flags="ng" index="37mRIm">
        <property id="8963411245960998400" name="key" index="37mO49" />
        <child id="8963411245960998404" name="value" index="37mO4d" />
      </concept>
      <concept id="738815095926749345" name="de.itemis.mps.editor.diagram.layout.structure.Layout_Port" flags="ng" index="1pa3jb">
        <property id="7964702570467115501" name="ordinal" index="2gRgW$" />
        <property id="738815095926749379" name="portName" index="1pa3iD" />
      </concept>
      <concept id="4767615435799372731" name="de.itemis.mps.editor.diagram.layout.structure.Layout_EdgeLabel" flags="ng" index="3ul5H1">
        <property id="4767615435799372759" name="type" index="3ul5GH" />
        <child id="4767615435799372761" name="position" index="3ul5Gz" />
      </concept>
      <concept id="3253043142928125505" name="de.itemis.mps.editor.diagram.layout.structure.RelativePosition" flags="ng" index="3wpmZ1">
        <child id="3253043142928125557" name="referencePoint" index="3wpmZP" />
        <child id="3253043142928125559" name="offset" index="3wpmZR" />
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
  <node concept="1_F75V" id="1hKvMR6kDuB">
    <property role="TrG5h" value="Lane Change" />
    <ref role="1_2B_q" node="7N3uKgoMQty" resolve="stars-data-av" />
    <node concept="3ll6C" id="1hKvMR6kDuC" role="1_2B_k">
      <property role="TrG5h" value="Utku" />
      <ref role="37OOkq" node="7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3ll6C" id="1hKvMR6kDuD" role="1_2B_k">
      <property role="TrG5h" value="Stefan" />
      <property role="3ll66" value="62VqQpzVzFm/green" />
      <ref role="37OOkq" node="1aGVDPGI6CP" resolve="Truck" />
    </node>
    <node concept="3ll6C" id="1hKvMRb1iD4" role="1_2B_k">
      <property role="3ll66" value="62VqQpzVzFj/white" />
      <property role="TrG5h" value="Tester" />
      <ref role="37OOkq" node="7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3d0cXL" id="1hKvMR6kDuE" role="1_F75Q">
      <property role="TrG5h" value="Start" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <property role="1nOviV" value="6zlEHyoy8Cx/orange" />
      <node concept="2YyI2p" id="1hKvMR6kDuI" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1hKvMR6kDuJ" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMR6kDuL" role="2$78S3">
        <property role="TrG5h" value="Utku" />
        <node concept="2YAgXb" id="1hKvMR6kDuM" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMR6kDuN" role="2$78S3">
        <property role="TrG5h" value="Stefan" />
        <node concept="2YAgXb" id="1hKvMR6kDuO" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="3d8lIe" id="1hKvMR6kDvh" role="3diGdp">
        <ref role="4$vCj" node="1hKvMR6kDuC" resolve="Utku" />
      </node>
      <node concept="1iiXCh" id="1hKvMR6kDvo" role="2$Ys23">
        <node concept="1ilqVl" id="1hKvMR6kDvq" role="1iiXHG">
          <ref role="1ilqUB" node="fuz_OwvftX" resolve="indicatorOff" />
        </node>
        <node concept="2FpCWG" id="1hKvMR6kDvi" role="1iiXEG">
          <ref role="2FpCZu" node="1hKvMR6kDuL" resolve="Utku" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRb1iDb" role="2$78S3">
        <property role="TrG5h" value="Tester" />
        <node concept="2YAgXb" id="1hKvMRb1iDc" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="37mRI7" id="1hKvMR6kDuG" role="lGtFl">
      <node concept="37mRIm" id="1hKvMR6kDuH" role="37mRID">
        <property role="37mO49" value="1472816912727709610" />
        <node concept="gqqVs" id="1hKvMR6kDuF" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="107.5" />
          <property role="gqqTX" value="166.0" />
          <property role="gqqTy" value="153.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1hKvMRci73g" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1604144410" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR6kDxt" role="37mRID">
        <property role="37mO49" value="1472816912727709679" />
        <node concept="gqqVs" id="1hKvMR6kDxs" role="37mO4d">
          <property role="gqqTZ" value="264.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="312.0" />
          <property role="gqqTy" value="344.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1hKvMRci73h" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1607171254" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR6kDyV" role="37mRID">
        <property role="37mO49" value="1472816912727709881" />
        <node concept="2VclpC" id="1hKvMR6kDyU" role="37mO4d">
          <node concept="3ul5H1" id="1hKvMR6kDyW" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1hKvMR6kDyX" role="3ul5Gz">
              <node concept="2VclrF" id="1hKvMR6kDyY" role="3wpmZR">
                <property role="2Vclpx" value="200.0" />
                <property role="2Vclpz" value="152.0" />
              </node>
              <node concept="2VclrF" id="1hKvMR6kDyZ" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR6kD$i" role="37mRID">
        <property role="37mO49" value="1472816912727709968" />
        <node concept="gqqVs" id="1hKvMR6kD$h" role="37mO4d">
          <property role="gqqTZ" value="558.0" />
          <property role="gqqTW" value="85.0" />
          <property role="gqqTX" value="112.0" />
          <property role="gqqTy" value="132.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR6kD$X" role="37mRID">
        <property role="37mO49" value="1472816912727709971" />
        <node concept="gqqVs" id="1hKvMR6kD$W" role="37mO4d">
          <property role="gqqTZ" value="612.0" />
          <property role="gqqTW" value="55.5" />
          <property role="gqqTX" value="166.0" />
          <property role="gqqTy" value="153.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR6kD_y" role="37mRID">
        <property role="37mO49" value="1472816912727710048" />
        <node concept="gqqVs" id="1hKvMR6kD_x" role="37mO4d">
          <property role="gqqTZ" value="556.0" />
          <property role="gqqTW" value="74.0" />
          <property role="gqqTX" value="112.0" />
          <property role="gqqTy" value="132.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR6kD_A" role="37mRID">
        <property role="37mO49" value="1472816912727710051" />
        <node concept="2VclpC" id="1hKvMR6kD__" role="37mO4d">
          <node concept="3ul5H1" id="1hKvMR6kD_B" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1hKvMR6kD_C" role="3ul5Gz">
              <node concept="2VclrF" id="1hKvMR6kD_D" role="3wpmZR">
                <property role="2Vclpx" value="196.0" />
                <property role="2Vclpz" value="397.0" />
              </node>
              <node concept="2VclrF" id="1hKvMR6kD_E" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
          <node concept="2VclrF" id="1hKvMR6kD_F" role="2Vcluh">
            <property role="2Vclpx" value="95.0" />
            <property role="2Vclpz" value="386.0" />
          </node>
          <node concept="2VclrF" id="1hKvMR6kD_G" role="2Vcluh">
            <property role="2Vclpx" value="420.0" />
            <property role="2Vclpz" value="386.0" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR6CmI5" role="37mRID">
        <property role="37mO49" value="1472816912732875606" />
        <node concept="gqqVs" id="1hKvMR6CmI4" role="37mO4d">
          <property role="gqqTZ" value="577.0" />
          <property role="gqqTW" value="23.0" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="283.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR6CmKl" role="37mRID">
        <property role="37mO49" value="1472816912732875658" />
        <node concept="gqqVs" id="1hKvMR6CmKk" role="37mO4d">
          <property role="gqqTZ" value="865.0" />
          <property role="gqqTW" value="23.0" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="283.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR7DO8q" role="37mRID">
        <property role="37mO49" value="1472816912750035439" />
        <node concept="gqqVs" id="1hKvMR7DO8p" role="37mO4d">
          <property role="gqqTZ" value="598.0" />
          <property role="gqqTW" value="23.0" />
          <property role="gqqTX" value="166.0" />
          <property role="gqqTy" value="218.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR7Xu0h" role="37mRID">
        <property role="37mO49" value="1472816912755187682" />
        <node concept="gqqVs" id="1hKvMR7Xu0g" role="37mO4d">
          <property role="gqqTZ" value="654.0" />
          <property role="gqqTW" value="75.0" />
          <property role="gqqTX" value="166.0" />
          <property role="gqqTy" value="218.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1hKvMRci73i" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1604144410" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR7Xu3l" role="37mRID">
        <property role="37mO49" value="1472816912755187923" />
        <node concept="2VclpC" id="1hKvMR7Xu3k" role="37mO4d">
          <node concept="3ul5H1" id="1hKvMR7Xu3m" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1hKvMR7Xu3n" role="3ul5Gz">
              <node concept="2VclrF" id="1hKvMR7Xu3o" role="3wpmZR">
                <property role="2Vclpx" value="594.0" />
                <property role="2Vclpz" value="195.0" />
              </node>
              <node concept="2VclrF" id="1hKvMR7Xu3p" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMRb1iD3" role="37mRID">
        <property role="37mO49" value="1472816912806521367" />
        <node concept="gqqVs" id="1hKvMRb1iD2" role="37mO4d">
          <property role="gqqTZ" value="898.0" />
          <property role="gqqTW" value="75.0" />
          <property role="gqqTX" value="244.0" />
          <property role="gqqTy" value="218.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1hKvMRci73j" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606212153" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMRb1iPu" role="37mRID">
        <property role="37mO49" value="1472816912806522204" />
        <node concept="2VclpC" id="1hKvMRb1iPt" role="37mO4d">
          <node concept="3ul5H1" id="1hKvMRb1iPv" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1hKvMRb1iPw" role="3ul5Gz">
              <node concept="2VclrF" id="1hKvMRb1iPx" role="3wpmZR">
                <property role="2Vclpx" value="838.0" />
                <property role="2Vclpz" value="195.0" />
              </node>
              <node concept="2VclrF" id="1hKvMRb1iPy" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMRder9z" role="37mRID">
        <property role="37mO49" value="1472816912843518490" />
        <node concept="gqqVs" id="1hKvMRder9y" role="37mO4d">
          <property role="gqqTZ" value="1247.0" />
          <property role="gqqTW" value="86.0" />
          <property role="gqqTX" value="244.0" />
          <property role="gqqTy" value="218.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="1hKvMR6kDvJ" role="1_F75Q">
      <property role="TrG5h" value="TSP" />
      <property role="329GcQ" value="3suDdBPe6vF/LANE" />
      <property role="1nOviV" value="67APVokUIYE/blue" />
      <node concept="2YyI2p" id="1hKvMR6kDvK" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1hKvMR6kDvL" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMR6kDvM" role="2$78S3">
        <property role="TrG5h" value="Utku" />
        <node concept="2YAgXb" id="1hKvMR6kDvN" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMR6kDvO" role="2$78S3">
        <property role="TrG5h" value="Stefan" />
        <node concept="2YAgXb" id="1hKvMR6kDvP" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="1iiXCh" id="1hKvMR6kDvQ" role="2$Ys23">
        <node concept="1ilqVl" id="1hKvMR6kDvR" role="1iiXHG">
          <ref role="1ilqUB" node="fuz_OwvftX" resolve="indicatorOff" />
        </node>
        <node concept="2FpCWG" id="1hKvMR6kDvS" role="1iiXEG">
          <ref role="2FpCZu" node="1hKvMR6kDvM" resolve="Utku" />
        </node>
      </node>
      <node concept="3d8lIe" id="1hKvMR6kDvT" role="3diGdp">
        <ref role="4$vCj" node="1hKvMR6kDuC" resolve="Utku" />
        <node concept="3hLvKi" id="1hKvMRasrWM" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn1/leftBehind" />
        </node>
      </node>
      <node concept="3d8lIe" id="1hKvMR9Z9Xi" role="3diGdp">
        <ref role="4$vCj" node="1hKvMR6kDuD" resolve="Stefan" />
        <node concept="3i79FB" id="1hKvMR9Z9Xj" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn0/rightOf" />
          <ref role="3i79FA" node="1hKvMR6kDvT" />
        </node>
      </node>
      <node concept="3d8lIe" id="1hKvMRder5v" role="3diGdp">
        <ref role="4$vCj" node="1hKvMRb1iD4" resolve="Tester" />
        <node concept="3i79FB" id="1hKvMRder5w" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn3/rightBehind" />
          <ref role="3i79FA" node="1hKvMR9Z9Xi" />
        </node>
      </node>
      <node concept="3fjIbt" id="1hKvMR9Z9Xk" role="3fjIaU">
        <property role="TrG5h" value="blue/purple" />
        <property role="3fjIlr" value="|Utku," />
      </node>
      <node concept="3fjIbt" id="1hKvMRasrWL" role="3fjIaU">
        <property role="TrG5h" value="purple/pink" />
        <property role="3fjIlr" value="Utku,|Stefan," />
        <property role="3fjIaw" value="2aIImjHS5J1/leftOpen" />
      </node>
      <node concept="2YyI2p" id="1hKvMRb1iD9" role="2$78S3">
        <property role="TrG5h" value="Tester" />
        <node concept="2YAgXb" id="1hKvMRb1iDa" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="3fjIbt" id="1hKvMRder5x" role="3fjIaU">
        <property role="TrG5h" value="pink/brown" />
        <property role="3fjIlr" value="Stefan,|Tester," />
        <property role="3fjIaw" value="2aIImjHSbop/doubleLine" />
      </node>
    </node>
    <node concept="3KYrAx" id="1hKvMR6kDyT" role="1$fl7T">
      <ref role="3KYrAw" node="1hKvMR6kDuE" resolve="Start" />
      <ref role="3KYrAB" node="1hKvMR6kDvJ" resolve="TSP" />
    </node>
    <node concept="1BIeD$" id="1hKvMR6kD_z" role="1BIeDF">
      <ref role="1BIeDA" node="1hKvMR6kDuE" resolve="Start" />
      <ref role="1BIeDx" node="1hKvMR6kDvJ" resolve="TSP" />
      <node concept="1SoLJF" id="1hKvMR6kD_$" role="1SoLGn">
        <property role="1YVZ4O" value="0" />
        <property role="1V3ZAv" value="6e8CNCoxPEy/open" />
      </node>
    </node>
    <node concept="3d0cXL" id="1hKvMR7XtZy" role="1_F75Q">
      <property role="TrG5h" value="TSP Copy" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="1hKvMR7XtZz" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1hKvMR7XtZ$" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMR7XtZ_" role="2$78S3">
        <property role="TrG5h" value="Utku" />
        <node concept="2YAgXb" id="1hKvMR7XtZA" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMR7XtZB" role="2$78S3">
        <property role="TrG5h" value="Stefan" />
        <node concept="2YAgXb" id="1hKvMR7XtZC" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="1iiXCh" id="1hKvMR7XtZD" role="2$Ys23">
        <node concept="1ilqVl" id="1hKvMR7XtZE" role="1iiXHG">
          <ref role="1ilqUB" node="fuz_OwvftX" resolve="indicatorOff" />
        </node>
        <node concept="2FpCWG" id="1hKvMR7XtZF" role="1iiXEG">
          <ref role="2FpCZu" node="1hKvMR7XtZ_" resolve="Utku" />
        </node>
      </node>
      <node concept="3d8lIe" id="1hKvMR7XtZG" role="3diGdp">
        <ref role="4$vCj" node="1hKvMR6kDuC" resolve="Utku" />
        <node concept="3hLvKi" id="1hKvMR8AaFv" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmZ/leftOf" />
        </node>
      </node>
      <node concept="3fjIbt" id="1hKvMR8AaFw" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIlr" value="Utku,|" />
      </node>
      <node concept="2YyI2p" id="1hKvMRb1iD5" role="2$78S3">
        <property role="TrG5h" value="Tester" />
        <node concept="2YAgXb" id="1hKvMRb1iD6" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="1hKvMR7Xu3j" role="1$fl7T">
      <ref role="3KYrAw" node="1hKvMR6kDvJ" resolve="TSP" />
      <ref role="3KYrAB" node="1hKvMR7XtZy" resolve="TSP Copy" />
    </node>
    <node concept="3d0cXL" id="1hKvMRb1iCn" role="1_F75Q">
      <property role="TrG5h" value="TSP Copy Copy" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="1hKvMRb1iCo" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1hKvMRb1iCp" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRb1iCq" role="2$78S3">
        <property role="TrG5h" value="Utku" />
        <node concept="2YAgXb" id="1hKvMRb1iCr" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRb1iCs" role="2$78S3">
        <property role="TrG5h" value="Stefan" />
        <node concept="2YAgXb" id="1hKvMRb1iCt" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2ZlfYU" id="1hKvMRb1iQr" role="2$Ys23">
        <node concept="2ZsCvo" id="1hKvMRb1iQ$" role="2ZjEt5">
          <property role="2ZsCu1" value="30" />
        </node>
        <node concept="1iiXCh" id="1hKvMRb1iQ2" role="2ZjEtx">
          <node concept="1ilqVl" id="1hKvMRb1iQ4" role="1iiXHG">
            <ref role="1ilqUB" node="1aGVDPGI7FJ" resolve="effVelocityInKmPH" />
          </node>
          <node concept="2FpCWG" id="1hKvMRb1iEK" role="1iiXEG">
            <ref role="2FpCZu" node="1hKvMRb1iD7" resolve="Tester" />
          </node>
        </node>
      </node>
      <node concept="3d8lIe" id="1hKvMRb1iCx" role="3diGdp">
        <ref role="4$vCj" node="1hKvMR6kDuC" resolve="Utku" />
        <node concept="3hLvKi" id="1hKvMRb1iCy" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmZ/leftOf" />
        </node>
      </node>
      <node concept="3fjIbt" id="1hKvMRb1iCz" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIlr" value="Utku,|" />
      </node>
      <node concept="2YyI2p" id="1hKvMRb1iD7" role="2$78S3">
        <property role="TrG5h" value="Tester" />
        <node concept="2YAgXb" id="1hKvMRb1iD8" role="2YDC02">
          <ref role="2YAgWb" node="7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="1hKvMRb1iPs" role="1$fl7T">
      <ref role="3KYrAw" node="1hKvMR7XtZy" resolve="TSP Copy" />
      <ref role="3KYrAB" node="1hKvMRb1iCn" resolve="TSP Copy Copy" />
    </node>
  </node>
  <node concept="1_F75V" id="1hKvMR6QXs9">
    <property role="TrG5h" value="VisPred" />
    <ref role="1_2B_q" node="7N3uKgoMQty" resolve="stars-data-av" />
    <node concept="3ll6C" id="1hKvMR6QXsa" role="1_2B_k">
      <property role="TrG5h" value="dsa" />
      <ref role="37OOkq" node="7N3uKgoMQvO" resolve="Car" />
    </node>
  </node>
</model>

