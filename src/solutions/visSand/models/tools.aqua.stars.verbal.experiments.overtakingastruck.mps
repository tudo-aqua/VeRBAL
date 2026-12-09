<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:102b8cd2-469a-49b7-a8ff-48a78c68fe44(tools.aqua.stars.verbal.experiments.overtakingastruck)">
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
        <property id="3036336126500826122" name="type" index="24TPuk" />
        <reference id="9049707248522018155" name="from" index="3KYrAw" />
        <reference id="9049707248522018156" name="to" index="3KYrAB" />
      </concept>
      <concept id="1345712748546225526" name="verbal.visual.structure.TimeDifference" flags="ng" index="1SoLJF">
        <property id="7172161876502469285" name="endType" index="1V3ZAv" />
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
  <node concept="1_F75V" id="1aGVDPGI6A8">
    <property role="TrG5h" value="Overtaking as Truck Monitor" />
    <ref role="1_2B_q" to="lrpp:7N3uKgoMQty" resolve="stars-data-av" />
    <ref role="1VOFEG" node="fuz_Owvhgl" resolve="Overtaking as Truck Trigger" />
    <node concept="3ll6C" id="1aGVDPGI6FN" role="1_2B_k">
      <property role="TrG5h" value="Ego" />
      <ref role="37OOkq" to="lrpp:1aGVDPGI6CP" resolve="Truck" />
    </node>
    <node concept="3ll6C" id="1aGVDPGI6FT" role="1_2B_k">
      <property role="3ll66" value="62VqQpzVzFk/red" />
      <property role="TrG5h" value="Felix" />
      <ref role="37OOkq" to="lrpp:1aGVDPGI6CP" resolve="Truck" />
    </node>
    <node concept="3d0cXL" id="1aGVDPGI6FO" role="1_F75Q">
      <property role="TrG5h" value="Ego Behind Truck" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="3d8lIe" id="1aGVDPGI6FS" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FN" resolve="Ego" />
        <node concept="3i79FB" id="1aGVDPGI6FV" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmX/behind" />
          <ref role="3i79FA" node="1aGVDPGI6FU" />
        </node>
        <node concept="3hLvKi" id="1aGVDPGI6Hs" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn0/rightOf" />
        </node>
        <node concept="3hLvKi" id="1aGVDPGI6Hz" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn4/rightFront" />
        </node>
      </node>
      <node concept="3d8lIe" id="1aGVDPGI6FU" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FT" resolve="Felix" />
      </node>
      <node concept="2YyI2p" id="1aGVDPGI7ry" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1aGVDPGI7rz" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="1iiXCh" id="1aGVDPGI7rU" role="2$Ys23">
        <node concept="1ilqVl" id="1aGVDPGI7rW" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:1aGVDPGI6Jt" resolve="min50mDistToFront" />
        </node>
        <node concept="1iiXCh" id="1aGVDPGI7rM" role="1iiXEG">
          <node concept="1ilqVl" id="1aGVDPGI7rO" role="1iiXHG">
            <ref role="1ilqUB" to="lrpp:7N3uKgoMQtB" resolve="ego" />
          </node>
          <node concept="2FpCWG" id="1aGVDPGI7rI" role="1iiXEG">
            <ref role="2FpCZu" node="1aGVDPGI7ry" resolve="tick" />
          </node>
        </node>
      </node>
      <node concept="3fjIbt" id="5u15mzxP24o" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="|Ego,Felix," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN61" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN62" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN63" role="2$78S3">
        <property role="TrG5h" value="Felix" />
        <node concept="2YAgXb" id="1hKvMRcsN64" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="37mRI7" id="1aGVDPGI6FQ" role="lGtFl">
      <node concept="37mRIm" id="1aGVDPGI6FR" role="37mRID">
        <property role="37mO49" value="1345712748578237172" />
        <node concept="gqqVs" id="1aGVDPGI6FP" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="312.0" />
          <property role="gqqTy" value="218.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1aGVDPGI6GE" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1607171254" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI6G1" role="37mRID">
        <property role="37mO49" value="1345712748578237180" />
        <node concept="gqqVs" id="1aGVDPGI6G0" role="37mO4d">
          <property role="gqqTZ" value="402.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="278.0" />
          <property role="gqqTy" value="218.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1aGVDPGI6GF" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606750353" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI6G7" role="37mRID">
        <property role="37mO49" value="1345712748578237186" />
        <node concept="gqqVs" id="1aGVDPGI6G6" role="37mO4d">
          <property role="gqqTZ" value="1093.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="243.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1aGVDPGI6GG" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606194043" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI6Gd" role="37mRID">
        <property role="37mO49" value="1345712748578237192" />
        <node concept="gqqVs" id="1aGVDPGI6Gc" role="37mO4d">
          <property role="gqqTZ" value="1438.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="250.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1aGVDPGI6GH" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606317767" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI6Gj" role="37mRID">
        <property role="37mO49" value="1345712748578237198" />
        <node concept="gqqVs" id="1aGVDPGI6Gi" role="37mO4d">
          <property role="gqqTZ" value="2130.0" />
          <property role="gqqTW" value="44.5" />
          <property role="gqqTX" value="246.0" />
          <property role="gqqTy" value="153.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1aGVDPGI6GI" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606247930" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI6Gm" role="37mRID">
        <property role="37mO49" value="1345712748578237204" />
        <node concept="2VclpC" id="1aGVDPGI6Gl" role="37mO4d">
          <node concept="3ul5H1" id="1aGVDPGI6Gn" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1aGVDPGI6Go" role="3ul5Gz">
              <node concept="2VclrF" id="1aGVDPGI6Gp" role="3wpmZR">
                <property role="2Vclpx" value="342.0" />
                <property role="2Vclpz" value="132.0" />
              </node>
              <node concept="2VclrF" id="1aGVDPGI6Gq" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI6Gt" role="37mRID">
        <property role="37mO49" value="1345712748578237211" />
        <node concept="2VclpC" id="1aGVDPGI6Gs" role="37mO4d">
          <node concept="3ul5H1" id="1aGVDPGI6Gu" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1aGVDPGI6Gv" role="3ul5Gz">
              <node concept="2VclrF" id="1aGVDPGI6Gw" role="3wpmZR">
                <property role="2Vclpx" value="807.0" />
                <property role="2Vclpz" value="22.0" />
              </node>
              <node concept="2VclrF" id="1aGVDPGI6Gx" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI6G$" role="37mRID">
        <property role="37mO49" value="1345712748578237218" />
        <node concept="2VclpC" id="1aGVDPGI6Gz" role="37mO4d">
          <node concept="3ul5H1" id="1aGVDPGI6G_" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1aGVDPGI6GA" role="3ul5Gz">
              <node concept="2VclrF" id="1aGVDPGI6GB" role="3wpmZR">
                <property role="2Vclpx" value="1366.0" />
                <property role="2Vclpz" value="89.0" />
              </node>
              <node concept="2VclrF" id="1aGVDPGI6GC" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI6GK" role="37mRID">
        <property role="37mO49" value="1345712748578237225" />
        <node concept="2VclpC" id="1aGVDPGI6GJ" role="37mO4d">
          <node concept="3ul5H1" id="1aGVDPGI6GL" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1aGVDPGI6GM" role="3ul5Gz">
              <node concept="2VclrF" id="1aGVDPGI6GN" role="3wpmZR">
                <property role="2Vclpx" value="1141.0" />
                <property role="2Vclpz" value="78.5" />
              </node>
              <node concept="2VclrF" id="1aGVDPGI6GO" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI6H0" role="37mRID">
        <property role="37mO49" value="1345712748578237245" />
        <node concept="2VclpC" id="1aGVDPGI6GZ" role="37mO4d">
          <node concept="3ul5H1" id="1aGVDPGI6H1" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1aGVDPGI6H2" role="3ul5Gz">
              <node concept="2VclrF" id="1aGVDPGI6H3" role="3wpmZR">
                <property role="2Vclpx" value="617.5" />
                <property role="2Vclpz" value="250.0" />
              </node>
              <node concept="2VclrF" id="1aGVDPGI6H4" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
          <node concept="2VclrF" id="1aGVDPGI6H5" role="2Vcluh">
            <property role="2Vclpx" value="118.0" />
            <property role="2Vclpz" value="239.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI6H6" role="2Vcluh">
            <property role="2Vclpx" value="262.0" />
            <property role="2Vclpz" value="239.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI6H7" role="2Vcluh">
            <property role="2Vclpx" value="407.0" />
            <property role="2Vclpz" value="239.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI6H8" role="2Vcluh">
            <property role="2Vclpx" value="552.0" />
            <property role="2Vclpz" value="239.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI6H9" role="2Vcluh">
            <property role="2Vclpx" value="747.0" />
            <property role="2Vclpz" value="239.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI6Ha" role="2Vcluh">
            <property role="2Vclpx" value="892.0" />
            <property role="2Vclpz" value="239.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI6Hb" role="2Vcluh">
            <property role="2Vclpx" value="1037.0" />
            <property role="2Vclpz" value="239.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI6Hc" role="2Vcluh">
            <property role="2Vclpx" value="1183.0" />
            <property role="2Vclpz" value="239.0" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI6Hg" role="37mRID">
        <property role="37mO49" value="1345712748578237261" />
        <node concept="2VclpC" id="1aGVDPGI6Hf" role="37mO4d">
          <node concept="3ul5H1" id="1aGVDPGI6Hh" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1aGVDPGI6Hi" role="3ul5Gz">
              <node concept="2VclrF" id="1aGVDPGI6Hj" role="3wpmZR">
                <property role="2Vclpx" value="1354.0" />
                <property role="2Vclpz" value="271.0" />
              </node>
              <node concept="2VclrF" id="1aGVDPGI6Hk" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
          <node concept="2VclrF" id="1aGVDPGI6Hl" role="2Vcluh">
            <property role="2Vclpx" value="541.0" />
            <property role="2Vclpz" value="260.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI6Hm" role="2Vcluh">
            <property role="2Vclpx" value="718.0" />
            <property role="2Vclpz" value="260.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI6Hn" role="2Vcluh">
            <property role="2Vclpx" value="885.5" />
            <property role="2Vclpz" value="260.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI6Ho" role="2Vcluh">
            <property role="2Vclpx" value="1053.0" />
            <property role="2Vclpz" value="260.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI6Hp" role="2Vcluh">
            <property role="2Vclpx" value="1213.5" />
            <property role="2Vclpz" value="260.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI6Hq" role="2Vcluh">
            <property role="2Vclpx" value="1562.0" />
            <property role="2Vclpz" value="260.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI7qp" role="2Vcluh">
            <property role="2Vclpx" value="1726.0" />
            <property role="2Vclpz" value="260.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI7qq" role="2Vcluh">
            <property role="2Vclpx" value="1908.0" />
            <property role="2Vclpz" value="260.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI7_8" role="2Vcluh">
            <property role="2Vclpx" value="2090.0" />
            <property role="2Vclpz" value="260.0" />
          </node>
          <node concept="2VclrF" id="1aGVDPGI7_9" role="2Vcluh">
            <property role="2Vclpx" value="2253.0" />
            <property role="2Vclpz" value="260.0" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI7fw" role="37mRID">
        <property role="37mO49" value="1345712748578239451" />
        <node concept="gqqVs" id="1aGVDPGI7fv" role="37mO4d">
          <property role="gqqTZ" value="1766.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="286.0" />
          <property role="gqqTy" value="218.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1aGVDPGI7qo" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606858392" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI7fz" role="37mRID">
        <property role="37mO49" value="1345712748578239457" />
        <node concept="2VclpC" id="1aGVDPGI7fy" role="37mO4d">
          <node concept="3ul5H1" id="1aGVDPGI7f$" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1aGVDPGI7f_" role="3ul5Gz">
              <node concept="2VclrF" id="1aGVDPGI7fA" role="3wpmZR">
                <property role="2Vclpx" value="1706.0" />
                <property role="2Vclpz" value="89.0" />
              </node>
              <node concept="2VclrF" id="1aGVDPGI7fB" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI7oc" role="37mRID">
        <property role="37mO49" value="1345712748578239464" />
        <node concept="2VclpC" id="1aGVDPGI7ob" role="37mO4d">
          <node concept="3ul5H1" id="1aGVDPGI7od" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1aGVDPGI7oe" role="3ul5Gz">
              <node concept="2VclrF" id="1aGVDPGI7of" role="3wpmZR">
                <property role="2Vclpx" value="2070.0" />
                <property role="2Vclpz" value="89.0" />
              </node>
              <node concept="2VclrF" id="1aGVDPGI7og" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI7sq" role="37mRID">
        <property role="37mO49" value="1345712748578240277" />
        <node concept="gqqVs" id="1aGVDPGI7sp" role="37mO4d">
          <property role="gqqTZ" value="758.0" />
          <property role="gqqTW" value="22.5" />
          <property role="gqqTX" value="257.0" />
          <property role="gqqTy" value="197.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="1aGVDPGI7_7" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1606434750" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI7st" role="37mRID">
        <property role="37mO49" value="1345712748578240283" />
        <node concept="2VclpC" id="1aGVDPGI7ss" role="37mO4d">
          <node concept="3ul5H1" id="1aGVDPGI7su" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1aGVDPGI7sv" role="3ul5Gz">
              <node concept="2VclrF" id="1aGVDPGI7sw" role="3wpmZR">
                <property role="2Vclpx" value="698.0" />
                <property role="2Vclpz" value="89.0" />
              </node>
              <node concept="2VclrF" id="1aGVDPGI7sx" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="1aGVDPGI7s$" role="37mRID">
        <property role="37mO49" value="1345712748578240290" />
        <node concept="2VclpC" id="1aGVDPGI7sz" role="37mO4d">
          <node concept="3ul5H1" id="1aGVDPGI7s_" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="1aGVDPGI7sA" role="3ul5Gz">
              <node concept="2VclrF" id="1aGVDPGI7sB" role="3wpmZR">
                <property role="2Vclpx" value="1033.0" />
                <property role="2Vclpz" value="89.0" />
              </node>
              <node concept="2VclrF" id="1aGVDPGI7sC" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="2x2umMqvgKq" role="37mRID">
        <property role="37mO49" value="2901014617335335960" />
        <node concept="gqqVs" id="2x2umMqvgKp" role="37mO4d">
          <property role="gqqTZ" value="1800.0" />
          <property role="gqqTW" value="1.5" />
          <property role="gqqTX" value="246.0" />
          <property role="gqqTy" value="218.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
        </node>
      </node>
      <node concept="37mRIm" id="2x2umMqvh0F" role="37mRID">
        <property role="37mO49" value="2901014617335337001" />
        <node concept="2VclpC" id="2x2umMqvh0E" role="37mO4d">
          <node concept="3ul5H1" id="2x2umMqvh0G" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="2x2umMqvh0H" role="3ul5Gz">
              <node concept="2VclrF" id="2x2umMqvh0I" role="3wpmZR">
                <property role="2Vclpx" value="1743.0" />
                <property role="2Vclpz" value="115.75" />
              </node>
              <node concept="2VclrF" id="2x2umMqvh0J" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="2x2umMqvh0M" role="37mRID">
        <property role="37mO49" value="2901014617335337008" />
        <node concept="2VclpC" id="2x2umMqvh0L" role="37mO4d">
          <node concept="3ul5H1" id="2x2umMqvh0N" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="2x2umMqvh0O" role="3ul5Gz">
              <node concept="2VclrF" id="2x2umMqvh0P" role="3wpmZR">
                <property role="2Vclpx" value="2088.0" />
                <property role="2Vclpz" value="115.75" />
              </node>
              <node concept="2VclrF" id="2x2umMqvh0Q" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="1aGVDPGI6FW" role="1_F75Q">
      <property role="TrG5h" value="Ego changing lane" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="3d8lIe" id="1aGVDPGI6FX" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FN" resolve="Ego" />
        <node concept="3i79FB" id="1aGVDPGI6FZ" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn1/leftBehind" />
          <ref role="3i79FA" node="1aGVDPGI6FY" />
        </node>
      </node>
      <node concept="3d8lIe" id="1aGVDPGI6FY" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FT" resolve="Felix" />
      </node>
      <node concept="2YyI2p" id="1aGVDPGI7zY" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1aGVDPGI7zZ" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="1iiXCh" id="1aGVDPGI7$G" role="2$Ys23">
        <node concept="1ilqVl" id="1aGVDPGI7$I" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:1aGVDPGI7sD" resolve="min50mDistToRightFront" />
        </node>
        <node concept="1iiXCh" id="1aGVDPGI7$s" role="1iiXEG">
          <node concept="1ilqVl" id="1aGVDPGI7$u" role="1iiXHG">
            <ref role="1ilqUB" to="lrpp:7N3uKgoMQtB" resolve="ego" />
          </node>
          <node concept="2FpCWG" id="1aGVDPGI7$m" role="1iiXEG">
            <ref role="2FpCZu" node="1aGVDPGI7zY" resolve="tick" />
          </node>
        </node>
      </node>
      <node concept="3fjIbt" id="5u15mzxP265" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIlr" value="Ego,|Felix," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN6l" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN6m" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN6n" role="2$78S3">
        <property role="TrG5h" value="Felix" />
        <node concept="2YAgXb" id="1hKvMRcsN6o" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="1aGVDPGI6G2" role="1_F75Q">
      <property role="TrG5h" value="Ego changing lane overtaking next" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="1hKvMRcsN65" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1hKvMRcsN66" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="1aGVDPGI6G3" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FN" resolve="Ego" />
        <node concept="3i79FB" id="1aGVDPGI6G5" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmZ/leftOf" />
          <ref role="3i79FA" node="1aGVDPGI6G4" />
        </node>
      </node>
      <node concept="3d8lIe" id="1aGVDPGI6G4" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FT" resolve="Felix" />
      </node>
      <node concept="3fjIbt" id="1hKvMR9iEtQ" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIlr" value="Ego,|Felix," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN67" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN68" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN69" role="2$78S3">
        <property role="TrG5h" value="Felix" />
        <node concept="2YAgXb" id="1hKvMRcsN6a" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="1aGVDPGI6G8" role="1_F75Q">
      <property role="TrG5h" value="Ego changing lane overtaking front" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="1hKvMRcsN6b" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1hKvMRcsN6c" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="1aGVDPGI6G9" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FN" resolve="Ego" />
        <node concept="3i79FB" id="1aGVDPGI6Gb" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn2/leftFront" />
          <ref role="3i79FA" node="1aGVDPGI6Ga" />
        </node>
      </node>
      <node concept="3d8lIe" id="1aGVDPGI6Ga" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FT" resolve="Felix" />
      </node>
      <node concept="3fjIbt" id="1hKvMR9iEtR" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIlr" value="Ego,|Felix," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN6d" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN6e" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN6f" role="2$78S3">
        <property role="TrG5h" value="Felix" />
        <node concept="2YAgXb" id="1hKvMRcsN6g" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="1aGVDPGI6Ge" role="1_F75Q">
      <property role="TrG5h" value="End" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <property role="1nOviV" value="6zlEHyoy8Cx/orange" />
      <node concept="3d8lIe" id="1aGVDPGI6Gf" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FN" resolve="Ego" />
        <node concept="3i79FB" id="1aGVDPGI6Gh" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmY/frontOf" />
          <ref role="3i79FA" node="1aGVDPGI6Gg" />
        </node>
      </node>
      <node concept="3d8lIe" id="1aGVDPGI6Gg" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FT" resolve="Felix" />
      </node>
      <node concept="2YyI2p" id="1aGVDPGI7qJ" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1aGVDPGI7qK" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="1iiXCh" id="1aGVDPGI7r7" role="2$Ys23">
        <node concept="1ilqVl" id="1aGVDPGI7r9" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:1aGVDPGI76N" resolve="min50mDistToBehind" />
        </node>
        <node concept="1iiXCh" id="1aGVDPGI7qZ" role="1iiXEG">
          <node concept="1ilqVl" id="1aGVDPGI7r1" role="1iiXHG">
            <ref role="1ilqUB" to="lrpp:7N3uKgoMQtB" resolve="ego" />
          </node>
          <node concept="2FpCWG" id="1aGVDPGI7qV" role="1iiXEG">
            <ref role="2FpCZu" node="1aGVDPGI7qJ" resolve="tick" />
          </node>
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN6p" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN6q" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN6r" role="2$78S3">
        <property role="TrG5h" value="Felix" />
        <node concept="2YAgXb" id="1hKvMRcsN6s" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="1aGVDPGI6Gk" role="1$fl7T">
      <ref role="3KYrAw" node="1aGVDPGI6FO" resolve="Ego Behind Truck" />
      <ref role="3KYrAB" node="1aGVDPGI6FW" resolve="Ego changing lane" />
    </node>
    <node concept="3KYrAx" id="1aGVDPGI6Gy" role="1$fl7T">
      <ref role="3KYrAw" node="1aGVDPGI6G2" resolve="Ego changing lane overtaking next" />
      <ref role="3KYrAB" node="1aGVDPGI6G8" resolve="Ego changing lane overtaking front" />
    </node>
    <node concept="1BIeD$" id="1aGVDPGI6Hd" role="1BIeDF">
      <ref role="1BIeDA" node="1aGVDPGI6FW" resolve="Ego changing lane" />
      <ref role="1BIeDx" node="1aGVDPGI6Ge" resolve="End" />
      <node concept="1SoLJF" id="1aGVDPGI6He" role="1SoLGn">
        <property role="1YVZ4R" value="45" />
        <property role="1V3ZAv" value="6e8CNCoxPEy/open" />
      </node>
    </node>
    <node concept="3d0cXL" id="1aGVDPGI7sl" role="1_F75Q">
      <property role="TrG5h" value="Ego changing lane overtaking behind" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="3d8lIe" id="1aGVDPGI7sm" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FN" resolve="Ego" />
        <node concept="3i79FB" id="1aGVDPGI7so" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn1/leftBehind" />
          <ref role="3i79FA" node="1aGVDPGI7sn" />
        </node>
      </node>
      <node concept="3d8lIe" id="1aGVDPGI7sn" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FT" resolve="Felix" />
      </node>
      <node concept="2YyI2p" id="1aGVDPGI7xF" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1aGVDPGI7xG" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3fjIbt" id="5u15mzxP266" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIlr" value="Ego,|Felix," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN6h" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN6i" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN6j" role="2$78S3">
        <property role="TrG5h" value="Felix" />
        <node concept="2YAgXb" id="1hKvMRcsN6k" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="1aGVDPGI7sr" role="1$fl7T">
      <ref role="3KYrAw" node="1aGVDPGI6FW" resolve="Ego changing lane" />
      <ref role="3KYrAB" node="1aGVDPGI7sl" resolve="Ego changing lane overtaking behind" />
    </node>
    <node concept="3KYrAx" id="1aGVDPGI7sy" role="1$fl7T">
      <ref role="3KYrAw" node="1aGVDPGI7sl" resolve="Ego changing lane overtaking behind" />
      <ref role="3KYrAB" node="1aGVDPGI6G2" resolve="Ego changing lane overtaking next" />
    </node>
    <node concept="3d0cXL" id="2x2umMqvgKo" role="1_F75Q">
      <property role="TrG5h" value="Ego changing lane back" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="2x2umMqvgKr" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="2x2umMqvgKs" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="2x2umMqvgKu" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="2x2umMqvgKv" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="2x2umMqvgKw" role="2$78S3">
        <property role="TrG5h" value="Felix" />
        <node concept="2YAgXb" id="2x2umMqvgKx" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="3d8lIe" id="2x2umMqvgOP" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FN" resolve="Ego" />
        <node concept="3i79FB" id="2x2umMqvgQD" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYn2/leftFront" />
          <ref role="3i79FA" node="2x2umMqvgQC" />
        </node>
        <node concept="3hLvKi" id="2x2umMqvgQF" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmZ/leftOf" />
        </node>
      </node>
      <node concept="3d8lIe" id="2x2umMqvgQC" role="3diGdp">
        <ref role="4$vCj" node="1aGVDPGI6FT" resolve="Felix" />
      </node>
      <node concept="1iiXCh" id="2x2umMqvgSO" role="2$Ys23">
        <node concept="1ilqVl" id="2x2umMqvgSQ" role="1iiXHG">
          <ref role="1ilqUB" to="lrpp:1aGVDPGI7jL" resolve="min50mDistToRightBehind" />
        </node>
        <node concept="2FpCWG" id="2x2umMqvgSK" role="1iiXEG">
          <ref role="2FpCZu" node="2x2umMqvgKu" resolve="Ego" />
        </node>
      </node>
      <node concept="3fjIbt" id="2x2umMqvgQH" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIaw" value="2aIImjHSbor/undefined" />
        <property role="3fjIlr" value="Ego,|Felix," />
      </node>
    </node>
    <node concept="3KYrAx" id="2x2umMqvh0D" role="1$fl7T">
      <ref role="3KYrAw" node="1aGVDPGI6G8" resolve="Ego changing lane overtaking front" />
      <ref role="3KYrAB" node="2x2umMqvgKo" resolve="Ego changing lane back" />
    </node>
    <node concept="3KYrAx" id="2x2umMqvh0K" role="1$fl7T">
      <ref role="3KYrAw" node="2x2umMqvgKo" resolve="Ego changing lane back" />
      <ref role="3KYrAB" node="1aGVDPGI6Ge" resolve="End" />
    </node>
  </node>
  <node concept="1_F75V" id="fuz_Owvhgl">
    <property role="TrG5h" value="Overtaking as Truck Trigger" />
    <ref role="1_2B_q" to="lrpp:7N3uKgoMQty" resolve="stars-data-av" />
    <node concept="3ll6C" id="fuz_Owvhgn" role="1_2B_k">
      <property role="TrG5h" value="Ego" />
      <ref role="37OOkq" to="lrpp:1aGVDPGI6CP" resolve="Truck" />
    </node>
    <node concept="3ll6C" id="fuz_Owvhgo" role="1_2B_k">
      <property role="3ll66" value="62VqQpzVzFk/red" />
      <property role="TrG5h" value="Felix" />
      <ref role="37OOkq" to="lrpp:1aGVDPGI6CP" resolve="Truck" />
    </node>
    <node concept="3d0cXL" id="fuz_Owvhgp" role="1_F75Q">
      <property role="TrG5h" value="Start" />
      <property role="1nOviV" value="6zlEHyoy8Cx/orange" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="3d8lIe" id="fuz_Owvhgt" role="3diGdp">
        <ref role="4$vCj" node="fuz_Owvhgn" resolve="Ego" />
        <node concept="3i79FB" id="fuz_Owvhgv" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmX/behind" />
          <ref role="3i79FA" node="fuz_Owvhgu" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_Owvhgu" role="3diGdp">
        <ref role="4$vCj" node="fuz_Owvhgo" resolve="Felix" />
      </node>
      <node concept="2YyI2p" id="fuz_OwvhgO" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="fuz_OwvhgP" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="2YyI2p" id="fuz_OwvhgR" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="fuz_OwvhgS" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="fuz_OwvhgT" role="2$78S3">
        <property role="TrG5h" value="Felix" />
        <node concept="2YAgXb" id="fuz_OwvhgU" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="37mRI7" id="fuz_Owvhgr" role="lGtFl">
      <node concept="37mRIm" id="fuz_Owvhgs" role="37mRID">
        <property role="37mO49" value="278816757571720217" />
        <node concept="gqqVs" id="fuz_Owvhgq" role="37mO4d">
          <property role="gqqTZ" value="12.0" />
          <property role="gqqTW" value="44.5" />
          <property role="gqqTX" value="210.0" />
          <property role="gqqTy" value="130.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="5u15mzxP267" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1605547914" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhg_" role="37mRID">
        <property role="37mO49" value="278816757571720224" />
        <node concept="gqqVs" id="fuz_Owvhg$" role="37mO4d">
          <property role="gqqTZ" value="342.0" />
          <property role="gqqTW" value="12.0" />
          <property role="gqqTX" value="110.0" />
          <property role="gqqTy" value="195.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="5u15mzxP268" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1352306918" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhgF" role="37mRID">
        <property role="37mO49" value="278816757571720230" />
        <node concept="gqqVs" id="fuz_OwvhgE" role="37mO4d">
          <property role="gqqTZ" value="572.0" />
          <property role="gqqTW" value="44.5" />
          <property role="gqqTX" value="210.0" />
          <property role="gqqTy" value="130.0" />
          <property role="TgtnS" value="1.0;0.0;0.0;1.0;0.0;0.0" />
          <node concept="1pa3jb" id="5u15mzxP269" role="1pap1a">
            <property role="1pa3iD" value="" />
            <property role="2gRgW$" value="1273069482" />
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_OwvhgI" role="37mRID">
        <property role="37mO49" value="278816757571720236" />
        <node concept="2VclpC" id="fuz_OwvhgH" role="37mO4d">
          <node concept="3ul5H1" id="fuz_OwvhgJ" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_OwvhgK" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_OwvhgL" role="3wpmZR">
                <property role="2Vclpx" value="242.0" />
                <property role="2Vclpz" value="121.5" />
              </node>
              <node concept="2VclrF" id="fuz_OwvhgM" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37mRIm" id="fuz_Owvhho" role="37mRID">
        <property role="37mO49" value="278816757571720243" />
        <node concept="2VclpC" id="fuz_Owvhhn" role="37mO4d">
          <node concept="3ul5H1" id="fuz_Owvhhp" role="3ul5Gx">
            <property role="3ul5GH" value="label" />
            <node concept="3wpmZ1" id="fuz_Owvhhq" role="3ul5Gz">
              <node concept="2VclrF" id="fuz_Owvhhr" role="3wpmZR">
                <property role="2Vclpx" value="472.0" />
                <property role="2Vclpz" value="121.5" />
              </node>
              <node concept="2VclrF" id="fuz_Owvhhs" role="3wpmZP">
                <property role="2Vclpx" value="0.0" />
                <property role="2Vclpz" value="0.0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="fuz_Owvhgw" role="1_F75Q">
      <property role="TrG5h" value="Next To" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <node concept="2YyI2p" id="1hKvMRcsN8F" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1hKvMRcsN8G" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_Owvhgx" role="3diGdp">
        <ref role="4$vCj" node="fuz_Owvhgn" resolve="Ego" />
        <node concept="3i79FB" id="fuz_Owvhgz" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmZ/leftOf" />
          <ref role="3i79FA" node="fuz_Owvhgy" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_Owvhgy" role="3diGdp">
        <ref role="4$vCj" node="fuz_Owvhgo" resolve="Felix" />
      </node>
      <node concept="3fjIbt" id="1hKvMR9iEug" role="3fjIaU">
        <property role="TrG5h" value="red/orange" />
        <property role="3fjIlr" value="Ego,|Felix," />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN8H" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN8I" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN8J" role="2$78S3">
        <property role="TrG5h" value="Felix" />
        <node concept="2YAgXb" id="1hKvMRcsN8K" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3d0cXL" id="fuz_OwvhgA" role="1_F75Q">
      <property role="TrG5h" value="In Front Of" />
      <property role="329GcQ" value="3suDdBPe6vG/UNDEFINED" />
      <property role="329GcC" value="3suDdBPe6vG/UNDEFINED" />
      <property role="1nOviV" value="6zlEHyoy8Cx/orange" />
      <node concept="2YyI2p" id="1hKvMRcsN8_" role="2$78S3">
        <property role="TrG5h" value="tick" />
        <node concept="2YAgXb" id="1hKvMRcsN8A" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQtF" resolve="Tick" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhgB" role="3diGdp">
        <ref role="4$vCj" node="fuz_Owvhgn" resolve="Ego" />
        <node concept="3i79FB" id="fuz_OwvhgD" role="3diGdK">
          <property role="3diGdZ" value="u99FraKYmY/frontOf" />
          <ref role="3i79FA" node="fuz_OwvhgC" />
        </node>
      </node>
      <node concept="3d8lIe" id="fuz_OwvhgC" role="3diGdp">
        <ref role="4$vCj" node="fuz_Owvhgo" resolve="Felix" />
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN8B" role="2$78S3">
        <property role="TrG5h" value="Ego" />
        <node concept="2YAgXb" id="1hKvMRcsN8C" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
      <node concept="2YyI2p" id="1hKvMRcsN8D" role="2$78S3">
        <property role="TrG5h" value="Felix" />
        <node concept="2YAgXb" id="1hKvMRcsN8E" role="2YDC02">
          <ref role="2YAgWb" to="lrpp:7N3uKgoMQvO" resolve="Car" />
        </node>
      </node>
    </node>
    <node concept="3KYrAx" id="fuz_OwvhgG" role="1$fl7T">
      <property role="24TPuk" value="1Q1$JAYC5nQ/eventually" />
      <ref role="3KYrAw" node="fuz_Owvhgp" resolve="Start" />
      <ref role="3KYrAB" node="fuz_Owvhgw" resolve="Next To" />
    </node>
    <node concept="3KYrAx" id="fuz_OwvhgN" role="1$fl7T">
      <property role="24TPuk" value="1Q1$JAYC5nQ/eventually" />
      <ref role="3KYrAw" node="fuz_Owvhgw" resolve="Next To" />
      <ref role="3KYrAB" node="fuz_OwvhgA" resolve="In Front Of" />
    </node>
  </node>
</model>

