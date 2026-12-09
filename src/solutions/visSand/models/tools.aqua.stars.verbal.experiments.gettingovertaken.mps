<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9ba18e61-9c49-4a77-b441-2fafb7cec542(tools.aqua.stars.verbal.experiments.gettingovertaken)">
  <persistence version="9" />
  <languages>
    <use id="8ca79d43-eb45-4791-bdd4-0d6130ff895b" name="de.itemis.mps.editor.diagram.layout" version="0" />
    <use id="768330db-b21e-4570-9afc-257269acce67" name="verbal.visual" version="0" />
    <use id="6eca1865-4149-4511-8fd3-38dbc88d137c" name="verbal.kotlin" version="0" />
  </languages>
  <imports>
    <import index="lrpp" ref="r:c2f71d7c-3c9f-424b-b51b-121c731fdfa6(tools.aqua.stars.verbal.experiments.datamodel)" />
  </imports>
  <registry>
    <language id="768330db-b21e-4570-9afc-257269acce67" name="verbal.visual">
      <concept id="6970282935793367758" name="verbal.visual.structure.ActorInitialization" flags="ng" index="3ll6C">
        <property id="6970282935793367776" name="color" index="3ll66" />
        <reference id="5834539510228793311" name="type" index="37OOkq" />
      </concept>
      <concept id="543007796598794695" name="verbal.visual.structure.Scene" flags="ng" index="3d0cXL">
        <property id="3971793177416329201" name="rightBorder" index="329GcC" />
        <property id="3971793177416329199" name="leftBorder" index="329GcQ" />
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
      <concept id="1696686585461296530" name="verbal.visual.structure.ActorPosition" flags="ng" index="3i79FB">
        <reference id="1696686585461296531" name="other" index="3i79FA" />
      </concept>
      <concept id="5299946956324421846" name="verbal.visual.structure.VisualPredicate" flags="ng" index="1_F75V">
        <reference id="5299946956331108599" name="dataModel" index="1_2B_q" />
        <reference id="7172161876499503510" name="trigger" index="1VOFEG" />
        <child id="5299946956350578772" name="sequenceConstraints" index="1$fl7T" />
        <child id="5299946956331108601" name="actorInitializations" index="1_2B_k" />
        <child id="5299946956324421851" name="scenes" index="1_F75Q" />
      </concept>
      <concept id="9049707248522018154" name="verbal.visual.structure.SequenceConstraint" flags="ng" index="3KYrAx">
        <reference id="9049707248522018155" name="from" index="3KYrAw" />
        <reference id="9049707248522018156" name="to" index="3KYrAB" />
      </concept>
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
      <concept id="8540389841565843555" name="verbal.kotlin.structure.VariableReference" flags="ng" index="2FpCWG">
        <reference id="8540389841565843601" name="member" index="2FpCZu" />
      </concept>
      <concept id="2469507443647812470" name="verbal.kotlin.structure.VariableDefinition" flags="ng" index="2YyI2p">
        <child id="2469507443649147885" name="type" index="2YDC02" />
      </concept>
      <concept id="2469507443648658596" name="verbal.kotlin.structure.KObjectType" flags="ng" index="2YAgXb">
        <reference id="2469507443648658660" name="objectClass" index="2YAgWb" />
      </concept>
      <concept id="263428139687622766" name="verbal.kotlin.structure.MemberAccess" flags="ng" index="1iiXCh">
        <child id="263428139687622867" name="target" index="1iiXEG" />
        <child id="263428139687622931" name="member" index="1iiXHG" />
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
  <node concept="1_F75V" id="7N3uKgoMR8n">
    <property role="TrG5h" value="Getting Overtaken Monitor" />
    <ref role="1_2B_q" to="lrpp:7N3uKgoMQty" resolve="stars-data-av" />
    <ref role="1VOFEG" node="7N3uKgoMR8n" resolve="Getting Overtaken Monitor" />
    <node concept="3ll6C" id="7N3uKgoMR8o" role="1_2B_k">
      <property role="TrG5h" value="Ego" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3ll6C" id="1aGVDPGI5oe" role="1_2B_k">
      <property role="3ll66" value="62VqQpzVzFo/cyan" />
      <property role="TrG5h" value="Utku" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3d0cXL" id="1aGVDPGI5ot" role="1_F75Q">
      <property role="TrG5h" value="Vehicle Left Behind of Ego" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="1aGVDPGI5ou" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1aGVDPGI5ov" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="1aGVDPGI5ow" role="3diGdp">
        <ref role="4$vCj" node="7N3uKgoMR8o" resolve="Ego" />
      </node>
      <node concept="3d8lIe" id="1aGVDPGI5ox" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI5oe" resolve="Utku" />
        <node concept="3i79FB" id="1aGVDPGI5oy" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn1/leftBehind" />
          <ref role="3i79FA" node="1aGVDPGI5ow" />
        </node>
      </node>
      <node concept="3fjIbt" id="1hKvMR9dzPv" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIlr" value="Utku,|Ego," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN1p" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN1q" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN1r" role="2$78S3">
        <property role="TrG5h" value="Utku" />
        <node concept="2YAgXb" id="1hKvMRcsN1s" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="1aGVDPGI5oH" role="1_F75Q">
      <property role="TrG5h" value="Vehicle Left of Ego" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="1iiXCh" id="1aGVDPGI6wW" role="2$Ys23">
        <node concept="1ilqVl" id="1aGVDPGI6wY" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:1aGVDPGI6j1" resolve="noAcceleration" />
        </node>
        <node concept="1iiXCh" id="1aGVDPGI6wA" role="1iiXEG">
          <node concept="1ilqVl" id="1aGVDPGI6wC" role="1iiXHG">
            <ref role="1ilqUB" to="lrpp:7N3uKgoMQtB" resolve="ego" />
          </node>
          <node concept="2FpCWG" id="1aGVDPGI6wy" role="1iiXEG">
            <ref role="2FpCZu" node="1aGVDPGI5oI" resolve="tick" />
          </node>
        </node>
      </node>
      <node concept="2YyI2p" id="1aGVDPGI5oI" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1aGVDPGI5oJ" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="1aGVDPGI5oK" role="3diGdp">
        <ref role="4$vCj" node="7N3uKgoMR8o" resolve="Ego" />
      </node>
      <node concept="3d8lIe" id="1aGVDPGI5oL" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI5oe" resolve="Utku" />
        <node concept="3i79FB" id="1aGVDPGI5oM" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmZ/leftOf" />
          <ref role="3i79FA" node="1aGVDPGI5oK" />
        </node>
      </node>
      <node concept="3fjIbt" id="fuz_OwvhpF" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="Utku,|Ego," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN1t" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN1u" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN1v" role="2$78S3">
        <property role="TrG5h" value="Utku" />
        <node concept="2YAgXb" id="1hKvMRcsN1w" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="1aGVDPGI5oZ" role="1_F75Q">
      <property role="TrG5h" value="Vehicle Left Front of Ego" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="1aGVDPGI5p0" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1aGVDPGI5p1" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="1aGVDPGI5p2" role="3diGdp">
        <ref role="4$vCj" node="7N3uKgoMR8o" resolve="Ego" />
      </node>
      <node concept="3d8lIe" id="1aGVDPGI5p3" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI5oe" resolve="Utku" />
        <node concept="3i79FB" id="1aGVDPGI5p4" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn2/leftFront" />
          <ref role="3i79FA" node="1aGVDPGI5p2" />
        </node>
      </node>
      <node concept="3fjIbt" id="fuz_OwvhpG" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="Utku,|Ego," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN1x" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN1y" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN1z" role="2$78S3">
        <property role="TrG5h" value="Utku" />
        <node concept="2YAgXb" id="1hKvMRcsN1$" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="1aGVDPGI6$o" role="1$fl7T">
      <ref role="3KYrAw" node="1aGVDPGI5ot" resolve="Vehicle Left Behind of Ego" />
      <ref role="3KYrAB" node="1aGVDPGI5oH" resolve="Vehicle Left of Ego" />
    </node>
    <node concept="3KYrAx" id="1aGVDPGI6_P" role="1$fl7T">
      <ref role="3KYrAw" node="1aGVDPGI5oH" resolve="Vehicle Left of Ego" />
      <ref role="3KYrAB" node="1aGVDPGI5oZ" resolve="Vehicle Left Front of Ego" />
    </node>
    <node concept="37mRI7" id="41l48rBmGe1" role="lGtFl">
      <node concept="37mRIm" id="1ABbuAkcWQM" role="37mRID">
        <property role="37mO49" value="1345712748578231735" />
        <node concept="gqqVs" id="1ABbuAkcWQL" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="24.5" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="193.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1ABbuAkcWQN" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1ABbuAkcWQP" role="37mRID">
        <property role="37mO49" value="1345712748578231837" />
        <node concept="gqqVs" id="1ABbuAkcWQO" role="37mO4d">
          <property role="gqqTZ" value="11.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1ABbuAkcWQQ" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1463719290" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1ABbuAkcWQS" role="37mRID">
        <property role="37mO49" value="1345712748578231853" />
        <node concept="gqqVs" id="1ABbuAkcWQR" role="37mO4d">
          <property role="gqqTZ" value="302.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="238.0" />
          <property role="gqqTy" value="218.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1ABbuAkcWQT" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606101214" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1ABbuAkcWQV" role="37mRID">
        <property role="37mO49" value="1345712748578231871" />
        <node concept="gqqVs" id="1ABbuAkcWQU" role="37mO4d">
          <property role="gqqTZ" value="618.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1ABbuAkcWQW" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1463719290" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1ABbuAkcWQY" role="37mRID">
        <property role="37mO49" value="1345712748578231889" />
        <node concept="gqqVs" id="1ABbuAkcWQX" role="37mO4d">
          <property role="gqqTZ" value="1250.0" />
          <property role="gqqTW" value="55.0" />
          <property role="gqqTX" value="215.0" />
          <property role="gqqTy" value="132.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1ABbuAkcWQZ" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605618586" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1ABbuAkcWR1" role="37mRID">
        <property role="37mO49" value="1345712748578236689" />
        <node concept="2VclpC" id="1ABbuAkcWR0" role="37mO4d">
          <node concept="3ul5H1" id="1ABbuAkcWR2" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1ABbuAkcWR3" role="3ul5Gz">
              <node concept="2VclrF" id="1ABbuAkcWR4" role="3wpmZR">
                <property role="2Vclpx" value="242.0" />
                <property role="2Vclpz" value="132.0" />
              </node>
              <node concept="2VclrF" id="1ABbuAkcWR5" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1ABbuAkcWR7" role="37mRID">
        <property role="37mO49" value="1345712748578236696" />
        <node concept="2VclpC" id="1ABbuAkcWR6" role="37mO4d">
          <node concept="3ul5H1" id="1ABbuAkcWR8" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1ABbuAkcWR9" role="3ul5Gz">
              <node concept="2VclrF" id="1ABbuAkcWRa" role="3wpmZR">
                <property role="2Vclpx" value="242.0" />
                <property role="2Vclpz" value="132.0" />
              </node>
              <node concept="2VclrF" id="1ABbuAkcWRb" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1ABbuAkcWRd" role="37mRID">
        <property role="37mO49" value="1345712748578236789" />
        <node concept="2VclpC" id="1ABbuAkcWRc" role="37mO4d">
          <node concept="3ul5H1" id="1ABbuAkcWRe" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1ABbuAkcWRf" role="3ul5Gz">
              <node concept="2VclrF" id="1ABbuAkcWRg" role="3wpmZR">
                <property role="2Vclpx" value="558.0" />
                <property role="2Vclpz" value="132.0" />
              </node>
              <node concept="2VclrF" id="1ABbuAkcWRh" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1ABbuAkcWRj" role="37mRID">
        <property role="37mO49" value="1345712748578236796" />
        <node concept="2VclpC" id="1ABbuAkcWRi" role="37mO4d">
          <node concept="3ul5H1" id="1ABbuAkcWRk" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1ABbuAkcWRl" role="3ul5Gz">
              <node concept="2VclrF" id="1ABbuAkcWRm" role="3wpmZR">
                <property role="2Vclpx" value="1190.0" />
                <property role="2Vclpz" value="132.0" />
              </node>
              <node concept="2VclrF" id="1ABbuAkcWRn" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1_F75V" id="fuz_Owvhl_">
    <property role="TrG5h" value="Getting Overtaken Trigger" />
    <ref role="1_2B_q" to="lrpp:7N3uKgoMQty" resolve="stars-data-av" />
    <node concept="3ll6C" id="fuz_OwvhlA" role="1_2B_k">
      <property role="TrG5h" value="Ego" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3ll6C" id="fuz_OwvhlB" role="1_2B_k">
      <property role="TrG5h" value="Utku" />
      <property role="3ll66" value="62VqQpzVzFj/white" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3d0cXL" id="fuz_OwvhlC" role="1_F75Q">
      <property role="TrG5h" value="Vehicle Left Behind of Ego" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="fuz_OwvhlD" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="fuz_OwvhlE" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhlF" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhlA" resolve="Ego" />
      </node>
      <node concept="3d8lIe" id="fuz_OwvhlG" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhlB" resolve="Utku" />
        <node concept="3i79FB" id="fuz_OwvhlH" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn1/leftBehind" />
          <ref role="3i79FA" node="fuz_OwvhlF" />
        </node>
      </node>
      <node concept="3fjIbt" id="5u15mzuDx8V" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="Utku,|Ego," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN2L" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN2M" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN2N" role="2$78S3">
        <property role="TrG5h" value="Utku" />
        <node concept="2YAgXb" id="1hKvMRcsN2O" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="fuz_OwvhlJ" role="1_F75Q">
      <property role="TrG5h" value="Vehicle Left of Ego" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="fuz_OwvhlP" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="fuz_OwvhlQ" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhlR" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhlA" resolve="Ego" />
      </node>
      <node concept="3d8lIe" id="fuz_OwvhlS" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhlB" resolve="Utku" />
        <node concept="3i79FB" id="fuz_OwvhlT" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmZ/leftOf" />
          <ref role="3i79FA" node="fuz_OwvhlR" />
        </node>
      </node>
      <node concept="3fjIbt" id="fuz_Owvhoj" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="Utku,|Ego," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN2P" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN2Q" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN2R" role="2$78S3">
        <property role="TrG5h" value="Utku" />
        <node concept="2YAgXb" id="1hKvMRcsN2S" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="fuz_OwvhlU" role="1_F75Q">
      <property role="TrG5h" value="Vehicle Left Front of Ego" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="fuz_OwvhlV" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="fuz_OwvhlW" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhlX" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhlA" resolve="Ego" />
      </node>
      <node concept="3d8lIe" id="fuz_OwvhlY" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhlB" resolve="Utku" />
        <node concept="3i79FB" id="fuz_OwvhlZ" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn2/leftFront" />
          <ref role="3i79FA" node="fuz_OwvhlX" />
        </node>
      </node>
      <node concept="3fjIbt" id="fuz_OwvhoJ" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="Utku,|Ego," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN2H" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN2I" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN2J" role="2$78S3">
        <property role="TrG5h" value="Utku" />
        <node concept="2YAgXb" id="1hKvMRcsN2K" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="fuz_Owvhm0" role="1$fl7T">
      <ref role="3KYrAw" node="fuz_OwvhlC" resolve="Vehicle Left Behind of Ego" />
      <ref role="3KYrAB" node="fuz_OwvhlJ" resolve="Vehicle Left of Ego" />
    </node>
    <node concept="3KYrAx" id="fuz_Owvhm1" role="1$fl7T">
      <ref role="3KYrAw" node="fuz_OwvhlJ" resolve="Vehicle Left of Ego" />
      <ref role="3KYrAB" node="fuz_OwvhlU" resolve="Vehicle Left Front of Ego" />
    </node>
    <node concept="37mRI7" id="fuz_Owvhm2" role="lGtFl">
      <node concept="37mRIm" id="fuz_Owvhm3" role="37mRID">
        <property role="37mO49" value="1345712748578231735" />
        <node concept="gqqVs" id="fuz_Owvhm4" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="24.5" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="193.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owvhm5" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhm6" role="37mRID">
        <property role="37mO49" value="1345712748578231837" />
        <node concept="gqqVs" id="fuz_Owvhm7" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="210.0" />
          <property role="gqqTy" value="195.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owvhm8" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1463719290" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhm9" role="37mRID">
        <property role="37mO49" value="1345712748578231853" />
        <node concept="gqqVs" id="fuz_Owvhma" role="37mO4d">
          <property role="gqqTZ" value="302.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="236.0" />
          <property role="gqqTy" value="216.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owvhmb" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606101214" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhmc" role="37mRID">
        <property role="37mO49" value="1345712748578231871" />
        <node concept="gqqVs" id="fuz_Owvhmd" role="37mO4d">
          <property role="gqqTZ" value="618.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="210.0" />
          <property role="gqqTy" value="195.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owvhme" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1463719290" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhmf" role="37mRID">
        <property role="37mO49" value="1345712748578231889" />
        <node concept="gqqVs" id="fuz_Owvhmg" role="37mO4d">
          <property role="gqqTZ" value="1250.0" />
          <property role="gqqTW" value="55.0" />
          <property role="gqqTX" value="215.0" />
          <property role="gqqTy" value="132.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owvhmh" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605618586" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhmi" role="37mRID">
        <property role="37mO49" value="1345712748578236689" />
        <node concept="2VclpC" id="fuz_Owvhmj" role="37mO4d">
          <node concept="3ul5H1" id="fuz_Owvhmk" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_Owvhml" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_Owvhmm" role="3wpmZR">
                <property role="2Vclpx" value="242.0" />
                <property role="2Vclpz" value="132.0" />
              </node>
              <node concept="2VclrF" id="fuz_Owvhmn" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhmo" role="37mRID">
        <property role="37mO49" value="1345712748578236696" />
        <node concept="2VclpC" id="fuz_Owvhmp" role="37mO4d">
          <node concept="3ul5H1" id="fuz_Owvhmq" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_Owvhmr" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_Owvhms" role="3wpmZR">
                <property role="2Vclpx" value="242.0" />
                <property role="2Vclpz" value="132.0" />
              </node>
              <node concept="2VclrF" id="fuz_Owvhmt" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhmu" role="37mRID">
        <property role="37mO49" value="1345712748578236789" />
        <node concept="2VclpC" id="fuz_Owvhmv" role="37mO4d">
          <node concept="3ul5H1" id="fuz_Owvhmw" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_Owvhmx" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_Owvhmy" role="3wpmZR">
                <property role="2Vclpx" value="558.0" />
                <property role="2Vclpz" value="132.0" />
              </node>
              <node concept="2VclrF" id="fuz_Owvhmz" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhm$" role="37mRID">
        <property role="37mO49" value="1345712748578236796" />
        <node concept="2VclpC" id="fuz_Owvhm_" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvhmA" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvhmB" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvhmC" role="3wpmZR">
                <property role="2Vclpx" value="1190.0" />
                <property role="2Vclpz" value="132.0" />
              </node>
              <node concept="2VclrF" id="fuz_OwvhmD" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhnt" role="37mRID">
        <property role="37mO49" value="278816757571720552" />
        <node concept="gqqVs" id="fuz_Owvhns" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owvhnu" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhnw" role="37mRID">
        <property role="37mO49" value="278816757571720559" />
        <node concept="gqqVs" id="fuz_Owvhnv" role="37mO4d">
          <property role="gqqTZ" value="302.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="238.0" />
          <property role="gqqTy" value="218.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owvhnx" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606101214" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhnz" role="37mRID">
        <property role="37mO49" value="278816757571720570" />
        <node concept="gqqVs" id="fuz_Owvhny" role="37mO4d">
          <property role="gqqTZ" value="618.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owvhn$" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhnA" role="37mRID">
        <property role="37mO49" value="278816757571720576" />
        <node concept="2VclpC" id="fuz_Owvhn_" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvhnB" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvhnC" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvhnD" role="3wpmZR">
                <property role="2Vclpx" value="242.0" />
                <property role="2Vclpz" value="132.0" />
              </node>
              <node concept="2VclrF" id="fuz_OwvhnE" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhnG" role="37mRID">
        <property role="37mO49" value="278816757571720577" />
        <node concept="2VclpC" id="fuz_OwvhnF" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvhnH" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvhnI" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvhnJ" role="3wpmZR">
                <property role="2Vclpx" value="558.0" />
                <property role="2Vclpz" value="132.0" />
              </node>
              <node concept="2VclrF" id="fuz_OwvhnK" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

