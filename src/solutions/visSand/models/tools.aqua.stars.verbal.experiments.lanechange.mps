<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e3df1e1c-b617-49e3-9f9f-853a22b1f51e(tools.aqua.stars.verbal.experiments.lanechange)">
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
        <reference id="5834539510228793311" name="type" index="37OOkq" />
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
      <concept id="5299946956324421846" name="verbal.visual.structure.VisualPredicate" flags="ng" index="1_F75V">
        <reference id="5299946956331108599" name="dataModel" index="1_2B_q" />
        <reference id="7172161876499503510" name="trigger" index="1VOFEG" />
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
        <property id="1345712748570550186" name="end" index="1YVZ4R" />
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
      <concept id="2469507443652302633" name="verbal.kotlin.structure.NotExpression" flags="ng" index="2Zkmj6" />
      <concept id="2469507443652302549" name="verbal.kotlin.structure.UnaryExpression" flags="ng" index="2ZkmkU">
        <child id="2469507443652302752" name="expression" index="2Zkmhf" />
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
  <node concept="1_F75V" id="2Bn2vrdfXfB">
    <property role="TrG5h" value="Lane Change Monitor" />
    <ref role="1_2B_q" to="lrpp:7N3uKgoMQty" resolve="stars-data-av" />
    <ref role="1VOFEG" node="fuz_Owvh2i" resolve="Lane Change Trigger" />
    <node concept="3ll6C" id="2Bn2vrdfXfC" role="1_2B_k">
      <property role="TrG5h" value="Ego" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3d0cXL" id="2Bn2vrdfXfE" role="1_F75Q">
      <property role="TrG5h" value="Start" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <property role="1nOviV" value="6zlEHyoy8Cx/orange" />
      <node concept="3d8lIe" id="2Bn2vrdfXfI" role="3diGdp">
        <ref role="4$vCj" node="2Bn2vrdfXfC" resolve="Ego" />
      </node>
      <node concept="2YyI2p" id="2Bn2vrdfXfT" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="2Bn2vrdfXfU" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="2Bn2vrdfXfW" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="2Bn2vrdfXfX" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="1iiXCh" id="fuz_OwvfQA" role="2$Ys23">
        <node concept="1ilqVl" id="fuz_OwvfQC" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:fuz_OwvftX" resolve="indicatorOff" />
        </node>
        <node concept="2FpCWG" id="fuz_OwvfQy" role="1iiXEG">
          <ref role="2FpCZu" node="2Bn2vrdfXfW" resolve="Ego" />
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="2Bn2vrdfXmS" role="1_F75Q">
      <property role="TrG5h" value="TSP" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="1iiXCh" id="2Bn2vrdfXmW" role="2$Ys23">
        <node concept="1ilqVl" id="2Bn2vrdfXmX" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:1aGVDPGI58r" resolve="leftIndicatorOn" />
        </node>
        <node concept="2FpCWG" id="2Bn2vrdfXrL" role="1iiXEG">
          <ref role="2FpCZu" node="2Bn2vrdfXrr" resolve="Ego" />
        </node>
      </node>
      <node concept="1iiXCh" id="fuz_OwveC9" role="2$Ys23">
        <node concept="1ilqVl" id="fuz_OwveCb" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:fuz_OwveoT" resolve="noSteering" />
        </node>
        <node concept="2FpCWG" id="fuz_OwveC4" role="1iiXEG">
          <ref role="2FpCZu" node="2Bn2vrdfXrr" resolve="Ego" />
        </node>
      </node>
      <node concept="3d8lIe" id="2Bn2vrdfXmZ" role="3diGdp">
        <ref role="4$vCj" node="2Bn2vrdfXfC" resolve="Ego" />
        <node concept="3hLvKi" id="fuz_OwveHj" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn0/rightOf" />
        </node>
      </node>
      <node concept="2YyI2p" id="2Bn2vrdfXro" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="2Bn2vrdfXrp" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="2Bn2vrdfXrr" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="2Bn2vrdfXrs" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="3fjIbt" id="5u15mzxP1NI" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="|Ego," />
      </node>
    </node>
    <node concept="3d0cXL" id="2Bn2vrdfXtD" role="1_F75Q">
      <property role="TrG5h" value="TLM" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="1iiXCh" id="2Bn2vrdfXtG" role="2$Ys23">
        <node concept="1ilqVl" id="2Bn2vrdfXtH" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:1aGVDPGI58r" resolve="leftIndicatorOn" />
        </node>
        <node concept="2FpCWG" id="2Bn2vrdfXtI" role="1iiXEG">
          <ref role="2FpCZu" node="2Bn2vrdfXu3" resolve="Ego" />
        </node>
      </node>
      <node concept="1iiXCh" id="2Bn2vrdfXSP" role="2$Ys23">
        <node concept="1ilqVl" id="2Bn2vrdfXSR" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:2Bn2vrdfX$J" resolve="steerLeft" />
        </node>
        <node concept="2FpCWG" id="2Bn2vrdfXSI" role="1iiXEG">
          <ref role="2FpCZu" node="2Bn2vrdfXu3" resolve="Ego" />
        </node>
      </node>
      <node concept="3d8lIe" id="2Bn2vrdfXtJ" role="3diGdp">
        <ref role="4$vCj" node="2Bn2vrdfXfC" resolve="Ego" />
        <node concept="3hLvKi" id="7mndnVkBsHR" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn0/rightOf" />
        </node>
      </node>
      <node concept="2YyI2p" id="2Bn2vrdfXu0" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="2Bn2vrdfXu1" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="2Bn2vrdfXu3" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="2Bn2vrdfXu4" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="3fjIbt" id="5u15mzxP1NJ" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="|Ego," />
      </node>
    </node>
    <node concept="3d0cXL" id="2Bn2vrdfXW8" role="1_F75Q">
      <property role="TrG5h" value="TSM1" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="1iiXCh" id="2Bn2vrdfXWb" role="2$Ys23">
        <node concept="1ilqVl" id="2Bn2vrdfXWc" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:1aGVDPGI58r" resolve="leftIndicatorOn" />
        </node>
        <node concept="2FpCWG" id="2Bn2vrdfXWd" role="1iiXEG">
          <ref role="2FpCZu" node="2Bn2vrdfXWF" resolve="Ego" />
        </node>
      </node>
      <node concept="1iiXCh" id="2Bn2vrdfXWe" role="2$Ys23">
        <node concept="1ilqVl" id="2Bn2vrdfXWf" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:2Bn2vrdfX$J" resolve="steerLeft" />
        </node>
        <node concept="2FpCWG" id="2Bn2vrdfXWg" role="1iiXEG">
          <ref role="2FpCZu" node="2Bn2vrdfXWF" resolve="Ego" />
        </node>
      </node>
      <node concept="1iiXCh" id="2Bn2vrdfXXf" role="2$Ys23">
        <node concept="1ilqVl" id="2Bn2vrdfXXh" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:2Bn2vrdfYb8" resolve="touchLeftMarking" />
        </node>
        <node concept="2FpCWG" id="2Bn2vrdfXXa" role="1iiXEG">
          <ref role="2FpCZu" node="2Bn2vrdfXWF" resolve="Ego" />
        </node>
      </node>
      <node concept="3d8lIe" id="2Bn2vrdfXWh" role="3diGdp">
        <ref role="4$vCj" node="2Bn2vrdfXfC" resolve="Ego" />
        <node concept="3hLvKi" id="fuz_Owvg6L" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn0/rightOf" />
        </node>
      </node>
      <node concept="2YyI2p" id="2Bn2vrdfXWC" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="2Bn2vrdfXWD" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="2Bn2vrdfXWF" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="2Bn2vrdfXWG" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="3fjIbt" id="5u15mzxP1Rq" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="|Ego," />
      </node>
    </node>
    <node concept="3d0cXL" id="2Bn2vrdfYs$" role="1_F75Q">
      <property role="TrG5h" value="TSM2" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vF/LANE" />
      <node concept="1iiXCh" id="2Bn2vrdfYsB" role="2$Ys23">
        <node concept="1ilqVl" id="2Bn2vrdfYsC" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:1aGVDPGI58r" resolve="leftIndicatorOn" />
        </node>
        <node concept="2FpCWG" id="2Bn2vrdfYsD" role="1iiXEG">
          <ref role="2FpCZu" node="2Bn2vrdfYBD" resolve="Ego" />
        </node>
      </node>
      <node concept="1iiXCh" id="2Bn2vrdfYsE" role="2$Ys23">
        <node concept="1ilqVl" id="2Bn2vrdfYsF" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:2Bn2vrdfX$J" resolve="steerLeft" />
        </node>
        <node concept="2FpCWG" id="2Bn2vrdfYsG" role="1iiXEG">
          <ref role="2FpCZu" node="2Bn2vrdfYBD" resolve="Ego" />
        </node>
      </node>
      <node concept="1iiXCh" id="fuz_OwvgFq" role="2$Ys23">
        <node concept="1ilqVl" id="fuz_OwvgFs" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:6e8CNCns3Cb" resolve="touchRightMarking" />
        </node>
        <node concept="2FpCWG" id="fuz_OwvgFj" role="1iiXEG">
          <ref role="2FpCZu" node="2Bn2vrdfYBD" resolve="Ego" />
        </node>
      </node>
      <node concept="3d8lIe" id="2Bn2vrdfYsK" role="3diGdp">
        <ref role="4$vCj" node="2Bn2vrdfXfC" resolve="Ego" />
      </node>
      <node concept="2YyI2p" id="2Bn2vrdfYBA" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="2Bn2vrdfYBB" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="2Bn2vrdfYBD" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="2Bn2vrdfYBE" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="3fjIbt" id="5u15mzxP1V5" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="Ego,|" />
      </node>
    </node>
    <node concept="3d0cXL" id="2Bn2vrdfYDe" role="1_F75Q">
      <property role="TrG5h" value="TEP" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="1iiXCh" id="fuz_OwvgX2" role="2$Ys23">
        <node concept="1ilqVl" id="fuz_OwvgX4" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:fuz_OwvftX" resolve="indicatorOff" />
        </node>
        <node concept="2FpCWG" id="fuz_OwvgWV" role="1iiXEG">
          <ref role="2FpCZu" node="2Bn2vrdfYHJ" resolve="Ego" />
        </node>
      </node>
      <node concept="3d8lIe" id="2Bn2vrdfYDq" role="3diGdp">
        <ref role="4$vCj" node="2Bn2vrdfXfC" resolve="Ego" />
      </node>
      <node concept="2YyI2p" id="2Bn2vrdfYHG" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="2Bn2vrdfYHH" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="2Bn2vrdfYHJ" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="2Bn2vrdfYHK" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="2Bn2vrdfYMf" role="1$fl7T">
      <ref role="3KYrAw" node="2Bn2vrdfXfE" resolve="Start" />
      <ref role="3KYrAB" node="2Bn2vrdfXmS" resolve="TSP" />
    </node>
    <node concept="3KYrAx" id="2Bn2vrdfYMm" role="1$fl7T">
      <ref role="3KYrAw" node="2Bn2vrdfXmS" resolve="TSP" />
      <ref role="3KYrAB" node="2Bn2vrdfXtD" resolve="TLM" />
    </node>
    <node concept="3KYrAx" id="2Bn2vrdfYMt" role="1$fl7T">
      <ref role="3KYrAw" node="2Bn2vrdfXtD" resolve="TLM" />
      <ref role="3KYrAB" node="2Bn2vrdfXW8" resolve="TSM1" />
    </node>
    <node concept="3KYrAx" id="2Bn2vrdfYM$" role="1$fl7T">
      <ref role="3KYrAw" node="2Bn2vrdfXW8" resolve="TSM1" />
      <ref role="3KYrAB" node="2Bn2vrdfYs$" resolve="TSM2" />
    </node>
    <node concept="1BIeD$" id="2Bn2vrdfYMU" role="1BIeDF">
      <ref role="1BIeDA" node="2Bn2vrdfXmS" resolve="TSP" />
      <ref role="1BIeDx" node="2Bn2vrdfXtD" resolve="TLM" />
      <node concept="1SoLJF" id="2Bn2vrdfYMV" role="1SoLGn">
        <property role="1YVZ4O" value="1" />
      </node>
    </node>
    <node concept="1BIeD$" id="2Bn2vrdfYN9" role="1BIeDF">
      <ref role="1BIeDA" node="2Bn2vrdfXmS" resolve="TSP" />
      <ref role="1BIeDx" node="2Bn2vrdfXW8" resolve="TSM1" />
      <node concept="1SoLJF" id="2Bn2vrdfYNa" role="1SoLGn">
        <property role="1YVZ4O" value="3" />
        <property role="1YVZ4R" value="5" />
      </node>
    </node>
    <node concept="3d0cXL" id="1ABbuAlgLnm" role="1_F75Q">
      <property role="TrG5h" value="TEM" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="1iiXCh" id="1ABbuAlgLnp" role="2$Ys23">
        <node concept="1ilqVl" id="1ABbuAlgLnq" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:1aGVDPGI58r" resolve="leftIndicatorOn" />
        </node>
        <node concept="2FpCWG" id="1ABbuAlgLnr" role="1iiXEG">
          <ref role="2FpCZu" node="1ABbuAlgLoY" resolve="Ego" />
        </node>
      </node>
      <node concept="2Zkmj6" id="1ABbuAlgLCS" role="2$Ys23">
        <node concept="1iiXCh" id="1ABbuAlgLDv" role="2Zkmhf">
          <node concept="1ilqVl" id="1ABbuAlgLDx" role="1iiXHG">
            <ref role="1ilqUB" to="lrpp:2Bn2vrdfYb8" resolve="touchLeftMarking" />
          </node>
          <node concept="2FpCWG" id="1ABbuAlgLDq" role="1iiXEG">
            <ref role="2FpCZu" node="1ABbuAlgLoY" resolve="Ego" />
          </node>
        </node>
      </node>
      <node concept="3d8lIe" id="1ABbuAlgLny" role="3diGdp">
        <ref role="4$vCj" node="2Bn2vrdfXfC" resolve="Ego" />
      </node>
      <node concept="2YyI2p" id="1ABbuAlgLoV" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1ABbuAlgLoW" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="1ABbuAlgLoY" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1ABbuAlgLoZ" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="1ABbuAlgLsM" role="1$fl7T">
      <ref role="3KYrAw" node="2Bn2vrdfYs$" resolve="TSM2" />
      <ref role="3KYrAB" node="1ABbuAlgLnm" resolve="TEM" />
    </node>
    <node concept="3KYrAx" id="1ABbuAlgLsT" role="1$fl7T">
      <ref role="3KYrAw" node="1ABbuAlgLnm" resolve="TEM" />
      <ref role="3KYrAB" node="2Bn2vrdfYDe" resolve="TEP" />
    </node>
    <node concept="1BIeD$" id="1ABbuAlgLt0" role="1BIeDF">
      <ref role="1BIeDA" node="1ABbuAlgLnm" resolve="TEM" />
      <ref role="1BIeDx" node="2Bn2vrdfYDe" resolve="TEP" />
      <node concept="1SoLJF" id="1ABbuAlgLt1" role="1SoLGn">
        <property role="1YVZ4R" value="0.5" />
      </node>
    </node>
    <node concept="1BIeD$" id="1ABbuAlgLth" role="1BIeDF">
      <ref role="1BIeDA" node="2Bn2vrdfXW8" resolve="TSM1" />
      <ref role="1BIeDx" node="1ABbuAlgLnm" resolve="TEM" />
      <node concept="1SoLJF" id="1ABbuAlgLti" role="1SoLGn">
        <property role="1YVZ4R" value="5" />
        <property role="1V3ZAv" value="6e8CNCoxPEy/open" />
      </node>
    </node>
    <node concept="37mRI7" id="fuz_OwvecW" role="lGtFl">
      <node concept="37mRIm" id="fuz_OwvecX" role="37mRID">
        <property role="37mO49" value="3014889431157953514" />
        <node concept="gqqVs" id="fuz_OwvecV" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="65.5" />
          <property role="gqqTX" value="158.0" />
          <property role="gqqTy" value="153.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvecY" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1225855247" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owved0" role="37mRID">
        <property role="37mO49" value="3014889431157953976" />
        <node concept="gqqVs" id="fuz_OwvecZ" role="37mO4d">
          <property role="gqqTZ" value="231.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="182.0" />
          <property role="gqqTy" value="239.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owved1" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1604713054" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owved3" role="37mRID">
        <property role="37mO49" value="3014889431157954409" />
        <node concept="gqqVs" id="fuz_Owved2" role="37mO4d">
          <property role="gqqTZ" value="463.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="182.0" />
          <property role="gqqTy" value="239.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owved4" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1604713054" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owved6" role="37mRID">
        <property role="37mO49" value="3014889431157956360" />
        <node concept="gqqVs" id="fuz_Owved5" role="37mO4d">
          <property role="gqqTZ" value="701.0" />
          <property role="gqqTW" value="1.5" />
          <property role="gqqTX" value="190.0" />
          <property role="gqqTy" value="260.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owved7" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1604961461" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owved9" role="37mRID">
        <property role="37mO49" value="3014889431157958436" />
        <node concept="gqqVs" id="fuz_Owved8" role="37mO4d">
          <property role="gqqTZ" value="954.0" />
          <property role="gqqTW" value="5.5" />
          <property role="gqqTX" value="198.0" />
          <property role="gqqTy" value="256.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owveda" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605189796" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvedc" role="37mRID">
        <property role="37mO49" value="3014889431157959246" />
        <node concept="gqqVs" id="fuz_Owvedb" role="37mO4d">
          <property role="gqqTZ" value="1505.0" />
          <property role="gqqTW" value="65.5" />
          <property role="gqqTX" value="158.0" />
          <property role="gqqTy" value="153.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owvedd" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1191163179" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvedf" role="37mRID">
        <property role="37mO49" value="1848496653313709526" />
        <node concept="gqqVs" id="fuz_Owvede" role="37mO4d">
          <property role="gqqTZ" value="1221.0" />
          <property role="gqqTW" value="46.5" />
          <property role="gqqTX" value="206.0" />
          <property role="gqqTy" value="174.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_Owvedg" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1287097483" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvedi" role="37mRID">
        <property role="37mO49" value="3014889431157959823" />
        <node concept="2VclpC" id="fuz_Owvedh" role="37mO4d">
          <node concept="3ul5H1" id="fuz_Owvedj" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_Owvedk" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_Owvedl" role="3wpmZR">
                <property role="2Vclpx" value="181.0" />
                <property role="2Vclpz" value="100.0" />
              </node>
              <node concept="2VclrF" id="fuz_Owvedm" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvedo" role="37mRID">
        <property role="37mO49" value="3014889431157959830" />
        <node concept="2VclpC" id="fuz_Owvedn" role="37mO4d">
          <node concept="3ul5H1" id="fuz_Owvedp" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_Owvedq" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_Owvedr" role="3wpmZR">
                <property role="2Vclpx" value="419.0" />
                <property role="2Vclpz" value="102.0" />
              </node>
              <node concept="2VclrF" id="fuz_Owveds" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvedu" role="37mRID">
        <property role="37mO49" value="3014889431157959837" />
        <node concept="2VclpC" id="fuz_Owvedt" role="37mO4d">
          <node concept="3ul5H1" id="fuz_Owvedv" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_Owvedw" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_Owvedx" role="3wpmZR">
                <property role="2Vclpx" value="656.0" />
                <property role="2Vclpz" value="100.0" />
              </node>
              <node concept="2VclrF" id="fuz_Owvedy" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owved$" role="37mRID">
        <property role="37mO49" value="3014889431157959844" />
        <node concept="2VclpC" id="fuz_Owvedz" role="37mO4d">
          <node concept="3ul5H1" id="fuz_Owved_" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvedA" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvedB" role="3wpmZR">
                <property role="2Vclpx" value="901.0" />
                <property role="2Vclpz" value="96.0" />
              </node>
              <node concept="2VclrF" id="fuz_OwvedC" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvedE" role="37mRID">
        <property role="37mO49" value="1848496653313709874" />
        <node concept="2VclpC" id="fuz_OwvedD" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvedF" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvedG" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvedH" role="3wpmZR">
                <property role="2Vclpx" value="1164.0" />
                <property role="2Vclpz" value="95.0" />
              </node>
              <node concept="2VclrF" id="fuz_OwvedI" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvedK" role="37mRID">
        <property role="37mO49" value="1848496653313709881" />
        <node concept="2VclpC" id="fuz_OwvedJ" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvedL" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvedM" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvedN" role="3wpmZR">
                <property role="2Vclpx" value="1444.0" />
                <property role="2Vclpz" value="98.0" />
              </node>
              <node concept="2VclrF" id="fuz_OwvedO" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvedQ" role="37mRID">
        <property role="37mO49" value="3014889431157959866" />
        <node concept="2VclpC" id="fuz_OwvedP" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvedR" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvedS" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvedT" role="3wpmZR">
                <property role="2Vclpx" value="411.0" />
                <property role="2Vclpz" value="289.5" />
              </node>
              <node concept="2VclrF" id="fuz_OwvedU" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
          <node concept="2VclrF" id="fuz_Owveed" role="2Vcluh">
            <property role="2Vclpx" value="322.0" />
            <property role="2Vclpz" value="318.0" />
          </node>
          <node concept="2VclrF" id="fuz_Owveee" role="2Vcluh">
            <property role="2Vclpx" value="554.0" />
            <property role="2Vclpz" value="318.0" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvedW" role="37mRID">
        <property role="37mO49" value="3014889431157959881" />
        <node concept="2VclpC" id="fuz_OwvedV" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvedX" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvedY" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvedZ" role="3wpmZR">
                <property role="2Vclpx" value="529.0" />
                <property role="2Vclpz" value="351.5" />
              </node>
              <node concept="2VclrF" id="fuz_Owvee0" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
          <node concept="2VclrF" id="fuz_Owveeh" role="2Vcluh">
            <property role="2Vclpx" value="322.0" />
            <property role="2Vclpz" value="344.5" />
          </node>
          <node concept="2VclrF" id="fuz_Owveei" role="2Vcluh">
            <property role="2Vclpx" value="796.0" />
            <property role="2Vclpz" value="344.5" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvee2" role="37mRID">
        <property role="37mO49" value="1848496653313709888" />
        <node concept="2VclpC" id="fuz_Owvee1" role="37mO4d">
          <node concept="3ul5H1" id="fuz_Owvee3" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_Owvee4" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_Owvee5" role="3wpmZR">
                <property role="2Vclpx" value="1428.0" />
                <property role="2Vclpz" value="351.5" />
              </node>
              <node concept="2VclrF" id="fuz_Owvee6" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
          <node concept="2VclrF" id="fuz_Owveen" role="2Vcluh">
            <property role="2Vclpx" value="1324.0" />
            <property role="2Vclpz" value="344.5" />
          </node>
          <node concept="2VclrF" id="fuz_Owveeo" role="2Vcluh">
            <property role="2Vclpx" value="1584.0" />
            <property role="2Vclpz" value="344.5" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvee8" role="37mRID">
        <property role="37mO49" value="1848496653313709905" />
        <node concept="2VclpC" id="fuz_Owvee7" role="37mO4d">
          <node concept="3ul5H1" id="fuz_Owvee9" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_Owveea" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_Owveeb" role="3wpmZR">
                <property role="2Vclpx" value="1029.0" />
                <property role="2Vclpz" value="322.5" />
              </node>
              <node concept="2VclrF" id="fuz_Owveec" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
          <node concept="2VclrF" id="fuz_Owveep" role="2Vcluh">
            <property role="2Vclpx" value="796.0" />
            <property role="2Vclpz" value="316.5" />
          </node>
          <node concept="2VclrF" id="fuz_Owveeq" role="2Vcluh">
            <property role="2Vclpx" value="1324.0" />
            <property role="2Vclpz" value="316.5" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1_F75V" id="fuz_Owvh2i">
    <property role="TrG5h" value="Lane Change Trigger" />
    <ref role="1_2B_q" to="lrpp:7N3uKgoMQty" resolve="stars-data-av" />
    <node concept="3d0cXL" id="fuz_Owvh2j" role="1_F75Q">
      <property role="TrG5h" value="Start" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="1nOviV" value="6zlEHyoy8Cx/orange" />
      <node concept="2YyI2p" id="1hKvMRcsN3T" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1hKvMRcsN3U" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_Owvh2o" role="3diGdp">
        <ref role="4$vCj" node="fuz_Owvh2n" resolve="ego" />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN3V" role="2$78S3">
        <property role="TrG5h" value="ego" />
        <node concept="2YAgXb" id="1hKvMRcsN3W" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="37mRI7" id="fuz_Owvh2l" role="lGtFl">
      <node concept="37mRIm" id="fuz_Owvh2m" role="37mRID">
        <property role="37mO49" value="278816757571719315" />
        <node concept="gqqVs" id="fuz_Owvh2k" role="37mO4d">
          <property role="gqqTZ" value="52.0" />
          <property role="gqqTW" value="53.0" />
          <property role="gqqTX" value="112.0" />
          <property role="gqqTy" value="132.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvh2s" role="37mRID">
        <property role="37mO49" value="278816757571719321" />
        <node concept="gqqVs" id="fuz_Owvh2r" role="37mO4d">
          <property role="gqqTZ" value="282.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="112.0" />
          <property role="gqqTy" value="193.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvh3o" role="37mRID">
        <property role="37mO49" value="278816757571719366" />
        <node concept="2VclpC" id="fuz_Owvh3n" role="37mO4d">
          <node concept="3ul5H1" id="fuz_Owvh3p" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_Owvh3q" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_Owvh3r" role="3wpmZR">
                <property role="2Vclpx" value="224.0" />
                <property role="2Vclpz" value="98.25" />
              </node>
              <node concept="2VclrF" id="fuz_Owvh3s" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3ll6C" id="fuz_Owvh2n" role="1_2B_k">
      <property role="TrG5h" value="ego" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3d0cXL" id="fuz_Owvh2p" role="1_F75Q">
      <property role="TrG5h" value="End" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="3d8lIe" id="fuz_Owvh2q" role="3diGdp">
        <ref role="4$vCj" node="fuz_Owvh2n" resolve="ego" />
      </node>
      <node concept="2YyI2p" id="fuz_Owvh2t" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="fuz_Owvh2u" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="fuz_Owvh2w" role="2$78S3">
        <property role="TrG5h" value="ego" />
        <node concept="2YAgXb" id="fuz_Owvh2x" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="fuz_Owvh36" role="1$fl7T">
      <ref role="3KYrAw" node="fuz_Owvh2j" resolve="Start" />
      <ref role="3KYrAB" node="fuz_Owvh2p" resolve="End" />
    </node>
  </node>
</model>

