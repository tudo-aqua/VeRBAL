<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:cd31c6ec-80d0-4703-86cb-eedab2a83c7d(tools.aqua.stars.verbal.experiments.emergencylane)">
  <persistence version="9" />
  <languages>
    <use id="768330db-b21e-4570-9afc-257269acce67" name="verbal.visual" version="0" />
    <use id="8ca79d43-eb45-4791-bdd4-0d6130ff895b" name="de.itemis.mps.editor.diagram.layout" version="0" />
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
      <concept id="2469507443651761202" name="verbal.kotlin.structure.BinaryExpression" flags="ng" index="2ZjEvt">
        <child id="2469507443651761322" name="right" index="2ZjEt5" />
        <child id="2469507443651761294" name="left" index="2ZjEtx" />
      </concept>
      <concept id="2469507443652136241" name="verbal.kotlin.structure.GreaterThanExpression" flags="ng" index="2ZlfVu" />
      <concept id="2469507443652136113" name="verbal.kotlin.structure.LessOrEqualThanExpression" flags="ng" index="2ZlfXu" />
      <concept id="2469507443654652983" name="verbal.kotlin.structure.IntegerLiteral" flags="ng" index="2ZsCvo">
        <property id="2469507443654653038" name="value" index="2ZsCu1" />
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
  <node concept="1_F75V" id="1aGVDPGI7D3">
    <property role="TrG5h" value="Emergency Lane Monitor" />
    <ref role="1_2B_q" to="lrpp:7N3uKgoMQty" resolve="stars-data-av" />
    <ref role="1VOFEG" node="fuz_Owvh_A" resolve="Emergency Lane Trigger" />
    <node concept="3ll6C" id="1aGVDPGI7D4" role="1_2B_k">
      <property role="3ll66" value="62VqQpzVzFk/red" />
      <property role="TrG5h" value="Utku" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3ll6C" id="1aGVDPGI7D5" role="1_2B_k">
      <property role="TrG5h" value="Ego" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3d0cXL" id="2x2umMqvhh2" role="1_F75Q">
      <property role="TrG5h" value="Start" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="3d8lIe" id="2x2umMqvhh5" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI7D5" resolve="Ego" />
        <node concept="3i79FB" id="2x2umMqvhj0" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmX/behind" />
          <ref role="3i79FA" node="2x2umMqvhh6" />
        </node>
      </node>
      <node concept="3d8lIe" id="2x2umMqvhh6" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI7D4" resolve="Utku" />
      </node>
      <node concept="2YyI2p" id="2x2umMqvhj1" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="2x2umMqvhj2" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="2x2umMqvhj4" role="2$78S3">
        <property role="TrG5h" value="Utku" />
        <node concept="2YAgXb" id="2x2umMqvhj5" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="2x2umMqvhj6" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="2x2umMqvhj7" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2ZlfVu" id="2x2umMqvhk8" role="2$Ys23">
        <node concept="2ZsCvo" id="2x2umMqvhll" role="2ZjEt5">
          <property role="2ZsCu1" value="10" />
        </node>
        <node concept="1iiXCh" id="2x2umMqvhjO" role="2ZjEtx">
          <node concept="1ilqVl" id="2x2umMqvhjQ" role="1iiXHG">
            <ref role="1ilqUB" to="lrpp:1aGVDPGI7FJ" resolve="effVelocityInKmPH" />
          </node>
          <node concept="2FpCWG" id="2x2umMqvhjG" role="1iiXEG">
            <ref role="2FpCZu" node="2x2umMqvhj6" resolve="Ego" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="2x2umMqvhxQ" role="1_F75Q">
      <property role="TrG5h" value="Emergency Lane" />
      <property role="329GcC" value="3suDdBPe6vF/LANE" />
      <node concept="3d8lIe" id="2x2umMqvhFU" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI7D5" resolve="Ego" />
        <node concept="3i79FB" id="2x2umMqvhFW" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmX/behind" />
          <ref role="3i79FA" node="2x2umMqvhFV" />
        </node>
      </node>
      <node concept="3d8lIe" id="2x2umMqvhFV" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI7D4" resolve="Utku" />
      </node>
      <node concept="2YyI2p" id="2x2umMqvhFX" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="2x2umMqvhFY" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="2x2umMqvhG0" role="2$78S3">
        <property role="TrG5h" value="Utku" />
        <node concept="2YAgXb" id="2x2umMqvhG1" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="2x2umMqvhG2" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="2x2umMqvhG3" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="1iiXCh" id="2x2umMqvhGL" role="2$Ys23">
        <node concept="1ilqVl" id="2x2umMqvhGN" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:2Bn2vrdfYb8" resolve="touchLeftMarking" />
        </node>
        <node concept="2FpCWG" id="2x2umMqvhGD" role="1iiXEG">
          <ref role="2FpCZu" node="2x2umMqvhG2" resolve="Ego" />
        </node>
      </node>
      <node concept="2ZlfXu" id="2x2umMqvhH$" role="2$Ys23">
        <node concept="2ZsCvo" id="2x2umMqvhJi" role="2ZjEt5">
          <property role="2ZsCu1" value="10" />
        </node>
        <node concept="1iiXCh" id="2x2umMqvhHo" role="2ZjEtx">
          <node concept="1ilqVl" id="2x2umMqvhHq" role="1iiXHG">
            <ref role="1ilqUB" to="lrpp:1aGVDPGI7FJ" resolve="effVelocityInKmPH" />
          </node>
          <node concept="2FpCWG" id="2x2umMqvhHj" role="1iiXEG">
            <ref role="2FpCZu" node="2x2umMqvhG2" resolve="Ego" />
          </node>
        </node>
      </node>
      <node concept="2ZlfXu" id="2x2umMqvhLv" role="2$Ys23">
        <node concept="2ZsCvo" id="2x2umMqvhNv" role="2ZjEt5">
          <property role="2ZsCu1" value="10" />
        </node>
        <node concept="1iiXCh" id="2x2umMqvhL9" role="2ZjEtx">
          <node concept="1ilqVl" id="2x2umMqvhLb" role="1iiXHG">
            <ref role="1ilqUB" to="lrpp:1aGVDPGI7FJ" resolve="effVelocityInKmPH" />
          </node>
          <node concept="2FpCWG" id="2x2umMqvhL0" role="1iiXEG">
            <ref role="2FpCZu" node="2x2umMqvhG0" resolve="Utku" />
          </node>
        </node>
      </node>
      <node concept="3fjIbt" id="2x2umMqvhGs" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIlr" value="Ego,Utku,|" />
      </node>
    </node>
    <node concept="37mRI7" id="2x2umMqvi3Z" role="lGtFl">
      <node concept="37mRIm" id="2x2umMqvi44" role="37mRID">
        <property role="37mO49" value="2901014617335341314" />
        <node concept="2VclpC" id="2x2umMqvi43" role="37mO4d">
          <node concept="3ul5H1" id="2x2umMqvi45" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="2x2umMqvi46" role="3ul5Gz">
              <node concept="2VclrF" id="2x2umMqvi47" role="3wpmZR">
                <property role="2Vclpx" value="250.0" />
                <property role="2Vclpz" value="151.0" />
              </node>
              <node concept="2VclrF" id="2x2umMqvi48" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR4R0Pq" role="37mRID">
        <property role="37mO49" value="2901014617335338050" />
        <node concept="gqqVs" id="1hKvMR4R0Pp" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="63.5" />
          <property role="gqqTX" value="220.0" />
          <property role="gqqTy" value="153.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1hKvMR4R0Pr" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605732089" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1hKvMR4R0Pt" role="37mRID">
        <property role="37mO49" value="2901014617335339126" />
        <node concept="gqqVs" id="1hKvMR4R0Ps" role="37mO4d">
          <property role="gqqTZ" value="310.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="236.0" />
          <property role="gqqTy" value="256.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1hKvMR4R0Pu" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606062981" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="2x2umMqvi42" role="1$fl7T">
      <ref role="3KYrAw" node="2x2umMqvhh2" resolve="Start" />
      <ref role="3KYrAB" node="2x2umMqvhxQ" resolve="Emergency Lane" />
    </node>
  </node>
  <node concept="1_F75V" id="fuz_Owvh_A">
    <property role="TrG5h" value="Emergency Lane Trigger" />
    <ref role="1_2B_q" to="lrpp:7N3uKgoMQty" resolve="stars-data-av" />
    <node concept="3ll6C" id="fuz_Owvh_B" role="1_2B_k">
      <property role="3ll66" value="62VqQpzVzFk/red" />
      <property role="TrG5h" value="Utku" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3ll6C" id="fuz_Owvh_C" role="1_2B_k">
      <property role="TrG5h" value="ego" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="37mRI7" id="fuz_Owvh_S" role="lGtFl">
      <node concept="37mRIm" id="fuz_Owvh_T" role="37mRID">
        <property role="37mO49" value="1345712748578241094" />
        <node concept="gqqVs" id="fuz_Owvh_U" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="210.0" />
          <property role="gqqTy" value="151.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owvh_V" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvh_W" role="37mRID">
        <property role="37mO49" value="1345712748578241101" />
        <node concept="gqqVs" id="fuz_Owvh_X" role="37mO4d">
          <property role="gqqTZ" value="384.0" />
          <property role="gqqTW" value="33.0" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="132.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvh_Y" role="37mRID">
        <property role="37mO49" value="278816757571720848" />
        <node concept="gqqVs" id="fuz_Owvh_Z" role="37mO4d">
          <property role="gqqTZ" value="302.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="236.0" />
          <property role="gqqTy" value="172.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvhA0" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606101214" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhA1" role="37mRID">
        <property role="37mO49" value="278816757571721497" />
        <node concept="2VclpC" id="fuz_OwvhA2" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvhA3" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvhA4" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvhA5" role="3wpmZR">
                <property role="2Vclpx" value="242.0" />
                <property role="2Vclpz" value="110.0" />
              </node>
              <node concept="2VclrF" id="fuz_OwvhA6" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhBS" role="37mRID">
        <property role="37mO49" value="278816757571721577" />
        <node concept="gqqVs" id="fuz_OwvhBR" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="153.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvhBT" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhBV" role="37mRID">
        <property role="37mO49" value="278816757571721607" />
        <node concept="gqqVs" id="fuz_OwvhBU" role="37mO4d">
          <property role="gqqTZ" value="58.0" />
          <property role="gqqTW" value="10.0" />
          <property role="gqqTX" value="238.0" />
          <property role="gqqTy" value="235.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvhBW" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606101214" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhBY" role="37mRID">
        <property role="37mO49" value="278816757571721623" />
        <node concept="2VclpC" id="fuz_OwvhBX" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvhBZ" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvhC0" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvhC1" role="3wpmZR">
                <property role="2Vclpx" value="242.0" />
                <property role="2Vclpz" value="110.0" />
              </node>
              <node concept="2VclrF" id="fuz_OwvhC2" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="fuz_OwvhA7" role="1_F75Q">
      <property role="TrG5h" value="Emergency Lane" />
      <property role="329GcC" value="3suDdBPe6vF/LANE" />
      <node concept="2YyI2p" id="fuz_OwvhA8" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="fuz_OwvhA9" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="fuz_OwvhAa" role="2$78S3">
        <property role="TrG5h" value="ego" />
        <node concept="2YAgXb" id="fuz_OwvhAb" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="fuz_OwvhCc" role="2$78S3">
        <property role="TrG5h" value="utku" />
        <node concept="2YAgXb" id="fuz_OwvhCi" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhAc" role="3diGdp">
        <ref role="4$vCj" node="fuz_Owvh_C" resolve="ego" />
        <node concept="3i79FB" id="fuz_OwvhAd" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmX/behind" />
          <ref role="3i79FA" node="fuz_OwvhAe" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhAe" role="3diGdp">
        <ref role="4$vCj" node="fuz_Owvh_B" resolve="Utku" />
      </node>
      <node concept="2ZlfXu" id="fuz_OwvhAi" role="2$Ys23">
        <node concept="1iiXCh" id="fuz_OwvhAj" role="2ZjEtx">
          <node concept="1ilqVl" id="fuz_OwvhAk" role="1iiXHG">
            <ref role="1ilqUB" to="lrpp:1aGVDPGI7FJ" resolve="effVelocityInKmPH" />
          </node>
          <node concept="2FpCWG" id="fuz_OwvhAl" role="1iiXEG">
            <ref role="2FpCZu" node="fuz_OwvhAa" resolve="ego" />
          </node>
        </node>
        <node concept="2ZsCvo" id="fuz_OwvhAm" role="2ZjEt5">
          <property role="2ZsCu1" value="10" />
        </node>
      </node>
      <node concept="2ZlfXu" id="fuz_OwvhD1" role="2$Ys23">
        <node concept="2ZsCvo" id="fuz_OwvhDZ" role="2ZjEt5">
          <property role="2ZsCu1" value="10" />
        </node>
        <node concept="1iiXCh" id="fuz_OwvhCN" role="2ZjEtx">
          <node concept="1ilqVl" id="fuz_OwvhCP" role="1iiXHG">
            <ref role="1ilqUB" to="lrpp:1aGVDPGI7FJ" resolve="effVelocityInKmPH" />
          </node>
          <node concept="2FpCWG" id="fuz_OwvhCI" role="1iiXEG">
            <ref role="2FpCZu" node="fuz_OwvhCc" resolve="utku" />
          </node>
        </node>
      </node>
      <node concept="3fjIbt" id="6e8CNCocXoT" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="ego,Utku,|" />
      </node>
    </node>
  </node>
</model>

