<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5286741f-949c-468e-a112-1720b4ed0f77(verbal.structure)">
  <persistence version="9" />
  <languages>
    <use id="6eca1865-4149-4511-8fd3-38dbc88d137c" name="verbal.kotlin" version="0" />
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" implicit="true" />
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
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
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
  <node concept="1TIwiD" id="7q5zOZtSLFv">
    <property role="EcuMT" value="8540389841565850335" />
    <property role="TrG5h" value="Project" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="7q5zOZtSLGw" role="1TKVEi">
      <property role="IQ2ns" value="8540389841565850400" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="predicates" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="295sYYsOPBB" resolve="Predicate" />
    </node>
    <node concept="PrWs8" id="295sYYt1v1H" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="53SsGmjMVWx" role="1TKVEi">
      <property role="IQ2ns" value="5834539510172204833" />
      <property role="20kJfa" value="dataModel" />
      <ref role="20lvS9" node="53SsGmjc_v8" resolve="DataModel" />
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYsOPBB">
    <property role="EcuMT" value="2469507443648059879" />
    <property role="TrG5h" value="Predicate" />
    <property role="R4oN_" value="Predicate Definition" />
    <property role="34LRSv" value="predicate" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="295sYYsOPCB" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="1c7KYujGzpA" role="PzmwI">
      <ref role="PrY4T" to="i0ns:1c7KYujDNIk" resolve="VariableScope" />
    </node>
    <node concept="1TJgyj" id="295sYYsOPFK" role="1TKVEi">
      <property role="IQ2ns" value="2469507443648060144" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="expression" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" to="i0ns:295sYYt0H67" resolve="Expression" />
    </node>
    <node concept="1TJgyj" id="295sYYsOPGB" role="1TKVEi">
      <property role="IQ2ns" value="2469507443648060199" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="parameters" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" to="i0ns:295sYYsNTdQ" resolve="VariableDefinition" />
    </node>
    <node concept="1irR5M" id="59GwLWYUh_5" role="rwd14">
      <property role="2$rrk2" value="2" />
      <node concept="1irR9n" id="59GwLWYUh_g" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYUh_s" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYUhAm" role="1irR9h">
        <property role="1irPi9" value="P" />
        <node concept="3PKj8D" id="59GwLWYUhAp" role="3PKjny">
          <property role="3PKj8l" value="550099" />
        </node>
      </node>
    </node>
    <node concept="1TJgyi" id="bmohqMnj7Y" role="1TKVEl">
      <property role="IQ2nx" value="204457583201563134" />
      <property role="TrG5h" value="description" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HscMz4">
    <property role="EcuMT" value="4770486813631654084" />
    <property role="TrG5h" value="PredicateReference" />
    <ref role="1TJDcQ" to="i0ns:295sYYt0H67" resolve="Expression" />
    <node concept="1TJgyj" id="48Ob7HscMAl" role="1TKVEi">
      <property role="IQ2ns" value="4770486813631654293" />
      <property role="20kJfa" value="predicate" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="295sYYsOPBB" resolve="Predicate" />
    </node>
    <node concept="1TJgyj" id="59GwLWYiE1d" role="1TKVEi">
      <property role="IQ2ns" value="5939266178807144525" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="parameters" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" to="i0ns:295sYYt0H67" resolve="Expression" />
    </node>
  </node>
  <node concept="1TIwiD" id="6fprVpsrFJT">
    <property role="EcuMT" value="7194904708726569977" />
    <property role="TrG5h" value="VPredicateType" />
    <property role="3GE5qa" value="type" />
    <property role="34LRSv" value="Predicate" />
    <ref role="1TJDcQ" to="i0ns:295sYYsR7Im" resolve="KType" />
  </node>
  <node concept="1TIwiD" id="53SsGmjc_v8">
    <property role="EcuMT" value="5834539510162151368" />
    <property role="TrG5h" value="DataModel" />
    <property role="19KtqR" value="true" />
    <property role="34LRSv" value="Data Model" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="53SsGmjc_v9" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="560yCVdrgg2" role="PzmwI">
      <ref role="PrY4T" to="i0ns:560yCVdrg9m" resolve="IDataModelTypeContainer" />
    </node>
    <node concept="1TJgyj" id="560yCVbKMeH" role="1TKVEi">
      <property role="IQ2ns" value="5872846259999679405" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="starsCoreInterfaces" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" to="i0ns:53SsGmkkrBt" resolve="IDataModelTypeDefinition" />
    </node>
    <node concept="1TJgyj" id="53SsGmjzPlO" role="1TKVEi">
      <property role="IQ2ns" value="5834539510168245620" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="types" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" to="i0ns:53SsGmkkrBt" resolve="IDataModelTypeDefinition" />
    </node>
    <node concept="1TJgyi" id="560yCVcRz8b" role="1TKVEl">
      <property role="IQ2nx" value="5872846260018229771" />
      <property role="TrG5h" value="generate" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
  </node>
</model>

