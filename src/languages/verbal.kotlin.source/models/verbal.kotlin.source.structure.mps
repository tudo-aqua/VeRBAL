<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:54b08f2c-ddb0-436a-821b-822c298c8974(verbal.kotlin.source.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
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
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="2CzeTULDlN2">
    <property role="EcuMT" value="3036336126549122242" />
    <property role="TrG5h" value="KotlinFile" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="2CzeTULDlN6" role="1TKVEl">
      <property role="IQ2nx" value="3036336126549122246" />
      <property role="TrG5h" value="package" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="PrWs8" id="2CzeTULLoAs" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="2CzeTULLrUN" role="1TKVEi">
      <property role="IQ2ns" value="3036336126551244467" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="imports" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="2CzeTULDlN8" resolve="KotlinFileImport" />
    </node>
    <node concept="1TJgyj" id="5ueG7N51JR1" role="1TKVEi">
      <property role="IQ2ns" value="6309174177920646593" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="content" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="2CzeTUM1Fqr" resolve="IKotlinFileContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="2CzeTULDlN8">
    <property role="EcuMT" value="3036336126549122248" />
    <property role="TrG5h" value="KotlinFileImport" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="2CzeTULDlNb" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="2CzeTUM1$w5">
    <property role="EcuMT" value="3036336126555473925" />
    <property role="TrG5h" value="KotlinClass" />
    <property role="34LRSv" value="class" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="2CzeTUM1$w6" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="5ueG7N4K7E1" role="PzmwI">
      <ref role="PrY4T" node="2CzeTUM1Fqr" resolve="IKotlinFileContent" />
    </node>
    <node concept="1TJgyi" id="2CzeTUM1$w7" role="1TKVEl">
      <property role="IQ2nx" value="3036336126555473927" />
      <property role="TrG5h" value="data" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="2CzeTUM1$w8" role="1TKVEl">
      <property role="IQ2nx" value="3036336126555473928" />
      <property role="TrG5h" value="abstract" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="1VrBQs00001" role="1TKVEl">
      <property role="IQ2nx" value="2318764509871234501" />
      <property role="TrG5h" value="open" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="2CzeTUM1$wn" role="1TKVEl">
      <property role="IQ2nx" value="3036336126555473943" />
      <property role="TrG5h" value="paramString" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
      <node concept="t5JxF" id="2CzeTUM1$wp" role="lGtFl">
        <property role="t5JxN" value="Attention: This is just an unchecked string!" />
      </node>
    </node>
    <node concept="1TJgyj" id="2CzeTUM1$wk" role="1TKVEi">
      <property role="IQ2ns" value="3036336126555473940" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="superclass" />
      <ref role="20lvS9" node="2CzeTUM1$we" resolve="KotlinClassSuperclassInheritance" />
    </node>
    <node concept="1TJgyj" id="2CzeTUM1Ryv" role="1TKVEi">
      <property role="IQ2ns" value="3036336126555551903" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="content" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5ueG7N4K7DY" resolve="IKotlinClassContent" />
    </node>
    <node concept="1TJgyj" id="bmohqKFJC8" role="1TKVEi">
      <property role="IQ2ns" value="204457583173368328" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="docString" />
      <ref role="20lvS9" node="bmohqKFHzT" resolve="KotlinDocString" />
    </node>
  </node>
  <node concept="1TIwiD" id="2CzeTUM1$we">
    <property role="EcuMT" value="3036336126555473934" />
    <property role="TrG5h" value="KotlinClassSuperclassInheritance" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="1VrBQs00002" role="1TKVEl">
      <property role="IQ2nx" value="2318764509871234502" />
      <property role="TrG5h" value="superclassName" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="2CzeTUM1$wg" role="1TKVEl">
      <property role="IQ2nx" value="3036336126555473936" />
      <property role="TrG5h" value="paramString" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
      <node concept="t5JxF" id="2CzeTUM1$wh" role="lGtFl">
        <property role="t5JxN" value="Attention: This is just an unchecked string!" />
      </node>
    </node>
  </node>
  <node concept="PlHQZ" id="2CzeTUM1Fqr">
    <property role="EcuMT" value="3036336126555502235" />
    <property role="TrG5h" value="IKotlinFileContent" />
    <property role="3GE5qa" value="content.interfaces" />
  </node>
  <node concept="PlHQZ" id="5ueG7N4K7DY">
    <property role="EcuMT" value="6309174177916025470" />
    <property role="TrG5h" value="IKotlinClassContent" />
    <property role="3GE5qa" value="content.interfaces" />
  </node>
  <node concept="1TIwiD" id="5ueG7N4TzYl">
    <property role="EcuMT" value="6309174177918500757" />
    <property role="3GE5qa" value="content" />
    <property role="TrG5h" value="Comment" />
    <property role="34LRSv" value="//" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5ueG7N4TzYp" role="1TKVEl">
      <property role="IQ2nx" value="6309174177918500761" />
      <property role="TrG5h" value="content" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="PrWs8" id="5ueG7N4TzYF" role="PzmwI">
      <ref role="PrY4T" node="5ueG7N4K7DY" resolve="IKotlinClassContent" />
    </node>
    <node concept="PrWs8" id="5ueG7N4TzYG" role="PzmwI">
      <ref role="PrY4T" node="2CzeTUM1Fqr" resolve="IKotlinFileContent" />
    </node>
    <node concept="PrWs8" id="5ueG7N5NhIz" role="PzmwI">
      <ref role="PrY4T" node="5ueG7N5NhIv" resolve="IKotlinFunctionContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="5ueG7N5EZSQ">
    <property role="EcuMT" value="6309174177931460150" />
    <property role="3GE5qa" value="content" />
    <property role="TrG5h" value="CodeLine" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="5eGqi9EDcI6" role="PzmwI">
      <ref role="PrY4T" node="5eGqi9EDcI1" resolve="ICode" />
    </node>
    <node concept="1TJgyj" id="5eGqi9EwKKY" role="1TKVEi">
      <property role="IQ2ns" value="6029309597679029310" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="cells" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="5eGqi9EDcI1" resolve="ICode" />
    </node>
  </node>
  <node concept="1TIwiD" id="5ueG7N5NhIn">
    <property role="EcuMT" value="6309174177933630359" />
    <property role="TrG5h" value="KotlinFunction" />
    <property role="34LRSv" value="fun" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5ueG7N5NhII" role="1TKVEl">
      <property role="IQ2nx" value="6309174177933630382" />
      <property role="TrG5h" value="static" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="5ueG7N5NhIq" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="5ueG7N5NhIo" role="PzmwI">
      <ref role="PrY4T" node="5ueG7N4K7DY" resolve="IKotlinClassContent" />
    </node>
    <node concept="PrWs8" id="5ueG7N5NhIp" role="PzmwI">
      <ref role="PrY4T" node="2CzeTUM1Fqr" resolve="IKotlinFileContent" />
    </node>
    <node concept="1TJgyi" id="5ueG7N5NhIr" role="1TKVEl">
      <property role="IQ2nx" value="6309174177933630363" />
      <property role="TrG5h" value="returnType" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5ueG7N5NhIs" role="1TKVEl">
      <property role="IQ2nx" value="6309174177933630364" />
      <property role="TrG5h" value="paramString" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
      <node concept="t5JxF" id="5ueG7N5NhIt" role="lGtFl">
        <property role="t5JxN" value="Attention! This String is unchecked" />
      </node>
    </node>
    <node concept="1TJgyj" id="5ueG7N5NhIC" role="1TKVEi">
      <property role="IQ2ns" value="6309174177933630376" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="content" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5ueG7N5NhIv" resolve="IKotlinFunctionContent" />
    </node>
  </node>
  <node concept="PlHQZ" id="5ueG7N5NhIv">
    <property role="EcuMT" value="6309174177933630367" />
    <property role="TrG5h" value="IKotlinFunctionContent" />
    <property role="3GE5qa" value="content.interfaces" />
  </node>
  <node concept="1TIwiD" id="5ueG7NbxxFk">
    <property role="EcuMT" value="6309174178029640404" />
    <property role="TrG5h" value="KotlinEnumeration" />
    <property role="34LRSv" value="enum" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="5ueG7NbxxFn" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="5ueG7NbxxFo" role="PzmwI">
      <ref role="PrY4T" node="2CzeTUM1Fqr" resolve="IKotlinFileContent" />
    </node>
    <node concept="1TJgyj" id="5ueG7NbxxFy" role="1TKVEi">
      <property role="IQ2ns" value="6309174178029640418" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="member" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5ueG7NbxxFs" resolve="IKotlinEnumContent" />
    </node>
    <node concept="1TJgyi" id="bmohqJm1kJ" role="1TKVEl">
      <property role="IQ2nx" value="204457583150896431" />
      <property role="TrG5h" value="documentation" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="5ueG7NbxxFr">
    <property role="EcuMT" value="6309174178029640411" />
    <property role="TrG5h" value="KotlinEnumerationMember" />
    <property role="3GE5qa" value="content" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="5ueG7NbxxFu" role="PzmwI">
      <ref role="PrY4T" node="5ueG7NbxxFs" resolve="IKotlinEnumContent" />
    </node>
  </node>
  <node concept="PlHQZ" id="5ueG7NbxxFs">
    <property role="EcuMT" value="6309174178029640412" />
    <property role="3GE5qa" value="content.interfaces" />
    <property role="TrG5h" value="IKotlinEnumContent" />
    <node concept="PrWs8" id="5ueG7NbxxFw" role="PrDN$">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="5ueG7NcjTn6">
    <property role="EcuMT" value="6309174178042844614" />
    <property role="TrG5h" value="KotlinPropertyAssignment" />
    <property role="34LRSv" value="prop" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="5ueG7NcjTn7" role="PzmwI">
      <ref role="PrY4T" node="2CzeTUM1Fqr" resolve="IKotlinFileContent" />
    </node>
    <node concept="PrWs8" id="5ueG7NcjTn8" role="PzmwI">
      <ref role="PrY4T" node="5ueG7N4K7DY" resolve="IKotlinClassContent" />
    </node>
    <node concept="PrWs8" id="5ueG7NcjTn9" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="5ueG7Ncsrbg" role="1TKVEi">
      <property role="IQ2ns" value="6309174178045080272" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="value" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5ueG7Ncsrbc" resolve="IKotlinValue" />
    </node>
    <node concept="1TJgyj" id="bmohqMezmi" role="1TKVEi">
      <property role="IQ2ns" value="204457583199270290" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="doc" />
      <ref role="20lvS9" node="bmohqKFHzT" resolve="KotlinDocString" />
    </node>
    <node concept="1TJgyi" id="5ueG7Ncsrbr" role="1TKVEl">
      <property role="IQ2nx" value="6309174178045080283" />
      <property role="TrG5h" value="type" />
      <ref role="AX2Wp" node="5ueG7Ncsrbk" resolve="KotlinPropertyType" />
    </node>
  </node>
  <node concept="1TIwiD" id="5ueG7NcjTna">
    <property role="EcuMT" value="6309174178042844618" />
    <property role="TrG5h" value="KotlinFunctionCall" />
    <property role="34LRSv" value=" functionCall" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5ueG7NcjTne" role="1TKVEl">
      <property role="IQ2nx" value="6309174178042844622" />
      <property role="TrG5h" value="typeParamsString" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="5eGqi9I91tx" role="1TKVEl">
      <property role="IQ2nx" value="6029309597739915105" />
      <property role="TrG5h" value="targetObject" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="PrWs8" id="5ueG7NcjTnf" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="5ueG7Ncsrbe" role="PzmwI">
      <ref role="PrY4T" node="5ueG7Ncsrbc" resolve="IKotlinValue" />
    </node>
    <node concept="PrWs8" id="5ueG7NcJjMH" role="PzmwI">
      <ref role="PrY4T" node="5ueG7N5NhIv" resolve="IKotlinFunctionContent" />
    </node>
    <node concept="PrWs8" id="5eGqi9EU0Lx" role="PzmwI">
      <ref role="PrY4T" node="5eGqi9EDcI1" resolve="ICode" />
    </node>
    <node concept="1TJgyj" id="5ueG7NcjTnk" role="1TKVEi">
      <property role="IQ2ns" value="6309174178042844628" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="annonymousFunction" />
      <ref role="20lvS9" node="5ueG7NcjTni" resolve="KotlinAnnonymousFunction" />
    </node>
    <node concept="1TJgyj" id="5eGqi9Gnmn_" role="1TKVEi">
      <property role="IQ2ns" value="6029309597710116325" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="params" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5eGqi9GnmnC" resolve="KotlinFunctionParam" />
    </node>
  </node>
  <node concept="1TIwiD" id="5ueG7NcjTni">
    <property role="EcuMT" value="6309174178042844626" />
    <property role="TrG5h" value="KotlinAnnonymousFunction" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5ueG7NcjTnm" role="1TKVEl">
      <property role="IQ2nx" value="6309174178042844630" />
      <property role="TrG5h" value="paramString" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="5ueG7NcjTnn" role="1TKVEi">
      <property role="IQ2ns" value="6309174178042844631" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="content" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="5ueG7N5NhIv" resolve="IKotlinFunctionContent" />
    </node>
    <node concept="PrWs8" id="5eGqi9HJDZ3" role="PzmwI">
      <ref role="PrY4T" node="5eGqi9EDcI1" resolve="ICode" />
    </node>
  </node>
  <node concept="PlHQZ" id="5ueG7Ncsrbc">
    <property role="EcuMT" value="6309174178045080268" />
    <property role="3GE5qa" value="content.interfaces" />
    <property role="TrG5h" value="IKotlinValue" />
  </node>
  <node concept="25R3W" id="5ueG7Ncsrbk">
    <property role="3F6X1D" value="6309174178045080276" />
    <property role="3GE5qa" value="content" />
    <property role="TrG5h" value="KotlinPropertyType" />
    <ref role="1H5jkz" node="5ueG7Ncsrbl" resolve="val" />
    <node concept="25R33" id="5ueG7Ncsrbl" role="25R1y">
      <property role="3tVfz5" value="6309174178045080277" />
      <property role="TrG5h" value="val" />
    </node>
    <node concept="25R33" id="5ueG7Ncsrbm" role="25R1y">
      <property role="3tVfz5" value="6309174178045080278" />
      <property role="TrG5h" value="var" />
    </node>
    <node concept="25R33" id="5ueG7Ncsrbn" role="25R1y">
      <property role="3tVfz5" value="6309174178045080279" />
      <property role="TrG5h" value="constVal" />
      <property role="1L1pqM" value="const val" />
    </node>
  </node>
  <node concept="1TIwiD" id="5eGqi9EwKIY">
    <property role="EcuMT" value="6029309597679029182" />
    <property role="3GE5qa" value="content" />
    <property role="TrG5h" value="CodeCell" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="5eGqi9EwKKV" role="1TKVEl">
      <property role="IQ2nx" value="6029309597679029307" />
      <property role="TrG5h" value="content" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="PrWs8" id="5eGqi9EDcI4" role="PzmwI">
      <ref role="PrY4T" node="5eGqi9EDcI1" resolve="ICode" />
    </node>
  </node>
  <node concept="PlHQZ" id="5eGqi9EDcI1">
    <property role="EcuMT" value="6029309597681240961" />
    <property role="3GE5qa" value="content.interfaces" />
    <property role="TrG5h" value="ICode" />
    <node concept="PrWs8" id="5ueG7N5NhI_" role="PrDN$">
      <ref role="PrY4T" node="5ueG7N5NhIv" resolve="IKotlinFunctionContent" />
    </node>
    <node concept="PrWs8" id="5ueG7N640QF" role="PrDN$">
      <ref role="PrY4T" node="2CzeTUM1Fqr" resolve="IKotlinFileContent" />
    </node>
    <node concept="PrWs8" id="5ueG7N640QG" role="PrDN$">
      <ref role="PrY4T" node="5ueG7N4K7DY" resolve="IKotlinClassContent" />
    </node>
  </node>
  <node concept="1TIwiD" id="5eGqi9GnmnC">
    <property role="EcuMT" value="6029309597710116328" />
    <property role="3GE5qa" value="content" />
    <property role="TrG5h" value="KotlinFunctionParam" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="5eGqi9GnmnF" role="1TKVEi">
      <property role="IQ2ns" value="6029309597710116331" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="value" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="5eGqi9EDcI1" resolve="ICode" />
    </node>
  </node>
  <node concept="1TIwiD" id="5eGqi9GnmnH">
    <property role="EcuMT" value="6029309597710116333" />
    <property role="3GE5qa" value="content" />
    <property role="TrG5h" value="KotlinNamedFunctionParam" />
    <ref role="1TJDcQ" node="5eGqi9GnmnC" resolve="KotlinFunctionParam" />
    <node concept="PrWs8" id="5eGqi9GnmnJ" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="bmohqKFHzT">
    <property role="EcuMT" value="204457583173359865" />
    <property role="TrG5h" value="KotlinDocString" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="bmohqKFHzU" role="1TKVEl">
      <property role="IQ2nx" value="204457583173359866" />
      <property role="TrG5h" value="header" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="bmohqKFHzV" role="1TKVEl">
      <property role="IQ2nx" value="204457583173359867" />
      <property role="TrG5h" value="content" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="bmohqKFI5F" role="1TKVEi">
      <property role="IQ2ns" value="204457583173362027" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="lines" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="bmohqKFHzW" resolve="KotlinDocStringLine" />
    </node>
  </node>
  <node concept="1TIwiD" id="bmohqKFHzW">
    <property role="EcuMT" value="204457583173359868" />
    <property role="TrG5h" value="KotlinDocStringLine" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="bmohqKFHzX" role="1TKVEl">
      <property role="IQ2nx" value="204457583173359869" />
      <property role="TrG5h" value="annotation" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="bmohqKFHzY" role="1TKVEl">
      <property role="IQ2nx" value="204457583173359870" />
      <property role="TrG5h" value="content" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
</model>

