<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:bb1ba525-6a31-4007-b8e5-3b394c346fdf(verbal.cmftbl.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources">
      <concept id="2756621024541681841" name="jetbrains.mps.lang.resources.structure.Primitive" flags="ng" index="1irPi6">
        <child id="1860120738943552529" name="fillColor" index="3PKjn_" />
      </concept>
      <concept id="2756621024541681849" name="jetbrains.mps.lang.resources.structure.Text" flags="ng" index="1irPie">
        <property id="2756621024541681854" name="text" index="1irPi9" />
        <child id="1860120738943552534" name="color" index="3PKjny" />
      </concept>
      <concept id="2756621024541674821" name="jetbrains.mps.lang.resources.structure.TextIcon" flags="ng" index="1irR5M">
        <property id="1358878980655415353" name="iconId" index="2$rrk2" />
        <child id="2756621024541675110" name="layers" index="1irR9h" />
      </concept>
      <concept id="2756621024541675104" name="jetbrains.mps.lang.resources.structure.Circle" flags="ng" index="1irR9n" />
      <concept id="1860120738943552477" name="jetbrains.mps.lang.resources.structure.ColorLiteral" flags="ng" index="3PKj8D">
        <property id="1860120738943552481" name="val" index="3PKj8l" />
      </concept>
    </language>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="6327362524875300597" name="icon" index="rwd14" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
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
  <node concept="1TIwiD" id="48Ob7Hsh6of">
    <property role="EcuMT" value="4770486813632783887" />
    <property role="TrG5h" value="Eventually" />
    <property role="3GE5qa" value="future" />
    <property role="34LRSv" value="eventually" />
    <property role="R4oN_" value="⃟" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYzFcc" role="rwd14">
      <property role="2$rrk2" value="1" />
      <node concept="1irR9n" id="59GwLWYzFcn" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYzFcz" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYzFds" role="1irR9h">
        <property role="1irPi9" value="⃟" />
        <node concept="3PKj8D" id="59GwLWYzFdC" role="3PKjny">
          <property role="3PKj8l" value="ff0000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7Hsh6oO">
    <property role="EcuMT" value="4770486813632783924" />
    <property role="TrG5h" value="UnaryIntervalExpression" />
    <property role="3GE5qa" value="abstract" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="i0ns:295sYYt51rl" resolve="UnaryExpression" />
    <node concept="1TJgyj" id="48Ob7Hsiyil" role="1TKVEi">
      <property role="IQ2ns" value="4770486813633160341" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="interval" />
      <ref role="20lvS9" node="48Ob7Hsiy8D" resolve="Interval" />
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7Hsiy8D">
    <property role="EcuMT" value="4770486813633159721" />
    <property role="3GE5qa" value="abstract" />
    <property role="TrG5h" value="Interval" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="48Ob7Hsiy9M" role="1TKVEl">
      <property role="IQ2nx" value="4770486813633159794" />
      <property role="TrG5h" value="from" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="48Ob7HsiyaW" role="1TKVEl">
      <property role="IQ2nx" value="4770486813633159868" />
      <property role="TrG5h" value="to" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7Hsz22c">
    <property role="EcuMT" value="4770486813637484684" />
    <property role="3GE5qa" value="future" />
    <property role="TrG5h" value="Fall" />
    <property role="34LRSv" value="fall" />
    <property role="R4oN_" value="↘" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYAb1s" role="rwd14">
      <property role="2$rrk2" value="2" />
      <node concept="1irR9n" id="59GwLWYAb1v" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYAb1w" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYAb1x" role="1irR9h">
        <property role="1irPi9" value="↘" />
        <node concept="3PKj8D" id="59GwLWYAb1y" role="3PKjny">
          <property role="3PKj8l" value="ff0000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7Hsz24u">
    <property role="EcuMT" value="4770486813637484830" />
    <property role="3GE5qa" value="future" />
    <property role="TrG5h" value="Rise" />
    <property role="34LRSv" value="rise" />
    <property role="R4oN_" value="↗" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYAb5m" role="rwd14">
      <property role="2$rrk2" value="9" />
      <node concept="1irR9n" id="59GwLWYAb5o" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYAb5p" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYAb5q" role="1irR9h">
        <property role="1irPi9" value="↗" />
        <node concept="3PKj8D" id="59GwLWYAb5r" role="3PKjny">
          <property role="3PKj8l" value="ff0000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7Hsz26u">
    <property role="EcuMT" value="4770486813637484958" />
    <property role="3GE5qa" value="future" />
    <property role="TrG5h" value="Globally" />
    <property role="34LRSv" value="globally" />
    <property role="R4oN_" value="□" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYAb2h" role="rwd14">
      <property role="2$rrk2" value="3" />
      <node concept="1irR9n" id="59GwLWYAb2j" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYAb2k" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYAb2l" role="1irR9h">
        <property role="1irPi9" value="□" />
        <node concept="3PKj8D" id="59GwLWYAb2m" role="3PKjny">
          <property role="3PKj8l" value="ff0000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7Hsz28B">
    <property role="EcuMT" value="4770486813637485095" />
    <property role="3GE5qa" value="abstract" />
    <property role="TrG5h" value="UnaryIntervalPercentageExpression" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1TJgyi" id="48Ob7Hsz2ak" role="1TKVEl">
      <property role="IQ2nx" value="4770486813637485204" />
      <property role="TrG5h" value="percentage" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7Hsz2_T">
    <property role="EcuMT" value="4770486813637486969" />
    <property role="3GE5qa" value="future" />
    <property role="TrG5h" value="MaxPrevalence" />
    <property role="34LRSv" value="maxPrevalence" />
    <property role="R4oN_" value="△" />
    <ref role="1TJDcQ" node="48Ob7Hsz28B" resolve="UnaryIntervalPercentageExpression" />
    <node concept="1irR5M" id="59GwLWYAb2X" role="rwd14">
      <property role="2$rrk2" value="4" />
      <node concept="1irR9n" id="59GwLWYAb30" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYAb31" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYAb32" role="1irR9h">
        <property role="1irPi9" value="△" />
        <node concept="3PKj8D" id="59GwLWYAb33" role="3PKjny">
          <property role="3PKj8l" value="ff0000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7Hsz2BT">
    <property role="EcuMT" value="4770486813637487097" />
    <property role="3GE5qa" value="future" />
    <property role="TrG5h" value="MinPrevalence" />
    <property role="34LRSv" value="minPrevalence" />
    <property role="R4oN_" value="▽" />
    <ref role="1TJDcQ" node="48Ob7Hsz28B" resolve="UnaryIntervalPercentageExpression" />
    <node concept="1irR5M" id="59GwLWYAb3w" role="rwd14">
      <property role="2$rrk2" value="5" />
      <node concept="1irR9n" id="59GwLWYAb3y" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYAb3z" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYAb3$" role="1irR9h">
        <property role="1irPi9" value="▽" />
        <node concept="3PKj8D" id="59GwLWYAb3_" role="3PKjny">
          <property role="3PKj8l" value="ff0000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsAdAn">
    <property role="EcuMT" value="4770486813638318487" />
    <property role="3GE5qa" value="future" />
    <property role="TrG5h" value="Next" />
    <property role="34LRSv" value="next" />
    <property role="R4oN_" value="◯" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYAb42" role="rwd14">
      <property role="2$rrk2" value="6" />
      <node concept="1irR9n" id="59GwLWYAb44" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYAb45" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYAb46" role="1irR9h">
        <property role="1irPi9" value="◯" />
        <node concept="3PKj8D" id="59GwLWYAb47" role="3PKjny">
          <property role="3PKj8l" value="ff0000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsAdCM">
    <property role="EcuMT" value="4770486813638318642" />
    <property role="3GE5qa" value="future" />
    <property role="TrG5h" value="Prophecy" />
    <property role="R4oN_" value="▷" />
    <property role="34LRSv" value="prophecy" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYAb4$" role="rwd14">
      <property role="2$rrk2" value="7" />
      <node concept="1irR9n" id="59GwLWYAb4A" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYAb4B" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYAb4C" role="1irR9h">
        <property role="1irPi9" value="▷" />
        <node concept="3PKj8D" id="59GwLWYAb4D" role="3PKjny">
          <property role="3PKj8l" value="ff0000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsF0Qo">
    <property role="EcuMT" value="4770486813639576984" />
    <property role="TrG5h" value="Historically" />
    <property role="R4oN_" value="■" />
    <property role="34LRSv" value="historically" />
    <property role="3GE5qa" value="past" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYCF9q" role="rwd14">
      <property role="2$rrk2" value="13" />
      <node concept="1irR9n" id="59GwLWYCF9t" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYCF9u" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYCF9v" role="1irR9h">
        <property role="1irPi9" value="■" />
        <node concept="3PKj8D" id="59GwLWYCF9w" role="3PKjny">
          <property role="3PKj8l" value="0000ff" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsF0UM">
    <property role="EcuMT" value="4770486813639577266" />
    <property role="3GE5qa" value="past" />
    <property role="TrG5h" value="History" />
    <property role="34LRSv" value="history" />
    <property role="R4oN_" value="◁" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYCF9X" role="rwd14">
      <property role="2$rrk2" value="14" />
      <node concept="1irR9n" id="59GwLWYCF9Z" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYCFa0" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYCFa1" role="1irR9h">
        <property role="1irPi9" value="◁" />
        <node concept="3PKj8D" id="59GwLWYCFa2" role="3PKjny">
          <property role="3PKj8l" value="0000ff" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsF0X4">
    <property role="EcuMT" value="4770486813639577412" />
    <property role="3GE5qa" value="past" />
    <property role="TrG5h" value="Once" />
    <property role="34LRSv" value="once" />
    <property role="R4oN_" value="◆" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYCFam" role="rwd14">
      <property role="2$rrk2" value="15" />
      <node concept="1irR9n" id="59GwLWYCFao" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYCFap" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYCFaq" role="1irR9h">
        <property role="1irPi9" value="◆" />
        <node concept="3PKj8D" id="59GwLWYCFar" role="3PKjny">
          <property role="3PKj8l" value="0000ff" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsF0Yw">
    <property role="EcuMT" value="4770486813639577504" />
    <property role="3GE5qa" value="past" />
    <property role="TrG5h" value="PastFall" />
    <property role="34LRSv" value="pastFall" />
    <property role="R4oN_" value="↙" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYCFaJ" role="rwd14">
      <property role="2$rrk2" value="16" />
      <node concept="1irR9n" id="59GwLWYCFaL" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYCFaM" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYCFaN" role="1irR9h">
        <property role="1irPi9" value="↙" />
        <node concept="3PKj8D" id="59GwLWYCFaO" role="3PKjny">
          <property role="3PKj8l" value="0000ff" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsF0ZN">
    <property role="EcuMT" value="4770486813639577587" />
    <property role="3GE5qa" value="past" />
    <property role="TrG5h" value="PastMaxPrevalence" />
    <property role="34LRSv" value="pastMaxPrevalence" />
    <property role="R4oN_" value="▲" />
    <ref role="1TJDcQ" node="48Ob7Hsz28B" resolve="UnaryIntervalPercentageExpression" />
    <node concept="1irR5M" id="59GwLWYCFb8" role="rwd14">
      <property role="2$rrk2" value="17" />
      <node concept="1irR9n" id="59GwLWYCFba" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYCFbb" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYCFbc" role="1irR9h">
        <property role="1irPi9" value="▲" />
        <node concept="3PKj8D" id="59GwLWYCFbd" role="3PKjny">
          <property role="3PKj8l" value="0000ff" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsF11x">
    <property role="EcuMT" value="4770486813639577697" />
    <property role="3GE5qa" value="past" />
    <property role="TrG5h" value="PastMinPrevalence" />
    <property role="34LRSv" value="pastMinPrevalence" />
    <property role="R4oN_" value="▼" />
    <ref role="1TJDcQ" node="48Ob7Hsz28B" resolve="UnaryIntervalPercentageExpression" />
    <node concept="1irR5M" id="59GwLWYCFbE" role="rwd14">
      <property role="2$rrk2" value="18" />
      <node concept="1irR9n" id="59GwLWYCFbG" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYCFbH" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYCFbI" role="1irR9h">
        <property role="1irPi9" value="▼" />
        <node concept="3PKj8D" id="59GwLWYCFbJ" role="3PKjny">
          <property role="3PKj8l" value="0000ff" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsF14g">
    <property role="EcuMT" value="4770486813639577872" />
    <property role="3GE5qa" value="past" />
    <property role="TrG5h" value="PastRise" />
    <property role="34LRSv" value="pastRise" />
    <property role="R4oN_" value="↖" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYCFc3" role="rwd14">
      <property role="2$rrk2" value="19" />
      <node concept="1irR9n" id="59GwLWYCFc5" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYCFc6" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYCFc7" role="1irR9h">
        <property role="1irPi9" value="↖" />
        <node concept="3PKj8D" id="59GwLWYCFc8" role="3PKjny">
          <property role="3PKj8l" value="0000ff" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsF17p">
    <property role="EcuMT" value="4770486813639578073" />
    <property role="3GE5qa" value="past" />
    <property role="TrG5h" value="Previous" />
    <property role="R4oN_" value="●" />
    <property role="34LRSv" value="previous" />
    <ref role="1TJDcQ" node="48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYCFcs" role="rwd14">
      <property role="2$rrk2" value="20" />
      <node concept="1irR9n" id="59GwLWYCFcu" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYCFcv" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYCFcw" role="1irR9h">
        <property role="1irPi9" value="●" />
        <node concept="3PKj8D" id="59GwLWYCFcx" role="3PKjny">
          <property role="3PKj8l" value="0000ff" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsII3M">
    <property role="EcuMT" value="4770486813640548594" />
    <property role="3GE5qa" value="abstract" />
    <property role="TrG5h" value="BinaryIntervalExpression" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="i0ns:222lPJXaxHI" resolve="BinaryLogicalExpression" />
    <node concept="1TJgyj" id="48Ob7HsII5W" role="1TKVEi">
      <property role="IQ2ns" value="4770486813640548732" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="interval" />
      <ref role="20lvS9" node="48Ob7Hsiy8D" resolve="Interval" />
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsKAZA">
    <property role="EcuMT" value="4770486813641043942" />
    <property role="3GE5qa" value="future" />
    <property role="TrG5h" value="Release" />
    <property role="34LRSv" value="release" />
    <property role="R4oN_" value="R" />
    <ref role="1TJDcQ" node="48Ob7HsII3M" resolve="BinaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYAb4X" role="rwd14">
      <property role="2$rrk2" value="8" />
      <node concept="1irR9n" id="59GwLWYAb4Z" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYAb50" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYAb51" role="1irR9h">
        <property role="1irPi9" value="R" />
        <node concept="3PKj8D" id="59GwLWYAb52" role="3PKjny">
          <property role="3PKj8l" value="ff0000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsKB1c">
    <property role="EcuMT" value="4770486813641044044" />
    <property role="3GE5qa" value="future" />
    <property role="TrG5h" value="Until" />
    <property role="R4oN_" value="U" />
    <property role="34LRSv" value="until" />
    <ref role="1TJDcQ" node="48Ob7HsII3M" resolve="BinaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYAb5J" role="rwd14">
      <property role="2$rrk2" value="10" />
      <node concept="1irR9n" id="59GwLWYAb5U" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYAb5V" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYAb5W" role="1irR9h">
        <property role="1irPi9" value="U" />
        <node concept="3PKj8D" id="59GwLWYAb5X" role="3PKjny">
          <property role="3PKj8l" value="ff0000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsKB24">
    <property role="EcuMT" value="4770486813641044100" />
    <property role="3GE5qa" value="future" />
    <property role="TrG5h" value="WeakUntil" />
    <property role="34LRSv" value="weakUntil" />
    <property role="R4oN_" value="W" />
    <ref role="1TJDcQ" node="48Ob7HsII3M" resolve="BinaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYAb6h" role="rwd14">
      <property role="2$rrk2" value="11" />
      <node concept="1irR9n" id="59GwLWYAb6j" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYAb6k" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYAb6l" role="1irR9h">
        <property role="1irPi9" value="W" />
        <node concept="3PKj8D" id="59GwLWYAb6m" role="3PKjny">
          <property role="3PKj8l" value="ff0000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="59GwLWXQYai">
    <property role="EcuMT" value="5939266178799886994" />
    <property role="3GE5qa" value="past" />
    <property role="TrG5h" value="BackTo" />
    <property role="34LRSv" value="backTo" />
    <property role="R4oN_" value="backTo" />
    <ref role="1TJDcQ" node="48Ob7HsII3M" resolve="BinaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYCF7b" role="rwd14">
      <property role="2$rrk2" value="12" />
      <node concept="1irR9n" id="59GwLWYCF7d" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYCF7e" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYCF7f" role="1irR9h">
        <property role="1irPi9" value="b" />
        <node concept="3PKj8D" id="59GwLWYCF7g" role="3PKjny">
          <property role="3PKj8l" value="0000ff" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="59GwLWXQYcQ">
    <property role="EcuMT" value="5939266178799887158" />
    <property role="3GE5qa" value="past" />
    <property role="TrG5h" value="Since" />
    <property role="34LRSv" value="since" />
    <property role="R4oN_" value="S" />
    <ref role="1TJDcQ" node="48Ob7HsII3M" resolve="BinaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYCFcP" role="rwd14">
      <property role="2$rrk2" value="21" />
      <node concept="1irR9n" id="59GwLWYCFcR" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYCFcS" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYCFcT" role="1irR9h">
        <property role="1irPi9" value="S" />
        <node concept="3PKj8D" id="59GwLWYCFcU" role="3PKjny">
          <property role="3PKj8l" value="0000ff" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="59GwLWXQYdR">
    <property role="EcuMT" value="5939266178799887223" />
    <property role="3GE5qa" value="past" />
    <property role="TrG5h" value="Trigger" />
    <property role="34LRSv" value="trigger" />
    <property role="R4oN_" value="T" />
    <ref role="1TJDcQ" node="48Ob7HsII3M" resolve="BinaryIntervalExpression" />
    <node concept="1irR5M" id="59GwLWYCFde" role="rwd14">
      <property role="2$rrk2" value="22" />
      <node concept="1irR9n" id="59GwLWYCFdg" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYCFdh" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYCFdi" role="1irR9h">
        <property role="1irPi9" value="T" />
        <node concept="3PKj8D" id="59GwLWYCFdj" role="3PKjny">
          <property role="3PKj8l" value="0000ff" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="59GwLWYdIbE">
    <property role="EcuMT" value="5939266178805850858" />
    <property role="TrG5h" value="Bind" />
    <property role="34LRSv" value="bind" />
    <property role="R4oN_" value="↓" />
    <ref role="1TJDcQ" to="i0ns:59GwLWXUOui" resolve="LocalVariableScopeExpression" />
    <node concept="1irR5M" id="59GwLWYHIsS" role="rwd14">
      <property role="2$rrk2" value="23" />
      <node concept="1irR9n" id="59GwLWYHIsU" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYHIsV" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYHIsW" role="1irR9h">
        <property role="1irPi9" value="↓" />
        <node concept="3PKj8D" id="59GwLWYHIsX" role="3PKjny">
          <property role="3PKj8l" value="009999" />
        </node>
      </node>
    </node>
  </node>
</model>

