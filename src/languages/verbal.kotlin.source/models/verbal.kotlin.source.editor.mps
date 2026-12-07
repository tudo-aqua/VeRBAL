<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:64a99c88-f6ec-4dca-bde0-79efacf4d074(verbal.kotlin.source.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="je3i" ref="r:54b08f2c-ddb0-436a-821b-822c298c8974(verbal.kotlin.source.structure)" />
    <import index="i0ns" ref="r:8dad3e06-460c-4837-b0b8-037782a7419e(verbal.kotlin.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1176897764478" name="jetbrains.mps.lang.editor.structure.QueryFunction_NodeFactory" flags="in" index="4$FPG" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <property id="1140524450557" name="separatorText" index="2czwfO" />
        <child id="1176897874615" name="nodeFactory" index="4_6I_" />
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
        <child id="928328222691832421" name="separatorTextQuery" index="2gpyvW" />
        <child id="1233141163694" name="separatorStyle" index="sWeuL" />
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
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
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
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1214560368769" name="emptyNoTargetText" index="39s7Ar" />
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
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
    </language>
    <language id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells">
      <concept id="7363578995839203705" name="com.mbeddr.mpsutil.grammarcells.structure.FlagCell" flags="sg" stub="1984422498400729024" index="1kHk_G" />
      <concept id="7363578995839435357" name="com.mbeddr.mpsutil.grammarcells.structure.WrapperCell" flags="ng" index="1kIj98">
        <child id="7363578995839435358" name="wrapped" index="1kIj9b" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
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
  </registry>
  <node concept="24kQdi" id="2CzeTULLrUh">
    <ref role="1XX52x" to="je3i:2CzeTULDlN8" resolve="KotlinFileImport" />
    <node concept="3EZMnI" id="2CzeTULLrUj" role="2wV5jI">
      <node concept="3F0ifn" id="2CzeTULLrUp" role="3EZMnx">
        <property role="3F0ifm" value="import" />
      </node>
      <node concept="3F0A7n" id="2CzeTULLrUu" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="2iRfu4" id="2CzeTULLrUm" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="2CzeTULLrU$">
    <ref role="1XX52x" to="je3i:2CzeTULDlN2" resolve="KotlinFile" />
    <node concept="3EZMnI" id="2CzeTULLrUC" role="2wV5jI">
      <node concept="3EZMnI" id="5ueG7N6t87n" role="3EZMnx">
        <node concept="VPM3Z" id="5ueG7N6t87p" role="3F10Kt" />
        <node concept="3F0A7n" id="5ueG7N6t87t" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="5ueG7N6t87w" role="3EZMnx">
          <property role="3F0ifm" value=".kt" />
          <node concept="11L4FC" id="5ueG7N6t87z" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="2iRfu4" id="5ueG7N6t87s" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="5ueG7N6t84V" role="3EZMnx">
        <node concept="VPM3Z" id="5ueG7N6t84X" role="3F10Kt" />
        <node concept="3F0ifn" id="5ueG7N6t84Z" role="3EZMnx">
          <property role="3F0ifm" value="//" />
        </node>
        <node concept="3F0ifn" id="5ueG7N6t87l" role="3EZMnx">
          <property role="3F0ifm" value="This file was generated with the MPS language VeRBAL." />
        </node>
        <node concept="2iRfu4" id="5ueG7N6t850" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="5ueG7N6t84S" role="3EZMnx" />
      <node concept="3EZMnI" id="2CzeTUM1$vX" role="3EZMnx">
        <node concept="2iRfu4" id="2CzeTUM1$vY" role="2iSdaV" />
        <node concept="3F0ifn" id="2CzeTUM1$w0" role="3EZMnx">
          <property role="3F0ifm" value="package" />
        </node>
        <node concept="3F0A7n" id="2CzeTULLrUG" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:2CzeTULDlN6" resolve="package" />
        </node>
      </node>
      <node concept="3F0ifn" id="2CzeTULLrUI" role="3EZMnx" />
      <node concept="3F2HdR" id="2CzeTULLrUQ" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:2CzeTULLrUN" resolve="imports" />
        <node concept="2iRkQZ" id="2CzeTULLrUS" role="2czzBx" />
      </node>
      <node concept="3F0ifn" id="5ueG7N51JR4" role="3EZMnx" />
      <node concept="1kIj98" id="5ueG7N5qtoh" role="3EZMnx">
        <node concept="3F2HdR" id="5ueG7N51JR6" role="1kIj9b">
          <ref role="1NtTu8" to="je3i:5ueG7N51JR1" resolve="content" />
          <node concept="2iRkQZ" id="5ueG7N51JR8" role="2czzBx" />
          <node concept="4$FPG" id="5ueG7N51LGB" role="4_6I_">
            <node concept="3clFbS" id="5ueG7N51LGC" role="2VODD2">
              <node concept="3cpWs6" id="5ueG7N51LH4" role="3cqZAp">
                <node concept="2ShNRf" id="5ueG7N51LHo" role="3cqZAk">
                  <node concept="3zrR0B" id="5ueG7N51M1X" role="2ShVmc">
                    <node concept="3Tqbb2" id="5ueG7N51M1Z" role="3zrR0E">
                      <ref role="ehGHo" to="je3i:5ueG7N5EZSQ" resolve="CodeLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2iRkQZ" id="2CzeTULLrUF" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="2CzeTUM1$wr">
    <ref role="1XX52x" to="je3i:2CzeTUM1$w5" resolve="KotlinClass" />
    <node concept="3EZMnI" id="2CzeTUM1$wF" role="2wV5jI">
      <node concept="3F1sOY" id="bmohqKFJED" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:bmohqKFJC8" resolve="docString" />
      </node>
      <node concept="VPM3Z" id="2CzeTUM1$wH" role="3F10Kt" />
      <node concept="2iRkQZ" id="2CzeTUM1$wK" role="2iSdaV" />
      <node concept="3EZMnI" id="2CzeTUM1$x3" role="3EZMnx">
        <node concept="2iRfu4" id="2CzeTUM1$x4" role="2iSdaV" />
        <node concept="1kHk_G" id="5ueG7N4KP8h" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:2CzeTUM1$w8" resolve="abstract" />
        </node>
        <node concept="1kHk_G" id="5ueG7N4KP8m" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:2CzeTUM1$w7" resolve="data" />
        </node>
        <node concept="1kHk_G" id="1VrBQe00001" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:1VrBQs00001" resolve="open" />
        </node>
        <node concept="3F0ifn" id="2CzeTUM1$xk" role="3EZMnx">
          <property role="3F0ifm" value="class" />
        </node>
        <node concept="3F0A7n" id="2CzeTUM1$xn" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="2CzeTUM1$xv" role="3EZMnx">
          <property role="3F0ifm" value="(" />
          <node concept="11LMrY" id="2CzeTUM1$xA" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="2CzeTUM1$xs" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:2CzeTUM1$wn" resolve="paramString" />
        </node>
        <node concept="3F0ifn" id="2CzeTUM1$xy" role="3EZMnx">
          <property role="3F0ifm" value=")" />
          <node concept="11L4FC" id="2CzeTUM1$x$" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F1sOY" id="1VrBQe00002" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:2CzeTUM1$wk" resolve="superclass" />
        </node>
        <node concept="3F0ifn" id="2CzeTUM1$xD" role="3EZMnx">
          <property role="3F0ifm" value="{" />
        </node>
      </node>
      <node concept="3EZMnI" id="5ueG7N5idjI" role="3EZMnx">
        <node concept="l2Vlx" id="5ueG7N5idjJ" role="2iSdaV" />
        <node concept="1kIj98" id="5ueG7N5idX6" role="3EZMnx">
          <node concept="3F2HdR" id="5ueG7N5idjF" role="1kIj9b">
            <ref role="1NtTu8" to="je3i:2CzeTUM1Ryv" resolve="content" />
            <node concept="2iRkQZ" id="5ueG7N5idjH" role="2czzBx" />
            <node concept="lj46D" id="5ueG7N5idjK" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="4$FPG" id="5ueG7N5idjN" role="4_6I_">
              <node concept="3clFbS" id="5ueG7N5idjO" role="2VODD2">
                <node concept="3clFbF" id="5ueG7N5idlY" role="3cqZAp">
                  <node concept="2ShNRf" id="5ueG7N5idlW" role="3clFbG">
                    <node concept="3zrR0B" id="5ueG7N5idTC" role="2ShVmc">
                      <node concept="3Tqbb2" id="5ueG7N5idTE" role="3zrR0E">
                        <ref role="ehGHo" to="je3i:5ueG7N5EZSQ" resolve="CodeLine" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="2CzeTUM1$xH" role="3EZMnx">
        <property role="3F0ifm" value="}" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="1VrBQe00003">
    <ref role="1XX52x" to="je3i:2CzeTUM1$we" resolve="KotlinClassSuperclassInheritance" />
    <node concept="3EZMnI" id="1VrBQe00004" role="2wV5jI">
      <node concept="2iRfu4" id="1VrBQe00005" role="2iSdaV" />
      <node concept="3F0ifn" id="1VrBQe00006" role="3EZMnx">
        <property role="3F0ifm" value=":" />
      </node>
      <node concept="3F0A7n" id="1VrBQe00007" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:1VrBQs00002" resolve="superclassName" />
      </node>
      <node concept="3F0ifn" id="1VrBQe00008" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11LMrY" id="1VrBQe00009" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="1VrBQe00010" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:2CzeTUM1$wg" resolve="paramString" />
      </node>
      <node concept="3F0ifn" id="1VrBQe00011" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="1VrBQe00012" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
    </node>
  </node>
  <node concept="PKFIW" id="2CzeTUM1$wV">
    <property role="TrG5h" value="DummyForGrammarCells" />
    <ref role="1XX52x" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="3F0ifn" id="2CzeTUM1$wW" role="2wV5jI">
      <property role="3F0ifm" value="Workaround to fix contributions to BaseConcept generated by grammarCells." />
    </node>
  </node>
  <node concept="24kQdi" id="5ueG7N4TzYr">
    <property role="3GE5qa" value="content" />
    <ref role="1XX52x" to="je3i:5ueG7N4TzYl" resolve="Comment" />
    <node concept="3EZMnI" id="5ueG7N4TzYv" role="2wV5jI">
      <node concept="3F0ifn" id="5ueG7N4TzYz" role="3EZMnx">
        <property role="3F0ifm" value="//" />
      </node>
      <node concept="3F0A7n" id="5ueG7N4TzYC" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:5ueG7N4TzYp" resolve="content" />
      </node>
      <node concept="2iRfu4" id="5ueG7N4TzYy" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5ueG7N5EZST">
    <property role="3GE5qa" value="content" />
    <ref role="1XX52x" to="je3i:5ueG7N5EZSQ" resolve="CodeLine" />
    <node concept="3F2HdR" id="5eGqi9EwKL0" role="2wV5jI">
      <ref role="1NtTu8" to="je3i:5eGqi9EwKKY" resolve="cells" />
    </node>
  </node>
  <node concept="24kQdi" id="5ueG7N5NhIE">
    <ref role="1XX52x" to="je3i:5ueG7N5NhIn" resolve="KotlinFunction" />
    <node concept="3EZMnI" id="5ueG7N5NhIL" role="2wV5jI">
      <node concept="3EZMnI" id="5ueG7N5NhIS" role="3EZMnx">
        <node concept="2iRfu4" id="5ueG7N5NhIT" role="2iSdaV" />
        <node concept="1kHk_G" id="5ueG7N5NhIP" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:5ueG7N5NhII" resolve="static" />
        </node>
        <node concept="3F0ifn" id="5ueG7N5NhIX" role="3EZMnx">
          <property role="3F0ifm" value="fun" />
        </node>
        <node concept="3F0A7n" id="5ueG7N5NhJ0" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="5ueG7N5NhJ3" role="3EZMnx">
          <property role="3F0ifm" value="(" />
        </node>
        <node concept="3F0A7n" id="5ueG7N5NhJ6" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:5ueG7N5NhIs" resolve="paramString" />
        </node>
        <node concept="3F0ifn" id="5ueG7N5NhJ9" role="3EZMnx">
          <property role="3F0ifm" value=")" />
        </node>
        <node concept="3F0ifn" id="5ueG7N5NhJe" role="3EZMnx">
          <property role="3F0ifm" value=":" />
        </node>
        <node concept="3F0A7n" id="5ueG7N5NhJh" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:5ueG7N5NhIr" resolve="returnType" />
        </node>
        <node concept="3F0ifn" id="5ueG7N5NhJk" role="3EZMnx">
          <property role="3F0ifm" value="{" />
        </node>
      </node>
      <node concept="3EZMnI" id="5ueG7N641aJ" role="3EZMnx">
        <node concept="l2Vlx" id="5ueG7N641aK" role="2iSdaV" />
        <node concept="1kIj98" id="5ueG7N641aL" role="3EZMnx">
          <node concept="3F2HdR" id="5ueG7N641aM" role="1kIj9b">
            <ref role="1NtTu8" to="je3i:5ueG7N5NhIC" resolve="content" />
            <node concept="2iRkQZ" id="5ueG7N641aN" role="2czzBx" />
            <node concept="lj46D" id="5ueG7N641aO" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="4$FPG" id="5ueG7N641aP" role="4_6I_">
              <node concept="3clFbS" id="5ueG7N641aQ" role="2VODD2">
                <node concept="3clFbF" id="5ueG7N641aR" role="3cqZAp">
                  <node concept="2ShNRf" id="5ueG7N641aS" role="3clFbG">
                    <node concept="3zrR0B" id="5ueG7N641aT" role="2ShVmc">
                      <node concept="3Tqbb2" id="5ueG7N641aU" role="3zrR0E">
                        <ref role="ehGHo" to="je3i:5ueG7N5EZSQ" resolve="CodeLine" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5ueG7N5NhJJ" role="3EZMnx">
        <property role="3F0ifm" value="}" />
      </node>
      <node concept="2iRkQZ" id="5ueG7N5NhIO" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5ueG7NbxxF$">
    <ref role="1XX52x" to="je3i:5ueG7NbxxFk" resolve="KotlinEnumeration" />
    <node concept="3EZMnI" id="5ueG7NbxxI5" role="2wV5jI">
      <node concept="3EZMnI" id="bmohqJm1kO" role="3EZMnx">
        <node concept="VPM3Z" id="bmohqJm1kP" role="3F10Kt" />
        <node concept="3F0ifn" id="bmohqJm1kQ" role="3EZMnx">
          <property role="3F0ifm" value="//" />
          <node concept="VechU" id="bmohqJm1kR" role="3F10Kt">
            <property role="Vb096" value="fLJRk5_/gray" />
          </node>
        </node>
        <node concept="3F0A7n" id="bmohqJm1kS" role="3EZMnx">
          <property role="1O74Pk" value="true" />
          <property role="39s7Ar" value="true" />
          <ref role="1NtTu8" to="je3i:bmohqJm1kJ" resolve="documentation" />
          <node concept="VechU" id="bmohqJm1kT" role="3F10Kt">
            <property role="Vb096" value="fLJRk5_/gray" />
          </node>
        </node>
        <node concept="2iRfu4" id="bmohqJm1kU" role="2iSdaV" />
      </node>
      <node concept="VPM3Z" id="5ueG7NbxxI6" role="3F10Kt" />
      <node concept="2iRkQZ" id="5ueG7NbxxI7" role="2iSdaV" />
      <node concept="3EZMnI" id="5ueG7NbxxI8" role="3EZMnx">
        <node concept="2iRfu4" id="5ueG7NbxxI9" role="2iSdaV" />
        <node concept="3F0ifn" id="5ueG7NbxxIc" role="3EZMnx">
          <property role="3F0ifm" value="enum class" />
        </node>
        <node concept="3F0A7n" id="5ueG7NbxxId" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="5ueG7NbxxIj" role="3EZMnx">
          <property role="3F0ifm" value="{" />
        </node>
      </node>
      <node concept="3EZMnI" id="5ueG7NbxxIk" role="3EZMnx">
        <node concept="l2Vlx" id="5ueG7NbxxIl" role="2iSdaV" />
        <node concept="1kIj98" id="5ueG7NbxxIm" role="3EZMnx">
          <node concept="3F2HdR" id="5ueG7NbxxIn" role="1kIj9b">
            <property role="2czwfO" value="," />
            <ref role="1NtTu8" to="je3i:5ueG7NbxxFy" resolve="member" />
            <node concept="2iRkQZ" id="5ueG7NbxxIo" role="2czzBx" />
            <node concept="lj46D" id="5ueG7NbxxIp" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5ueG7NbxxIw" role="3EZMnx">
        <property role="3F0ifm" value="}" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5ueG7NbDLpZ">
    <property role="3GE5qa" value="content" />
    <ref role="1XX52x" to="je3i:5ueG7NbxxFr" resolve="KotlinEnumerationMember" />
    <node concept="3F0A7n" id="5ueG7NbDLq1" role="2wV5jI">
      <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
    </node>
  </node>
  <node concept="24kQdi" id="5ueG7NcjTnp">
    <ref role="1XX52x" to="je3i:5ueG7NcjTni" resolve="KotlinAnnonymousFunction" />
    <node concept="3EZMnI" id="5ueG7NcjTnv" role="2wV5jI">
      <node concept="3EZMnI" id="5ueG7NcjTn_" role="3EZMnx">
        <node concept="3F0ifn" id="5ueG7Nc_1j6" role="3EZMnx">
          <property role="3F0ifm" value="{" />
        </node>
        <node concept="2iRfu4" id="5ueG7NcjTnA" role="2iSdaV" />
        <node concept="3F0A7n" id="5ueG7NcjTnz" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:5ueG7NcjTnm" resolve="paramString" />
        </node>
        <node concept="3F0ifn" id="5ueG7NcjTnC" role="3EZMnx">
          <property role="3F0ifm" value="-&gt;" />
        </node>
      </node>
      <node concept="3EZMnI" id="5ueG7NcjTnF" role="3EZMnx">
        <node concept="VPM3Z" id="5ueG7NcjTnH" role="3F10Kt" />
        <node concept="3F2HdR" id="5ueG7NcjTnM" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:5ueG7NcjTnn" resolve="content" />
          <node concept="l2Vlx" id="5ueG7NcjTnO" role="2czzBx" />
          <node concept="lj46D" id="5ueG7NcjTnP" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="pj6Ft" id="5ueG7NcjTnQ" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="l2Vlx" id="5ueG7NcjTnK" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="5ueG7Nc_1j8" role="3EZMnx">
        <property role="3F0ifm" value="}" />
      </node>
      <node concept="2iRkQZ" id="5ueG7NcjTny" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5ueG7Ncscuq">
    <ref role="1XX52x" to="je3i:5ueG7NcjTna" resolve="KotlinFunctionCall" />
    <node concept="3EZMnI" id="5ueG7Ncscuy" role="2wV5jI">
      <node concept="VPM3Z" id="5ueG7Ncscu$" role="3F10Kt" />
      <node concept="3F0A7n" id="5eGqi9I91$2" role="3EZMnx">
        <property role="1O74Pk" value="true" />
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="je3i:5eGqi9I91tx" resolve="targetObject" />
      </node>
      <node concept="3F0ifn" id="5eGqi9I91$5" role="3EZMnx">
        <property role="3F0ifm" value="." />
        <node concept="pkWqt" id="5eGqi9I91$8" role="pqm2j">
          <node concept="3clFbS" id="5eGqi9I91$9" role="2VODD2">
            <node concept="3clFbF" id="5eGqi9I91CZ" role="3cqZAp">
              <node concept="2OqwBi" id="5eGqi9I93x1" role="3clFbG">
                <node concept="2OqwBi" id="5eGqi9I920_" role="2Oq$k0">
                  <node concept="pncrf" id="5eGqi9I91CY" role="2Oq$k0" />
                  <node concept="3TrcHB" id="5eGqi9I92W5" role="2OqNvi">
                    <ref role="3TsBF5" to="je3i:5eGqi9I91tx" resolve="targetObject" />
                  </node>
                </node>
                <node concept="17RvpY" id="5eGqi9I94vO" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
        <node concept="11L4FC" id="5eGqi9I94wG" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="5eGqi9I94xy" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="5ueG7NcscuC" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="5ueG7NcsczN" role="3EZMnx">
        <property role="3F0ifm" value="&lt;" />
        <node concept="11LMrY" id="5ueG7NcBAlD" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="5ueG7NcsE5S" role="3EZMnx">
        <property role="1O74Pk" value="true" />
        <property role="39s7Ar" value="true" />
        <ref role="1NtTu8" to="je3i:5ueG7NcjTne" resolve="typeParamsString" />
      </node>
      <node concept="3F0ifn" id="5ueG7NcsczQ" role="3EZMnx">
        <property role="3F0ifm" value="&gt;" />
        <node concept="11L4FC" id="5ueG7NcBAlF" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="5ueG7NcsczT" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11LMrY" id="5ueG7Nc_1iQ" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="5eGqi9Gnmoe" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:5eGqi9Gnmn_" resolve="params" />
        <node concept="2iRfu4" id="5eGqi9Gnmog" role="2czzBx" />
        <node concept="2o9xnK" id="5eGqi9Gnmoh" role="2gpyvW">
          <node concept="3clFbS" id="5eGqi9Gnmoi" role="2VODD2">
            <node concept="3clFbF" id="5eGqi9Gnmuz" role="3cqZAp">
              <node concept="Xl_RD" id="5eGqi9Gnmuy" role="3clFbG">
                <property role="Xl_RC" value="," />
              </node>
            </node>
          </node>
        </node>
        <node concept="tppnM" id="5eGqi9Gnmve" role="sWeuL">
          <node concept="11L4FC" id="5eGqi9Gnmvi" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5ueG7NcGJFQ" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="5ueG7NcGJFT" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="5ueG7NcEbqC" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:5ueG7NcjTnk" resolve="annonymousFunction" />
      </node>
      <node concept="2iRfu4" id="5ueG7NcscuB" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="5ueG7Ncsrbi">
    <ref role="1XX52x" to="je3i:5ueG7NcjTn6" resolve="KotlinPropertyAssignment" />
    <node concept="3EZMnI" id="bmohqMezmk" role="2wV5jI">
      <node concept="3F1sOY" id="bmohqMezmn" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:bmohqMezmi" resolve="doc" />
      </node>
      <node concept="2iRkQZ" id="bmohqMezml" role="2iSdaV" />
      <node concept="3EZMnI" id="5ueG7Ncsrbv" role="3EZMnx">
        <node concept="3F0A7n" id="5ueG7Ncsrbz" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:5ueG7Ncsrbr" resolve="type" />
        </node>
        <node concept="3F0A7n" id="5ueG7NcsrbC" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="5ueG7NcsrbF" role="3EZMnx">
          <property role="3F0ifm" value="=" />
        </node>
        <node concept="3F1sOY" id="5ueG7NcsrbI" role="3EZMnx">
          <ref role="1NtTu8" to="je3i:5ueG7Ncsrbg" resolve="value" />
        </node>
        <node concept="2iRfu4" id="5ueG7Ncsrby" role="2iSdaV" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5eGqi9EwMft">
    <property role="3GE5qa" value="content" />
    <ref role="1XX52x" to="je3i:5eGqi9EwKIY" resolve="CodeCell" />
    <node concept="3F0A7n" id="5eGqi9EwMfv" role="2wV5jI">
      <ref role="1NtTu8" to="je3i:5eGqi9EwKKV" resolve="content" />
    </node>
  </node>
  <node concept="24kQdi" id="5eGqi9GnmnN">
    <property role="3GE5qa" value="content" />
    <ref role="1XX52x" to="je3i:5eGqi9GnmnC" resolve="KotlinFunctionParam" />
    <node concept="3F1sOY" id="5eGqi9GnmnR" role="2wV5jI">
      <ref role="1NtTu8" to="je3i:5eGqi9GnmnF" resolve="value" />
    </node>
  </node>
  <node concept="24kQdi" id="5eGqi9GnmnU">
    <property role="3GE5qa" value="content" />
    <ref role="1XX52x" to="je3i:5eGqi9GnmnH" resolve="KotlinNamedFunctionParam" />
    <node concept="3EZMnI" id="5eGqi9GnmnY" role="2wV5jI">
      <node concept="3F0A7n" id="5eGqi9Gnmo2" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="5eGqi9Gnmo5" role="3EZMnx">
        <property role="3F0ifm" value="=" />
      </node>
      <node concept="3F1sOY" id="5eGqi9Gnmo8" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:5eGqi9GnmnF" resolve="value" />
      </node>
      <node concept="2iRfu4" id="5eGqi9Gnmo1" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="bmohqKFH$0">
    <ref role="1XX52x" to="je3i:bmohqKFHzW" resolve="KotlinDocStringLine" />
    <node concept="3EZMnI" id="bmohqKFH$4" role="2wV5jI">
      <node concept="3F0ifn" id="bmohqKFH$6" role="3EZMnx">
        <property role="3F0ifm" value="@" />
        <node concept="11LMrY" id="bmohqKFH$e" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="bmohqKFH$9" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:bmohqKFHzX" resolve="annotation" />
      </node>
      <node concept="3F0A7n" id="bmohqKFH$c" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:bmohqKFHzY" resolve="content" />
      </node>
      <node concept="2iRfu4" id="bmohqKFH$7" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="bmohqKFI29">
    <ref role="1XX52x" to="je3i:bmohqKFHzT" resolve="KotlinDocString" />
    <node concept="3EZMnI" id="bmohqKFI2d" role="2wV5jI">
      <node concept="3F0ifn" id="bmohqKFI5M" role="3EZMnx">
        <property role="3F0ifm" value="/*" />
        <node concept="VechU" id="bmohqKFI65" role="3F10Kt">
          <property role="Vb096" value="fLJRk5_/gray" />
        </node>
      </node>
      <node concept="3F0A7n" id="bmohqKFI2i" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:bmohqKFHzU" resolve="header" />
        <node concept="Vb9p2" id="bmohqKFI2k" role="3F10Kt">
          <property role="Vbekb" value="g1_tSyq/BOLD_ITALIC" />
        </node>
        <node concept="VechU" id="bmohqKFI5Z" role="3F10Kt">
          <property role="Vb096" value="fLJRk5_/gray" />
        </node>
      </node>
      <node concept="3F0A7n" id="bmohqKFI2n" role="3EZMnx">
        <property role="1O74Pk" value="true" />
        <ref role="1NtTu8" to="je3i:bmohqKFHzV" resolve="content" />
        <node concept="Vb9p2" id="bmohqKFI2p" role="3F10Kt">
          <property role="Vbekb" value="g1_kEg4/ITALIC" />
        </node>
        <node concept="VechU" id="bmohqKFI62" role="3F10Kt">
          <property role="Vb096" value="fLJRk5_/gray" />
        </node>
      </node>
      <node concept="3F0ifn" id="bmohqKFI2q" role="3EZMnx" />
      <node concept="3F2HdR" id="bmohqKFI5I" role="3EZMnx">
        <ref role="1NtTu8" to="je3i:bmohqKFI5F" resolve="lines" />
        <node concept="VechU" id="bmohqKFI63" role="3F10Kt">
          <property role="Vb096" value="fLJRk5_/gray" />
        </node>
        <node concept="Vb9p2" id="bmohqKFI69" role="3F10Kt">
          <property role="Vbekb" value="g1_kEg4/ITALIC" />
        </node>
        <node concept="2iRkQZ" id="bmohqKFI5K" role="2czzBx" />
      </node>
      <node concept="3F0ifn" id="bmohqKFI5O" role="3EZMnx">
        <property role="3F0ifm" value="/*" />
        <node concept="VechU" id="bmohqKFI66" role="3F10Kt">
          <property role="Vb096" value="fLJRk5_/gray" />
        </node>
      </node>
      <node concept="2iRkQZ" id="bmohqKFI2g" role="2iSdaV" />
    </node>
  </node>
</model>

