<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ada9940e-65a4-41db-a757-0a8a98c8d126(verbal.cmftbl.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="eitg" ref="r:bb1ba525-6a31-4007-b8e5-3b394c346fdf(verbal.cmftbl.structure)" />
    <import index="nh3v" ref="r:c2c62534-af28-44e1-9e6f-629cfb78ac12(verbal.kotlin.behavior)" />
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" />
    <import index="f4zo" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor.cells(MPS.Editor/)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="5991739802479784073" name="jetbrains.mps.lang.editor.structure.MenuTypeDefault" flags="ng" index="22hDWj" />
      <concept id="2000375450116454183" name="jetbrains.mps.lang.editor.structure.ISubstituteMenu" flags="ngI" index="22mbnS">
        <child id="414384289274416996" name="parts" index="3ft7WO" />
      </concept>
      <concept id="2000375450116423800" name="jetbrains.mps.lang.editor.structure.SubstituteMenu" flags="ng" index="22mcaB" />
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1196434649611" name="jetbrains.mps.lang.editor.structure.SubstituteMenu_SimpleString" flags="ng" index="2h3Zct">
        <property id="1196434851095" name="text" index="2h4Kg1" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1177327570013" name="jetbrains.mps.lang.editor.structure.QueryFunction_SubstituteMenu_Substitute" flags="in" index="ucgPf" />
      <concept id="8478191136883534237" name="jetbrains.mps.lang.editor.structure.IExtensibleSubstituteMenuPart" flags="ngI" index="upBLQ">
        <child id="8478191136883534238" name="features" index="upBLP" />
      </concept>
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
      <concept id="1186402211651" name="jetbrains.mps.lang.editor.structure.StyleSheet" flags="ng" index="V5hpn">
        <child id="1186402402630" name="styles" index="V601i" />
      </concept>
      <concept id="1186403751766" name="jetbrains.mps.lang.editor.structure.FontStyleStyleClassItem" flags="ln" index="Vb9p2">
        <property id="1186403771423" name="style" index="Vbekb" />
      </concept>
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1186415722038" name="jetbrains.mps.lang.editor.structure.FontSizeStyleClassItem" flags="ln" index="VSNWy">
        <property id="1221209241505" name="value" index="1lJzqX" />
      </concept>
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
      <concept id="1381004262292414836" name="jetbrains.mps.lang.editor.structure.ICellStyle" flags="ngI" index="1k5N5V">
        <reference id="1381004262292426837" name="parentStyleClass" index="1k5W1q" />
      </concept>
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="7991336459489871999" name="jetbrains.mps.lang.editor.structure.IOutputConceptSubstituteMenuPart" flags="ngI" index="3EoQpk">
        <reference id="7991336459489872009" name="outputConcept" index="3EoQqy" />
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
      <concept id="1161622981231" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_editorContext" flags="nn" index="1Q80Hx" />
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
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
    </language>
    <language id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells">
      <concept id="5083944728298846680" name="com.mbeddr.mpsutil.grammarcells.structure.OptionalCell" flags="ng" index="_tjkj">
        <child id="5083944728298846681" name="option" index="_tjki" />
      </concept>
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
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="6870613620391345436" name="jetbrains.mps.lang.smodel.structure.ConceptShortDescriptionOperation" flags="ng" index="3neUYN" />
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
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
  <node concept="24kQdi" id="48Ob7Hsiybp">
    <property role="3GE5qa" value="abstract" />
    <ref role="1XX52x" to="eitg:48Ob7Hsiy8D" resolve="Interval" />
    <node concept="3EZMnI" id="48Ob7HsiybZ" role="2wV5jI">
      <node concept="3F0A7n" id="48Ob7HsiycE" role="3EZMnx">
        <ref role="1NtTu8" to="eitg:48Ob7Hsiy9M" resolve="from" />
        <node concept="VSNWy" id="1BBcH48FBxL" role="3F10Kt">
          <property role="1lJzqX" value="10" />
        </node>
      </node>
      <node concept="3F0ifn" id="48Ob7HsiycZ" role="3EZMnx">
        <property role="3F0ifm" value="," />
        <node concept="11L4FC" id="48Ob7Hsiygw" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="48Ob7Hsiygx" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="VSNWy" id="1BBcH48FBAI" role="3F10Kt">
          <property role="1lJzqX" value="10" />
        </node>
      </node>
      <node concept="3F0A7n" id="48Ob7Hsiydd" role="3EZMnx">
        <ref role="1NtTu8" to="eitg:48Ob7HsiyaW" resolve="to" />
        <node concept="VSNWy" id="1BBcH48FBB2" role="3F10Kt">
          <property role="1lJzqX" value="10" />
        </node>
      </node>
      <node concept="2iRfu4" id="48Ob7Hsiyc2" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="48Ob7HsiylX">
    <property role="3GE5qa" value="abstract" />
    <ref role="1XX52x" to="eitg:48Ob7Hsh6oO" resolve="UnaryIntervalExpression" />
    <node concept="1WcQYu" id="48Ob7Hsiynz" role="2wV5jI">
      <node concept="2ElW$n" id="48Ob7Hsiyn_" role="2El2Yn" />
      <node concept="3EZMnI" id="48Ob7Hsiyoy" role="1LiK7o">
        <node concept="1Lj6DL" id="48Ob7Hsiyxf" role="3EZMnx">
          <node concept="1Lj6DC" id="48Ob7Hsiyxh" role="1Lj8FM">
            <node concept="3clFbS" id="48Ob7Hsiyxj" role="2VODD2">
              <node concept="3clFbF" id="48Ob7Hstpz7" role="3cqZAp">
                <node concept="2OqwBi" id="48Ob7Hstq0c" role="3clFbG">
                  <node concept="1Lj6YZ" id="48Ob7Hstpz6" role="2Oq$k0" />
                  <node concept="3neUYN" id="48Ob7HsvVHm" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="_tjkj" id="48Ob7Hsiyyx" role="3EZMnx">
          <node concept="3EZMnI" id="1BBcH47RrPe" role="_tjki">
            <node concept="3F0ifn" id="1BBcH47RrPg" role="3EZMnx">
              <property role="3F0ifm" value="[" />
              <node concept="11L4FC" id="1BBcH48CR$j" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
              <node concept="11LMrY" id="1BBcH48CR$B" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
              <node concept="VSNWy" id="1BBcH48FBUx" role="3F10Kt">
                <property role="1lJzqX" value="10" />
              </node>
            </node>
            <node concept="3F1sOY" id="1BBcH47RrWu" role="3EZMnx">
              <ref role="1NtTu8" to="eitg:48Ob7Hsiyil" resolve="interval" />
            </node>
            <node concept="3F0ifn" id="1BBcH47RrWE" role="3EZMnx">
              <property role="3F0ifm" value="]" />
              <node concept="11L4FC" id="1BBcH48CR_e" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
              <node concept="VSNWy" id="1BBcH48FBUG" role="3F10Kt">
                <property role="1lJzqX" value="10" />
              </node>
            </node>
            <node concept="2iRfu4" id="1BBcH47RrPh" role="2iSdaV" />
          </node>
        </node>
        <node concept="3F1sOY" id="59GwLWYob9D" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:295sYYt51uw" resolve="expression" />
        </node>
        <node concept="2iRfu4" id="48Ob7Hsiyo_" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="48Ob7Hsiyzp">
    <property role="TrG5h" value="DummyForGrammarCells" />
    <ref role="1XX52x" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="3F0ifn" id="48Ob7Hsiyzq" role="2wV5jI">
      <property role="3F0ifm" value="Workaround to fix contributions to BaseConcept generated by grammarCells." />
    </node>
  </node>
  <node concept="24kQdi" id="48Ob7Hsz2j4">
    <property role="3GE5qa" value="abstract" />
    <ref role="1XX52x" to="eitg:48Ob7Hsz28B" resolve="UnaryIntervalPercentageExpression" />
    <node concept="1WcQYu" id="48Ob7Hsz2jo" role="2wV5jI">
      <node concept="2ElW$n" id="48Ob7Hsz2jp" role="2El2Yn" />
      <node concept="3EZMnI" id="48Ob7Hsz2jq" role="1LiK7o">
        <node concept="1Lj6DL" id="48Ob7Hsz2jr" role="3EZMnx">
          <node concept="1Lj6DC" id="48Ob7Hsz2js" role="1Lj8FM">
            <node concept="3clFbS" id="48Ob7Hsz2jt" role="2VODD2">
              <node concept="3clFbF" id="48Ob7Hsz2ju" role="3cqZAp">
                <node concept="2OqwBi" id="48Ob7Hsz2jv" role="3clFbG">
                  <node concept="1Lj6YZ" id="48Ob7Hsz2jw" role="2Oq$k0" />
                  <node concept="3neUYN" id="48Ob7Hsz2jx" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0A7n" id="48Ob7Hsz2rI" role="3EZMnx">
          <ref role="1NtTu8" to="eitg:48Ob7Hsz2ak" resolve="percentage" />
        </node>
        <node concept="3F0ifn" id="48Ob7Hsz2$8" role="3EZMnx">
          <property role="3F0ifm" value="%" />
        </node>
        <node concept="_tjkj" id="48Ob7Hsz2jy" role="3EZMnx">
          <node concept="3EZMnI" id="59GwLWYsaF6" role="_tjki">
            <node concept="3F0ifn" id="59GwLWYsaF8" role="3EZMnx">
              <property role="3F0ifm" value="[" />
              <node concept="11L4FC" id="1BBcH48CRGx" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
              <node concept="11LMrY" id="1BBcH48CRGG" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
              <node concept="VSNWy" id="1BBcH48FC1R" role="3F10Kt">
                <property role="1lJzqX" value="10" />
              </node>
            </node>
            <node concept="3F1sOY" id="59GwLWYsaN0" role="3EZMnx">
              <ref role="1NtTu8" to="eitg:48Ob7Hsiyil" resolve="interval" />
            </node>
            <node concept="3F0ifn" id="1BBcH47Ubbh" role="3EZMnx">
              <property role="3F0ifm" value="]" />
              <node concept="11L4FC" id="1BBcH48CRHa" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
              <node concept="VSNWy" id="1BBcH48FC2c" role="3F10Kt">
                <property role="1lJzqX" value="10" />
              </node>
            </node>
            <node concept="2iRfu4" id="59GwLWYsaF9" role="2iSdaV" />
          </node>
        </node>
        <node concept="3F1sOY" id="48Ob7Hsz2j$" role="3EZMnx">
          <ref role="1NtTu8" to="i0ns:295sYYt51uw" resolve="expression" />
        </node>
        <node concept="2iRfu4" id="48Ob7Hsz2j_" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="48Ob7HsII6p">
    <property role="3GE5qa" value="abstract" />
    <ref role="1XX52x" to="eitg:48Ob7HsII3M" resolve="BinaryIntervalExpression" />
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
          <ref role="1k5W1q" node="40CMvqT2o3y" resolve="COperator" />
          <node concept="1Lj6DC" id="295sYYt2XlK" role="1Lj8FM">
            <node concept="3clFbS" id="295sYYt2XlM" role="2VODD2">
              <node concept="3clFbF" id="295sYYt2XsT" role="3cqZAp">
                <node concept="2OqwBi" id="295sYYt2XTY" role="3clFbG">
                  <node concept="1Lj6YZ" id="295sYYt2XsS" role="2Oq$k0" />
                  <node concept="2qgKlT" id="40CMvqSH0yf" role="2OqNvi">
                    <ref role="37wK5l" to="nh3v:40CMvqSGZ4N" resolve="getOperatorSymbol" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="_tjkj" id="48Ob7HsIID4" role="3EZMnx">
          <node concept="3EZMnI" id="48Ob7HsIIEA" role="_tjki">
            <node concept="3F0ifn" id="7QxOJzdxMoJ" role="3EZMnx">
              <property role="3F0ifm" value="[" />
              <node concept="11L4FC" id="1BBcH48CRT0" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
              <node concept="11LMrY" id="1BBcH48CRTk" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
              <node concept="VSNWy" id="1BBcH48FBN2" role="3F10Kt">
                <property role="1lJzqX" value="10" />
              </node>
            </node>
            <node concept="3F1sOY" id="48Ob7HsIIEN" role="3EZMnx">
              <ref role="1NtTu8" to="eitg:48Ob7HsII5W" resolve="interval" />
            </node>
            <node concept="3F0ifn" id="7QxOJzdxMpE" role="3EZMnx">
              <property role="3F0ifm" value="]" />
              <node concept="11L4FC" id="1BBcH48CRTL" role="3F10Kt">
                <property role="VOm3f" value="true" />
              </node>
              <node concept="VSNWy" id="1BBcH48FBNm" role="3F10Kt">
                <property role="1lJzqX" value="10" />
              </node>
            </node>
            <node concept="2iRfu4" id="48Ob7HsIIED" role="2iSdaV" />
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
  <node concept="24kQdi" id="59GwLWYdIdE">
    <ref role="1XX52x" to="eitg:59GwLWYdIbE" resolve="Bind" />
    <node concept="3EZMnI" id="59GwLWYdIg9" role="2wV5jI">
      <node concept="1kIj98" id="59GwLWYdIgL" role="3EZMnx">
        <node concept="3F1sOY" id="59GwLWYdIhi" role="1kIj9b">
          <ref role="1NtTu8" to="i0ns:59GwLWXUOxq" resolve="fieldReference" />
        </node>
      </node>
      <node concept="1Lj6DL" id="40CMvqS_YAw" role="3EZMnx">
        <node concept="1Lj6DC" id="40CMvqS_YAy" role="1Lj8FM">
          <node concept="3clFbS" id="40CMvqS_YA$" role="2VODD2">
            <node concept="3clFbF" id="40CMvqS_YGQ" role="3cqZAp">
              <node concept="2OqwBi" id="40CMvqS_Zbr" role="3clFbG">
                <node concept="1Lj6YZ" id="40CMvqS_YGP" role="2Oq$k0" />
                <node concept="2qgKlT" id="40CMvqS_Z$j" role="2OqNvi">
                  <ref role="37wK5l" to="nh3v:40CMvqSk8wO" resolve="getOperatorSymbol" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F1sOY" id="59GwLWYdIi6" role="3EZMnx">
        <ref role="1NtTu8" to="i0ns:59GwLWXUOw8" resolve="localVariable" />
      </node>
      <node concept="3F0ifn" id="59GwLWYdIii" role="3EZMnx">
        <property role="3F0ifm" value=":" />
      </node>
      <node concept="1kIj98" id="59GwLWYdIiB" role="3EZMnx">
        <node concept="3F1sOY" id="59GwLWYdIj0" role="1kIj9b">
          <ref role="1NtTu8" to="i0ns:295sYYt51uw" resolve="expression" />
        </node>
      </node>
      <node concept="2iRfu4" id="59GwLWYdIgc" role="2iSdaV" />
    </node>
  </node>
  <node concept="V5hpn" id="40CMvqT2o3w">
    <property role="TrG5h" value="CMFTBL_Style" />
    <node concept="14StLt" id="40CMvqT2o3y" role="V601i">
      <property role="TrG5h" value="COperator" />
      <node concept="Vb9p2" id="40CMvqT2o3$" role="3F10Kt">
        <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="7A_vVPBY2K6">
    <ref role="aqKnT" to="eitg:59GwLWYdIbE" resolve="Bind" />
    <node concept="3ft5Ry" id="7A_vVPBY2K9" role="3ft7WO">
      <ref role="4PJHt" to="eitg:59GwLWYdIbE" resolve="Bind" />
    </node>
    <node concept="3ft6gV" id="7A_vVPBY2Kc" role="3ft7WO">
      <node concept="3ft6gW" id="7A_vVPBY2Ke" role="3ft5RY">
        <node concept="3clFbS" id="7A_vVPBY2Kf" role="2VODD2">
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
      <node concept="3eGOop" id="7A_vVPBY3EU" role="3ft5RZ">
        <ref role="3EoQqy" to="eitg:59GwLWYdIbE" resolve="Bind" />
        <node concept="ucgPf" id="7A_vVPBY3EV" role="3aKz83">
          <node concept="3clFbS" id="7A_vVPBY3EW" role="2VODD2">
            <node concept="3clFbF" id="7A_vVPBY3LN" role="3cqZAp">
              <node concept="2ShNRf" id="7A_vVPBY3LL" role="3clFbG">
                <node concept="2fJWfE" id="7A_vVPBY4cj" role="2ShVmc">
                  <node concept="3Tqbb2" id="7A_vVPBY4cl" role="3zrR0E">
                    <ref role="ehGHo" to="eitg:59GwLWYdIbE" resolve="Bind" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="16NfWO" id="7A_vVPBY4dz" role="upBLP">
          <node concept="2h3Zct" id="7A_vVPBY4gP" role="16NeZM">
            <property role="2h4Kg1" value="der Wert von" />
          </node>
        </node>
      </node>
    </node>
    <node concept="22hDWj" id="7A_vVPBY2K7" role="22hAXT" />
  </node>
</model>

