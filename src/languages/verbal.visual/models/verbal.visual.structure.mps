<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:172e6a12-8f3f-4a5d-be7e-69142a8b91ad(verbal.visual.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" implicit="true" />
    <import index="g69y" ref="r:5286741f-949c-468e-a112-1720b4ed0f77(verbal.structure)" implicit="true" />
    <import index="tpc2" ref="r:00000000-0000-4000-0000-011c8959029e(jetbrains.mps.lang.editor.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="982eb8df-2c96-4bd7-9963-11712ea622e5" name="jetbrains.mps.lang.resources">
      <concept id="2756621024541681841" name="jetbrains.mps.lang.resources.structure.Primitive" flags="ng" index="1irPi6">
        <child id="1860120738943552529" name="fillColor" index="3PKjn_" />
        <child id="1860120738943552531" name="borderColor" index="3PKjnB" />
      </concept>
      <concept id="2756621024541674821" name="jetbrains.mps.lang.resources.structure.TextIcon" flags="ng" index="1irR5M">
        <property id="1358878980655415353" name="iconId" index="2$rrk2" />
        <child id="8984883884167239995" name="newuiLayers" index="2rmM5M" />
        <child id="2756621024541675110" name="layers" index="1irR9h" />
      </concept>
      <concept id="2756621024541675104" name="jetbrains.mps.lang.resources.structure.Circle" flags="ng" index="1irR9n">
        <property id="2756621024541681857" name="r" index="1irPjQ" />
      </concept>
      <concept id="1860120738943552477" name="jetbrains.mps.lang.resources.structure.ColorLiteral" flags="ng" index="3PKj8D">
        <property id="1860120738943552481" name="val" index="3PKj8l" />
      </concept>
    </language>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="3348158742936976480" name="jetbrains.mps.lang.structure.structure.EnumerationMemberDeclaration" flags="ng" index="25R33">
        <property id="1421157252384165432" name="memberId" index="3tVfz5" />
        <property id="672037151186491528" name="presentation" index="1L1pqM" />
      </concept>
      <concept id="3348158742936976479" name="jetbrains.mps.lang.structure.structure.EnumerationDeclaration" flags="ng" index="25R3W">
        <reference id="1075010451642646892" name="defaultMember" index="1H5jkz" />
        <child id="3348158742936976577" name="members" index="25R1y" />
      </concept>
      <concept id="7862711839422615209" name="jetbrains.mps.lang.structure.structure.DocumentedNodeAnnotation" flags="ng" index="t5JxF">
        <property id="7862711839422615217" name="text" index="t5JxN" />
      </concept>
      <concept id="1082978164218" name="jetbrains.mps.lang.structure.structure.DataTypeDeclaration" flags="ng" index="AxPO6">
        <property id="7791109065626895363" name="datatypeId" index="3F6X1D" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765907488" name="conceptShortDescription" index="R4oN_" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ">
        <child id="1169127546356" name="extends" index="PrDN$" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="6327362524875300597" name="icon" index="rwd14" />
        <child id="1169129564478" name="implements" index="PzmwI" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599698500" name="specializedLink" index="20ksaX" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="u99FrayuB7">
    <property role="EcuMT" value="543007796598794695" />
    <property role="TrG5h" value="Scene" />
    <property role="3GE5qa" value="snapshot" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="u99FraKYnJ" role="1TKVEi">
      <property role="IQ2ns" value="543007796602594799" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="actors" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="u99FraE7OS" resolve="ActorReference" />
    </node>
    <node concept="1TJgyj" id="1Q1$JATBhNU" role="1TKVEi">
      <property role="IQ2ns" value="2126142100354178298" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="tickContext" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" to="i0ns:295sYYsNTdQ" resolve="VariableDefinition" />
    </node>
    <node concept="1TJgyj" id="1Q1$JATu59U" role="1TKVEi">
      <property role="IQ2ns" value="2126142100351767162" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="constraints" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" to="i0ns:295sYYt0H67" resolve="Expression" />
    </node>
    <node concept="1TJgyj" id="2aIImjHS5Ju" role="1TKVEi">
      <property role="IQ2ns" value="2499138686375975902" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="laneMarkings" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="2aIImjHS5IT" resolve="LaneMarking" />
    </node>
    <node concept="PrWs8" id="u99FraRVmd" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="1Q1$JATLl5V" role="PzmwI">
      <ref role="PrY4T" to="i0ns:1c7KYujDNIk" resolve="VariableScope" />
    </node>
    <node concept="1TJgyi" id="3suDdBPe6vJ" role="1TKVEl">
      <property role="IQ2nx" value="3971793177416329199" />
      <property role="TrG5h" value="leftBorder" />
      <ref role="AX2Wp" node="3suDdBPe6sI" resolve="RoadBorder" />
    </node>
    <node concept="1TJgyi" id="3suDdBPe6vL" role="1TKVEl">
      <property role="IQ2nx" value="3971793177416329201" />
      <property role="TrG5h" value="rightBorder" />
      <ref role="AX2Wp" node="3suDdBPe6sI" resolve="RoadBorder" />
    </node>
    <node concept="1TJgyi" id="7uaIrHwPHhx" role="1TKVEl">
      <property role="IQ2nx" value="7836876661060786550" />
      <property role="TrG5h" value="startColor" />
      <ref role="AX2Wp" node="7o6mAnZUN6p" resolve="LaneColor" />
    </node>
  </node>
  <node concept="1TIwiD" id="u99FraE7OP">
    <property role="EcuMT" value="543007796600798517" />
    <property role="TrG5h" value="AbstractActorPosition" />
    <property role="3GE5qa" value="actor" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="u99FraKYn9" role="1TKVEl">
      <property role="IQ2nx" value="543007796602594761" />
      <property role="TrG5h" value="type" />
      <ref role="AX2Wp" node="u99FraKYmW" resolve="PositionType" />
    </node>
  </node>
  <node concept="1TIwiD" id="u99FraE7OS">
    <property role="EcuMT" value="543007796600798520" />
    <property role="TrG5h" value="ActorReference" />
    <property role="3GE5qa" value="actor" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="u99FraKYn6" role="1TKVEi">
      <property role="IQ2ns" value="543007796602594758" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="positions" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="u99FraE7OP" resolve="AbstractActorPosition" />
    </node>
    <node concept="1TJgyj" id="2aIImjFAtQR" role="1TKVEi">
      <property role="IQ2ns" value="2499138686337801655" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="lateralOffset" />
      <ref role="20lvS9" node="2aIImjFAemr" resolve="ActorPositionLateralOffset" />
    </node>
    <node concept="1TJgyj" id="62VqQp$aD5P" role="1TKVEi">
      <property role="IQ2ns" value="6970282935797322101" />
      <property role="20kJfa" value="actor" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="62VqQpzVzFe" resolve="ActorInitialization" />
    </node>
  </node>
  <node concept="25R3W" id="u99FraKYmW">
    <property role="3F6X1D" value="543007796602594748" />
    <property role="TrG5h" value="PositionType" />
    <property role="3GE5qa" value="actor" />
    <node concept="25R33" id="u99FraKYmX" role="25R1y">
      <property role="3tVfz5" value="543007796602594749" />
      <property role="TrG5h" value="behind" />
      <property role="1L1pqM" value="behind of" />
    </node>
    <node concept="25R33" id="u99FraKYmY" role="25R1y">
      <property role="3tVfz5" value="543007796602594750" />
      <property role="TrG5h" value="frontOf" />
      <property role="1L1pqM" value="in front of" />
    </node>
    <node concept="25R33" id="u99FraKYmZ" role="25R1y">
      <property role="3tVfz5" value="543007796602594751" />
      <property role="TrG5h" value="leftOf" />
      <property role="1L1pqM" value="left of" />
    </node>
    <node concept="25R33" id="u99FraKYn0" role="25R1y">
      <property role="3tVfz5" value="543007796602594752" />
      <property role="TrG5h" value="rightOf" />
      <property role="1L1pqM" value="right of" />
    </node>
    <node concept="25R33" id="u99FraKYn1" role="25R1y">
      <property role="3tVfz5" value="543007796602594753" />
      <property role="TrG5h" value="leftBehind" />
      <property role="1L1pqM" value="left behind of" />
    </node>
    <node concept="25R33" id="u99FraKYn2" role="25R1y">
      <property role="3tVfz5" value="543007796602594754" />
      <property role="TrG5h" value="leftFront" />
      <property role="1L1pqM" value="left front of" />
    </node>
    <node concept="25R33" id="u99FraKYn3" role="25R1y">
      <property role="3tVfz5" value="543007796602594755" />
      <property role="TrG5h" value="rightBehind" />
      <property role="1L1pqM" value="right behind of" />
    </node>
    <node concept="25R33" id="u99FraKYn4" role="25R1y">
      <property role="3tVfz5" value="543007796602594756" />
      <property role="TrG5h" value="rightFront" />
      <property role="1L1pqM" value="right front of" />
    </node>
  </node>
  <node concept="1TIwiD" id="u99FraKYnf">
    <property role="EcuMT" value="543007796602594767" />
    <property role="TrG5h" value="Distance" />
    <property role="3GE5qa" value="util" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="u99FraKYng" role="1TKVEl">
      <property role="IQ2nx" value="543007796602594768" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="u99FraKYnL">
    <property role="EcuMT" value="543007796602594801" />
    <property role="TrG5h" value="EnvironmentCondition" />
    <property role="3GE5qa" value="environment" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="62VqQpzVzFe">
    <property role="EcuMT" value="6970282935793367758" />
    <property role="3GE5qa" value="actor" />
    <property role="TrG5h" value="ActorInitialization" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="62VqQpzVzFw" role="1TKVEl">
      <property role="IQ2nx" value="6970282935793367776" />
      <property role="TrG5h" value="color" />
      <ref role="AX2Wp" node="62VqQpzVzFi" resolve="ActorColor" />
    </node>
    <node concept="PrWs8" id="62VqQpzVzFy" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="53SsGmnaNvv" role="1TKVEi">
      <property role="IQ2ns" value="5834539510228793311" />
      <property role="20kJfa" value="type" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="53SsGmkkrBp" resolve="ClassDefinitionVisual" />
    </node>
  </node>
  <node concept="25R3W" id="62VqQpzVzFi">
    <property role="3F6X1D" value="6970282935793367762" />
    <property role="3GE5qa" value="actor" />
    <property role="TrG5h" value="ActorColor" />
    <ref role="1H5jkz" node="sHfrBYFZ_0" resolve="ego" />
    <node concept="25R33" id="sHfrBYFZ_0" role="25R1y">
      <property role="3tVfz5" value="517137401268664640" />
      <property role="TrG5h" value="ego" />
    </node>
    <node concept="25R33" id="62VqQpzVzFj" role="25R1y">
      <property role="3tVfz5" value="6970282935793367763" />
      <property role="TrG5h" value="white" />
    </node>
    <node concept="25R33" id="62VqQpzVzFk" role="25R1y">
      <property role="3tVfz5" value="6970282935793367764" />
      <property role="TrG5h" value="red" />
    </node>
    <node concept="25R33" id="62VqQpzVzFl" role="25R1y">
      <property role="3tVfz5" value="6970282935793367765" />
      <property role="TrG5h" value="blue" />
    </node>
    <node concept="25R33" id="62VqQpzVzFm" role="25R1y">
      <property role="3tVfz5" value="6970282935793367766" />
      <property role="TrG5h" value="green" />
    </node>
    <node concept="25R33" id="62VqQpzVzFn" role="25R1y">
      <property role="3tVfz5" value="6970282935793367767" />
      <property role="TrG5h" value="yellow" />
    </node>
    <node concept="25R33" id="62VqQpzVzFo" role="25R1y">
      <property role="3tVfz5" value="6970282935793367768" />
      <property role="TrG5h" value="cyan" />
    </node>
    <node concept="25R33" id="sHfrBYFZ_2" role="25R1y">
      <property role="3tVfz5" value="517137401268664642" />
      <property role="TrG5h" value="any" />
    </node>
  </node>
  <node concept="25R3W" id="7o6mAnZUN6p">
    <property role="3F6X1D" value="7519504106975823264" />
    <property role="3GE5qa" value="snapshot" />
    <property role="TrG5h" value="LaneColor" />
    <ref role="1H5jkz" node="8q21Gho8kw5" resolve="red" />
    <node concept="25R33" id="8q21Gho8kw5" role="25R1y">
      <property role="3tVfz5" value="7010475411903996522" />
      <property role="TrG5h" value="red" />
      <property role="1L1pqM" value="Red" />
    </node>
    <node concept="25R33" id="dZ5ZsKxapxZ" role="25R1y">
      <property role="3tVfz5" value="7554131797232618017" />
      <property role="TrG5h" value="orange" />
      <property role="1L1pqM" value="Orange" />
    </node>
    <node concept="25R33" id="9291UdhcdNa" role="25R1y">
      <property role="3tVfz5" value="7283304119359849497" />
      <property role="TrG5h" value="yellow" />
      <property role="1L1pqM" value="Yellow" />
    </node>
    <node concept="25R33" id="5gzyhbLqYMf" role="25R1y">
      <property role="3tVfz5" value="7897437459597914943" />
      <property role="TrG5h" value="green" />
      <property role="1L1pqM" value="Green" />
    </node>
    <node concept="25R33" id="fgnvVkoucIF" role="25R1y">
      <property role="3tVfz5" value="7054563043357421482" />
      <property role="TrG5h" value="blue" />
      <property role="1L1pqM" value="Blue" />
    </node>
    <node concept="25R33" id="bgsCXWz9lVo" role="25R1y">
      <property role="3tVfz5" value="7895248765814256916" />
      <property role="TrG5h" value="purple" />
      <property role="1L1pqM" value="Purple" />
    </node>
    <node concept="25R33" id="zLLM9c01" role="25R1y">
      <property role="3tVfz5" value="7519504106975999101" />
      <property role="TrG5h" value="pink" />
      <property role="1L1pqM" value="Pink" />
    </node>
    <node concept="25R33" id="zLLM9c02" role="25R1y">
      <property role="3tVfz5" value="7519504106975999102" />
      <property role="TrG5h" value="brown" />
      <property role="1L1pqM" value="Brown" />
    </node>
    <node concept="25R33" id="zLLM9c03" role="25R1y">
      <property role="3tVfz5" value="7519504106975999103" />
      <property role="TrG5h" value="cyan" />
      <property role="1L1pqM" value="Cyan" />
    </node>
    <node concept="25R33" id="zLLM9c04" role="25R1y">
      <property role="3tVfz5" value="7519504106975999104" />
      <property role="TrG5h" value="gray" />
      <property role="1L1pqM" value="Gray" />
    </node>
  </node>
  <node concept="25R3W" id="62VqQpzVzFq">
    <property role="3F6X1D" value="6970282935793367770" />
    <property role="3GE5qa" value="actor" />
    <property role="TrG5h" value="ActorTypeSymbol" />
    <node concept="25R33" id="62VqQpzVzFs" role="25R1y">
      <property role="3tVfz5" value="6970282935793367772" />
      <property role="TrG5h" value="car" />
    </node>
    <node concept="25R33" id="62VqQpzVzFr" role="25R1y">
      <property role="3tVfz5" value="6970282935793367771" />
      <property role="TrG5h" value="motorcycle" />
    </node>
  </node>
  <node concept="1TIwiD" id="3X4lOwO$81J">
    <property role="EcuMT" value="4558864690436931695" />
    <property role="3GE5qa" value="actor.position" />
    <property role="TrG5h" value="ActorPositionModifier" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="3X4lOwO$86F">
    <property role="EcuMT" value="4558864690436932011" />
    <property role="3GE5qa" value="actor.position" />
    <property role="TrG5h" value="DistanceToOther" />
    <ref role="1TJDcQ" node="3X4lOwO$81J" resolve="ActorPositionModifier" />
    <node concept="1TJgyi" id="3X4lOwO$86G" role="1TKVEl">
      <property role="IQ2nx" value="4558864690436932012" />
      <property role="TrG5h" value="distance" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="3X4lOwO$86Z" role="1TKVEl">
      <property role="IQ2nx" value="4558864690436932031" />
      <property role="TrG5h" value="unit" />
      <ref role="AX2Wp" node="3X4lOwO$870" resolve="DistanceUnit" />
    </node>
  </node>
  <node concept="25R3W" id="3X4lOwO$870">
    <property role="3F6X1D" value="4558864690436932032" />
    <property role="3GE5qa" value="actor.position" />
    <property role="TrG5h" value="DistanceUnit" />
    <ref role="1H5jkz" node="3X4lOwO$871" resolve="meters" />
    <node concept="25R33" id="3X4lOwO$871" role="25R1y">
      <property role="3tVfz5" value="4558864690436932033" />
      <property role="TrG5h" value="meters" />
    </node>
    <node concept="25R33" id="3X4lOwO$873" role="25R1y">
      <property role="3tVfz5" value="4558864690436932035" />
      <property role="TrG5h" value="seconds" />
    </node>
    <node concept="25R33" id="3X4lOwO$874" role="25R1y">
      <property role="3tVfz5" value="4558864690436932036" />
      <property role="TrG5h" value="milliseconds" />
    </node>
  </node>
  <node concept="1TIwiD" id="3X4lOwOUdG6">
    <property role="EcuMT" value="4558864690442722054" />
    <property role="3GE5qa" value="actor.position" />
    <property role="TrG5h" value="AttributeComparison" />
    <ref role="1TJDcQ" node="3X4lOwO$81J" resolve="ActorPositionModifier" />
  </node>
  <node concept="1TIwiD" id="sHfrBXaFRX">
    <property role="EcuMT" value="517137401243155965" />
    <property role="3GE5qa" value="datamodel" />
    <property role="TrG5h" value="VisualDataModel" />
    <property role="19KtqR" value="true" />
    <property role="34LRSv" value="Visual Data Model" />
    <ref role="1TJDcQ" to="g69y:53SsGmjc_v8" resolve="DataModel" />
    <node concept="1TJgyj" id="53SsGmkkrBj" role="1TKVEi">
      <property role="IQ2ns" value="5834539510180985299" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="visualTypes" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="53SsGmkkrBw" resolve="IVisualDataModelTypeDefinition" />
      <ref role="20ksaX" to="g69y:53SsGmjzPlO" resolve="types" />
    </node>
    <node concept="1irR5M" id="5Vre6lGzfME" role="rwd14">
      <property role="2$rrk2" value="2" />
      <node concept="1irR9n" id="5Vre6lGQ2Oq" role="2rmM5M">
        <property role="1irPjQ" value="1ng4Vf3UMuf/small" />
        <node concept="3PKj8D" id="5Vre6lGQ2Ot" role="3PKjn_">
          <property role="3PKj8l" value="FFFFFF" />
        </node>
        <node concept="3PKj8D" id="5Vre6lGQ2Ov" role="3PKjnB">
          <property role="3PKj8l" value="63AC1B" />
        </node>
      </node>
      <node concept="1irR9n" id="5Vre6lGQ2Ox" role="1irR9h">
        <node concept="3PKj8D" id="5Vre6lGQ2Oz" role="3PKjn_">
          <property role="3PKj8l" value="FFFFFF" />
        </node>
        <node concept="3PKj8D" id="5Vre6lHih7L" role="3PKjnB">
          <property role="3PKj8l" value="63AC1B" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="53SsGmkkrBp">
    <property role="EcuMT" value="5834539510180985305" />
    <property role="3GE5qa" value="datamodel" />
    <property role="TrG5h" value="ClassDefinitionVisual" />
    <property role="34LRSv" value="class" />
    <ref role="1TJDcQ" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
    <node concept="1TJgyj" id="53SsGmkkrBH" role="1TKVEi">
      <property role="IQ2ns" value="5834539510180985325" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="symbol" />
      <ref role="20lvS9" node="53SsGmkkrBF" resolve="Symbol" />
    </node>
    <node concept="1TJgyi" id="53SsGmkTOKY" role="1TKVEl">
      <property role="IQ2nx" value="5834539510190787646" />
      <property role="TrG5h" value="actor" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="2CzeTUInsRT" role="PzmwI">
      <ref role="PrY4T" node="53SsGmkkrBw" resolve="IVisualDataModelTypeDefinition" />
    </node>
  </node>
  <node concept="PlHQZ" id="53SsGmkkrBw">
    <property role="TrG5h" value="IVisualDataModelTypeDefinition" />
    <property role="3GE5qa" value="datamodel" />
    <property role="EcuMT" value="5834539510180985297" />
    <node concept="PrWs8" id="53SsGmkkrBx" role="PrDN$">
      <ref role="PrY4T" to="i0ns:53SsGmkkrBt" resolve="IDataModelTypeDefinition" />
    </node>
  </node>
  <node concept="1TIwiD" id="53SsGmkkrBF">
    <property role="EcuMT" value="5834539510180985323" />
    <property role="TrG5h" value="Symbol" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="symbol" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="53SsGmkkrFh">
    <property role="EcuMT" value="5834539510180985553" />
    <property role="3GE5qa" value="datamodel" />
    <property role="TrG5h" value="VisualEnumeration" />
    <ref role="1TJDcQ" to="i0ns:53SsGmlQRBw" resolve="EnumerationDefinition" />
    <node concept="PrWs8" id="53SsGmkkrFi" role="PzmwI">
      <ref role="PrY4T" node="53SsGmkkrBw" resolve="IVisualDataModelTypeDefinition" />
    </node>
    <node concept="1TJgyj" id="53SsGmkkrFj" role="1TKVEi">
      <property role="IQ2ns" value="5834539510180985555" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="visualMembers" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="53SsGmkkrFm" resolve="VisualEnumerationMember" />
      <ref role="20ksaX" to="i0ns:53SsGmjc_vi" resolve="members" />
    </node>
  </node>
  <node concept="1TIwiD" id="53SsGmkkrFm">
    <property role="EcuMT" value="5834539510180985558" />
    <property role="3GE5qa" value="datamodel" />
    <property role="TrG5h" value="VisualEnumerationMember" />
    <ref role="1TJDcQ" to="i0ns:53SsGmjc_ve" resolve="EnumerationMember" />
    <node concept="1TJgyj" id="53SsGmkkrFn" role="1TKVEi">
      <property role="IQ2ns" value="5834539510180985559" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="symbol" />
      <ref role="20lvS9" node="53SsGmkkrBF" resolve="Symbol" />
    </node>
  </node>
  <node concept="1TIwiD" id="53SsGmo80OD">
    <property role="EcuMT" value="5834539510244838697" />
    <property role="3GE5qa" value="symbol" />
    <property role="TrG5h" value="SymbolLibrary" />
    <property role="34LRSv" value="library" />
    <property role="R4oN_" value="Load Symbol From Library" />
    <ref role="1TJDcQ" node="53SsGmkkrBF" resolve="Symbol" />
    <node concept="1TJgyi" id="53SsGmo80OL" role="1TKVEl">
      <property role="IQ2nx" value="5834539510244838705" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" node="53SsGmo80OE" resolve="SymbolLibraryValues" />
    </node>
  </node>
  <node concept="25R3W" id="53SsGmo80OE">
    <property role="3F6X1D" value="5834539510244838698" />
    <property role="3GE5qa" value="symbol" />
    <property role="TrG5h" value="SymbolLibraryValues" />
    <ref role="1H5jkz" node="53SsGmov4l9" resolve="any" />
    <node concept="25R33" id="53SsGmov4l9" role="25R1y">
      <property role="3tVfz5" value="5834539510250882377" />
      <property role="TrG5h" value="any" />
      <property role="1L1pqM" value="Any" />
    </node>
    <node concept="25R33" id="53SsGmoBxL7" role="25R1y">
      <property role="3tVfz5" value="5834539510253100103" />
      <property role="TrG5h" value="bicycle" />
      <property role="1L1pqM" value="Bicycle" />
    </node>
    <node concept="25R33" id="53SsGmoBxL8" role="25R1y">
      <property role="3tVfz5" value="5834539510253100104" />
      <property role="TrG5h" value="car" />
      <property role="1L1pqM" value="Car" />
    </node>
    <node concept="25R33" id="53SsGmoBxL9" role="25R1y">
      <property role="3tVfz5" value="5834539510253100105" />
      <property role="TrG5h" value="concreteTruck" />
      <property role="1L1pqM" value="Concrete Truck" />
    </node>
    <node concept="25R33" id="53SsGmoBxLa" role="25R1y">
      <property role="3tVfz5" value="5834539510253100106" />
      <property role="TrG5h" value="cyclist" />
      <property role="1L1pqM" value="Cyclist" />
    </node>
    <node concept="25R33" id="53SsGmoBxLb" role="25R1y">
      <property role="3tVfz5" value="5834539510253100107" />
      <property role="TrG5h" value="deliveryVan" />
      <property role="1L1pqM" value="Delivery Van" />
    </node>
    <node concept="25R33" id="53SsGmoBxLc" role="25R1y">
      <property role="3tVfz5" value="5834539510253100108" />
      <property role="TrG5h" value="hatchback" />
      <property role="1L1pqM" value="Hatchback" />
    </node>
    <node concept="25R33" id="53SsGmoBxLd" role="25R1y">
      <property role="3tVfz5" value="5834539510253100109" />
      <property role="TrG5h" value="logisticTruck" />
      <property role="1L1pqM" value="Logistic Truck" />
    </node>
    <node concept="25R33" id="53SsGmoBxLe" role="25R1y">
      <property role="3tVfz5" value="5834539510253100110" />
      <property role="TrG5h" value="logisticVan" />
      <property role="1L1pqM" value="Logistic Van" />
    </node>
    <node concept="25R33" id="53SsGmoBxLf" role="25R1y">
      <property role="3tVfz5" value="5834539510253100111" />
      <property role="TrG5h" value="motorcycle" />
      <property role="1L1pqM" value="Motorcycle" />
    </node>
    <node concept="25R33" id="53SsGmoBxLg" role="25R1y">
      <property role="3tVfz5" value="5834539510253100112" />
      <property role="TrG5h" value="pickup" />
      <property role="1L1pqM" value="Pickup" />
    </node>
    <node concept="25R33" id="53SsGmoBxLh" role="25R1y">
      <property role="3tVfz5" value="5834539510253100113" />
      <property role="TrG5h" value="questionMark" />
      <property role="1L1pqM" value="Question Mark" />
    </node>
    <node concept="25R33" id="53SsGmoBxLi" role="25R1y">
      <property role="3tVfz5" value="5834539510253100114" />
      <property role="TrG5h" value="scooter" />
      <property role="1L1pqM" value="Scooter" />
    </node>
    <node concept="25R33" id="53SsGmoBxLj" role="25R1y">
      <property role="3tVfz5" value="5834539510253100115" />
      <property role="TrG5h" value="sedan" />
      <property role="1L1pqM" value="Sedan" />
    </node>
    <node concept="25R33" id="53SsGmoBxLk" role="25R1y">
      <property role="3tVfz5" value="5834539510253100116" />
      <property role="TrG5h" value="sportBikeRider" />
      <property role="1L1pqM" value="Sport Bike Rider" />
    </node>
    <node concept="25R33" id="53SsGmoBxLl" role="25R1y">
      <property role="3tVfz5" value="5834539510253100117" />
      <property role="TrG5h" value="sportMotorcycle" />
      <property role="1L1pqM" value="Sport Motorcycle" />
    </node>
    <node concept="25R33" id="53SsGmoBxLm" role="25R1y">
      <property role="3tVfz5" value="5834539510253100118" />
      <property role="TrG5h" value="sportsCar" />
      <property role="1L1pqM" value="Sports Car" />
    </node>
    <node concept="25R33" id="53SsGmoBxLn" role="25R1y">
      <property role="3tVfz5" value="5834539510253100119" />
      <property role="TrG5h" value="truck" />
      <property role="1L1pqM" value="Truck" />
    </node>
  </node>
  <node concept="1TIwiD" id="53SsGmo818j">
    <property role="EcuMT" value="5834539510244839955" />
    <property role="3GE5qa" value="symbol" />
    <property role="TrG5h" value="SymbolFile" />
    <property role="34LRSv" value="file" />
    <property role="R4oN_" value="Load Symbol From File" />
    <ref role="1TJDcQ" node="53SsGmkkrBF" resolve="Symbol" />
  </node>
  <node concept="1TIwiD" id="pimpSeq01">
    <property role="EcuMT" value="9049707248522018154" />
    <property role="TrG5h" value="SequenceConstraint" />
    <property role="3GE5qa" value="predicate" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="pimpSeq02" role="1TKVEi">
      <property role="IQ2ns" value="9049707248522018155" />
      <property role="20kJfa" value="from" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="u99FrayuB7" resolve="Scene" />
    </node>
    <node concept="1TJgyj" id="pimpSeq03" role="1TKVEi">
      <property role="IQ2ns" value="9049707248522018156" />
      <property role="20kJfa" value="to" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="u99FrayuB7" resolve="Scene" />
    </node>
    <node concept="1TJgyi" id="2CzeTUIL6Ka" role="1TKVEl">
      <property role="IQ2nx" value="3036336126500826122" />
      <property role="TrG5h" value="type" />
      <ref role="AX2Wp" node="2CzeTUIL6K4" resolve="SequenceConnector" />
    </node>
  </node>
  <node concept="1TIwiD" id="7Qn1cIctCpC">
    <property role="EcuMT" value="9049707248505751144" />
    <property role="TrG5h" value="SnapshotReference" />
    <property role="3GE5qa" value="snapshot" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="7Qn1cIctCpD" role="1TKVEi">
      <property role="IQ2ns" value="9049707248505751145" />
      <property role="20kJfa" value="snapshot" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="u99FrayuB7" resolve="Scene" />
    </node>
  </node>
  <node concept="25R3W" id="3suDdBPe6sI">
    <property role="3F6X1D" value="3971793177416329006" />
    <property role="3GE5qa" value="util" />
    <property role="TrG5h" value="RoadBorder" />
    <ref role="1H5jkz" node="3suDdBPe6sJ" resolve="BARRIER" />
    <node concept="25R33" id="3suDdBPe6sJ" role="25R1y">
      <property role="3tVfz5" value="3971793177416329007" />
      <property role="TrG5h" value="BARRIER" />
      <property role="1L1pqM" value="Barrier" />
    </node>
    <node concept="25R33" id="3suDdBPe6vF" role="25R1y">
      <property role="3tVfz5" value="3971793177416329195" />
      <property role="TrG5h" value="LANE" />
      <property role="1L1pqM" value="Lane" />
    </node>
    <node concept="25R33" id="3suDdBPe6vG" role="25R1y">
      <property role="3tVfz5" value="3971793177416329196" />
      <property role="TrG5h" value="UNDEFINED" />
      <property role="1L1pqM" value="Undefined" />
    </node>
  </node>
  <node concept="1TIwiD" id="4AdcqOG8k3m">
    <property role="EcuMT" value="5299946956324421846" />
    <property role="TrG5h" value="VisualPredicate" />
    <property role="19KtqR" value="true" />
    <property role="34LRSv" value="Visual Predicate" />
    <property role="3GE5qa" value="predicate" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="4AdcqOG8k3o" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="4AdcqOGxOzT" role="1TKVEi">
      <property role="IQ2ns" value="5299946956331108601" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="actorInitializations" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="62VqQpzVzFe" resolve="ActorInitialization" />
    </node>
    <node concept="1TJgyj" id="4AdcqOG8k3r" role="1TKVEi">
      <property role="IQ2ns" value="5299946956324421851" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="scenes" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="u99FrayuB7" resolve="Scene" />
    </node>
    <node concept="1TJgyj" id="4AdcqOHG61k" role="1TKVEi">
      <property role="IQ2ns" value="5299946956350578772" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="sequenceConstraints" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="pimpSeq01" resolve="SequenceConstraint" />
    </node>
    <node concept="1TJgyj" id="4AdcqOIdtJ6" role="1TKVEi">
      <property role="IQ2ns" value="5299946956359326662" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="timingConstraints" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="4AdcqOIdtJ9" resolve="TimingConstraint" />
    </node>
    <node concept="1TJgyj" id="4AdcqOGxOzR" role="1TKVEi">
      <property role="IQ2ns" value="5299946956331108599" />
      <property role="20kJfa" value="dataModel" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="sHfrBXaFRX" resolve="VisualDataModel" />
    </node>
    <node concept="1TJgyj" id="6e8CNComxAm" role="1TKVEi">
      <property role="IQ2ns" value="7172161876499503510" />
      <property role="20kJfa" value="trigger" />
      <ref role="20lvS9" node="4AdcqOG8k3m" resolve="VisualPredicate" />
    </node>
    <node concept="1irR5M" id="5YATh4stRnR" role="rwd14">
      <property role="2$rrk2" value="1" />
      <node concept="1irR9n" id="5Vre6lHiivh" role="1irR9h">
        <node concept="3PKj8D" id="5Vre6lHiivj" role="3PKjn_">
          <property role="3PKj8l" value="63AC1B" />
        </node>
      </node>
    </node>
    <node concept="1TJgyi" id="1ABbuAkcWTL" role="1TKVEl">
      <property role="IQ2nx" value="1848496653295930993" />
      <property role="TrG5h" value="forbiddenBehavior" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
      <node concept="t5JxF" id="1ABbuAkcWTM" role="lGtFl">
        <property role="t5JxN" value="negates the expression so this behavior will be evaluated as a forbidden monitor" />
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="4AdcqOIdtJ9">
    <property role="EcuMT" value="5299946956359326665" />
    <property role="TrG5h" value="TimingConstraint" />
    <property role="34LRSv" value="Snapshot Relation" />
    <property role="3GE5qa" value="predicate" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="4AdcqOIdtJb" role="1TKVEi">
      <property role="IQ2ns" value="5299946956359326667" />
      <property role="20kJfa" value="from" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="u99FrayuB7" resolve="Scene" />
    </node>
    <node concept="1TJgyj" id="4AdcqOIdtJc" role="1TKVEi">
      <property role="IQ2ns" value="5299946956359326668" />
      <property role="20kJfa" value="to" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="u99FrayuB7" resolve="Scene" />
    </node>
    <node concept="1TJgyj" id="1aGVDPENZma" role="1TKVEi">
      <property role="IQ2ns" value="1345712748546225546" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="relation" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="1aGVDPENZlQ" resolve="TimeDifference" />
    </node>
  </node>
  <node concept="1TIwiD" id="2aIImjFAemr">
    <property role="EcuMT" value="2499138686337738139" />
    <property role="3GE5qa" value="actor.position" />
    <property role="TrG5h" value="ActorPositionLateralOffset" />
    <property role="34LRSv" value="Actor Position Lateral Offset" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="2aIImjFAems" role="1TKVEl">
      <property role="IQ2nx" value="2499138686337738140" />
      <property role="TrG5h" value="offsetDecimal" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="2aIImjFAemt" role="1TKVEl">
      <property role="IQ2nx" value="2499138686337738141" />
      <property role="TrG5h" value="direction" />
      <ref role="AX2Wp" to="tpc2:3Ftr4R6BFcG" resolve="_LeftRight_Enum" />
    </node>
  </node>
  <node concept="1TIwiD" id="2aIImjHS5IT">
    <property role="EcuMT" value="2499138686375975865" />
    <property role="3GE5qa" value="environment" />
    <property role="TrG5h" value="LaneMarking" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="2aIImjHS5J4" role="1TKVEl">
      <property role="IQ2nx" value="2499138686375975876" />
      <property role="TrG5h" value="type" />
      <ref role="AX2Wp" node="2aIImjHS5IV" resolve="LaneMarkingType" />
    </node>
    <node concept="PrWs8" id="2aIImjHS5J6" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="25R3W" id="2aIImjHS5IV">
    <property role="3F6X1D" value="2499138686375975867" />
    <property role="3GE5qa" value="environment" />
    <property role="TrG5h" value="LaneMarkingType" />
    <ref role="1H5jkz" node="2aIImjHS5IW" resolve="default" />
    <node concept="25R33" id="2aIImjHS5IW" role="25R1y">
      <property role="3tVfz5" value="2499138686375975868" />
      <property role="TrG5h" value="default" />
      <property role="1L1pqM" value="Default" />
    </node>
    <node concept="25R33" id="2aIImjHS5IX" role="25R1y">
      <property role="3tVfz5" value="2499138686375975869" />
      <property role="TrG5h" value="line" />
      <property role="1L1pqM" value="Line" />
    </node>
    <node concept="25R33" id="2aIImjHS5J0" role="25R1y">
      <property role="3tVfz5" value="2499138686375975872" />
      <property role="TrG5h" value="fatDefault" />
      <property role="1L1pqM" value="Fat Default" />
    </node>
    <node concept="25R33" id="2aIImjHS5J1" role="25R1y">
      <property role="3tVfz5" value="2499138686375975873" />
      <property role="TrG5h" value="leftOpen" />
      <property role="1L1pqM" value="Left Open" />
    </node>
    <node concept="25R33" id="2aIImjHS5J2" role="25R1y">
      <property role="3tVfz5" value="2499138686375975874" />
      <property role="TrG5h" value="rightOpen" />
      <property role="1L1pqM" value="Right Open" />
    </node>
    <node concept="25R33" id="bkEnumDbl01" role="25R1y">
      <property role="3tVfz5" value="2499138686375999001" />
      <property role="TrG5h" value="doubleLine" />
      <property role="1L1pqM" value="Double Line" />
    </node>
    <node concept="25R33" id="4EnumNone01" role="25R1y">
      <property role="3tVfz5" value="2499138686375999002" />
      <property role="TrG5h" value="none" />
      <property role="1L1pqM" value="None" />
    </node>
    <node concept="25R33" id="anumUndef01" role="25R1y">
      <property role="3tVfz5" value="2499138686375999003" />
      <property role="TrG5h" value="undefined" />
      <property role="1L1pqM" value="Undefined" />
    </node>
  </node>
  <node concept="25R3W" id="2CzeTUIL6K4">
    <property role="3F6X1D" value="3036336126500826116" />
    <property role="3GE5qa" value="predicate" />
    <property role="TrG5h" value="SequenceConnector" />
    <ref role="1H5jkz" node="2CzeTUIL6K5" resolve="until" />
    <node concept="25R33" id="2CzeTUIL6K5" role="25R1y">
      <property role="3tVfz5" value="3036336126500826117" />
      <property role="TrG5h" value="until" />
    </node>
    <node concept="25R33" id="2CzeTUIL6K7" role="25R1y">
      <property role="3tVfz5" value="3036336126500826119" />
      <property role="TrG5h" value="next" />
    </node>
    <node concept="25R33" id="1Q1$JAYC5nQ" role="25R1y">
      <property role="3tVfz5" value="2126142100438275574" />
      <property role="TrG5h" value="eventually" />
    </node>
  </node>
  <node concept="1TIwiD" id="2CzeTUJ1aWs">
    <property role="EcuMT" value="3036336126505037596" />
    <property role="3GE5qa" value="environment" />
    <property role="TrG5h" value="ClassMemberReference" />
    <ref role="1TJDcQ" node="u99FraKYnL" resolve="EnvironmentCondition" />
    <node concept="1TJgyj" id="2CzeTUJ1aWv" role="1TKVEi">
      <property role="IQ2ns" value="3036336126505037599" />
      <property role="20kJfa" value="member" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="i0ns:2CzeTUGWnjl" resolve="AbstractClassMember" />
    </node>
  </node>
  <node concept="1TIwiD" id="2CzeTULi39C">
    <property role="EcuMT" value="3036336126543016552" />
    <property role="TrG5h" value="VisualPredicateReference" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="2CzeTULi39D" role="1TKVEi">
      <property role="IQ2ns" value="3036336126543016553" />
      <property role="20kJfa" value="predicate" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="4AdcqOG8k3m" resolve="VisualPredicate" />
    </node>
  </node>
  <node concept="1TIwiD" id="1ubPRn5_OQi">
    <property role="EcuMT" value="1696686585461296530" />
    <property role="3GE5qa" value="actor" />
    <property role="TrG5h" value="ActorPosition" />
    <ref role="1TJDcQ" node="u99FraE7OP" resolve="AbstractActorPosition" />
    <node concept="1TJgyj" id="1ubPRn5_OQj" role="1TKVEi">
      <property role="IQ2ns" value="1696686585461296531" />
      <property role="20kJfa" value="other" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="u99FraE7OS" resolve="ActorReference" />
    </node>
  </node>
  <node concept="1TIwiD" id="1ubPRn6jyHB">
    <property role="EcuMT" value="1696686585473280871" />
    <property role="3GE5qa" value="actor" />
    <property role="TrG5h" value="EmptyActorPosition" />
    <property role="34LRSv" value="Empty" />
    <ref role="1TJDcQ" node="u99FraE7OP" resolve="AbstractActorPosition" />
  </node>
  <node concept="1TIwiD" id="1aGVDPENZlQ">
    <property role="EcuMT" value="1345712748546225526" />
    <property role="3GE5qa" value="datamodel" />
    <property role="TrG5h" value="TimeDifference" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="1aGVDPGgLYD" role="1TKVEl">
      <property role="IQ2nx" value="1345712748570550185" />
      <property role="TrG5h" value="start" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="6e8CNCoxPE$" role="1TKVEl">
      <property role="IQ2nx" value="7172161876502469284" />
      <property role="TrG5h" value="startType" />
      <ref role="AX2Wp" node="6e8CNCoxPEw" resolve="TimeDifferenceType" />
    </node>
    <node concept="1TJgyi" id="1aGVDPGgLYE" role="1TKVEl">
      <property role="IQ2nx" value="1345712748570550186" />
      <property role="TrG5h" value="end" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="6e8CNCoxPE_" role="1TKVEl">
      <property role="IQ2nx" value="7172161876502469285" />
      <property role="TrG5h" value="endType" />
      <ref role="AX2Wp" node="6e8CNCoxPEw" resolve="TimeDifferenceType" />
    </node>
  </node>
  <node concept="25R3W" id="6e8CNCoxPEw">
    <property role="3F6X1D" value="7172161876502469280" />
    <property role="3GE5qa" value="datamodel" />
    <property role="TrG5h" value="TimeDifferenceType" />
    <ref role="1H5jkz" node="6e8CNCoxPEx" resolve="closed" />
    <node concept="25R33" id="6e8CNCoxPEx" role="25R1y">
      <property role="3tVfz5" value="7172161876502469281" />
      <property role="TrG5h" value="closed" />
      <property role="1L1pqM" value="Closed" />
    </node>
    <node concept="25R33" id="6e8CNCoxPEy" role="25R1y">
      <property role="3tVfz5" value="7172161876502469282" />
      <property role="TrG5h" value="open" />
      <property role="1L1pqM" value="Open" />
    </node>
  </node>
</model>

