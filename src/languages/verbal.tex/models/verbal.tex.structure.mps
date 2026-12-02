<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:52bd55c0-edc7-4415-bab7-579078d44cd9(verbal.tex.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ" />
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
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
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="503nGYoomYF">
    <property role="EcuMT" value="5765556193672130475" />
    <property role="TrG5h" value="TeXDocument" />
    <property role="19KtqR" value="true" />
    <property role="34LRSv" value="texdoc" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="503nGYorfGf" role="1TKVEi">
      <property role="IQ2ns" value="5765556193672887055" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="preamble" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="503nGYoomYI" resolve="TeXPreamble" />
    </node>
    <node concept="1TJgyj" id="503nGYorfGh" role="1TKVEi">
      <property role="IQ2ns" value="5765556193672887057" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="body" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="503nGYoIrNx" resolve="TeXBody" />
    </node>
    <node concept="PrWs8" id="503nGYoOgqC" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="503nGYoomYI">
    <property role="EcuMT" value="5765556193672130478" />
    <property role="TrG5h" value="TeXPreamble" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="503nGYoomYK" role="1TKVEl">
      <property role="IQ2nx" value="5765556193672130480" />
      <property role="TrG5h" value="documentClass" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="503nGYoomZl" role="1TKVEi">
      <property role="IQ2ns" value="5765556193672130517" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="packages" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="503nGYoomYM" resolve="TeXUsePackage" />
    </node>
  </node>
  <node concept="1TIwiD" id="503nGYoomYM">
    <property role="EcuMT" value="5765556193672130482" />
    <property role="TrG5h" value="TeXUsePackage" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="503nGYoomYO" role="1TKVEl">
      <property role="IQ2nx" value="5765556193672130484" />
      <property role="TrG5h" value="name" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="503nGYou8h4" role="1TKVEi">
      <property role="IQ2ns" value="5765556193673643076" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="options" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="503nGYou8gC" resolve="TeXOption" />
    </node>
  </node>
  <node concept="1TIwiD" id="503nGYou8gC">
    <property role="EcuMT" value="5765556193673643048" />
    <property role="TrG5h" value="TeXOption" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="503nGYou8gD" role="1TKVEl">
      <property role="IQ2nx" value="5765556193673643049" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="503nGYoIrNx">
    <property role="EcuMT" value="5765556193677917409" />
    <property role="TrG5h" value="TeXBody" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="503nGYoLmo$" role="1TKVEi">
      <property role="IQ2ns" value="5765556193678681636" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="lines" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="503nGYp$BW4" resolve="ITeXLineContainer" />
    </node>
  </node>
  <node concept="1TIwiD" id="503nGYoIrNy">
    <property role="EcuMT" value="5765556193677917410" />
    <property role="TrG5h" value="TeXLine" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="503nGYoIrNz" role="1TKVEl">
      <property role="IQ2nx" value="5765556193677917411" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="PrWs8" id="503nGYpAuMk" role="PzmwI">
      <ref role="PrY4T" node="503nGYp$BW4" resolve="ITeXLineContainer" />
    </node>
  </node>
  <node concept="1TIwiD" id="503nGYpuGvu">
    <property role="EcuMT" value="5765556193690568670" />
    <property role="TrG5h" value="TeXLineContainer" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="503nGYpuGvv" role="1TKVEi">
      <property role="IQ2ns" value="5765556193690568671" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="lines" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="503nGYp$BW4" resolve="ITeXLineContainer" />
    </node>
    <node concept="PrWs8" id="503nGYpAuMi" role="PzmwI">
      <ref role="PrY4T" node="503nGYp$BW4" resolve="ITeXLineContainer" />
    </node>
  </node>
  <node concept="PlHQZ" id="503nGYp$BW4">
    <property role="EcuMT" value="5765556193692122884" />
    <property role="TrG5h" value="ITeXLineContainer" />
  </node>
  <node concept="1TIwiD" id="503nGYpGujD">
    <property role="EcuMT" value="5765556193694180585" />
    <property role="TrG5h" value="TeXHorizontalLine" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="503nGYpGujE" role="PzmwI">
      <ref role="PrY4T" node="503nGYp$BW4" resolve="ITeXLineContainer" />
    </node>
    <node concept="1TJgyj" id="503nGYpGujF" role="1TKVEi">
      <property role="IQ2ns" value="5765556193694180587" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="lines" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="503nGYp$BW4" resolve="ITeXLineContainer" />
    </node>
  </node>
  <node concept="1TIwiD" id="3BWqMDPttoI">
    <property role="EcuMT" value="4178332384396432942" />
    <property role="TrG5h" value="TeXCommaSeperatorContainer" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="3BWqMDPttqb" role="PzmwI">
      <ref role="PrY4T" node="503nGYp$BW4" resolve="ITeXLineContainer" />
    </node>
    <node concept="1TJgyj" id="3BWqMDPttqB" role="1TKVEi">
      <property role="IQ2ns" value="4178332384396433063" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="lines" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="503nGYoIrNy" resolve="TeXLine" />
    </node>
  </node>
</model>

