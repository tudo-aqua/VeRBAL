<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:c88e4970-ebec-4e7e-be0f-92c9003f425c(verbal.kotlin.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" />
    <import index="f4zo" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor.cells(MPS.Editor/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="tpco" ref="r:00000000-0000-4000-0000-011c89590284(jetbrains.mps.lang.core.editor)" implicit="true" />
    <import index="nh3v" ref="r:c2c62534-af28-44e1-9e6f-629cfb78ac12(verbal.kotlin.behavior)" implicit="true" />
    <import index="tpen" ref="r:00000000-0000-4000-0000-011c895902c3(jetbrains.mps.baseLanguage.editor)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="5991739802479784073" name="jetbrains.mps.lang.editor.structure.MenuTypeDefault" flags="ng" index="22hDWj" />
      <concept id="2000375450116454183" name="jetbrains.mps.lang.editor.structure.ISubstituteMenu" flags="ngI" index="22mbnS">
        <child id="414384289274416996" name="parts" index="3ft7WO" />
      </concept>
      <concept id="2000375450116423800" name="jetbrains.mps.lang.editor.structure.SubstituteMenu" flags="ng" index="22mcaB" />
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
        <child id="1140524464359" name="emptyCellModel" index="2czzBI" />
        <child id="928328222691832421" name="separatorTextQuery" index="2gpyvW" />
        <child id="1233141163694" name="separatorStyle" index="sWeuL" />
      </concept>
      <concept id="1196434649611" name="jetbrains.mps.lang.editor.structure.SubstituteMenu_SimpleString" flags="ng" index="2h3Zct">
        <property id="1196434851095" name="text" index="2h4Kg1" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="709996738298806197" name="jetbrains.mps.lang.editor.structure.QueryFunction_SeparatorText" flags="in" index="2o9xnK" />
      <concept id="1237375020029" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineChildrenStyleClassItem" flags="ln" index="pj6Ft" />
      <concept id="1142886221719" name="jetbrains.mps.lang.editor.structure.QueryFunction_NodeCondition" flags="in" index="pkWqt" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1233148810477" name="jetbrains.mps.lang.editor.structure.InlineStyleDeclaration" flags="ng" index="tppnM" />
      <concept id="1177327570013" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_Substitute" flags="in" index="ucgPf" />
      <concept id="8478191136883534237" name="jetbrains.mps.lang.editor.structure.IExtensibleSubstituteMenuPart" flags="ngI" index="upBLQ">
        <child id="8478191136883534238" name="features" index="upBLP" />
      </concept>
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="1186402211651" name="jetbrains.mps.lang.editor.structure.StyleSheet" flags="ng" index="V5hpn">
        <child id="1186402402630" name="styles" index="V601i" />
      </concept>
      <concept id="1186403694788" name="jetbrains.mps.lang.editor.structure.ColorStyleClassItem" flags="ln" index="VaVBg">
        <property id="1186403713874" name="color" index="Vb096" />
      </concept>
      <concept id="1186403751766" name="jetbrains.mps.lang.editor.structure.FontStyleStyleClassItem" flags="ln" index="Vb9p2">
        <property id="1186403771423" name="style" index="Vbekb" />
      </concept>
      <concept id="1186404549998" name="jetbrains.mps.lang.editor.structure.ForegroundColorStyleClassItem" flags="ln" index="VechU" />
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1630016958697344083" name="jetbrains.mps.lang.editor.structure.IMenu_Concept" flags="ngI" index="2ZABuq">
        <reference id="6591946374543067572" name="conceptDeclaration" index="aqKnT" />
        <child id="5991739802479788259" name="type" index="22hAXT" />
      </concept>
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="1233759184865" name="jetbrains.mps.lang.editor.structure.PunctuationRightStyleClassItem" flags="ln" index="11LMrY" />
      <concept id="3383245079137382180" name="jetbrains.mps.lang.editor.structure.StyleClass" flags="ig" index="14StLt" />
      <concept id="8998492695583125082" name="jetbrains.mps.lang.editor.structure.SubstituteFeature_MatchingText" flags="ng" index="16NfWO">
        <child id="8998492695583129244" name="query" index="16NeZM" />
      </concept>
      <concept id="8998492695583129971" name="jetbrains.mps.lang.editor.structure.SubstituteFeature_DescriptionText" flags="ng" index="16NL0t">
        <child id="8998492695583129972" name="query" index="16NL0q" />
      </concept>
      <concept id="7342352913006985483" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_Action" flags="ng" index="3eGOop">
        <child id="8612453216082699922" name="substituteHandler" index="3aKz83" />
      </concept>
      <concept id="414384289274424754" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_AddConcept" flags="ng" index="3ft5Ry">
        <reference id="697754674827630451" name="concept" index="4PJHt" />
      </concept>
      <concept id="414384289274418283" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_Group" flags="ng" index="3ft6gV">
        <child id="414384289274424750" name="condition" index="3ft5RY" />
        <child id="414384289274424751" name="parts" index="3ft5RZ" />
      </concept>
      <concept id="414384289274418284" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_Condition" flags="ig" index="3ft6gW" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1381004262292414836" name="jetbrains.mps.lang.editor.structure.ICellStyle" flags="ngI" index="1k5N5V">
        <reference id="1381004262292426837" name="parentStyleClass" index="1k5W1q" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1214560368769" name="emptyNoTargetText" index="39s7Ar" />
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <property id="1140114345053" name="allowEmptyText" index="1O74Pk" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="7991336459489871999" name="jetbrains.mps.lang.editor.structure.IOutputConceptSubstituteMenuPart" flags="ngI" index="3EoQpk">
        <reference id="7991336459489872009" name="outputConcept" index="3EoQqy" />
      </concept>
      <concept id="1073389214265" name="jetbrains.mps.lang.editor.structure.EditorCellModel" flags="ng" index="3EYTF0">
        <property id="1130859485024" name="attractsFocus" index="1cu_pB" />
        <child id="1142887637401" name="renderingCondition" index="pqm2j" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1161622981231" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_editorContext" flags="nn" index="1Q80Hx" />
      <concept id="1088612959204" name="jetbrains.mps.lang.editor.structure.CellModel_Alternation" flags="sg" stub="8104358048506729361" index="1QoScp">
        <property id="1088613081987" name="vertical" index="1QpmdY" />
        <child id="1145918517974" name="alternationCondition" index="3e4ffs" />
        <child id="1088612958265" name="ifTrueCellModel" index="1QoS34" />
        <child id="1088612973955" name="ifFalseCellModel" index="1QoVPY" />
      </concept>
      <concept id="2722384699544370949" name="jetbrains.mps.lang.editor.structure.SubstituteMenuPart_Placeholder" flags="ng" index="3VyMlK" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1225271408483" name="jetbrains.mps.baseLanguage.structure.IsNotEmptyOperation" flags="nn" index="17RvpY" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
    </language>
    <language id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells">
      <concept id="1716599163375643733" name="com.mbeddr.mpsutil.grammarcells.structure.BracketsCell" flags="ng" index="drBAd">
        <child id="1716599163375643743" name="left" index="drBA7" />
        <child id="1716599163375643746" name="inner" index="drBAU" />
        <child id="1716599163375643751" name="right" index="drBAZ" />
      </concept>
      <concept id="2529749638821361488" name="com.mbeddr.mpsutil.grammarcells.structure.DisableComponentInline" flags="ng" index="2jxsUO" />
      <concept id="8207263695490893775" name="com.mbeddr.mpsutil.grammarcells.structure.CellBasedRule" flags="ng" index="2ElW$n">
        <child id="8207263695491669778" name="leftAssociative" index="2EmT7a" />
        <child id="8207263695491670784" name="priority" index="2EmURo" />
      </concept>
      <concept id="8207263695491691232" name="com.mbeddr.mpsutil.grammarcells.structure.SubconceptExpression" flags="ng" index="2EmZKS" />
      <concept id="7363578995839203705" name="com.mbeddr.mpsutil.grammarcells.structure.FlagCell" flags="sg" stub="1984422498400729024" index="1kHk_G" />
      <concept id="7363578995839435357" name="com.mbeddr.mpsutil.grammarcells.structure.WrapperCell" flags="ng" index="1kIj98">
        <child id="7363578995839435358" name="wrapped" index="1kIj9b" />
      </concept>
      <concept id="2862331529394479412" name="com.mbeddr.mpsutil.grammarcells.structure.GrammarConstantQuery" flags="ig" index="1Lj6DC" />
      <concept id="2862331529394479405" name="com.mbeddr.mpsutil.grammarcells.structure.GrammarConstantQueryCell" flags="ng" index="1Lj6DL">
        <child id="2862331529394487726" name="query" index="1Lj8FM" />
      </concept>
      <concept id="2862331529394480355" name="com.mbeddr.mpsutil.grammarcells.structure.Parameter_SubConcept" flags="ng" index="1Lj6YZ" />
      <concept id="3011849438420226693" name="com.mbeddr.mpsutil.grammarcells.structure.GrammarInfoCell" flags="ng" index="1WcQYu">
        <child id="8207263695490916687" name="rules" index="2El2Yn" />
        <child id="2862331529394260612" name="projection" index="1LiK7o" />
      </concept>
    </language>
    <language id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions">
      <concept id="5979988948250981289" name="jetbrains.mps.lang.actions.structure.SNodeCreatorAndInitializer" flags="nn" index="2fJWfE" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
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
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="7q5zOZtSLD4">
    <property role="3GE5qa" value="member" />
    <ref role="1XX52x" to="i0ns:7q5zOZtSK1z" resolve="VariableReference" />
    <node concept="3EZMnI" id="295sYYsObAK" role="2wV5jI">
      <node concept="1iCGBv" id="7q5zOZtSLDx" role="3EZMnx">
        <ref role="1NtTu8" to="i0ns:7q5zOZtSK2h" resolve="member" />
        <ref role="1k5W1q" node="7ZOFTGQB0RN" resolve="LocalVariable" />
        <node concept="1sVBvm" id="7q5zOZtSLDz" role="1sWHZn">
          <node concept="3F0A7n" id="7q5zOZtSLDT" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="2iRfu4" id="295sYYsObAN" role="2iSdaV" />
    </node>
  </node>
  <node concept="PKFIW" id="295sYYsMOD_">
    <property role="TrG5h" value="DummyForGrammarCells" />
    <ref role="1XX52x" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="3F0ifn" id="295sYYsMODA" role="2wV5jI">
      <property role="3F0ifm" value="Workaround to fix contributions to BaseConcept generated by grammarCells." />
    </node>
  </node>
  <node concept="24kQdi" id="295sYYsNTh1">
    <property role="3GE5qa" value="member" />
    <ref role="1XX52x" to="i0ns:295sYYsNTdQ" resolve="VariableDefinition" />
    <node concept="3EZMnI" id="295sYYsNThu" role="2wV5jI">
      <node concept="3F0A7n" id="295sYYsNThO" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        <ref role="1k5W1q" node="7ZOFTGQB0RN" resolve="LocalVariable" />
      </node>
      <node concept="3F0ifn" id="295sYYsNTi0" role="3EZMnx">
        <property role="3F0ifm" value=":" />
      </node>
      <node concept="3F1sOY" id="295sYYsSZhc" role="3EZMnx">
        <ref role="1NtTu8" to="i0ns:295sYYsSZfH" resolve="type" />
      </node>
      <node concept="2iRfu4" id="295sYYsNThx" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="295sYYsOdmZ">
    <property role="3GE5qa" value="datamodel.class" />
    <ref role="1XX52x" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
    <node concept="3EZMnI" id="295sYYsOdnB" role="2wV5jI">
      <node concept="3EZMnI" id="bmohqIqiVL" role="3EZMnx">
        <node concept="VPM3Z" id="bmohqIqiVN" role="3F10Kt" />
        <node concept="3F0ifn" id="bmohqIqiVR" role="3EZMnx">
          <property role="3F0ifm" value="//" />
          <node concept="VechU" id="bmohqIqiW0" role="3F10Kt">
            <property role="Vb096" value="fLJRk5_/gray" />
          </node>
        </node>
        <node concept="3F0A7n" id="bmohqIqiVW" role="3EZMnx">
          <property role="1O74Pk" value="true" />
          <property role="39s7Ar" value="true" />
          <ref role="1NtTu8" to="i0ns:bmohqI9lXX" resolve="documentation" />
          <node concept="VechU" id="bmohqIqiW2" role="3F10Kt">
            <property role="Vb096" value="fLJRk5_/gray" />
          </node>
        </node>
        <node concept="2iRfu4" id="bmohqIqiVQ" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="295sYYsOdor" role="3EZMnx">
        <node concept="VPM3Z" id="295sYYsOdot" role="3F10Kt" />
        <node concept="1kHk_G" id="295sYYsOdpe" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:295sYYsNTbN" resolve="abstract" />
        </node>
        <node concept="1QoScp" id="1VrBQk10010" role="3EZMnx">
          <property role="1QpmdY" value="true" />
          <node concept="pkWqt" id="1VrBQk10001" role="3e4ffs">
            <node concept="3clFbS" id="1VrBQk10002" role="2VODD2">
              <node concept="3clFbF" id="1VrBQk10003" role="3cqZAp">
                <node concept="2OqwBi" id="1VrBQk10005" role="3clFbG">
                  <node concept="pncrf" id="1VrBQk10006" role="2Oq$k0" />
                  <node concept="3TrcHB" id="1VrBQk10007" role="2OqNvi">
                    <ref role="3TsBF5" to="i0ns:295sYYsNTbN" resolve="abstract" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F0ifn" id="1VrBQk10011" role="1QoS34">
            <node concept="11L4FC" id="1VrBQk10012" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="1kHk_G" id="1VrBQk00001" role="1QoVPY">
            <ref role="1NtTu8" to="i0ns:1VrBQs00003" resolve="open" />
          </node>
        </node>
        <node concept="2iRfu4" id="295sYYsOdow" role="2iSdaV" />
        <node concept="1QoScp" id="560yCVbruZ7" role="3EZMnx">
          <property role="1QpmdY" value="true" />
          <node concept="3F0ifn" id="560yCVbrv1g" role="1QoS34">
            <property role="3F0ifm" value="Class" />
          </node>
          <node concept="pkWqt" id="560yCVbruZa" role="3e4ffs">
            <node concept="3clFbS" id="560yCVbruZc" role="2VODD2">
              <node concept="3clFbF" id="560yCVbrvcj" role="3cqZAp">
                <node concept="3fqX7Q" id="560yCVbrvOC" role="3clFbG">
                  <node concept="2OqwBi" id="560yCVbrvOE" role="3fr31v">
                    <node concept="pncrf" id="560yCVbrvOF" role="2Oq$k0" />
                    <node concept="3TrcHB" id="560yCVbrvOG" role="2OqNvi">
                      <ref role="3TsBF5" to="i0ns:560yCVbrm4L" resolve="interface" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F0ifn" id="560yCVbrv1k" role="1QoVPY">
            <property role="3F0ifm" value="Interface" />
          </node>
        </node>
        <node concept="3F0A7n" id="295sYYsOdqj" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="bmohqPgxBe" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="pkWqt" id="bmohqPgxNi" role="pqm2j">
            <node concept="3clFbS" id="bmohqPgxNj" role="2VODD2">
              <node concept="3clFbF" id="bmohqPgxSV" role="3cqZAp">
                <node concept="2OqwBi" id="bmohqPgyPH" role="3clFbG">
                  <node concept="2OqwBi" id="bmohqPgyvJ" role="2Oq$k0">
                    <node concept="pncrf" id="bmohqPgxSU" role="2Oq$k0" />
                    <node concept="3TrEf2" id="bmohqPgyOx" role="2OqNvi">
                      <ref role="3Tt5mk" to="i0ns:bmohqPf$wp" resolve="superclass" />
                    </node>
                  </node>
                  <node concept="3x8VRR" id="bmohqPgztA" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1iCGBv" id="bmohqPgxBj" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:bmohqPf$wp" resolve="superclass" />
          <node concept="1sVBvm" id="bmohqPgxBl" role="1sWHZn">
            <node concept="3F0A7n" id="bmohqPgxBp" role="2wV5jI">
              <property role="1Intyy" value="true" />
              <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="295sYYsOdqC" role="3EZMnx">
          <property role="3F0ifm" value="{" />
        </node>
      </node>
      <node concept="PMmxH" id="2CzeTUIfw89" role="3EZMnx">
        <ref role="PMmxG" node="2CzeTUIfw0k" resolve="ClassDefinitionMembers" />
        <node concept="2jxsUO" id="62MojEmJP3y" role="lGtFl" />
      </node>
      <node concept="3F0ifn" id="295sYYsOdtg" role="3EZMnx">
        <property role="3F0ifm" value="}" />
      </node>
      <node concept="2iRkQZ" id="295sYYsOdnE" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="295sYYsR7P0">
    <property role="3GE5qa" value="type" />
    <ref role="1XX52x" to="i0ns:295sYYsR7M$" resolve="KObjectType" />
    <node concept="1iCGBv" id="4lnV7I60BmY" role="2wV5jI">
      <ref role="1NtTu8" to="i0ns:295sYYsR7N$" resolve="objectClass" />
      <node concept="1sVBvm" id="4lnV7I60BmZ" role="1sWHZn">
        <node concept="3F0A7n" id="4lnV7I60Bn1" role="2wV5jI">
          <property role="1Intyy" value="true" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          <ref role="1k5W1q" node="6_PJV0XyBI" resolve="Type" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="295sYYsSB8X">
    <property role="3GE5qa" value="type" />
    <ref role="1XX52x" to="i0ns:295sYYsR7Im" resolve="KType" />
    <node concept="PMmxH" id="295sYYsSB9G" role="2wV5jI">
      <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
      <ref role="1k5W1q" node="6_PJV0XyBI" resolve="Type" />
      <node concept="Vb9p2" id="33j7XvNwIMu" role="3F10Kt">
        <property role="Vbekb" value="g1_kEg4/ITALIC" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="295sYYt2Xjp">
    <property role="3GE5qa" value="expression.abstract" />
    <ref role="1XX52x" to="i0ns:295sYYt2XgM" resolve="BinaryExpression" />
    <node concept="1WcQYu" id="295sYYt2Xkv" role="2wV5jI">
      <node concept="2ElW$n" id="295sYYt2Xkx" role="2El2Yn">
        <node concept="2OqwBi" id="295sYYtdjeW" role="2EmT7a">
          <node concept="2EmZKS" id="295sYYtdiVC" role="2Oq$k0" />
          <node concept="2qgKlT" id="295sYYtdj$Z" role="2OqNvi">
            <ref role="37wK5l" to="nh3v:1qF5t92hxSG" resolve="leftAssociative" />
          </node>
        </node>
        <node concept="2OqwBi" id="295sYYtdjXB" role="2EmURo">
          <node concept="2EmZKS" id="295sYYtdjEq" role="2Oq$k0" />
          <node concept="2qgKlT" id="295sYYtdkon" role="2OqNvi">
            <ref role="37wK5l" to="nh3v:1qF5t92hzaK" resolve="priority" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="295sYYt2XkU" role="1LiK7o">
        <node concept="1kIj98" id="295sYYtgU8k" role="3EZMnx">
          <node concept="3F1sOY" id="295sYYtgUgb" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt2Xie" resolve="left" />
          </node>
        </node>
        <node concept="1Lj6DL" id="295sYYt2XlI" role="3EZMnx">
          <node concept="1Lj6DC" id="295sYYt2XlK" role="1Lj8FM">
            <node concept="3clFbS" id="295sYYt2XlM" role="2VODD2">
              <node concept="3clFbF" id="295sYYt2XsT" role="3cqZAp">
                <node concept="2OqwBi" id="40CMvqSH1mI" role="3clFbG">
                  <node concept="1Lj6YZ" id="40CMvqSGXkS" role="2Oq$k0" />
                  <node concept="2qgKlT" id="40CMvqSH1G1" role="2OqNvi">
                    <ref role="37wK5l" to="nh3v:40CMvqSGZ4N" resolve="getOperatorSymbol" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1kIj98" id="295sYYtgUut" role="3EZMnx">
          <node concept="3F1sOY" id="295sYYtgUv$" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt2XiE" resolve="right" />
          </node>
        </node>
        <node concept="2iRfu4" id="295sYYt2XkX" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="295sYYt51vf">
    <property role="3GE5qa" value="expression.abstract" />
    <ref role="1XX52x" to="i0ns:295sYYt51rl" resolve="UnaryExpression" />
    <node concept="1WcQYu" id="48Ob7HrYcJZ" role="2wV5jI">
      <node concept="2ElW$n" id="48Ob7HrYcK1" role="2El2Yn" />
      <node concept="3EZMnI" id="48Ob7HrYcKq" role="1LiK7o">
        <node concept="1Lj6DL" id="48Ob7Hs0XEu" role="3EZMnx">
          <node concept="1Lj6DC" id="48Ob7Hs0XEw" role="1Lj8FM">
            <node concept="3clFbS" id="48Ob7Hs0XEy" role="2VODD2">
              <node concept="3clFbF" id="48Ob7Hs0XLg" role="3cqZAp">
                <node concept="2OqwBi" id="40CMvqSkb6R" role="3clFbG">
                  <node concept="1Lj6YZ" id="40CMvqSkaHv" role="2Oq$k0" />
                  <node concept="2qgKlT" id="40CMvqSkbsa" role="2OqNvi">
                    <ref role="37wK5l" to="nh3v:40CMvqSk8wO" resolve="getOperatorSymbol" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1kIj98" id="48Ob7HrZyYc" role="3EZMnx">
          <node concept="3F1sOY" id="48Ob7HrZyYH" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt51uw" resolve="expression" />
          </node>
        </node>
        <node concept="2iRfu4" id="48Ob7HrYcKt" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="295sYYtdZj2">
    <property role="3GE5qa" value="expression.literal" />
    <ref role="1XX52x" to="i0ns:295sYYtdZgR" resolve="IntegerLiteral" />
    <node concept="1kIj98" id="295sYYtdZnK" role="2wV5jI">
      <node concept="3F0A7n" id="295sYYtdZo8" role="1kIj9b">
        <ref role="1NtTu8" to="i0ns:295sYYtdZhI" resolve="value" />
        <ref role="1k5W1q" to="tpen:hshT4rC" resolve="NumericLiteral" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="48Ob7HrNl0T">
    <property role="3GE5qa" value="expression.literal" />
    <ref role="1XX52x" to="i0ns:48Ob7HrNkZg" resolve="StringLiteral" />
    <node concept="3EZMnI" id="48Ob7HrNl1f" role="2wV5jI">
      <ref role="1k5W1q" node="6_PJV0XWs0" resolve="Constant" />
      <node concept="3F0ifn" id="48Ob7HrNl1_" role="3EZMnx">
        <property role="3F0ifm" value="&quot;" />
        <node concept="11LMrY" id="33j7XvNNWDy" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="48Ob7HrNl1L" role="3EZMnx">
        <ref role="1NtTu8" to="i0ns:48Ob7HrNl0g" resolve="value" />
      </node>
      <node concept="3F0ifn" id="48Ob7HrNl26" role="3EZMnx">
        <property role="3F0ifm" value="&quot;" />
        <node concept="11L4FC" id="33j7XvNNWDZ" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="2iRfu4" id="48Ob7HrNl1i" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="48Ob7HrPXYG">
    <property role="3GE5qa" value="expression.literal" />
    <ref role="1XX52x" to="i0ns:48Ob7HrPXUV" resolve="BooleanLiteral" />
    <node concept="1kIj98" id="48Ob7HrRjju" role="2wV5jI">
      <node concept="3F0A7n" id="48Ob7HrRjjH" role="1kIj9b">
        <ref role="1NtTu8" to="i0ns:48Ob7HrPXW4" resolve="value" />
        <ref role="1k5W1q" node="6_PJV0XWs0" resolve="Constant" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="48Ob7Hs5llr">
    <property role="3GE5qa" value="expression.literal" />
    <ref role="1XX52x" to="i0ns:48Ob7Hs5ljP" resolve="DoubleLiteral" />
    <node concept="1kIj98" id="48Ob7Hs5llA" role="2wV5jI">
      <node concept="3F0A7n" id="48Ob7Hs5lmj" role="1kIj9b">
        <ref role="1NtTu8" to="i0ns:48Ob7Hs5lkG" resolve="value" />
        <ref role="1k5W1q" node="6_PJV0XWs0" resolve="Constant" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="59GwLWXSSOP">
    <property role="3GE5qa" value="member" />
    <ref role="1XX52x" to="i0ns:59GwLWXSSNo" resolve="UntypedVariableDefinition" />
    <node concept="3F0A7n" id="59GwLWXSSP0" role="2wV5jI">
      <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      <ref role="1k5W1q" node="7ZOFTGQB0RN" resolve="LocalVariable" />
    </node>
  </node>
  <node concept="24kQdi" id="59GwLWXUOz9">
    <property role="3GE5qa" value="expression.abstract" />
    <ref role="1XX52x" to="i0ns:59GwLWXUOui" resolve="LocalVariableScopeExpression" />
    <node concept="1WcQYu" id="59GwLWXUOBx" role="2wV5jI">
      <node concept="2ElW$n" id="59GwLWXUOBz" role="2El2Yn" />
      <node concept="3EZMnI" id="59GwLWXUOC5" role="1LiK7o">
        <node concept="1Lj6DL" id="59GwLWXUOCr" role="3EZMnx">
          <node concept="1Lj6DC" id="59GwLWXUOCt" role="1Lj8FM">
            <node concept="3clFbS" id="59GwLWXUOCv" role="2VODD2">
              <node concept="3clFbF" id="59GwLWXUOJ3" role="3cqZAp">
                <node concept="2OqwBi" id="59GwLWXUPcw" role="3clFbG">
                  <node concept="1Lj6YZ" id="59GwLWXUOJ2" role="2Oq$k0" />
                  <node concept="2qgKlT" id="40CMvqSo7k9" role="2OqNvi">
                    <ref role="37wK5l" to="nh3v:40CMvqSk8wO" resolve="getOperatorSymbol" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F1sOY" id="59GwLWXURm8" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:59GwLWXUOw8" resolve="localVariable" />
        </node>
        <node concept="3F0ifn" id="59GwLWXURnV" role="3EZMnx">
          <property role="3F0ifm" value="in" />
        </node>
        <node concept="1kIj98" id="59GwLWXWNva" role="3EZMnx">
          <node concept="3F1sOY" id="59GwLWXWNw8" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:59GwLWXUOxq" resolve="fieldReference" />
          </node>
        </node>
        <node concept="3F0ifn" id="59GwLWXURrW" role="3EZMnx">
          <property role="3F0ifm" value=":" />
        </node>
        <node concept="1kIj98" id="59GwLWXWNqF" role="3EZMnx">
          <node concept="3F1sOY" id="59GwLWXWNrB" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt51uw" resolve="expression" />
          </node>
        </node>
        <node concept="2iRfu4" id="59GwLWXUOC8" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="59GwLWZepx4">
    <property role="3GE5qa" value="type" />
    <ref role="1XX52x" to="i0ns:59GwLWZ9n8Z" resolve="KCollectionType" />
    <node concept="3EZMnI" id="59GwLWZepxW" role="2wV5jI">
      <node concept="3F0ifn" id="59GwLWZepy0" role="3EZMnx">
        <property role="3F0ifm" value="Collection" />
        <ref role="1k5W1q" node="6_PJV0XyBI" resolve="Type" />
      </node>
      <node concept="3F0ifn" id="7QxOJzdnbhj" role="3EZMnx">
        <property role="3F0ifm" value="&lt;" />
        <node concept="11LMrY" id="7QxOJzdpOMa" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="1kIj98" id="7QxOJzdkzO$" role="3EZMnx">
        <node concept="3F1sOY" id="7QxOJzdkzOW" role="1kIj9b">
          <property role="1cu_pB" value="gtgu$YJ/attractsFocus" />
          <ref role="1NtTu8" to="i0ns:59GwLWZ9naG" resolve="type" />
        </node>
      </node>
      <node concept="3F0ifn" id="7QxOJzdnbhv" role="3EZMnx">
        <property role="3F0ifm" value="&gt;" />
        <node concept="11L4FC" id="7QxOJzdpOMU" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="2iRfu4" id="59GwLWZepxZ" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7QxOJzdY4CB">
    <property role="3GE5qa" value="expression.abstract" />
    <ref role="1XX52x" to="i0ns:7QxOJzdY4BB" resolve="BracketExpression" />
    <node concept="1WcQYu" id="1BBcH47Jgk6" role="2wV5jI">
      <node concept="2ElW$n" id="1BBcH47Jgk8" role="2El2Yn" />
      <node concept="drBAd" id="1BBcH47Jgkx" role="1LiK7o">
        <node concept="3F0ifn" id="1BBcH47Jgkz" role="drBA7">
          <property role="3F0ifm" value="(" />
          <ref role="1k5W1q" node="7ZOFTGRHXJA" resolve="Gray" />
        </node>
        <node concept="3F1sOY" id="1BBcH47Jgk_" role="drBAU">
          <ref role="1NtTu8" to="i0ns:7QxOJzdY4Fm" resolve="inner" />
        </node>
        <node concept="3F0ifn" id="1BBcH47JgkB" role="drBAZ">
          <property role="3F0ifm" value=")" />
          <ref role="1k5W1q" node="7ZOFTGRHXJA" resolve="Gray" />
        </node>
      </node>
    </node>
  </node>
  <node concept="V5hpn" id="33j7XvNqDW8">
    <property role="TrG5h" value="Kotlin_Style" />
    <node concept="14StLt" id="nmIpje2e6g" role="V601i">
      <property role="TrG5h" value="Cardinality" />
      <node concept="Vb9p2" id="nmIpje2e6l" role="3F10Kt">
        <property role="Vbekb" value="g1_k_vY/BOLD" />
      </node>
      <node concept="VechU" id="nmIpje2e6o" role="3F10Kt">
        <property role="Vb096" value="fLwANPt/cyan" />
      </node>
    </node>
    <node concept="14StLt" id="6_PJV0XyBI" role="V601i">
      <property role="TrG5h" value="Type" />
      <node concept="Vb9p2" id="6_PJV0XyBJ" role="3F10Kt">
        <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
      </node>
      <node concept="VechU" id="6_PJV0XyBK" role="3F10Kt">
        <property role="Vb096" value="g1_qVrt/darkMagenta" />
      </node>
    </node>
    <node concept="14StLt" id="6_PJV0XWs0" role="V601i">
      <property role="TrG5h" value="Constant" />
      <node concept="VechU" id="6_PJV0XWs2" role="3F10Kt">
        <property role="Vb096" value="fLwANPp/orange" />
      </node>
    </node>
    <node concept="14StLt" id="6_PJV0YdPB" role="V601i">
      <property role="TrG5h" value="Identifier" />
      <node concept="Vb9p2" id="6_PJV0YdPC" role="3F10Kt">
        <property role="Vbekb" value="g1_kEg4/ITALIC" />
      </node>
    </node>
    <node concept="14StLt" id="7ZOFTGQB0RN" role="V601i">
      <property role="TrG5h" value="LocalVariable" />
      <node concept="Vb9p2" id="7ZOFTGQB0RR" role="3F10Kt">
        <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
      </node>
      <node concept="VechU" id="7ZOFTGQB0RU" role="3F10Kt">
        <property role="Vb096" value="fLwANPu/blue" />
      </node>
    </node>
    <node concept="14StLt" id="7ZOFTGQOcYZ" role="V601i">
      <property role="TrG5h" value="FunctionReference" />
      <node concept="Vb9p2" id="7ZOFTGQOcZ3" role="3F10Kt">
        <property role="Vbekb" value="g1_kEg4/ITALIC" />
      </node>
      <node concept="VechU" id="7ZOFTGQOcZ6" role="3F10Kt">
        <property role="Vb096" value="fLwANPs/magenta" />
      </node>
    </node>
    <node concept="14StLt" id="7ZOFTGQUukJ" role="V601i">
      <property role="TrG5h" value="Value" />
      <node concept="Vb9p2" id="7ZOFTGQUukS" role="3F10Kt">
        <property role="Vbekb" value="g1_k_vY/BOLD" />
      </node>
      <node concept="VechU" id="7ZOFTGQUukO" role="3F10Kt">
        <property role="Vb096" value="g1_qRwE/darkGreen" />
      </node>
    </node>
    <node concept="14StLt" id="7ZOFTGRHXJA" role="V601i">
      <property role="TrG5h" value="Gray" />
      <node concept="VechU" id="7ZOFTGRL_ie" role="3F10Kt">
        <property role="Vb096" value="fLJRk5_/gray" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="eBSBXhW$O7">
    <property role="3GE5qa" value="member" />
    <ref role="1XX52x" to="i0ns:eBSBXhW$ME" resolve="FieldReference" />
    <node concept="3EZMnI" id="2MQ1mmx2$MF" role="2wV5jI">
      <node concept="2iRfu4" id="2MQ1mmx2$MG" role="2iSdaV" />
      <node concept="1iCGBv" id="eBSBXhW$Oi" role="3EZMnx">
        <ref role="1NtTu8" to="i0ns:eBSBXhW$No" resolve="field" />
        <node concept="1sVBvm" id="eBSBXhW$Ok" role="1sWHZn">
          <node concept="3F0A7n" id="eBSBXhW$Oz" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="4Gn9yyKver1" role="3EZMnx">
        <node concept="2iRfu4" id="ftGXMOzT2wM" role="2iSdaV" />
        <node concept="pkWqt" id="2MQ1mmx2$MK" role="pqm2j">
          <node concept="3clFbS" id="2MQ1mmx2$ML" role="2VODD2">
            <node concept="3clFbF" id="2MQ1mmx2$Sp" role="3cqZAp">
              <node concept="2OqwBi" id="2MQ1mmx2Beu" role="3clFbG">
                <node concept="2OqwBi" id="2MQ1mmx2_8V" role="2Oq$k0">
                  <node concept="pncrf" id="2MQ1mmx2$So" role="2Oq$k0" />
                  <node concept="3TrEf2" id="2MQ1mmx2AYc" role="2OqNvi">
                    <ref role="3Tt5mk" to="i0ns:eBSBXhW$No" resolve="field" />
                  </node>
                </node>
                <node concept="1mIQ4w" id="2MQ1mmx2Ciz" role="2OqNvi">
                  <node concept="chp4Y" id="2MQ1mmx2ClB" role="cj9EA">
                    <ref role="cht4Q" to="i0ns:2CzeTUGkNXG" resolve="FunctionDefinition" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="9ihdu6Jnpjo" role="3EZMnx">
          <property role="3F0ifm" value="(" />
          <node concept="11LMrY" id="ebWQRbcV769" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="11L4FC" id="41l48rB2S5v" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="4fNAjeJD5zU" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:aokdqUoYfUP" resolve="arguments" />
          <node concept="2iRfu4" id="fervCy51n3k" role="2czzBx" />
          <node concept="2o9xnK" id="b4k527xq6qJ" role="2gpyvW">
            <node concept="3clFbS" id="6A705Uw1754" role="2VODD2">
              <node concept="3clFbF" id="5TAkZU26Jwx" role="3cqZAp">
                <node concept="Xl_RD" id="5tQp05h1lSq" role="3clFbG">
                  <property role="Xl_RC" value=", " />
                </node>
              </node>
            </node>
          </node>
          <node concept="3F0ifn" id="41l48rATDdT" role="2czzBI" />
        </node>
        <node concept="3F0ifn" id="37df73REBkU" role="3EZMnx">
          <property role="3F0ifm" value=")" />
          <node concept="11L4FC" id="5SgcfL5wNbD" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="eBSBXi2XcU">
    <property role="3GE5qa" value="member" />
    <ref role="1XX52x" to="i0ns:eBSBXhV3xI" resolve="MemberAccess" />
    <node concept="1WcQYu" id="eBSBXi2XdD" role="2wV5jI">
      <node concept="2ElW$n" id="eBSBXi2XdF" role="2El2Yn" />
      <node concept="3EZMnI" id="eBSBXi2XdV" role="1LiK7o">
        <node concept="1kIj98" id="eBSBXi2XeK" role="3EZMnx">
          <node concept="3F1sOY" id="eBSBXi2Xf8" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:eBSBXhV3zj" resolve="target" />
          </node>
        </node>
        <node concept="1Lj6DL" id="eBSBXi2Xgo" role="3EZMnx">
          <node concept="1Lj6DC" id="eBSBXi2Xgq" role="1Lj8FM">
            <node concept="3clFbS" id="eBSBXi2Xgs" role="2VODD2">
              <node concept="3clFbF" id="eBSBXi2XnL" role="3cqZAp">
                <node concept="Xl_RD" id="eBSBXi2XnK" role="3clFbG">
                  <property role="Xl_RC" value="." />
                </node>
              </node>
            </node>
          </node>
          <node concept="11L4FC" id="eBSBXiepWr" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="11LMrY" id="eBSBXiepWJ" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="1kIj98" id="eBSBXi2Xn2" role="3EZMnx">
          <node concept="3F1sOY" id="eBSBXi2Xnh" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:eBSBXhV3$j" resolve="member" />
          </node>
        </node>
        <node concept="2iRfu4" id="eBSBXi2XdY" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="eBSBXi8AUT">
    <property role="3GE5qa" value="datamodel.class" />
    <ref role="1XX52x" to="i0ns:eBSBXhV3$B" resolve="FieldDefinition" />
    <node concept="3EZMnI" id="bmohqKqy5T" role="2wV5jI">
      <node concept="3EZMnI" id="bmohqKqy5W" role="3EZMnx">
        <node concept="VPM3Z" id="bmohqKqy5Y" role="3F10Kt" />
        <node concept="3F0ifn" id="bmohqKqy60" role="3EZMnx">
          <property role="3F0ifm" value="//" />
          <node concept="VechU" id="bmohqKqy69" role="3F10Kt">
            <property role="Vb096" value="fLJRk5_/gray" />
          </node>
          <node concept="pkWqt" id="bmohqKz6NF" role="pqm2j">
            <node concept="3clFbS" id="bmohqKz6NG" role="2VODD2">
              <node concept="3clFbF" id="bmohqKz6Tk" role="3cqZAp">
                <node concept="2OqwBi" id="bmohqKz884" role="3clFbG">
                  <node concept="2OqwBi" id="bmohqKz7ca" role="2Oq$k0">
                    <node concept="pncrf" id="bmohqKz6Tj" role="2Oq$k0" />
                    <node concept="3TrcHB" id="bmohqKz7z8" role="2OqNvi">
                      <ref role="3TsBF5" to="i0ns:bmohqKqy5R" resolve="documentation" />
                    </node>
                  </node>
                  <node concept="17RvpY" id="bmohqKz8Ly" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0A7n" id="bmohqKqy65" role="3EZMnx">
          <property role="1O74Pk" value="true" />
          <ref role="1NtTu8" to="i0ns:bmohqKqy5R" resolve="documentation" />
          <node concept="VechU" id="bmohqKqy67" role="3F10Kt">
            <property role="Vb096" value="fLJRk5_/gray" />
          </node>
          <node concept="Vb9p2" id="bmohqKz97v" role="3F10Kt">
            <property role="Vbekb" value="g1_kEg4/ITALIC" />
          </node>
        </node>
        <node concept="2iRfu4" id="bmohqKqy61" role="2iSdaV" />
      </node>
      <node concept="2iRkQZ" id="bmohqKqy5U" role="2iSdaV" />
      <node concept="3EZMnI" id="eBSBXi8AVv" role="3EZMnx">
        <node concept="3F0A7n" id="eBSBXi8AVG" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="eBSBXi8AVS" role="3EZMnx">
          <property role="3F0ifm" value=":" />
        </node>
        <node concept="3F1sOY" id="eBSBXi8AWo" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:eBSBXhV3Av" resolve="type" />
        </node>
        <node concept="2iRfu4" id="eBSBXi8AVy" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="40CMvqTr1j4">
    <property role="3GE5qa" value="expression.unary" />
    <ref role="aqKnT" to="i0ns:295sYYt51sD" resolve="NotExpression" />
    <node concept="3ft5Ry" id="40CMvqTr1uk" role="3ft7WO">
      <ref role="4PJHt" to="i0ns:295sYYt51sD" resolve="NotExpression" />
    </node>
    <node concept="3eGOop" id="40CMvqTr1um" role="3ft7WO">
      <ref role="3EoQqy" to="i0ns:295sYYt51sD" resolve="NotExpression" />
      <node concept="ucgPf" id="40CMvqTr1uo" role="3aKz83">
        <node concept="3clFbS" id="40CMvqTr1uq" role="2VODD2">
          <node concept="3clFbF" id="40CMvqTr1zG" role="3cqZAp">
            <node concept="2ShNRf" id="40CMvqTr1zE" role="3clFbG">
              <node concept="2fJWfE" id="40CMvqTr2yI" role="2ShVmc">
                <node concept="3Tqbb2" id="40CMvqTr2yK" role="3zrR0E">
                  <ref role="ehGHo" to="i0ns:295sYYt51sD" resolve="NotExpression" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="16NfWO" id="40CMvqTr2$4" role="upBLP">
        <node concept="2h3Zct" id="40CMvqTr2$I" role="16NeZM">
          <property role="2h4Kg1" value="not" />
        </node>
      </node>
    </node>
    <node concept="3ft6gV" id="7A_vVPAKftW" role="3ft7WO">
      <node concept="3ft6gW" id="7A_vVPAKfu2" role="3ft5RY">
        <node concept="3clFbS" id="7A_vVPAKfu3" role="2VODD2">
          <node concept="3clFbF" id="7A_vVPAKg5g" role="3cqZAp">
            <node concept="2OqwBi" id="7A_vVPAKg5h" role="3clFbG">
              <node concept="2OqwBi" id="7A_vVPAKg5i" role="2Oq$k0">
                <node concept="2OqwBi" id="7A_vVPAKg5j" role="2Oq$k0">
                  <node concept="2OqwBi" id="7A_vVPAKg5k" role="2Oq$k0">
                    <node concept="1Q80Hx" id="7A_vVPAKg5l" role="2Oq$k0" />
                    <node concept="liA8E" id="7A_vVPAKg5m" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~EditorContext.getContextCell()" resolve="getContextCell" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7A_vVPAKg5n" role="2OqNvi">
                    <ref role="37wK5l" to="f4zo:~EditorCell.getCellContext()" resolve="getCellContext" />
                  </node>
                </node>
                <node concept="liA8E" id="7A_vVPAKg5o" role="2OqNvi">
                  <ref role="37wK5l" to="f4zo:~EditorCellContext.getHints()" resolve="getHints" />
                </node>
              </node>
              <node concept="liA8E" id="7A_vVPAKg5p" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.contains(java.lang.Object)" resolve="contains" />
                <node concept="Xl_RD" id="7A_vVPAKg5q" role="37wK5m">
                  <property role="Xl_RC" value="verbal.editor.VeRBAL_Hints.textual_german" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3eGOop" id="7A_vVPAKgtH" role="3ft5RZ">
        <ref role="3EoQqy" to="i0ns:295sYYt51sD" resolve="NotExpression" />
        <node concept="ucgPf" id="7A_vVPAKgtI" role="3aKz83">
          <node concept="3clFbS" id="7A_vVPAKgtJ" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPAKgBB" role="3cqZAp">
              <node concept="2ShNRf" id="7A_vVPAKgB_" role="3clFbG">
                <node concept="2fJWfE" id="7A_vVPAKilI" role="2ShVmc">
                  <node concept="3Tqbb2" id="7A_vVPAKilK" role="3zrR0E">
                    <ref role="ehGHo" to="i0ns:295sYYt51sD" resolve="NotExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="7A_vVPAKinq" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPAKio4" role="16NeZM">
            <property role="2h4Kg1" value="nicht" />
          </node>
        </node>
      </node>
    </node>
    <node concept="22hDWj" id="40CMvqTuzFb" role="22hAXT" />
  </node>
  <node concept="22mcaB" id="40CMvqTuzPs">
    <property role="3GE5qa" value="expression.binary.logical" />
    <ref role="aqKnT" to="i0ns:59GwLWYgbP3" resolve="AndExpression" />
    <node concept="22hDWj" id="40CMvqTuzPt" role="22hAXT" />
    <node concept="3ft5Ry" id="40CMvqTuzPu" role="3ft7WO">
      <ref role="4PJHt" to="i0ns:59GwLWYgbP3" resolve="AndExpression" />
    </node>
    <node concept="3VyMlK" id="7A_vVPA5Cti" role="3ft7WO" />
    <node concept="3ft6gV" id="7A_vVPAwGfI" role="3ft7WO">
      <node concept="3eGOop" id="40CMvqTuzPw" role="3ft5RZ">
        <ref role="3EoQqy" to="i0ns:59GwLWYgbP3" resolve="AndExpression" />
        <node concept="16NfWO" id="7A_vVPAtd98" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPAtdl_" role="16NeZM">
            <property role="2h4Kg1" value="und" />
          </node>
        </node>
        <node concept="ucgPf" id="40CMvqTuzPy" role="3aKz83">
          <node concept="3clFbS" id="40CMvqTuzP$" role="2VODD2">
            <node concept="3clFbF" id="40CMvqTuzVc" role="3cqZAp">
              <node concept="2ShNRf" id="40CMvqTuzVa" role="3clFbG">
                <node concept="2fJWfE" id="40CMvqTu$D7" role="2ShVmc">
                  <node concept="3Tqbb2" id="40CMvqTu$D9" role="3zrR0E">
                    <ref role="ehGHo" to="i0ns:59GwLWYgbP3" resolve="AndExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ft6gW" id="7A_vVPAwGiz" role="3ft5RY">
        <node concept="3clFbS" id="7A_vVPAwGi$" role="2VODD2">
          <node concept="3clFbF" id="7A_vVPAfNlp" role="3cqZAp">
            <node concept="2OqwBi" id="7A_vVPAfNZl" role="3clFbG">
              <node concept="2OqwBi" id="7A_vVPA9byD" role="2Oq$k0">
                <node concept="2OqwBi" id="7A_vVPA9aRp" role="2Oq$k0">
                  <node concept="2OqwBi" id="7A_vVPA9apA" role="2Oq$k0">
                    <node concept="1Q80Hx" id="7A_vVPA9abK" role="2Oq$k0" />
                    <node concept="liA8E" id="7A_vVPA9aDd" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~EditorContext.getContextCell()" resolve="getContextCell" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7A_vVPA9bpa" role="2OqNvi">
                    <ref role="37wK5l" to="f4zo:~EditorCell.getCellContext()" resolve="getCellContext" />
                  </node>
                </node>
                <node concept="liA8E" id="7A_vVPA9bSz" role="2OqNvi">
                  <ref role="37wK5l" to="f4zo:~EditorCellContext.getHints()" resolve="getHints" />
                </node>
              </node>
              <node concept="liA8E" id="7A_vVPAfOzt" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.contains(java.lang.Object)" resolve="contains" />
                <node concept="Xl_RD" id="7A_vVPAfOCe" role="37wK5m">
                  <property role="Xl_RC" value="verbal.editor.VeRBAL_Hints.textual_german" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="7A_vVPA26ZO">
    <property role="3GE5qa" value="expression.binary.logical" />
    <ref role="aqKnT" to="i0ns:59GwLWYgbQv" resolve="OrExpression" />
    <node concept="22hDWj" id="7A_vVPA26ZP" role="22hAXT" />
    <node concept="3ft5Ry" id="7A_vVPA26ZQ" role="3ft7WO">
      <ref role="4PJHt" to="i0ns:59GwLWYgbQv" resolve="OrExpression" />
    </node>
    <node concept="3ft6gV" id="7A_vVPAG4mQ" role="3ft7WO">
      <node concept="3eGOop" id="7A_vVPAG4mR" role="3ft5RZ">
        <ref role="3EoQqy" to="i0ns:59GwLWYgbQv" resolve="OrExpression" />
        <node concept="16NfWO" id="7A_vVPAG4mS" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPAG4mT" role="16NeZM">
            <property role="2h4Kg1" value="oder" />
          </node>
        </node>
        <node concept="ucgPf" id="7A_vVPAG4mU" role="3aKz83">
          <node concept="3clFbS" id="7A_vVPAG4mV" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPAG4mW" role="3cqZAp">
              <node concept="2ShNRf" id="7A_vVPAG4mX" role="3clFbG">
                <node concept="2fJWfE" id="7A_vVPAG4mY" role="2ShVmc">
                  <node concept="3Tqbb2" id="7A_vVPAG4mZ" role="3zrR0E">
                    <ref role="ehGHo" to="i0ns:59GwLWYgbQv" resolve="OrExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3ft6gW" id="7A_vVPAG4n0" role="3ft5RY">
        <node concept="3clFbS" id="7A_vVPAG4n1" role="2VODD2">
          <node concept="3clFbF" id="7A_vVPAG4n2" role="3cqZAp">
            <node concept="2OqwBi" id="7A_vVPAG4n3" role="3clFbG">
              <node concept="2OqwBi" id="7A_vVPAG4n4" role="2Oq$k0">
                <node concept="2OqwBi" id="7A_vVPAG4n5" role="2Oq$k0">
                  <node concept="2OqwBi" id="7A_vVPAG4n6" role="2Oq$k0">
                    <node concept="1Q80Hx" id="7A_vVPAG4n7" role="2Oq$k0" />
                    <node concept="liA8E" id="7A_vVPAG4n8" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~EditorContext.getContextCell()" resolve="getContextCell" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7A_vVPAG4n9" role="2OqNvi">
                    <ref role="37wK5l" to="f4zo:~EditorCell.getCellContext()" resolve="getCellContext" />
                  </node>
                </node>
                <node concept="liA8E" id="7A_vVPAG4na" role="2OqNvi">
                  <ref role="37wK5l" to="f4zo:~EditorCellContext.getHints()" resolve="getHints" />
                </node>
              </node>
              <node concept="liA8E" id="7A_vVPAG4nb" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.contains(java.lang.Object)" resolve="contains" />
                <node concept="Xl_RD" id="7A_vVPAG4nc" role="37wK5m">
                  <property role="Xl_RC" value="verbal.editor.VeRBAL_Hints.textual_german" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3VyMlK" id="7A_vVPAG4mP" role="3ft7WO" />
  </node>
  <node concept="22mcaB" id="7A_vVPB6rIc">
    <property role="3GE5qa" value="expression.quantor" />
    <ref role="aqKnT" to="i0ns:59GwLWXUO_M" resolve="ExistsQuantor" />
    <node concept="3ft5Ry" id="7A_vVPB6rIi" role="3ft7WO">
      <ref role="4PJHt" to="i0ns:59GwLWXUO_M" resolve="ExistsQuantor" />
    </node>
    <node concept="22hDWj" id="7A_vVPB6rIf" role="22hAXT" />
    <node concept="3ft6gV" id="7A_vVPB6rIg" role="3ft7WO">
      <node concept="3ft6gW" id="7A_vVPB6sgE" role="3ft5RY">
        <node concept="3clFbS" id="7A_vVPB6sgF" role="2VODD2">
          <node concept="3clFbF" id="7A_vVPB6slw" role="3cqZAp">
            <node concept="2OqwBi" id="7A_vVPB6slx" role="3clFbG">
              <node concept="2OqwBi" id="7A_vVPB6sly" role="2Oq$k0">
                <node concept="2OqwBi" id="7A_vVPB6slz" role="2Oq$k0">
                  <node concept="2OqwBi" id="7A_vVPB6sl$" role="2Oq$k0">
                    <node concept="1Q80Hx" id="7A_vVPB6sl_" role="2Oq$k0" />
                    <node concept="liA8E" id="7A_vVPB6slA" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~EditorContext.getContextCell()" resolve="getContextCell" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7A_vVPB6slB" role="2OqNvi">
                    <ref role="37wK5l" to="f4zo:~EditorCell.getCellContext()" resolve="getCellContext" />
                  </node>
                </node>
                <node concept="liA8E" id="7A_vVPB6slC" role="2OqNvi">
                  <ref role="37wK5l" to="f4zo:~EditorCellContext.getHints()" resolve="getHints" />
                </node>
              </node>
              <node concept="liA8E" id="7A_vVPB6slD" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.contains(java.lang.Object)" resolve="contains" />
                <node concept="Xl_RD" id="7A_vVPB6slE" role="37wK5m">
                  <property role="Xl_RC" value="verbal.editor.VeRBAL_Hints.textual_german" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3eGOop" id="7A_vVPB6stp" role="3ft5RZ">
        <ref role="3EoQqy" to="i0ns:59GwLWXUO_M" resolve="ExistsQuantor" />
        <node concept="ucgPf" id="7A_vVPB6stq" role="3aKz83">
          <node concept="3clFbS" id="7A_vVPB6str" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPB6s$C" role="3cqZAp">
              <node concept="2ShNRf" id="7A_vVPB6s$A" role="3clFbG">
                <node concept="2fJWfE" id="7A_vVPB6tO2" role="2ShVmc">
                  <node concept="3Tqbb2" id="7A_vVPB6tO4" role="3zrR0E">
                    <ref role="ehGHo" to="i0ns:59GwLWXUO_M" resolve="ExistsQuantor" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="7A_vVPB6tSa" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPB6u4r" role="16NeZM">
            <property role="2h4Kg1" value="es existiert mindestens ein" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3VyMlK" id="7A_vVPBaZFB" role="3ft7WO" />
  </node>
  <node concept="22mcaB" id="7A_vVPBjl7F">
    <property role="3GE5qa" value="expression.quantor" />
    <ref role="aqKnT" to="i0ns:59GwLWY4S2X" resolve="AllQuantor" />
    <node concept="22hDWj" id="7A_vVPBjlm7" role="22hAXT" />
    <node concept="3ft5Ry" id="7A_vVPBjlqv" role="3ft7WO">
      <ref role="4PJHt" to="i0ns:59GwLWY4S2X" resolve="AllQuantor" />
    </node>
    <node concept="3ft6gV" id="7A_vVPBjlqx" role="3ft7WO">
      <node concept="3ft6gW" id="7A_vVPBjlE2" role="3ft5RY">
        <node concept="3clFbS" id="7A_vVPBjlE3" role="2VODD2">
          <node concept="3clFbF" id="7A_vVPBjlIS" role="3cqZAp">
            <node concept="2OqwBi" id="7A_vVPBjlIT" role="3clFbG">
              <node concept="2OqwBi" id="7A_vVPBjlIU" role="2Oq$k0">
                <node concept="2OqwBi" id="7A_vVPBjlIV" role="2Oq$k0">
                  <node concept="2OqwBi" id="7A_vVPBjlIW" role="2Oq$k0">
                    <node concept="1Q80Hx" id="7A_vVPBjlIX" role="2Oq$k0" />
                    <node concept="liA8E" id="7A_vVPBjlIY" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~EditorContext.getContextCell()" resolve="getContextCell" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7A_vVPBjlIZ" role="2OqNvi">
                    <ref role="37wK5l" to="f4zo:~EditorCell.getCellContext()" resolve="getCellContext" />
                  </node>
                </node>
                <node concept="liA8E" id="7A_vVPBjlJ0" role="2OqNvi">
                  <ref role="37wK5l" to="f4zo:~EditorCellContext.getHints()" resolve="getHints" />
                </node>
              </node>
              <node concept="liA8E" id="7A_vVPBjlJ1" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.contains(java.lang.Object)" resolve="contains" />
                <node concept="Xl_RD" id="7A_vVPBjlJ2" role="37wK5m">
                  <property role="Xl_RC" value="verbal.editor.VeRBAL_Hints.textual_german" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3eGOop" id="7A_vVPBjmfv" role="3ft5RZ">
        <ref role="3EoQqy" to="i0ns:59GwLWY4S2X" resolve="AllQuantor" />
        <node concept="ucgPf" id="7A_vVPBjmfw" role="3aKz83">
          <node concept="3clFbS" id="7A_vVPBjmfx" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPBjmmH" role="3cqZAp">
              <node concept="2ShNRf" id="7A_vVPBjmmF" role="3clFbG">
                <node concept="2fJWfE" id="7A_vVPBjohY" role="2ShVmc">
                  <node concept="3Tqbb2" id="7A_vVPBjoi0" role="3zrR0E">
                    <ref role="ehGHo" to="i0ns:59GwLWY4S2X" resolve="AllQuantor" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="7A_vVPBjoyn" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPBjoz1" role="16NeZM">
            <property role="2h4Kg1" value="für alle" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="7A_vVPBt4B7">
    <property role="3GE5qa" value="expression.quantor" />
    <ref role="aqKnT" to="i0ns:59GwLWY4S5G" resolve="NotExistsQuantor" />
    <node concept="3ft5Ry" id="7A_vVPBt4Ba" role="3ft7WO">
      <ref role="4PJHt" to="i0ns:59GwLWY4S5G" resolve="NotExistsQuantor" />
    </node>
    <node concept="3ft6gV" id="7A_vVPBt4Bd" role="3ft7WO">
      <node concept="3ft6gW" id="7A_vVPBt4Bf" role="3ft5RY">
        <node concept="3clFbS" id="7A_vVPBt4Bg" role="2VODD2">
          <node concept="3clFbF" id="7A_vVPBt4VA" role="3cqZAp">
            <node concept="2OqwBi" id="7A_vVPBt4VB" role="3clFbG">
              <node concept="2OqwBi" id="7A_vVPBt4VC" role="2Oq$k0">
                <node concept="2OqwBi" id="7A_vVPBt4VD" role="2Oq$k0">
                  <node concept="2OqwBi" id="7A_vVPBt4VE" role="2Oq$k0">
                    <node concept="1Q80Hx" id="7A_vVPBt4VF" role="2Oq$k0" />
                    <node concept="liA8E" id="7A_vVPBt4VG" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~EditorContext.getContextCell()" resolve="getContextCell" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7A_vVPBt4VH" role="2OqNvi">
                    <ref role="37wK5l" to="f4zo:~EditorCell.getCellContext()" resolve="getCellContext" />
                  </node>
                </node>
                <node concept="liA8E" id="7A_vVPBt4VI" role="2OqNvi">
                  <ref role="37wK5l" to="f4zo:~EditorCellContext.getHints()" resolve="getHints" />
                </node>
              </node>
              <node concept="liA8E" id="7A_vVPBt4VJ" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.contains(java.lang.Object)" resolve="contains" />
                <node concept="Xl_RD" id="7A_vVPBt4VK" role="37wK5m">
                  <property role="Xl_RC" value="verbal.editor.VeRBAL_Hints.textual_german" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3eGOop" id="7A_vVPBt5es" role="3ft5RZ">
        <ref role="3EoQqy" to="i0ns:59GwLWY4S5G" resolve="NotExistsQuantor" />
        <node concept="ucgPf" id="7A_vVPBt5et" role="3aKz83">
          <node concept="3clFbS" id="7A_vVPBt5eu" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPBt5$j" role="3cqZAp">
              <node concept="2ShNRf" id="7A_vVPBt5Fr" role="3clFbG">
                <node concept="2fJWfE" id="7A_vVPBt6v1" role="2ShVmc">
                  <node concept="3Tqbb2" id="7A_vVPBt6v3" role="3zrR0E">
                    <ref role="ehGHo" to="i0ns:59GwLWY4S5G" resolve="NotExistsQuantor" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="7A_vVPBt6wn" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPBt6AC" role="16NeZM">
            <property role="2h4Kg1" value="es existiert kein" />
          </node>
        </node>
      </node>
    </node>
    <node concept="22hDWj" id="7A_vVPBt4B8" role="22hAXT" />
  </node>
  <node concept="22mcaB" id="7A_vVPBBHwH">
    <property role="3GE5qa" value="member" />
    <ref role="aqKnT" to="i0ns:eBSBXhV3xI" resolve="MemberAccess" />
    <node concept="3ft5Ry" id="7A_vVPBBHwK" role="3ft7WO">
      <ref role="4PJHt" to="i0ns:eBSBXhV3xI" resolve="MemberAccess" />
    </node>
    <node concept="3ft6gV" id="7A_vVPBBHwN" role="3ft7WO">
      <node concept="3ft6gW" id="7A_vVPBBHwP" role="3ft5RY">
        <node concept="3clFbS" id="7A_vVPBBHwQ" role="2VODD2">
          <node concept="3clFbF" id="7A_vVPBBI0W" role="3cqZAp">
            <node concept="2OqwBi" id="7A_vVPBBI0X" role="3clFbG">
              <node concept="2OqwBi" id="7A_vVPBBI0Y" role="2Oq$k0">
                <node concept="2OqwBi" id="7A_vVPBBI0Z" role="2Oq$k0">
                  <node concept="2OqwBi" id="7A_vVPBBI10" role="2Oq$k0">
                    <node concept="1Q80Hx" id="7A_vVPBBI11" role="2Oq$k0" />
                    <node concept="liA8E" id="7A_vVPBBI12" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~EditorContext.getContextCell()" resolve="getContextCell" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7A_vVPBBI13" role="2OqNvi">
                    <ref role="37wK5l" to="f4zo:~EditorCell.getCellContext()" resolve="getCellContext" />
                  </node>
                </node>
                <node concept="liA8E" id="7A_vVPBBI14" role="2OqNvi">
                  <ref role="37wK5l" to="f4zo:~EditorCellContext.getHints()" resolve="getHints" />
                </node>
              </node>
              <node concept="liA8E" id="7A_vVPBBI15" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.contains(java.lang.Object)" resolve="contains" />
                <node concept="Xl_RD" id="7A_vVPBBI16" role="37wK5m">
                  <property role="Xl_RC" value="verbal.editor.VeRBAL_Hints.textual_german" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3eGOop" id="7A_vVPBBIqX" role="3ft5RZ">
        <ref role="3EoQqy" to="i0ns:eBSBXhV3xI" resolve="MemberAccess" />
        <node concept="16NL0t" id="7A_vVPBMEOb" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPBMEOQ" role="16NL0q">
            <property role="2h4Kg1" value="Feldzugriff" />
          </node>
        </node>
        <node concept="ucgPf" id="7A_vVPBBIqY" role="3aKz83">
          <node concept="3clFbS" id="7A_vVPBBIqZ" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPBBIE4" role="3cqZAp">
              <node concept="2ShNRf" id="7A_vVPBBIE2" role="3clFbG">
                <node concept="2fJWfE" id="7A_vVPBBJAd" role="2ShVmc">
                  <node concept="3Tqbb2" id="7A_vVPBBJAf" role="3zrR0E">
                    <ref role="ehGHo" to="i0ns:eBSBXhV3xI" resolve="MemberAccess" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="7A_vVPBBJBz" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPBBJHR" role="16NeZM">
            <property role="2h4Kg1" value="von" />
          </node>
        </node>
      </node>
    </node>
    <node concept="22hDWj" id="7A_vVPBBHwI" role="22hAXT" />
  </node>
  <node concept="22mcaB" id="7A_vVPCaeU8">
    <property role="3GE5qa" value="expression.binary.logical" />
    <ref role="aqKnT" to="i0ns:7A_vVPCaeQ9" resolve="ImplicationExpression" />
    <node concept="3ft5Ry" id="7A_vVPCaeUb" role="3ft7WO">
      <ref role="4PJHt" to="i0ns:7A_vVPCaeQ9" resolve="ImplicationExpression" />
    </node>
    <node concept="3ft6gV" id="7A_vVPCaeUe" role="3ft7WO">
      <node concept="3ft6gW" id="7A_vVPCaeUg" role="3ft5RY">
        <node concept="3clFbS" id="7A_vVPCaeUh" role="2VODD2">
          <node concept="3clFbF" id="7A_vVPCal6Q" role="3cqZAp">
            <node concept="2OqwBi" id="7A_vVPCal6R" role="3clFbG">
              <node concept="2OqwBi" id="7A_vVPCal6S" role="2Oq$k0">
                <node concept="2OqwBi" id="7A_vVPCal6T" role="2Oq$k0">
                  <node concept="2OqwBi" id="7A_vVPCal6U" role="2Oq$k0">
                    <node concept="1Q80Hx" id="7A_vVPCal6V" role="2Oq$k0" />
                    <node concept="liA8E" id="7A_vVPCal6W" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~EditorContext.getContextCell()" resolve="getContextCell" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7A_vVPCal6X" role="2OqNvi">
                    <ref role="37wK5l" to="f4zo:~EditorCell.getCellContext()" resolve="getCellContext" />
                  </node>
                </node>
                <node concept="liA8E" id="7A_vVPCal6Y" role="2OqNvi">
                  <ref role="37wK5l" to="f4zo:~EditorCellContext.getHints()" resolve="getHints" />
                </node>
              </node>
              <node concept="liA8E" id="7A_vVPCal6Z" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.contains(java.lang.Object)" resolve="contains" />
                <node concept="Xl_RD" id="7A_vVPCal70" role="37wK5m">
                  <property role="Xl_RC" value="verbal.editor.VeRBAL_Hints.textual_german" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3eGOop" id="7A_vVPCaloB" role="3ft5RZ">
        <node concept="ucgPf" id="7A_vVPCaloC" role="3aKz83">
          <node concept="3clFbS" id="7A_vVPCaloD" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPCaluE" role="3cqZAp">
              <node concept="2ShNRf" id="7A_vVPCaluC" role="3clFbG">
                <node concept="2fJWfE" id="7A_vVPCamXN" role="2ShVmc">
                  <node concept="3Tqbb2" id="7A_vVPCamXP" role="3zrR0E">
                    <ref role="ehGHo" to="i0ns:7A_vVPCaeQ9" resolve="ImplicationExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="7A_vVPCan1t" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPCan27" role="16NeZM">
            <property role="2h4Kg1" value="wenn" />
          </node>
        </node>
      </node>
    </node>
    <node concept="22hDWj" id="7A_vVPCaeU9" role="22hAXT" />
  </node>
  <node concept="22mcaB" id="7A_vVPCKzID">
    <property role="3GE5qa" value="expression.binary.logical" />
    <ref role="aqKnT" to="i0ns:7A_vVPCnPIO" resolve="EquivalenceExpression" />
    <node concept="22hDWj" id="7A_vVPCKzIE" role="22hAXT" />
    <node concept="3ft5Ry" id="7A_vVPCKzIF" role="3ft7WO">
      <ref role="4PJHt" to="i0ns:7A_vVPCnPIO" resolve="EquivalenceExpression" />
    </node>
    <node concept="3ft6gV" id="7A_vVPCKzIH" role="3ft7WO">
      <node concept="3ft6gW" id="7A_vVPCKzJa" role="3ft5RY">
        <node concept="3clFbS" id="7A_vVPCKzJb" role="2VODD2">
          <node concept="3clFbF" id="7A_vVPCK$rQ" role="3cqZAp">
            <node concept="2OqwBi" id="7A_vVPCK$rR" role="3clFbG">
              <node concept="2OqwBi" id="7A_vVPCK$rS" role="2Oq$k0">
                <node concept="2OqwBi" id="7A_vVPCK$rT" role="2Oq$k0">
                  <node concept="2OqwBi" id="7A_vVPCK$rU" role="2Oq$k0">
                    <node concept="1Q80Hx" id="7A_vVPCK$rV" role="2Oq$k0" />
                    <node concept="liA8E" id="7A_vVPCK$rW" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~EditorContext.getContextCell()" resolve="getContextCell" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7A_vVPCK$rX" role="2OqNvi">
                    <ref role="37wK5l" to="f4zo:~EditorCell.getCellContext()" resolve="getCellContext" />
                  </node>
                </node>
                <node concept="liA8E" id="7A_vVPCK$rY" role="2OqNvi">
                  <ref role="37wK5l" to="f4zo:~EditorCellContext.getHints()" resolve="getHints" />
                </node>
              </node>
              <node concept="liA8E" id="7A_vVPCK$rZ" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.contains(java.lang.Object)" resolve="contains" />
                <node concept="Xl_RD" id="7A_vVPCK$s0" role="37wK5m">
                  <property role="Xl_RC" value="verbal.editor.VeRBAL_Hints.textual_german" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3eGOop" id="7A_vVPCK$HB" role="3ft5RZ">
        <node concept="ucgPf" id="7A_vVPCK$HC" role="3aKz83">
          <node concept="3clFbS" id="7A_vVPCK$HD" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPCK$NI" role="3cqZAp">
              <node concept="2ShNRf" id="7A_vVPCK$NG" role="3clFbG">
                <node concept="2fJWfE" id="7A_vVPCK_mN" role="2ShVmc">
                  <node concept="3Tqbb2" id="7A_vVPCK_mP" role="3zrR0E">
                    <ref role="ehGHo" to="i0ns:7A_vVPCnPIO" resolve="EquivalenceExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="7A_vVPCK_o9" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPCK_r7" role="16NeZM">
            <property role="2h4Kg1" value="genau dann wenn" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="7A_vVPCRxD_">
    <property role="3GE5qa" value="expression.binary.logical" />
    <ref role="aqKnT" to="i0ns:7A_vVPCRxr1" resolve="ExclusiveOrExpression" />
    <node concept="3ft6gV" id="7A_vVPCRxDC" role="3ft7WO">
      <node concept="3eGOop" id="7A_vVPCRxIz" role="3ft5RZ">
        <node concept="ucgPf" id="7A_vVPCRxI_" role="3aKz83">
          <node concept="3clFbS" id="7A_vVPCRxIB" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPCRxLS" role="3cqZAp">
              <node concept="2ShNRf" id="7A_vVPCRxLQ" role="3clFbG">
                <node concept="2fJWfE" id="7A_vVPCRyF1" role="2ShVmc">
                  <node concept="3Tqbb2" id="7A_vVPCRyF3" role="3zrR0E">
                    <ref role="ehGHo" to="i0ns:7A_vVPCRxr1" resolve="ExclusiveOrExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="7A_vVPCRyIF" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPCRyJl" role="16NeZM">
            <property role="2h4Kg1" value="xor" />
          </node>
        </node>
      </node>
      <node concept="3ft5Ry" id="7A_vVPCRxDE" role="3ft5RZ">
        <ref role="4PJHt" to="i0ns:7A_vVPCRxr1" resolve="ExclusiveOrExpression" />
      </node>
    </node>
    <node concept="3ft6gV" id="7A_vVPCRyJn" role="3ft7WO">
      <node concept="3ft6gW" id="7A_vVPCRyK1" role="3ft5RY">
        <node concept="3clFbS" id="7A_vVPCRyK2" role="2VODD2">
          <node concept="3clFbF" id="7A_vVPCRzg8" role="3cqZAp">
            <node concept="2OqwBi" id="7A_vVPCRzg9" role="3clFbG">
              <node concept="2OqwBi" id="7A_vVPCRzga" role="2Oq$k0">
                <node concept="2OqwBi" id="7A_vVPCRzgb" role="2Oq$k0">
                  <node concept="2OqwBi" id="7A_vVPCRzgc" role="2Oq$k0">
                    <node concept="1Q80Hx" id="7A_vVPCRzgd" role="2Oq$k0" />
                    <node concept="liA8E" id="7A_vVPCRzge" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~EditorContext.getContextCell()" resolve="getContextCell" />
                    </node>
                  </node>
                  <node concept="liA8E" id="7A_vVPCRzgf" role="2OqNvi">
                    <ref role="37wK5l" to="f4zo:~EditorCell.getCellContext()" resolve="getCellContext" />
                  </node>
                </node>
                <node concept="liA8E" id="7A_vVPCRzgg" role="2OqNvi">
                  <ref role="37wK5l" to="f4zo:~EditorCellContext.getHints()" resolve="getHints" />
                </node>
              </node>
              <node concept="liA8E" id="7A_vVPCRzgh" role="2OqNvi">
                <ref role="37wK5l" to="33ny:~Collection.contains(java.lang.Object)" resolve="contains" />
                <node concept="Xl_RD" id="7A_vVPCRzgi" role="37wK5m">
                  <property role="Xl_RC" value="verbal.editor.VeRBAL_Hints.textual_german" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3eGOop" id="7A_vVPCRzyY" role="3ft5RZ">
        <node concept="ucgPf" id="7A_vVPCRzyZ" role="3aKz83">
          <node concept="3clFbS" id="7A_vVPCRzz0" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPCRzCZ" role="3cqZAp">
              <node concept="2ShNRf" id="7A_vVPCRzCX" role="3clFbG">
                <node concept="2fJWfE" id="7A_vVPCR$PB" role="2ShVmc">
                  <node concept="3Tqbb2" id="7A_vVPCR$PD" role="3zrR0E">
                    <ref role="ehGHo" to="i0ns:7A_vVPCRxr1" resolve="ExclusiveOrExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="7A_vVPCR$TB" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPCR$Uh" role="16NeZM">
            <property role="2h4Kg1" value="entweder" />
          </node>
        </node>
      </node>
    </node>
    <node concept="22hDWj" id="7A_vVPCRxDA" role="22hAXT" />
  </node>
  <node concept="24kQdi" id="53SsGmjcDu8">
    <property role="3GE5qa" value="datamodel.enumeration" />
    <ref role="1XX52x" to="i0ns:53SsGmlQRBw" resolve="EnumerationDefinition" />
    <node concept="3EZMnI" id="53SsGmjcDuc" role="2wV5jI">
      <node concept="3EZMnI" id="bmohqJm3Zt" role="3EZMnx">
        <node concept="VPM3Z" id="bmohqJm3Zu" role="3F10Kt" />
        <node concept="3F0ifn" id="bmohqJm3Zv" role="3EZMnx">
          <property role="3F0ifm" value="//" />
          <node concept="VechU" id="bmohqJm3Zw" role="3F10Kt">
            <property role="Vb096" value="fLJRk5_/gray" />
          </node>
        </node>
        <node concept="3F0A7n" id="bmohqJm3Zx" role="3EZMnx">
          <property role="1O74Pk" value="true" />
          <property role="39s7Ar" value="true" />
          <ref role="1NtTu8" to="i0ns:bmohqJm3Zr" resolve="documentation" />
          <node concept="VechU" id="bmohqJm3Zy" role="3F10Kt">
            <property role="Vb096" value="fLJRk5_/gray" />
          </node>
        </node>
        <node concept="2iRfu4" id="bmohqJm3Zz" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="53SsGmjcDuj" role="3EZMnx">
        <node concept="VPM3Z" id="53SsGmjcDul" role="3F10Kt" />
        <node concept="3F0ifn" id="53SsGmjcDup" role="3EZMnx">
          <property role="3F0ifm" value="Enum" />
          <ref role="1k5W1q" node="6_PJV0XWs0" resolve="Constant" />
        </node>
        <node concept="3F0A7n" id="53SsGmjcDuu" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          <ref role="1k5W1q" node="6_PJV0XyBI" resolve="Type" />
        </node>
        <node concept="3F0ifn" id="53SsGmjcDux" role="3EZMnx">
          <property role="3F0ifm" value="{" />
        </node>
        <node concept="2iRfu4" id="53SsGmjcDuo" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="53SsGmjcDu$" role="3EZMnx">
        <node concept="VPM3Z" id="53SsGmjcDuA" role="3F10Kt" />
        <node concept="3F2HdR" id="53SsGmjcDuH" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:53SsGmjc_vi" resolve="members" />
          <node concept="l2Vlx" id="53SsGmjcDuL" role="2czzBx" />
          <node concept="pj6Ft" id="53SsGmjcDuM" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="53SsGmjcDuN" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="l2Vlx" id="53SsGmjcDuD" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="53SsGmjzPgE" role="3EZMnx">
        <property role="3F0ifm" value="}" />
      </node>
      <node concept="2iRkQZ" id="53SsGmjcDuf" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="53SsGmjzPik">
    <property role="3GE5qa" value="datamodel.enumeration" />
    <ref role="1XX52x" to="i0ns:53SsGmjc_ve" resolve="EnumerationMember" />
    <node concept="3F0A7n" id="53SsGmjzPim" role="2wV5jI">
      <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      <ref role="1k5W1q" node="6_PJV0XWs0" resolve="Constant" />
    </node>
  </node>
  <node concept="24kQdi" id="2CzeTUGzHpv">
    <property role="3GE5qa" value="datamodel.class" />
    <ref role="1XX52x" to="i0ns:2CzeTUGkNXG" resolve="FunctionDefinition" />
    <node concept="3EZMnI" id="bmohqKz8Mq" role="2wV5jI">
      <node concept="3EZMnI" id="bmohqKz8Mt" role="3EZMnx">
        <node concept="VPM3Z" id="bmohqKz8Mu" role="3F10Kt" />
        <node concept="3F0ifn" id="bmohqKz8Mv" role="3EZMnx">
          <property role="3F0ifm" value="//" />
          <node concept="VechU" id="bmohqKz8Mw" role="3F10Kt">
            <property role="Vb096" value="fLJRk5_/gray" />
          </node>
          <node concept="pkWqt" id="bmohqKz8Mx" role="pqm2j">
            <node concept="3clFbS" id="bmohqKz8My" role="2VODD2">
              <node concept="3clFbF" id="bmohqKz8Mz" role="3cqZAp">
                <node concept="2OqwBi" id="bmohqKz8M$" role="3clFbG">
                  <node concept="2OqwBi" id="bmohqKz8M_" role="2Oq$k0">
                    <node concept="pncrf" id="bmohqKz8MA" role="2Oq$k0" />
                    <node concept="3TrcHB" id="bmohqKz8MB" role="2OqNvi">
                      <ref role="3TsBF5" to="i0ns:bmohqKqy5R" resolve="documentation" />
                    </node>
                  </node>
                  <node concept="17RvpY" id="bmohqKz8MC" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0A7n" id="bmohqKz8MD" role="3EZMnx">
          <property role="1O74Pk" value="true" />
          <ref role="1NtTu8" to="i0ns:bmohqKqy5R" resolve="documentation" />
          <node concept="VechU" id="bmohqKz8ME" role="3F10Kt">
            <property role="Vb096" value="fLJRk5_/gray" />
          </node>
          <node concept="Vb9p2" id="bmohqKz8ZV" role="3F10Kt">
            <property role="Vbekb" value="g1_kEg4/ITALIC" />
          </node>
        </node>
        <node concept="2iRfu4" id="bmohqKz8MF" role="2iSdaV" />
      </node>
      <node concept="2iRkQZ" id="bmohqKz8Mr" role="2iSdaV" />
      <node concept="3EZMnI" id="2CzeTUGzHp_" role="3EZMnx">
        <node concept="3F0ifn" id="2CzeTUGzHpB" role="3EZMnx">
          <property role="3F0ifm" value="fun" />
          <node concept="Vb9p2" id="2CzeTUGzHpV" role="3F10Kt">
            <property role="Vbekb" value="g1_k_vY/BOLD" />
          </node>
        </node>
        <node concept="3F0A7n" id="2CzeTUGzHpE" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          <ref role="1k5W1q" node="6_PJV0XyBI" resolve="Type" />
        </node>
        <node concept="3F0ifn" id="2CzeTUGzHpJ" role="3EZMnx">
          <property role="3F0ifm" value="(" />
          <node concept="11L4FC" id="2CzeTUGVm$Y" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="11LMrY" id="1ubPRn3T7vh" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="1ubPRn3T7v9" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:1ubPRn3T7nn" resolve="parameters" />
          <node concept="2iRfu4" id="1ubPRn3T7vb" role="2czzBx" />
          <node concept="2o9xnK" id="1ubPRn7iLb$" role="2gpyvW">
            <node concept="3clFbS" id="1ubPRn7iLb_" role="2VODD2">
              <node concept="3clFbF" id="1ubPRn7iLi0" role="3cqZAp">
                <node concept="Xl_RD" id="1ubPRn7iLhZ" role="3clFbG">
                  <property role="Xl_RC" value="," />
                </node>
              </node>
            </node>
          </node>
          <node concept="tppnM" id="1ubPRn7rExC" role="sWeuL">
            <node concept="11L4FC" id="1ubPRn7rExD" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="1ubPRn3T7vd" role="3EZMnx">
          <property role="3F0ifm" value=")" />
          <node concept="11L4FC" id="1ubPRn3T7vf" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="2CzeTUGzHpO" role="3EZMnx">
          <property role="3F0ifm" value=":" />
        </node>
        <node concept="3F1sOY" id="1ubPRn3Kdbv" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:1ubPRn3K99Q" resolve="returnType" />
        </node>
        <node concept="3F0ifn" id="2CzeTUGzHpR" role="3EZMnx">
          <property role="3F0ifm" value="{…}" />
          <ref role="1k5W1q" node="7ZOFTGRHXJA" resolve="Gray" />
        </node>
        <node concept="2iRfu4" id="2CzeTUGzHpC" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="2CzeTUIfw0k">
    <property role="3GE5qa" value="datamodel.class" />
    <property role="TrG5h" value="ClassDefinitionMembers" />
    <ref role="1XX52x" to="i0ns:295sYYsNRPE" resolve="ClassDefinition" />
    <node concept="3EZMnI" id="2CzeTUInqgk" role="2wV5jI">
      <node concept="3EZMnI" id="bmohqKhY84" role="3EZMnx">
        <node concept="2iRfu4" id="bmohqKhY85" role="2iSdaV" />
        <node concept="3F2HdR" id="2CzeTUHRBKT" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:2CzeTUH4feL" resolve="members" />
          <node concept="l2Vlx" id="2CzeTUHZ_3D" role="2czzBx" />
          <node concept="pj6Ft" id="2CzeTUHZ_3E" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="2o9xnK" id="bmohqK9qq6" role="2gpyvW">
            <node concept="3clFbS" id="bmohqK9qq7" role="2VODD2">
              <node concept="3clFbF" id="bmohqK9qxC" role="3cqZAp">
                <node concept="Xl_RD" id="bmohqK9qxB" role="3clFbG" />
              </node>
            </node>
          </node>
          <node concept="lj46D" id="2CzeTUIfvS_" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="lj46D" id="bmohqKhYey" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="bmohqKhY80" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="1Q1$JAWJsRS">
    <property role="3GE5qa" value="type" />
    <ref role="1XX52x" to="i0ns:1Q1$JAWJsR9" resolve="KEnumerationType" />
    <node concept="1iCGBv" id="1Q1$JAWJsRU" role="2wV5jI">
      <ref role="1NtTu8" to="i0ns:1Q1$JAWJsRP" resolve="objectEnum" />
      <node concept="1sVBvm" id="1Q1$JAWJsRW" role="1sWHZn">
        <node concept="3F0A7n" id="1Q1$JAWJsS0" role="2wV5jI">
          <property role="1Intyy" value="true" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          <ref role="1k5W1q" node="6_PJV0XyBI" resolve="Type" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="1Q1$JAXtFkN">
    <property role="3GE5qa" value="expression.literal" />
    <ref role="1XX52x" to="i0ns:1Q1$JAXtFkK" resolve="EnumerationLiteral" />
    <node concept="3EZMnI" id="1Q1$JAXtFkR" role="2wV5jI">
      <node concept="3F0ifn" id="1Q1$JAXtFkT" role="3EZMnx">
        <property role="3F0ifm" value="enum" />
      </node>
      <node concept="3F0ifn" id="1Q1$JAXtFkW" role="3EZMnx">
        <property role="3F0ifm" value="/" />
        <node concept="11L4FC" id="1Q1$JAXTyjB" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="1Q1$JAXTyjD" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="1iCGBv" id="1Q1$JAXtFkZ" role="3EZMnx">
        <ref role="1NtTu8" to="i0ns:1Q1$JAXtFkL" resolve="enumClass" />
        <node concept="1sVBvm" id="1Q1$JAXtFl1" role="1sWHZn">
          <node concept="3F0A7n" id="1Q1$JAXtFl7" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="1Q1$JAXtFla" role="3EZMnx">
        <property role="3F0ifm" value="/" />
        <node concept="11L4FC" id="1Q1$JAXTyjA" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="1Q1$JAXtFld" role="3EZMnx">
        <property role="3F0ifm" value="." />
        <node concept="11L4FC" id="1Q1$JAXTyjy" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="1Q1$JAXTyj$" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="1iCGBv" id="1Q1$JAXtFlg" role="3EZMnx">
        <ref role="1NtTu8" to="i0ns:1Q1$JAXtFkM" resolve="member" />
        <node concept="1sVBvm" id="1Q1$JAXtFli" role="1sWHZn">
          <node concept="3F0A7n" id="1Q1$JAXtFlm" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="2iRfu4" id="1Q1$JAXtFkU" role="2iSdaV" />
    </node>
  </node>
</model>

