<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:49710675-66da-4786-8b93-6a5451352028(verbal.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells" version="2" />
    <use id="3bdedd09-792a-4e15-a4db-83970df3ee86" name="de.itemis.mps.editor.collapsible" version="0" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="g69y" ref="r:5286741f-949c-468e-a112-1720b4ed0f77(verbal.structure)" />
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" />
    <import index="ck9n" ref="r:c88e4970-ebec-4e7e-be0f-92c9003f425c(verbal.kotlin.editor)" />
    <import index="nh3v" ref="r:c2c62534-af28-44e1-9e6f-629cfb78ac12(verbal.kotlin.behavior)" />
    <import index="tpen" ref="r:00000000-0000-4000-0000-011c895902c3(jetbrains.mps.baseLanguage.editor)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="stbt" ref="r:ada9940e-65a4-41db-a757-0a8a98c8d126(verbal.cmftbl.editor)" implicit="true" />
    <import index="eitg" ref="r:bb1ba525-6a31-4007-b8e5-3b394c346fdf(verbal.cmftbl.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi">
        <child id="2597348684684069742" name="contextHints" index="CpUAK" />
      </concept>
      <concept id="1176897764478" name="jetbrains.mps.lang.editor.structure.QueryFunction_NodeFactory" flags="in" index="4$FPG" />
      <concept id="6822301196700715228" name="jetbrains.mps.lang.editor.structure.ConceptEditorHintDeclarationReference" flags="ig" index="2aJ2om">
        <reference id="5944657839026714445" name="hint" index="2$4xQ3" />
      </concept>
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <property id="1140524450557" name="separatorText" index="2czwfO" />
        <child id="1176897874615" name="nodeFactory" index="4_6I_" />
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
        <child id="928328222691832421" name="separatorTextQuery" index="2gpyvW" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237308012275" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineStyleClassItem" flags="ln" index="ljvvj" />
      <concept id="709996738298806197" name="jetbrains.mps.lang.editor.structure.QueryFunction_SeparatorText" flags="in" index="2o9xnK" />
      <concept id="1237375020029" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineChildrenStyleClassItem" flags="ln" index="pj6Ft" />
      <concept id="1142886221719" name="jetbrains.mps.lang.editor.structure.QueryFunction_NodeCondition" flags="in" index="pkWqt" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="795210086017940429" name="jetbrains.mps.lang.editor.structure.ReadOnlyStyleClassItem" flags="lg" index="xShMh" />
      <concept id="5944657839000868711" name="jetbrains.mps.lang.editor.structure.ConceptEditorContextHints" flags="ig" index="2ABfQD">
        <child id="5944657839000877563" name="hints" index="2ABdcP" />
      </concept>
      <concept id="5944657839003601246" name="jetbrains.mps.lang.editor.structure.ConceptEditorHintDeclaration" flags="ig" index="2BsEeg">
        <property id="168363875802087287" name="showInUI" index="2gpH_U" />
        <property id="5944657839012629576" name="presentation" index="2BUmq6" />
      </concept>
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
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
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="1233759184865" name="jetbrains.mps.lang.editor.structure.PunctuationRightStyleClassItem" flags="ln" index="11LMrY" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1381004262292414836" name="jetbrains.mps.lang.editor.structure.ICellStyle" flags="ngI" index="1k5N5V">
        <reference id="1381004262292426837" name="parentStyleClass" index="1k5W1q" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <property id="1140114345053" name="allowEmptyText" index="1O74Pk" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389214265" name="jetbrains.mps.lang.editor.structure.EditorCellModel" flags="ng" index="3EYTF0">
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
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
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
      </concept>
    </language>
    <language id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells">
      <concept id="8207263695490893775" name="com.mbeddr.mpsutil.grammarcells.structure.CellBasedRule" flags="ng" index="2ElW$n">
        <child id="8207263695491669778" name="leftAssociative" index="2EmT7a" />
        <child id="8207263695491670784" name="priority" index="2EmURo" />
      </concept>
      <concept id="8207263695491691232" name="com.mbeddr.mpsutil.grammarcells.structure.SubconceptExpression" flags="ng" index="2EmZKS" />
      <concept id="7363578995839435357" name="com.mbeddr.mpsutil.grammarcells.structure.WrapperCell" flags="ng" index="1kIj98">
        <child id="7363578995839435358" name="wrapped" index="1kIj9b" />
      </concept>
      <concept id="2862331529394479412" name="com.mbeddr.mpsutil.grammarcells.structure.GrammarConstantQuery" flags="ig" index="1Lj6DC" />
      <concept id="2862331529394479405" name="com.mbeddr.mpsutil.grammarcells.structure.GrammarConstantQueryCell" flags="ng" index="1Lj6DL">
        <child id="2862331529394487726" name="query" index="1Lj8FM" />
      </concept>
      <concept id="3011849438420226693" name="com.mbeddr.mpsutil.grammarcells.structure.GrammarInfoCell" flags="ng" index="1WcQYu">
        <child id="8207263695490916687" name="rules" index="2El2Yn" />
        <child id="2862331529394260612" name="projection" index="1LiK7o" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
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
    <language id="3bdedd09-792a-4e15-a4db-83970df3ee86" name="de.itemis.mps.editor.collapsible">
      <concept id="4767615435807737350" name="de.itemis.mps.editor.collapsible.structure.CellModel_Collapsible" flags="ng" index="3uPbVW">
        <property id="4767615435812496286" name="showCollapsedAlways" index="3vr1H$" />
        <property id="4767615435813506612" name="collapsedByDefault" index="3vvbre" />
        <property id="4767615435817184498" name="showBracketLine" index="3vD9g8" />
        <child id="4767615435811051865" name="collapsedCell" index="3v1y6z" />
        <child id="4767615435808541838" name="expandedCell" index="3v87hO" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="7q5zOZtSMlN">
    <ref role="1XX52x" to="g69y:7q5zOZtSLFv" resolve="Project" />
    <node concept="3EZMnI" id="295sYYsLEkm" role="2wV5jI">
      <node concept="3EZMnI" id="295sYYt1v2V" role="3EZMnx">
        <node concept="VPM3Z" id="295sYYt1v2X" role="3F10Kt" />
        <node concept="3F0ifn" id="295sYYt1v2Z" role="3EZMnx">
          <property role="3F0ifm" value="Project" />
        </node>
        <node concept="3F0A7n" id="295sYYt1v3t" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="1iCGBv" id="53SsGmjMVW$" role="3EZMnx">
          <ref role="1NtTu8" to="g69y:53SsGmjMVWx" resolve="dataModel" />
          <node concept="1sVBvm" id="53SsGmjMVWA" role="1sWHZn">
            <node concept="3EZMnI" id="53SsGmjMVWG" role="2wV5jI">
              <node concept="3F0ifn" id="53SsGmjMVWN" role="3EZMnx">
                <property role="3F0ifm" value="using Data Model" />
                <ref role="1k5W1q" to="stbt:40CMvqT2o3y" resolve="COperator" />
              </node>
              <node concept="3F0A7n" id="53SsGmjMVWQ" role="3EZMnx">
                <property role="1Intyy" value="true" />
                <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
                <ref role="1k5W1q" to="ck9n:6_PJV0XyBI" resolve="Type" />
              </node>
              <node concept="2iRfu4" id="53SsGmjMVWJ" role="2iSdaV" />
            </node>
          </node>
        </node>
        <node concept="2iRfu4" id="295sYYt1v30" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="295sYYsNB40" role="3EZMnx" />
      <node concept="3F2HdR" id="295sYYt0m8A" role="3EZMnx">
        <ref role="1NtTu8" to="g69y:7q5zOZtSLGw" resolve="predicates" />
        <node concept="2iRkQZ" id="295sYYt0m8C" role="2czzBx" />
      </node>
      <node concept="2iRkQZ" id="295sYYsLEkp" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="295sYYsPuiv">
    <ref role="1XX52x" to="g69y:295sYYsOPBB" resolve="Predicate" />
    <node concept="3EZMnI" id="295sYYsPujz" role="2wV5jI">
      <node concept="3EZMnI" id="bmohqMnjjd" role="3EZMnx">
        <node concept="VPM3Z" id="bmohqMnjjf" role="3F10Kt" />
        <node concept="3F0ifn" id="bmohqMnjjh" role="3EZMnx">
          <property role="3F0ifm" value="//" />
          <node concept="pkWqt" id="bmohqMnjjm" role="pqm2j">
            <node concept="3clFbS" id="bmohqMnjjn" role="2VODD2">
              <node concept="3clFbF" id="bmohqMnjoF" role="3cqZAp">
                <node concept="2OqwBi" id="bmohqMnkGW" role="3clFbG">
                  <node concept="2OqwBi" id="bmohqMnjGF" role="2Oq$k0">
                    <node concept="pncrf" id="bmohqMnjoE" role="2Oq$k0" />
                    <node concept="3TrcHB" id="bmohqMnk5c" role="2OqNvi">
                      <ref role="3TsBF5" to="g69y:bmohqMnj7Y" resolve="description" />
                    </node>
                  </node>
                  <node concept="17RvpY" id="bmohqMnlka" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
          <node concept="VechU" id="bmohqMnll2" role="3F10Kt">
            <property role="Vb096" value="fLJRk5_/gray" />
          </node>
          <node concept="Vb9p2" id="bmohqMnltx" role="3F10Kt">
            <property role="Vbekb" value="g1_kEg4/ITALIC" />
          </node>
        </node>
        <node concept="3F0A7n" id="bmohqMnjjk" role="3EZMnx">
          <property role="1O74Pk" value="true" />
          <ref role="1NtTu8" to="g69y:bmohqMnj7Y" resolve="description" />
          <node concept="VechU" id="bmohqMnlun" role="3F10Kt">
            <property role="Vb096" value="fLJRk5_/gray" />
          </node>
          <node concept="Vb9p2" id="bmohqMnluo" role="3F10Kt">
            <property role="Vbekb" value="g1_kEg4/ITALIC" />
          </node>
        </node>
        <node concept="2iRfu4" id="bmohqMnjji" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="295sYYsPukk" role="3EZMnx">
        <node concept="VPM3Z" id="295sYYsPukm" role="3F10Kt" />
        <node concept="3F0ifn" id="295sYYsPukG" role="3EZMnx">
          <property role="3F0ifm" value="Predicate" />
        </node>
        <node concept="3F0A7n" id="295sYYsPul1" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          <ref role="1k5W1q" to="ck9n:7ZOFTGQOcYZ" resolve="FunctionReference" />
        </node>
        <node concept="3F0ifn" id="295sYYsPulm" role="3EZMnx">
          <property role="3F0ifm" value="(" />
          <node concept="11L4FC" id="1BBcH482YY5" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="11LMrY" id="1BBcH480cYl" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="295sYYsPumq" role="3EZMnx">
          <ref role="1NtTu8" to="g69y:295sYYsOPGB" resolve="parameters" />
          <node concept="2iRfu4" id="295sYYsPums" role="2czzBx" />
          <node concept="2o9xnK" id="295sYYsQLrE" role="2gpyvW">
            <node concept="3clFbS" id="295sYYsQLrF" role="2VODD2">
              <node concept="3clFbF" id="295sYYsQLy5" role="3cqZAp">
                <node concept="Xl_RD" id="295sYYsQLy4" role="3clFbG">
                  <property role="Xl_RC" value="," />
                </node>
              </node>
            </node>
          </node>
          <node concept="4$FPG" id="1BBcH480cZo" role="4_6I_">
            <node concept="3clFbS" id="1BBcH480cZp" role="2VODD2">
              <node concept="3clFbF" id="1BBcH480d1G" role="3cqZAp">
                <node concept="2ShNRf" id="1BBcH480dkE" role="3clFbG">
                  <node concept="3zrR0B" id="1BBcH480eTQ" role="2ShVmc">
                    <node concept="3Tqbb2" id="1BBcH480eTS" role="3zrR0E">
                      <ref role="ehGHo" to="i0ns:295sYYsNTdQ" resolve="VariableDefinition" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="295sYYsPumT" role="3EZMnx">
          <property role="3F0ifm" value=")" />
          <node concept="11L4FC" id="1BBcH480cYU" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="2iRfu4" id="295sYYsPukp" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="295sYYsPund" role="3EZMnx" />
      <node concept="3EZMnI" id="1BBcH48IolC" role="3EZMnx">
        <node concept="VPM3Z" id="1BBcH48IolE" role="3F10Kt" />
        <node concept="3F0ifn" id="1BBcH48IolG" role="3EZMnx">
          <property role="3F0ifm" value="  " />
        </node>
        <node concept="1kIj98" id="295sYYtiUxi" role="3EZMnx">
          <node concept="3F1sOY" id="295sYYtiUxE" role="1kIj9b">
            <ref role="1NtTu8" to="g69y:295sYYsOPFK" resolve="expression" />
          </node>
          <node concept="ljvvj" id="1BBcH488tQY" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="1BBcH488u1Y" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="2iRfu4" id="1BBcH48IolH" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="295sYYt0mgd" role="3EZMnx" />
      <node concept="3F0ifn" id="33j7XvNLd_Z" role="3EZMnx" />
      <node concept="2iRkQZ" id="295sYYsPujA" role="2iSdaV" />
    </node>
  </node>
  <node concept="PKFIW" id="295sYYt3KHY">
    <property role="TrG5h" value="DummyForGrammarCells" />
    <ref role="1XX52x" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="3F0ifn" id="295sYYt3KHZ" role="2wV5jI">
      <property role="3F0ifm" value="Workaround to fix contributions to BaseConcept generated by grammarCells." />
    </node>
  </node>
  <node concept="24kQdi" id="48Ob7HscMBv">
    <ref role="1XX52x" to="g69y:48Ob7HscMz4" resolve="PredicateReference" />
    <node concept="3EZMnI" id="59GwLWYiE3g" role="2wV5jI">
      <node concept="1kIj98" id="59GwLWYiE3J" role="3EZMnx">
        <node concept="1iCGBv" id="59GwLWYiE3W" role="1kIj9b">
          <ref role="1NtTu8" to="g69y:48Ob7HscMAl" resolve="predicate" />
          <ref role="1k5W1q" to="ck9n:7ZOFTGQOcYZ" resolve="FunctionReference" />
          <node concept="1sVBvm" id="59GwLWYiE3Y" role="1sWHZn">
            <node concept="3F0A7n" id="59GwLWYFcMH" role="2wV5jI">
              <property role="1Intyy" value="true" />
              <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="59GwLWYiE4y" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="1BBcH48zoX0" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="1BBcH48zoXb" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="59GwLWYiE4I" role="3EZMnx">
        <ref role="1NtTu8" to="g69y:59GwLWYiE1d" resolve="parameters" />
        <node concept="2iRfu4" id="59GwLWYiE4K" role="2czzBx" />
        <node concept="2o9xnK" id="1BBcH48A7JC" role="2gpyvW">
          <node concept="3clFbS" id="1BBcH48A7JD" role="2VODD2">
            <node concept="3clFbF" id="1BBcH48A7JP" role="3cqZAp">
              <node concept="Xl_RD" id="1BBcH48A7JO" role="3clFbG">
                <property role="Xl_RC" value="," />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="59GwLWYiE4V" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="1BBcH48zoXM" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="2iRfu4" id="59GwLWYiE3j" role="2iSdaV" />
    </node>
  </node>
  <node concept="2ABfQD" id="6YSSEWDq$A1">
    <property role="TrG5h" value="VeRBAL_Hints" />
    <property role="3GE5qa" value="hints" />
    <node concept="2BsEeg" id="6YSSEWDq$A2" role="2ABdcP">
      <property role="2gpH_U" value="true" />
      <property role="TrG5h" value="logical" />
      <property role="2BUmq6" value="Logical" />
    </node>
    <node concept="2BsEeg" id="6YSSEWDq$A3" role="2ABdcP">
      <property role="2gpH_U" value="true" />
      <property role="TrG5h" value="textual_german" />
      <property role="2BUmq6" value="Textual German" />
    </node>
    <node concept="2BsEeg" id="40CMvqSk8hr" role="2ABdcP">
      <property role="2gpH_U" value="true" />
      <property role="TrG5h" value="textual_english" />
      <property role="2BUmq6" value="Textual English" />
    </node>
    <node concept="2BsEeg" id="40CMvqSk8hs" role="2ABdcP">
      <property role="2gpH_U" value="true" />
      <property role="TrG5h" value="traffic_sequence_chart" />
      <property role="2BUmq6" value="Traffic Sequence Chart" />
    </node>
  </node>
  <node concept="24kQdi" id="6YSSEWDOnwP">
    <property role="3GE5qa" value="hints.textual_german" />
    <ref role="1XX52x" to="g69y:295sYYsOPBB" resolve="Predicate" />
    <node concept="2aJ2om" id="6YSSEWDOnwR" role="CpUAK">
      <ref role="2$4xQ3" node="6YSSEWDq$A3" resolve="textual_german" />
    </node>
    <node concept="3EZMnI" id="6YSSEWDOnMv" role="2wV5jI">
      <node concept="3EZMnI" id="6YSSEWDOnMw" role="3EZMnx">
        <node concept="VPM3Z" id="6YSSEWDOnMx" role="3F10Kt" />
        <node concept="3F0ifn" id="6YSSEWDOnMy" role="3EZMnx">
          <property role="3F0ifm" value="Das Prädikat" />
        </node>
        <node concept="3F0A7n" id="6YSSEWDOnMz" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          <ref role="1k5W1q" to="ck9n:7ZOFTGQOcYZ" resolve="FunctionReference" />
        </node>
        <node concept="3F0ifn" id="6YSSEWDOoeZ" role="3EZMnx">
          <property role="3F0ifm" value="mit den Parametern" />
        </node>
        <node concept="3F2HdR" id="6YSSEWDOnMB" role="3EZMnx">
          <property role="2czwfO" value=" und" />
          <ref role="1NtTu8" to="g69y:295sYYsOPGB" resolve="parameters" />
          <node concept="2iRfu4" id="6YSSEWDOnMC" role="2czzBx" />
          <node concept="4$FPG" id="6YSSEWDOnMH" role="4_6I_">
            <node concept="3clFbS" id="6YSSEWDOnMI" role="2VODD2">
              <node concept="3clFbF" id="6YSSEWDOnMJ" role="3cqZAp">
                <node concept="2ShNRf" id="6YSSEWDOnMK" role="3clFbG">
                  <node concept="3zrR0B" id="6YSSEWDOnML" role="2ShVmc">
                    <node concept="3Tqbb2" id="6YSSEWDOnMM" role="3zrR0E">
                      <ref role="ehGHo" to="i0ns:295sYYsNTdQ" resolve="VariableDefinition" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="6YSSEWDOnMN" role="3EZMnx">
          <property role="3F0ifm" value="ist definiert als:" />
        </node>
        <node concept="2iRfu4" id="6YSSEWDOnMP" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="6YSSEWDOnMQ" role="3EZMnx" />
      <node concept="3EZMnI" id="6YSSEWDOnMR" role="3EZMnx">
        <node concept="VPM3Z" id="6YSSEWDOnMS" role="3F10Kt" />
        <node concept="3F0ifn" id="6YSSEWDOnMT" role="3EZMnx">
          <property role="3F0ifm" value="  " />
        </node>
        <node concept="1kIj98" id="6YSSEWDOnMU" role="3EZMnx">
          <node concept="3F1sOY" id="6YSSEWDOnMV" role="1kIj9b">
            <ref role="1NtTu8" to="g69y:295sYYsOPFK" resolve="expression" />
          </node>
          <node concept="ljvvj" id="6YSSEWDOnMW" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="6YSSEWDOnMX" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="2iRfu4" id="6YSSEWDOnMY" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="6YSSEWDOnMZ" role="3EZMnx" />
      <node concept="3F0ifn" id="6YSSEWDOnN0" role="3EZMnx" />
      <node concept="2iRkQZ" id="6YSSEWDOnN1" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7A_vVPA$b8c">
    <property role="3GE5qa" value="hints.textual_german.expression.binary" />
    <ref role="1XX52x" to="i0ns:59GwLWYgbP3" resolve="AndExpression" />
    <node concept="2aJ2om" id="7A_vVPA$b8e" role="CpUAK">
      <ref role="2$4xQ3" node="6YSSEWDq$A3" resolve="textual_german" />
    </node>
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
              <node concept="3clFbF" id="7A_vVPA$bTC" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPA$bTB" role="3clFbG">
                  <property role="Xl_RC" value="und" />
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
  <node concept="24kQdi" id="7A_vVPABXs4">
    <property role="3GE5qa" value="hints.textual_german.expression.binary" />
    <ref role="1XX52x" to="i0ns:59GwLWYgbQv" resolve="OrExpression" />
    <node concept="2aJ2om" id="7A_vVPABXs6" role="CpUAK">
      <ref role="2$4xQ3" node="6YSSEWDq$A3" resolve="textual_german" />
    </node>
    <node concept="1WcQYu" id="7A_vVPABXCG" role="2wV5jI">
      <node concept="2ElW$n" id="7A_vVPABXCH" role="2El2Yn">
        <node concept="2OqwBi" id="7A_vVPABXCI" role="2EmT7a">
          <node concept="2EmZKS" id="7A_vVPABXCJ" role="2Oq$k0" />
          <node concept="2qgKlT" id="7A_vVPABXCK" role="2OqNvi">
            <ref role="37wK5l" to="nh3v:1qF5t92hxSG" resolve="leftAssociative" />
          </node>
        </node>
        <node concept="2OqwBi" id="7A_vVPABXCL" role="2EmURo">
          <node concept="2EmZKS" id="7A_vVPABXCM" role="2Oq$k0" />
          <node concept="2qgKlT" id="7A_vVPABXCN" role="2OqNvi">
            <ref role="37wK5l" to="nh3v:1qF5t92hzaK" resolve="priority" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="7A_vVPABXCO" role="1LiK7o">
        <node concept="1kIj98" id="7A_vVPABXCP" role="3EZMnx">
          <node concept="3F1sOY" id="7A_vVPABXCQ" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt2Xie" resolve="left" />
          </node>
        </node>
        <node concept="1Lj6DL" id="7A_vVPABXCR" role="3EZMnx">
          <node concept="1Lj6DC" id="7A_vVPABXCS" role="1Lj8FM">
            <node concept="3clFbS" id="7A_vVPABXCT" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPABY8P" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPABY8O" role="3clFbG">
                  <property role="Xl_RC" value="oder" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1kIj98" id="7A_vVPABXCU" role="3EZMnx">
          <node concept="3F1sOY" id="7A_vVPABXCV" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt2XiE" resolve="right" />
          </node>
        </node>
        <node concept="2iRfu4" id="7A_vVPABXCW" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7A_vVPAKetO">
    <property role="3GE5qa" value="hints.textual_german.expression.unary" />
    <ref role="1XX52x" to="i0ns:295sYYt51sD" resolve="NotExpression" />
    <node concept="2aJ2om" id="7A_vVPAKetQ" role="CpUAK">
      <ref role="2$4xQ3" node="6YSSEWDq$A3" resolve="textual_german" />
    </node>
    <node concept="1WcQYu" id="48Ob7HrYcJZ" role="2wV5jI">
      <node concept="2ElW$n" id="48Ob7HrYcK1" role="2El2Yn" />
      <node concept="3EZMnI" id="48Ob7HrYcKq" role="1LiK7o">
        <node concept="1Lj6DL" id="48Ob7Hs0XEu" role="3EZMnx">
          <node concept="1Lj6DC" id="48Ob7Hs0XEw" role="1Lj8FM">
            <node concept="3clFbS" id="48Ob7Hs0XEy" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPAKfm8" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPAKfm7" role="3clFbG">
                  <property role="Xl_RC" value="nicht" />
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
  <node concept="24kQdi" id="7A_vVPASOkX">
    <property role="3GE5qa" value="hints.textual_german.expression.quantor" />
    <ref role="1XX52x" to="i0ns:59GwLWXUO_M" resolve="ExistsQuantor" />
    <node concept="2aJ2om" id="7A_vVPASOkZ" role="CpUAK">
      <ref role="2$4xQ3" node="6YSSEWDq$A3" resolve="textual_german" />
    </node>
    <node concept="1WcQYu" id="59GwLWXUOBx" role="2wV5jI">
      <node concept="2ElW$n" id="59GwLWXUOBz" role="2El2Yn" />
      <node concept="3EZMnI" id="59GwLWXUOC5" role="1LiK7o">
        <node concept="1Lj6DL" id="59GwLWXUOCr" role="3EZMnx">
          <node concept="1Lj6DC" id="59GwLWXUOCt" role="1Lj8FM">
            <node concept="3clFbS" id="59GwLWXUOCv" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPASOTv" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPASOTu" role="3clFbG">
                  <property role="Xl_RC" value="es existiert mindestens ein Objekt vom Typ" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1kIj98" id="59GwLWXWNva" role="3EZMnx">
          <node concept="3F1sOY" id="59GwLWXWNw8" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:59GwLWXUOxq" resolve="fieldReference" />
          </node>
        </node>
        <node concept="3F0ifn" id="7A_vVPASPrT" role="3EZMnx">
          <property role="3F0ifm" value="(" />
          <node concept="11LMrY" id="7A_vVPAXn5O" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="1Lj6DL" id="7A_vVPASPa5" role="3EZMnx">
          <node concept="1Lj6DC" id="7A_vVPASPa7" role="1Lj8FM">
            <node concept="3clFbS" id="7A_vVPASPa9" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPASPbh" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPASPbg" role="3clFbG">
                  <property role="Xl_RC" value="referenziert als" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F1sOY" id="7A_vVPASPuC" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:59GwLWXUOw8" resolve="localVariable" />
        </node>
        <node concept="3F0ifn" id="7A_vVPASP_L" role="3EZMnx">
          <property role="3F0ifm" value=")" />
          <node concept="11L4FC" id="7A_vVPB1SSK" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="59GwLWXURrW" role="3EZMnx">
          <property role="3F0ifm" value="für das gilt" />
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
  <node concept="24kQdi" id="7A_vVPBeuKV">
    <property role="3GE5qa" value="hints.textual_german.expression.quantor" />
    <ref role="1XX52x" to="i0ns:59GwLWY4S2X" resolve="AllQuantor" />
    <node concept="2aJ2om" id="7A_vVPBeuKX" role="CpUAK">
      <ref role="2$4xQ3" node="6YSSEWDq$A3" resolve="textual_german" />
    </node>
    <node concept="1WcQYu" id="7A_vVPBevEt" role="2wV5jI">
      <node concept="2ElW$n" id="7A_vVPBevEu" role="2El2Yn" />
      <node concept="3EZMnI" id="7A_vVPBevEv" role="1LiK7o">
        <node concept="1Lj6DL" id="7A_vVPBevEw" role="3EZMnx">
          <node concept="1Lj6DC" id="7A_vVPBevEx" role="1Lj8FM">
            <node concept="3clFbS" id="7A_vVPBevEy" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPBevEz" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPBevE$" role="3clFbG">
                  <property role="Xl_RC" value="für alle Objekte vom Typ" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1kIj98" id="7A_vVPBevE_" role="3EZMnx">
          <node concept="3F1sOY" id="7A_vVPBevEA" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:59GwLWXUOxq" resolve="fieldReference" />
          </node>
        </node>
        <node concept="3F0ifn" id="7A_vVPBevEB" role="3EZMnx">
          <property role="3F0ifm" value="(" />
          <node concept="11LMrY" id="7A_vVPBevEC" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="1Lj6DL" id="7A_vVPBevED" role="3EZMnx">
          <node concept="1Lj6DC" id="7A_vVPBevEE" role="1Lj8FM">
            <node concept="3clFbS" id="7A_vVPBevEF" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPBevEG" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPBevEH" role="3clFbG">
                  <property role="Xl_RC" value="referenziert als" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F1sOY" id="7A_vVPBevEI" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:59GwLWXUOw8" resolve="localVariable" />
        </node>
        <node concept="3F0ifn" id="7A_vVPBevEJ" role="3EZMnx">
          <property role="3F0ifm" value=")" />
          <node concept="11L4FC" id="7A_vVPBevEK" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="7A_vVPBevEL" role="3EZMnx">
          <property role="3F0ifm" value="gilt" />
        </node>
        <node concept="1kIj98" id="7A_vVPBevEM" role="3EZMnx">
          <node concept="3F1sOY" id="7A_vVPBevEN" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt51uw" resolve="expression" />
          </node>
        </node>
        <node concept="2iRfu4" id="7A_vVPBevEO" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7A_vVPBt3La">
    <property role="3GE5qa" value="hints.textual_german.expression.quantor" />
    <ref role="1XX52x" to="i0ns:59GwLWY4S5G" resolve="NotExistsQuantor" />
    <node concept="2aJ2om" id="7A_vVPBt3Si" role="CpUAK">
      <ref role="2$4xQ3" node="6YSSEWDq$A3" resolve="textual_german" />
    </node>
    <node concept="1WcQYu" id="7A_vVPBt3ZL" role="2wV5jI">
      <node concept="2ElW$n" id="7A_vVPBt3ZM" role="2El2Yn" />
      <node concept="3EZMnI" id="7A_vVPBt3ZN" role="1LiK7o">
        <node concept="1Lj6DL" id="7A_vVPBt3ZO" role="3EZMnx">
          <node concept="1Lj6DC" id="7A_vVPBt3ZP" role="1Lj8FM">
            <node concept="3clFbS" id="7A_vVPBt3ZQ" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPBt3ZR" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPBt3ZS" role="3clFbG">
                  <property role="Xl_RC" value="es existiert kein ein Objekt vom Typ" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1kIj98" id="7A_vVPBt3ZT" role="3EZMnx">
          <node concept="3F1sOY" id="7A_vVPBt3ZU" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:59GwLWXUOxq" resolve="fieldReference" />
          </node>
        </node>
        <node concept="3F0ifn" id="7A_vVPBt3ZV" role="3EZMnx">
          <property role="3F0ifm" value="(" />
          <node concept="11LMrY" id="7A_vVPBt3ZW" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="1Lj6DL" id="7A_vVPBt3ZX" role="3EZMnx">
          <node concept="1Lj6DC" id="7A_vVPBt3ZY" role="1Lj8FM">
            <node concept="3clFbS" id="7A_vVPBt3ZZ" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPBt400" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPBt401" role="3clFbG">
                  <property role="Xl_RC" value="referenziert als" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F1sOY" id="7A_vVPBt402" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:59GwLWXUOw8" resolve="localVariable" />
        </node>
        <node concept="3F0ifn" id="7A_vVPBt403" role="3EZMnx">
          <property role="3F0ifm" value=")" />
          <node concept="11L4FC" id="7A_vVPBt404" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="7A_vVPBt405" role="3EZMnx">
          <property role="3F0ifm" value="für das gilt" />
        </node>
        <node concept="1kIj98" id="7A_vVPBt406" role="3EZMnx">
          <node concept="3F1sOY" id="7A_vVPBt407" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt51uw" resolve="expression" />
          </node>
        </node>
        <node concept="2iRfu4" id="7A_vVPBt408" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7A_vVPByg8z">
    <property role="3GE5qa" value="hints.textual_german" />
    <ref role="1XX52x" to="i0ns:eBSBXhV3xI" resolve="MemberAccess" />
    <node concept="2aJ2om" id="7A_vVPByg8_" role="CpUAK">
      <ref role="2$4xQ3" node="6YSSEWDq$A3" resolve="textual_german" />
    </node>
    <node concept="1WcQYu" id="eBSBXi2XdD" role="2wV5jI">
      <node concept="2ElW$n" id="eBSBXi2XdF" role="2El2Yn" />
      <node concept="3EZMnI" id="eBSBXi2XdV" role="1LiK7o">
        <node concept="1kIj98" id="eBSBXi2XeK" role="3EZMnx">
          <node concept="3F1sOY" id="eBSBXi2Xf8" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:eBSBXhV3$j" resolve="member" />
          </node>
        </node>
        <node concept="1Lj6DL" id="eBSBXi2Xgo" role="3EZMnx">
          <node concept="1Lj6DC" id="eBSBXi2Xgq" role="1Lj8FM">
            <node concept="3clFbS" id="eBSBXi2Xgs" role="2VODD2">
              <node concept="3clFbF" id="eBSBXi2XnL" role="3cqZAp">
                <node concept="Xl_RD" id="eBSBXi2XnK" role="3clFbG">
                  <property role="Xl_RC" value="von" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1kIj98" id="eBSBXi2Xn2" role="3EZMnx">
          <node concept="3F1sOY" id="eBSBXi2Xnh" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:eBSBXhV3zj" resolve="target" />
          </node>
        </node>
        <node concept="2iRfu4" id="eBSBXi2XdY" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7A_vVPBSfYN">
    <property role="3GE5qa" value="hints.textual_german.expression" />
    <ref role="1XX52x" to="eitg:59GwLWYdIbE" resolve="Bind" />
    <node concept="2aJ2om" id="7A_vVPBSfYP" role="CpUAK">
      <ref role="2$4xQ3" node="6YSSEWDq$A3" resolve="textual_german" />
    </node>
    <node concept="3EZMnI" id="59GwLWYdIg9" role="2wV5jI">
      <node concept="1Lj6DL" id="7A_vVPBSgtn" role="3EZMnx">
        <node concept="1Lj6DC" id="7A_vVPBSgtp" role="1Lj8FM">
          <node concept="3clFbS" id="7A_vVPBSgtr" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPBSgwx" role="3cqZAp">
              <node concept="Xl_RD" id="7A_vVPBSgww" role="3clFbG">
                <property role="Xl_RC" value="der Wert von" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1kIj98" id="59GwLWYdIgL" role="3EZMnx">
        <node concept="3F1sOY" id="59GwLWYdIhi" role="1kIj9b">
          <ref role="1NtTu8" to="i0ns:59GwLWXUOxq" resolve="fieldReference" />
        </node>
      </node>
      <node concept="1Lj6DL" id="40CMvqS_YAw" role="3EZMnx">
        <node concept="1Lj6DC" id="40CMvqS_YAy" role="1Lj8FM">
          <node concept="3clFbS" id="40CMvqS_YA$" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPBSh4w" role="3cqZAp">
              <node concept="Xl_RD" id="7A_vVPBSh4v" role="3clFbG">
                <property role="Xl_RC" value="gebunden auf die Konstante" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F1sOY" id="59GwLWYdIi6" role="3EZMnx">
        <ref role="1NtTu8" to="i0ns:59GwLWXUOw8" resolve="localVariable" />
      </node>
      <node concept="3F0ifn" id="59GwLWYdIii" role="3EZMnx">
        <property role="3F0ifm" value="in" />
      </node>
      <node concept="1kIj98" id="59GwLWYdIiB" role="3EZMnx">
        <node concept="3F1sOY" id="59GwLWYdIj0" role="1kIj9b">
          <ref role="1NtTu8" to="i0ns:295sYYt51uw" resolve="expression" />
        </node>
      </node>
      <node concept="2iRfu4" id="59GwLWYdIgc" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7A_vVPCanga">
    <property role="3GE5qa" value="hints.textual_german.expression.binary" />
    <ref role="1XX52x" to="i0ns:7A_vVPCaeQ9" resolve="ImplicationExpression" />
    <node concept="2aJ2om" id="7A_vVPCangc" role="CpUAK">
      <ref role="2$4xQ3" node="6YSSEWDq$A3" resolve="textual_german" />
    </node>
    <node concept="1WcQYu" id="7A_vVPCanLg" role="2wV5jI">
      <node concept="2ElW$n" id="7A_vVPCanLh" role="2El2Yn">
        <node concept="2OqwBi" id="7A_vVPCanLi" role="2EmT7a">
          <node concept="2EmZKS" id="7A_vVPCanLj" role="2Oq$k0" />
          <node concept="2qgKlT" id="7A_vVPCanLk" role="2OqNvi">
            <ref role="37wK5l" to="nh3v:1qF5t92hxSG" resolve="leftAssociative" />
          </node>
        </node>
        <node concept="2OqwBi" id="7A_vVPCanLl" role="2EmURo">
          <node concept="2EmZKS" id="7A_vVPCanLm" role="2Oq$k0" />
          <node concept="2qgKlT" id="7A_vVPCanLn" role="2OqNvi">
            <ref role="37wK5l" to="nh3v:1qF5t92hzaK" resolve="priority" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="7A_vVPCanLo" role="1LiK7o">
        <node concept="1Lj6DL" id="7A_vVPCaogg" role="3EZMnx">
          <node concept="1Lj6DC" id="7A_vVPCaogi" role="1Lj8FM">
            <node concept="3clFbS" id="7A_vVPCaogk" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPCaogU" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPCaogT" role="3clFbG">
                  <property role="Xl_RC" value="wenn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1kIj98" id="7A_vVPCanLp" role="3EZMnx">
          <node concept="3F1sOY" id="7A_vVPCanLq" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt2Xie" resolve="left" />
          </node>
        </node>
        <node concept="1Lj6DL" id="7A_vVPCanLr" role="3EZMnx">
          <node concept="1Lj6DC" id="7A_vVPCanLs" role="1Lj8FM">
            <node concept="3clFbS" id="7A_vVPCanLt" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPCanLu" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPCanLv" role="3clFbG">
                  <property role="Xl_RC" value="dann" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1kIj98" id="7A_vVPCanLw" role="3EZMnx">
          <node concept="3F1sOY" id="7A_vVPCanLx" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt2XiE" resolve="right" />
          </node>
        </node>
        <node concept="2iRfu4" id="7A_vVPCanLy" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7A_vVPCEa3H">
    <property role="3GE5qa" value="hints.textual_german.expression.binary" />
    <ref role="1XX52x" to="i0ns:7A_vVPCnPIO" resolve="EquivalenceExpression" />
    <node concept="2aJ2om" id="7A_vVPCEa3J" role="CpUAK">
      <ref role="2$4xQ3" node="6YSSEWDq$A3" resolve="textual_german" />
    </node>
    <node concept="1WcQYu" id="7A_vVPCEafI" role="2wV5jI">
      <node concept="2ElW$n" id="7A_vVPCEafJ" role="2El2Yn">
        <node concept="2OqwBi" id="7A_vVPCEafK" role="2EmT7a">
          <node concept="2EmZKS" id="7A_vVPCEafL" role="2Oq$k0" />
          <node concept="2qgKlT" id="7A_vVPCEafM" role="2OqNvi">
            <ref role="37wK5l" to="nh3v:1qF5t92hxSG" resolve="leftAssociative" />
          </node>
        </node>
        <node concept="2OqwBi" id="7A_vVPCEafN" role="2EmURo">
          <node concept="2EmZKS" id="7A_vVPCEafO" role="2Oq$k0" />
          <node concept="2qgKlT" id="7A_vVPCEafP" role="2OqNvi">
            <ref role="37wK5l" to="nh3v:1qF5t92hzaK" resolve="priority" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="7A_vVPCEafQ" role="1LiK7o">
        <node concept="1kIj98" id="7A_vVPCEafR" role="3EZMnx">
          <node concept="3F1sOY" id="7A_vVPCEafS" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt2Xie" resolve="left" />
          </node>
        </node>
        <node concept="1Lj6DL" id="7A_vVPCEafT" role="3EZMnx">
          <node concept="1Lj6DC" id="7A_vVPCEafU" role="1Lj8FM">
            <node concept="3clFbS" id="7A_vVPCEafV" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPCEafW" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPCEafX" role="3clFbG">
                  <property role="Xl_RC" value="genau dann wenn" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1kIj98" id="7A_vVPCEafY" role="3EZMnx">
          <node concept="3F1sOY" id="7A_vVPCEafZ" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt2XiE" resolve="right" />
          </node>
        </node>
        <node concept="2iRfu4" id="7A_vVPCEag0" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7A_vVPCXYk9">
    <property role="3GE5qa" value="hints.textual_german.expression.binary" />
    <ref role="1XX52x" to="i0ns:7A_vVPCRxr1" resolve="ExclusiveOrExpression" />
    <node concept="2aJ2om" id="7A_vVPCXYkb" role="CpUAK">
      <ref role="2$4xQ3" node="6YSSEWDq$A3" resolve="textual_german" />
    </node>
    <node concept="1WcQYu" id="7A_vVPCXYGK" role="2wV5jI">
      <node concept="2ElW$n" id="7A_vVPCXYGL" role="2El2Yn">
        <node concept="2OqwBi" id="7A_vVPCXYGM" role="2EmT7a">
          <node concept="2EmZKS" id="7A_vVPCXYGN" role="2Oq$k0" />
          <node concept="2qgKlT" id="7A_vVPCXYGO" role="2OqNvi">
            <ref role="37wK5l" to="nh3v:1qF5t92hxSG" resolve="leftAssociative" />
          </node>
        </node>
        <node concept="2OqwBi" id="7A_vVPCXYGP" role="2EmURo">
          <node concept="2EmZKS" id="7A_vVPCXYGQ" role="2Oq$k0" />
          <node concept="2qgKlT" id="7A_vVPCXYGR" role="2OqNvi">
            <ref role="37wK5l" to="nh3v:1qF5t92hzaK" resolve="priority" />
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="7A_vVPCXYGS" role="1LiK7o">
        <node concept="1Lj6DL" id="7A_vVPCXYGT" role="3EZMnx">
          <node concept="1Lj6DC" id="7A_vVPCXYGU" role="1Lj8FM">
            <node concept="3clFbS" id="7A_vVPCXYGV" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPCXYGW" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPCXYGX" role="3clFbG">
                  <property role="Xl_RC" value="entweder" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1kIj98" id="7A_vVPCXYGY" role="3EZMnx">
          <node concept="3F1sOY" id="7A_vVPCXYGZ" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt2Xie" resolve="left" />
          </node>
        </node>
        <node concept="1Lj6DL" id="7A_vVPCXYH0" role="3EZMnx">
          <node concept="1Lj6DC" id="7A_vVPCXYH1" role="1Lj8FM">
            <node concept="3clFbS" id="7A_vVPCXYH2" role="2VODD2">
              <node concept="3clFbF" id="7A_vVPCXYH3" role="3cqZAp">
                <node concept="Xl_RD" id="7A_vVPCXYH4" role="3clFbG">
                  <property role="Xl_RC" value="oder" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="1kIj98" id="7A_vVPCXYH5" role="3EZMnx">
          <node concept="3F1sOY" id="7A_vVPCXYH6" role="1kIj9b">
            <ref role="1NtTu8" to="i0ns:295sYYt2XiE" resolve="right" />
          </node>
        </node>
        <node concept="2iRfu4" id="7A_vVPCXYH7" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="53SsGmjzPlU">
    <ref role="1XX52x" to="g69y:53SsGmjc_v8" resolve="DataModel" />
    <node concept="3EZMnI" id="53SsGmjzPlY" role="2wV5jI">
      <node concept="PMmxH" id="dmV004" role="3EZMnx">
        <ref role="PMmxG" node="dmV001" resolve="DataModelHeader" />
      </node>
      <node concept="3EZMnI" id="53SsGmjzPma" role="3EZMnx">
        <node concept="l2Vlx" id="53SsGmjzPmb" role="2iSdaV" />
        <node concept="3F2HdR" id="53SsGmjzPmd" role="3EZMnx">
          <ref role="1NtTu8" to="g69y:53SsGmjzPlO" resolve="types" />
          <node concept="l2Vlx" id="53SsGmjzPmf" role="2czzBx" />
          <node concept="pj6Ft" id="53SsGmjzPmg" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="53SsGmjzPmh" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="560yCVbKMeK" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="2iRkQZ" id="53SsGmjzPm1" role="2iSdaV" />
    </node>
  </node>
  <node concept="PKFIW" id="dmV001">
    <property role="TrG5h" value="DataModelHeader" />
    <ref role="1XX52x" to="g69y:53SsGmjc_v8" resolve="DataModel" />
    <node concept="3EZMnI" id="dmV003" role="2wV5jI">
      <node concept="2iRkQZ" id="dmV002" role="2iSdaV" />
      <node concept="3F0ifn" id="560yCVdhKVr" role="3EZMnx">
        <property role="3F0ifm" value="This file will not be generated!" />
        <node concept="Vb9p2" id="560yCVdhKVt" role="3F10Kt">
          <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
        </node>
        <node concept="VechU" id="560yCVdhKVv" role="3F10Kt">
          <property role="Vb096" value="fLwANPn/red" />
        </node>
        <node concept="pkWqt" id="560yCVdhKV_" role="pqm2j">
          <node concept="3clFbS" id="560yCVdhKVA" role="2VODD2">
            <node concept="3clFbF" id="560yCVdhL1e" role="3cqZAp">
              <node concept="3fqX7Q" id="560yCVdhM0D" role="3clFbG">
                <node concept="2OqwBi" id="560yCVdhM0F" role="3fr31v">
                  <node concept="pncrf" id="560yCVdhM0G" role="2Oq$k0" />
                  <node concept="3TrcHB" id="560yCVdhM0H" role="2OqNvi">
                    <ref role="3TsBF5" to="g69y:560yCVcRz8b" resolve="generate" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3EZMnI" id="53SsGmjzPm2" role="3EZMnx">
        <node concept="2iRfu4" id="53SsGmjzPm3" role="2iSdaV" />
        <node concept="3F0ifn" id="53SsGmjzPm0" role="3EZMnx">
          <property role="3F0ifm" value="data model" />
          <ref role="1k5W1q" to="tpen:hgVS8CF" resolve="KeyWord" />
        </node>
        <node concept="3F0A7n" id="53SsGmjzPm5" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
      <node concept="3F0ifn" id="53SsGmjzPm8" role="3EZMnx" />
      <node concept="3uPbVW" id="560yCVccdDG" role="3EZMnx">
        <property role="3vr1H$" value="true" />
        <property role="3vvbre" value="true" />
        <property role="3vD9g8" value="true" />
        <node concept="3F0ifn" id="560yCVccdDK" role="3v1y6z">
          <property role="3F0ifm" value="STARS Core Interfaces" />
          <ref role="1k5W1q" to="tpen:hshO_Yc" resolve="Comment" />
        </node>
        <node concept="3EZMnI" id="560yCVcAeIJ" role="3v87hO">
          <node concept="3F2HdR" id="560yCVcAeIN" role="3EZMnx">
            <ref role="1NtTu8" to="g69y:560yCVbKMeH" resolve="starsCoreInterfaces" />
            <node concept="2iRkQZ" id="560yCVcAeIQ" role="2czzBx" />
            <node concept="xShMh" id="560yCVcISFF" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="2iRfu4" id="560yCVcAeIM" role="2iSdaV" />
        </node>
      </node>
      <node concept="3F0ifn" id="560yCVccdDE" role="3EZMnx" />
    </node>
  </node>
</model>

