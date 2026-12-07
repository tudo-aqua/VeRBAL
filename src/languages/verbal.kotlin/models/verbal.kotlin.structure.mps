<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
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
      <concept id="3348158742936976480" name="jetbrains.mps.lang.structure.structure.EnumerationMemberDeclaration" flags="ng" index="25R33">
        <property id="1421157252384165432" name="memberId" index="3tVfz5" />
      </concept>
      <concept id="3348158742936976479" name="jetbrains.mps.lang.structure.structure.EnumerationDeclaration" flags="ng" index="25R3W">
        <child id="3348158742936976577" name="members" index="25R1y" />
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
  <node concept="1TIwiD" id="7q5zOZtSK1z">
    <property role="EcuMT" value="8540389841565843555" />
    <property role="TrG5h" value="VariableReference" />
    <property role="3GE5qa" value="member" />
    <ref role="1TJDcQ" node="eBSBXhV3tf" resolve="VariableAccessExpression" />
    <node concept="1TJgyj" id="7q5zOZtSK2h" role="1TKVEi">
      <property role="IQ2ns" value="8540389841565843601" />
      <property role="20kJfa" value="member" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="295sYYsNRO3" resolve="IVariableDefinition" />
    </node>
  </node>
  <node concept="PlHQZ" id="295sYYsNRO3">
    <property role="EcuMT" value="2469507443647806723" />
    <property role="TrG5h" value="IVariableDefinition" />
    <property role="3GE5qa" value="member" />
    <node concept="PrWs8" id="295sYYsNROL" role="PrDN$">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYsNRPE">
    <property role="EcuMT" value="2469507443647806826" />
    <property role="TrG5h" value="ClassDefinition" />
    <property role="34LRSv" value="Class" />
    <property role="3GE5qa" value="datamodel.class" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="bmohqI9lXX" role="1TKVEl">
      <property role="IQ2nx" value="204457583130795901" />
      <property role="TrG5h" value="documentation" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="295sYYsNTbN" role="1TKVEl">
      <property role="IQ2nx" value="2469507443647812339" />
      <property role="TrG5h" value="abstract" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="1VrBQs00003" role="1TKVEl">
      <property role="IQ2nx" value="2318764509871234503" />
      <property role="TrG5h" value="open" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="1TJgyi" id="560yCVbrm4L" role="1TKVEl">
      <property role="IQ2nx" value="5872846259994059057" />
      <property role="TrG5h" value="interface" />
      <ref role="AX2Wp" to="tpck:fKAQMTB" resolve="boolean" />
    </node>
    <node concept="PrWs8" id="53SsGmkkrBC" role="PzmwI">
      <ref role="PrY4T" node="53SsGmkkrBt" resolve="IDataModelTypeDefinition" />
    </node>
    <node concept="1TJgyj" id="2CzeTUH4feL" role="1TKVEi">
      <property role="IQ2ns" value="3036336126472287153" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="members" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="2CzeTUGWnjl" resolve="AbstractClassMember" />
    </node>
    <node concept="1TJgyj" id="bmohqPf$wp" role="1TKVEi">
      <property role="IQ2ns" value="204457583249868825" />
      <property role="20kJfa" value="superclass" />
      <ref role="20lvS9" node="295sYYsNRPE" resolve="ClassDefinition" />
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYsNTdQ">
    <property role="EcuMT" value="2469507443647812470" />
    <property role="TrG5h" value="VariableDefinition" />
    <property role="3GE5qa" value="member" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="295sYYsNTg8" role="PzmwI">
      <ref role="PrY4T" node="295sYYsNRO3" resolve="IVariableDefinition" />
    </node>
    <node concept="1TJgyj" id="295sYYsSZfH" role="1TKVEi">
      <property role="IQ2ns" value="2469507443649147885" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="type" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="295sYYsR7Im" resolve="KType" />
    </node>
    <node concept="1irR5M" id="59GwLWYWMbP" role="rwd14">
      <property role="2$rrk2" value="4" />
      <node concept="1irR9n" id="59GwLWYWMcc" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYWMcD" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYWMdk" role="1irR9h">
        <property role="1irPi9" value="V" />
        <node concept="3PKj8D" id="59GwLWYPgdo" role="3PKjny">
          <property role="3PKj8l" value="550099" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYsR7Im">
    <property role="EcuMT" value="2469507443648658326" />
    <property role="TrG5h" value="KType" />
    <property role="3GE5qa" value="type" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="295sYYsR7Jo">
    <property role="EcuMT" value="2469507443648658392" />
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KStringType" />
    <property role="34LRSv" value="string" />
    <ref role="1TJDcQ" node="295sYYsR7Im" resolve="KType" />
  </node>
  <node concept="1TIwiD" id="295sYYsR7Kg">
    <property role="EcuMT" value="2469507443648658448" />
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KIntegerType" />
    <property role="34LRSv" value="int" />
    <ref role="1TJDcQ" node="295sYYsR7Im" resolve="KType" />
  </node>
  <node concept="1TIwiD" id="295sYYsR7Lq">
    <property role="EcuMT" value="2469507443648658522" />
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KBooleanType" />
    <property role="34LRSv" value="boolean" />
    <ref role="1TJDcQ" node="295sYYsR7Im" resolve="KType" />
  </node>
  <node concept="1TIwiD" id="295sYYsR7M$">
    <property role="EcuMT" value="2469507443648658596" />
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KObjectType" />
    <ref role="1TJDcQ" node="295sYYsR7Im" resolve="KType" />
    <node concept="1TJgyj" id="295sYYsR7N$" role="1TKVEi">
      <property role="IQ2ns" value="2469507443648658660" />
      <property role="20kJfa" value="objectClass" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="295sYYsNRPE" resolve="ClassDefinition" />
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYsZB_y">
    <property role="EcuMT" value="2469507443650885986" />
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KDoubleType" />
    <property role="34LRSv" value="double" />
    <ref role="1TJDcQ" node="295sYYsR7Im" resolve="KType" />
  </node>
  <node concept="1TIwiD" id="295sYYt0H67">
    <property role="EcuMT" value="2469507443651170695" />
    <property role="TrG5h" value="Expression" />
    <property role="R5$K7" value="true" />
    <property role="3GE5qa" value="expression.abstract" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="295sYYt2XgM">
    <property role="EcuMT" value="2469507443651761202" />
    <property role="3GE5qa" value="expression.abstract" />
    <property role="TrG5h" value="BinaryExpression" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="295sYYt0H67" resolve="Expression" />
    <node concept="1TJgyj" id="295sYYt2Xie" role="1TKVEi">
      <property role="IQ2ns" value="2469507443651761294" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="left" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="295sYYt0H67" resolve="Expression" />
    </node>
    <node concept="1TJgyj" id="295sYYt2XiE" role="1TKVEi">
      <property role="IQ2ns" value="2469507443651761322" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="right" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="295sYYt0H67" resolve="Expression" />
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYt3n9r">
    <property role="EcuMT" value="2469507443651867227" />
    <property role="3GE5qa" value="expression.binary.operation" />
    <property role="TrG5h" value="PlusExpression" />
    <property role="34LRSv" value="+" />
    <property role="R4oN_" value="Plus" />
    <ref role="1TJDcQ" node="222lPJWfjr9" resolve="BinaryOperationExpression" />
    <node concept="1irR5M" id="eBSBXj7eUj" role="rwd14">
      <property role="2$rrk2" value="16" />
      <node concept="1irR9n" id="eBSBXj7eUu" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXj7eUv" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eUw" role="1irR9h">
        <property role="1irPi9" value="+" />
        <node concept="3PKj8D" id="eBSBXj7eUx" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYt4oHh">
    <property role="EcuMT" value="2469507443652135761" />
    <property role="3GE5qa" value="expression.binary.operation" />
    <property role="TrG5h" value="MinusExpression" />
    <property role="34LRSv" value="-" />
    <property role="R4oN_" value="Minus" />
    <ref role="1TJDcQ" node="222lPJWfjr9" resolve="BinaryOperationExpression" />
    <node concept="1irR5M" id="eBSBXj7eSW" role="rwd14">
      <property role="2$rrk2" value="14" />
      <node concept="1irR9n" id="eBSBXj7eSY" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXj7eSZ" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eT0" role="1irR9h">
        <property role="1irPi9" value="-" />
        <node concept="3PKj8D" id="eBSBXj7eT1" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYt4oIi">
    <property role="EcuMT" value="2469507443652135826" />
    <property role="3GE5qa" value="expression.binary.equality" />
    <property role="TrG5h" value="EqualsExpression" />
    <property role="34LRSv" value="==" />
    <property role="R4oN_" value="Equals" />
    <ref role="1TJDcQ" node="222lPJXaxw0" resolve="BinaryEqualityExpression" />
    <node concept="1irR5M" id="eBSBXj7eKc" role="rwd14">
      <property role="2$rrk2" value="6" />
      <node concept="1irR9n" id="eBSBXj7eKn" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXj7eKo" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eKp" role="1irR9h">
        <property role="1irPi9" value="=" />
        <node concept="3PKj8D" id="eBSBXj7eKq" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYt4oJt">
    <property role="EcuMT" value="2469507443652135901" />
    <property role="3GE5qa" value="expression.binary.equality" />
    <property role="TrG5h" value="NotEqualsExpression" />
    <property role="34LRSv" value="!=" />
    <property role="R4oN_" value="Not Equals" />
    <ref role="1TJDcQ" node="222lPJXaxw0" resolve="BinaryEqualityExpression" />
    <node concept="1irR5M" id="eBSBXj7ePr" role="rwd14">
      <property role="2$rrk2" value="11" />
      <node concept="1irR9n" id="eBSBXj7ePt" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXj7ePu" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7ePv" role="1irR9h">
        <property role="1irPi9" value="=" />
        <node concept="3PKj8D" id="eBSBXj7ePw" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eQ6" role="1irR9h">
        <property role="1irPi9" value="/" />
        <node concept="3PKj8D" id="eBSBXj7eQ9" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYt4oLl">
    <property role="EcuMT" value="2469507443652136021" />
    <property role="3GE5qa" value="expression.binary.comparison" />
    <property role="TrG5h" value="LessThanExpression" />
    <property role="34LRSv" value="&lt;" />
    <property role="R4oN_" value="Less than" />
    <ref role="1TJDcQ" node="5WOAstXznSk" resolve="BinaryComparisonExpression" />
    <node concept="1irR5M" id="eBSBXj7eOB" role="rwd14">
      <property role="2$rrk2" value="10" />
      <node concept="1irR9n" id="eBSBXj7eOD" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXj7eOE" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eOF" role="1irR9h">
        <property role="1irPi9" value="&lt;" />
        <node concept="3PKj8D" id="eBSBXj7eOG" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYt4oML">
    <property role="EcuMT" value="2469507443652136113" />
    <property role="3GE5qa" value="expression.binary.comparison" />
    <property role="TrG5h" value="LessOrEqualThanExpression" />
    <property role="34LRSv" value="&lt;=" />
    <property role="R4oN_" value="Less or equal than" />
    <ref role="1TJDcQ" node="5WOAstXznSk" resolve="BinaryComparisonExpression" />
    <node concept="1irR5M" id="eBSBXj7eNi" role="rwd14">
      <property role="2$rrk2" value="9" />
      <node concept="1irR9n" id="eBSBXj7eNk" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXj7eNl" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eNm" role="1irR9h">
        <property role="1irPi9" value="&lt;" />
        <node concept="3PKj8D" id="eBSBXj7eNn" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eNF" role="1irR9h">
        <property role="1irPi9" value="=" />
        <node concept="3PKj8D" id="eBSBXj7eNR" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYt4oOL">
    <property role="EcuMT" value="2469507443652136241" />
    <property role="3GE5qa" value="expression.binary.comparison" />
    <property role="TrG5h" value="GreaterThanExpression" />
    <property role="34LRSv" value="&gt;" />
    <property role="R4oN_" value="Greater Than" />
    <ref role="1TJDcQ" node="5WOAstXznSk" resolve="BinaryComparisonExpression" />
    <node concept="1irR5M" id="eBSBXj7eMB" role="rwd14">
      <property role="2$rrk2" value="8" />
      <node concept="1irR9n" id="eBSBXj7eMD" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXj7eME" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eMF" role="1irR9h">
        <property role="1irPi9" value="&gt;" />
        <node concept="3PKj8D" id="eBSBXj7eMG" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYt4oQm">
    <property role="EcuMT" value="2469507443652136342" />
    <property role="3GE5qa" value="expression.binary.comparison" />
    <property role="TrG5h" value="GreaterOrEqualThanExpression" />
    <property role="34LRSv" value="&gt;=" />
    <property role="R4oN_" value="Greater or Equals Than" />
    <ref role="1TJDcQ" node="5WOAstXznSk" resolve="BinaryComparisonExpression" />
    <node concept="1irR5M" id="eBSBXj7eL9" role="rwd14">
      <property role="2$rrk2" value="7" />
      <node concept="1irR9n" id="eBSBXj7eLb" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXj7eLc" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eLd" role="1irR9h">
        <property role="1irPi9" value="&gt;" />
        <node concept="3PKj8D" id="eBSBXj7eLe" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eLF" role="1irR9h">
        <property role="1irPi9" value="=" />
        <node concept="3PKj8D" id="eBSBXj7eLI" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYt51rl">
    <property role="EcuMT" value="2469507443652302549" />
    <property role="3GE5qa" value="expression.abstract" />
    <property role="TrG5h" value="UnaryExpression" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="295sYYt0H67" resolve="Expression" />
    <node concept="1TJgyj" id="295sYYt51uw" role="1TKVEi">
      <property role="IQ2ns" value="2469507443652302752" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="expression" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="295sYYt0H67" resolve="Expression" />
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYt51sD">
    <property role="EcuMT" value="2469507443652302633" />
    <property role="3GE5qa" value="expression.unary" />
    <property role="TrG5h" value="NotExpression" />
    <property role="34LRSv" value="!" />
    <property role="R4oN_" value="Negation" />
    <ref role="1TJDcQ" node="295sYYt51rl" resolve="UnaryExpression" />
    <node concept="1irR5M" id="eBSBXjcQlP" role="rwd14">
      <property role="2$rrk2" value="17" />
      <node concept="1irR9n" id="eBSBXjcQlR" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXjcQlS" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXjcQlT" role="1irR9h">
        <property role="1irPi9" value="+" />
        <node concept="3PKj8D" id="eBSBXjcQlU" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="295sYYtdZgR">
    <property role="EcuMT" value="2469507443654652983" />
    <property role="3GE5qa" value="expression.literal" />
    <property role="TrG5h" value="IntegerLiteral" />
    <property role="34LRSv" value="Integer" />
    <property role="R4oN_" value="Integer Literal" />
    <ref role="1TJDcQ" node="295sYYt0H67" resolve="Expression" />
    <node concept="1TJgyi" id="295sYYtdZhI" role="1TKVEl">
      <property role="IQ2nx" value="2469507443654653038" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1irR5M" id="eBSBXjcQsw" role="rwd14">
      <property role="2$rrk2" value="20" />
      <node concept="1irR9n" id="eBSBXjcQsy" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXjcQsz" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXjcQs$" role="1irR9h">
        <property role="1irPi9" value="i" />
        <node concept="3PKj8D" id="eBSBXjcQs_" role="3PKjny">
          <property role="3PKj8l" value="333333" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HrNkZg">
    <property role="EcuMT" value="4770486813624979408" />
    <property role="3GE5qa" value="expression.literal" />
    <property role="TrG5h" value="StringLiteral" />
    <property role="34LRSv" value="&quot;" />
    <property role="R4oN_" value="String Literal" />
    <ref role="1TJDcQ" node="295sYYt0H67" resolve="Expression" />
    <node concept="1TJgyi" id="48Ob7HrNl0g" role="1TKVEl">
      <property role="IQ2nx" value="4770486813624979472" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1irR5M" id="eBSBXjcQtb" role="rwd14">
      <property role="2$rrk2" value="21" />
      <node concept="1irR9n" id="eBSBXjcQtm" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXjcQtn" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXjcQto" role="1irR9h">
        <property role="1irPi9" value="s" />
        <node concept="3PKj8D" id="eBSBXjcQtp" role="3PKjny">
          <property role="3PKj8l" value="333333" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HrPXUV">
    <property role="EcuMT" value="4770486813625671355" />
    <property role="3GE5qa" value="expression.literal" />
    <property role="TrG5h" value="BooleanLiteral" />
    <property role="34LRSv" value="boolean" />
    <property role="R4oN_" value="Boolean Literal" />
    <ref role="1TJDcQ" node="295sYYt0H67" resolve="Expression" />
    <node concept="1TJgyi" id="48Ob7HrPXW4" role="1TKVEl">
      <property role="IQ2nx" value="4770486813625671428" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" node="48Ob7HrPXW5" resolve="BooleanLiteralValue" />
    </node>
    <node concept="1irR5M" id="eBSBXjcQpc" role="rwd14">
      <property role="2$rrk2" value="18" />
      <node concept="1irR9n" id="eBSBXjcQpn" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXjcQpo" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXjcQpp" role="1irR9h">
        <property role="1irPi9" value="b" />
        <node concept="3PKj8D" id="eBSBXjcQpq" role="3PKjny">
          <property role="3PKj8l" value="333333" />
        </node>
      </node>
    </node>
  </node>
  <node concept="25R3W" id="48Ob7HrPXW5">
    <property role="3F6X1D" value="4770486813625671429" />
    <property role="3GE5qa" value="expression.literal" />
    <property role="TrG5h" value="BooleanLiteralValue" />
    <node concept="25R33" id="48Ob7HrPXW6" role="25R1y">
      <property role="3tVfz5" value="4770486813625671430" />
      <property role="TrG5h" value="True" />
    </node>
    <node concept="25R33" id="48Ob7HrPXWO" role="25R1y">
      <property role="3tVfz5" value="4770486813625671476" />
      <property role="TrG5h" value="False" />
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7Hs5ljP">
    <property role="EcuMT" value="4770486813629699317" />
    <property role="3GE5qa" value="expression.literal" />
    <property role="TrG5h" value="DoubleLiteral" />
    <property role="34LRSv" value="double" />
    <property role="R4oN_" value="Double Literal" />
    <ref role="1TJDcQ" node="295sYYt0H67" resolve="Expression" />
    <node concept="1TJgyi" id="48Ob7Hs5lkG" role="1TKVEl">
      <property role="IQ2nx" value="4770486813629699372" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1irR5M" id="eBSBXjcQrY" role="rwd14">
      <property role="2$rrk2" value="19" />
      <node concept="1irR9n" id="eBSBXjcQs0" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXjcQs1" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXjcQs2" role="1irR9h">
        <property role="1irPi9" value="d" />
        <node concept="3PKj8D" id="eBSBXjcQs3" role="3PKjny">
          <property role="3PKj8l" value="333333" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsfEk$">
    <property role="EcuMT" value="4770486813632406820" />
    <property role="3GE5qa" value="expression.binary.operation" />
    <property role="TrG5h" value="DivideExpression" />
    <property role="34LRSv" value="/" />
    <property role="R4oN_" value="Division" />
    <ref role="1TJDcQ" node="222lPJWfjr9" resolve="BinaryOperationExpression" />
    <node concept="1irR5M" id="eBSBXj7eSq" role="rwd14">
      <property role="2$rrk2" value="13" />
      <node concept="1irR9n" id="eBSBXj7eSs" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXj7eSt" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eSu" role="1irR9h">
        <property role="1irPi9" value=":" />
        <node concept="3PKj8D" id="eBSBXj7eSv" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="48Ob7HsfElS">
    <property role="EcuMT" value="4770486813632406904" />
    <property role="3GE5qa" value="expression.binary.operation" />
    <property role="TrG5h" value="MultiplicationExpression" />
    <property role="34LRSv" value="*" />
    <property role="R4oN_" value="Multiplication" />
    <ref role="1TJDcQ" node="222lPJWfjr9" resolve="BinaryOperationExpression" />
    <node concept="1irR5M" id="eBSBXj7eTL" role="rwd14">
      <property role="2$rrk2" value="15" />
      <node concept="1irR9n" id="eBSBXj7eTN" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXj7eTO" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eTP" role="1irR9h">
        <property role="1irPi9" value="*" />
        <node concept="3PKj8D" id="eBSBXj7eTQ" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="59GwLWXSSNo">
    <property role="EcuMT" value="5939266178800389336" />
    <property role="3GE5qa" value="member" />
    <property role="TrG5h" value="UntypedVariableDefinition" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="59GwLWXSSOx" role="PzmwI">
      <ref role="PrY4T" node="295sYYsNRO3" resolve="IVariableDefinition" />
    </node>
    <node concept="1irR5M" id="eBSBXjiukE" role="rwd14">
      <property role="2$rrk2" value="23" />
      <node concept="1irR9n" id="eBSBXjiukG" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXjiukH" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXjiukI" role="1irR9h">
        <property role="1irPi9" value="l" />
        <node concept="3PKj8D" id="eBSBXjiukJ" role="3PKjny">
          <property role="3PKj8l" value="333333" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="59GwLWXUOui">
    <property role="EcuMT" value="5939266178800895890" />
    <property role="3GE5qa" value="expression.abstract" />
    <property role="TrG5h" value="LocalVariableScopeExpression" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="295sYYt51rl" resolve="UnaryExpression" />
    <node concept="1TJgyj" id="59GwLWXUOw8" role="1TKVEi">
      <property role="IQ2ns" value="5939266178800896008" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="localVariable" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="59GwLWXSSNo" resolve="UntypedVariableDefinition" />
    </node>
    <node concept="1TJgyj" id="59GwLWXUOxq" role="1TKVEi">
      <property role="IQ2ns" value="5939266178800896090" />
      <property role="20kJfa" value="fieldReference" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <ref role="20lvS9" node="eBSBXhV3tf" resolve="VariableAccessExpression" />
    </node>
    <node concept="PrWs8" id="eBSBXhoXcw" role="PzmwI">
      <ref role="PrY4T" node="1c7KYujDNIk" resolve="VariableScope" />
    </node>
  </node>
  <node concept="1TIwiD" id="59GwLWXUO_M">
    <property role="EcuMT" value="5939266178800896370" />
    <property role="3GE5qa" value="expression.quantor" />
    <property role="TrG5h" value="ExistsQuantor" />
    <property role="34LRSv" value="exists" />
    <property role="R4oN_" value="∃" />
    <ref role="1TJDcQ" node="222lPJVXUII" resolve="Quantor" />
    <node concept="1irR5M" id="59GwLWYMJxM" role="rwd14">
      <property role="2$rrk2" value="2" />
      <node concept="1irR9n" id="59GwLWYMJxX" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYMJxY" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYMJxZ" role="1irR9h">
        <property role="1irPi9" value="∃" />
        <node concept="3PKj8D" id="59GwLWYMJy0" role="3PKjny">
          <property role="3PKj8l" value="009999" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="59GwLWY4S2X">
    <property role="EcuMT" value="5939266178803531965" />
    <property role="3GE5qa" value="expression.quantor" />
    <property role="TrG5h" value="AllQuantor" />
    <property role="34LRSv" value="forAll" />
    <property role="R4oN_" value="∀" />
    <ref role="1TJDcQ" node="222lPJVXUII" resolve="Quantor" />
    <node concept="1irR5M" id="59GwLWYMJxB" role="rwd14">
      <property role="2$rrk2" value="1" />
      <node concept="1irR9n" id="59GwLWYHIsU" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYHIsV" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYHIsW" role="1irR9h">
        <property role="1irPi9" value="∀" />
        <node concept="3PKj8D" id="59GwLWYHIsX" role="3PKjny">
          <property role="3PKj8l" value="009999" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="59GwLWY4S5G">
    <property role="EcuMT" value="5939266178803532140" />
    <property role="3GE5qa" value="expression.quantor" />
    <property role="TrG5h" value="NotExistsQuantor" />
    <property role="34LRSv" value="notExists" />
    <property role="R4oN_" value="∄" />
    <ref role="1TJDcQ" node="222lPJVXUII" resolve="Quantor" />
    <node concept="1irR5M" id="59GwLWYMJyb" role="rwd14">
      <property role="2$rrk2" value="3" />
      <node concept="1irR9n" id="59GwLWYMJyd" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYMJye" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYMJyf" role="1irR9h">
        <property role="1irPi9" value="∄" />
        <node concept="3PKj8D" id="59GwLWYMJyg" role="3PKjny">
          <property role="3PKj8l" value="009999" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="59GwLWYgbP3">
    <property role="EcuMT" value="5939266178806496579" />
    <property role="3GE5qa" value="expression.binary.logical" />
    <property role="TrG5h" value="AndExpression" />
    <property role="34LRSv" value="&amp;&amp;" />
    <property role="R4oN_" value="And" />
    <ref role="1TJDcQ" node="222lPJXaxHI" resolve="BinaryLogicalExpression" />
    <node concept="1irR5M" id="eBSBXj7eIt" role="rwd14">
      <property role="2$rrk2" value="5" />
      <node concept="1irR9n" id="59GwLWYAb1v" role="1irR9h">
        <node concept="3PKj8D" id="59GwLWYAb1w" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="59GwLWYAb1x" role="1irR9h">
        <property role="1irPi9" value="&amp;" />
        <node concept="3PKj8D" id="59GwLWYAb1y" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="59GwLWYgbQv">
    <property role="EcuMT" value="5939266178806496671" />
    <property role="3GE5qa" value="expression.binary.logical" />
    <property role="TrG5h" value="OrExpression" />
    <property role="34LRSv" value="||" />
    <property role="R4oN_" value="Or" />
    <ref role="1TJDcQ" node="222lPJXaxHI" resolve="BinaryLogicalExpression" />
    <node concept="1irR5M" id="eBSBXj7eRt" role="rwd14">
      <property role="2$rrk2" value="12" />
      <node concept="1irR9n" id="eBSBXj7eRv" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXj7eRw" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXj7eRx" role="1irR9h">
        <property role="1irPi9" value="v" />
        <node concept="3PKj8D" id="eBSBXj7eRy" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="59GwLWZ9n8Z">
    <property role="EcuMT" value="5939266178821485119" />
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KCollectionType" />
    <property role="34LRSv" value="collection" />
    <ref role="1TJDcQ" node="295sYYsR7Im" resolve="KType" />
    <node concept="1TJgyj" id="59GwLWZ9naG" role="1TKVEi">
      <property role="IQ2ns" value="5939266178821485228" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="type" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="295sYYsR7Im" resolve="KType" />
    </node>
  </node>
  <node concept="1TIwiD" id="7QxOJzdY4BB">
    <property role="EcuMT" value="9052748692040731111" />
    <property role="3GE5qa" value="expression.abstract" />
    <property role="TrG5h" value="BracketExpression" />
    <property role="34LRSv" value="(" />
    <property role="R4oN_" value="Brackets" />
    <ref role="1TJDcQ" node="295sYYt0H67" resolve="Expression" />
    <node concept="1TJgyj" id="7QxOJzdY4Fm" role="1TKVEi">
      <property role="IQ2ns" value="9052748692040731350" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="inner" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="295sYYt0H67" resolve="Expression" />
    </node>
    <node concept="1irR5M" id="eBSBXjlhVh" role="rwd14">
      <property role="2$rrk2" value="25" />
      <node concept="1irR9n" id="eBSBXjlhVs" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXjlhVt" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXjlhVu" role="1irR9h">
        <property role="1irPi9" value="(" />
        <node concept="3PKj8D" id="eBSBXjlhVv" role="3PKjny">
          <property role="3PKj8l" value="333333" />
        </node>
      </node>
    </node>
  </node>
  <node concept="PlHQZ" id="1c7KYujDNIk">
    <property role="EcuMT" value="1371280010939677588" />
    <property role="TrG5h" value="VariableScope" />
    <node concept="PrWs8" id="1c7KYujDNIT" role="PrDN$">
      <ref role="PrY4T" to="tpck:3fifI_xCcJN" resolve="ScopeProvider" />
    </node>
  </node>
  <node concept="1TIwiD" id="eBSBXhV3tf">
    <property role="EcuMT" value="263428139687622479" />
    <property role="3GE5qa" value="member" />
    <property role="TrG5h" value="VariableAccessExpression" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="295sYYt0H67" resolve="Expression" />
  </node>
  <node concept="1TIwiD" id="eBSBXhV3xI">
    <property role="EcuMT" value="263428139687622766" />
    <property role="3GE5qa" value="member" />
    <property role="TrG5h" value="MemberAccess" />
    <property role="34LRSv" value="." />
    <property role="R4oN_" value="Member Access" />
    <ref role="1TJDcQ" node="eBSBXhV3tf" resolve="VariableAccessExpression" />
    <node concept="1TJgyj" id="eBSBXhV3zj" role="1TKVEi">
      <property role="IQ2ns" value="263428139687622867" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="target" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="eBSBXhV3tf" resolve="VariableAccessExpression" />
    </node>
    <node concept="1TJgyj" id="eBSBXhV3$j" role="1TKVEi">
      <property role="IQ2ns" value="263428139687622931" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="member" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="eBSBXhW$ME" resolve="FieldReference" />
    </node>
    <node concept="PrWs8" id="eBSBXikeCx" role="PzmwI">
      <ref role="PrY4T" to="tpck:3fifI_xCcJN" resolve="ScopeProvider" />
    </node>
    <node concept="1irR5M" id="eBSBXjlhUJ" role="rwd14">
      <property role="2$rrk2" value="24" />
      <node concept="1irR9n" id="eBSBXjlhUL" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXjlhUM" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXjlhUN" role="1irR9h">
        <property role="1irPi9" value="." />
        <node concept="3PKj8D" id="eBSBXjlhUO" role="3PKjny">
          <property role="3PKj8l" value="333333" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="eBSBXhV3$B">
    <property role="EcuMT" value="263428139687622951" />
    <property role="3GE5qa" value="datamodel.class" />
    <property role="TrG5h" value="FieldDefinition" />
    <property role="34LRSv" value="Field" />
    <ref role="1TJDcQ" node="2CzeTUGWnjl" resolve="AbstractClassMember" />
    <node concept="1TJgyj" id="eBSBXhV3Av" role="1TKVEi">
      <property role="IQ2ns" value="263428139687623071" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="type" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="295sYYsR7Im" resolve="KType" />
    </node>
    <node concept="1irR5M" id="eBSBXjcQuh" role="rwd14">
      <property role="2$rrk2" value="22" />
      <node concept="1irR9n" id="eBSBXjcQuj" role="1irR9h">
        <node concept="3PKj8D" id="eBSBXjcQuk" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="eBSBXjcQul" role="1irR9h">
        <property role="1irPi9" value="f" />
        <node concept="3PKj8D" id="eBSBXjcQum" role="3PKjny">
          <property role="3PKj8l" value="333333" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="eBSBXhW$ME">
    <property role="EcuMT" value="263428139688021162" />
    <property role="3GE5qa" value="member" />
    <property role="TrG5h" value="FieldReference" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="eBSBXhW$No" role="1TKVEi">
      <property role="IQ2ns" value="263428139688021208" />
      <property role="20kJfa" value="field" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="2CzeTUGWnjl" resolve="AbstractClassMember" />
    </node>
    <node concept="1TJgyj" id="aokdqUoYfUP" role="1TKVEi">
      <property role="IQ2ns" value="6358009877460784196" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="arguments" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="295sYYt0H67" resolve="Expression" />
    </node>
  </node>
  <node concept="1TIwiD" id="5WOAstXznSk">
    <property role="EcuMT" value="6860277214476074516" />
    <property role="3GE5qa" value="expression.abstract" />
    <property role="TrG5h" value="BinaryComparisonExpression" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="295sYYt2XgM" resolve="BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="4lnV7I5rpsR">
    <property role="EcuMT" value="4996722326854539063" />
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KAnyType" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="295sYYsR7Im" resolve="KType" />
  </node>
  <node concept="1TIwiD" id="222lPJVXUII">
    <property role="EcuMT" value="2342530808767032238" />
    <property role="3GE5qa" value="expression.quantor" />
    <property role="TrG5h" value="Quantor" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="59GwLWXUOui" resolve="LocalVariableScopeExpression" />
  </node>
  <node concept="1TIwiD" id="222lPJWfjr9">
    <property role="EcuMT" value="2342530808771589833" />
    <property role="3GE5qa" value="expression.abstract" />
    <property role="TrG5h" value="BinaryOperationExpression" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="295sYYt2XgM" resolve="BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="222lPJWkYWM">
    <property role="EcuMT" value="2342530808773078834" />
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KNumberType" />
    <property role="R5$K7" value="true" />
    <property role="34LRSv" value="number" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="222lPJXaxw0">
    <property role="EcuMT" value="2342530808787113984" />
    <property role="3GE5qa" value="expression.abstract" />
    <property role="TrG5h" value="BinaryEqualityExpression" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="295sYYt2XgM" resolve="BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="222lPJXaxHI">
    <property role="EcuMT" value="2342530808787114862" />
    <property role="3GE5qa" value="expression.abstract" />
    <property role="TrG5h" value="BinaryLogicalExpression" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" node="295sYYt2XgM" resolve="BinaryExpression" />
  </node>
  <node concept="1TIwiD" id="7A_vVPCaeQ9">
    <property role="EcuMT" value="8765552701219597705" />
    <property role="3GE5qa" value="expression.binary.logical" />
    <property role="TrG5h" value="ImplicationExpression" />
    <property role="34LRSv" value="=&gt;" />
    <property role="R4oN_" value="Implication" />
    <ref role="1TJDcQ" node="222lPJXaxHI" resolve="BinaryLogicalExpression" />
    <node concept="1irR5M" id="7A_vVPChePA" role="rwd14">
      <property role="2$rrk2" value="26" />
      <node concept="1irR9n" id="7A_vVPChePC" role="1irR9h">
        <node concept="3PKj8D" id="7A_vVPChePD" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="7A_vVPChePE" role="1irR9h">
        <property role="1irPi9" value="=" />
        <node concept="3PKj8D" id="7A_vVPChePF" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
      <node concept="1irPie" id="7A_vVPChePG" role="1irR9h">
        <property role="1irPi9" value="&gt;" />
        <node concept="3PKj8D" id="7A_vVPChePH" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="7A_vVPCnPIO">
    <property role="EcuMT" value="8765552701223164852" />
    <property role="3GE5qa" value="expression.binary.logical" />
    <property role="TrG5h" value="EquivalenceExpression" />
    <property role="34LRSv" value="&lt;=&gt;" />
    <property role="R4oN_" value="Equivalence" />
    <ref role="1TJDcQ" node="222lPJXaxHI" resolve="BinaryLogicalExpression" />
    <node concept="1irR5M" id="7A_vVPCtWnp" role="rwd14">
      <property role="2$rrk2" value="27" />
      <node concept="1irR9n" id="7A_vVPCtWnr" role="1irR9h">
        <node concept="3PKj8D" id="7A_vVPCtWns" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="7A_vVPCtWnt" role="1irR9h">
        <property role="1irPi9" value="&lt;" />
        <node concept="3PKj8D" id="7A_vVPCtWnu" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
      <node concept="1irPie" id="7A_vVPCtWnv" role="1irR9h">
        <property role="1irPi9" value="=" />
        <node concept="3PKj8D" id="7A_vVPCtWnw" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
      <node concept="1irPie" id="7A_vVPCtWny" role="1irR9h">
        <property role="1irPi9" value="&gt;" />
        <node concept="3PKj8D" id="7A_vVPCtWnz" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="7A_vVPCRxr1">
    <property role="EcuMT" value="8765552701231470273" />
    <property role="3GE5qa" value="expression.binary.logical" />
    <property role="TrG5h" value="ExclusiveOrExpression" />
    <property role="34LRSv" value="⊕" />
    <property role="R4oN_" value="Exclusive Or" />
    <ref role="1TJDcQ" node="222lPJXaxHI" resolve="BinaryLogicalExpression" />
    <node concept="1irR5M" id="7A_vVPCRxDu" role="rwd14">
      <property role="2$rrk2" value="28" />
      <node concept="1irR9n" id="7A_vVPCRxDw" role="1irR9h">
        <node concept="3PKj8D" id="7A_vVPCRxDx" role="3PKjn_">
          <property role="3PKj8l" value="ffffff" />
        </node>
      </node>
      <node concept="1irPie" id="7A_vVPCRxDy" role="1irR9h">
        <property role="1irPi9" value="⊕" />
        <node concept="3PKj8D" id="7A_vVPCRxDz" role="3PKjny">
          <property role="3PKj8l" value="000000" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1TIwiD" id="53SsGmjc_ve">
    <property role="EcuMT" value="5834539510162151374" />
    <property role="3GE5qa" value="datamodel.enumeration" />
    <property role="TrG5h" value="EnumerationMember" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="53SsGmjc_vf" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="PlHQZ" id="53SsGmkkrBt">
    <property role="TrG5h" value="IDataModelTypeDefinition" />
    <property role="3GE5qa" value="datamodel" />
    <property role="EcuMT" value="5834539510166282422" />
    <node concept="PrWs8" id="53SsGmjsm2S" role="PrDN$">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
  </node>
  <node concept="1TIwiD" id="53SsGmlQRBw">
    <property role="TrG5h" value="EnumerationDefinition" />
    <property role="3GE5qa" value="datamodel.enumeration" />
    <property role="34LRSv" value="Enum" />
    <property role="EcuMT" value="5834539510162151372" />
    <node concept="1TJgyj" id="53SsGmjc_vi" role="1TKVEi">
      <property role="IQ2ns" value="5834539510162151378" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="members" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="53SsGmjc_ve" resolve="EnumerationMember" />
    </node>
    <node concept="PrWs8" id="53SsGmlgBTu" role="PzmwI">
      <ref role="PrY4T" node="53SsGmkkrBt" resolve="IDataModelTypeDefinition" />
    </node>
    <node concept="1TJgyi" id="bmohqJm3Zr" role="1TKVEl">
      <property role="IQ2nx" value="204457583150907355" />
      <property role="TrG5h" value="documentation" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="2CzeTUGkNXG">
    <property role="EcuMT" value="3036336126459854700" />
    <property role="3GE5qa" value="datamodel.class" />
    <property role="TrG5h" value="FunctionDefinition" />
    <property role="34LRSv" value="Function" />
    <ref role="1TJDcQ" node="2CzeTUGWnjl" resolve="AbstractClassMember" />
    <node concept="1TJgyj" id="1ubPRn3K99Q" role="1TKVEi">
      <property role="IQ2ns" value="1696686585430446710" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="returnType" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="295sYYsR7Im" resolve="KType" />
    </node>
    <node concept="1TJgyj" id="1ubPRn3T7nn" role="1TKVEi">
      <property role="IQ2ns" value="1696686585432798679" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="parameters" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="295sYYsNTdQ" resolve="VariableDefinition" />
    </node>
  </node>
  <node concept="1TIwiD" id="2CzeTUGWnjl">
    <property role="EcuMT" value="3036336126470223061" />
    <property role="3GE5qa" value="datamodel.class" />
    <property role="TrG5h" value="AbstractClassMember" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="2CzeTUGWnjw" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="bmohqKqy5R" role="1TKVEl">
      <property role="IQ2nx" value="204457583168856439" />
      <property role="TrG5h" value="documentation" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="PlHQZ" id="560yCVdrg9m">
    <property role="EcuMT" value="5872846260027589206" />
    <property role="3GE5qa" value="datamodel" />
    <property role="TrG5h" value="IDataModelTypeContainer" />
  </node>
  <node concept="1TIwiD" id="1Q1$JAWJsR9">
    <property role="EcuMT" value="2126142100406652361" />
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KEnumerationType" />
    <ref role="1TJDcQ" node="295sYYsR7Im" resolve="KType" />
    <node concept="1TJgyj" id="1Q1$JAWJsRP" role="1TKVEi">
      <property role="IQ2ns" value="2126142100406652405" />
      <property role="20kJfa" value="objectEnum" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="53SsGmlQRBw" resolve="EnumerationDefinition" />
    </node>
  </node>
  <node concept="1TIwiD" id="1Q1$JAXtFkK">
    <property role="EcuMT" value="2126142100418770224" />
    <property role="3GE5qa" value="expression.literal" />
    <property role="TrG5h" value="EnumerationLiteral" />
    <property role="34LRSv" value="enummember" />
    <ref role="1TJDcQ" node="295sYYt0H67" resolve="Expression" />
    <node concept="1TJgyj" id="1Q1$JAXtFkL" role="1TKVEi">
      <property role="IQ2ns" value="2126142100418770225" />
      <property role="20kJfa" value="enumClass" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="53SsGmlQRBw" resolve="EnumerationDefinition" />
    </node>
    <node concept="1TJgyj" id="1Q1$JAXtFkM" role="1TKVEi">
      <property role="IQ2ns" value="2126142100418770226" />
      <property role="20kJfa" value="member" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="53SsGmjc_ve" resolve="EnumerationMember" />
    </node>
  </node>
</model>

