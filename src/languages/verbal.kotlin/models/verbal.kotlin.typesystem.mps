<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b6c0165b-0ef9-4970-a160-e8363a856c46(verbal.kotlin.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <use id="6eca1865-4149-4511-8fd3-38dbc88d137c" name="verbal.kotlin" version="0" />
    <use id="d7a92d38-f7db-40d0-8431-763b0c3c9f20" name="jetbrains.mps.lang.intentions" version="1" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="tpd4" ref="r:00000000-0000-4000-0000-011c895902b4(jetbrains.mps.lang.typesystem.structure)" />
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" />
    <import index="94u5" ref="r:e9f551d4-5ef6-42cb-8c21-bcf66c3d0954(verbal.kotlin.intentions)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="3a13115c-633c-4c5c-bbcc-75c4219e9555" name="jetbrains.mps.lang.quotation">
      <concept id="1196350785110" name="jetbrains.mps.lang.quotation.structure.AbstractAntiquotation" flags="ngI" index="2c44t0">
        <child id="1196350785111" name="expression" index="2c44t1" />
      </concept>
      <concept id="1196350785117" name="jetbrains.mps.lang.quotation.structure.ReferenceAntiquotation" flags="ng" index="2c44tb" />
      <concept id="1196350785112" name="jetbrains.mps.lang.quotation.structure.Antiquotation" flags="ng" index="2c44te" />
      <concept id="1196350785113" name="jetbrains.mps.lang.quotation.structure.Quotation" flags="nn" index="2c44tf">
        <child id="1196350785114" name="quotedNode" index="2c44tc" />
      </concept>
      <concept id="5455284157994012186" name="jetbrains.mps.lang.quotation.structure.NodeBuilderInitLink" flags="ng" index="2pIpSj">
        <reference id="5455284157994012188" name="link" index="2pIpSl" />
        <child id="1595412875168045827" name="initValue" index="28nt2d" />
      </concept>
      <concept id="5455284157993911077" name="jetbrains.mps.lang.quotation.structure.NodeBuilderInitProperty" flags="ng" index="2pJxcG">
        <reference id="5455284157993911078" name="property" index="2pJxcJ" />
        <child id="1595412875168045201" name="initValue" index="28ntcv" />
      </concept>
      <concept id="5455284157993863837" name="jetbrains.mps.lang.quotation.structure.NodeBuilder" flags="nn" index="2pJPEk">
        <child id="5455284157993863838" name="quotedNode" index="2pJPEn" />
      </concept>
      <concept id="5455284157993863840" name="jetbrains.mps.lang.quotation.structure.NodeBuilderNode" flags="nn" index="2pJPED">
        <reference id="5455284157993910961" name="concept" index="2pJxaS" />
        <child id="5455284157993911099" name="values" index="2pJxcM" />
      </concept>
      <concept id="6985522012210254362" name="jetbrains.mps.lang.quotation.structure.NodeBuilderPropertyExpression" flags="nn" index="WxPPo">
        <child id="6985522012210254363" name="expression" index="WxPPp" />
      </concept>
      <concept id="8182547171709752110" name="jetbrains.mps.lang.quotation.structure.NodeBuilderExpression" flags="nn" index="36biLy">
        <child id="8182547171709752112" name="expression" index="36biLW" />
      </concept>
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1185788614172" name="jetbrains.mps.lang.typesystem.structure.NormalTypeClause" flags="ng" index="mw_s8">
        <child id="1185788644032" name="normalType" index="mwGJk" />
      </concept>
      <concept id="1185805035213" name="jetbrains.mps.lang.typesystem.structure.WhenConcreteStatement" flags="nn" index="nvevp">
        <child id="1185805047793" name="body" index="nvhr_" />
        <child id="1185805056450" name="argument" index="nvjzm" />
        <child id="1205761991995" name="argumentRepresentator" index="2X0Ygz" />
      </concept>
      <concept id="1175147569072" name="jetbrains.mps.lang.typesystem.structure.AbstractSubtypingRule" flags="ig" index="2sgdUx">
        <child id="1175147624276" name="body" index="2sgrp5" />
      </concept>
      <concept id="1175147670730" name="jetbrains.mps.lang.typesystem.structure.SubtypingRule" flags="ig" index="2sgARr" />
      <concept id="1224760201579" name="jetbrains.mps.lang.typesystem.structure.InfoStatement" flags="nn" index="Dpp1Q">
        <child id="1224760230762" name="infoText" index="Dpw9R" />
      </concept>
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1216383170661" name="jetbrains.mps.lang.typesystem.structure.TypesystemQuickFix" flags="ng" index="Q5z_Y">
        <child id="1216383424566" name="executeBlock" index="Q6x$H" />
        <child id="1216391046856" name="descriptionBlock" index="QzAvj" />
      </concept>
      <concept id="1216383287005" name="jetbrains.mps.lang.typesystem.structure.QuickFixExecuteBlock" flags="in" index="Q5ZZ6" />
      <concept id="1216383337216" name="jetbrains.mps.lang.typesystem.structure.ConceptFunctionParameter_node" flags="nn" index="Q6c8r" />
      <concept id="1216390987552" name="jetbrains.mps.lang.typesystem.structure.QuickFixDescriptionBlock" flags="in" index="QznSV" />
      <concept id="1205762105978" name="jetbrains.mps.lang.typesystem.structure.WhenConcreteVariableDeclaration" flags="ng" index="2X1qdy" />
      <concept id="1205762656241" name="jetbrains.mps.lang.typesystem.structure.WhenConcreteVariableReference" flags="nn" index="2X3wrD">
        <reference id="1205762683928" name="whenConcreteVar" index="2X3Bk0" />
      </concept>
      <concept id="8124453027370845339" name="jetbrains.mps.lang.typesystem.structure.AbstractOverloadedOpsTypeRule" flags="ng" index="32tDTw">
        <child id="8124453027370845343" name="function" index="32tDT$" />
        <child id="8124453027370845341" name="operationConcept" index="32tDTA" />
        <child id="6136676636349909553" name="isApplicable" index="1QeD3i" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="1236083041311" name="jetbrains.mps.lang.typesystem.structure.OverloadedOperatorTypeRule" flags="ng" index="3ciAk0">
        <child id="1236083115043" name="leftOperandType" index="3ciSkW" />
        <child id="1236083115200" name="rightOperandType" index="3ciSnv" />
      </concept>
      <concept id="1236083146670" name="jetbrains.mps.lang.typesystem.structure.OverloadedOperatorTypeFunction" flags="in" index="3ciZUL" />
      <concept id="1236083209648" name="jetbrains.mps.lang.typesystem.structure.LeftOperandType_parameter" flags="nn" index="3cjfiJ" />
      <concept id="1236083248858" name="jetbrains.mps.lang.typesystem.structure.RightOperandType_parameter" flags="nn" index="3cjoZ5" />
      <concept id="1236163200695" name="jetbrains.mps.lang.typesystem.structure.GetOperationType" flags="nn" index="3h4ouC">
        <child id="1236163216864" name="operation" index="3h4sjZ" />
        <child id="1236163223950" name="rightOperandType" index="3h4u2h" />
        <child id="1236163223573" name="leftOperandType" index="3h4u4a" />
      </concept>
      <concept id="1236165709895" name="jetbrains.mps.lang.typesystem.structure.OverloadedOpRulesContainer" flags="ng" index="3hdX5o">
        <child id="1236165725858" name="rule" index="3he0YX" />
      </concept>
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246643221" name="helginsIntention" index="1urrFz" />
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1210784285454" name="jetbrains.mps.lang.typesystem.structure.TypesystemIntention" flags="ng" index="3Cnw8n">
        <reference id="1216388525179" name="quickFix" index="QpYPw" />
      </concept>
      <concept id="1176543928247" name="jetbrains.mps.lang.typesystem.structure.IsSubtypeExpression" flags="nn" index="3JuTUA">
        <child id="1176543945045" name="subtypeExpression" index="3JuY14" />
        <child id="1176543950311" name="supertypeExpression" index="3JuZjQ" />
      </concept>
      <concept id="6136676636349908958" name="jetbrains.mps.lang.typesystem.structure.OverloadedOpIsApplicableFunction" flags="in" index="1QeDOX" />
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174643105530" name="jetbrains.mps.lang.typesystem.structure.InferenceRule" flags="ig" index="1YbPZF" />
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
      </concept>
      <concept id="1174657487114" name="jetbrains.mps.lang.typesystem.structure.TypeOfExpression" flags="nn" index="1Z2H0r">
        <child id="1174657509053" name="term" index="1Z2MuG" />
      </concept>
      <concept id="1174658326157" name="jetbrains.mps.lang.typesystem.structure.CreateEquationStatement" flags="nn" index="1Z5TYs" />
      <concept id="1174660718586" name="jetbrains.mps.lang.typesystem.structure.AbstractEquationStatement" flags="nn" index="1Zf1VF">
        <property id="1206359757216" name="checkOnly" index="3wDh2S" />
        <child id="1174660783413" name="leftExpression" index="1ZfhK$" />
        <child id="1174660783414" name="rightExpression" index="1ZfhKB" />
      </concept>
      <concept id="1174663118805" name="jetbrains.mps.lang.typesystem.structure.CreateLessThanInequationStatement" flags="nn" index="1ZobV4" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1154546950173" name="jetbrains.mps.lang.smodel.structure.ConceptReference" flags="ng" index="3gn64h">
        <reference id="1154546997487" name="concept" index="3gnhBz" />
      </concept>
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="3364660638048049745" name="jetbrains.mps.lang.core.structure.LinkAttribute" flags="ng" index="A9Btn">
        <property id="1757699476691236116" name="role_DebugInfo" index="2qtEX8" />
        <property id="1341860900488019036" name="linkId" index="P3scX" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="6eca1865-4149-4511-8fd3-38dbc88d137c" name="verbal.kotlin">
      <concept id="2126142100406652361" name="verbal.kotlin.structure.KEnumerationType" flags="ng" index="2xf5WK" />
      <concept id="2469507443648658326" name="verbal.kotlin.structure.KType" flags="ng" index="2YAgxT" />
      <concept id="2469507443648658596" name="verbal.kotlin.structure.KObjectType" flags="ng" index="2YAgXb" />
      <concept id="5939266178821485119" name="verbal.kotlin.structure.KCollectionType" flags="ng" index="1Hiv4w">
        <child id="5939266178821485228" name="type" index="1Hiv6N" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
  </registry>
  <node concept="1YbPZF" id="295sYYsUv9V">
    <property role="TrG5h" value="typeof_VariableDefinition" />
    <property role="3GE5qa" value="member" />
    <node concept="3clFbS" id="295sYYsUv9W" role="18ibNy">
      <node concept="1Z5TYs" id="295sYYsUvqh" role="3cqZAp">
        <node concept="mw_s8" id="295sYYsUvqS" role="1ZfhKB">
          <node concept="1Z2H0r" id="295sYYsUvqO" role="mwGJk">
            <node concept="2OqwBi" id="295sYYsUv$O" role="1Z2MuG">
              <node concept="1YBJjd" id="295sYYsUvro" role="2Oq$k0">
                <ref role="1YBMHb" node="295sYYsUv9Y" resolve="variableDefinition" />
              </node>
              <node concept="3TrEf2" id="295sYYsUvOO" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:295sYYsSZfH" resolve="type" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="295sYYsUvqk" role="1ZfhK$">
          <node concept="1Z2H0r" id="295sYYsUvb6" role="mwGJk">
            <node concept="1YBJjd" id="295sYYsUvgJ" role="1Z2MuG">
              <ref role="1YBMHb" node="295sYYsUv9Y" resolve="variableDefinition" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="295sYYsUv9Y" role="1YuTPh">
      <property role="TrG5h" value="variableDefinition" />
      <ref role="1YaFvo" to="i0ns:295sYYsNTdQ" resolve="VariableDefinition" />
    </node>
  </node>
  <node concept="1YbPZF" id="295sYYsX2Ia">
    <property role="TrG5h" value="typeof_ClassDefinition" />
    <property role="3GE5qa" value="datamodel.class" />
    <node concept="3clFbS" id="295sYYsX2Ib" role="18ibNy">
      <node concept="1Z5TYs" id="295sYYsX2Yo" role="3cqZAp">
        <node concept="mw_s8" id="295sYYsX2YF" role="1ZfhKB">
          <node concept="1YBJjd" id="295sYYsX2YD" role="mwGJk">
            <ref role="1YBMHb" node="295sYYsX2Id" resolve="classDefinition" />
          </node>
        </node>
        <node concept="mw_s8" id="295sYYsX2Yr" role="1ZfhK$">
          <node concept="1Z2H0r" id="295sYYsX2Jd" role="mwGJk">
            <node concept="1YBJjd" id="295sYYsX2OQ" role="1Z2MuG">
              <ref role="1YBMHb" node="295sYYsX2Id" resolve="classDefinition" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="295sYYsX2Id" role="1YuTPh">
      <property role="TrG5h" value="classDefinition" />
      <ref role="1YaFvo" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
    </node>
  </node>
  <node concept="1YbPZF" id="295sYYsY6kC">
    <property role="TrG5h" value="typeof_MemberReference" />
    <property role="3GE5qa" value="member" />
    <node concept="3clFbS" id="295sYYsY6kD" role="18ibNy">
      <node concept="1Z5TYs" id="295sYYsY7c7" role="3cqZAp">
        <node concept="mw_s8" id="295sYYsY7cR" role="1ZfhKB">
          <node concept="1Z2H0r" id="295sYYsY7cN" role="mwGJk">
            <node concept="2OqwBi" id="295sYYsY7kX" role="1Z2MuG">
              <node concept="1YBJjd" id="295sYYsY7dn" role="2Oq$k0">
                <ref role="1YBMHb" node="295sYYsY6kF" resolve="memberReference" />
              </node>
              <node concept="3TrEf2" id="295sYYsY7ww" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:7q5zOZtSK2h" resolve="member" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="295sYYsY7ca" role="1ZfhK$">
          <node concept="1Z2H0r" id="295sYYsY6lq" role="mwGJk">
            <node concept="1YBJjd" id="295sYYsY6r3" role="1Z2MuG">
              <ref role="1YBMHb" node="295sYYsY6kF" resolve="memberReference" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="295sYYsY6kF" role="1YuTPh">
      <property role="TrG5h" value="memberReference" />
      <ref role="1YaFvo" to="i0ns:7q5zOZtSK1z" resolve="VariableReference" />
    </node>
  </node>
  <node concept="1YbPZF" id="48Ob7HrSF9Z">
    <property role="TrG5h" value="typeof_StringLiteral" />
    <property role="3GE5qa" value="expression.literal" />
    <node concept="3clFbS" id="48Ob7HrSFa0" role="18ibNy">
      <node concept="1Z5TYs" id="48Ob7HrSFv8" role="3cqZAp">
        <node concept="mw_s8" id="48Ob7HrSFvb" role="1ZfhK$">
          <node concept="1Z2H0r" id="48Ob7HrSFaF" role="mwGJk">
            <node concept="1YBJjd" id="48Ob7HrSFgk" role="1Z2MuG">
              <ref role="1YBMHb" node="48Ob7HrSFa2" resolve="stringLiteral" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="48Ob7HrSFyp" role="1ZfhKB">
          <node concept="1Z2H0r" id="48Ob7HrSFyl" role="mwGJk">
            <node concept="2pJPEk" id="48Ob7HrSFyT" role="1Z2MuG">
              <node concept="2pJPED" id="48Ob7HrSFyV" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Jo" resolve="KStringType" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="48Ob7HrSFa2" role="1YuTPh">
      <property role="TrG5h" value="stringLiteral" />
      <ref role="1YaFvo" to="i0ns:48Ob7HrNkZg" resolve="StringLiteral" />
    </node>
  </node>
  <node concept="1YbPZF" id="48Ob7HrVrHE">
    <property role="TrG5h" value="typeof_IntegerLiteral" />
    <property role="3GE5qa" value="expression.literal" />
    <node concept="3clFbS" id="48Ob7HrVrHF" role="18ibNy">
      <node concept="1Z5TYs" id="48Ob7HrVrYG" role="3cqZAp">
        <node concept="mw_s8" id="48Ob7HrVrZ1" role="1ZfhKB">
          <node concept="1Z2H0r" id="4lnV7I5iQ2X" role="mwGJk">
            <node concept="2pJPEk" id="4lnV7I5iQ3b" role="1Z2MuG">
              <node concept="2pJPED" id="4lnV7I5iQ3d" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Kg" resolve="KIntegerType" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="48Ob7HrVrYJ" role="1ZfhK$">
          <node concept="1Z2H0r" id="48Ob7HrVrJg" role="mwGJk">
            <node concept="1YBJjd" id="48Ob7HrVrPb" role="1Z2MuG">
              <ref role="1YBMHb" node="48Ob7HrVrHH" resolve="integerLiteral" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="48Ob7HrVrHH" role="1YuTPh">
      <property role="TrG5h" value="integerLiteral" />
      <ref role="1YaFvo" to="i0ns:295sYYtdZgR" resolve="IntegerLiteral" />
    </node>
  </node>
  <node concept="1YbPZF" id="48Ob7HrWO4t">
    <property role="TrG5h" value="typeof_BooleanLiteral" />
    <property role="3GE5qa" value="expression.literal" />
    <node concept="3clFbS" id="48Ob7HrWO4u" role="18ibNy">
      <node concept="1Z5TYs" id="48Ob7HrWOr$" role="3cqZAp">
        <node concept="mw_s8" id="48Ob7HrWOrT" role="1ZfhKB">
          <node concept="1Z2H0r" id="48Ob7HrWOrP" role="mwGJk">
            <node concept="2pJPEk" id="48Ob7HrWOsO" role="1Z2MuG">
              <node concept="2pJPED" id="48Ob7HrWOsQ" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="48Ob7HrWOrB" role="1ZfhK$">
          <node concept="1Z2H0r" id="48Ob7HrWO5t" role="mwGJk">
            <node concept="1YBJjd" id="48Ob7HrWObf" role="1Z2MuG">
              <ref role="1YBMHb" node="48Ob7HrWO4w" resolve="booleanLiteral" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="48Ob7HrWO4w" role="1YuTPh">
      <property role="TrG5h" value="booleanLiteral" />
      <ref role="1YaFvo" to="i0ns:48Ob7HrPXUV" resolve="BooleanLiteral" />
    </node>
  </node>
  <node concept="1YbPZF" id="48Ob7Hs9Rum">
    <property role="TrG5h" value="typeof_DoubleLiteral" />
    <property role="3GE5qa" value="expression.literal" />
    <node concept="3clFbS" id="48Ob7Hs9Run" role="18ibNy">
      <node concept="1Z5TYs" id="48Ob7Hs9RNy" role="3cqZAp">
        <node concept="mw_s8" id="48Ob7Hs9RNR" role="1ZfhKB">
          <node concept="1Z2H0r" id="48Ob7Hs9RNN" role="mwGJk">
            <node concept="2pJPEk" id="48Ob7Hs9RT6" role="1Z2MuG">
              <node concept="2pJPED" id="48Ob7Hs9RT7" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsZB_y" resolve="KDoubleType" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="48Ob7Hs9RN_" role="1ZfhK$">
          <node concept="1Z2H0r" id="48Ob7Hs9RuW" role="mwGJk">
            <node concept="1YBJjd" id="48Ob7Hs9R$I" role="1Z2MuG">
              <ref role="1YBMHb" node="48Ob7Hs9Rup" resolve="doubleLiteral" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="48Ob7Hs9Rup" role="1YuTPh">
      <property role="TrG5h" value="doubleLiteral" />
      <ref role="1YaFvo" to="i0ns:48Ob7Hs5ljP" resolve="DoubleLiteral" />
    </node>
  </node>
  <node concept="1YbPZF" id="7QxOJzdGyqC">
    <property role="TrG5h" value="typeof_LocalVariableScopeExpression" />
    <property role="3GE5qa" value="expression.abstract" />
    <node concept="3clFbS" id="7QxOJzdGyqD" role="18ibNy">
      <node concept="1Z5TYs" id="222lPJVD7c0" role="3cqZAp">
        <node concept="mw_s8" id="222lPJVD7cc" role="1ZfhKB">
          <node concept="1Z2H0r" id="222lPJVGDXq" role="mwGJk">
            <node concept="2OqwBi" id="222lPJVGE9S" role="1Z2MuG">
              <node concept="1YBJjd" id="222lPJVGDXC" role="2Oq$k0">
                <ref role="1YBMHb" node="7QxOJzdGyqF" resolve="localVariableScopeExpression" />
              </node>
              <node concept="3TrEf2" id="222lPJVGEwZ" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:59GwLWXUOxq" resolve="fieldReference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="222lPJVD7c3" role="1ZfhK$">
          <node concept="1Z2H0r" id="222lPJVD3lq" role="mwGJk">
            <node concept="2OqwBi" id="222lPJVD4sK" role="1Z2MuG">
              <node concept="1YBJjd" id="222lPJVD4hF" role="2Oq$k0">
                <ref role="1YBMHb" node="7QxOJzdGyqF" resolve="localVariableScopeExpression" />
              </node>
              <node concept="3TrEf2" id="222lPJVD6LV" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:59GwLWXUOw8" resolve="localVariable" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7QxOJzdGyqF" role="1YuTPh">
      <property role="TrG5h" value="localVariableScopeExpression" />
      <ref role="1YaFvo" to="i0ns:59GwLWXUOui" resolve="LocalVariableScopeExpression" />
    </node>
  </node>
  <node concept="1YbPZF" id="eBSBXjr4Mi">
    <property role="TrG5h" value="typeof_FieldReference" />
    <property role="3GE5qa" value="member" />
    <node concept="3clFbS" id="eBSBXjr4Mj" role="18ibNy">
      <node concept="1Z5TYs" id="eBSBXjr52l" role="3cqZAp">
        <node concept="mw_s8" id="eBSBXjr52N" role="1ZfhKB">
          <node concept="1Z2H0r" id="eBSBXjr52J" role="mwGJk">
            <node concept="2OqwBi" id="eBSBXjr5aT" role="1Z2MuG">
              <node concept="1YBJjd" id="eBSBXjr53a" role="2Oq$k0">
                <ref role="1YBMHb" node="eBSBXjr4Ml" resolve="fieldReference" />
              </node>
              <node concept="3TrEf2" id="eBSBXjr5mj" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:eBSBXhW$No" resolve="field" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="eBSBXjr52o" role="1ZfhK$">
          <node concept="1Z2H0r" id="eBSBXjr4N3" role="mwGJk">
            <node concept="1YBJjd" id="eBSBXjr4SG" role="1Z2MuG">
              <ref role="1YBMHb" node="eBSBXjr4Ml" resolve="fieldReference" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="eBSBXjr4Ml" role="1YuTPh">
      <property role="TrG5h" value="fieldReference" />
      <ref role="1YaFvo" to="i0ns:eBSBXhW$ME" resolve="FieldReference" />
    </node>
  </node>
  <node concept="1YbPZF" id="eBSBXjr5qI">
    <property role="TrG5h" value="typeof_FieldDefinition" />
    <property role="3GE5qa" value="datamodel.class" />
    <node concept="3clFbS" id="eBSBXjr5qJ" role="18ibNy">
      <node concept="1Z5TYs" id="eBSBXjr5GV" role="3cqZAp">
        <node concept="mw_s8" id="eBSBXjr5Lt" role="1ZfhKB">
          <node concept="1Z2H0r" id="eBSBXjr5Lp" role="mwGJk">
            <node concept="2OqwBi" id="eBSBXjr5UM" role="1Z2MuG">
              <node concept="1YBJjd" id="eBSBXjr5LO" role="2Oq$k0">
                <ref role="1YBMHb" node="eBSBXjr5qL" resolve="fieldDefinition" />
              </node>
              <node concept="3TrEf2" id="eBSBXjr68Y" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:eBSBXhV3Av" resolve="type" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="eBSBXjr5GY" role="1ZfhK$">
          <node concept="1Z2H0r" id="eBSBXjr5tw" role="mwGJk">
            <node concept="1YBJjd" id="eBSBXjr5z0" role="1Z2MuG">
              <ref role="1YBMHb" node="eBSBXjr5qL" resolve="fieldDefinition" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="eBSBXjr5qL" role="1YuTPh">
      <property role="TrG5h" value="fieldDefinition" />
      <ref role="1YaFvo" to="i0ns:eBSBXhV3$B" resolve="FieldDefinition" />
    </node>
  </node>
  <node concept="1YbPZF" id="eBSBXjtUUL">
    <property role="TrG5h" value="typeof_MemberAccess" />
    <property role="3GE5qa" value="member" />
    <node concept="3clFbS" id="eBSBXjtUUM" role="18ibNy">
      <node concept="1Z5TYs" id="eBSBXjtVqs" role="3cqZAp">
        <node concept="mw_s8" id="eBSBXjtVqL" role="1ZfhKB">
          <node concept="1Z2H0r" id="eBSBXjtVqH" role="mwGJk">
            <node concept="2OqwBi" id="eBSBXjtV_W" role="1Z2MuG">
              <node concept="1YBJjd" id="eBSBXjtVr8" role="2Oq$k0">
                <ref role="1YBMHb" node="eBSBXjtUUO" resolve="memberAccess" />
              </node>
              <node concept="3TrEf2" id="eBSBXjtVSa" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:eBSBXhV3$j" resolve="member" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="eBSBXjtVqv" role="1ZfhK$">
          <node concept="1Z2H0r" id="eBSBXjtUX1" role="mwGJk">
            <node concept="1YBJjd" id="eBSBXjtV2x" role="1Z2MuG">
              <ref role="1YBMHb" node="eBSBXjtUUO" resolve="memberAccess" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="eBSBXjtUUO" role="1YuTPh">
      <property role="TrG5h" value="memberAccess" />
      <ref role="1YaFvo" to="i0ns:eBSBXhV3xI" resolve="MemberAccess" />
    </node>
  </node>
  <node concept="1YbPZF" id="5WOAstXuL2g">
    <property role="TrG5h" value="typeof_BinaryExpression" />
    <property role="3GE5qa" value="expression.abstract" />
    <node concept="3clFbS" id="5WOAstXuL2h" role="18ibNy">
      <node concept="nvevp" id="5WOAstXuL4u" role="3cqZAp">
        <node concept="3clFbS" id="5WOAstXuL4v" role="nvhr_">
          <node concept="nvevp" id="5WOAstXuM4S" role="3cqZAp">
            <node concept="3clFbS" id="5WOAstXuM4T" role="nvhr_">
              <node concept="3cpWs8" id="5WOAstXuMDk" role="3cqZAp">
                <node concept="3cpWsn" id="5WOAstXuMDn" role="3cpWs9">
                  <property role="TrG5h" value="resultType" />
                  <node concept="3Tqbb2" id="5WOAstXuMDj" role="1tU5fm" />
                  <node concept="3h4ouC" id="5WOAstXuMId" role="33vP2m">
                    <node concept="1YBJjd" id="5WOAstXuMJk" role="3h4sjZ">
                      <ref role="1YBMHb" node="5WOAstXuL2j" resolve="binaryExpression" />
                    </node>
                    <node concept="2X3wrD" id="5WOAstXuMKs" role="3h4u4a">
                      <ref role="2X3Bk0" node="5WOAstXuL4x" resolve="leftType" />
                    </node>
                    <node concept="2X3wrD" id="5WOAstXuMOA" role="3h4u2h">
                      <ref role="2X3Bk0" node="5WOAstXuM4V" resolve="rightType" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="5WOAstXuN9P" role="3cqZAp">
                <node concept="3clFbS" id="5WOAstXuN9R" role="3clFbx">
                  <node concept="1Z5TYs" id="5WOAstXuO4p" role="3cqZAp">
                    <node concept="mw_s8" id="5WOAstXuO4P" role="1ZfhKB">
                      <node concept="37vLTw" id="5WOAstXuO4N" role="mwGJk">
                        <ref role="3cqZAo" node="5WOAstXuMDn" resolve="resultType" />
                      </node>
                    </node>
                    <node concept="mw_s8" id="5WOAstXuO4s" role="1ZfhK$">
                      <node concept="1Z2H0r" id="5WOAstXuNyR" role="mwGJk">
                        <node concept="1YBJjd" id="5WOAstXuNGE" role="1Z2MuG">
                          <ref role="1YBMHb" node="5WOAstXuL2j" resolve="binaryExpression" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3y3z36" id="5WOAstXuNqv" role="3clFbw">
                  <node concept="10Nm6u" id="5WOAstXuNvQ" role="3uHU7w" />
                  <node concept="37vLTw" id="5WOAstXuNai" role="3uHU7B">
                    <ref role="3cqZAo" node="5WOAstXuMDn" resolve="resultType" />
                  </node>
                </node>
                <node concept="9aQIb" id="5WOAstXuO5y" role="9aQIa">
                  <node concept="3clFbS" id="5WOAstXuO5z" role="9aQI4">
                    <node concept="1Z5TYs" id="5WOAstXuOlz" role="3cqZAp">
                      <node concept="mw_s8" id="5WOAstXuOma" role="1ZfhKB">
                        <node concept="2pJPEk" id="5WOAstXuOm6" role="mwGJk">
                          <node concept="2pJPED" id="5WOAstXuOm8" role="2pJPEn">
                            <ref role="2pJxaS" to="tpd4:hfSilrT" resolve="RuntimeErrorType" />
                            <node concept="2pJxcG" id="5WOAstXuOzo" role="2pJxcM">
                              <ref role="2pJxcJ" to="tpd4:hfSilrU" resolve="errorText" />
                              <node concept="WxPPo" id="5WOAstXuO$w" role="28ntcv">
                                <node concept="Xl_RD" id="5WOAstXuO$v" role="WxPPp">
                                  <property role="Xl_RC" value="Operation not supported" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="mw_s8" id="5WOAstXuOlA" role="1ZfhK$">
                        <node concept="1Z2H0r" id="5WOAstXuOby" role="mwGJk">
                          <node concept="1YBJjd" id="5WOAstXuOhb" role="1Z2MuG">
                            <ref role="1YBMHb" node="5WOAstXuL2j" resolve="binaryExpression" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="2MkqsV" id="5WOAstXuOBF" role="3cqZAp">
                      <node concept="Xl_RD" id="5WOAstXuOC9" role="2MkJ7o">
                        <property role="Xl_RC" value="Operation not Supported" />
                      </node>
                      <node concept="1YBJjd" id="5WOAstXuODi" role="1urrMF">
                        <ref role="1YBMHb" node="5WOAstXuL2j" resolve="binaryExpression" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Z2H0r" id="5WOAstXuM5d" role="nvjzm">
              <node concept="2OqwBi" id="5WOAstXuMf_" role="1Z2MuG">
                <node concept="1YBJjd" id="5WOAstXuM5T" role="2Oq$k0">
                  <ref role="1YBMHb" node="5WOAstXuL2j" resolve="binaryExpression" />
                </node>
                <node concept="3TrEf2" id="5WOAstXuMyK" role="2OqNvi">
                  <ref role="3Tt5mk" to="i0ns:295sYYt2XiE" resolve="right" />
                </node>
              </node>
            </node>
            <node concept="2X1qdy" id="5WOAstXuM4V" role="2X0Ygz">
              <property role="TrG5h" value="rightType" />
              <node concept="2jxLKc" id="5WOAstXuM4W" role="1tU5fm" />
            </node>
          </node>
        </node>
        <node concept="1Z2H0r" id="5WOAstXuLzS" role="nvjzm">
          <node concept="2OqwBi" id="5WOAstXuLK7" role="1Z2MuG">
            <node concept="1YBJjd" id="5WOAstXuLzT" role="2Oq$k0">
              <ref role="1YBMHb" node="5WOAstXuL2j" resolve="binaryExpression" />
            </node>
            <node concept="3TrEf2" id="5WOAstXuLZO" role="2OqNvi">
              <ref role="3Tt5mk" to="i0ns:295sYYt2Xie" resolve="left" />
            </node>
          </node>
        </node>
        <node concept="2X1qdy" id="5WOAstXuL4x" role="2X0Ygz">
          <property role="TrG5h" value="leftType" />
          <node concept="2jxLKc" id="5WOAstXuL4y" role="1tU5fm" />
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="5WOAstXuL2j" role="1YuTPh">
      <property role="TrG5h" value="binaryExpression" />
      <ref role="1YaFvo" to="i0ns:295sYYt2XgM" resolve="BinaryExpression" />
    </node>
  </node>
  <node concept="3hdX5o" id="5WOAstXuN41">
    <property role="3GE5qa" value="expression.abstract" />
    <property role="TrG5h" value="BinaryExpressionOperations" />
    <node concept="3ciAk0" id="5WOAstXuN7k" role="3he0YX">
      <node concept="2pJPEk" id="5WOAstXwzcM" role="3ciSkW">
        <node concept="2pJPED" id="5WOAstXWSzN" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:222lPJWkYWM" resolve="KNumberType" />
        </node>
      </node>
      <node concept="3gn64h" id="5WOAstXuN7z" role="32tDTA">
        <ref role="3gnhBz" to="i0ns:5WOAstXznSk" resolve="BinaryComparisonExpression" />
      </node>
      <node concept="3ciZUL" id="5WOAstXuN7C" role="32tDT$">
        <node concept="3clFbS" id="5WOAstXuN7H" role="2VODD2">
          <node concept="3clFbF" id="5WOAstXWSRn" role="3cqZAp">
            <node concept="2pJPEk" id="5WOAstXWSSc" role="3clFbG">
              <node concept="2pJPED" id="5WOAstXWSSd" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2pJPEk" id="5WOAstXWSHs" role="3ciSnv">
        <node concept="2pJPED" id="5WOAstXWSHu" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:222lPJWkYWM" resolve="KNumberType" />
        </node>
      </node>
    </node>
    <node concept="3ciAk0" id="222lPJXaxTY" role="3he0YX">
      <node concept="2pJPEk" id="222lPJXaxTZ" role="3ciSkW">
        <node concept="2pJPED" id="222lPJXaxU0" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
        </node>
      </node>
      <node concept="3gn64h" id="222lPJXaxU1" role="32tDTA">
        <ref role="3gnhBz" to="i0ns:222lPJXaxHI" resolve="BinaryLogicalExpression" />
      </node>
      <node concept="3ciZUL" id="222lPJXaxU2" role="32tDT$">
        <node concept="3clFbS" id="222lPJXaxU3" role="2VODD2">
          <node concept="3clFbF" id="222lPJXaxU4" role="3cqZAp">
            <node concept="2pJPEk" id="222lPJXaxU5" role="3clFbG">
              <node concept="2pJPED" id="222lPJXaxU6" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2pJPEk" id="222lPJXaxU7" role="3ciSnv">
        <node concept="2pJPED" id="222lPJXaxU8" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
        </node>
      </node>
    </node>
    <node concept="3ciAk0" id="5WOAstXZGzc" role="3he0YX">
      <node concept="2pJPEk" id="5WOAstXZGzd" role="3ciSkW">
        <node concept="2pJPED" id="5WOAstXZGze" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
        </node>
      </node>
      <node concept="3gn64h" id="5WOAstXZGzf" role="32tDTA">
        <ref role="3gnhBz" to="i0ns:222lPJXaxw0" resolve="BinaryEqualityExpression" />
      </node>
      <node concept="3ciZUL" id="5WOAstXZGzg" role="32tDT$">
        <node concept="3clFbS" id="5WOAstXZGzh" role="2VODD2">
          <node concept="3clFbF" id="5WOAstXZGzi" role="3cqZAp">
            <node concept="2pJPEk" id="5WOAstXZGzj" role="3clFbG">
              <node concept="2pJPED" id="5WOAstXZGzk" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2pJPEk" id="222lPJWybY6" role="3ciSnv">
        <node concept="2pJPED" id="222lPJWybY8" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
        </node>
      </node>
    </node>
    <node concept="3ciAk0" id="222lPJXaxXt" role="3he0YX">
      <node concept="2pJPEk" id="222lPJXaxXu" role="3ciSkW">
        <node concept="2pJPED" id="222lPJXaxXv" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:222lPJWkYWM" resolve="KNumberType" />
        </node>
      </node>
      <node concept="3gn64h" id="222lPJXaxXw" role="32tDTA">
        <ref role="3gnhBz" to="i0ns:222lPJXaxw0" resolve="BinaryEqualityExpression" />
      </node>
      <node concept="3ciZUL" id="222lPJXaxXx" role="32tDT$">
        <node concept="3clFbS" id="222lPJXaxXy" role="2VODD2">
          <node concept="3clFbF" id="222lPJXaxXz" role="3cqZAp">
            <node concept="2pJPEk" id="222lPJXaxX$" role="3clFbG">
              <node concept="2pJPED" id="222lPJXaxX_" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2pJPEk" id="222lPJXaxXA" role="3ciSnv">
        <node concept="2pJPED" id="222lPJXaxXB" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:222lPJWkYWM" resolve="KNumberType" />
        </node>
      </node>
    </node>
    <node concept="3ciAk0" id="222lPJXaxZ$" role="3he0YX">
      <node concept="2pJPEk" id="222lPJXaxZ_" role="3ciSkW">
        <node concept="2pJPED" id="222lPJXaxZA" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:295sYYsR7Jo" resolve="KStringType" />
        </node>
      </node>
      <node concept="3gn64h" id="222lPJXaxZB" role="32tDTA">
        <ref role="3gnhBz" to="i0ns:222lPJXaxw0" resolve="BinaryEqualityExpression" />
      </node>
      <node concept="3ciZUL" id="222lPJXaxZC" role="32tDT$">
        <node concept="3clFbS" id="222lPJXaxZD" role="2VODD2">
          <node concept="3clFbF" id="222lPJXaxZE" role="3cqZAp">
            <node concept="2pJPEk" id="222lPJXaxZF" role="3clFbG">
              <node concept="2pJPED" id="222lPJXaxZG" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2pJPEk" id="222lPJXaxZH" role="3ciSnv">
        <node concept="2pJPED" id="222lPJXaxZI" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:295sYYsR7Jo" resolve="KStringType" />
        </node>
      </node>
    </node>
    <node concept="3ciAk0" id="17feMcFLKWj" role="3he0YX">
      <node concept="2pJPEk" id="17feMcFLL2u" role="3ciSkW">
        <node concept="2pJPED" id="17feMcFLL2w" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:4lnV7I5rpsR" resolve="KAnyType" />
        </node>
      </node>
      <node concept="2pJPEk" id="17feMcFLL38" role="3ciSnv">
        <node concept="2pJPED" id="17feMcFLL3a" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:4lnV7I5rpsR" resolve="KAnyType" />
        </node>
      </node>
      <node concept="3gn64h" id="17feMcFLKWy" role="32tDTA">
        <ref role="3gnhBz" to="i0ns:222lPJXaxw0" resolve="BinaryEqualityExpression" />
      </node>
      <node concept="3ciZUL" id="17feMcFLKWB" role="32tDT$">
        <node concept="3clFbS" id="17feMcFLKWG" role="2VODD2">
          <node concept="3clFbF" id="17feMcFLL9I" role="3cqZAp">
            <node concept="2pJPEk" id="17feMcFLL9G" role="3clFbG">
              <node concept="2pJPED" id="17feMcFLL9H" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1QeDOX" id="4lnV7I5RXMq" role="1QeD3i">
        <node concept="3clFbS" id="4lnV7I5RXMr" role="2VODD2">
          <node concept="3clFbF" id="4lnV7I5RXVP" role="3cqZAp">
            <node concept="3JuTUA" id="4lnV7I5S3F8" role="3clFbG">
              <node concept="3cjfiJ" id="4lnV7I5S3XD" role="3JuY14" />
              <node concept="3cjoZ5" id="4lnV7I5S4bJ" role="3JuZjQ" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3ciAk0" id="222lPJWi8sc" role="3he0YX">
      <node concept="2pJPEk" id="222lPJWi8tv" role="3ciSkW">
        <node concept="2pJPED" id="222lPJWi8tx" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:222lPJWkYWM" resolve="KNumberType" />
        </node>
      </node>
      <node concept="2pJPEk" id="222lPJWi8Dd" role="3ciSnv">
        <node concept="2pJPED" id="222lPJWi8Df" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:222lPJWkYWM" resolve="KNumberType" />
        </node>
      </node>
      <node concept="3gn64h" id="222lPJWi8sr" role="32tDTA">
        <ref role="3gnhBz" to="i0ns:222lPJWfjr9" resolve="BinaryOperationExpression" />
      </node>
      <node concept="3ciZUL" id="222lPJWi8sw" role="32tDT$">
        <node concept="3clFbS" id="222lPJWi8s_" role="2VODD2">
          <node concept="3clFbJ" id="222lPJWsqeB" role="3cqZAp">
            <node concept="3clFbS" id="222lPJWsqeD" role="3clFbx">
              <node concept="3cpWs6" id="222lPJWstH8" role="3cqZAp">
                <node concept="2pJPEk" id="222lPJWi8Gm" role="3cqZAk">
                  <node concept="2pJPED" id="222lPJWi8Gn" role="2pJPEn">
                    <ref role="2pJxaS" to="i0ns:295sYYsR7Kg" resolve="KIntegerType" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1Wc70l" id="222lPJWsswV" role="3clFbw">
              <node concept="2OqwBi" id="222lPJWssKC" role="3uHU7w">
                <node concept="3cjoZ5" id="222lPJWssAy" role="2Oq$k0" />
                <node concept="1mIQ4w" id="222lPJWst5P" role="2OqNvi">
                  <node concept="chp4Y" id="222lPJWst7h" role="cj9EA">
                    <ref role="cht4Q" to="i0ns:295sYYsR7Kg" resolve="KIntegerType" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="222lPJWsqZW" role="3uHU7B">
                <node concept="3cjfiJ" id="222lPJWsqhf" role="2Oq$k0" />
                <node concept="1mIQ4w" id="222lPJWsriX" role="2OqNvi">
                  <node concept="chp4Y" id="222lPJWsrlC" role="cj9EA">
                    <ref role="cht4Q" to="i0ns:295sYYsR7Kg" resolve="KIntegerType" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3cpWs6" id="222lPJWstNx" role="3cqZAp">
            <node concept="2pJPEk" id="222lPJWstWA" role="3cqZAk">
              <node concept="2pJPED" id="222lPJWstWC" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsZB_y" resolve="KDoubleType" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3ciAk0" id="222lPJX7Fny" role="3he0YX">
      <node concept="2pJPEk" id="222lPJX7FoP" role="3ciSkW">
        <node concept="2pJPED" id="222lPJX7FoR" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:295sYYsR7Jo" resolve="KStringType" />
        </node>
      </node>
      <node concept="2pJPEk" id="222lPJX7Fpu" role="3ciSnv">
        <node concept="2pJPED" id="222lPJX7Fpw" role="2pJPEn">
          <ref role="2pJxaS" to="i0ns:295sYYsR7Jo" resolve="KStringType" />
        </node>
      </node>
      <node concept="3gn64h" id="222lPJX7FnL" role="32tDTA">
        <ref role="3gnhBz" to="i0ns:295sYYt3n9r" resolve="PlusExpression" />
      </node>
      <node concept="3ciZUL" id="222lPJX7FnQ" role="32tDT$">
        <node concept="3clFbS" id="222lPJX7FnV" role="2VODD2">
          <node concept="3clFbF" id="222lPJX7FrY" role="3cqZAp">
            <node concept="2pJPEk" id="222lPJX7FrW" role="3clFbG">
              <node concept="2pJPED" id="222lPJX7FrX" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Jo" resolve="KStringType" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1YbPZF" id="295sYYsWF56">
    <property role="TrG5h" value="typeof_KStringType" />
    <property role="3GE5qa" value="type" />
    <node concept="3clFbS" id="295sYYsWF57" role="18ibNy">
      <node concept="1Z5TYs" id="295sYYsWF$R" role="3cqZAp">
        <node concept="mw_s8" id="295sYYsWF_j" role="1ZfhKB">
          <node concept="1YBJjd" id="295sYYsWF_h" role="mwGJk">
            <ref role="1YBMHb" node="295sYYsWF59" resolve="kStringType" />
          </node>
        </node>
        <node concept="mw_s8" id="295sYYsWF$U" role="1ZfhK$">
          <node concept="1Z2H0r" id="295sYYsWF64" role="mwGJk">
            <node concept="1YBJjd" id="295sYYsWFbK" role="1Z2MuG">
              <ref role="1YBMHb" node="295sYYsWF59" resolve="kStringType" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="295sYYsWF59" role="1YuTPh">
      <property role="TrG5h" value="kStringType" />
      <ref role="1YaFvo" to="i0ns:295sYYsR7Jo" resolve="KStringType" />
    </node>
  </node>
  <node concept="1YbPZF" id="295sYYsWkNz">
    <property role="TrG5h" value="typeof_KIntegerType" />
    <property role="3GE5qa" value="type" />
    <node concept="3clFbS" id="295sYYsWkN$" role="18ibNy">
      <node concept="1Z5TYs" id="295sYYsWl3u" role="3cqZAp">
        <node concept="mw_s8" id="295sYYsWl3U" role="1ZfhKB">
          <node concept="1YBJjd" id="295sYYsWl3S" role="mwGJk">
            <ref role="1YBMHb" node="295sYYsWkNA" resolve="kIntegerType" />
          </node>
        </node>
        <node concept="mw_s8" id="295sYYsWl3x" role="1ZfhK$">
          <node concept="1Z2H0r" id="295sYYsWkOk" role="mwGJk">
            <node concept="1YBJjd" id="295sYYsWkTO" role="1Z2MuG">
              <ref role="1YBMHb" node="295sYYsWkNA" resolve="kIntegerType" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="295sYYsWkNA" role="1YuTPh">
      <property role="TrG5h" value="kIntegerType" />
      <ref role="1YaFvo" to="i0ns:295sYYsR7Kg" resolve="KIntegerType" />
    </node>
  </node>
  <node concept="1YbPZF" id="295sYYsZY1D">
    <property role="TrG5h" value="typeof_KDoubleType" />
    <property role="3GE5qa" value="type" />
    <node concept="3clFbS" id="295sYYsZY1E" role="18ibNy">
      <node concept="1Z5TYs" id="295sYYsZYDA" role="3cqZAp">
        <node concept="mw_s8" id="295sYYsZYEb" role="1ZfhKB">
          <node concept="1YBJjd" id="295sYYsZYE9" role="mwGJk">
            <ref role="1YBMHb" node="295sYYsZY1G" resolve="kDoubleType" />
          </node>
        </node>
        <node concept="mw_s8" id="295sYYsZYDD" role="1ZfhK$">
          <node concept="1Z2H0r" id="295sYYsZY3I" role="mwGJk">
            <node concept="1YBJjd" id="295sYYsZY9e" role="1Z2MuG">
              <ref role="1YBMHb" node="295sYYsZY1G" resolve="kDoubleType" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="295sYYsZY1G" role="1YuTPh">
      <property role="TrG5h" value="kDoubleType" />
      <ref role="1YaFvo" to="i0ns:295sYYsZB_y" resolve="KDoubleType" />
    </node>
  </node>
  <node concept="1YbPZF" id="59GwLWZ9ner">
    <property role="TrG5h" value="typeof_KCollectionType" />
    <property role="3GE5qa" value="type" />
    <node concept="3clFbS" id="59GwLWZ9nes" role="18ibNy">
      <node concept="1Z5TYs" id="59GwLWZ9nvU" role="3cqZAp">
        <node concept="mw_s8" id="59GwLWZ9nvX" role="1ZfhK$">
          <node concept="1Z2H0r" id="59GwLWZ9ngv" role="mwGJk">
            <node concept="1YBJjd" id="59GwLWZ9nm8" role="1Z2MuG">
              <ref role="1YBMHb" node="59GwLWZ9neu" resolve="kCollectionType" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="7QxOJzd$uoM" role="1ZfhKB">
          <node concept="2pJPEk" id="lqQ00g" role="mwGJk">
            <node concept="2pJPED" id="lqQ00f" role="2pJPEn">
              <ref role="2pJxaS" to="i0ns:59GwLWZ9n8Z" resolve="KCollectionType" />
              <node concept="2pIpSj" id="lqQ00e" role="2pJxcM">
                <ref role="2pIpSl" to="i0ns:59GwLWZ9naG" resolve="type" />
                <node concept="36biLy" id="lqQ00d" role="28nt2d">
                  <node concept="2OqwBi" id="222lPJVSdiG" role="36biLW">
                    <node concept="1YBJjd" id="222lPJVSd8E" role="2Oq$k0">
                      <ref role="1YBMHb" node="59GwLWZ9neu" resolve="kCollectionType" />
                    </node>
                    <node concept="3TrEf2" id="222lPJVSdwV" role="2OqNvi">
                      <ref role="3Tt5mk" to="i0ns:59GwLWZ9naG" resolve="type" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="59GwLWZ9neu" role="1YuTPh">
      <property role="TrG5h" value="kCollectionType" />
      <ref role="1YaFvo" to="i0ns:59GwLWZ9n8Z" resolve="KCollectionType" />
    </node>
  </node>
  <node concept="1YbPZF" id="295sYYsVY70">
    <property role="TrG5h" value="typeof_KBooleanType" />
    <property role="3GE5qa" value="type" />
    <node concept="3clFbS" id="295sYYsVY71" role="18ibNy">
      <node concept="1Z5TYs" id="295sYYsVYCR" role="3cqZAp">
        <node concept="mw_s8" id="295sYYsVYCU" role="1ZfhK$">
          <node concept="1Z2H0r" id="295sYYsVY7X" role="mwGJk">
            <node concept="1YBJjd" id="295sYYsVYdM" role="1Z2MuG">
              <ref role="1YBMHb" node="295sYYsVY73" resolve="kBooleanType" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="295sYYsVYKj" role="1ZfhKB">
          <node concept="1YBJjd" id="295sYYsVYKh" role="mwGJk">
            <ref role="1YBMHb" node="295sYYsVY73" resolve="kBooleanType" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="295sYYsVY73" role="1YuTPh">
      <property role="TrG5h" value="kBooleanType" />
      <ref role="1YaFvo" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
    </node>
  </node>
  <node concept="2sgARr" id="4lnV7I5rpsT">
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KObject_subtypes_KAny" />
    <node concept="3clFbS" id="4lnV7I5rpsU" role="2sgrp5">
      <node concept="3clFbJ" id="bmohqQ4jKV" role="3cqZAp">
        <node concept="3clFbS" id="bmohqQ4jKX" role="3clFbx">
          <node concept="3cpWs6" id="bmohqQ4p6Z" role="3cqZAp">
            <node concept="2pJPEk" id="bmohqQ4lTy" role="3cqZAk">
              <node concept="2pJPED" id="bmohqQ4lTz" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7M$" resolve="KObjectType" />
                <node concept="2pIpSj" id="bmohqQ4lZS" role="2pJxcM">
                  <ref role="2pIpSl" to="i0ns:295sYYsR7N$" resolve="objectClass" />
                  <node concept="36biLy" id="bmohqQ4nPM" role="28nt2d">
                    <node concept="2OqwBi" id="bmohqQ4oHT" role="36biLW">
                      <node concept="2OqwBi" id="bmohqQ4ogj" role="2Oq$k0">
                        <node concept="1YBJjd" id="bmohqQ4nWz" role="2Oq$k0">
                          <ref role="1YBMHb" node="4lnV7I5rpsW" resolve="kObjectType" />
                        </node>
                        <node concept="3TrEf2" id="bmohqQ4oyQ" role="2OqNvi">
                          <ref role="3Tt5mk" to="i0ns:295sYYsR7N$" resolve="objectClass" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="bmohqQ4p0e" role="2OqNvi">
                        <ref role="3Tt5mk" to="i0ns:bmohqPf$wp" resolve="superclass" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3y3z36" id="bmohqQ4lBE" role="3clFbw">
          <node concept="10Nm6u" id="bmohqQ4lBH" role="3uHU7w" />
          <node concept="2OqwBi" id="bmohqQ4kBT" role="3uHU7B">
            <node concept="2OqwBi" id="bmohqQ4jWy" role="2Oq$k0">
              <node concept="1YBJjd" id="bmohqQ4jLy" role="2Oq$k0">
                <ref role="1YBMHb" node="4lnV7I5rpsW" resolve="kObjectType" />
              </node>
              <node concept="3TrEf2" id="bmohqQ4kr7" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:295sYYsR7N$" resolve="objectClass" />
              </node>
            </node>
            <node concept="3TrEf2" id="bmohqQ4leq" role="2OqNvi">
              <ref role="3Tt5mk" to="i0ns:bmohqPf$wp" resolve="superclass" />
            </node>
          </node>
        </node>
        <node concept="9aQIb" id="bmohqQ4p1v" role="9aQIa">
          <node concept="3clFbS" id="bmohqQ4p1w" role="9aQI4">
            <node concept="3cpWs6" id="bmohqQ4pbu" role="3cqZAp">
              <node concept="2pJPEk" id="4lnV7I5rpxw" role="3cqZAk">
                <node concept="2pJPED" id="4lnV7I5rpxx" role="2pJPEn">
                  <ref role="2pJxaS" to="i0ns:4lnV7I5rpsR" resolve="KAnyType" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="4lnV7I5rpsW" role="1YuTPh">
      <property role="TrG5h" value="kObjectType" />
      <ref role="1YaFvo" to="i0ns:295sYYsR7M$" resolve="KObjectType" />
    </node>
  </node>
  <node concept="1YbPZF" id="4lnV7I5JpnZ">
    <property role="TrG5h" value="typeof_KObjectType" />
    <property role="3GE5qa" value="type" />
    <node concept="3clFbS" id="4lnV7I5Jpo0" role="18ibNy">
      <node concept="1ZobV4" id="4lnV7I5JprK" role="3cqZAp">
        <node concept="mw_s8" id="4lnV7I5JprP" role="1ZfhK$">
          <node concept="1Z2H0r" id="4lnV7I5MeJE" role="mwGJk">
            <node concept="1YBJjd" id="4lnV7I5MeJF" role="1Z2MuG">
              <ref role="1YBMHb" node="4lnV7I5Jpo2" resolve="kObjectType" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="4lnV7I5Jps9" role="1ZfhKB">
          <node concept="2pJPEk" id="4lnV7I5Jps5" role="mwGJk">
            <node concept="2pJPED" id="4lnV7I5Jps7" role="2pJPEn">
              <ref role="2pJxaS" to="i0ns:4lnV7I5rpsR" resolve="KAnyType" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1Z5TYs" id="4lnV7I5P4yW" role="3cqZAp">
        <node concept="mw_s8" id="4lnV7I5P4z8" role="1ZfhKB">
          <node concept="2pJPEk" id="lqQ00c" role="mwGJk">
            <node concept="2pJPED" id="lqQ00b" role="2pJPEn">
              <ref role="2pJxaS" to="i0ns:295sYYsR7M$" resolve="KObjectType" />
              <node concept="2pIpSj" id="lqQ00a" role="2pJxcM">
                <ref role="2pIpSl" to="i0ns:295sYYsR7N$" resolve="objectClass" />
                <node concept="36biLy" id="lqQ009" role="28nt2d">
                  <node concept="2OqwBi" id="4lnV7I5P5VH" role="36biLW">
                    <node concept="1YBJjd" id="4lnV7I5P5Kq" role="2Oq$k0">
                      <ref role="1YBMHb" node="4lnV7I5Jpo2" resolve="kObjectType" />
                    </node>
                    <node concept="3TrEf2" id="4lnV7I5P69I" role="2OqNvi">
                      <ref role="3Tt5mk" to="i0ns:295sYYsR7N$" resolve="objectClass" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="4lnV7I5P4yZ" role="1ZfhK$">
          <node concept="1Z2H0r" id="4lnV7I5P3Xt" role="mwGJk">
            <node concept="1YBJjd" id="4lnV7I5P42Q" role="1Z2MuG">
              <ref role="1YBMHb" node="4lnV7I5Jpo2" resolve="kObjectType" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="4lnV7I5Jpo2" role="1YuTPh">
      <property role="TrG5h" value="kObjectType" />
      <ref role="1YaFvo" to="i0ns:295sYYsR7M$" resolve="KObjectType" />
    </node>
  </node>
  <node concept="1YbPZF" id="4lnV7I5XKVH">
    <property role="TrG5h" value="typeof_BracketExpression" />
    <property role="3GE5qa" value="expression.abstract" />
    <node concept="3clFbS" id="4lnV7I5XKVI" role="18ibNy">
      <node concept="1Z5TYs" id="4lnV7I5XLsq" role="3cqZAp">
        <node concept="mw_s8" id="4lnV7I5XLsA" role="1ZfhKB">
          <node concept="1Z2H0r" id="4lnV7I5XLsy" role="mwGJk">
            <node concept="2OqwBi" id="4lnV7I5XL_x" role="1Z2MuG">
              <node concept="1YBJjd" id="4lnV7I5XLsO" role="2Oq$k0">
                <ref role="1YBMHb" node="4lnV7I5XKVK" resolve="bracketExpression" />
              </node>
              <node concept="3TrEf2" id="4lnV7I5XLPQ" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:7QxOJzdY4Fm" resolve="inner" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="4lnV7I5XLst" role="1ZfhK$">
          <node concept="1Z2H0r" id="4lnV7I5XKW7" role="mwGJk">
            <node concept="1YBJjd" id="4lnV7I5XL1u" role="1Z2MuG">
              <ref role="1YBMHb" node="4lnV7I5XKVK" resolve="bracketExpression" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="4lnV7I5XKVK" role="1YuTPh">
      <property role="TrG5h" value="bracketExpression" />
      <ref role="1YaFvo" to="i0ns:7QxOJzdY4BB" resolve="BracketExpression" />
    </node>
  </node>
  <node concept="2sgARr" id="222lPJVV2$9">
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="Collection_T_subtypes_Collection_Any" />
    <node concept="3clFbS" id="222lPJVV2$a" role="2sgrp5">
      <node concept="3clFbF" id="222lPJVV2FK" role="3cqZAp">
        <node concept="2pJPEk" id="222lPJVV2Lp" role="3clFbG">
          <node concept="2pJPED" id="222lPJVV2Lr" role="2pJPEn">
            <ref role="2pJxaS" to="i0ns:59GwLWZ9n8Z" resolve="KCollectionType" />
            <node concept="2pIpSj" id="222lPJVV2XX" role="2pJxcM">
              <ref role="2pIpSl" to="i0ns:59GwLWZ9naG" resolve="type" />
              <node concept="2pJPED" id="222lPJVV34K" role="28nt2d">
                <ref role="2pJxaS" to="i0ns:4lnV7I5rpsR" resolve="KAnyType" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="222lPJVV2$c" role="1YuTPh">
      <property role="TrG5h" value="kCollectionType" />
      <ref role="1YaFvo" to="i0ns:59GwLWZ9n8Z" resolve="KCollectionType" />
    </node>
  </node>
  <node concept="1YbPZF" id="222lPJVXUIN">
    <property role="TrG5h" value="typeof_Quantor" />
    <property role="3GE5qa" value="expression.quantor" />
    <node concept="3clFbS" id="222lPJVXUIO" role="18ibNy">
      <node concept="1ZobV4" id="222lPJVXUL6" role="3cqZAp">
        <property role="3wDh2S" value="true" />
        <node concept="mw_s8" id="222lPJVXULd" role="1ZfhK$">
          <node concept="1Z2H0r" id="222lPJVXUL9" role="mwGJk">
            <node concept="2OqwBi" id="222lPJVXUY2" role="1Z2MuG">
              <node concept="1YBJjd" id="222lPJVXULr" role="2Oq$k0">
                <ref role="1YBMHb" node="222lPJVXUIQ" resolve="quantor" />
              </node>
              <node concept="3TrEf2" id="222lPJVXVkn" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:59GwLWXUOxq" resolve="fieldReference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="222lPJVXVnE" role="1ZfhKB">
          <node concept="2pJPEk" id="222lPJVXVnA" role="mwGJk">
            <node concept="2pJPED" id="222lPJVXVnC" role="2pJPEn">
              <ref role="2pJxaS" to="i0ns:59GwLWZ9n8Z" resolve="KCollectionType" />
              <node concept="2pIpSj" id="222lPJVXVo1" role="2pJxcM">
                <ref role="2pIpSl" to="i0ns:59GwLWZ9naG" resolve="type" />
                <node concept="2pJPED" id="222lPJVXVoc" role="28nt2d">
                  <ref role="2pJxaS" to="i0ns:4lnV7I5rpsR" resolve="KAnyType" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3SKdUt" id="222lPJW6yEC" role="3cqZAp">
        <node concept="1PaTwC" id="222lPJW6yED" role="1aUNEU">
          <node concept="3oM_SD" id="222lPJW6yEJ" role="1PaTwD">
            <property role="3oM_SC" value="TODO:" />
          </node>
          <node concept="3oM_SD" id="222lPJW6yEK" role="1PaTwD">
            <property role="3oM_SC" value="Next" />
          </node>
          <node concept="3oM_SD" id="222lPJW6yEQ" role="1PaTwD">
            <property role="3oM_SC" value="line" />
          </node>
          <node concept="3oM_SD" id="222lPJW6yER" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="222lPJW6yJd" role="1PaTwD">
            <property role="3oM_SC" value="wrong:" />
          </node>
          <node concept="3oM_SD" id="222lPJW6yJe" role="1PaTwD">
            <property role="3oM_SC" value="Somehow" />
          </node>
          <node concept="3oM_SD" id="222lPJW6yJf" role="1PaTwD">
            <property role="3oM_SC" value="i" />
          </node>
          <node concept="3oM_SD" id="222lPJW6yNv" role="1PaTwD">
            <property role="3oM_SC" value="need" />
          </node>
          <node concept="3oM_SD" id="222lPJW6yNw" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="222lPJW6yNx" role="1PaTwD">
            <property role="3oM_SC" value="use" />
          </node>
          <node concept="3oM_SD" id="222lPJW6yN$" role="1PaTwD">
            <property role="3oM_SC" value="the" />
          </node>
          <node concept="3oM_SD" id="222lPJW6yNL" role="1PaTwD">
            <property role="3oM_SC" value="typevar." />
          </node>
        </node>
      </node>
      <node concept="1Z5TYs" id="222lPJW3DyB" role="3cqZAp">
        <node concept="mw_s8" id="222lPJW3DyN" role="1ZfhKB">
          <node concept="1Z2H0r" id="222lPJW3DyJ" role="mwGJk">
            <node concept="2OqwBi" id="222lPJW3DN$" role="1Z2MuG">
              <node concept="1YBJjd" id="222lPJW3Dz1" role="2Oq$k0">
                <ref role="1YBMHb" node="222lPJVXUIQ" resolve="quantor" />
              </node>
              <node concept="3TrEf2" id="222lPJW3EyN" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:59GwLWXUOxq" resolve="fieldReference" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="222lPJW3DyE" role="1ZfhK$">
          <node concept="1Z2H0r" id="222lPJW3C3C" role="mwGJk">
            <node concept="2OqwBi" id="222lPJW3CqJ" role="1Z2MuG">
              <node concept="1YBJjd" id="222lPJW3C91" role="2Oq$k0">
                <ref role="1YBMHb" node="222lPJVXUIQ" resolve="quantor" />
              </node>
              <node concept="3TrEf2" id="222lPJW3CO8" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:59GwLWXUOw8" resolve="localVariable" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3SKdUt" id="222lPJX4OTm" role="3cqZAp">
        <node concept="1PaTwC" id="222lPJX4OTn" role="1aUNEU">
          <node concept="3oM_SD" id="222lPJX4OTA" role="1PaTwD">
            <property role="3oM_SC" value="As" />
          </node>
          <node concept="3oM_SD" id="222lPJX4OTG" role="1PaTwD">
            <property role="3oM_SC" value="defined" />
          </node>
          <node concept="3oM_SD" id="222lPJX4OTH" role="1PaTwD">
            <property role="3oM_SC" value="set" />
          </node>
          <node concept="3oM_SD" id="222lPJX4OTI" role="1PaTwD">
            <property role="3oM_SC" value="quantor" />
          </node>
          <node concept="3oM_SD" id="222lPJX4OTJ" role="1PaTwD">
            <property role="3oM_SC" value="type" />
          </node>
          <node concept="3oM_SD" id="222lPJX4OTK" role="1PaTwD">
            <property role="3oM_SC" value="to" />
          </node>
          <node concept="3oM_SD" id="222lPJX4OTR" role="1PaTwD">
            <property role="3oM_SC" value="boolean" />
          </node>
        </node>
      </node>
      <node concept="1Z5TYs" id="222lPJX4Pp0" role="3cqZAp">
        <node concept="mw_s8" id="222lPJX4Ppc" role="1ZfhKB">
          <node concept="1Z2H0r" id="222lPJX4Pp8" role="mwGJk">
            <node concept="2pJPEk" id="222lPJX4Ppq" role="1Z2MuG">
              <node concept="2pJPED" id="222lPJX4Pps" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="222lPJX4Pp3" role="1ZfhK$">
          <node concept="1Z2H0r" id="222lPJX4OWd" role="mwGJk">
            <node concept="1YBJjd" id="222lPJX4P1A" role="1Z2MuG">
              <ref role="1YBMHb" node="222lPJVXUIQ" resolve="quantor" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="222lPJVXUIQ" role="1YuTPh">
      <property role="TrG5h" value="quantor" />
      <ref role="1YaFvo" to="i0ns:222lPJVXUII" resolve="Quantor" />
    </node>
  </node>
  <node concept="2sgARr" id="222lPJWkYXh">
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KDoubleType_subtypeOf_KNumberType" />
    <node concept="3clFbS" id="222lPJWkYXi" role="2sgrp5">
      <node concept="3clFbF" id="222lPJWkZ2M" role="3cqZAp">
        <node concept="2pJPEk" id="222lPJWkZ2K" role="3clFbG">
          <node concept="2pJPED" id="222lPJWkZ2L" role="2pJPEn">
            <ref role="2pJxaS" to="i0ns:222lPJWkYWM" resolve="KNumberType" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="222lPJWkYXk" role="1YuTPh">
      <property role="TrG5h" value="kDoubleType" />
      <ref role="1YaFvo" to="i0ns:295sYYsZB_y" resolve="KDoubleType" />
    </node>
  </node>
  <node concept="2sgARr" id="222lPJWkZeR">
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KIntegerType_subtypeOf_KNumberType" />
    <node concept="3clFbS" id="222lPJWkZeS" role="2sgrp5">
      <node concept="3clFbF" id="222lPJWkZkb" role="3cqZAp">
        <node concept="2pJPEk" id="222lPJWkZk9" role="3clFbG">
          <node concept="2pJPED" id="222lPJWkZka" role="2pJPEn">
            <ref role="2pJxaS" to="i0ns:222lPJWkYWM" resolve="KNumberType" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="222lPJWkZeU" role="1YuTPh">
      <property role="TrG5h" value="kIntegerType" />
      <ref role="1YaFvo" to="i0ns:295sYYsR7Kg" resolve="KIntegerType" />
    </node>
  </node>
  <node concept="1YbPZF" id="222lPJWNFS$">
    <property role="TrG5h" value="typeof_NotExpression" />
    <property role="3GE5qa" value="expression.unary" />
    <node concept="3clFbS" id="222lPJWNFS_" role="18ibNy">
      <node concept="1ZobV4" id="222lPJWTpao" role="3cqZAp">
        <property role="3wDh2S" value="true" />
        <node concept="mw_s8" id="222lPJWTpav" role="1ZfhK$">
          <node concept="1Z2H0r" id="222lPJWTpar" role="mwGJk">
            <node concept="2OqwBi" id="222lPJWTpkD" role="1Z2MuG">
              <node concept="1YBJjd" id="222lPJWTpaH" role="2Oq$k0">
                <ref role="1YBMHb" node="222lPJWNFSB" resolve="notExpression" />
              </node>
              <node concept="3TrEf2" id="222lPJWTpEg" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:295sYYt51uw" resolve="expression" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="222lPJWZ5lR" role="1ZfhKB">
          <node concept="1Z2H0r" id="222lPJWZ5lN" role="mwGJk">
            <node concept="2pJPEk" id="222lPJWZ5m5" role="1Z2MuG">
              <node concept="2pJPED" id="222lPJWZ5m7" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Z5TYs" id="222lPJWZ5PG" role="3cqZAp">
        <node concept="mw_s8" id="222lPJWZ5PS" role="1ZfhKB">
          <node concept="1Z2H0r" id="222lPJWZ5PO" role="mwGJk">
            <node concept="2pJPEk" id="222lPJWZ5Q6" role="1Z2MuG">
              <node concept="2pJPED" id="222lPJWZ5Q8" role="2pJPEn">
                <ref role="2pJxaS" to="i0ns:295sYYsR7Lq" resolve="KBooleanType" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="222lPJWZ5PJ" role="1ZfhK$">
          <node concept="1Z2H0r" id="222lPJWZ5oY" role="mwGJk">
            <node concept="1YBJjd" id="222lPJWZ5un" role="1Z2MuG">
              <ref role="1YBMHb" node="222lPJWNFSB" resolve="notExpression" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="222lPJWNFSB" role="1YuTPh">
      <property role="TrG5h" value="notExpression" />
      <ref role="1YaFvo" to="i0ns:295sYYt51sD" resolve="NotExpression" />
    </node>
  </node>
  <node concept="18kY7G" id="40CMvqTnpmX">
    <property role="3GE5qa" value="expression.unary" />
    <property role="TrG5h" value="NotExpression_DoubleNegation" />
    <node concept="3clFbS" id="40CMvqTnpmY" role="18ibNy">
      <node concept="3cpWs8" id="40CMvqTnrBZ" role="3cqZAp">
        <node concept="3cpWsn" id="40CMvqTnrC2" role="3cpWs9">
          <property role="TrG5h" value="childExpression" />
          <node concept="3Tqbb2" id="6fprVpseW7T" role="1tU5fm">
            <ref role="ehGHo" to="i0ns:295sYYt0H67" resolve="Expression" />
          </node>
          <node concept="2OqwBi" id="6fprVpsf4Pq" role="33vP2m">
            <node concept="1YBJjd" id="40CMvqTns1u" role="2Oq$k0">
              <ref role="1YBMHb" node="40CMvqTnpn0" resolve="notExpression" />
            </node>
            <node concept="3TrEf2" id="6fprVpsf5oH" role="2OqNvi">
              <ref role="3Tt5mk" to="i0ns:295sYYt51uw" resolve="expression" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="40CMvqTns3F" role="3cqZAp" />
      <node concept="2$JKZl" id="6fprVpsfans" role="3cqZAp">
        <node concept="3clFbS" id="6fprVpsfanL" role="2LFqv$">
          <node concept="3clFbF" id="6fprVpsfanv" role="3cqZAp">
            <node concept="37vLTI" id="6fprVpsfanw" role="3clFbG">
              <node concept="2OqwBi" id="6fprVpsfanx" role="37vLTx">
                <node concept="1PxgMI" id="6fprVpsfany" role="2Oq$k0">
                  <node concept="chp4Y" id="6fprVpsfanz" role="3oSUPX">
                    <ref role="cht4Q" to="i0ns:7QxOJzdY4BB" resolve="BracketExpression" />
                  </node>
                  <node concept="37vLTw" id="40CMvqTnstV" role="1m5AlR">
                    <ref role="3cqZAo" node="40CMvqTnrC2" resolve="childExpression" />
                  </node>
                </node>
                <node concept="3TrEf2" id="6fprVpsfanB" role="2OqNvi">
                  <ref role="3Tt5mk" to="i0ns:7QxOJzdY4Fm" resolve="inner" />
                </node>
              </node>
              <node concept="37vLTw" id="40CMvqTnsr1" role="37vLTJ">
                <ref role="3cqZAo" node="40CMvqTnrC2" resolve="childExpression" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2OqwBi" id="6fprVpsfanN" role="2$JKZa">
          <node concept="37vLTw" id="40CMvqTns9Z" role="2Oq$k0">
            <ref role="3cqZAo" node="40CMvqTnrC2" resolve="childExpression" />
          </node>
          <node concept="1mIQ4w" id="6fprVpsfanR" role="2OqNvi">
            <node concept="chp4Y" id="6fprVpsfanS" role="cj9EA">
              <ref role="cht4Q" to="i0ns:7QxOJzdY4BB" resolve="BracketExpression" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="6fprVpsfb0m" role="3cqZAp" />
      <node concept="3clFbJ" id="6fprVpsfb2O" role="3cqZAp">
        <node concept="3clFbS" id="6fprVpsfb2Q" role="3clFbx">
          <node concept="Dpp1Q" id="40CMvqTnsD$" role="3cqZAp">
            <node concept="Xl_RD" id="40CMvqTnsDN" role="Dpw9R">
              <property role="Xl_RC" value="Double Negation can be resolved" />
            </node>
            <node concept="1YBJjd" id="40CMvqTqVJ0" role="1urrMF">
              <ref role="1YBMHb" node="40CMvqTnpn0" resolve="notExpression" />
            </node>
          </node>
        </node>
        <node concept="2OqwBi" id="6fprVpsfc1k" role="3clFbw">
          <node concept="37vLTw" id="40CMvqTnsyz" role="2Oq$k0">
            <ref role="3cqZAo" node="40CMvqTnrC2" resolve="childExpression" />
          </node>
          <node concept="1mIQ4w" id="6fprVpsfclV" role="2OqNvi">
            <node concept="chp4Y" id="6fprVpsfcoD" role="cj9EA">
              <ref role="cht4Q" to="i0ns:295sYYt51sD" resolve="NotExpression" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="40CMvqTnpn0" role="1YuTPh">
      <property role="TrG5h" value="notExpression" />
      <ref role="1YaFvo" to="i0ns:295sYYt51sD" resolve="NotExpression" />
    </node>
  </node>
  <node concept="1YbPZF" id="2CzeTUGkO0G">
    <property role="TrG5h" value="typeof_FunctionDefinition" />
    <property role="3GE5qa" value="datamodel.class" />
    <node concept="3clFbS" id="2CzeTUGkO0H" role="18ibNy">
      <node concept="1Z5TYs" id="2CzeTUGkOIk" role="3cqZAp">
        <node concept="mw_s8" id="2CzeTUGkOIw" role="1ZfhKB">
          <node concept="1Z2H0r" id="2CzeTUGkOIs" role="mwGJk">
            <node concept="2OqwBi" id="1ubPRn5jZXm" role="1Z2MuG">
              <node concept="1YBJjd" id="1ubPRn5jZMZ" role="2Oq$k0">
                <ref role="1YBMHb" node="2CzeTUGkO0J" resolve="functionDefinition" />
              </node>
              <node concept="3TrEf2" id="1ubPRn5k0dc" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:1ubPRn3K99Q" resolve="returnType" />
              </node>
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="2CzeTUGkOIn" role="1ZfhK$">
          <node concept="1Z2H0r" id="2CzeTUGkO3D" role="mwGJk">
            <node concept="1YBJjd" id="2CzeTUGkO90" role="1Z2MuG">
              <ref role="1YBMHb" node="2CzeTUGkO0J" resolve="functionDefinition" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="2CzeTUGkO0J" role="1YuTPh">
      <property role="TrG5h" value="functionDefinition" />
      <ref role="1YaFvo" to="i0ns:2CzeTUGkNXG" resolve="FunctionDefinition" />
    </node>
  </node>
  <node concept="1YbPZF" id="1Q1$JAWJudm">
    <property role="TrG5h" value="typeof_KEnumerationType" />
    <property role="3GE5qa" value="type" />
    <node concept="3clFbS" id="1Q1$JAWJudn" role="18ibNy">
      <node concept="1ZobV4" id="1Q1$JAWJudx" role="3cqZAp">
        <node concept="mw_s8" id="1Q1$JAWJudy" role="1ZfhK$">
          <node concept="1Z2H0r" id="1Q1$JAWJudz" role="mwGJk">
            <node concept="1YBJjd" id="1Q1$JAWJud$" role="1Z2MuG">
              <ref role="1YBMHb" node="1Q1$JAWJudp" resolve="kEnumerationType" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="1Q1$JAWJud_" role="1ZfhKB">
          <node concept="2pJPEk" id="1Q1$JAWJudA" role="mwGJk">
            <node concept="2pJPED" id="1Q1$JAWJudB" role="2pJPEn">
              <ref role="2pJxaS" to="i0ns:4lnV7I5rpsR" resolve="KAnyType" />
            </node>
          </node>
        </node>
      </node>
      <node concept="1Z5TYs" id="1Q1$JAWJueW" role="3cqZAp">
        <node concept="mw_s8" id="1Q1$JAWJuf4" role="1ZfhK$">
          <node concept="1Z2H0r" id="1Q1$JAWJuf5" role="mwGJk">
            <node concept="1YBJjd" id="1Q1$JAWJuf6" role="1Z2MuG">
              <ref role="1YBMHb" node="1Q1$JAWJudp" resolve="kEnumerationType" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="1Q1$JAWJvlj" role="1ZfhKB">
          <node concept="2pJPEk" id="lqQ008" role="mwGJk">
            <node concept="2pJPED" id="lqQ007" role="2pJPEn">
              <ref role="2pJxaS" to="i0ns:1Q1$JAWJsR9" resolve="KEnumerationType" />
              <node concept="2pIpSj" id="lqQ006" role="2pJxcM">
                <ref role="2pIpSl" to="i0ns:1Q1$JAWJsRP" resolve="objectEnum" />
                <node concept="36biLy" id="lqQ005" role="28nt2d">
                  <node concept="2OqwBi" id="1Q1$JAWJw9K" role="36biLW">
                    <node concept="1YBJjd" id="1Q1$JAWJw0n" role="2Oq$k0">
                      <ref role="1YBMHb" node="1Q1$JAWJudp" resolve="kEnumerationType" />
                    </node>
                    <node concept="3TrEf2" id="1Q1$JAWJwnt" role="2OqNvi">
                      <ref role="3Tt5mk" to="i0ns:1Q1$JAWJsRP" resolve="objectEnum" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbH" id="1Q1$JAWJudw" role="3cqZAp" />
    </node>
    <node concept="1YaCAy" id="1Q1$JAWJudp" role="1YuTPh">
      <property role="TrG5h" value="kEnumerationType" />
      <ref role="1YaFvo" to="i0ns:1Q1$JAWJsR9" resolve="KEnumerationType" />
    </node>
  </node>
  <node concept="2sgARr" id="1Q1$JAX1Y9Z">
    <property role="3GE5qa" value="type" />
    <property role="TrG5h" value="KEnumerationType_subtypes_KAny" />
    <node concept="3clFbS" id="1Q1$JAX1Ya0" role="2sgrp5">
      <node concept="3cpWs6" id="1Q1$JAX1Ym0" role="3cqZAp">
        <node concept="2pJPEk" id="1Q1$JAX1YmV" role="3cqZAk">
          <node concept="2pJPED" id="1Q1$JAX1YmX" role="2pJPEn">
            <ref role="2pJxaS" to="i0ns:4lnV7I5rpsR" resolve="KAnyType" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1Q1$JAX1Ya2" role="1YuTPh">
      <property role="TrG5h" value="kEnumerationType" />
      <ref role="1YaFvo" to="i0ns:1Q1$JAWJsR9" resolve="KEnumerationType" />
    </node>
  </node>
  <node concept="1YbPZF" id="1Q1$JAXtFlr">
    <property role="TrG5h" value="typeof_EnumerationLiteral" />
    <property role="3GE5qa" value="expression.literal" />
    <node concept="3clFbS" id="1Q1$JAXtFls" role="18ibNy">
      <node concept="1Z5TYs" id="1Q1$JAXtFI6" role="3cqZAp">
        <node concept="mw_s8" id="1Q1$JAXtFID" role="1ZfhK$">
          <node concept="1Z2H0r" id="1Q1$JAXtFI_" role="mwGJk">
            <node concept="1YBJjd" id="1Q1$JAXtFIR" role="1Z2MuG">
              <ref role="1YBMHb" node="1Q1$JAXtFlu" resolve="enumerationLiteral" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="1Q1$JAZmWlg" role="1ZfhKB">
          <node concept="1Z2H0r" id="1Q1$JAZmWlc" role="mwGJk">
            <node concept="2OqwBi" id="1Q1$JAZmWu$" role="1Z2MuG">
              <node concept="1YBJjd" id="1Q1$JAZmWlu" role="2Oq$k0">
                <ref role="1YBMHb" node="1Q1$JAXtFlu" resolve="enumerationLiteral" />
              </node>
              <node concept="3TrEf2" id="1Q1$JAZmWGl" role="2OqNvi">
                <ref role="3Tt5mk" to="i0ns:1Q1$JAXtFkL" resolve="enumClass" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1Q1$JAXtFlu" role="1YuTPh">
      <property role="TrG5h" value="enumerationLiteral" />
      <ref role="1YaFvo" to="i0ns:1Q1$JAXtFkK" resolve="EnumerationLiteral" />
    </node>
  </node>
  <node concept="1YbPZF" id="1Q1$JAXAXfQ">
    <property role="TrG5h" value="typeof_EnumerationDefinition" />
    <property role="3GE5qa" value="datamodel.enumeration" />
    <node concept="3clFbS" id="1Q1$JAXAXfR" role="18ibNy">
      <node concept="1Z5TYs" id="1Q1$JAXAYCm" role="3cqZAp">
        <node concept="mw_s8" id="1Q1$JAXAYCp" role="1ZfhK$">
          <node concept="1Z2H0r" id="1Q1$JAXAXjf" role="mwGJk">
            <node concept="1YBJjd" id="1Q1$JAXAYuX" role="1Z2MuG">
              <ref role="1YBMHb" node="1Q1$JAXAXfT" resolve="enumerationDefinition" />
            </node>
          </node>
        </node>
        <node concept="mw_s8" id="1Q1$JAZwgLi" role="1ZfhKB">
          <node concept="2pJPEk" id="lqQ004" role="mwGJk">
            <node concept="2pJPED" id="lqQ003" role="2pJPEn">
              <ref role="2pJxaS" to="i0ns:1Q1$JAWJsR9" resolve="KEnumerationType" />
              <node concept="2pIpSj" id="lqQ002" role="2pJxcM">
                <ref role="2pIpSl" to="i0ns:1Q1$JAWJsRP" resolve="objectEnum" />
                <node concept="36biLy" id="lqQ001" role="28nt2d">
                  <node concept="1YBJjd" id="1Q1$JAZwgLn" role="36biLW">
                    <ref role="1YBMHb" node="1Q1$JAXAXfT" resolve="enumerationDefinition" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1Q1$JAXAXfT" role="1YuTPh">
      <property role="TrG5h" value="enumerationDefinition" />
      <ref role="1YaFvo" to="i0ns:53SsGmlQRBw" resolve="EnumerationDefinition" />
    </node>
  </node>
  <node concept="18kY7G" id="1VrBQy00021">
    <property role="3GE5qa" value="datamodel.class" />
    <property role="TrG5h" value="check_ClassDefinition_SuperclassOpen" />
    <node concept="3clFbS" id="1VrBQy00022" role="18ibNy">
      <node concept="3cpWs8" id="1VrBQy00023" role="3cqZAp">
        <node concept="3cpWsn" id="1VrBQy00001" role="3cpWs9">
          <property role="TrG5h" value="superclass" />
          <node concept="3Tqbb2" id="1VrBQy00024" role="1tU5fm">
            <ref role="ehGHo" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
          </node>
          <node concept="2OqwBi" id="1VrBQy00025" role="33vP2m">
            <node concept="1YBJjd" id="1VrBQy00026" role="2Oq$k0">
              <ref role="1YBMHb" node="1VrBQy00002" resolve="classDefinition" />
            </node>
            <node concept="3TrEf2" id="1VrBQy00027" role="2OqNvi">
              <ref role="3Tt5mk" to="i0ns:bmohqPf$wp" resolve="superclass" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="1VrBQy00028" role="3cqZAp">
        <node concept="1Wc70l" id="1VrBQy00003" role="3clFbw">
          <node concept="1Wc70l" id="1VrBQy00004" role="3uHU7B">
            <node concept="1Wc70l" id="1VrBQy00005" role="3uHU7B">
              <node concept="3y3z36" id="1VrBQy00006" role="3uHU7B">
                <node concept="37vLTw" id="1VrBQy00007" role="3uHU7B">
                  <ref role="3cqZAo" node="1VrBQy00001" resolve="superclass" />
                </node>
                <node concept="10Nm6u" id="1VrBQy00008" role="3uHU7w" />
              </node>
              <node concept="3fqX7Q" id="1VrBQy00009" role="3uHU7w">
                <node concept="2OqwBi" id="1VrBQy00010" role="3fr31v">
                  <node concept="37vLTw" id="1VrBQy00011" role="2Oq$k0">
                    <ref role="3cqZAo" node="1VrBQy00001" resolve="superclass" />
                  </node>
                  <node concept="3TrcHB" id="1VrBQy00012" role="2OqNvi">
                    <ref role="3TsBF5" to="i0ns:1VrBQs00003" resolve="open" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3fqX7Q" id="1VrBQy00013" role="3uHU7w">
              <node concept="2OqwBi" id="1VrBQy00014" role="3fr31v">
                <node concept="37vLTw" id="1VrBQy00015" role="2Oq$k0">
                  <ref role="3cqZAo" node="1VrBQy00001" resolve="superclass" />
                </node>
                <node concept="3TrcHB" id="1VrBQy00016" role="2OqNvi">
                  <ref role="3TsBF5" to="i0ns:295sYYsNTbN" resolve="abstract" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3fqX7Q" id="1VrBQy00017" role="3uHU7w">
            <node concept="2OqwBi" id="1VrBQy00018" role="3fr31v">
              <node concept="37vLTw" id="1VrBQy00019" role="2Oq$k0">
                <ref role="3cqZAo" node="1VrBQy00001" resolve="superclass" />
              </node>
              <node concept="3TrcHB" id="1VrBQy00020" role="2OqNvi">
                <ref role="3TsBF5" to="i0ns:560yCVbrm4L" resolve="interface" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="1VrBQy00029" role="3clFbx">
          <node concept="2MkqsV" id="1VrBQy00030" role="3cqZAp">
            <node concept="3cpWs3" id="1VrBQy00031" role="2MkJ7o">
              <node concept="3cpWs3" id="1VrBQy00032" role="3uHU7B">
                <node concept="Xl_RD" id="1VrBQy00033" role="3uHU7B">
                  <property role="Xl_RC" value="Superclass '" />
                </node>
                <node concept="2OqwBi" id="1VrBQy00034" role="3uHU7w">
                  <node concept="37vLTw" id="1VrBQy00035" role="2Oq$k0">
                    <ref role="3cqZAo" node="1VrBQy00001" resolve="superclass" />
                  </node>
                  <node concept="3TrcHB" id="1VrBQy00036" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="1VrBQy00037" role="3uHU7w">
                <property role="Xl_RC" value="' must be open or abstract to be extended." />
              </node>
            </node>
            <node concept="3Cnw8n" id="1VrBQq00002" role="1urrFz">
              <ref role="QpYPw" node="1VrBQq00001" resolve="fix_MakeSuperclassOpen" />
            </node>
            <node concept="1YBJjd" id="1VrBQy00038" role="1urrMF">
              <ref role="1YBMHb" node="1VrBQy00002" resolve="classDefinition" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="1VrBQy00002" role="1YuTPh">
      <property role="TrG5h" value="classDefinition" />
      <ref role="1YaFvo" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
    </node>
  </node>
  <node concept="Q5z_Y" id="1VrBQq00001">
    <property role="3GE5qa" value="datamodel.class" />
    <property role="TrG5h" value="fix_MakeSuperclassOpen" />
    <node concept="Q5ZZ6" id="1VrBQq00003" role="Q6x$H">
      <node concept="3clFbS" id="1VrBQq00004" role="2VODD2">
        <node concept="3clFbF" id="1VrBQq00005" role="3cqZAp">
          <node concept="37vLTI" id="1VrBQq00006" role="3clFbG">
            <node concept="3clFbT" id="1VrBQq00007" role="37vLTx">
              <property role="3clFbU" value="true" />
            </node>
            <node concept="2OqwBi" id="1VrBQq00008" role="37vLTJ">
              <node concept="2OqwBi" id="1VrBQq00009" role="2Oq$k0">
                <node concept="1PxgMI" id="1VrBQq00010" role="2Oq$k0">
                  <node concept="chp4Y" id="1VrBQq00011" role="3oSUPX">
                    <ref role="cht4Q" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
                  </node>
                  <node concept="Q6c8r" id="1VrBQq00012" role="1m5AlR" />
                </node>
                <node concept="3TrEf2" id="1VrBQq00013" role="2OqNvi">
                  <ref role="3Tt5mk" to="i0ns:bmohqPf$wp" resolve="superclass" />
                </node>
              </node>
              <node concept="3TrcHB" id="1VrBQq00014" role="2OqNvi">
                <ref role="3TsBF5" to="i0ns:1VrBQs00003" resolve="open" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="QznSV" id="1VrBQq00015" role="QzAvj">
      <node concept="3clFbS" id="1VrBQq00016" role="2VODD2">
        <node concept="3clFbF" id="1VrBQq00017" role="3cqZAp">
          <node concept="Xl_RD" id="1VrBQq00018" role="3clFbG">
            <property role="Xl_RC" value="Make superclass open" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

