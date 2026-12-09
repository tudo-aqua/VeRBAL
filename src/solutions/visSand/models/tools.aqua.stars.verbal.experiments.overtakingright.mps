<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ea8e2aec-27b2-4864-ba78-15b538035c3e(tools.aqua.stars.verbal.experiments.overtakingright)">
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
      <concept id="9052748692040731111" name="verbal.kotlin.structure.BracketExpression" flags="ng" index="2KmpGv">
        <child id="9052748692040731350" name="inner" index="2KmpwI" />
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
      <concept id="2469507443652135761" name="verbal.kotlin.structure.MinusExpression" flags="ng" index="2ZlfyY" />
      <concept id="2469507443652136113" name="verbal.kotlin.structure.LessOrEqualThanExpression" flags="ng" index="2ZlfXu" />
      <concept id="2469507443652136021" name="verbal.kotlin.structure.LessThanExpression" flags="ng" index="2ZlfYU" />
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
  <node concept="1_F75V" id="fuz_OwvhNs">
    <property role="TrG5h" value="Overtaking Right Monitor" />
    <ref role="1_2B_q" to="lrpp:7N3uKgoMQty" resolve="stars-data-av" />
    <ref role="1VOFEG" node="fuz_OwvhLs" resolve="Overtaking Right Trigger" />
    <node concept="3ll6C" id="fuz_OwvhNt" role="1_2B_k">
      <property role="TrG5h" value="ego" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3ll6C" id="fuz_OwvhNu" role="1_2B_k">
      <property role="3ll66" value="62VqQpzVzFk/red" />
      <property role="TrG5h" value="utku" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3d0cXL" id="fuz_OwvhNv" role="1_F75Q">
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <property role="TrG5h" value="Start" />
      <node concept="3d8lIe" id="fuz_OwvhNw" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhNt" resolve="ego" />
        <node concept="3i79FB" id="fuz_OwvhNx" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn3/rightBehind" />
          <ref role="3i79FA" node="fuz_OwvhNy" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhNy" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhNu" resolve="utku" />
      </node>
      <node concept="2YyI2p" id="fuz_OwvhN$" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="fuz_OwvhN_" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="fuz_OwvhNA" role="2$78S3">
        <property role="TrG5h" value="ego" />
        <node concept="2YAgXb" id="fuz_OwvhNB" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="fuz_OwvhNC" role="2$78S3">
        <property role="TrG5h" value="utku" />
        <node concept="2YAgXb" id="fuz_OwvhND" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="3fjIbt" id="fuz_OwvhNz" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="utku,|ego," />
      </node>
    </node>
    <node concept="37mRI7" id="fuz_OwvhNE" role="lGtFl">
      <node concept="37mRIm" id="fuz_OwvhNF" role="37mRID">
        <property role="37mO49" value="278816757571722335" />
        <node concept="gqqVs" id="fuz_OwvhNG" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvhNH" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhNI" role="37mRID">
        <property role="37mO49" value="278816757571722402" />
        <node concept="gqqVs" id="fuz_OwvhNJ" role="37mO4d">
          <property role="gqqTZ" value="304.0" />
          <property role="gqqTW" value="78.0" />
          <property role="gqqTX" value="112.0" />
          <property role="gqqTy" value="132.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhNK" role="37mRID">
        <property role="37mO49" value="278816757571722405" />
        <node concept="gqqVs" id="fuz_OwvhNL" role="37mO4d">
          <property role="gqqTZ" value="302.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="112.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvhNM" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1352306918" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhNN" role="37mRID">
        <property role="37mO49" value="278816757571722424" />
        <node concept="2VclpC" id="fuz_OwvhNO" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvhNP" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvhNQ" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvhNR" role="3wpmZR">
                <property role="2Vclpx" value="242.0" />
                <property role="2Vclpz" value="121.5" />
              </node>
              <node concept="2VclrF" id="fuz_OwvhNS" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhNT" role="37mRID">
        <property role="37mO49" value="278816757571722431" />
        <node concept="gqqVs" id="fuz_OwvhNU" role="37mO4d">
          <property role="gqqTZ" value="492.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvhNV" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhNW" role="37mRID">
        <property role="37mO49" value="278816757571722448" />
        <node concept="2VclpC" id="fuz_OwvhNX" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvhNY" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvhNZ" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvhO0" role="3wpmZR">
                <property role="2Vclpx" value="432.0" />
                <property role="2Vclpz" value="121.5" />
              </node>
              <node concept="2VclrF" id="fuz_OwvhO1" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhP0" role="37mRID">
        <property role="37mO49" value="278816757571722463" />
        <node concept="gqqVs" id="fuz_OwvhOZ" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="43.5" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvhP1" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhP3" role="37mRID">
        <property role="37mO49" value="278816757571722498" />
        <node concept="gqqVs" id="fuz_OwvhP2" role="37mO4d">
          <property role="gqqTZ" value="302.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="470.0" />
          <property role="gqqTy" value="260.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvhP4" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1608278513" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhP6" role="37mRID">
        <property role="37mO49" value="278816757571722506" />
        <node concept="gqqVs" id="fuz_OwvhP5" role="37mO4d">
          <property role="gqqTZ" value="840.0" />
          <property role="gqqTW" value="43.5" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvhP7" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhP9" role="37mRID">
        <property role="37mO49" value="278816757571722505" />
        <node concept="2VclpC" id="fuz_OwvhP8" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvhPa" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvhPb" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvhPc" role="3wpmZR">
                <property role="2Vclpx" value="242.0" />
                <property role="2Vclpz" value="153.0" />
              </node>
              <node concept="2VclrF" id="fuz_OwvhPd" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhPf" role="37mRID">
        <property role="37mO49" value="278816757571722514" />
        <node concept="2VclpC" id="fuz_OwvhPe" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvhPg" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvhPh" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvhPi" role="3wpmZR">
                <property role="2Vclpx" value="780.0" />
                <property role="2Vclpz" value="153.0" />
              </node>
              <node concept="2VclrF" id="fuz_OwvhPj" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="fuz_OwvhO2" role="1_F75Q">
      <property role="TrG5h" value="Next To" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="fuz_OwvhO4" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="fuz_OwvhO5" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="fuz_OwvhT4" role="2$78S3">
        <property role="TrG5h" value="ego" />
        <node concept="2YAgXb" id="fuz_OwvhTa" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="fuz_OwvhQ0" role="2$78S3">
        <property role="TrG5h" value="utku" />
        <node concept="2YAgXb" id="fuz_OwvhQa" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhO6" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhNt" resolve="ego" />
        <node concept="3i79FB" id="fuz_OwvhO7" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn0/rightOf" />
          <ref role="3i79FA" node="fuz_OwvhO8" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhO8" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhNu" resolve="utku" />
      </node>
      <node concept="2ZlfYU" id="fuz_OwvhRv" role="2$Ys23">
        <node concept="2ZsCvo" id="fuz_OwvhRY" role="2ZjEt5">
          <property role="2ZsCu1" value="60" />
        </node>
        <node concept="1iiXCh" id="fuz_OwvhR6" role="2ZjEtx">
          <node concept="1ilqVl" id="fuz_OwvhR8" role="1iiXHG">
            <ref role="1ilqUB" to="lrpp:1aGVDPGI7FJ" resolve="effVelocityInKmPH" />
          </node>
          <node concept="2FpCWG" id="fuz_OwvhR0" role="1iiXEG">
            <ref role="2FpCZu" node="fuz_OwvhQ0" resolve="utku" />
          </node>
        </node>
      </node>
      <node concept="2ZlfYU" id="fuz_OwvhTH" role="2$Ys23">
        <node concept="2ZsCvo" id="fuz_OwvhVD" role="2ZjEt5">
          <property role="2ZsCu1" value="60" />
        </node>
        <node concept="1iiXCh" id="fuz_OwvhTv" role="2ZjEtx">
          <node concept="1ilqVl" id="fuz_OwvhTx" role="1iiXHG">
            <ref role="1ilqUB" to="lrpp:1aGVDPGI7FJ" resolve="effVelocityInKmPH" />
          </node>
          <node concept="2FpCWG" id="fuz_OwvhTs" role="1iiXEG">
            <ref role="2FpCZu" node="fuz_OwvhT4" resolve="ego" />
          </node>
        </node>
      </node>
      <node concept="2ZlfXu" id="6e8CNCn7pz1" role="2$Ys23">
        <node concept="2KmpGv" id="6e8CNCn7pz2" role="2ZjEtx">
          <node concept="2ZlfyY" id="6e8CNCn7pz3" role="2KmpwI">
            <node concept="1iiXCh" id="6e8CNCn7pz4" role="2ZjEtx">
              <node concept="2FpCWG" id="fuz_OwvhWs" role="1iiXEG">
                <ref role="2FpCZu" node="fuz_OwvhT4" resolve="ego" />
              </node>
              <node concept="1ilqVl" id="fuz_OwvhWB" role="1iiXHG">
                <ref role="1ilqUB" to="lrpp:1aGVDPGI7FJ" resolve="effVelocityInKmPH" />
              </node>
            </node>
            <node concept="1iiXCh" id="6e8CNCn7pz5" role="2ZjEt5">
              <node concept="2FpCWG" id="fuz_OwvhY5" role="1iiXEG">
                <ref role="2FpCZu" node="fuz_OwvhQ0" resolve="utku" />
              </node>
              <node concept="1ilqVl" id="fuz_OwvhZ1" role="1iiXHG">
                <ref role="1ilqUB" to="lrpp:1aGVDPGI7FJ" resolve="effVelocityInKmPH" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ZsCvo" id="fuz_Owvi9L" role="2ZjEt5">
          <property role="2ZsCu1" value="20" />
        </node>
      </node>
      <node concept="3fjIbt" id="fuz_OwvhO3" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="utku,|ego," />
      </node>
    </node>
    <node concept="3KYrAx" id="fuz_OwvhO9" role="1$fl7T">
      <ref role="3KYrAw" node="fuz_OwvhNv" resolve="Start" />
      <ref role="3KYrAB" node="fuz_OwvhO2" resolve="Next To" />
    </node>
    <node concept="3d0cXL" id="fuz_OwvhOa" role="1_F75Q">
      <property role="TrG5h" value="Overtaken" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="fuz_OwvhOd" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="fuz_OwvhOe" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhOf" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhNt" resolve="ego" />
        <node concept="3i79FB" id="fuz_OwvhOg" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn4/rightFront" />
          <ref role="3i79FA" node="fuz_OwvhOh" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhOh" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhNu" resolve="utku" />
      </node>
      <node concept="3fjIbt" id="fuz_OwvhOc" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="utku,|ego," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsNbz" role="2$78S3">
        <property role="TrG5h" value="ego" />
        <node concept="2YAgXb" id="1hKvMRcsNb$" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsNb_" role="2$78S3">
        <property role="TrG5h" value="utku" />
        <node concept="2YAgXb" id="1hKvMRcsNbA" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="fuz_OwvhOi" role="1$fl7T">
      <ref role="3KYrAw" node="fuz_OwvhO2" resolve="Next To" />
      <ref role="3KYrAB" node="fuz_OwvhOa" resolve="Overtaken" />
    </node>
  </node>
  <node concept="1_F75V" id="fuz_OwvhLs">
    <property role="TrG5h" value="Overtaking Right Trigger" />
    <ref role="1_2B_q" to="lrpp:7N3uKgoMQty" resolve="stars-data-av" />
    <node concept="3ll6C" id="fuz_OwvhLt" role="1_2B_k">
      <property role="TrG5h" value="ego" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3ll6C" id="fuz_OwvhLu" role="1_2B_k">
      <property role="3ll66" value="62VqQpzVzFk/red" />
      <property role="TrG5h" value="utku" />
      <ref role="37OOkq" to="lrpp:7N3uKgoMQvO" resolve="Car" />
    </node>
    <node concept="3d0cXL" id="fuz_OwvhLv" role="1_F75Q">
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <property role="TrG5h" value="Start" />
      <node concept="3d8lIe" id="fuz_OwvhLz" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhLt" resolve="ego" />
        <node concept="3i79FB" id="fuz_OwvhL_" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn3/rightBehind" />
          <ref role="3i79FA" node="fuz_OwvhL$" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhL$" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhLu" resolve="utku" />
      </node>
      <node concept="2YyI2p" id="fuz_OwvhLB" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="fuz_OwvhLC" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="fuz_OwvhLE" role="2$78S3">
        <property role="TrG5h" value="ego" />
        <node concept="2YAgXb" id="fuz_OwvhLF" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="fuz_OwvhLG" role="2$78S3">
        <property role="TrG5h" value="utku" />
        <node concept="2YAgXb" id="fuz_OwvhLH" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="3fjIbt" id="fuz_OwvhLA" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="utku,|ego," />
      </node>
    </node>
    <node concept="37mRI7" id="fuz_OwvhLx" role="lGtFl">
      <node concept="37mRIm" id="fuz_OwvhLy" role="37mRID">
        <property role="37mO49" value="278816757571722335" />
        <node concept="gqqVs" id="fuz_OwvhLw" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvhNh" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhM$" role="37mRID">
        <property role="37mO49" value="278816757571722402" />
        <node concept="gqqVs" id="fuz_OwvhMz" role="37mO4d">
          <property role="gqqTZ" value="304.0" />
          <property role="gqqTW" value="78.0" />
          <property role="gqqTX" value="112.0" />
          <property role="gqqTy" value="132.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhMR" role="37mRID">
        <property role="37mO49" value="278816757571722405" />
        <node concept="gqqVs" id="fuz_OwvhMQ" role="37mO4d">
          <property role="gqqTZ" value="302.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="112.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvhNi" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1352306918" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhMU" role="37mRID">
        <property role="37mO49" value="278816757571722424" />
        <node concept="2VclpC" id="fuz_OwvhMT" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvhMV" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvhMW" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvhMX" role="3wpmZR">
                <property role="2Vclpx" value="242.0" />
                <property role="2Vclpz" value="121.5" />
              </node>
              <node concept="2VclrF" id="fuz_OwvhMY" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhNf" role="37mRID">
        <property role="37mO49" value="278816757571722431" />
        <node concept="gqqVs" id="fuz_OwvhNe" role="37mO4d">
          <property role="gqqTZ" value="492.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="212.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="fuz_OwvhNj" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhNl" role="37mRID">
        <property role="37mO49" value="278816757571722448" />
        <node concept="2VclpC" id="fuz_OwvhNk" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvhNm" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvhNn" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvhNo" role="3wpmZR">
                <property role="2Vclpx" value="432.0" />
                <property role="2Vclpz" value="121.5" />
              </node>
              <node concept="2VclrF" id="fuz_OwvhNp" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="fuz_OwvhM_" role="1_F75Q">
      <property role="TrG5h" value="Next To" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="fuz_OwvhMB" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="fuz_OwvhMC" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhMD" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhLt" resolve="ego" />
        <node concept="3i79FB" id="fuz_OwvhMF" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn0/rightOf" />
          <ref role="3i79FA" node="fuz_OwvhME" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhME" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhLu" resolve="utku" />
      </node>
      <node concept="3fjIbt" id="fuz_OwvhMA" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="utku,|ego," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsNcF" role="2$78S3">
        <property role="TrG5h" value="ego" />
        <node concept="2YAgXb" id="1hKvMRcsNcG" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsNcH" role="2$78S3">
        <property role="TrG5h" value="utku" />
        <node concept="2YAgXb" id="1hKvMRcsNcI" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="fuz_OwvhMS" role="1$fl7T">
      <ref role="3KYrAw" node="fuz_OwvhLv" resolve="Start" />
      <ref role="3KYrAB" node="fuz_OwvhM_" resolve="Next To" />
    </node>
    <node concept="3d0cXL" id="fuz_OwvhMZ" role="1_F75Q">
      <property role="TrG5h" value="Overtaken" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="fuz_OwvhN1" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="fuz_OwvhN2" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhN3" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhLt" resolve="ego" />
        <node concept="3i79FB" id="fuz_OwvhN5" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn4/rightFront" />
          <ref role="3i79FA" node="fuz_OwvhN4" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhN4" role="3diGdp">
        <ref role="4$vCj" node="fuz_OwvhLu" resolve="utku" />
      </node>
      <node concept="3fjIbt" id="fuz_OwvhN0" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="utku,|ego," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsNcJ" role="2$78S3">
        <property role="TrG5h" value="ego" />
        <node concept="2YAgXb" id="1hKvMRcsNcK" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsNcL" role="2$78S3">
        <property role="TrG5h" value="utku" />
        <node concept="2YAgXb" id="1hKvMRcsNcM" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="fuz_OwvhNg" role="1$fl7T">
      <ref role="3KYrAw" node="fuz_OwvhM_" resolve="Next To" />
      <ref role="3KYrAB" node="fuz_OwvhMZ" resolve="Overtaken" />
    </node>
  </node>
</model>

